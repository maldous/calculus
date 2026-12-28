import ExactAssessmentJoin

namespace UIF.ExactAssessmentJoinWitnesses
open UIF.ExactAssessmentJoin
open UIF.GOV001Greenfield
open UIF.FreshDetermination (Determination Env Purpose)
open UIF.FreshDeterminationWitnesses
  (environment vkey akey pV pA pRV pRA makeLink authorityFrameFor)
open UIF.BootstrapTrust (View)
open UIF.ProtectedCutComposition (Left Right eligible)
open UIF.ProtectedCutWitnesses (books sc midRaw middleView)
open UIF.AuthorityOperatorWitnesses (sub yesGuard noGuard unknownGuard)

def oldKey := UIF.FreshDeterminationWitnesses.akey
def appKey : UIF.FreshDetermination.Key := {oldKey with procedure := 90}
def freshApp : Determination :=
  ⟨700,appKey,⟨30,2,1⟩,⟨30,1,1,1⟩,⟨1,7⟩,
    UIF.AuthorityOperatorWitnesses.actor,90,none,[],none⟩

def shift (r : Determination) : Determination :=
  {r with recorded := {r.recorded with sequence := r.recorded.sequence+1}, before := {r.before with watermark := r.before.watermark+1}}

def v0 := shift UIF.FreshDeterminationWitnesses.oldV
def a0 := shift UIF.FreshDeterminationWitnesses.oldA
def v1 := shift UIF.FreshDeterminationWitnesses.newV
def a1 := shift UIF.FreshDeterminationWitnesses.newA

def replayBase : Env :=
  {environment with determinations := [freshApp,v0,a0,v1,a1], compositions := []}

def pathFor (c : UIF.FreshDetermination.Composition) : Left × Right :=
  let z := c.evidencePrior
  let w := c.authorityFrame.view
  let m := middleView c
  (⟨c.purpose,⟨.evidence,z,sc 1,eligible z (UIF.ProtectedCutComposition.evidenceMembers replayBase)⟩,
    ⟨.mediation,m,sc 3,eligible m midRaw⟩⟩,
   ⟨⟨.mediation,m,sc 3,eligible m midRaw⟩,
    ⟨.authority,w,sc 2,eligible w (UIF.ProtectedCutComposition.authorityMembers replayBase)⟩,c⟩)

def paths : List (Left × Right) :=
  ([makeLink freshApp (.record appKey freshApp.identity) pA,
    makeLink v0 (.record vkey v0.identity) pV,
    makeLink a0 (.record oldKey a0.identity) pA,
    makeLink v1 (.record vkey v1.identity) pV,
    makeLink a1 (.record oldKey a1.identity) pA,
    makeLink v1 (.replace vkey v1.identity v0.identity 2) pRV,
    makeLink a1 (.replace oldKey a1.identity a0.identity 3) pRA]).map pathFor

def source : Source := ⟨replayBase,books,paths⟩

def ref {k : Kind} (n : Nat) : GRef k := ⟨⟨71,n,1⟩⟩
def a : Anchor := ⟨tagged (ref (k := .subject) 11),ref 3,ref 21,ref 13,0,8⟩
def k : ReqKey := ⟨ref 5,a⟩
def rSpec : Specification := ⟨ref 7,.requirement (ref 5),ref 97,true⟩
def oSpec : Specification := ⟨ref 8,.requirement (ref 5),ref 98,false⟩
def cPin : ClaimPin := ⟨k,ref 51,[(rSpec.identity,rSpec.owner)]⟩
def profile : AdmissionProfile := ⟨ref 25,ref 3,[.inl k],[cPin]⟩
def decl : AdmissionClaim := ⟨ref 51,ref 25,ref 5,k,[ref 7],[]⟩
def cC : ClaimCoverage := ⟨ref 53,ref 54,ref 51,none,none⟩

def mandatory : Slot :=
  ⟨rSpec, ⟨⟨ref 60,ref 7,ref 51,ref 5,a,ref 97,true⟩, .mandatory, .contract yesGuard,
    ⟨⟨71,71,1⟩,90,.criterionEvidence,[.field 33,.listIndex 0],oldKey,appKey,.contract yesGuard⟩⟩,ref 65⟩

def optional : Slot :=
  ⟨oSpec, ⟨⟨ref 61,ref 8,ref 51,ref 5,a,ref 98,false⟩,.optional,.contract noGuard,
    ⟨⟨71,71,1⟩,90,.criterionEvidence,[.field 33,.listIndex 0],
      {oldKey with procedure := 92},{appKey with procedure := 93},.contract noGuard⟩⟩,ref 66⟩

def initialCut : View := ⟨30,6,3,3⟩
def setBundle (v : View) : Bundle :=
  let f := authorityFrameFor a1
  let ef := {f with validAt := v.validAt,view := {f.view with validAt := v.validAt}}
  ⟨cPin,profile,⟨ref 21,ref 13,⟨v.journal,v.watermark,v.knownAt,v.validAt,999⟩⟩,v,ef,sub,
    [mandatory,optional],replayBase.determinations.filter (fun d => decide (UIF.BootstrapTrust.visible v d.recorded)),[]⟩

def bundle : Bundle := setBundle initialCut
def getRow (b : Bundle) (s : Source) (p : Slot) : Coverage :=
  let rs := eligibleBodies b s p
  let key := p.expectedInstance.attachment.assessmentKey
  ⟨⟨p.coverage,cC.identity,p.specification.identity,some p.expectedInstance.body.identity,
    rs.map assessmentRef,none⟩,p.expectedInstance,rs,
    UIF.FreshDetermination.actualEdges (bound s) b.evidenceCut key,dependencies b s p⟩

def posted : Coverage := getRow bundle source mandatory
def offer : Offer := ⟨bundle.frame,decl,cC,[posted],[]⟩

theorem nonemptyScopedActualAssessment :
    effectiveApplicability source mandatory a1.before = some true ∧
    assessedResult source mandatory a1 = some true ∧
    posted.effectiveAssessmentBodies = [a1] ∧
    (derivedReceipts bundle source mandatory).map AssessmentReceipt.pass = [true] ∧
    qualify bundle source offer = true := by
  decide

theorem omitMandatoryOrReclassifyCannotPass :
    qualify bundle source {offer with mandatory := []} = false ∧
    qualify bundle source {offer with mandatory := [], optional := [posted]} = false ∧
    qualify bundle source {offer with mandatory := [{posted with instanceBody := {posted.instanceBody with role := .optional}}]} = false := by
  decide

theorem catalogueCannotReclassifyMandatoryUsingSameKey :
    let c := {offer.admission with criteria := [ref 8]}
    qualify bundle source {offer with admission := c} = false := by decide

theorem sameCriterionKeyWrongObligationAttachmentFails :
    let different := {posted.instanceBody.attachment with obligation := ⟨71,72,1⟩}
    let offered := {posted with instanceBody := {posted.instanceBody with attachment := different}}
    offered.instanceBody.body = posted.instanceBody.body ∧
    qualify bundle source {offer with mandatory := [offered]} = false := by
  decide

theorem provenanceIsNotCriterionEvidence :
    let different := {posted.instanceBody.attachment with role := .provenanceOnly}
    let offered := {posted with instanceBody := {posted.instanceBody with attachment := different}}
    qualify bundle source {offer with mandatory := [offered]} = false := by
  decide

theorem sameAssessmentIdDifferentEffectiveBodyFails :
    let subbed := {a1 with verification := some v0.identity}
    let offered := {posted with effectiveAssessmentBodies := [subbed]}
    offered.legacy.assessments = posted.legacy.assessments ∧
    subbed.identity = a1.identity ∧
    qualify bundle source {offer with mandatory := [offered]} = false := by
  decide

theorem sameVisibleKeysSubstitutedSourceBodyFails :
    let source' := {source with base := {source.base with
      determinations := [freshApp,v0,a0,v1,{a1 with artifact := 100}]}}
    (atCut bundle source').map Determination.identity =
      (atCut bundle source).map Determination.identity ∧
    trustedOverlay bundle source' = false := by
  decide

theorem substitutedDependencyPurposeCannotPass :
    let offered := {posted with supportEdges := posted.supportEdges.map (fun d => if d.purpose = .evidence then {d with purpose := .attachmentMetadata} else d)}
    (offered.supportEdges.map (fun d => (d.owner,d.used))) =
      (posted.supportEdges.map (fun d => (d.owner,d.used))) ∧
    qualify bundle source {offer with mandatory := [offered]} = false := by
  decide

theorem originalValidityCutAndNoResurrection :
    let after := setBundle ⟨30,6,3,5⟩
    let q : Offer := ⟨after.frame,decl,cC,[getRow after source mandatory],[]⟩
    eligibleBodies after source mandatory = [] ∧ qualify after source q = false := by
  decide

theorem omittedReplacementCannotCherryPick :
    qualify bundle source {offer with mandatory := [{posted with declaredEdges := []}]} = false := by
  decide

theorem unknownApplicabilityDoesNotBecomeFalseOrPass :
    let p := {mandatory with expectedInstance := {mandatory.expectedInstance with applicability := .contract unknownGuard}}
    let b := {bundle with catalogue := [p,optional]}
    let q : Offer := ⟨b.frame,decl,cC,[getRow b source p],[]⟩
    UIF.AuthorityOperators.guard (bound source).facts b.policyFrame b.policySubject
      p.expectedInstance.applicability = .unknown ∧ qualify b source q = false := by
  decide

theorem optionalScopeCanReportWithoutChangingAdmission :
    let ec : ExclusionReceipt := ⟨ref 75,profile.identity,.inl k,some oSpec.identity,
      some optional.expectedInstance.body.identity⟩
    let b := {bundle with exclusions := [ec]}
    let row := getRow b source optional
    let q := {offer with optional := [{row with legacy := {row.legacy with exclusion := some ec.identity}}]}
    reportOptional b source q = true ∧ qualify b source offer = true ∧ qualify b source q = true := by
  decide

theorem expiredVerificationBlocksStillApplicableCurrentAssessment :
    let v : View := ⟨30,6,3,4⟩
    let b := setBundle v
    let q : Offer := ⟨b.frame,decl,cC,[getRow b source mandatory],[]⟩
    assessedResult source mandatory a1 = some true ∧
    eligibleBodies b source mandatory = [a1] ∧
    effectiveApplicability source mandatory v = some true ∧
    currentVerification source v a1 = false ∧ qualify b source q = false := by
  decide

#print axioms nonemptyScopedActualAssessment
#print axioms omitMandatoryOrReclassifyCannotPass
#print axioms catalogueCannotReclassifyMandatoryUsingSameKey
#print axioms sameCriterionKeyWrongObligationAttachmentFails
#print axioms provenanceIsNotCriterionEvidence
#print axioms sameAssessmentIdDifferentEffectiveBodyFails
#print axioms sameVisibleKeysSubstitutedSourceBodyFails
#print axioms substitutedDependencyPurposeCannotPass
#print axioms originalValidityCutAndNoResurrection
#print axioms omittedReplacementCannotCherryPick
#print axioms unknownApplicabilityDoesNotBecomeFalseOrPass
#print axioms optionalScopeCanReportWithoutChangingAdmission
#print axioms expiredVerificationBlocksStillApplicableCurrentAssessment
end UIF.ExactAssessmentJoinWitnesses

