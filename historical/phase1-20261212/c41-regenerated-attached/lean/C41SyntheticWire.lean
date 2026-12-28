import C41StagedCorrespondence
import C41AttachedWitnesses

/- A serialization refinement of the prior synthetic typed owner fixture. Raw
   carrier fields run through the same Stage decoder as original E65. Cut/path
   is a separately named normalized synthetic sidecar; the earlier authenticated-
   input obligations are not replaced by this format. -/
set_option warningAsError true
set_option maxRecDepth 12000
set_option maxHeartbeats 0
namespace UIF.C41Staged.Synthetic
open UIF.C41Staged
open UIF.C41RecordAttachment
open UIF.C41RecordAttachment.Witnesses
open UIF.C41ExactReadback (ViewPin Origin Bound Packet Element Atom)
open UIF.E67ReferenceDenotation (Exact sole)
open UIF.ValueInference (Status)

structure KeyWire where
  namespaceId : Nat
  recordKind : Nat
  logicalId : Nat
  revisionId : Nat
  deriving DecidableEq

def KeyWire.write (x : Exact) : KeyWire :=
  ⟨x.subject.namespaceId,x.subject.kind,x.subject.logicalId,x.revision⟩

def KeyWire.read (x : KeyWire) : Exact :=
  ⟨⟨x.namespaceId,x.recordKind,x.logicalId⟩,x.revisionId⟩

structure CutWire where
  baseline : KeyWire
  scope : KeyWire
  context : KeyWire
  journal : Nat
  watermark : Nat
  knownAt : Int
  validAt : Int
  deriving DecidableEq

def CutWire.write (p : ViewPin) : CutWire :=
  ⟨.write p.baseline,.write p.scope,.write p.context,p.journal,p.watermark,p.knownAt,p.validAt⟩

def CutWire.read (p : CutWire) : ViewPin :=
  ⟨p.baseline.read,p.scope.read,p.context.read,p.journal,p.watermark,p.knownAt,p.validAt⟩

theorem keyWireRoundTrip (x : Exact) : (KeyWire.write x).read=x := by
  cases x
  rfl

theorem cutWireRoundTrip (p : ViewPin) : (CutWire.write p).read=p := by
  cases p
  rfl

structure LinkWitness where
  composite : String
  typedPath : List Nat
  view : CutWire

structure Encoded where
  graph : Graph
  selectedPaths : List LinkWitness

def exactName (x : Exact) : String :=
  String.intercalate ":" ([x.subject.namespaceId,x.subject.kind,x.subject.logicalId,x.revision].map toString)

def sourceName (o : Origin) : String :=
  let p := o.frame
  "feature:" ++ String.intercalate "|" [
    exactName o.source, exactName o.root, exactName o.declaringEdition,
    String.intercalate ":" (o.typedPath.map toString),
    exactName p.baseline, exactName p.scope, exactName p.context,
    toString p.journal, toString p.watermark, toString p.knownAt, toString p.validAt]

def bare : Graph := ⟨[],[],[],[],[],[],[],[]⟩

def mergeGraph (a b : Graph) : Graph :=
  ⟨a.kinds++b.kinds,a.records++b.records,a.slots++b.slots,a.lengths++b.lengths,
    a.occurrences++b.occurrences,a.ints++b.ints,a.bools++b.bools,a.frames++b.frames⟩

def joinRows (xs : List Graph) : Graph := xs.foldl mergeGraph bare

def wireRecord (sort : String) (x scope : Exact) : WireRecord :=
  ⟨sort,exactName x,x.subject.namespaceId,x.subject.logicalId,x.revision,exactName scope⟩

def slot (name st src dt node : String) : Slot := ⟨name,st,src,dt,.node node⟩

def spellStatus (s : Status) : String :=
  "E_ValueStatus__" ++ (match s with
  | .known => "known" | .absent => "absent" | .unknown => "unknown"
  | .withheld => "withheld" | .invalid => "invalid" | .notApplicable => "notApplicable")

def spellValueStatus (x : UIF.E67TypedScalar.Value Atom) : String :=
  spellStatus (match x with
  | .known _ => .known | .absent => .absent | .unknown => .unknown
  | .withheld => .withheld | .invalid => .invalid | .notApplicable => .notApplicable)

def encodeDomain (scope : Exact) (domain : UIF.C41ExactReadback.DomainRow) : Graph :=
  let d := exactName domain.identity
  let mkSlot (name st t : String) := slot ("R_ValueDomain__"++name) "ValueDomain" d st t
  let base := {bare with records:=[wireRecord "ValueDomain" domain.identity scope]}
  match domain.shape with
  | .element .integer => {base with slots:=[mkSlot "sort" "ValueSort" "E_ValueSort__integer"]}
  | .element .boolean => {base with slots:=[mkSlot "sort" "ValueSort" "E_ValueSort__boolean"]}
  | .element (.reference k) =>
    {base with slots:=[mkSlot "sort" "ValueSort" "E_ValueSort__reference",
      ⟨"R_ValueDomain__recordKinds","ValueDomain",d,"RecordKind",.kind k⟩]}
  | .sequence k el =>
    {base with slots:=[mkSlot "sort" "ValueSort" (rangeTag "ValueSort" k),
      mkSlot "collection" "CollectionKind" (rangeTag "CollectionKind" k), mkSlot "elementDomain" "ValueDomain" (exactName el)]}

-- Direct active bound represented in graph; the earlier exact trusted roster
-- still checks every independently qualified ancestor bound.
def directBound (d : AttributeDeclaration) : Bound :=
  (d.qualifiedBounds.reverse.find? (fun b => match b.app with | .yes => true | _ => false)).getD ⟨.yes,0,none⟩

def encodeDecl (d : AttributeDeclaration) : Graph :=
  let a := exactName d.identity
  let x := directBound d
  let attr (name st v : String) := slot ("R_AttributeDefinition__"++name) "AttributeDefinition" a st v
  let bound := "bound:"++a
  let low := "lo:"++a
  let high := "hi:"++a
  let distinct := "dis:"++a
  let origin := (d.featureOrigin.toList).map (fun s => attr "featureOrigin" "AttributeDefinition" (exactName s))
  let limits := match x.max with
    | some _ => [slot "C_Bound__kind" "Bound" bound "BoundKind" "E_BoundKind__finite",
                  slot "C_Bound__maximum" "Bound" bound "Integer" high]
    | none => [slot "C_Bound__kind" "Bound" bound "BoundKind" "E_BoundKind__unbounded"]
  {bare with
    records:=[wireRecord "AttributeDefinition" d.identity d.scope]
    slots:=[
      attr "representation" "FeatureRepresentation" (rangeTag "FeatureRepresentation" d.representation),
      attr "domain" "ValueDomain" (exactName d.elementDomain),
      attr "occurrenceDomain" "ValueDomain" (exactName d.occurrenceDomain),
      attr "owner" "TypeDefinition" (exactName d.declaringType),
      attr "min" "Integer" low, attr "max" "Bound" bound, attr "distinct" "Boolean" distinct] ++ origin ++ limits
    ints:=(low,Int.ofNat x.min)::(x.max.toList.map (fun n => (high,Int.ofNat n)))
    bools:=[(distinct,d.distinct)]}

def encodeValue (x : Element) (s : String) : Graph :=
  let part := {bare with slots:=[
    slot "C_Value__domain" "Value" s "ValueDomain" (exactName x.domain),
    slot "C_Value__status" "Value" s "ValueStatus" (spellValueStatus x.val)]}
  let carrier := "p:"++s
  let input (sort : String) := slot "C_Value__payload" "Value" s sort carrier
  let rAt (name st : String) (tok : Token) := ⟨"C_TypedReference__"++name,"TypedReference",carrier,st,tok⟩
  match x.val with
  | .known (.integer n) => {part with slots:=input "Integer"::part.slots, ints:=[(carrier,n)]}
  | .known (.boolean b) => {part with slots:=input "Boolean"::part.slots,bools:=[(carrier,b)]}
  | .known (.reference target) =>
    {part with slots:=input "TypedReference"::part.slots ++ [
      rAt "mode" "ReferenceMode" (.node "E_ReferenceMode__exactRevision"),
      rAt "namespace" "Identifier" (.ident target.subject.namespaceId),
      rAt "kind" "RecordKind" (.kind target.subject.kind),
      rAt "logicalId" "Identifier" (.ident target.subject.logicalId),
      rAt "revisionId" "Identifier" (.ident target.revision)]}
  | _ => part

def encodePacket (p : Packet) : Graph :=
  let tag := sourceName p.origin
  let g := {bare with
    slots:=[
      slot "C_FeatureValue__feature" "FeatureValue" tag "AttributeDefinition" (exactName p.origin.declaringEdition),
      slot "C_FeatureValue__populationStatus" "FeatureValue" tag "ValueStatus" (spellStatus p.populationStatus)]
    lengths:=p.lengthRow.toList.map (fun k => ⟨featureOccurrences,tag,k⟩)}
  let rowGraph := joinRows (p.rows.map (fun r =>
    let rs := sourceName r.origin
    let v := rs ++ "#value:" ++ toString r.ordinal
    let vg := encodeValue r.item v
    {vg with occurrences:=[⟨featureOccurrences,rs,r.ordinal,"Value",v⟩]}))
  mergeGraph g rowGraph

def encodeOwner (r : Roster) (o : OwnerRow) : Graph := Id.run do
  let sort := match o.shape with | .inst _ => "Instance" | .rel _ => "Relation"
  let name := exactName o.identity
  let sc := (exactLookup r.revisions Descriptor.identity o.revisionDescriptor).map Descriptor.scope
  let linked := r.packets.filter (fun p =>
    decide (p.origin.source=o.identity) && o.attributes.any (fun a =>
      decide (p.origin.root=a.featureRoot ∧ p.origin.declaringEdition=a.declaration ∧ p.origin.typedPath=a.path)))
  let field := if sort="Instance" then "R_Instance__attributes" else "R_Relation__attributes"
  return {bare with
    records:=sc.toList.map (fun scope => wireRecord sort o.identity scope)
    slots:=linked.map (fun p => slot field sort name "FeatureValue" (sourceName p.origin))}

def serializeFixture (r : Roster) : Encoded :=
  let labels := {bare with
    kinds:=[("Instance",r.kinds.instanceRecord),("Relation",r.kinds.relationRecord),
      ("AttributeDefinition",r.kinds.attributeDefinition),("TypeDefinition",r.kinds.typeDefinition),
      ("ValueDomain",r.kinds.valueDomain),("Scope",r.cut.scope.subject.kind),("Baseline",r.cut.baseline.subject.kind)]
    records:= [wireRecord "Scope" r.cut.scope r.cut.scope,wireRecord "Baseline" r.cut.baseline r.cut.scope] ++
      r.types.map (fun t => wireRecord "TypeDefinition" t.identity r.cut.scope)}
  ⟨joinRows ([labels] ++ r.domains.map (encodeDomain r.cut.scope) ++ r.declarations.map encodeDecl ++
      r.owners.map (encodeOwner r) ++ r.packets.map encodePacket),
    r.packets.map (fun p => ⟨sourceName p.origin,p.origin.typedPath,.write p.origin.frame⟩)⟩

def bindingMatch (f : Encoded) (o : Origin) (b : LinkWitness) : Bool :=
  decide (b.view.read=o.frame ∧ b.typedPath=o.typedPath) &&
    (linkedAt f.graph o.source b.composite).isSome

structure SelectedPacket (f : Encoded) (expected : Origin) where
  feature : String
  owner : WireRecord
  fromOwnerEdge : linkedAt f.graph expected.source feature=some owner
  packet : Packet
  exactSameOrigin : packet.origin=expected

def decodeOwned (approved : Roster) (f : Encoded) (o : Origin) : Option (SelectedPacket f o) := do
  let b ← pick f.selectedPaths (bindingMatch f o) id
  match hLink : linkedAt f.graph o.source b.composite with
  | none => none
  | some owner =>
    let wireOwner ← wireKey f.graph owner
    let ownerScope ← exactAt f.graph "Scope" owner.scope
    let x ← stage f.graph .yes b.composite
    let decl := x.declaration
    let exp ← exactLookup approved.declarations AttributeDeclaration.identity o.declaringEdition
    let dec ← node f.graph "C_FeatureValue__feature" b.composite "FeatureValue" "AttributeDefinition"
    let ty ← node f.graph "R_AttributeDefinition__owner" dec "AttributeDefinition" "TypeDefinition"
    let concrete ← exactAt f.graph "TypeDefinition" ty
    let _ ← require (decide (ownerScope=o.frame.scope ∧ decl.scope=o.frame.scope ∧ concrete=exp.declaringType ∧
      decl.representation=some exp.representation ∧ decl.element=exp.elementDomain ∧
      decl.occurrence=exp.occurrenceDomain ∧ decl.sort=exp.elementSort ∧ decl.distinct=exp.distinct ∧
      decl.bound=directBound exp))
    let rebuilt : Origin := ⟨wireOwner,decl.exactRoot,decl.exactDecl,b.typedPath,b.view.read⟩
    if hi : rebuilt=o then
      some ⟨b.composite,owner,hLink,stagePacket x rebuilt,hi⟩
    else none

theorem wireWithoutOwnerEdgeCannotDecodeAttachedPacket
    (w : Roster) (f : Encoded) (o : Origin) (h : ownerLinks f.graph=[])
    (v : SelectedPacket f o) : decodeOwned w f o ≠ some v := by
  intro _
  have hh := missingOwnerEdgesCannotAttach f.graph o.source v.feature h
  have had := v.fromOwnerEdge
  rw [hh] at had
  cases had

def replayPackets (r : Roster) (f : Encoded) : Option (List Packet) :=
  r.packets.mapM (fun old => (decodeOwned r f old.origin).map SelectedPacket.packet)

def replayQualification (r : Roster) (f : Encoded) (q : Request) :=
  (replayPackets r f).bind (fun ps => readdomain r {r with packets:=ps} q)

def nowWire := serializeFixture worldNow
def pastWire := serializeFixture worldPast

theorem fullCurrentAttachmentPacketRoundTrip :
    replayPackets worldNow nowWire=some worldNow.packets := by decide

theorem fullHistoricalAttachmentPacketRoundTrip :
    replayPackets worldPast pastWire=some worldPast.packets := by decide

theorem noFrontEndDenotationDriftOnTheCurrentFixture (q : Request) :
    replayQualification worldNow nowWire q=readdomain worldNow worldNow q := by
  simp [replayQualification,fullCurrentAttachmentPacketRoundTrip]

theorem scopedInstanceListAttachmentAfterWireDecode :
    replayQualification worldNow nowWire qNow=some (iNow,listDomain,listPayload) := by
  rw [noFrontEndDenotationDriftOnTheCurrentFixture]
  exact exactAttachedInstancePositive

theorem scopedRelationBagAttachmentAfterWireDecode :
    replayQualification worldNow nowWire qRel=some (rel,bagDomain,bagPayload) := by
  rw [noFrontEndDenotationDriftOnTheCurrentFixture]
  exact exactAttachedRelationPositive

theorem historicalValueAttachesAtOriginalCutButNotUnselectedCurrentCut :
    replayQualification worldPast pastWire qPast=some (iPast,listDomain,listPayload) ∧
    (replayQualification worldNow nowWire oldRequestNow).isNone=true := by
  constructor
  · simpa [replayQualification,fullHistoricalAttachmentPacketRoundTrip] using realHistoricalAttachmentWorksAtItsOwnCut
  · rw [noFrontEndDenotationDriftOnTheCurrentFixture]
    decide

def reverseFixture (f : Encoded) : Encoded :=
  ⟨{f.graph with
    slots:=f.graph.slots.reverse
    records:=f.graph.records.reverse
    occurrences:=f.graph.occurrences.reverse}, f.selectedPaths.reverse⟩

theorem exactPacketRoundTripAfterPhysicalRowReorder :
    replayPackets worldNow (reverseFixture nowWire)=some worldNow.packets := by decide

def replaceEdgeWithPeer : Encoded :=
  {nowWire with graph:={nowWire.graph with slots:=nowWire.graph.slots.map (fun s =>
    if s.field="R_Instance__attributes" ∧ s.src=exactName iNow then
      {s with src:=exactName iPeer}
    else s)}}
def cutDrift : Encoded :=
  {nowWire with selectedPaths:=nowWire.selectedPaths.map (fun w =>
    if w.composite=sourceName nowPacket.origin then {w with view:={w.view with watermark:=8}} else w)}

theorem samePayloadOnWrongOwnerOrWrongCutCannotQualify :
    (replayQualification worldNow replaceEdgeWithPeer qNow).isNone=true ∧
    (replayQualification worldNow cutDrift qNow).isNone=true := by decide

def wrongNestedRevision : Encoded :=
  {nowWire with graph:={nowWire.graph with slots:=nowWire.graph.slots.map (fun s =>
    if s.field="C_TypedReference__revisionId" ∧ s.src=
       ("p:"++sourceName relPacket.origin++"#value:2") then {s with value:=.ident 1} else s)}}

def bagWithOldInnerTarget : Packet :=
  {relPacket with rows:=relPacket.rows.map (fun row =>
    if row.ordinal=2 then {row with item:=refPast} else row)}

theorem alternateNestedRevisionIsWellTypedButDifferentPacket :
    replayPackets worldNow wrongNestedRevision=some
      [pastPacket,nowPacket,peerPacket,bagWithOldInnerTarget] ∧
    bagWithOldInnerTarget.rows.length=relPacket.rows.length ∧
    bagWithOldInnerTarget.rows≠relPacket.rows := by decide

theorem equalLengthDifferentExactNestedRevisionDoesNotQualify :
    (replayQualification worldNow wrongNestedRevision qRel).isNone=true := by
  unfold replayQualification
  rw [alternateNestedRevisionIsWellTypedButDifferentPacket.1]
  decide

#print axioms keyWireRoundTrip
#print axioms cutWireRoundTrip
#print axioms wireWithoutOwnerEdgeCannotDecodeAttachedPacket
#print axioms fullCurrentAttachmentPacketRoundTrip
#print axioms fullHistoricalAttachmentPacketRoundTrip
#print axioms noFrontEndDenotationDriftOnTheCurrentFixture
#print axioms scopedInstanceListAttachmentAfterWireDecode
#print axioms scopedRelationBagAttachmentAfterWireDecode
#print axioms historicalValueAttachesAtOriginalCutButNotUnselectedCurrentCut
#print axioms exactPacketRoundTripAfterPhysicalRowReorder
#print axioms samePayloadOnWrongOwnerOrWrongCutCannotQualify
#print axioms alternateNestedRevisionIsWellTypedButDifferentPacket
#print axioms equalLengthDifferentExactNestedRevisionDoesNotQualify
end UIF.C41Staged.Synthetic
