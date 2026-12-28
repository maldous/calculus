import C41SyntheticWire

/- Actual field/edge joins for one independently selected greenfield Instance.
   The exact journal candidate pool and approved static catalogue admission
   are immutable external inputs, not inferred from candidate visibility. -/
set_option warningAsError true
namespace UIF.C41Staged.Greenfield
open UIF.C41Staged UIF.C41RecordAttachment
open UIF.C41ExactReadback (ViewPin Packet DomainRow Origin Sequence)
open UIF.C41Staged.Synthetic (CutWire Encoded LinkWitness decodeOwned SelectedPacket)
open UIF.E67ReferenceDenotation (Exact sole)
open UIF.E67TemporalLineage (Stamp Interval)
open UIF.E67TypedScalar (Value)

structure CutSource where
  envelope : String
  revision : String
  stamp : Stamp
  validity : Interval
  deriving DecidableEq

structure Profile where
  member : String
  frame : String
  selectedOwner : Exact
  feature : String
  path : List Nat
  staticDeclarationStamp : Stamp
  staticDeclarationLife : Interval
  journalRows : List CutSource
  instants : List (String × Int)
  overlayDigest : String
  selectionDigest : String
  payloadDigest : String
  approved : Roster

def n (g : Graph) (sort field src dst : String) (abstractShape : Bool := false) : Option String :=
  node g ((if abstractShape then "C_" else "R_")++sort++"__"++field) src sort dst

def k (g : Graph) (sort field src : String) : Option Nat := do
  asKind (← getOne g ("R_"++sort++"__"++field) src sort "RecordKind")

def ident (g : Graph) (sort field src : String) (abstractShape : Bool := false) : Option Nat := do
  asId (← getOne g ((if abstractShape then "C_" else "R_")++sort++"__"++field) src sort "Identifier")

def exactRef (g : Graph) (sort field src dst : String) (abstractShape : Bool := false) : Option Exact := do
  exactAt g dst (← n g sort field src dst abstractShape)

def absentSlots (g : Graph) (sort field src dst : String) : Option Unit := do
  require (← getSlots g ("R_"++sort++"__"++field) src sort dst).isEmpty

def instantAt (p : Profile) (s : String) : Option Int :=
  pick p.instants (fun a => decide (a.1=s)) Prod.snd

def targetOf (g : Graph) (r : String) : Option Exact := do
  let ns ← n g "Revision" "namespace" r "Namespace"
  let _ ← exactAt g "Namespace" ns
  let key ← ident g "Namespace" "name" ns
  let kind ← k g "Revision" "kind" r
  let l ← ident g "Revision" "subjectId" r
  let rev ← ident g "Revision" "edition" r
  return ⟨⟨key,kind,l⟩,rev⟩

def envelopeOwner (g : Graph) (e : String) : Option Exact := do
  let ns ← n g "Envelope" "namespace" e "Namespace"
  let _ ← exactAt g "Namespace" ns
  let key ← ident g "Namespace" "name" ns
  let kind ← k g "Envelope" "kind" e
  let l ← ident g "Envelope" "logicalId" e
  let rev ← ident g "Envelope" "revisionId" e
  return ⟨⟨key,kind,l⟩,rev⟩

def readView (g : Graph) (p : Profile) : Option (String × ViewPin) := do
  let frame := p.frame
  let v ← n g "EvaluationFrame" "view" frame "TemporalView" true
  let b ← exactRef g "EvaluationFrame" "baseline" frame "Baseline" true
  let c ← n g "EvaluationFrame" "context" frame "Context" true
  let context ← exactAt g "Context" c
  let sc ← exactRef g "Context" "scope" c "Scope"
  let j ← ident g "TemporalView" "journal" v true
  let w ← wireNat g (← n g "TemporalView" "recordedSequence" v "Integer" true)
  let valid ← n g "TemporalView" "validAt" v "Instant" true
  let known ← n g "TemporalView" "knownAt" v "Instant" true
  let validAt ← instantAt p valid
  let knownAt ← instantAt p known
  let outerKnown ← n g "EvaluationFrame" "recordedThrough" frame "Instant" true
  let outerValid ← n g "EvaluationFrame" "validAt" frame "Instant" true
  let digest ← n g "TemporalView" "overlayDigest" v "Digest" true
  let gFrame ← observedFrame g
  let _ ← require (decide (gFrame.baseline=b ∧ gFrame.watermark=w ∧ gFrame.knownAt=knownAt ∧
    gFrame.validAt=validAt ∧ valid=outerValid ∧ known=outerKnown ∧ digest=p.overlayDigest))
  return (v,⟨b,sc,context,j,w,knownAt,validAt⟩)

def readCutSource (g : Graph) (p : Profile) (s : CutSource) : Option CutSource := do
  let e := s.envelope
  let _ ← exactAt g "Envelope" e
  let ns ← ident g "Envelope" "journal" e
  let seq ← wireNat g (← n g "Envelope" "recordedSequence" e "Integer")
  let at' ← instantAt p (← n g "Envelope" "recordedAt" e "Instant")
  let iv ← n g "Envelope" "valid" e "Interval"
  let lo ← instantAt p (← n g "Interval" "start" iv "Instant" true)
  let upper ← n g "Interval" "end" iv "IntervalEnd" true
  let tag ← n g "IntervalEnd" "kind" upper "EndpointKind" true
  let hi ← instantAt p (← n g "IntervalEnd" "instant" upper "Instant" true)
  let _ ← require (decide (tag="E_EndpointKind__finite" ∧ lo<hi))
  return ⟨e,s.revision,⟨ns,seq,at'⟩,⟨lo,hi⟩⟩

def expectedVisible (cut : ViewPin) (xs : List CutSource) : List String :=
  (xs.filter fun s => decide (eligible cut cut.scope s.stamp s.validity)).map CutSource.revision

def readApprovedJournal (g : Graph) (p : Profile) (view : String) (cut : ViewPin) (rev : String) :
    Option CutSource := do
  let exportedEnvelopes := (g.records.filter fun r => decide (r.sort="Envelope")).map WireRecord.carrier
  let _ ← require (decide (exportedEnvelopes.Perm (p.journalRows.map CutSource.envelope)))
  let actualRows ← p.journalRows.mapM (readCutSource g p)
  let _ ← require (decide (actualRows=p.journalRows ∧
    cut=p.approved.cut ∧ (p.journalRows.map (fun a => (a.stamp.journal,a.stamp.sequence))).Nodup))
  let rawVisible ← getSlots g "C_TemporalView__visibleRevisions" view "TemporalView" "Revision"
  let submitted ← rawVisible.mapM asNode
  let selected := expectedVisible cut p.journalRows
  let _ ← require (decide (submitted.Perm selected))
  let _ ← sole (selected.filter (fun x => decide (x=rev)))
  pick actualRows (fun a => decide (a.revision=rev)) id

def resolvedApplicability (g : Graph) (scope : Exact) (a : String) : Option Unit := do
  let ex ← n g "AttributeDefinition" "applicability" a "Expression"
  let kind ← n g "Expression" "kind" ex "ExpressionNodeKind" true
  let lit ← n g "Expression" "literal" ex "Value" true
  let declared ← exactRef g "Expression" "resultDomain" ex "ValueDomain" true
  let _ ← require (decide (kind="E_ExpressionNodeKind__literal" ∧
    readNested g scope lit=some (.scalar ⟨declared,.known (.boolean true)⟩)))
  return ()

def candidate (g : Graph) (p : Profile) : Option (Roster × Request) := do
  let (view,cut) ← readView g p
  let exportedMembers := (g.records.filter fun r => decide (r.sort="BaselineMember")).map WireRecord.carrier
  let _ ← require (decide (exportedMembers=[p.member]))
  let baseCarrier ← n g "BaselineMember" "baseline" p.member "Baseline"
  let base ← exactAt g "Baseline" baseCarrier
  let baseD ← n g "Baseline" "selectionDigest" baseCarrier "Digest"
  let partition ← exactRef g "BaselineMember" "partition" p.member "Scope"
  let rev ← n g "BaselineMember" "revision" p.member "Revision"
  let memberId ← exactAt g "BaselineMember" p.member
  let descriptorId ← exactAt g "Revision" rev
  let target ← targetOf g rev
  let src ← readApprovedJournal g p view cut rev
  let envOwner ← envelopeOwner g src.envelope
  let ed ← n g "Envelope" "payloadDigest" src.envelope "Digest"
  let rd ← n g "Revision" "digest" rev "Digest"
  let partitionEnvelope ← exactRef g "Envelope" "scope" src.envelope "Scope"
  let owner ← linkedAt g target p.feature
  let ownerId ← wireKey g owner
  let ownerScope ← exactAt g "Scope" owner.scope
  let edgePopulation ← getSlots g "R_Instance__attributes" owner.carrier "Instance" "FeatureValue"
  let schemaSrc ← n g "Envelope" "schemaPin" src.envelope "Schema"
  let schema ← exactAt g "Schema" schemaSrc
  let schemaRoot ← exactRef g "Schema" "rootType" schemaSrc "TypeDefinition"
  let schemaKind ← k g "Schema" "recordKind" schemaSrc
  let ty ← n g "Instance" "type" owner.carrier "TypeDefinition"
  let typeId ← exactAt g "TypeDefinition" ty
  let typeTag ← n g "TypeDefinition" "kind" ty "TypeKind"
  let ab ← wireBool g (← n g "TypeDefinition" "abstract" ty "Boolean")
  let attrSrc ← n g "FeatureValue" "feature" p.feature "AttributeDefinition" true
  let attrTy ← exactRef g "AttributeDefinition" "owner" attrSrc "TypeDefinition"
  let _ ← absentSlots g "AttributeDefinition" "featureOrigin" attrSrc "AttributeDefinition"
  let _ ← absentSlots g "AttributeDefinition" "refines" attrSrc "AttributeDefinition"
  let _ ← absentSlots g "TypeDefinition" "parents" ty "TypeDefinition"
  let _ ← resolvedApplicability g cut.scope attrSrc
  let s ← stage g .yes p.feature
  let a := s.declaration
  let rep ← a.representation
  let _ ← require (decide (edgePopulation=[.node p.feature] ∧ base=cut.baseline ∧ partition=cut.scope ∧
    partitionEnvelope=cut.scope ∧ ownerScope=cut.scope ∧ a.scope=cut.scope ∧
    a.exactRoot=a.exactDecl ∧ ed=rd ∧ ed=p.payloadDigest ∧ baseD=p.selectionDigest ∧
    typeTag="E_TypeKind__entity" ∧ ab=false ∧ schemaRoot=typeId ∧ attrTy=typeId ∧
    schemaKind=target.subject.kind ∧ ownerId=envOwner ∧ target=envOwner ∧ ownerId=p.selectedOwner))
  let attributeSlot : AttributeSlot := ⟨a.exactRoot,a.exactDecl,p.path⟩
  let o : Origin := ⟨ownerId,a.exactRoot,a.exactDecl,p.path,cut⟩
  let built : Encoded := ⟨g,[⟨p.feature,p.path,CutWire.write cut⟩]⟩
  let packet ← (decodeOwned p.approved built o).map SelectedPacket.packet
  let d : AttributeDeclaration := ⟨a.exactDecl,none,attrTy,rep,a.occurrence,a.element,a.sort,a.scope,
    p.staticDeclarationStamp,p.staticDeclarationLife,[a.bound],a.distinct⟩
  let roster : Roster := {
    cut
    kinds:=p.approved.kinds
    members:=[⟨memberId,base,partition,descriptorId,target⟩]
    revisions:=[⟨descriptorId,target,partitionEnvelope,src.stamp,src.validity⟩]
    owners:=[⟨ownerId,target.subject.kind,schema,descriptorId,.inst typeId,[attributeSlot]⟩]
    schemas:=[⟨schema,schemaKind,schemaRoot⟩]
    schemaFits:=[⟨ownerId,schema,schemaRoot⟩]
    types:=[⟨typeId,.entity,ab⟩]
    relationTypes:=[]
    declarations:=[d]
    domains:=stageEnv a rep
    references:=[]
    packets:=[packet]
  }
  let q : Request := ⟨p.selectedOwner,a.exactRoot.subject,p.path,cut⟩
  return (roster,q)

def qualification (g : Graph) (p : Profile) : Option (Exact × Exact × Sequence) := do
  let (r,q) ← candidate g p
  let a ← qualify p.approved r q
  return (a.owner.identity,a.declaration.occurrenceDomain,a.fullValue)
end UIF.C41Staged.Greenfield
