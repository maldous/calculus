import Phase1TypedRoleSeam
import SEM003ProspectiveBinding

set_option warningAsError true
/- RC4.2 selected SEM-003 WarrantProofBinding (C17/C25/C29/C31/C37).
   Independently selected and decoded source rows and manifest pins are inputs.
   This module does not issue AssuranceWarrant or infer authenticity from identity,
   structural equality, a digest, or a proposed result label. -/
namespace UIF.Phase1SEM003C25
open UIF.Phase1TypedRoleSeam
open UIF.E67ReferenceDenotation (Exact Revision)
open UIF.E67TemporalLineage (Interval contains)
open UIF.E67TypedScalar (Value strictTwo strictKnownIff)
open UIF.E67RelationPopulation
  (RelationRow RoleDecl Binding ResolvedParticipant belongs qualified roleRows roleOK)
open UIF.SEM002GroundedFeature (TargetRow ReferenceRow)
abbrev R := UIF.SEM003GroundedRelation.World
abbrev Spec := UIF.GOV001Greenfield.Specification
abbrev AssurRef := UIF.GOV001Greenfield.Ref
abbrev Slot := UIF.SEM003ProspectiveBinding.Slot
abbrev slotList : List Slot := UIF.SEM003ProspectiveBinding.slots

-- Exactly the interpreted source tuple, preserving full typed rows and their
-- stamps, not just IDs/counts/fingerprints. Archived / off-cut rows are retained
-- as exact inputs before selection. Their order is binding metadata; submitted
-- roles, bindings and proof rosters are checked up to occurrence permutation.
structure Roster where
  archive : List Revision
  members : List SelectedMember
  instances : List InstanceSource
  instanceKind : Nat
  types : List (Located TypeSource)
  contracts : List (Located ReferenceRow)
  roles : List (Located RoleDecl)
  bindings : List (Located Binding)
  declaredRelation : Located RelationRow
  relation : RelationRow
  relationType : UIF.SEM003GroundedRelation.RelationTypeProjection
  relationTypeDefinition : UIF.SEM003GroundedRelation.TypeProjection
  deriving DecidableEq

structure Interpretation where
  catalogueSource : String
  catalogueBlob : String
  interpretationDigest : String
  cut : Cut
  roster : Roster
  deriving DecidableEq

def interpretation (s : Seal) : Interpretation :=
  ⟨s.base.tree,s.base.catalogue,s.base.interpretationDigest,s.cut,
    ⟨s.archive,s.members,s.instanceRows,s.expectedInstanceKind,s.types,
      s.referenceContracts,s.roles,s.bindings,s.relation,s.base.relation,
      s.base.relationType,s.base.typeDefinition⟩⟩

-- This code is the scoped abstract meaning of the *proposed* criteria; exact
-- catalogue labels and fields alone do not supply an issued AST or claim.
inductive Code where
  | assumptions
  | criterion (slot : Slot)
  | composition (slots : List Slot)
  | desired
  | coverage
  | constant (value : Value Bool) -- adversarial alternative, never the selected desired
  deriving DecidableEq

structure Term where
  identity : AssurRef .expression
  code : Code
  -- Full frame includes exact language/Boolean domain/parameters and overlay.
  environment : Interpretation
  deriving DecidableEq

structure CriterionPin where
  specification : Spec
  predicate : Term
  deriving DecidableEq

inductive Method where | deductive | finiteExhaustive | empirical | authorReview
  deriving DecidableEq
inductive Outcome where | proved | counterexample | unknown | reviewed
  deriving DecidableEq

structure ArtifactPin where
  exact : Exact
  digestAlgorithm : String
  fingerprint : String
  deriving DecidableEq

structure CheckPins where
  -- Chosen independently of the submitted receipt. No evidence of actual
  -- authenticated bytes is derived from matching these pins.
  theory : ArtifactPin
  result : ArtifactPin
  premiseFingerprint : String
  conclusionFingerprint : String
  tool : String
  toolEdition : String
  deriving DecidableEq

structure Selection where
  claim : AssurRef .claim
  valid : Interval
  pins : CheckPins
  deriving DecidableEq

def requirement := UIF.SEM003ProspectiveBinding.requirement
def xref := UIF.SEM003ProspectiveBinding.token

structure SubjectKey where
  normative : AssurRef .requirement
  subject : Exact
  partition : Exact
  candidate : Exact
  context : Exact
  segment : Interval
  deriving DecidableEq

def subjectKey (s : Seal) (a : Selection) : SubjectKey :=
  let f := s.cut.frame.key
  ⟨requirement.identity,f.subject,f.partition,f.baseline,f.context,a.valid⟩

def term (s : Seal) (name : AssurRef .expression) (code : Code) : Term :=
  ⟨name,code,interpretation s⟩

def criterionPin (s : Seal) (slot : Slot) : CriterionPin :=
  let row := UIF.SEM003ProspectiveBinding.mandatorySpec slot
  ⟨row,term s row.predicate (.criterion slot)⟩

structure Premises where
  assumptions : Term
  composition : Term
  mandatory : List CriterionPin
  deriving DecidableEq

def premises (s : Seal) : Premises :=
  ⟨term s (xref .expression 2013) .assumptions,
   term s (xref .expression 2023) (.composition slotList),slotList.map (criterionPin s)⟩

def desiredTerm (s : Seal) : Term := term s requirement.desired .desired

structure ProofScope where
  theory : ArtifactPin
  -- The general theorem quantifies over arbitrary finite source rosters; it
  -- does not use a fixed upper bound or one finite-exhaustive certificate.
  domain : String
  bound : Option Nat
  coverage : Term
  deriving DecidableEq

structure WarrantProofBinding where
  claim : AssurRef .claim
  profile : Exact
  subjectKey : SubjectKey
  control : Option (AssurRef .control)
  dependencies : List (AssurRef .warrant)
  method : Method
  proofScope : ProofScope
  premises : Premises
  conclusion : Term
  pins : CheckPins
  result : Outcome
  premiseResult : Outcome
  counterexampleResult : Outcome
  nonVacuous : Bool
  limitations : List String
  deriving DecidableEq

def expectedBinding (s : Seal) (a : Selection) : WarrantProofBinding :=
  ⟨a.claim,s.cut.profile,subjectKey s a,none,[],.deductive,
    ⟨a.pins.theory,"same-scope exactRevision Instance roles; one single-journal cut; arbitrary finite row lists",
      none,term s (xref .expression 2033) .coverage⟩,
    premises s,desiredTerm s,a.pins,.proved,.proved,.proved,true,
    ["declared selected forms only","decoded/exogenous rows and independent scope",
     "no migration, authority, raw AST/byte authentication or issued warrant"]⟩

-- H contains facts about the independently selected interpretation, never
-- a candidate assertion or the conclusion. D checks the up-front five
-- obligations and replay certificates on that same interpretation.
def graphDeclaration (c : Located TypeSource) : Prop :=
  (c.body.row.kind = .entity → c.body.scheme ≠ .neutral) ∧
  (c.body.row.kind = .interface → c.body.row.abstract = true)

def graphParent (s : Seal) (c : Located TypeSource) (pId : Exact) : Prop :=
  ∃ p, p ∈ typeSources s ∧ p.body.row.identity = pId ∧ schemeCompatible c.body p.body

def graphEdgesFrom (s : Seal) (c : Located TypeSource) : Prop :=
  ∀ pId, pId ∈ c.body.row.parents → graphParent s c pId

local instance (c : Located TypeSource) : Decidable (graphDeclaration c) := by
  unfold graphDeclaration; infer_instance
local instance (c p : TypeSource) : Decidable (schemeCompatible c p) := by
  unfold schemeCompatible; infer_instance
local instance (s : Seal) (c : Located TypeSource) (pId : Exact) : Decidable (graphParent s c pId) := by
  unfold graphParent
  exact List.decidableBEx (fun (p : Located TypeSource) => p.body.row.identity = pId ∧
    schemeCompatible c.body p.body) (typeSources s)
local instance (s : Seal) (c : Located TypeSource) : Decidable (graphEdgesFrom s c) := by
  unfold graphEdgesFrom; infer_instance

local instance (s : Seal) : Decidable (GraphReady s) := by
  have eq : (((typeRows s).map UIF.SEM002GroundedFeature.TypeRow.identity).Nodup ∧
    (∀ c, c ∈ typeSources s → graphDeclaration c) ∧
    (∀ c, c ∈ typeSources s → graphEdgesFrom s c)) ↔ GraphReady s :=
    ⟨fun h => ⟨h.1,h.2.1,h.2.2⟩,fun h => ⟨h.unique,h.declared,h.edges⟩⟩
  exact decidable_of_iff _ eq

local instance (s : Seal) (m : SelectedMember) : Decidable (∃ p, targetFrom s m = some p) := by
  cases h : targetFrom s m with
  | none =>
    exact isFalse (by simp)
  | some p =>
    exact isTrue ⟨p,rfl⟩

local instance (s : Seal) : Decidable (selectedMembersCoherent s) := by
  unfold selectedMembersCoherent
  infer_instance
local instance (s : Seal) : Decidable (singleJournalReady s) := by
  unfold singleJournalReady
  infer_instance
local instance (s : Seal) : Decidable (UIF.SEM003GroundedRelation.H (world s)) := by
  unfold UIF.SEM003GroundedRelation.H
  infer_instance

def H (s : Seal) (a : Selection) : Prop :=
  UIF.SEM003GroundedRelation.H (world s) ∧ contains a.valid s.cut.frame.key.validAt ∧
    (inCut s.cut s.relation ∧ s.relation.body = s.base.relation) ∧
    GraphReady s ∧ selectedMembersCoherent s ∧ singleJournalReady s

local instance (s : Seal) (a : Selection) : Decidable (H s a) := by
  unfold H contains
  infer_instance

def proofChecks (s : Seal) (o : Offered) : Prop :=
  ∀ e, e ∈ o.proofs → ∀ r, r ∈ o.relationRows.roles →
    r.identity = e.binding.role → replay s r e.binding e = true

local instance (s : Seal) (e : Receipt) (r : RoleDecl) :
    Decidable (r.identity = e.binding.role → replay s r e.binding e = true) := inferInstance
local instance (r : RoleDecl) (b : Binding) (ps : List ResolvedParticipant) :
    Decidable (UIF.E67RelationPopulation.participantConforms ps b r) := by
  unfold UIF.E67RelationPopulation.participantConforms
  infer_instance
local instance (rel : RelationRow) (r : RoleDecl) (b : Binding) (ps : List ResolvedParticipant) :
    Decidable (r.identity = b.role ∧ r.owner = rel.relationType ∧
      UIF.E67RelationPopulation.participantConforms ps b r) := inferInstance
local instance (rel : RelationRow) (ps : List ResolvedParticipant) (rs : List RoleDecl) (b : Binding) :
    Decidable (belongs rel ps rs b) := by
  unfold belongs
  infer_instance

def upperBound (maximum : Option Nat) (count : Nat) : Prop :=
  match maximum with
  | none => True
  | some n => count ≤ n

local instance (maximum : Option Nat) (count : Nat) : Decidable (upperBound maximum count) := by
  cases maximum <;> unfold upperBound <;> infer_instance

theorem upperBoundExact (maximum : Option Nat) (count : Nat) :
    upperBound maximum count ↔ (∀ n, maximum = some n → count ≤ n) := by
  cases maximum <;> simp [upperBound]

def placementOK (ordered : Bool) (xs : List Binding) : Prop :=
  if ordered then (∀ b, b ∈ xs → b.position ≠ none) ∧ (xs.map Binding.position).Nodup
  else ∀ b, b ∈ xs → b.position = none

local instance (ordered : Bool) (xs : List Binding) : Decidable (placementOK ordered xs) := by
  cases ordered <;> unfold placementOK <;>
    simp only [Bool.false_eq_true, ite_true, ite_false] <;> infer_instance

local instance (r : RoleDecl) (bs : List Binding) : Decidable (roleOK r bs) := by
  let xs := UIF.E67RelationPopulation.roleRows r bs
  apply decidable_of_iff
    (r.minimum ≤ xs.length ∧ upperBound r.maximum xs.length ∧ placementOK r.ordered xs ∧
      (r.distinct = true → (xs.map (fun b => b.participant.subject)).Nodup))
  unfold roleOK placementOK
  rw [upperBoundExact]

def slotMeaning (s : Seal) (o : Offered) (slot : Slot) : Prop :=
  let w := world s
  let p := UIF.SEM003GroundedRelation.participants w
  let ofr := o.relationRows
  match slot with
  | .relationIdentity => UIF.SEM003GroundedRelation.physicalIdentity w ofr
  | .exactRoleRoster => ofr.roles.Perm (UIF.Phase1TypedRoleSeam.roleRows s) ∧
      (ofr.roles.map RoleDecl.identity).Nodup ∧ 2 ≤ ofr.roles.length ∧
      ∀ r, r ∈ ofr.roles → r.owner = ofr.relation.relationType
  | .bindingCorrelation => ofr.bindings.Perm (bindingRows s) ∧
      (ofr.bindings.map Binding.identity).Nodup ∧ 2 ≤ ofr.bindings.length ∧
      ∀ b, b ∈ ofr.bindings → belongs ofr.relation p ofr.roles b
  | .typedParticipants => (p.map ResolvedParticipant.identity).Nodup ∧
      ((targetRows s).map TargetRow.identity).Nodup ∧
      ((policyRows s).map ReferenceRow.identity).Nodup ∧
      o.offeredTypes.Perm p ∧ (o.proofs.map Receipt.binding).Perm ofr.bindings ∧
      proofChecks s o
  | .roleBoundsOrder => ∀ r, r ∈ ofr.roles → roleOK r ofr.bindings

local instance (s : Seal) (o : Offered) : Decidable (proofChecks s o) := by
  unfold proofChecks
  infer_instance
local instance (s : Seal) (o : Offered) (slot : Slot) : Decidable (slotMeaning s o slot) := by
  cases slot <;> simp only [slotMeaning]
  · unfold UIF.SEM003GroundedRelation.physicalIdentity
    infer_instance
  all_goals infer_instance

def D (s : Seal) (o : Offered) : Prop :=
  ∀ slot, slot ∈ slotList → slotMeaning s o slot
local instance (s : Seal) (o : Offered) : Decidable (D s o) := by unfold D; infer_instance

def assumptionValue (s : Seal) (a : Selection) : Value Bool := .known (decide (H s a))
def slotValue (s : Seal) (o : Offered) (slot : Slot) : Value Bool := .known (decide (slotMeaning s o slot))
def compositionValue (s : Seal) (o : Offered) : Value Bool := .known (decide (D s o))

theorem HReflects (s : Seal) (a : Selection) :
    assumptionValue s a = .known true ↔ H s a := by simp [assumptionValue]
theorem slotReflects (s : Seal) (o : Offered) (slot : Slot) :
    slotValue s o slot = .known true ↔ slotMeaning s o slot := by simp [slotValue]
theorem DReflects (s : Seal) (o : Offered) :
    compositionValue s o = .known true ↔ D s o := by simp [compositionValue]

theorem refinement (s : Seal) (a : Selection) (o : Offered) (h : H s a ∧ D s o) :
    Ready s o := by
  obtain ⟨ha,hd⟩ := h
  obtain ⟨rp,rd,rl,ro⟩ := hd .exactRoleRoster (by decide)
  obtain ⟨bp,bd,bl,bo⟩ := hd .bindingCorrelation (by decide)
  obtain ⟨pd,td,cd,tp,er,cp⟩ := hd .typedParticipants (by decide)
  exact ⟨ha.1,hd .relationIdentity (by decide),ha.2.2.1,ha.2.2.2.1,
    ha.2.2.2.2.1,ha.2.2.2.2.2,
    ⟨rp,bp,rd,bd,pd,rl,bl,ro,bo,hd .roleBoundsOrder (by decide)⟩,
    tp,⟨td,cd⟩,er,cp⟩

theorem readyProvidesExactHAndD (s : Seal) (a : Selection) (o : Offered)
    (r : Ready s o) (valid : contains a.valid s.cut.frame.key.validAt) :
    H s a ∧ D s o := by
  refine ⟨⟨r.pins,valid,r.relationInView,r.graph,r.members,r.journal⟩,?_⟩
  intro slot _
  have p := r.population
  cases slot with
  | relationIdentity => exact r.identity
  | exactRoleRoster => exact ⟨p.1,p.2.2.1,p.2.2.2.2.2.1,p.2.2.2.2.2.2.2.1⟩
  | bindingCorrelation => exact ⟨p.2.1,p.2.2.2.1,p.2.2.2.2.2.2.1,p.2.2.2.2.2.2.2.2.1⟩
  | typedParticipants => exact ⟨p.2.2.2.2.1,r.uniqueSources.1,r.uniqueSources.2,r.typeProjection,
      r.exactProofRoster,r.proofsChecked⟩
  | roleBoundsOrder => exact p.2.2.2.2.2.2.2.2.2

-- Independently expressed satisfaction of the selected desired outcome,
-- including trace recovery and two actual anchored paths. It has no submitted
-- proof-receipt, type-vector, or candidate-supplied truth input.
def Desired (s : Seal) (offered : Submission) : Prop :=
  UIF.SEM003GroundedRelation.Parent (world s) offered ∧
  UIF.SEM003ProspectiveBinding.verifiedJointTraces (world s) offered ∧
  ∀ b, b ∈ offered.bindings →
    ∃ r p rc, r ∈ offered.roles ∧ r.identity = b.role ∧ p ∈ targetRows s ∧
      p.identity = b.participant ∧ rc ∈ policyRows s ∧ rc.identity = r.referenceContract ∧
      AnchoredAncestry s p.concreteType r.participantType ∧ AnchoredAncestry s p.concreteType rc.target

-- Scoped declarative certification judgment, not a total Expr evaluator.
-- A state for which this slice gives no positive conclusion remains nonknown.
noncomputable def desiredValue (s : Seal) (a : Selection) (o : Submission) : Value Bool := by
  classical
  exact if H s a ∧ Desired s o then .known true else .unknown

theorem desiredKnownTrueIff (s : Seal) (a : Selection) (o : Submission) :
    desiredValue s a o = .known true ↔ H s a ∧ Desired s o := by
  classical
  by_cases h : H s a ∧ Desired s o <;> simp [desiredValue,h]

theorem selectedSEM003EntailsKnownTrue (s : Seal) (a : Selection) (o : Offered)
    (h : H s a ∧ D s o) : desiredValue s a o.relationRows = .known true := by
  have ready := refinement s a o h
  refine (desiredKnownTrueIff _ _ _).mpr ⟨h.1,sealedRelationParent _ _ ready,?_,?_⟩
  · intro b hb
    exact UIF.SEM003GroundedRelation.eachBindingHasQualifiedJointTrace _ _
      ⟨ready.pins,sameCutRefinesSEM003 _ _ ready⟩ b hb
  · intro b hb
    obtain ⟨r,_,p,rc,_,_,_,_,hr,hi,hp,hpi,_,_,_,_,_,_,hrc,hrci,_,_,ha,hb⟩ :=
      acceptedBindingUsesExactCutAndTwoAnchoredTypes _ _ ready b hb
    exact ⟨r,p,rc,hr,hi,hp,hpi,hrc,hrci,ha,hb⟩

def strictConjunction : List (Value Bool) → Value Bool
  | [] => .known true
  | x::xs => strictTwo (· && ·) x (strictConjunction xs)

theorem strictConjunctionKnownTrue (values : List (Value Bool)) :
    strictConjunction values = .known true ↔ ∀ v, v ∈ values → v = .known true := by
  induction values with
  | nil => simp [strictConjunction]
  | cons x xs ih =>
    simp only [strictConjunction,strictKnownIff,List.forall_mem_cons]
    constructor
    · rintro ⟨a,b,hx,hTail,ht⟩
      have eq := Bool.and_eq_true_iff.mp ht
      exact ⟨eq.1 ▸ hx,ih.mp (eq.2 ▸ hTail)⟩
    · rintro ⟨hx,hTail⟩
      exact ⟨true,true,hx,ih.mpr hTail,rfl⟩

def compositionSyntax (s : Seal) (o : Offered) (slots : List Slot) : Value Bool :=
  strictConjunction (slots.map (slotValue s o))

theorem compositionSyntaxKnownTrue (s : Seal) (o : Offered) (slots : List Slot) :
    compositionSyntax s o slots = .known true ↔
      ∀ k, k ∈ slots → slotMeaning s o k := by
  rw [compositionSyntax,strictConjunctionKnownTrue]
  constructor
  · intro h k hm
    exact (slotReflects s o k).mp (h _ (List.mem_map_of_mem hm))
  · intro h v hm
    obtain ⟨k,hk,rfl⟩ := List.mem_map.mp hm
    exact (slotReflects s o k).mpr (h k hk)

-- Evaluation of the scoped Boolean term code does not guess another frame
-- or language if the exact interpretation differs.
noncomputable def termValue (s : Seal) (a : Selection) (o : Offered) (t : Term) : Value Bool :=
  if t.environment = interpretation s then
    match t.code with
    | .assumptions =>
      if t.identity = (premises s).assumptions.identity then assumptionValue s a else .invalid
    | .criterion k =>
      if t.identity = (criterionPin s k).specification.predicate then slotValue s o k else .invalid
    | .composition ks =>
      if t.identity = (premises s).composition.identity then compositionSyntax s o ks else .invalid
    | .desired =>
      if t.identity = (desiredTerm s).identity then desiredValue s a o.relationRows else .invalid
    | .coverage =>
      if t.identity = (xref .expression 2033) then assumptionValue s a else .invalid
    | .constant value => value
  else .invalid

theorem exactHReadback (s : Seal) (a : Selection) (o : Offered) :
    termValue s a o (premises s).assumptions = .known true ↔ H s a := by
  simpa only [termValue,premises,term,ite_true] using HReflects s a

theorem exactDReadback (s : Seal) (a : Selection) (o : Offered) :
    termValue s a o (premises s).composition = .known true ↔ D s o := by
  simpa only [termValue,premises,term,ite_true,D] using compositionSyntaxKnownTrue s o slotList

theorem exactCriterionReadback (s : Seal) (a : Selection) (o : Offered) (slot : Slot) :
    termValue s a o (criterionPin s slot).predicate = .known true ↔ slotMeaning s o slot := by
  simpa only [termValue,criterionPin,term,ite_true] using slotReflects s o slot

theorem exactConclusionReadback (s : Seal) (a : Selection) (o : Offered) :
    termValue s a o (desiredTerm s) = desiredValue s a o.relationRows := by
  simp only [termValue,desiredTerm,term,ite_true]

def premisesKnownTrue (s : Seal) (a : Selection) (w : WarrantProofBinding) (o : Offered) : Prop :=
  termValue s a o w.premises.assumptions = .known true ∧
    termValue s a o w.premises.composition = .known true ∧
      ∀ row, row ∈ w.premises.mandatory → termValue s a o row.predicate = .known true

theorem exactPremiseReadback (s : Seal) (a : Selection) (o : Offered) :
    premisesKnownTrue s a (expectedBinding s a) o ↔ H s a ∧ D s o := by
  change (termValue s a o (premises s).assumptions = .known true ∧
    termValue s a o (premises s).composition = .known true ∧
    ∀ r, r ∈ (premises s).mandatory → termValue s a o r.predicate = .known true) ↔ _
  rw [exactHReadback,exactDReadback]
  constructor
  · exact fun h => ⟨h.1,h.2.1⟩
  · rintro ⟨h,d⟩
    refine ⟨h,d,?_⟩
    intro row hr
    obtain ⟨slot,hs,rfl⟩ := List.mem_map.mp hr
    exact (exactCriterionReadback s a o slot).mpr (d slot hs)

def countermodel (s : Seal) (a : Selection) (o : Offered) : Prop :=
  H s a ∧ D s o ∧ desiredValue s a o.relationRows ≠ .known true

theorem exactFullComplement (s : Seal) (a : Selection) (o : Offered) :
    countermodel s a o ↔ assumptionValue s a = .known true ∧
      compositionValue s o = .known true ∧ desiredValue s a o.relationRows ≠ .known true := by
  rw [HReflects,DReflects]
  rfl

theorem noCountermodel (s : Seal) (a : Selection) : ¬ ∃ o, countermodel s a o := by
  rintro ⟨o,h,d,notTrue⟩
  exact notTrue (selectedSEM003EntailsKnownTrue s a o ⟨h,d⟩)

def bindAndCheck (s : Seal) (a : Selection) (received : WarrantProofBinding) (o : Offered) : Bool :=
  decide (received = expectedBinding s a) && decide (H s a) && decide (D s o)

theorem bindingReflectsExactPremises (s : Seal) (a : Selection)
    (received : WarrantProofBinding) (o : Offered) :
    bindAndCheck s a received o = true ↔
      received = expectedBinding s a ∧ H s a ∧ D s o := by
  simp [bindAndCheck,and_assoc]

def boundCountermodel (s : Seal) (a : Selection) (w : WarrantProofBinding) (o : Offered) : Prop :=
  premisesKnownTrue s a w o ∧ termValue s a o w.conclusion ≠ .known true

theorem boundFullComplement (s : Seal) (a : Selection) (w : WarrantProofBinding)
    (exactBinding : w = expectedBinding s a) (o : Offered) :
    boundCountermodel s a w o ↔ countermodel s a o := by
  subst w
  unfold boundCountermodel countermodel
  rw [exactPremiseReadback]
  change (_ ∧ termValue s a o (desiredTerm s) ≠ .known true) ↔ _
  rw [exactConclusionReadback,and_assoc]

structure CheckedArgument (s : Seal) (a : Selection) (received : WarrantProofBinding) : Prop where
  exactBinding : received = expectedBinding s a
  feasible : ∃ o, premisesKnownTrue s a received o
  noNotKnownTrue : ¬ ∃ o, boundCountermodel s a received o

theorem acceptedExactBindingHasFeasibilityAndEntailment (s : Seal) (a : Selection)
    (received : WarrantProofBinding) (o : Offered) (h : bindAndCheck s a received o = true) :
    CheckedArgument s a received := by
  obtain ⟨exactB,prem⟩ := (bindingReflectsExactPremises s a received o).mp h
  refine ⟨exactB,⟨o,?_⟩,?_⟩
  · rw [exactB]
    exact (exactPremiseReadback s a o).mpr prem
  · rintro ⟨model,hm⟩
    exact noCountermodel s a ⟨model,(boundFullComplement s a received exactB model).mp hm⟩

theorem receiptCannotMoveHDtoAnotherInterpretation (s : Seal) (a : Selection)
    (w : WarrantProofBinding) (o : Offered)
    (wrongH : w.premises.assumptions.environment ≠ interpretation s ∨
      w.premises.composition.environment ≠ interpretation s ∨
      w.conclusion.environment ≠ interpretation s) :
    bindAndCheck s a w o = false := by
  cases q : bindAndCheck s a w o
  · rfl
  · have he := ((bindingReflectsExactPremises s a w o).mp q).1
    subst w
    simp [expectedBinding,premises,desiredTerm,term] at wrongH

theorem receiptCannotReplaceSelectedPredicates (s : Seal) (a : Selection)
    (w : WarrantProofBinding) (o : Offered)
    (bad : w.premises.assumptions.code ≠ .assumptions ∨
      w.premises.composition.code ≠ .composition slotList ∨ w.conclusion.code ≠ .desired) :
    bindAndCheck s a w o = false := by
  cases q : bindAndCheck s a w o
  · rfl
  · have he := ((bindingReflectsExactPremises s a w o).mp q).1
    subst w
    simp [expectedBinding,premises,desiredTerm,term] at bad

theorem checkedArgumentDoesNotNeedCandidateResultAssertion (s : Seal) (a : Selection) (o : Offered)
    (h : H s a ∧ D s o) :
    desiredValue s a o.relationRows = .known true ∧ ¬ ∃ candidate, countermodel s a candidate :=
  ⟨selectedSEM003EntailsKnownTrue s a o h,noCountermodel s a⟩

end UIF.Phase1SEM003C25
