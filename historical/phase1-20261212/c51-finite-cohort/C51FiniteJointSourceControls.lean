import C51FiniteJointSource
import C51CoherentOccurrenceControls
import C51DeclaredBasisControls

set_option maxHeartbeats 1000000

/- One frozen scoped decoded roster admits zero through all three exact
   occurrences. The first two can refer to one case. The third is a distinct
   right-cohort case. Every compared state, view, and class row reads this
   same independent domain; no actual authority or data are asserted. -/
namespace UIF.C51FiniteJointSourceControls

open UIF.DisclosureDenotation UIF.C51FiniteJointSource
open UIF.DisclosureAggregate (ref alpha beta Group evaluate inGroup TrustedBundle)
open UIF.DisclosureBundleReview (CertifiedClass)
open UIF.C51ReleaseKeyCorrespondence (AggState Population Bundle)
open UIF.C51DetailedViewProjection
open UIF.C51CohortOccurrenceViews (previousCount viewAuthority exactBasisAndOccurrenceViewsCompose)
open UIF.C51CoherentOccurrenceControls (a b aRef bRef checkedBook anchor staleRef)
open UIF.C51ReleaseKeyControls (wireLeft transcriptTotal candidateLeft proofScope selectedInput)
open UIF.DisclosureInformation (denyAll)
open UIF.C51ExactReleaseViews (bothRead)

def repeatLinks : List Link :=
  [⟨ref 24 1,aRef⟩,⟨ref 24 2,aRef⟩,⟨ref 24 3,bRef⟩]

def held : Domain :=
  ⟨anchor,.partialResult,{selectedInput with occurrences := repeatLinks.map Link.mark},
    [a,b],repeatLinks⟩

-- Both declaration and legacy execution key come from the independently
-- selected cohort and this one decoded source roster.
def legacyKey (d : Domain) (which : Group) : UIF.C51ReleaseKeyCorrespondence.RequestKey :=
  let a :=
    match which with
    | .allCases => UIF.DisclosureAggregate.countKey
    | .leftCohort => UIF.DisclosureAggregate.leftKey
    | .rightCohort => UIF.DisclosureAggregate.rightKey
  let scope := d.population.frame
  {candidateLeft with
    aggregate := {a with
      frame := scope.scope
      expression := .count which
      languageProfile := scope.language
      inputPins := [d.population.source]}
    evaluation := scope
    input := d.population
    basis := {candidateLeft.basis with input := d.population}}

def carrier := legacyKey held .leftCohort

def boundWire : DerivedRequest :=
  wireLeft

def selectedResultCohort : Group := .leftCohort

def declared : UIF.C51DeclaredBasis.Declaration :=
  ⟨ref 25 31,previousCount (legacyKey held selectedResultCohort)⟩

def leftKey : UIF.C51DeclaredBasis.ReleaseKey := ⟨previousCount carrier,declared⟩

def totalKey : UIF.C51DeclaredBasis.ReleaseKey :=
  ⟨previousCount (legacyKey held .allCases),declared⟩

def catalogueBook : UIF.C51DeclaredBasis.Book :=
  ⟨declared,ref 29 31,carrier.aggregate.resultDomain,checkedBook.exactRefs,checkedBook.exactEvaluations,
    [(leftKey,902),(totalKey,900)],[leftKey]⟩

def permitBundle (e : Bundle) : TrustedBundle :=
  ⟨e,.permit,true,e.orderedKeys,e.orderedKeys.length⟩

def basisCert : UIF.C51DeclaredBasis.BasisCertificate :=
  ⟨ref 29 31,declared,permitBundle (UIF.C51DeclaredBasis.basisBundle declared)⟩

def offer : UIF.C51DeclaredBasis.Offer := ⟨declared,[⟨leftKey,boundWire⟩]⟩

def outputPermit : TrustedBundle :=
  permitBundle (UIF.C51DeclaredBasis.outputBundle catalogueBook offer)

def trueClass := certify checkedBook carrier boundWire held outputPermit

abbrev Admitted := admissible checkedBook carrier boundWire held
abbrev InClass := worldAdmissible checkedBook carrier boundWire held

def chosen (bits : List Bool) : Option World := do
  let p ← select held bits
  compile checkedBook carrier boundWire p

def xx : World := (chosen [true,true,false]).get (by decide)
def yy : World := (chosen [true,true,true]).get (by decide)
def zz : World := (chosen [false,false,false]).get (by decide)

def allWorlds : List World := (compileClass checkedBook carrier boundWire held).get (by decide)

theorem independentClassActuallyCompilesAndUsesExactScope :
    compileClass checkedBook carrier boundWire held = some allWorlds ∧
    allWorlds.length = 8 ∧ (allWorlds.map World.snapshot).Nodup ∧
    (allWorlds.map World.aggregate).length = 8 ∧
    (trueClass.map CertifiedClass.selected) = some (allWorlds.map World.aggregate) ∧
    UIF.C51ReleaseKeyCorrespondence.encode checkedBook carrier = some boundWire ∧
    UIF.C51DeclaredBasis.encode catalogueBook leftKey = some boundWire := by
  decide

theorem chosenWorldsAreActuallyAdmitted : InClass xx ∧ InClass yy ∧ InClass zz := by
  let done := independentClassActuallyCompilesAndUsesExactScope.1
  have cs := completeScopedClass checkedBook carrier boundWire held allWorlds done
  exact ⟨(cs xx).mpr (by decide),(cs yy).mpr (by decide),(cs zz).mpr (by decide)⟩

theorem twoExactMarksOfOneSubjectAndOptionalThird :
    (xx.snapshot.occurrences.map UIF.C51CoherentOccurrences.Occurrence.exact).Nodup ∧
    xx.snapshot.occurrences.map UIF.C51CoherentOccurrences.Occurrence.target =
      [some aRef,some aRef,none] ∧
    yy.snapshot.occurrences.map UIF.C51CoherentOccurrences.Occurrence.target =
      [some aRef,some aRef,some bRef] ∧
    xx.snapshot.subjects = yy.snapshot.subjects ∧
    xx.aggregate.confidential = [alpha,alpha] ∧ yy.aggregate.confidential = [alpha,alpha,beta] ∧
    xx.snapshot.population = held.population ∧ yy.snapshot.population = held.population ∧
    UIF.C51DeclaredBasis.basisValue declared xx.aggregate = 2 ∧
    UIF.C51DeclaredBasis.basisValue declared yy.aggregate = 2 ∧
    evaluate xx.aggregate (.count .allCases) = 2 ∧ evaluate yy.aggregate (.count .allCases) = 3 := by
  decide

theorem selectedCohortAuthorityUsesThisCompleteClass :
    UIF.C51DeclaredBasis.basisChecked catalogueBook basisCert = true ∧
    UIF.C51DeclaredBasis.accepts catalogueBook (some basisCert) trueClass offer = true ∧
    UIF.C51DeclaredBasis.reverseKey catalogueBook (some basisCert) trueClass offer boundWire =
      some leftKey := by
  decide

-- A separately plausible result authority is not a reason to release a
-- total when this observer's protected comparison basis is cohort-only.
def widerBook : UIF.C51DeclaredBasis.Book := {catalogueBook with expectedKeys := [totalKey]}
def widerOffer : UIF.C51DeclaredBasis.Offer := ⟨declared,[⟨totalKey,transcriptTotal⟩]⟩
def widerCert := certify checkedBook carrier boundWire held
  (permitBundle (UIF.C51DeclaredBasis.outputBundle widerBook widerOffer))

theorem sameCompleteClassRejectsTotalEvenWithExactResultPermit :
    UIF.C51DeclaredBasis.structural widerBook widerOffer = true ∧
    UIF.C51DeclaredBasis.basisChecked widerBook basisCert = true ∧
    widerCert.isSome = true ∧
    UIF.DisclosureAggregate.bindingOK
      (permitBundle (UIF.C51DeclaredBasis.outputBundle widerBook widerOffer))
      (UIF.C51DeclaredBasis.outputBundle widerBook widerOffer) = true ∧
    UIF.C51DeclaredBasis.accepts widerBook (some basisCert) widerCert widerOffer = false := by
  decide

def validGate : Gate := ⟨true,true,true,true,true,true,false⟩

def directPolicy (q : Request) : Gate :=
  if q = existenceRequest anchor ∨ q = ⟨anchor,.identity⟩ then validGate else denyAll q

def selectedGate := observerGate held boundWire directPolicy validGate

def publicInventory : Inventory :=
  ⟨14,"Scoped cohort review",[("view","filtered")],
    [⟨1,.direct (existenceRequest anchor)⟩,⟨2,.direct ⟨anchor,.identity⟩⟩,
     ⟨3,.direct ⟨anchor,.payload⟩⟩,⟨4,.direct ⟨anchor,.status⟩⟩,
     ⟨5,.direct ⟨anchor,.cardinality⟩⟩,⟨6,.direct ⟨anchor,.provenance⟩⟩,
     ⟨7,.direct ⟨anchor,.digest⟩⟩,⟨8,.direct ⟨anchor,.relationship⟩⟩,
     ⟨9,.derived boundWire⟩]⟩

def selected := viewAuthority selectedGate catalogueBook (some basisCert) trueClass offer

def render (w : World) : Option (HumanView × MachineView) :=
  (projection publicInventory selected (w.state boundWire)).map (fun rows =>
    (humanView publicInventory rows,machineView publicInventory rows))

def hvx := (render xx).get (by decide)
def hvy := (render yy).get (by decide)
def hvz := (render zz).get (by decide)

theorem jointSnapshotViewsActuallyVerify :
    verify publicInventory selected (xx.state boundWire) hvx.1 hvx.2 = true ∧
    verify publicInventory selected (yy.state boundWire) hvy.1 hvy.2 = true ∧
    verify publicInventory selected (zz.state boundWire) hvz.1 hvz.2 = true := by
  decide

theorem sourceDerivedReadbackForEachAcceptedEntry (w : World) (h : InClass w)
    (e : UIF.C51DeclaredBasis.Entry) (memo : e ∈ offer.entries) :
    Nonempty (UIF.C51DeclaredBasis.CountReadback catalogueBook e.key e.wire w.aggregate
      (w.state boundWire)) := by
  have same : e = ⟨leftKey,boundWire⟩ := by simpa [offer] using memo
  subst e
  exact oneWorldReadbackForExactCohort checkedBook carrier boundWire held w h
    catalogueBook leftKey rfl rfl

theorem exactCohortAndOccurrenceJoinHidesThirdMarkInBothViews :
    bothRead hvx.1 hvx.2 = bothRead hvy.1 hvy.2 := by
  have hx := chosenWorldsAreActuallyAdmitted.1
  have hy := chosenWorldsAreActuallyAdmitted.2.1
  let rx (e) (m : e ∈ offer.entries) := Classical.choice (sourceDerivedReadbackForEachAcceptedEntry xx hx e m)
  let ry (e) (m : e ∈ offer.entries) := Classical.choice (sourceDerivedReadbackForEachAcceptedEntry yy hy e m)
  exact exactBasisAndOccurrenceViewsCompose
    catalogueBook (some basisCert) trueClass offer publicInventory
    xx.aggregate yy.aggregate (xx.state boundWire) (yy.state boundWire)
    ⟨xx,hx,rfl⟩ ⟨yy,hy,rfl⟩ rx ry selectedGate
    (fixedRosterGivesEqualDirectInput checkedBook carrier boundWire held xx yy hx hy directPolicy validGate)
    (by decide) hvx.1 hvy.1 hvx.2 hvy.2 jointSnapshotViewsActuallyVerify.1
    jointSnapshotViewsActuallyVerify.2.1

def shown (n : Int) : List VisibleRow :=
  [⟨1,.existence,.existence .present⟩,⟨2,.identity,.exposed (.exactIdentity 1)⟩,
   ⟨3,.payload,.withheld⟩,⟨4,.status,.withheld⟩,⟨5,.cardinality,.withheld⟩,
   ⟨6,.provenance,.withheld⟩,⟨7,.digest,.withheld⟩,⟨8,.relationship,.withheld⟩,
   ⟨9,.derivedResult,.exposed (.derivedScalar n)⟩]

theorem bothPublishedViewsHaveOneIdentityAndTwoMarksNotTotalOrPayload :
    projection publicInventory selected (xx.state boundWire) = some (shown 2) ∧
    projection publicInventory selected (yy.state boundWire) = some (shown 2) ∧
    projection publicInventory selected (zz.state boundWire) = some (shown 0) ∧
    hvx = hvy ∧ hvx ≠ hvz := by
  decide

theorem legalAlternativeDoesNotReplaceTheSelectedSnapshot :
    bindChosen checkedBook carrier boundWire held [true,true,false] xx.snapshot = some xx ∧
    bindChosen checkedBook carrier boundWire held [true,true,false] yy.snapshot = none ∧
    bindChosen checkedBook carrier boundWire held [true,true,true] yy.snapshot = some yy ∧
    bindChosen checkedBook carrier boundWire held [true,true] xx.snapshot = none := by
  decide

def justFirst : World := (chosen [true,false,false]).get (by decide)
def justSecond : World := (chosen [false,true,false]).get (by decide)

theorem equalAggregateAndSameIdentifiersDoNotReplaceOccurrenceAssignment :
    justFirst.aggregate = justSecond.aggregate ∧
    justFirst.snapshot.occurrences.map UIF.C51CoherentOccurrences.Occurrence.exact =
      justSecond.snapshot.occurrences.map UIF.C51CoherentOccurrences.Occurrence.exact ∧
    justFirst.snapshot ≠ justSecond.snapshot ∧
    bindChosen checkedBook carrier boundWire held [true,false,false] justFirst.snapshot = some justFirst ∧
    bindChosen checkedBook carrier boundWire held [true,false,false] justSecond.snapshot = none := by
  decide

theorem bothPublishedViewsCannotRecoverTheWithheldTotal
    (inferTotal : HumanView × MachineView → Nat)
    (preciseForBoth : inferTotal hvx = evaluate xx.aggregate (.count .allCases) ∧
      inferTotal hvy = evaluate yy.aggregate (.count .allCases)) : False := by
  have no : 2 ≠ 3 := by decide
  have ax : inferTotal hvx = 2 := preciseForBoth.1
  have ay : inferTotal hvy = 3 := preciseForBoth.2
  exact no (ax.symm.trans ((congrArg inferTotal
    bothPublishedViewsHaveOneIdentityAndTwoMarksNotTotalOrPayload.2.2.2.1).trans ay))

def missingTargetDomain : Domain :=
  {held with links := [⟨ref 24 1,aRef⟩,⟨ref 24 2,aRef⟩,⟨ref 24 3,staleRef⟩]}

theorem doNotDropOneUnresolvedAlternateFromClosedCensus :
    (bindChosen checkedBook carrier boundWire missingTargetDomain [true,true,false] xx.snapshot).isSome = true ∧
    compileClass checkedBook carrier boundWire missingTargetDomain = none ∧
    (certify checkedBook carrier boundWire missingTargetDomain outputPermit).isNone = true := by
  decide

theorem scopeOrIndependentRosterChangeDoesNotQualify :
    let cross := {held with anchor := {held.anchor with evaluation := held.anchor.evaluation + 1}}
    let dropped := {held with links := [⟨ref 24 1,aRef⟩,⟨ref 24 2,aRef⟩]}
    let alias := {held with links := [⟨ref 24 1,aRef⟩,⟨ref 24 1,aRef⟩,⟨ref 24 3,bRef⟩]}
    compileClass checkedBook carrier boundWire cross = none ∧
    compileClass checkedBook carrier boundWire dropped = none ∧
    compileClass checkedBook carrier boundWire alias = none := by
  decide

#print axioms independentClassActuallyCompilesAndUsesExactScope
#print axioms chosenWorldsAreActuallyAdmitted
#print axioms twoExactMarksOfOneSubjectAndOptionalThird
#print axioms selectedCohortAuthorityUsesThisCompleteClass
#print axioms sameCompleteClassRejectsTotalEvenWithExactResultPermit
#print axioms jointSnapshotViewsActuallyVerify
#print axioms sourceDerivedReadbackForEachAcceptedEntry
#print axioms exactCohortAndOccurrenceJoinHidesThirdMarkInBothViews
#print axioms bothPublishedViewsHaveOneIdentityAndTwoMarksNotTotalOrPayload
#print axioms legalAlternativeDoesNotReplaceTheSelectedSnapshot
#print axioms equalAggregateAndSameIdentifiersDoNotReplaceOccurrenceAssignment
#print axioms bothPublishedViewsCannotRecoverTheWithheldTotal
#print axioms doNotDropOneUnresolvedAlternateFromClosedCensus
#print axioms scopeOrIndependentRosterChangeDoesNotQualify
end UIF.C51FiniteJointSourceControls
