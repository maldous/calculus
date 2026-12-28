import SEM003GroundedRelation

set_option warningAsError true
/- C34/C44 to C21/C06, from c40ce8c99c's pinned scoped-warrant modules.
   Decoded, complete, independently selected source rows are a formal
   premise, not an implication of hashing or a candidate receipt. Only
   same-scope, exactRevision Instance participants are interpreted here.
   Full type constraints, cross-journal authority and admission stay open. -/
namespace UIF.Phase1TypedRoleSeam
open UIF.E67ReferenceDenotation (Exact Revision)
open UIF.E67TemporalLineage (Stamp Interval visible contains)
open UIF.E67RelationPopulation (Binding RoleDecl RelationRow ResolvedParticipant qualified)
open UIF.SEM002GroundedFeature (Frame FrameKey TargetRow TypeRow ReferenceRow
  lookup lookupExact active view resolveTarget ancestryCheck Ancestry referenceCheck)
abbrev Base := UIF.SEM003GroundedRelation.World
abbrev Submission := UIF.SEM003GroundedRelation.Offering

structure Cut where
  frame : Frame
  profile : Exact
  selector : Exact
  overlay : Exact
  deriving DecidableEq

structure Located (α : Type) where
  body : α
  baseline : Exact
  partition : Exact
  stamp : Stamp
  valid : Interval
  deriving DecidableEq

def inCut {α : Type} (k : Cut) (x : Located α) : Prop :=
  x.baseline = k.frame.key.baseline ∧ x.partition = k.frame.key.partition ∧
    visible (view k.frame.key) x.stamp ∧ contains x.valid k.frame.key.validAt

instance {α} (k : Cut) (x : Located α) : Decidable (inCut k x) := by
  unfold inCut visible contains
  infer_instance

def selected {α} (k : Cut) (rows : List (Located α)) : List (Located α) :=
  rows.filter (fun r => decide (inCut k r))

theorem selectedExactly {α} (k : Cut) (rows : List (Located α)) (a : Located α) :
    a ∈ selected k rows ↔ a ∈ rows ∧ inCut k a := by simp [selected]

inductive Variant where | instanceRecord | principalRecord | other
  deriving DecidableEq

structure InstanceSource where
  exact : Exact
  variant : Variant
  schemaKind : Nat
  stamp : Stamp
  instanceType : Option Exact
  deriving DecidableEq

structure SelectedMember where
  revision : Revision
  baseline : Exact
  partition : Exact
  valid : Interval
  deriving DecidableEq

inductive Scheme where
  | intrinsic : Exact → Scheme
  | contextual : Exact → Scheme
  | neutral
  deriving DecidableEq

structure TypeSource where
  row : TypeRow
  scheme : Scheme
  deriving DecidableEq

def schemeCompatible (child parent : TypeSource) : Prop :=
  child.scheme = parent.scheme ∨
    (parent.row.kind = .interface ∧ parent.row.abstract = true ∧ parent.scheme = .neutral)

structure Seal where
  cut : Cut
  expectedInstanceKind : Nat
  base : Base
  archive : List Revision
  members : List SelectedMember
  instanceRows : List InstanceSource
  types : List (Located TypeSource)
  referenceContracts : List (Located ReferenceRow)
  roles : List (Located RoleDecl)
  bindings : List (Located Binding)
  relation : Located RelationRow

def memberAt (s : Seal) (m : SelectedMember) : Prop :=
  m.baseline = s.cut.frame.key.baseline ∧ m.partition = s.cut.frame.key.partition ∧
    visible (view s.cut.frame.key) m.revision.stamp ∧ contains m.valid s.cut.frame.key.validAt

instance (s : Seal) (m : SelectedMember) : Decidable (memberAt s m) := by
  unfold memberAt visible contains
  infer_instance

def instanceExact (s : Seal) (a : Revision) (x : InstanceSource) : Prop :=
  x.exact = a.identity ∧ x.stamp = a.stamp ∧ x.variant = .instanceRecord ∧
  x.schemaKind = s.expectedInstanceKind ∧ x.exact.subject.kind = s.expectedInstanceKind
instance (s : Seal) (a : Revision) (x : InstanceSource) :
    Decidable (instanceExact s a x) := by unfold instanceExact; infer_instance

def targetFrom (s : Seal) (m : SelectedMember) : Option TargetRow :=
  if memberAt s m then
    match lookup Revision.identity m.revision.identity s.archive,
      lookup InstanceSource.exact m.revision.identity s.instanceRows with
    | some a,some x =>
      if a = m.revision ∧ instanceExact s a x then
        x.instanceType.map fun t =>
          ⟨m.revision.identity,t,m.baseline,m.partition,m.revision.stamp,m.valid⟩
      else none
    | _,_ => none
  else none

def targetRows (s : Seal) : List TargetRow := s.members.filterMap (targetFrom s)
def typeSources (s : Seal) : List (Located TypeSource) := selected s.cut s.types
def typeRows (s : Seal) : List TypeRow := (typeSources s).map (fun z => z.body.row)
def policyRows (s : Seal) : List ReferenceRow := (selected s.cut s.referenceContracts).map Located.body
def roleRows (s : Seal) : List RoleDecl := (selected s.cut s.roles).map Located.body
def bindingRows (s : Seal) : List Binding := (selected s.cut s.bindings).map Located.body

def world (s : Seal) : Base :=
  let inputs := { s.base.inputs with
    frame := s.cut.frame
    targets := targetRows s
    types := typeRows s
    references := policyRows s }
  { s.base with inputs := inputs, expectedRoles := roleRows s, expectedBindings := bindingRows s }

theorem targetHasExactSource (s : Seal) (m : SelectedMember) (p : TargetRow)
    (h : targetFrom s m = some p) :
    memberAt s m ∧ ∃ a x, a ∈ s.archive ∧ a = m.revision ∧ x ∈ s.instanceRows ∧
      instanceExact s a x ∧ x.instanceType = some p.concreteType ∧
      p.identity = m.revision.identity ∧ p.stamp = m.revision.stamp := by
  by_cases hm : memberAt s m
  · cases ha : lookup Revision.identity m.revision.identity s.archive with
    | none => simp [targetFrom,hm,ha] at h
    | some a =>
      cases hx : lookup InstanceSource.exact m.revision.identity s.instanceRows with
      | none => simp [targetFrom,hm,ha,hx] at h
      | some x =>
        by_cases hxOK : a = m.revision ∧ instanceExact s a x
        · cases ht : x.instanceType with
          | none => simp [targetFrom,hm,ha,hx,hxOK,ht] at h
          | some t =>
            simp [targetFrom,hm,ha,hx,hxOK,ht] at h
            obtain ⟨_,ep⟩ := h
            subst p
            exact ⟨hm,a,x,(lookupExact _ _ _ _ ha).1,hxOK.1,(lookupExact _ _ _ _ hx).1,
              hxOK.2,ht,rfl,rfl⟩
        · simp [targetFrom,hm,ha,hx,hxOK] at h
  · simp [targetFrom,hm] at h

theorem activeTypeWitnessHasDeclaredInstanceType (s : Seal) (p : TargetRow)
    (hr : p ∈ targetRows s) :
    ∃ m a x, m ∈ s.members ∧ memberAt s m ∧ a ∈ s.archive ∧ a = m.revision ∧
      x ∈ s.instanceRows ∧ instanceExact s a x ∧ x.instanceType = some p.concreteType ∧
      p.identity = m.revision.identity ∧ p.stamp = m.revision.stamp := by
  obtain ⟨m,hm,h⟩ := List.mem_filterMap.mp hr
  obtain ⟨hc,a,x,ha,haid,hx,hxi,ht,hpi,hps⟩ := targetHasExactSource s m p h
  exact ⟨m,a,x,hm,hc,ha,haid,hx,hxi,ht,hpi,hps⟩

-- A complete selected type interpretation has exact unambiguous rows
-- and matches every parent declaration to an independently fixed scheme.
structure GraphReady (s : Seal) : Prop where
  unique : ((typeRows s).map TypeRow.identity).Nodup
  declared : ∀ c, c ∈ typeSources s →
    (c.body.row.kind = .entity → c.body.scheme ≠ .neutral) ∧
    (c.body.row.kind = .interface → c.body.row.abstract = true)
  edges : ∀ c, c ∈ typeSources s → ∀ pId, pId ∈ c.body.row.parents →
    ∃ p, p ∈ typeSources s ∧ p.body.row.identity = pId ∧ schemeCompatible c.body p.body

inductive AnchoredAncestry (s : Seal) : Exact → Exact → Prop where
  | self {a} : a ∈ typeSources s → AnchoredAncestry s a.body.row.identity a.body.row.identity
  | step {c p : Located TypeSource} {target : Exact} :
    c ∈ typeSources s → p ∈ typeSources s → p.body.row.identity ∈ c.body.row.parents →
    UIF.SEM002GroundedFeature.parentCompatible c.body.row p.body.row →
    schemeCompatible c.body p.body →
    AnchoredAncestry s p.body.row.identity target → AnchoredAncestry s c.body.row.identity target

theorem ancestryUsesSameCut (s : Seal) (g : GraphReady s) (c t : Exact)
    (h : Ancestry (typeRows s) c t) : AnchoredAncestry s c t := by
  induction h with
  | self hr =>
    obtain ⟨a,ha,he⟩ := List.mem_map.mp hr
    rw [← he]
    exact AnchoredAncestry.self ha
  | @inherited cRow pRow _ hc hp he hCompat _ ih =>
    obtain ⟨x,hx,ex⟩ := List.mem_map.mp hc
    obtain ⟨y,hy,ey⟩ := List.mem_map.mp hp
    subst cRow
    subst pRow
    obtain ⟨p,hp,hpid,hpScheme⟩ := g.edges x hx y.body.row.identity he
    have eq : p = y := by
      have hu : ((typeSources s).map (fun z => z.body.row.identity)).Nodup :=
        by simpa [typeRows,List.map_map,Function.comp_def] using g.unique
      exact UIF.SEM001CanonicalWarrant.equalMappedKeyUnique _ _ hu hp hy hpid
    subst p
    exact AnchoredAncestry.step hx hy he hCompat hpScheme ih

structure Receipt where
  cut : Cut
  binding : Binding
  referenceContract : Exact
  concreteType : Exact
  deriving DecidableEq

def replay (s : Seal) (wanted : RoleDecl) (b : Binding) (e : Receipt) : Bool :=
  decide (e.cut = s.cut ∧ e.binding = b) &&
    match lookup RoleDecl.identity b.role (roleRows s),
        resolveTarget s.cut.frame.key b.participant (targetRows s) with
    | some r,some p =>
      decide (r = wanted ∧ e.referenceContract = r.referenceContract ∧
        e.concreteType = p.concreteType) &&
      match lookup ReferenceRow.identity r.referenceContract (policyRows s) with
      | some c =>
        referenceCheck (world s).inputs (some r.referenceContract) c.target b.participant &&
        ancestryCheck (typeRows s) (typeRows s).length p.concreteType r.participantType
      | none => false
    | _,_ => false

theorem replayRefinesTyped (s : Seal) (r : RoleDecl) (b : Binding) (e : Receipt)
    (h : replay s r b e = true) :
    e.cut = s.cut ∧ e.binding = b ∧ e.referenceContract = r.referenceContract ∧
    r ∈ roleRows s ∧ r.identity = b.role ∧
    UIF.SEM003GroundedRelation.bindingTyped (world s) r b ∧
    ∃ p, resolveTarget s.cut.frame.key b.participant (targetRows s) = some p ∧
      e.concreteType = p.concreteType := by
  unfold replay at h
  obtain ⟨hPin,hmat⟩ := Bool.and_eq_true_iff.mp h
  obtain ⟨hCut,hBind⟩ := of_decide_eq_true hPin
  cases hr : lookup RoleDecl.identity b.role (roleRows s) with
  | none => simp [hr] at hmat
  | some rr =>
    cases ht : resolveTarget s.cut.frame.key b.participant (targetRows s) with
    | none => simp [hr,ht] at hmat
    | some p =>
      simp only [hr,ht,Bool.and_eq_true] at hmat
      obtain ⟨er,hPolicy,hConcrete⟩ := of_decide_eq_true hmat.1
      subst rr
      cases hc : lookup ReferenceRow.identity r.referenceContract (policyRows s) with
      | none => simp [hc] at hmat
      | some c =>
        simp only [hc,Bool.and_eq_true] at hmat
        exact ⟨hCut,hBind,hPolicy,(lookupExact _ _ _ _ hr).1,(lookupExact _ _ _ _ hr).2,
          ⟨p,c,hc,ht,hmat.2.1,hmat.2.2⟩,p,rfl,hConcrete⟩

theorem mismatchedCutFails (s : Seal) (r : RoleDecl) (b : Binding) (e : Receipt)
    (h : e.cut ≠ s.cut) : replay s r b e = false := by simp [replay,h]

theorem historicalNameabilityNotEnough (s : Seal) (r : RoleDecl) (b : Binding) (e : Receipt)
    (_named : UIF.E67ReferenceDenotation.exactResult b.participant s.archive = .known b.participant)
    (h : resolveTarget s.cut.frame.key b.participant (targetRows s) = none) :
    replay s r b e = false := by
  cases hc : lookup RoleDecl.identity b.role (roleRows s) <;> simp [replay,h,hc]

theorem wrongRoleContractFails (s : Seal) (r : RoleDecl) (b : Binding) (e : Receipt)
    (h : e.referenceContract ≠ r.referenceContract) : replay s r b e = false := by
  cases he : replay s r b e
  · rfl
  · exact False.elim (h (replayRefinesTyped s r b e he).2.2.1)

theorem suppliedTypeCannotSubstitute (s : Seal) (r : RoleDecl) (b : Binding) (e : Receipt)
    (p : TargetRow) (lookupP : resolveTarget s.cut.frame.key b.participant (targetRows s) = some p)
    (wrong : e.concreteType ≠ p.concreteType) :
    replay s r b e = false := by
  cases he : replay s r b e
  · rfl
  · obtain ⟨p',hp,hpT⟩ := (replayRefinesTyped s r b e he).2.2.2.2.2.2
    have ep := Option.some.inj (hp.symm.trans lookupP)
    exact False.elim (wrong (ep ▸ hpT))


theorem targetAlsoHasHistoricalIdentity (s : Seal) (m : SelectedMember) (p : TargetRow)
    (h : targetFrom s m = some p) :
    UIF.E67ReferenceDenotation.exactResult p.identity s.archive = .known p.identity := by
  classical
  obtain ⟨_,_,_,_,_,_,_,_,hp,_⟩ := targetHasExactSource s m p h
  cases e : lookup Revision.identity m.revision.identity s.archive with
  | none => simp [targetFrom,e] at h
  | some a =>
    obtain ⟨_,ha⟩ := lookupExact _ _ _ _ e
    rw [hp]
    unfold UIF.E67ReferenceDenotation.exactResult
    unfold lookup at e
    rw [e]
    exact congrArg UIF.E67TypedScalar.Value.known ha

def activeMembers (s : Seal) : List SelectedMember :=
  s.members.filter (fun m => decide (memberAt s m))

def selectedMembersCoherent (s : Seal) : Prop :=
  ((activeMembers s).map (fun m => m.revision.identity.subject)).Nodup ∧
  ∀ m, m ∈ activeMembers s → ∃ p, targetFrom s m = some p

def sourceStamps (s : Seal) : List Stamp :=
  s.archive.map Revision.stamp ++ s.types.map Located.stamp ++
  s.referenceContracts.map Located.stamp ++ s.roles.map Located.stamp ++
  s.bindings.map Located.stamp ++ [s.relation.stamp]

def singleJournalReady (s : Seal) : Prop :=
  ((sourceStamps s).map Stamp.sequence).Nodup ∧
  (sourceStamps s).all (fun x => decide (x.journal = s.cut.frame.key.journal)) = true

theorem atMostOneActiveRevisionForScopedSubject (s : Seal) (h : selectedMembersCoherent s)
    (a b : SelectedMember) (ha : a ∈ activeMembers s) (hb : b ∈ activeMembers s)
    (same : a.revision.identity.subject = b.revision.identity.subject) :
    a.revision.identity = b.revision.identity := by
  have eq := UIF.SEM001CanonicalWarrant.equalMappedKeyUnique _ _ h.1 ha hb same
  exact congrArg (fun m : SelectedMember => m.revision.identity) eq

structure Offered where
  relationRows : Submission
  offeredTypes : List ResolvedParticipant
  proofs : List Receipt

structure Ready (s : Seal) (o : Offered) : Prop where
  pins : UIF.SEM003GroundedRelation.H (world s)
  identity : UIF.SEM003GroundedRelation.physicalIdentity (world s) o.relationRows
  relationInView : inCut s.cut s.relation ∧ s.relation.body = s.base.relation
  graph : GraphReady s
  members : selectedMembersCoherent s
  journal : singleJournalReady s
  population :
    qualified o.relationRows.relation (UIF.SEM003GroundedRelation.participants (world s))
      (roleRows s) o.relationRows.roles (bindingRows s) o.relationRows.bindings
  typeProjection :
    o.offeredTypes.Perm (UIF.SEM003GroundedRelation.participants (world s))
  uniqueSources : ((targetRows s).map TargetRow.identity).Nodup ∧
    ((policyRows s).map ReferenceRow.identity).Nodup
  exactProofRoster : (o.proofs.map Receipt.binding).Perm o.relationRows.bindings
  proofsChecked : ∀ e, e ∈ o.proofs → ∀ r, r ∈ o.relationRows.roles →
    r.identity = e.binding.role → replay s r e.binding e = true

theorem sameCutRefinesSEM003 (s : Seal) (o : Offered) (h : Ready s o) :
    UIF.SEM003GroundedRelation.D (world s) o.relationRows := by
  refine ⟨h.identity,h.population,h.uniqueSources,?_⟩
  intro b hb r hr id
  obtain ⟨e,he,eq⟩ := List.mem_map.mp (h.exactProofRoster.mem_iff.mpr hb)
  have proof := h.proofsChecked e he r hr (eq.symm ▸ id)
  rw [eq] at proof
  exact (replayRefinesTyped s r b e proof).2.2.2.2.2.1

theorem sealedRelationParent (s : Seal) (o : Offered) (h : Ready s o) :
    UIF.SEM003GroundedRelation.Parent (world s) o.relationRows :=
  UIF.SEM003GroundedRelation.sameScopeEntailsNaryParent _ _ ⟨h.pins,sameCutRefinesSEM003 s o h⟩

theorem suppliedParticipantVectorCannotInventType (s : Seal) (o : Offered) (h : Ready s o)
    (p : ResolvedParticipant) (hp : p ∈ o.offeredTypes) (t : Exact) (ht : t ∈ p.types) :
    ∃ actual, actual ∈ targetRows s ∧ actual.identity = p.identity ∧
      AnchoredAncestry s actual.concreteType t := by
  have member := h.typeProjection.mem_iff.mp hp
  obtain ⟨a,ha,he⟩ := List.mem_map.mp member
  rw [← he] at ht
  obtain ⟨row,hrow,e⟩ := List.mem_map.mp ht
  have accepted := (List.mem_filter.mp hrow).2
  rw [← e]
  exact ⟨a,ha,congrArg ResolvedParticipant.identity he,
    ancestryUsesSameCut s h.graph _ _ (UIF.SEM002GroundedFeature.ancestrySound _ _ _ _ accepted)⟩

theorem acceptedBindingUsesExactCutAndTwoAnchoredTypes
    (s : Seal) (o : Offered) (h : Ready s o) (b : Binding) (hb : b ∈ o.relationRows.bindings) :
    ∃ r e p rc t, e ∈ o.proofs ∧ e.cut = s.cut ∧ e.binding = b ∧
      r ∈ o.relationRows.roles ∧ r.identity = b.role ∧ p ∈ targetRows s ∧
      p.identity = b.participant ∧ active s.cut.frame.key p ∧
      t ∈ typeRows s ∧ t.identity = p.concreteType ∧ t.kind = .entity ∧ t.abstract = false ∧
      e.concreteType = p.concreteType ∧
      rc ∈ policyRows s ∧ rc.identity = r.referenceContract ∧ e.referenceContract = rc.identity ∧
      UIF.SEM002GroundedFeature.exactModes (world s).inputs rc rc.target ∧
      AnchoredAncestry s p.concreteType r.participantType ∧
      AnchoredAncestry s p.concreteType rc.target := by
  obtain ⟨_,r,hr,hri,_,p,rc,t,hp,hpi,hact,ht,hti,htk,hta,hc,hci,hm,ha,har⟩ :=
    (sealedRelationParent s o h).bindingMeaning b hb
  obtain ⟨e,he,eq⟩ := List.mem_map.mp (h.exactProofRoster.mem_iff.mpr hb)
  have checked := h.proofsChecked e he r hr (eq.symm ▸ hri)
  have result := replayRefinesTyped s r e.binding e checked
  obtain ⟨actual,hActual,hConcrete⟩ := result.2.2.2.2.2.2
  have hEq := UIF.SEM001CanonicalWarrant.equalMappedKeyUnique TargetRow.identity _ h.uniqueSources.1
    (UIF.SEM002GroundedFeature.targetExactlyActive _ _ _ _ hActual).1 hp
    (((UIF.SEM002GroundedFeature.targetExactlyActive _ _ _ _ hActual).2.2).trans
      ((congrArg Binding.participant eq).trans hpi.symm))
  exact ⟨r,e,p,rc,t,he,result.1,eq,hr,hri,hp,hpi,hact,ht,hti,htk,hta,hEq ▸ hConcrete,
    hc,hci,result.2.2.1.trans hci.symm,hm,
    ancestryUsesSameCut s h.graph _ _ ha, ancestryUsesSameCut s h.graph _ _ har⟩

end UIF.Phase1TypedRoleSeam
