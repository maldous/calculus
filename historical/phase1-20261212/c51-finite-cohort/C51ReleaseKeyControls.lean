import C51ReleaseKeyCorrespondence

/- Synthetic controls for the exact C51 request actually consumed by the
   existing legacy transcript. This is not an actual authority configuration. -/
namespace UIF.C51ReleaseKeyControls

open UIF.DisclosureDenotation UIF.C51ReleaseKeyCorrespondence
open UIF.DisclosureAggregate (ref selectedFrame selectedCut countKey pinnedCount
  authorisedCount admittedStates combinedClass noneCase oneAlpha oneBeta alpha beta
  extraPair exactButExcessive)
open UIF.DisclosureBundleReview (CertifiedClass)
open UIF.DisclosureInformation (denyAll)

def proofScope : ScopedEvaluation :=
  ⟨selectedFrame,ref 10 1,[(ref 20 1,ref 21 1)],[ref 22 1],
    [ref 23 1],[ref 24 1,ref 24 2,ref 24 3]⟩

def selectedInput : Population :=
  ⟨ref 11 1,ref 22 1,proofScope,[ref 24 1,ref 24 2,ref 24 3]⟩

def basis : Basis := ⟨ref 25 1,selectedInput,.publicStageAndTotalOccurrences⟩
def auditPath : List Segment := [.field 42,.mapKey 7]
def totalKey : RequestKey :=
  ⟨countKey,proofScope,ref 26 1,auditPath,.occurrence,selectedInput,basis⟩

-- A distinct raw expression can have the same original name and result in
-- a particular admissible world. Do not turn equal values into authority.
def sameValueOtherExpression : RequestKey :=
  {totalKey with aggregate := {totalKey.aggregate with expression := .count .leftCohort}}

def candidateLeft : RequestKey := {totalKey with aggregate := UIF.DisclosureAggregate.leftKey}
def candidateRight : RequestKey := {totalKey with aggregate := UIF.DisclosureAggregate.rightKey}

def book : Book :=
  ⟨basis,ref 12 1,
    [(ref 1 1,11),(ref 2 1,21),(ref 3 1,31),(ref 3 2,32),
      (ref 26 1,261),(ref 10 1,101),(ref 24 1,301),(ref 24 2,302),(ref 24 3,303)],
    [(proofScope,510)],
    [(totalKey,900),(sameValueOtherExpression,901),(candidateLeft,902),(candidateRight,903)],
    [totalKey]⟩

def independentlyKnown : CertifiedClass (fun x => x ∈ admittedStates) :=
  ⟨admittedStates,fun _ => Iff.rfl,pinnedCount⟩

def actualWireFrame : Frame := ⟨11,21,31,32,510,261,auditPath⟩

-- The offered wire spelling is independently written; not manifest book.
def slotRead (cohort : Nat) (memberHandle : Nat) : Expr :=
  .input ⟨⟨11,21,31,32,510,memberHandle,[.field 0,.feature cohort]⟩,.payload⟩
def transcriptTotal : DerivedRequest :=
  ⟨actualWireFrame,900,101,.plus (slotRead 0 301)
      (.plus (slotRead 0 302) (.plus (slotRead 0 303) (.literal 0)))⟩
def transcriptAlter : DerivedRequest :=
  ⟨actualWireFrame,901,101,.plus (slotRead 1 301)
      (.plus (slotRead 1 302) (.plus (slotRead 1 303) (.literal 0)))⟩

def exactEntry : Entry := ⟨totalKey,transcriptTotal⟩
def offer : List Entry := [exactEntry]

def rows0 : List (Nat × Option AggCase) := [(301,none),(302,none),(303,none)]
def rowsA : List (Nat × Option AggCase) := [(301,some alpha),(302,none),(303,none)]
def rowsB : List (Nat × Option AggCase) := [(301,none),(302,some beta),(303,none)]
def state0 : State := addIndicators actualWireFrame rows0 UIF.DisclosureInformation.hiddenAbsent
def stateA : State := addIndicators actualWireFrame rowsA UIF.DisclosureInformation.hiddenAbsent
def stateB : State := addIndicators actualWireFrame rowsB UIF.DisclosureInformation.hiddenAbsent

theorem actualTranscriptRequestRoundTrips :
    manifest book = some offer ∧
    accepted book (some independentlyKnown) offer = true ∧
    approvedRequests book (some independentlyKnown) offer = [transcriptTotal] ∧
    reverseKey book (some independentlyKnown) offer transcriptTotal = some totalKey := by
  decide

theorem sameOutputStillRejectsAnExactExpressionSubstitution :
    encode book sameValueOtherExpression = some transcriptAlter ∧
    eval transcriptAlter.expression stateA = eval transcriptTotal.expression stateA ∧
    countKey.expressionId = sameValueOtherExpression.aggregate.expressionId ∧
    accepted book (some independentlyKnown) [⟨sameValueOtherExpression,transcriptAlter⟩] = false ∧
    reverseKey book (some independentlyKnown) offer transcriptAlter = none := by
  decide

-- Mutate all redundant candidate copies together to ensure cross-checking
-- only candidate copies could not pass this test.
def move (changeFrame : ScopedEvaluation → ScopedEvaluation) (k : RequestKey) : RequestKey :=
  let f := changeFrame k.evaluation
  let p := {k.input with frame := f}
  {k with
    aggregate := {k.aggregate with frame := f.scope}
    evaluation := f
    input := p
    basis := {k.basis with input := p}}

def moveScope (changeScope : AggFrame → AggFrame) (k : RequestKey) : RequestKey :=
  move (fun f => {f with scope := changeScope f.scope}) k

def moveCut (changeCut : UIF.DisclosureAggregate.Cut → UIF.DisclosureAggregate.Cut)
    (k : RequestKey) : RequestKey :=
  moveScope (fun s => {s with cut := changeCut s.cut}) k

def wrongContextKeys : List RequestKey :=
  [moveScope (fun s => {s with observer := ref 1 2}) totalKey,
   moveScope (fun s => {s with action := ref 2 2}) totalKey,
   moveScope (fun s => {s with sourceScope := ref 3 2}) totalKey,
   moveScope (fun s => {s with destinationScope := ref 3 1}) totalKey,
   moveScope (fun s => {s with decision := ref 4 9}) totalKey,
   moveScope (fun s => {s with baseline := ref 5 3}) totalKey,
   moveScope (fun s => {s with context := ref 6 2}) totalKey,
   moveCut (fun c => {c with journal := ref 7 2}) totalKey,
   moveCut (fun c => {c with watermark := c.watermark + 1}) totalKey,
   moveCut (fun c => {c with knownAt := c.knownAt + 1}) totalKey,
   moveCut (fun c => {c with validAt := c.validAt + 1}) totalKey,
   moveCut (fun c => {c with sealedOverlay := ref 8 10}) totalKey,
   move (fun f => {f with parameters := [(ref 20 1,ref 21 2)]}) totalKey,
   move (fun f => {f with policies := [ref 23 2]}) totalKey,
   move (fun f => {f with visibleRevisions := [ref 24 1,ref 24 2,ref 24 4]}) totalKey,
   {totalKey with target := ref 26 2},
   {totalKey with path := [.mapKey 7,.field 42]}]

theorem replacingAnyExactDisclosureFrameComponentFails :
    wrongContextKeys.length = 17 ∧
    wrongContextKeys.all (fun k =>
      accepted book (some independentlyKnown) [⟨k,transcriptTotal⟩] = false) = true := by
  decide

def withPopulation (population : Population) (k : RequestKey) : RequestKey :=
  {k with
    input := population
    basis := {k.basis with input := population}
    aggregate := {k.aggregate with inputPins := [population.source]}
    evaluation := population.frame}

def wrongExpressionKeys : List RequestKey :=
  [{totalKey with aggregate := {totalKey.aggregate with expressionId := ref 9 6}},
   {totalKey with aggregate := {totalKey.aggregate with
     languageProfile := ref 10 6}, evaluation := {proofScope with language := ref 10 6}},
   withPopulation {selectedInput with source := ref 11 2} totalKey,
   withPopulation {selectedInput with completeness := ref 22 2} totalKey,
   withPopulation {selectedInput with occurrences := [ref 24 1,ref 24 2,ref 24 8]} totalKey,
   withPopulation {selectedInput with occurrences := [ref 24 3,ref 24 2,ref 24 1]} totalKey,
   withPopulation {selectedInput with occurrences := [ref 24 1,ref 24 1,ref 24 3]} totalKey,
   {totalKey with countUnit := .typedValue},
   {totalKey with aggregate := {totalKey.aggregate with resultDomain := ref 12 2}},
   {totalKey with basis := {basis with exact := ref 25 2}},
   {totalKey with basis := {basis with rule := .publicStageOnly}}]

theorem replacingAnyHeldExpressionPopulationOrBasisFieldFails :
    wrongExpressionKeys.length = 11 ∧
    wrongExpressionKeys.all (fun k =>
      accepted book (some independentlyKnown) [⟨k,transcriptTotal⟩] = false) = true := by
  decide

theorem reusingATokenDoesNotAuthenticateASubstitutedContext :
    let changed := moveCut (fun c => {c with watermark := c.watermark + 1}) totalKey
    let aliasedTime := {book with exactEvaluations := [(proofScope,510),(changed.evaluation,510)]}
    let aliasedExpr := {book with exactReleaseExpressions :=
        [(totalKey,900),(sameValueOtherExpression,900)]}
    structural aliasedTime offer = false ∧ structural aliasedExpr offer = false := by
  decide

theorem retainedPinsStillRejectDroppedAndExtraSlotsOrChangedWire :
    ([[],[exactEntry,exactEntry],[⟨totalKey,transcriptAlter⟩],
      [⟨totalKey,{transcriptTotal with profileId := 102}⟩],
      [⟨totalKey,{transcriptTotal with frame := {actualWireFrame with evaluation := 511}}⟩]]
        : List (List Entry)).all (fun o => accepted book (some independentlyKnown) o = false) =
      true := by
  decide

def twoOrders : Book := {book with expectedKeys := [candidateLeft,candidateRight]}
def wireLeft : DerivedRequest := {transcriptAlter with expressionId := 902}
def wireRight : DerivedRequest :=
  ⟨actualWireFrame,903,101,.plus (slotRead 2 301)
      (.plus (slotRead 2 302) (.plus (slotRead 2 303) (.literal 0)))⟩
def twoOffered : List Entry := [⟨candidateLeft,wireLeft⟩,⟨candidateRight,wireRight⟩]
def independentlyCombined : CertifiedClass (fun x => x ∈ combinedClass) :=
  ⟨combinedClass,fun _ => Iff.rfl,exactButExcessive⟩

theorem exactButJointlyExcessiveGivesNoWirePermission :
    structural twoOrders twoOffered = true ∧
    aggregateBundle twoOrders twoOffered = extraPair ∧
    accepted twoOrders (some independentlyCombined) twoOffered = false ∧
    approvedRequests twoOrders (some independentlyCombined) twoOffered = [] := by
  decide

def missingPopulation : CertifiedClass (fun _ => False) :=
  ⟨[],fun _ => by simp,pinnedCount⟩

theorem emptyOrUncertainAuthorityProducesNoRelease :
    accepted book (some missingPopulation) offer = false ∧
    accepted book (some {independentlyKnown with
      authority := {pinnedCount with decision := .unknown}}) offer = false ∧
    accepted book (some {independentlyKnown with
      authority := {pinnedCount with decision := .conflict}}) offer = false ∧
    accepted book (some {independentlyKnown with
      authority := {pinnedCount with decision := .incomplete}}) offer = false ∧
    accepted book (some {independentlyKnown with
      authority := {pinnedCount with decision := .missing}}) offer = false := by
  decide

theorem compiledKnownCountPreservesDuplicatesAsOccurrences :
    eval transcriptTotal.expression (addIndicators actualWireFrame
      [(301,some alpha),(302,some alpha),(303,none)] UIF.DisclosureInformation.hiddenAbsent) =
      some 2 := by decide

theorem compiledMissingInputIsUnknownNotZero :
    eval transcriptTotal.expression (addIndicators actualWireFrame
      [(301,none),(302,none)] UIF.DisclosureInformation.hiddenAbsent) = none ∧
    eval transcriptTotal.expression state0 = some 0 := by decide

def fixtureGate (r : Request) : Gate :=
  if r = resultRequest transcriptTotal then ⟨true,true,true,true,true,true,false⟩ else denyAll r

theorem fixtureDirectPremise (x y : State) : LowEq fixtureGate (fun _ => False) x y := by
  refine ⟨?_,?_,?_⟩
  · intro f h
    have bad : existenceRequest f ≠ resultRequest transcriptTotal := by
      intro eq
      have hf := congrArg Request.facet eq
      cases hf
    exact False.elim (UIF.DisclosureInformation.denyAllNoGate _ (by
      simpa [fixtureGate,bad] using h))
  · intro r h
    by_cases same : r = resultRequest transcriptTotal
    · subst r
      exact False.elim (h.1.2.1 rfl)
    · exact False.elim (UIF.DisclosureInformation.denyAllNoGate _ (by
        simpa [fixtureGate,same] using h.1.1))
  · intro _ h
    exact False.elim h

theorem fixtureGateAndPermissionAreBothRequired :
    gateOK (fixtureGate (resultRequest transcriptTotal)) ∧
      explicit book (some independentlyKnown) offer transcriptTotal ∧
      ¬ inputsAllowed fixtureGate transcriptTotal.expression := by
  constructor
  · simp [fixtureGate,gateOK]
  constructor
  · change transcriptTotal ∈ approvedRequests book (some independentlyKnown) offer
    decide
  · intro raw
    have h : gateOK (fixtureGate (contributionRequest actualWireFrame .allCases 301)) := raw.1.1.1
    have bad : contributionRequest actualWireFrame .allCases 301 ≠ resultRequest transcriptTotal := by decide
    exact UIF.DisclosureInformation.denyAllNoGate _ (by simpa [fixtureGate,bad] using h)

theorem actualDerivedObservationCanVaryWithoutRawAuthority :
    observeDerived fixtureGate (explicit book (some independentlyKnown) offer) transcriptTotal state0 =
       .known 0 ∧
    observeDerived fixtureGate (explicit book (some independentlyKnown) offer) transcriptTotal stateA =
       .known 1 ∧
    observeDerived fixtureGate (explicit book (some independentlyKnown) offer) transcriptAlter stateA =
       .withheld := by
  have ok : derivedAllowed fixtureGate (explicit book (some independentlyKnown) offer) transcriptTotal :=
    ⟨fixtureGateAndPermissionAreBothRequired.1,Or.inr fixtureGateAndPermissionAreBothRequired.2.1⟩
  have h0 : eval transcriptTotal.expression state0 = some 0 := by decide
  have hA : eval transcriptTotal.expression stateA = some 1 := by decide
  refine ⟨?_,?_,?_⟩
  · simp [observeDerived,ok,h0]
  · simp [observeDerived,ok,hA]
  · apply unauthorisedDerivedWithheld
    · intro raw
      have h : gateOK (fixtureGate (contributionRequest actualWireFrame .leftCohort 301)) := raw.1.1.1
      have bad : contributionRequest actualWireFrame .leftCohort 301 ≠ resultRequest transcriptTotal := by decide
      exact UIF.DisclosureInformation.denyAllNoGate _ (by simpa [fixtureGate,bad] using h)
    · change transcriptAlter ∉ approvedRequests book (some independentlyKnown) offer
      decide

def readAlpha : CountReadback book totalKey transcriptTotal oneAlpha stateA :=
  alignedByConstruction book totalKey transcriptTotal oneAlpha
    UIF.DisclosureInformation.hiddenAbsent rowsA (by decide) (.refl _) (by decide)

def readBeta : CountReadback book totalKey transcriptTotal oneBeta stateB :=
  alignedByConstruction book totalKey transcriptTotal oneBeta
    UIF.DisclosureInformation.hiddenAbsent rowsB (by decide) (.refl _) (by decide)

def bothViews : UIF.DisclosureTranscript.Strategy
  | [] => some ⟨.human,[.derived transcriptTotal]⟩
  | [_] => some ⟨.machine,[.derived transcriptTotal]⟩
  | _ => none

theorem legacyAdaptiveUsesExactlyQualifiedCount :
    UIF.DisclosureTranscript.replay fixtureGate (explicit book (some independentlyKnown) offer)
      bothViews stateA 2 [] =
    UIF.DisclosureTranscript.replay fixtureGate (explicit book (some independentlyKnown) offer)
      bothViews stateB 2 [] ∧ oneAlpha.confidential ≠ oneBeta.confidential := by
  constructor
  · apply UIF.DisclosureTranscript.adaptiveTranscriptNoninterference
    apply keysAndBasisGiveLegacyLowEq book (some independentlyKnown) offer oneAlpha oneBeta stateA stateB
      (by decide) (by decide) fixtureGate
    · intro e he
      have he' : e = exactEntry := by simpa [offer] using he
      subst e
      exact readAlpha
    · intro e he
      have he' : e = exactEntry := by simpa [offer] using he
      subst e
      exact readBeta
    · exact fixtureDirectPremise _ _
    · decide
  · decide

-- Evidence of the residual trust boundary: an unrelated protected registry
-- could assign the same wire spelling at a new cut. The old trusted registry
-- rejects this reuse, but the spelling does not authenticate the registry.
def changedCutKey : RequestKey :=
  moveCut (fun c => {c with watermark := c.watermark + 1}) totalKey
def otherBook : Book :=
  {book with
    basis := changedCutKey.basis
    exactEvaluations := [(changedCutKey.evaluation,510)]
    exactReleaseExpressions := [(changedCutKey,900)]
    expectedKeys := [changedCutKey]}
def otherAggregateBundle : Bundle := ⟨changedCutKey.aggregate.frame,[changedCutKey.aggregate]⟩
def otherCertificate : CertifiedClass (fun x => x ∈ admittedStates) :=
  {independentlyKnown with authority :=
    ⟨otherAggregateBundle,.permit,true,[changedCutKey.aggregate],1⟩}
def otherOffer : List Entry := [⟨changedCutKey,transcriptTotal⟩]

theorem aWireAloneCannotAuthenticateAReplacedRegistry :
    totalKey ≠ changedCutKey ∧
    encode book totalKey = some transcriptTotal ∧
    encode otherBook changedCutKey = some transcriptTotal ∧
    accepted book (some independentlyKnown) otherOffer = false ∧
    reverseKey otherBook (some otherCertificate) otherOffer transcriptTotal = some changedCutKey := by
  decide

def incompleteState : State := addIndicators actualWireFrame
  [(301,none),(302,none)] UIF.DisclosureInformation.hiddenAbsent

theorem incompleteSourceCannotMakeCountCorrespondence
    (read : CountReadback book totalKey transcriptTotal noneCase incompleteState) : False := by
  have he : encode book totalKey = some transcriptTotal := by decide
  have hr := exactCountReadback book totalKey transcriptTotal noneCase incompleteState he read
  have hz : eval transcriptTotal.expression incompleteState = none := by decide
  rw [hz] at hr
  cases hr

theorem aggregatePermissionDoesNotSupplyMissingResultAuthority :
    observeDerived denyAll (explicit book (some independentlyKnown) offer)
      transcriptTotal stateA = .withheld := by
  have bad : ¬ derivedAllowed denyAll (explicit book (some independentlyKnown) offer) transcriptTotal :=
    fun supported => UIF.DisclosureInformation.denyAllNoGate _ supported.1
  simp [observeDerived,bad]

#print axioms actualTranscriptRequestRoundTrips
#print axioms sameOutputStillRejectsAnExactExpressionSubstitution
#print axioms replacingAnyExactDisclosureFrameComponentFails
#print axioms replacingAnyHeldExpressionPopulationOrBasisFieldFails
#print axioms reusingATokenDoesNotAuthenticateASubstitutedContext
#print axioms retainedPinsStillRejectDroppedAndExtraSlotsOrChangedWire
#print axioms exactButJointlyExcessiveGivesNoWirePermission
#print axioms emptyOrUncertainAuthorityProducesNoRelease
#print axioms compiledKnownCountPreservesDuplicatesAsOccurrences
#print axioms compiledMissingInputIsUnknownNotZero
#print axioms fixtureDirectPremise
#print axioms fixtureGateAndPermissionAreBothRequired
#print axioms actualDerivedObservationCanVaryWithoutRawAuthority
#print axioms legacyAdaptiveUsesExactlyQualifiedCount
#print axioms aWireAloneCannotAuthenticateAReplacedRegistry
#print axioms incompleteSourceCannotMakeCountCorrespondence
#print axioms aggregatePermissionDoesNotSupplyMissingResultAuthority
end UIF.C51ReleaseKeyControls
