import ExactAssessmentJoinWitnesses

namespace UIF.ApplicabilityReplacementWitnesses
open UIF.ExactAssessmentJoin
open UIF.ExactAssessmentJoinWitnesses
open UIF.FreshDetermination (Determination Env Purpose Composition)
open UIF.FreshDeterminationWitnesses (vkey pV pA pRV pRA makeLink)
open UIF.ProtectedCutComposition (Left Right eligible)
open UIF.ProtectedCutWitnesses (books sc midRaw middleView)
open UIF.BootstrapTrust (View visible)

def revised : Determination :=
  {freshApp with identity := 706, recorded := ⟨30,6,2⟩, before := ⟨30,5,2,2⟩, valid := ⟨2,4⟩, supersedes := [freshApp.identity], boundary := some 2}

def aFinal := shift a1
def durableVerification : Determination := {v1 with valid := ⟨2,6⟩}

def revisedBase : Env :=
  {replayBase with determinations := [freshApp,v0,a0,durableVerification,revised,aFinal]}

def pairAt (c : Composition) : Left × Right :=
  let z := c.evidencePrior
  let w := c.authorityFrame.view
  let m := middleView c
  (⟨c.purpose,⟨.evidence,z,sc 1,eligible z (UIF.ProtectedCutComposition.evidenceMembers revisedBase)⟩,
    ⟨.mediation,m,sc 3,eligible m midRaw⟩⟩,
   ⟨⟨.mediation,m,sc 3,eligible m midRaw⟩,
    ⟨.authority,w,sc 2,eligible w (UIF.ProtectedCutComposition.authorityMembers revisedBase)⟩,c⟩)

def sharedRoutes : List Composition :=
  [makeLink freshApp (.record appKey freshApp.identity) pA,
    makeLink revised (.record appKey revised.identity) pA,
    makeLink v0 (.record vkey v0.identity) pV,
    makeLink a0 (.record oldKey a0.identity) pA,
    makeLink durableVerification (.record vkey durableVerification.identity) pV,
    makeLink aFinal (.record oldKey aFinal.identity) pA,
    makeLink durableVerification (.replace vkey durableVerification.identity v0.identity 2) pRV,
    makeLink aFinal (.replace oldKey aFinal.identity a0.identity 3) pRA]

def appRoute : Composition :=
  makeLink revised (.replace appKey revised.identity freshApp.identity 2) pRA

def qualifiedSource : Source := ⟨revisedBase,books,(appRoute::sharedRoutes).map pairAt⟩
def missingAppReplace : Source := ⟨revisedBase,books,sharedRoutes.map pairAt⟩

def anchored (cut : View) : Bundle :=
  { setBundle cut with independentlyVisible :=
    revisedBase.determinations.filter (fun d => decide (visible cut d.recorded)) }

def checkedAt (s : Source) (cut : View) : Bool :=
  let b := anchored cut
  qualify b s ⟨b.frame,decl,cC,[getRow b s mandatory],[]⟩

theorem applicabilityReplacementsAreSeparatelyQualified :
    applicabilityRecord missingAppReplace mandatory revised = some true ∧
    effectiveApplicability missingAppReplace mandatory aFinal.before = none ∧
    assessedResult missingAppReplace mandatory aFinal = none ∧
    checkedAt missingAppReplace ⟨30,7,3,3⟩ = false ∧
    effectiveApplicability qualifiedSource mandatory aFinal.before = some true ∧
    checkedAt qualifiedSource ⟨30,7,3,3⟩ = true := by
  decide

theorem evidenceExpiryBlocksStillCurrentAssessmentWithoutResurrection :
    let later : View := ⟨30,7,3,4⟩
    let b := anchored later
    assessedResult qualifiedSource mandatory aFinal = some true ∧
    eligibleBodies b qualifiedSource mandatory = [aFinal] ∧
    currentVerification qualifiedSource later aFinal = true ∧
    selectedAppRows b qualifiedSource mandatory = [] ∧
    effectiveApplicability qualifiedSource mandatory later = none ∧
    checkedAt qualifiedSource later = false := by
  decide

#print axioms applicabilityReplacementsAreSeparatelyQualified
#print axioms evidenceExpiryBlocksStillCurrentAssessmentWithoutResurrection
end UIF.ApplicabilityReplacementWitnesses

