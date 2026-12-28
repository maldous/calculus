import ApplicabilityReplacementWitnesses

namespace UIF.AssessmentConsumerBridge
open UIF.ExactAssessmentJoin
open UIF.GOV001Greenfield

def mandatoryReceipts (b : Bundle) (s : Source) : List AssessmentReceipt :=
  (b.catalogue.filter (fun x => x.specification.mandatory)).flatMap (derivedReceipts b s)

def candidateCriteria (u : Offer) : List Criterion :=
  u.mandatory.map (fun r => r.instanceBody.body)

def toPriorConsumer (b : Bundle) (u : Offer) : Submitted :=
  ⟨u.claimCoverage.attestation,b.profile.identity,u.frame,[u.admission],[u.claimCoverage],
   candidateCriteria u,u.mandatory.map Coverage.legacy,[]⟩

def protectedApplicability (b : Bundle) (s : Source) (p : Slot) : Applicability :=
  match UIF.AuthorityOperators.guard (bound s).facts b.policyFrame b.policySubject
      p.expectedInstance.applicability with
  | .known true => .applies
  | .known false => .doesNotApply
  | _ => .unresolved

def handoff (b : Bundle) (s : Source) (u : Offer) (legacy : Trusted) : Option Trusted :=
  if decide (legacy.profile = b.profile ∧ legacy.frame = b.frame) &&
      UIF.AuthorityOperators.sameRows (b.catalogue.map Slot.specification) legacy.specifications &&
      qualify b s u
  then
    let apps := b.catalogue.map (fun p => ((b.claim.key,p.specification.identity),protectedApplicability b s p))
    some {legacy with assessments := mandatoryReceipts b s, specApp := apps}
  else none

theorem allHandoffPassesHaveRealAssessment
    (b : Bundle) (s : Source) (u : Offer) (base delivered : Trusted)
    (h : handoff b s u base = some delivered)
    (r : AssessmentReceipt) (hr : r ∈ delivered.assessments) (hp : r.pass = true) :
    ∃ p, p ∈ b.catalogue ∧ p.specification.mandatory = true ∧
      ∃ a, a ∈ eligibleBodies b s p ∧ r.identity = assessmentRef a ∧ assessedResult s p a = some true ∧
        currentVerification s b.evidenceCut a = true ∧ effectiveApplicability s p b.evidenceCut = some true := by
  unfold handoff at h
  split at h
  · have he := Option.some.inj h
    subst delivered
    change r ∈ mandatoryReceipts b s at hr
    obtain ⟨p,hp',hm⟩ := List.mem_flatMap.mp hr
    have hs := List.mem_filter.mp hp'
    exact ⟨p,hs.1,hs.2,receiptActuallyAssessable b s p r hm hp⟩
  · cases h

open UIF.ExactAssessmentJoinWitnesses
  (bundle source offer posted mandatory rSpec oSpec ref k)

def priorInputs : Trusted :=
  ⟨bundle.profile,bundle.frame,[⟨ref 5,ref 97⟩],[],[rSpec,oSpec],[(k,.applies)],[],
    [],[],[],[⟨ref 815,mandatory.expectedInstance.body.identity,k,false⟩]⟩

theorem oldCriterionConsumerUsesDerivedExactReceipt :
    (match handoff bundle source offer priorInputs with
    | some t => criterionPass t (toPriorConsumer bundle offer) bundle.claim posted.legacy rSpec
    | none => false) = true := by
  decide

theorem alternativeBodyCannotReachLegacyConsumer :
    let r := {posted with effectiveAssessmentBodies := []}
    (handoff bundle source {offer with mandatory := [r]} priorInputs).isNone = true := by
  decide

#print axioms allHandoffPassesHaveRealAssessment
#print axioms oldCriterionConsumerUsesDerivedExactReceipt
#print axioms alternativeBodyCannotReachLegacyConsumer
end UIF.AssessmentConsumerBridge

