import Phase1SEM003C25
import Phase1TypedRoleSeamWitnesses

set_option warningAsError true
namespace UIF.Phase1SEM003C25Witnesses
open UIF.Phase1SEM003C25
open UIF.Phase1TypedRoleSeam (Seal Offered world)
open UIF.Phase1TypedRoleSeamWitnesses (cut pinned offer exactCutRelationWitness)
open UIF.SEM002GroundedFeature.Fixture (id)

-- Prospective manifest values; not an issued grant, signed byte origin or an
-- actually stored warrant. Actual file digests are calculated in the detached
-- execution manifest, not asserted by this positive fixture.
def selected : Selection :=
  ⟨xref .claim 57,⟨2,8⟩,
    ⟨⟨id 74 1 1,"sha256","fixture:theory"⟩,⟨id 74 2 1,"sha256","fixture:result"⟩,
      "fixture:premise","fixture:conclusion","Lean kernel","4.36.0"⟩⟩

def witnessBinding : WarrantProofBinding := expectedBinding pinned selected

theorem sameFrameFeasibleDirectly :
    H pinned selected ∧ D pinned offer :=
  readyProvidesExactHAndD _ _ _ exactCutRelationWitness (by unfold UIF.E67TemporalLineage.contains; decide)

set_option maxRecDepth 5000 in
set_option maxHeartbeats 1600000 in
theorem positiveExecutableCheck : bindAndCheck pinned selected witnessBinding offer = true := by decide

theorem scopedExactWarrantNonvacuous :
    CheckedArgument pinned selected witnessBinding ∧
    termValue pinned selected offer witnessBinding.conclusion = .known true := by
  refine ⟨acceptedExactBindingHasFeasibilityAndEntailment _ _ _ _ positiveExecutableCheck,?_⟩
  change termValue pinned selected offer (desiredTerm pinned) = .known true
  rw [exactConclusionReadback]
  exact selectedSEM003EntailsKnownTrue _ _ _ sameFrameFeasibleDirectly

def anotherOverlay : Seal :=
  {pinned with cut := {cut with overlay := id 72 41 1}}
def anotherLanguage : Seal :=
  {pinned with cut := {cut with frame := {cut.frame with key :=
    {cut.frame.key with interpretingLanguage := id 77 71 1}}}}

def wrongH : WarrantProofBinding :=
  {witnessBinding with premises := {witnessBinding.premises with assumptions :=
    (premises anotherOverlay).assumptions}}
def wrongD : WarrantProofBinding :=
  {witnessBinding with premises := {witnessBinding.premises with composition :=
    (premises anotherLanguage).composition}}

theorem mismatchedHOverlayAndDLanguageReject :
    bindAndCheck pinned selected wrongH offer = false ∧
    bindAndCheck pinned selected wrongD offer = false := by
  refine ⟨receiptCannotMoveHDtoAnotherInterpretation _ _ _ _ (Or.inl ?_),
    receiptCannotMoveHDtoAnotherInterpretation _ _ _ _ (Or.inr (Or.inl ?_))⟩
  · intro h
    exact (by decide : anotherOverlay.cut.overlay ≠ cut.overlay)
      (congrArg (fun i => i.cut.overlay) h)
  · intro h
    exact (by decide : anotherLanguage.cut.frame.key.interpretingLanguage ≠ cut.frame.key.interpretingLanguage)
      (congrArg (fun i => i.cut.frame.key.interpretingLanguage) h)

def wrongSameIdH : WarrantProofBinding :=
  {witnessBinding with premises := {witnessBinding.premises with assumptions :=
    {witnessBinding.premises.assumptions with code := .constant (.known true)}}}
def wrongSameIdD : WarrantProofBinding :=
  {witnessBinding with premises := {witnessBinding.premises with composition :=
    {witnessBinding.premises.composition with code := Code.composition [.relationIdentity,.exactRoleRoster,.bindingCorrelation,.typedParticipants]}}}

theorem sameIdsCannotReplaceAssumptionsOrDeleteDuty :
    wrongSameIdH.premises.assumptions.identity = witnessBinding.premises.assumptions.identity ∧
    wrongSameIdD.premises.composition.identity = witnessBinding.premises.composition.identity ∧
    bindAndCheck pinned selected wrongSameIdH offer = false ∧
    bindAndCheck pinned selected wrongSameIdD offer = false := by
  exact ⟨rfl,rfl, receiptCannotReplaceSelectedPredicates _ _ _ _ (Or.inl (by decide)),
    receiptCannotReplaceSelectedPredicates _ _ _ _ (Or.inr (Or.inl (by decide)))⟩

def rosterSubstitution : Seal :=
  {pinned with instanceRows := [UIF.Phase1TypedRoleSeamWitnesses.ins4,
    UIF.Phase1TypedRoleSeamWitnesses.ins2, UIF.Phase1TypedRoleSeamWitnesses.ins3,
    UIF.Phase1TypedRoleSeamWitnesses.ins4]}
def sameClockWrongRows : WarrantProofBinding :=
  {witnessBinding with premises := {witnessBinding.premises with composition :=
    (premises rosterSubstitution).composition}}

theorem sameCutAndCardinalityCannotSubstituteOneSourceRow :
    rosterSubstitution.cut = pinned.cut ∧
    rosterSubstitution.instanceRows.length = pinned.instanceRows.length ∧
    bindAndCheck pinned selected sameClockWrongRows offer = false := by
  refine ⟨rfl,rfl,receiptCannotMoveHDtoAnotherInterpretation _ _ _ _ (Or.inr (Or.inl ?_))⟩
  intro he
  exact (by decide : rosterSubstitution.instanceRows ≠ pinned.instanceRows)
    (congrArg (fun i => i.roster.instances) he)

def changedCriterion : WarrantProofBinding :=
  let p := witnessBinding.premises
  {witnessBinding with premises := {p with mandatory := p.mandatory.map (fun row =>
    if row.specification = UIF.SEM003ProspectiveBinding.mandatorySpec .typedParticipants
    then {row with predicate := {row.predicate with code := .criterion .roleBoundsOrder}}
    else row)}}

set_option maxRecDepth 5000 in
set_option maxHeartbeats 1600000 in
theorem sameMandatoryRecordAndPredicateIdsCannotReplaceTypedMeaning :
    (changedCriterion.premises.mandatory.map CriterionPin.specification) =
      (witnessBinding.premises.mandatory.map CriterionPin.specification) ∧
    (changedCriterion.premises.mandatory.map (fun r => r.predicate.identity)) =
      (witnessBinding.premises.mandatory.map (fun r => r.predicate.identity)) ∧
    bindAndCheck pinned selected changedCriterion offer = false := by decide

def unknownDesired : WarrantProofBinding :=
  {witnessBinding with conclusion := {witnessBinding.conclusion with code := .constant .unknown}}
def alwaysTrueDesired : WarrantProofBinding :=
  {witnessBinding with conclusion := {witnessBinding.conclusion with code := .constant (.known true)}}

theorem wrongPredicateUnknownIsActualComplementCountermodel :
    bindAndCheck pinned selected unknownDesired offer = false ∧
    boundCountermodel pinned selected unknownDesired offer ∧
    termValue pinned selected offer unknownDesired.conclusion ≠ .known false := by
  have hv : termValue pinned selected offer unknownDesired.conclusion = .unknown := by
    simp [unknownDesired,witnessBinding,expectedBinding,termValue,desiredTerm,term]
  refine ⟨receiptCannotReplaceSelectedPredicates _ _ _ _ (Or.inr (Or.inr (by decide))),?_,?_⟩
  · unfold boundCountermodel
    exact ⟨(exactPremiseReadback _ _ _).mpr sameFrameFeasibleDirectly,by rw [hv]; decide⟩
  · rw [hv]
    decide

theorem sameIdConstantTrueCannotReplaceParent :
    alwaysTrueDesired.conclusion.identity = witnessBinding.conclusion.identity ∧
    bindAndCheck pinned selected alwaysTrueDesired offer = false :=
  ⟨rfl,receiptCannotReplaceSelectedPredicates _ _ _ _ (Or.inr (Or.inr (by decide)))⟩

def unchecked : Offered := {offer with proofs := []}

set_option maxRecDepth 5000 in
set_option maxHeartbeats 1600000 in
theorem advertisedProofWithoutSameRosterEvidenceFails :
    bindAndCheck pinned selected witnessBinding unchecked = false := by decide

theorem checkerRejectionIsNotSemanticFalsity :
    bindAndCheck pinned selected witnessBinding unchecked = false ∧
    termValue pinned selected unchecked witnessBinding.conclusion = .known true := by
  refine ⟨advertisedProofWithoutSameRosterEvidenceFails,?_⟩
  change termValue pinned selected unchecked (desiredTerm pinned) = .known true
  rw [exactConclusionReadback]
  exact selectedSEM003EntailsKnownTrue _ _ offer sameFrameFeasibleDirectly

def dropped : Offered :=
  {offer with relationRows := {offer.relationRows with bindings := offer.relationRows.bindings.tail}}

set_option maxRecDepth 5000 in
set_option maxHeartbeats 1600000 in
theorem incompleteBindingRosterIsNotAPassingWarrant :
    bindAndCheck pinned selected witnessBinding dropped = false := by decide

theorem unestablishedParentIsNotSilentlyKnownFalse :
    desiredValue pinned selected dropped.relationRows = .unknown := by
  have no : ¬ (H pinned selected ∧ Desired pinned dropped.relationRows) := by
    intro aaa
    exact (by decide : ¬ dropped.relationRows.bindings.Perm (world pinned).expectedBindings)
      aaa.2.1.population.2.1
  simp [desiredValue,no]

def modifiedResult : WarrantProofBinding :=
  {witnessBinding with pins := {witnessBinding.pins with result := {witnessBinding.pins.result with
    fingerprint := "fixture:wrong-result"}}}
def changedToolEdition : WarrantProofBinding :=
  {witnessBinding with pins := {witnessBinding.pins with toolEdition := "different-exact-edition"}}

set_option maxRecDepth 5000 in
set_option maxHeartbeats 1600000 in
theorem exactResultAndToolAreNotCandidateReplaceable :
    bindAndCheck pinned selected modifiedResult offer = false ∧
    bindAndCheck pinned selected changedToolEdition offer = false := by decide

set_option maxRecDepth 5000 in
set_option maxHeartbeats 1600000 in
theorem wrongOrUnsupportedMethodsAndOutcomesReject :
    bindAndCheck pinned selected {witnessBinding with counterexampleResult := .unknown} offer = false ∧
    bindAndCheck pinned selected {witnessBinding with method := .finiteExhaustive} offer = false := by decide

set_option maxRecDepth 5000 in
set_option maxHeartbeats 1600000 in
theorem cannotReplayOutsideSelectedHalfOpenAssuranceSegment :
    let expired := {selected with valid := ⟨0,2⟩}
    bindAndCheck pinned expired (expectedBinding pinned expired) offer = false := by decide

end UIF.Phase1SEM003C25Witnesses
