import C41ExactReadback

/- Greenfield record attachment for an independently selected closed C41 slice.
   This typed projection corresponds to Instance/Relation.attributes, detached
   exact Revision resolution and the same ViewPin. It does not assign an owner
   to the standalone FeatureValue records in the original E63/E65 model.
   Shape/selection inputs are independently qualified, not authenticated here. -/
set_option warningAsError true
namespace UIF.C41RecordAttachment
open UIF.E67ReferenceDenotation (Exact Subject sole soleIff)
open UIF.E67TemporalLineage (Stamp View Interval visible contains)
open UIF.E67RangeRepresentation (RangeKind)
open UIF.C41ExactReadback (ViewPin Origin Shape SortKey DomainRow ScopedReference Bound Expected Packet Sequence readback)
open UIF.E67TypedScalar (Value)

deriving instance DecidableEq for UIF.C41ExactReadback.Bound
deriving instance DecidableEq for UIF.C41ExactReadback.Packet

structure KindPins where
  instanceRecord : Nat
  relationRecord : Nat
  schemaRecord : Nat
  typeDefinition : Nat
  relationType : Nat
  revisionRecord : Nat
  memberRecord : Nat
  attributeDefinition : Nat
  valueDomain : Nat
  deriving DecidableEq

structure SelectionRow where
  identity : Exact
  baseline : Exact
  partition : Exact
  descriptor : Exact
  target : Exact
  deriving DecidableEq

-- target is the normalised four-component identity reconstructed from the
-- exact Revision descriptor, not the descriptor's own identity.
structure Descriptor where
  identity : Exact
  target : Exact
  scope : Exact
  stamp : Stamp
  validity : Interval
  deriving DecidableEq

inductive OwnerPayload where
  | inst (typeDefinition : Exact)
  | rel (relationType : Exact)
  deriving DecidableEq

-- Actual embedded features have no independently minted FeatureValue
-- record-specific identity in this model. Their root and path are scoped by
-- the Owner row containing the attributes field.
structure AttributeSlot where
  featureRoot : Exact
  declaration : Exact
  path : List Nat
  deriving DecidableEq

structure OwnerRow where
  identity : Exact
  envelopeKind : Nat
  exactSchema : Exact
  revisionDescriptor : Exact
  shape : OwnerPayload
  attributes : List AttributeSlot
  deriving DecidableEq

structure SchemaRow where
  identity : Exact
  recordKind : Nat
  rootType : Exact
  deriving DecidableEq

structure ShapeEvidence where
  owner : Exact
  schema : Exact
  rootType : Exact
  deriving DecidableEq

inductive TypeKind where
  | entity | relation | interface | scalarValue
  deriving DecidableEq

structure TypeRow where
  identity : Exact
  kind : TypeKind
  abstract : Bool
  deriving DecidableEq

structure RelationTypeRow where
  identity : Exact
  typeDefinition : Exact
  deriving DecidableEq

structure AttributeDeclaration where
  identity : Exact
  featureOrigin : Option Exact
  declaringType : Exact
  representation : RangeKind
  occurrenceDomain : Exact
  elementDomain : Exact
  elementSort : SortKey
  scope : Exact
  stamp : Stamp
  validity : Interval
  qualifiedBounds : List Bound
  distinct : Bool
  deriving DecidableEq

structure Roster where
  cut : ViewPin
  kinds : KindPins
  members : List SelectionRow
  revisions : List Descriptor
  owners : List OwnerRow
  schemas : List SchemaRow
  schemaFits : List ShapeEvidence
  types : List TypeRow
  relationTypes : List RelationTypeRow
  declarations : List AttributeDeclaration
  domains : List DomainRow
  references : List ScopedReference
  packets : List Packet

-- Exact independent populations are compared with multiplicity, not support.
-- The embedded representation of each OwnerRow is itself the trusted row;
-- this does not compute canonical ordering for the actual attributes set.
def agrees (trusted supplied : Roster) : Prop :=
  supplied.cut=trusted.cut ∧ supplied.kinds=trusted.kinds ∧
  supplied.members.Perm trusted.members ∧ supplied.revisions.Perm trusted.revisions ∧
  supplied.owners.Perm trusted.owners ∧ supplied.schemas.Perm trusted.schemas ∧
  supplied.schemaFits.Perm trusted.schemaFits ∧ supplied.types.Perm trusted.types ∧
  supplied.relationTypes.Perm trusted.relationTypes ∧
  supplied.declarations.Perm trusted.declarations ∧ supplied.domains.Perm trusted.domains ∧
  supplied.references.Perm trusted.references ∧ supplied.packets.Perm trusted.packets

instance (trusted supplied : Roster) : Decidable (agrees trusted supplied) := by
  unfold agrees
  infer_instance

structure Request where
  owner : Exact
  stableRoot : Subject
  path : List Nat
  cut : ViewPin

def viewOf (p : ViewPin) : View := ⟨p.journal,p.watermark,p.knownAt,p.validAt⟩

def eligible (p : ViewPin) (scope : Exact) (stamp : Stamp) (validity : Interval) : Prop :=
  scope=p.scope ∧ visible (viewOf p) stamp ∧ contains validity p.validAt

instance (p : ViewPin) (scope : Exact) (stamp : Stamp) (validity : Interval) :
    Decidable (eligible p scope stamp validity) := by
  unfold eligible visible contains
  infer_instance

structure Chosen {α : Type} (xs : List α) (pred : α → Bool) where
  row : α
  uniqueHit : xs.filter pred = [row]

def choose {α : Type} (xs : List α) (pred : α → Bool) : Option (Chosen xs pred) :=
  match h : sole (xs.filter pred) with
  | none => none
  | some r => some ⟨r,(soleIff _ _).mp h⟩

theorem selectedMemberAndMatch {α : Type} {xs : List α} {pred : α → Bool}
    (choice : Chosen xs pred) : choice.row ∈ xs ∧ pred choice.row = true := by
  apply List.mem_filter.mp
  rw [choice.uniqueHit]
  simp

def exactLookup {α : Type} (xs : List α) (key : α → Exact) (x : Exact) : Option α :=
  sole (xs.filter (fun r => decide (key r=x)))

def concrete (r : Roster) (k : TypeKind) (key : Exact) : Option Exact := do
  let t ← exactLookup r.types TypeRow.identity key
  if key.subject.kind=r.kinds.typeDefinition ∧ t.kind=k ∧ t.abstract=false then
    some key
  else none

def typedOwner (r : Roster) (o : OwnerRow) : Option Exact := do
  let s ← exactLookup r.schemas SchemaRow.identity o.exactSchema
  let _ ← exactLookup r.types TypeRow.identity s.rootType
  let _ ← sole (r.schemaFits.filter (fun proof =>
      decide (proof.owner=o.identity ∧ proof.schema=o.exactSchema ∧ proof.rootType=s.rootType)))
  if o.identity.subject.kind=o.envelopeKind ∧ o.exactSchema.subject.kind=r.kinds.schemaRecord ∧
      s.recordKind=o.envelopeKind ∧ s.rootType.subject.kind=r.kinds.typeDefinition then
    match o.shape with
    | .inst t => if o.envelopeKind=r.kinds.instanceRecord then concrete r .entity t else none
    | .rel relationType =>
      if o.envelopeKind=r.kinds.relationRecord ∧ relationType.subject.kind=r.kinds.relationType then
        let rt ← exactLookup r.relationTypes RelationTypeRow.identity relationType
        concrete r .relation rt.typeDefinition
      else none
  else none

def memberTest (r : Roster) (q : Request) (x : SelectionRow) : Bool :=
  decide (x.identity.subject.kind=r.kinds.memberRecord ∧ x.baseline=q.cut.baseline ∧
    x.partition=q.cut.scope ∧ x.target.subject=q.owner.subject)

def attrTest (q : Request) (a : AttributeSlot) : Bool :=
  decide (a.featureRoot.subject=q.stableRoot)

def originOf (q : Request) (b : AttributeSlot) : Origin :=
 ⟨q.owner,b.featureRoot,b.declaration,b.path,q.cut⟩

def declarationRoot (a : AttributeDeclaration) : Exact :=
  a.featureOrigin.getD a.identity

def expectedOf (q : Request) (slot : AttributeSlot) (d : AttributeDeclaration) : Expected :=
  ⟨originOf q slot,d.representation,d.elementDomain,d.occurrenceDomain,
    d.elementSort,d.qualifiedBounds,d.distinct⟩

structure Attachment (trusted supplied : Roster) (q : Request) where
  exactRoster : agrees trusted supplied
  cutExact : supplied.cut=q.cut
  member : SelectionRow
  memberProof : supplied.members.filter (memberTest supplied q) = [member]
  memberTarget : member.target=q.owner
  revision : Descriptor
  revisionProof : supplied.revisions.filter (fun x => decide (x.identity=member.descriptor))=[revision]
  revisionTarget : revision.target=q.owner
  visibleAtCut : eligible q.cut revision.scope revision.stamp revision.validity
  owner : OwnerRow
  ownerProof : supplied.owners.filter (fun x => decide (x.identity=q.owner))=[owner]
  ownerTarget : owner.identity=q.owner
  ownerDescriptor : owner.revisionDescriptor=revision.identity
  ownerType : Exact
  carrierConforms : typedOwner supplied owner = some ownerType
  slot : AttributeSlot
  slotProof : owner.attributes.filter (attrTest q)=[slot]
  slotPath : slot.path=q.path
  declaration : AttributeDeclaration
  declarationProof : supplied.declarations.filter (fun x => decide (x.identity=slot.declaration))=[declaration]
  qualifiedDeclaration :
    declaration.identity=slot.declaration ∧ declaration.declaringType=ownerType ∧
      declarationRoot declaration=slot.featureRoot ∧
      eligible q.cut declaration.scope declaration.stamp declaration.validity
  root : AttributeDeclaration
  rootProof : supplied.declarations.filter (fun x => decide (x.identity=slot.featureRoot))=[root]
  qualifiedRoot :
    root.identity=slot.featureRoot ∧ root.featureOrigin=none ∧
      root.representation=declaration.representation ∧
      eligible q.cut root.scope root.stamp root.validity
  packet : Packet
  packetProof : supplied.packets.filter (fun x => decide (x.origin=originOf q slot))=[packet]
  packetOrigin : packet.origin=originOf q slot
  fullValue : Sequence
  readKnown : (readback supplied.domains supplied.references (expectedOf q slot declaration) packet).value=.known fullValue

def qualify (trusted supplied : Roster) (q : Request) : Option (Attachment trusted supplied q) := do
  if hc : agrees trusted supplied ∧ supplied.cut=q.cut then
    let m ← choose supplied.members (memberTest supplied q)
    let r ← choose supplied.revisions (fun x => decide (x.identity=m.row.descriptor))
    let o ← choose supplied.owners (fun x => decide (x.identity=q.owner))
    match ht : typedOwner supplied o.row with
    | none => none
    | some ty =>
      let a ← choose o.row.attributes (attrTest q)
      let d ← choose supplied.declarations (fun x => decide (x.identity=a.row.declaration))
      let root ← choose supplied.declarations (fun x => decide (x.identity=a.row.featureRoot))
      let p ← choose supplied.packets (fun x => decide (x.origin=originOf q a.row))
      if he : m.row.target=q.owner ∧ r.row.target=q.owner ∧
          r.row.identity.subject.kind=supplied.kinds.revisionRecord ∧
          o.row.revisionDescriptor=r.row.identity ∧ eligible q.cut r.row.scope r.row.stamp r.row.validity ∧
          a.row.path=q.path ∧ a.row.path≠[] ∧
          a.row.declaration.subject.kind=supplied.kinds.attributeDefinition ∧
          a.row.featureRoot.subject.kind=supplied.kinds.attributeDefinition ∧
          d.row.declaringType=ty ∧ declarationRoot d.row=a.row.featureRoot ∧
          eligible q.cut d.row.scope d.row.stamp d.row.validity ∧
          root.row.featureOrigin=none ∧ root.row.representation=d.row.representation ∧
          eligible q.cut root.row.scope root.row.stamp root.row.validity ∧
          d.row.occurrenceDomain.subject.kind=supplied.kinds.valueDomain ∧
          d.row.elementDomain.subject.kind=supplied.kinds.valueDomain then
        let evidence := readback supplied.domains supplied.references (expectedOf q a.row d.row) p.row
        match hk : evidence.value with
        | .known value =>
          some {
            exactRoster := hc.1
            cutExact := hc.2
            member := m.row
            memberProof := m.uniqueHit
            memberTarget := he.1
            revision := r.row
            revisionProof := r.uniqueHit
            revisionTarget := he.2.1
            visibleAtCut := he.2.2.2.2.1
            owner := o.row
            ownerProof := o.uniqueHit
            ownerTarget := of_decide_eq_true (selectedMemberAndMatch o).2
            ownerDescriptor := he.2.2.2.1
            ownerType := ty
            carrierConforms := ht
            slot := a.row
            slotProof := a.uniqueHit
            slotPath := he.2.2.2.2.2.1
            declaration := d.row
            declarationProof := d.uniqueHit
            qualifiedDeclaration := by
              refine ⟨of_decide_eq_true (selectedMemberAndMatch d).2, ?_⟩
              exact ⟨he.2.2.2.2.2.2.2.2.2.1,
                     he.2.2.2.2.2.2.2.2.2.2.1,
                     he.2.2.2.2.2.2.2.2.2.2.2.1⟩
            root := root.row
            rootProof := root.uniqueHit
            qualifiedRoot := by
              refine ⟨of_decide_eq_true (selectedMemberAndMatch root).2, ?_⟩
              exact ⟨he.2.2.2.2.2.2.2.2.2.2.2.2.1,
                     he.2.2.2.2.2.2.2.2.2.2.2.2.2.1,
                     he.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1⟩
            packet := p.row
            packetProof := p.uniqueHit
            packetOrigin := of_decide_eq_true (selectedMemberAndMatch p).2
            fullValue := value
            readKnown := hk
          }
        | _ => none
      else none
  else none

theorem attachmentHasActuallyEmbeddedSlot {trusted supplied : Roster} {q : Request}
    (w : Attachment trusted supplied q) :
    w.owner ∈ supplied.owners ∧ w.slot ∈ w.owner.attributes ∧
    w.owner.identity=q.owner ∧ w.slot.featureRoot.subject=q.stableRoot ∧ w.slot.path=q.path := by
  let own : Chosen supplied.owners (fun x => decide (x.identity=q.owner)) :=
    ⟨w.owner,w.ownerProof⟩
  let attr : Chosen w.owner.attributes (attrTest q) :=
    ⟨w.slot,w.slotProof⟩
  exact ⟨(selectedMemberAndMatch own).1,(selectedMemberAndMatch attr).1,
    w.ownerTarget,by have h := (selectedMemberAndMatch attr).2; simpa [attrTest] using h,
    w.slotPath⟩

theorem attachmentAtIndependentlySelectedCut {trusted supplied : Roster} {q : Request}
    (w : Attachment trusted supplied q) :
    w.member ∈ trusted.members ∧ w.member.target=q.owner ∧
    w.member.baseline=q.cut.baseline ∧ w.member.partition=q.cut.scope ∧
    eligible q.cut w.revision.scope w.revision.stamp w.revision.validity ∧
    w.packet.origin.frame=q.cut := by
  let sel : Chosen supplied.members (memberTest supplied q) := ⟨w.member,w.memberProof⟩
  have hm := selectedMemberAndMatch sel
  have hmk : w.member.identity.subject.kind=supplied.kinds.memberRecord ∧
    w.member.baseline=q.cut.baseline ∧ w.member.partition=q.cut.scope ∧
    w.member.target.subject=q.owner.subject := by simpa [memberTest] using hm.2
  exact ⟨w.exactRoster.2.2.1.mem_iff.mp hm.1,w.memberTarget,hmk.2.1,hmk.2.2.1,
         w.visibleAtCut,congrArg Origin.frame w.packetOrigin⟩

theorem exactSelectedDescriptorCorrelatesOwner {trusted supplied : Roster} {q : Request}
    (w : Attachment trusted supplied q) :
    w.member.descriptor=w.revision.identity ∧ w.owner.revisionDescriptor=w.revision.identity ∧
      w.revision.target=q.owner := by
  let pin : Chosen supplied.revisions (fun x => decide (x.identity=w.member.descriptor)) :=
    ⟨w.revision,w.revisionProof⟩
  have hp : w.revision.identity=w.member.descriptor :=
    of_decide_eq_true (selectedMemberAndMatch pin).2
  exact ⟨hp.symm,w.ownerDescriptor,w.revisionTarget⟩

theorem noEmbeddedSlotCannotBeFilledByDetachedPayload {trusted supplied : Roster} {q : Request}
    (h : ∀ o, o ∈ supplied.owners → o.identity=q.owner → ∀ a, a ∈ o.attributes →
      a.featureRoot.subject=q.stableRoot → a.path≠q.path) :
    qualify trusted supplied q=none := by
  cases e : qualify trusted supplied q with
  | none => rfl
  | some w =>
    obtain ⟨ho,ha,hid,hr,hp⟩ := attachmentHasActuallyEmbeddedSlot w
    exact False.elim (h w.owner ho hid w.slot ha hr hp)

theorem completeRosterCannotOmitRequestedOwner {trusted supplied : Roster} {q : Request}
    (h : ∀ o, o ∈ supplied.owners → o.identity ≠ q.owner) :
    qualify trusted supplied q = none := by
  cases e : qualify trusted supplied q with
  | none => rfl
  | some w =>
    obtain ⟨hm,_,he,_,_⟩ := attachmentHasActuallyEmbeddedSlot w
    exact False.elim (h w.owner hm he)

theorem unanchoredHistoricalArchiveRevisionCannotQualify {trusted supplied : Roster} {q : Request}
    (h : ∀ m, m ∈ trusted.members →
       m.baseline=q.cut.baseline → m.partition=q.cut.scope → m.target ≠ q.owner) :
    qualify trusted supplied q = none := by
  cases e : qualify trusted supplied q with
  | none => rfl
  | some w =>
    obtain ⟨hm,ht,hb,hp,_,_⟩ := attachmentAtIndependentlySelectedCut w
    exact False.elim (h w.member hm hb hp ht)

theorem changedOwnerRowCannotRetainQualifiedRoster {trusted supplied : Roster} {q : Request}
    (h : ¬ supplied.owners.Perm trusted.owners) :
    qualify trusted supplied q = none := by
  cases e : qualify trusted supplied q with
  | none => rfl
  | some w => exact False.elim (h w.exactRoster.2.2.2.2.1)

theorem historicalPacketAtOtherCutCannotBeThisAttachedPayload
    {trusted supplied : Roster} {q : Request} (w : Attachment trusted supplied q)
    (prior : Packet) (h : prior.origin.frame ≠ q.cut) : prior ≠ w.packet := by
  intro he
  apply h
  rw [he]
  exact (attachmentAtIndependentlySelectedCut w).2.2.2.2.2

theorem samePayloadCannotSubstituteOtherOwner
    {trusted supplied : Roster} {q : Request} (w : Attachment trusted supplied q)
    (p : Packet) (h : p.origin.source ≠ q.owner) : p ≠ w.packet := by
  intro hx
  apply h
  exact congrArg (fun t : Packet => t.origin.source) (hx.trans rfl) |>.trans
    (congrArg Origin.source w.packetOrigin)

theorem attachedKnownValueUsesExactDeclaredDomain
    {trusted supplied : Roster} {q : Request} (w : Attachment trusted supplied q) :
    (readback supplied.domains supplied.references (expectedOf q w.slot w.declaration) w.packet).occurrenceDomain
      = w.declaration.occurrenceDomain ∧
    w.fullValue.representation=w.root.representation ∧
    w.fullValue.elementDomain=w.declaration.elementDomain := by
  have hk := UIF.C41ExactReadback.knownReadbackExactTypedPayload _ _ _ _ _ w.readKnown
  exact ⟨rfl,hk.2.2.1.trans w.qualifiedRoot.2.2.1.symm,hk.2.2.2.1⟩

theorem attachedPayloadRetainsExactOrdinalClosure
    {trusted supplied : Roster} {q : Request} (w : Attachment trusted supplied q) :
    ∃ n, w.packet.lengthRow=some n ∧ w.fullValue.items.length=n ∧
      ∀ i, i<n → w.fullValue.items[i]? = UIF.C41ExactReadback.occurrenceAt w.packet.rows i := by
  have hk := UIF.C41ExactReadback.knownReadbackExactTypedPayload _ _ _ _ _ w.readKnown
  obtain ⟨n,hn,_,hl,ho,_⟩ := UIF.C41ExactReadback.decodedRowsGivesOrdinalAndTyping
    _ _ _ _ hk.2.2.2.2
  exact ⟨n,hn,hl,ho⟩

#print axioms selectedMemberAndMatch
#print axioms qualify
#print axioms attachmentHasActuallyEmbeddedSlot
#print axioms attachmentAtIndependentlySelectedCut
#print axioms exactSelectedDescriptorCorrelatesOwner
#print axioms noEmbeddedSlotCannotBeFilledByDetachedPayload
#print axioms completeRosterCannotOmitRequestedOwner
#print axioms unanchoredHistoricalArchiveRevisionCannotQualify
#print axioms changedOwnerRowCannotRetainQualifiedRoster
#print axioms historicalPacketAtOtherCutCannotBeThisAttachedPayload
#print axioms samePayloadCannotSubstituteOtherOwner
#print axioms attachedKnownValueUsesExactDeclaredDomain
#print axioms attachedPayloadRetainsExactOrdinalClosure
end UIF.C41RecordAttachment

