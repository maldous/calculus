import C51DeclaredBasis
import C51ReleaseKeyControls

/- Defensive tests and nonvacuity for exact selected cohort or total
   declassification. All scopes, receipts and worlds are synthetic. -/
namespace UIF.C51DeclaredBasisControls

open UIF.C51DeclaredBasis UIF.DisclosureDenotation
open UIF.C51ReleaseKeyControls (proofScope selectedInput actualWireFrame wireLeft transcriptTotal
  rows0 rowsA rowsB slotRead)
open UIF.C51ReleaseKeyCorrespondence (AggState AggCase Bundle)
open UIF.DisclosureBundleReview (CertifiedClass)
open UIF.DisclosureAggregate (alpha beta overlap leftKey countKey rightKey ref)
open UIF.DisclosureInformation (denyAll hiddenAbsent)

def active (present : Bool) (item : AggCase) : List AggCase := if present then [item] else []

def world (advanced left right overlapPresent : Bool) : AggState :=
  ⟨if advanced then .approvedToProceed else .partialResult,
    active left alpha ++ active right beta ++ active overlapPresent overlap⟩

def admissible (s : AggState) : Prop :=
  ∃ advanced left right overlapPresent : Bool, world advanced left right overlapPresent = s

def flags : List Bool := [false,true]
def selectedWorlds : List AggState :=
  flags.flatMap (fun stage => flags.flatMap (fun left => flags.flatMap
    (fun right => flags.map (fun both => world stage left right both))))

theorem independentPopulationIsComplete (s : AggState) :
    admissible s ↔ s ∈ selectedWorlds := by
  constructor
  · rintro ⟨stage,left,right,both,rfl⟩
    cases stage <;> cases left <;> cases right <;> cases both <;> decide
  · intro h
    unfold selectedWorlds at h
    simp only [List.mem_flatMap,List.mem_map] at h
    obtain ⟨a,_,l,_,r,_,o,_,eq⟩ := h
    exact ⟨a,l,r,o,eq⟩

def scopeCount (k : UIF.DisclosureAggregate.DerivedKey) : SourceCount :=
  ⟨k,proofScope,ref 26 1,actualWireFrame.path,.occurrence,selectedInput⟩

def left : SourceCount := scopeCount leftKey
def total : SourceCount := scopeCount countKey
def right : SourceCount := scopeCount rightKey

def declarationLeft : Declaration := ⟨ref 25 2,left⟩
def declarationTotal : Declaration := ⟨ref 25 3,total⟩
def declarationRight : Declaration := ⟨ref 25 4,right⟩

def policy (bundle : Bundle) : UIF.DisclosureAggregate.TrustedBundle :=
  ⟨bundle,.permit,true,bundle.orderedKeys,bundle.orderedKeys.length⟩

def basisFor (d : Declaration) (refId : Nat) : BasisCertificate :=
  ⟨ref 29 refId,d,policy (basisBundle d)⟩

def bookFor (d : Declaration) (receipt : Nat) (k : SourceCount) (loc : Nat) : Book :=
  ⟨d,ref 29 receipt,ref 12 1,UIF.C51ReleaseKeyControls.book.exactRefs,
    [(proofScope,510)],[(⟨k,d⟩,loc)],[⟨k,d⟩]⟩

def leftBook := bookFor declarationLeft 2 left 902
def leftCert := basisFor declarationLeft 2
def leftOffer : Offer := ⟨declarationLeft,[⟨⟨left,declarationLeft⟩,wireLeft⟩]⟩

def totalBook := bookFor declarationTotal 3 total 900
def totalCert := basisFor declarationTotal 3
def totalOffer : Offer := ⟨declarationTotal,[⟨⟨total,declarationTotal⟩,transcriptTotal⟩]⟩

def rightBook := bookFor declarationRight 4 right 903
def rightCert := basisFor declarationRight 4
def rightWire : DerivedRequest :=
  ⟨actualWireFrame,903,101,.plus (slotRead 2 301)
      (.plus (slotRead 2 302) (.plus (slotRead 2 303) (.literal 0)))⟩
def rightOffer : Offer := ⟨declarationRight,[⟨⟨right,declarationRight⟩,rightWire⟩]⟩

def classFor (b : Book) (o : Offer) : CertifiedClass admissible :=
  ⟨selectedWorlds,independentPopulationIsComplete,policy (outputBundle b o)⟩

def leftPopulation := classFor leftBook leftOffer
def totalPopulation := classFor totalBook totalOffer
def rightPopulation := classFor rightBook rightOffer

theorem realSelectedExpressionControlsTheCensus :
    selectedWorlds.length = 16 ∧
    UIF.DisclosureAggregate.approve selectedWorlds leftPopulation.authority
      (outputBundle leftBook leftOffer) = false ∧
    accepts leftBook (some leftCert) (some leftPopulation) leftOffer = true := by
  decide

theorem allSupportedChoicesNonvacuousAndExact :
    basisChecked leftBook leftCert = true ∧
    basisChecked totalBook totalCert = true ∧
    basisChecked rightBook rightCert = true ∧
    accepts leftBook (some leftCert) (some leftPopulation) leftOffer = true ∧
    accepts totalBook (some totalCert) (some totalPopulation) totalOffer = true ∧
    accepts rightBook (some rightCert) (some rightPopulation) rightOffer = true ∧
    reverseKey leftBook (some leftCert) (some leftPopulation) leftOffer wireLeft =
      some ⟨left,declarationLeft⟩ := by
  decide

def forbiddenTotalBook := bookFor declarationLeft 2 total 900
def forbiddenTotalOffer : Offer := ⟨declarationLeft,[⟨⟨total,declarationLeft⟩,transcriptTotal⟩]⟩
def extraTotalPopulation := classFor forbiddenTotalBook forbiddenTotalOffer

theorem rawExactPermitCannotReleaseTotalBeyondCohortBasis :
    structural forbiddenTotalBook forbiddenTotalOffer = true ∧
    basisChecked forbiddenTotalBook leftCert = true ∧
    UIF.DisclosureAggregate.bindingOK extraTotalPopulation.authority
      (outputBundle forbiddenTotalBook forbiddenTotalOffer) = true ∧
    accepts forbiddenTotalBook (some leftCert) (some extraTotalPopulation) forbiddenTotalOffer = false ∧
    approvedRequests forbiddenTotalBook (some leftCert) (some extraTotalPopulation) forbiddenTotalOffer = [] := by
  decide

def substituteBasis : Declaration :=
  {declarationLeft with approvedCount := total}
def repinnedCert : BasisCertificate :=
  {leftCert with approved := substituteBasis, authority := policy (basisBundle substituteBasis)}
def repinnedOffer : Offer :=
  ⟨substituteBasis,[⟨⟨left,substituteBasis⟩,wireLeft⟩]⟩

theorem coChangedDeclarationAndCertificateStillFailProtectedBook :
    substituteBasis.identity = declarationLeft.identity ∧
    (outputBundle leftBook repinnedOffer) = (outputBundle leftBook leftOffer) ∧
    UIF.DisclosureAggregate.bindingOK repinnedCert.authority (basisBundle substituteBasis) = true ∧
    basisChecked leftBook repinnedCert = false ∧
    accepts leftBook (some repinnedCert) (some leftPopulation) repinnedOffer = false ∧
    approvedRequests leftBook (some leftCert) (some leftPopulation) repinnedOffer = [] := by
  decide

def lateFrame : UIF.C51ReleaseKeyCorrespondence.ScopedEvaluation :=
  {proofScope with scope := {proofScope.scope with
    cut := {proofScope.scope.cut with watermark := proofScope.scope.cut.watermark + 1}}}

def lateLeft : SourceCount :=
  {left with
    evaluation := lateFrame
    aggregate := {left.aggregate with frame := lateFrame.scope}
    input := {left.input with frame := lateFrame}}

def lateBasis : Declaration := {declarationLeft with approvedCount := lateLeft}
def lateCertificate := basisFor lateBasis 2

theorem certificateFromAnotherCutOrReceiptIsNotCurrentAuthority :
    lateCertificate.receipt = leftCert.receipt ∧
    UIF.DisclosureAggregate.bindingOK lateCertificate.authority (basisBundle lateBasis) = true ∧
    basisChecked leftBook lateCertificate = false ∧
    basisChecked leftBook {leftCert with receipt := ref 29 9} = false ∧
    approvedRequests leftBook (some lateCertificate) (some leftPopulation) leftOffer = [] := by
  decide

theorem basisMissingOrUncertainCannotRelease :
    approvedRequests leftBook none (some leftPopulation) leftOffer = [] ∧
    approvedRequests (admissible := admissible) leftBook (some leftCert) none leftOffer = [] ∧
    [UIF.DisclosureAggregate.Decision.deny,.unknown,.missing,.conflict,.incomplete].all (fun s =>
      accepts leftBook (some {leftCert with authority := {leftCert.authority with decision := s}})
        (some leftPopulation) leftOffer = false) = true ∧
    accepts leftBook (some {leftCert with authority := {leftCert.authority with policyClosed := false}})
      (some leftPopulation) leftOffer = false := by
  decide

def x0 : AggState := world false false false false
def ax : AggState := world false true false false
def ay : AggState := world true true true false
def bx : AggState := world false false true false

def twoRows : List (Nat × Option AggCase) :=
  [(301,some alpha),(302,some beta),(303,none)]

def state0 : State := UIF.C51ReleaseKeyCorrespondence.addIndicators actualWireFrame rows0 hiddenAbsent
def sx : State := UIF.C51ReleaseKeyCorrespondence.addIndicators actualWireFrame rowsA hiddenAbsent
def sy : State := UIF.C51ReleaseKeyCorrespondence.addIndicators actualWireFrame twoRows hiddenAbsent

def keyLeft : ReleaseKey := ⟨left,declarationLeft⟩

def readX : CountReadback leftBook keyLeft wireLeft ax sx :=
  readbackOnExactRows leftBook keyLeft wireLeft ax hiddenAbsent rowsA
    (by decide) (.refl _) (by decide)
def readY : CountReadback leftBook keyLeft wireLeft ay sy :=
  readbackOnExactRows leftBook keyLeft wireLeft ay hiddenAbsent twoRows
    (by decide) (.refl _) (by decide)

def resultOnly (r : Request) : Gate :=
  if r = resultRequest wireLeft then ⟨true,true,true,true,true,true,false⟩ else denyAll r

theorem noUnapprovedDirectInfo (x y : State) : LowEq resultOnly (fun _ => False) x y := by
  refine ⟨?_,?_,?_⟩
  · intro f h
    have bad : existenceRequest f ≠ resultRequest wireLeft := by
      intro eq
      have facet := congrArg Request.facet eq
      cases facet
    exact False.elim (UIF.DisclosureInformation.denyAllNoGate _ (by simpa [resultOnly,bad] using h))
  · intro r h
    by_cases eq : r = resultRequest wireLeft
    · subst r
      exact False.elim (h.1.2.1 rfl)
    · exact False.elim (UIF.DisclosureInformation.denyAllNoGate _ (by simpa [resultOnly,eq] using h.1.1))
  · intro _ hf
    exact False.elim hf

theorem actualCohortObservationIsKnownAndCanVary :
    observeDerived resultOnly (explicit leftBook (some leftCert) (some leftPopulation) leftOffer)
      wireLeft state0 = .known 0 ∧
    observeDerived resultOnly (explicit leftBook (some leftCert) (some leftPopulation) leftOffer)
      wireLeft sx = .known 1 := by
  have policyGate : gateOK (resultOnly (resultRequest wireLeft)) := by simp [gateOK,resultOnly]
  have authorized : explicit leftBook (some leftCert) (some leftPopulation) leftOffer wireLeft := by
    change wireLeft ∈ approvedRequests leftBook (some leftCert) (some leftPopulation) leftOffer
    decide
  have permit := And.intro policyGate (Or.inr (a := inputsAllowed resultOnly wireLeft.expression) authorized)
  have d0 : eval wireLeft.expression state0 = some 0 := by decide
  have d1 : eval wireLeft.expression sx = some 1 := by decide
  change derivedAllowed resultOnly (explicit leftBook (some leftCert) (some leftPopulation) leftOffer) wireLeft at permit
  simp [observeDerived,permit,d0,d1]

def both : UIF.DisclosureTranscript.Strategy
  | [] => some ⟨.human,[.derived wireLeft]⟩
  | [_] => some ⟨.machine,[.derived wireLeft]⟩
  | _ => none

theorem sameCohortHidesDifferentTotalsAcrossBothViews :
    basisValue declarationLeft ax = basisValue declarationLeft ay ∧
    basisValue declarationTotal ax ≠ basisValue declarationTotal ay ∧
    ax.decisionStatus ≠ ay.decisionStatus ∧
    UIF.DisclosureTranscript.replay resultOnly
      (explicit leftBook (some leftCert) (some leftPopulation) leftOffer) both sx 2 [] =
    UIF.DisclosureTranscript.replay resultOnly
      (explicit leftBook (some leftCert) (some leftPopulation) leftOffer) both sy 2 [] := by
  refine ⟨by decide,by decide,by decide,?_⟩
  apply UIF.DisclosureTranscript.adaptiveTranscriptNoninterference
  apply commonObserverBasisGivesLowEq leftBook (some leftCert) (some leftPopulation) leftOffer ax ay sx sy
    ((independentPopulationIsComplete _).mpr (by decide))
    ((independentPopulationIsComplete _).mpr (by decide))
  · intro e he
    have same : e = ⟨keyLeft,wireLeft⟩ := by simpa [leftOffer,keyLeft] using he
    subst e
    exact readX
  · intro e he
    have same : e = ⟨keyLeft,wireLeft⟩ := by simpa [leftOffer,keyLeft] using he
    subst e
    exact readY
  · exact noUnapprovedDirectInfo _ _
  · decide

theorem sameCohortTranscriptDoesNotDetermineTotal
    (inferTotal : UIF.DisclosureTranscript.Transcript → Nat)
    (justified :
      inferTotal (UIF.DisclosureTranscript.replay resultOnly
        (explicit leftBook (some leftCert) (some leftPopulation) leftOffer) both sx 2 []) =
        basisValue declarationTotal ax ∧
      inferTotal (UIF.DisclosureTranscript.replay resultOnly
        (explicit leftBook (some leftCert) (some leftPopulation) leftOffer) both sy 2 []) =
        basisValue declarationTotal ay) : False := by
  have pair := sameCohortHidesDifferentTotalsAcrossBothViews
  exact pair.2.1 (justified.1.symm.trans ((congrArg inferTotal pair.2.2.2).trans justified.2))

theorem noBasisMeansSameWithheldObservationAtDifferentCounts :
    let permit := explicit leftBook none (some leftPopulation) leftOffer
    observeDerived resultOnly permit wireLeft state0 = .withheld ∧
    observeDerived resultOnly permit wireLeft sx = .withheld ∧
    basisValue declarationLeft x0 ≠ basisValue declarationLeft ax := by
  simp only
  have hRaw : ¬ inputsAllowed resultOnly wireLeft.expression := by
    intro h
    have h1 : gateOK (resultOnly
        (UIF.C51ReleaseKeyCorrespondence.contributionRequest actualWireFrame .leftCohort 301)) := h.1.1.1
    have diff : UIF.C51ReleaseKeyCorrespondence.contributionRequest actualWireFrame .leftCohort 301 ≠
      resultRequest wireLeft := by decide
    exact UIF.DisclosureInformation.denyAllNoGate _ (by simpa [resultOnly,diff] using h1)
  have notExplicit : ¬ explicit leftBook none (some leftPopulation) leftOffer wireLeft := by
    simp [explicit,absentBasisNoExplicit]
  exact ⟨unauthorisedDerivedWithheld _ _ _ _ hRaw notExplicit,
    unauthorisedDerivedWithheld _ _ _ _ hRaw notExplicit,by decide⟩

theorem aBasisPermitAloneDoesNotSupplyOutputAuthority :
    let denied := {leftPopulation with authority := {leftPopulation.authority with decision := .deny}}
    basisChecked leftBook leftCert = true ∧
    accepts leftBook (some leftCert) (some denied) leftOffer = false ∧
    approvedRequests leftBook (some leftCert) (some denied) leftOffer = [] := by
  decide

#print axioms independentPopulationIsComplete
#print axioms realSelectedExpressionControlsTheCensus
#print axioms allSupportedChoicesNonvacuousAndExact
#print axioms rawExactPermitCannotReleaseTotalBeyondCohortBasis
#print axioms coChangedDeclarationAndCertificateStillFailProtectedBook
#print axioms certificateFromAnotherCutOrReceiptIsNotCurrentAuthority
#print axioms basisMissingOrUncertainCannotRelease
#print axioms noUnapprovedDirectInfo
#print axioms actualCohortObservationIsKnownAndCanVary
#print axioms sameCohortHidesDifferentTotalsAcrossBothViews
#print axioms sameCohortTranscriptDoesNotDetermineTotal
#print axioms noBasisMeansSameWithheldObservationAtDifferentCounts
#print axioms aBasisPermitAloneDoesNotSupplyOutputAuthority
end UIF.C51DeclaredBasisControls
