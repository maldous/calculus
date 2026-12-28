import Phase1SEM003CurrentEvidence
import Phase1SEM003C25Witnesses

set_option warningAsError true
namespace UIF.Phase1SEM003CurrentEvidenceWitnesses
open UIF.Phase1SEM003CurrentEvidence
open UIF.Phase1TypedRoleSeamWitnesses (pinned offer cut exactCutRelationWitness)
open UIF.E67TypedScalar (Value)
open UIF.GOV001Greenfield (Ref Kind ReqKey Specification ClaimPin AdmissionProfile
  AdmissionClaim ClaimCoverage AttestationFrame RequiredSubject)
open UIF.BootstrapTrust (View Window)
open UIF.AuthorityOperators (Frame PolicyRow SubjectRow ContractRow CapRow Facts)
open UIF.FreshDetermination (Key Purpose Observation Determination Env ProcedureBinding Composition)
open UIF.ExactAssessmentJoin (Source Bundle Attachment Coverage Offer)
open UIF.ProtectedCutComposition (Left Right Scope eligible)
open UIF.SEM002GroundedFeature.Fixture (id)

-- All seed roots, declared records and observation bodies below are
-- hypothetical independently chosen inputs, not issued grants/assessments.
def selected : Selection := {UIF.Phase1SEM003C25Witnesses.selected with valid := ⟨0,8⟩}
def warrantBinding := UIF.Phase1SEM003C25.expectedBinding pinned selected
def requirementKey := exactKey pinned selected
def key := compactKey pinned selected
def slots := UIF.Phase1SEM003C25.slotList
def n := UIF.SEM003ProspectiveBinding.number
def ordinaryRef (k : Kind) (i : Nat) : Ref k := ⟨⟨4,i,1⟩⟩
def profileRef := toGRef .profile cut.profile
def language := cut.frame.key.interpretingLanguage.subject.logicalId
def policySubject : UIF.AuthorityOperators.Ref .subject := ⟨key.subject⟩
def policyContext : UIF.AuthorityOperators.Ref .context := ⟨key.context⟩

def scopedSubject (r : SubjectRow) : SubjectRow :=
  {r with subject := policySubject,baseline := key.candidate,scope := key.partition,context := policyContext}
def scopedContract (r : ContractRow) : ContractRow :=
  {r with baseline := key.candidate,scope := key.partition,context := policyContext,language := language}
def scopedCapability (r : CapRow) : CapRow :=
  {r with subject := policySubject,baseline := key.candidate,scope := key.partition,context := policyContext}
def scopedPolicy (p : PolicyRow) : PolicyRow :=
  { p with
    key := {p.key with subject := policySubject,context := policyContext}
    baseline := key.candidate
    scope := key.partition }

def facts : Facts :=
  let orig := UIF.AuthorityOperatorWitnesses.facts
  ⟨orig.subjects.map scopedSubject,orig.contracts.map scopedContract,
   orig.capabilityRows.map scopedCapability,orig.submittedCapabilityRows.map scopedCapability⟩

def pop : UIF.BootstrapTrust.Population :=
  let p := UIF.BootstrapTrust.examplePopulation
  ⟨p.identity,profileRef.exact.logicalId,cut.selector.subject.logicalId,
    [key],[(key,slots.map (fun k => (UIF.SEM003ProspectiveBinding.mandatorySpec k).identity.exact.logicalId))],[]⟩
def frozen : UIF.BootstrapTrust.Frozen :=
  let orig := UIF.BootstrapTrust.examplePin
  { orig with
    scope := key.partition
    interpretation := language
    population := pop
    selection := {orig.selection with candidate := key.candidate,catalogue := pinned.base.catalogue} }
def genesis : UIF.BootstrapTrust.Context := ⟨.bootstrap,none,frozen⟩
def seed : UIF.BootstrapTrust.Seed :=
  {UIF.BootstrapProspective.exampleFullSeed with pin := frozen}
def grant : UIF.BootstrapTrust.Grant :=
  {UIF.BootstrapProspective.exampleFullGrant with scope := key.partition}

def akey (k : CriterionSlot) : Key := ⟨.assessment,key,1000+n k,91,4000+n k⟩
def appkey (k : CriterionSlot) : Key := {akey k with procedure := 2000+n k}
def vkey (k : CriterionSlot) : Key := {akey k with sort := .verification}
def artifact (k : CriterionSlot) : Nat := 100+n k
def ordinal (k : CriterionSlot) : Nat := 8*(n k-1)
def observed (k : CriterionSlot) : Observation :=
  let j := akey k
  ⟨artifact k,⟨30,ordinal k+1,1⟩,j.artifactSubject,j.procedure,j.trustPolicy,
    resultOctets k (UIF.Phase1SEM003C25.slotValue pinned offer k)⟩
def procedure (k : CriterionSlot) : ProcedureBinding :=
  let j := akey k
  ⟨j.procedure,j.trustPolicy,j.artifactSubject,resultOctets k (.known true)⟩

def applies (k : CriterionSlot) : Determination :=
  ⟨500+n k,appkey k,⟨30,ordinal k+2,1⟩,⟨30,ordinal k+1,1,1⟩,⟨1,7⟩,
    UIF.AuthorityOperatorWitnesses.actor,artifact k,none,[],none⟩
def verified (k : CriterionSlot) : Determination :=
  ⟨700+n k,vkey k,⟨30,ordinal k+3,2⟩,⟨30,ordinal k+2,2,2⟩,
    if k = .typedParticipants then ⟨2,4⟩ else ⟨2,6⟩,
    UIF.AuthorityOperatorWitnesses.actor,artifact k,none,[],none⟩
def assessed (k : CriterionSlot) : Determination :=
  ⟨900+n k,akey k,⟨30,ordinal k+4,3⟩,⟨30,ordinal k+3,3,3⟩,⟨3,6⟩,
    UIF.AuthorityOperatorWitnesses.actor,artifact k,some (verified k).identity,[],none⟩

def pV := scopedPolicy UIF.FreshDeterminationWitnesses.pV
def pA := scopedPolicy UIF.FreshDeterminationWitnesses.pA
def rules := [pV,pA].map UIF.FreshDeterminationWitnesses.clauseFor

def raw : Env :=
  ⟨genesis,[seed],grant,UIF.FreshDeterminationWitnesses.grantStamp,[],
    UIF.FreshDeterminationWitnesses.exactActionMap,facts,[pV,pA],rules,30,
    slots.map observed,slots.map procedure,slots.flatMap (fun k => [applies k,verified k,assessed k]),[]⟩

def authFrame (r : Determination) : Frame :=
  let f := UIF.FreshDeterminationWitnesses.authorityFrameFor r
  {f with language := language,baseline := key.candidate,scope := key.partition,context := policyContext}
def authLink (r : Determination) (p : PolicyRow) : Composition :=
  let f := authFrame r
  ⟨.record r.key r.identity,r.before,f,p.key,
    ⟨grant.principal,UIF.FreshDetermination.allowedRole r,key.partition,key,f.view⟩,
    [p],[UIF.FreshDeterminationWitnesses.clauseFor p]⟩

def scope (selector : Nat) : Scope := ⟨key,profileRef.exact.logicalId,language,selector⟩
def mediators := UIF.ProtectedCutWitnesses.midRaw
def books : List UIF.ProtectedCutComposition.MediationBook := [⟨40,scope 3,mediators⟩]
def path (c : Composition) : Left × Right :=
  let z := c.evidencePrior
  let w := c.authorityFrame.view
  let m := UIF.ProtectedCutWitnesses.middleView c
  (⟨c.purpose,⟨.evidence,z,scope 1,eligible z (UIF.ProtectedCutComposition.evidenceMembers raw)⟩,
    ⟨.mediation,m,scope 3,eligible m mediators⟩⟩,
   ⟨⟨.mediation,m,scope 3,eligible m mediators⟩,
    ⟨.authority,w,scope 2,eligible w (UIF.ProtectedCutComposition.authorityMembers raw)⟩,c⟩)
def source : Source :=
  ⟨raw,books,(slots.flatMap (fun k =>
    [authLink (applies k) pA,authLink (verified k) pV,authLink (assessed k) pA])).map path⟩

def independentSpec := UIF.SEM003ProspectiveBinding.mandatorySpec
def claimPin : ClaimPin :=
  ⟨requirementKey,selected.claim,slots.map (fun k => ((independentSpec k).identity,(independentSpec k).owner))⟩
def profile : AdmissionProfile := ⟨profileRef,requirementKey.anchor.partition,[.inl requirementKey],[claimPin]⟩
def admission : AdmissionClaim :=
  ⟨selected.claim,profileRef,requirementKey.normative,requirementKey,
    slots.map (fun k => (independentSpec k).identity),[]⟩
def claimCoverage : ClaimCoverage := ⟨ordinaryRef .claimCoverage 65,ordinaryRef .attestation 88,selected.claim,none,none⟩

def criterionRef (k : CriterionSlot) : Ref .criterion := ordinaryRef .criterion (1500+n k)
def attachment (k : CriterionSlot) : Attachment :=
  ⟨⟨4,n k+3000,1⟩,artifact k,.criterionEvidence,[.field 33,.listIndex (n k-1)],
    akey k,appkey k,.contract UIF.AuthorityOperatorWitnesses.yesGuard⟩
def liveSlot (k : CriterionSlot) : CurrentSlot :=
  let p := independentSpec k
  ⟨p,⟨⟨criterionRef k,p.identity,selected.claim,requirementKey.normative,
    requirementKey.anchor,p.predicate,true⟩,.mandatory,.contract UIF.AuthorityOperatorWitnesses.yesGuard,
    attachment k⟩,ordinaryRef .criterionCoverage (1700+n k)⟩

def typedLink (k : CriterionSlot) : LinkedObservation :=
  ⟨k,⟨UIF.Phase1SEM003C25.subjectKey pinned selected,selected.claim,cut.profile,
    UIF.Phase1SEM003C25.desiredTerm pinned,(UIF.Phase1SEM003C25.criterionPin pinned k).predicate,
    inputRows offer,criterionRef k,attachment k,observed k⟩⟩
def links := slots.map typedLink

def v (atTime : Nat) : AcceptanceCut := ⟨⟨30,60,3,atTime⟩,42⟩
def bundle (atTime : Nat) : Bundle :=
  let w := v atTime
  let evidence := w.evidence
  let view : AttestationFrame := ⟨requirementKey.anchor.candidate,requirementKey.anchor.context,
    ⟨evidence.journal,evidence.watermark,evidence.knownAt,evidence.validAt,w.overlayToken⟩⟩
  let f := authFrame (assessed .typedParticipants)
  ⟨claimPin,profile,view,evidence,{f with validAt := atTime,view := {f.view with validAt := atTime}},
    policySubject,slots.map liveSlot,raw.determinations.filter (fun d => decide (UIF.BootstrapTrust.visible evidence d.recorded)),[]⟩
def offeredCoverage (b : Bundle) (src : Source) (p : CurrentSlot) : Coverage :=
  let ds := UIF.ExactAssessmentJoin.eligibleBodies b src p
  let e := UIF.ExactAssessmentJoin.bound src
  ⟨⟨p.coverage,claimCoverage.identity,p.specification.identity,some p.expectedInstance.body.identity,
    ds.map UIF.ExactAssessmentJoin.assessmentRef,none⟩,p.expectedInstance,ds,
    UIF.FreshDetermination.actualEdges e b.evidenceCut p.expectedInstance.attachment.assessmentKey,
    UIF.ExactAssessmentJoin.dependencies b src p⟩
def currentOffer (b : Bundle) (src : Source) : Offer :=
  ⟨b.frame,admission,claimCoverage,slots.map (fun k => offeredCoverage b src (liveSlot k)),[]⟩

def test (atTime : Nat) : Bool :=
  let b := bundle atTime
  check pinned selected offer warrantBinding (v atTime) b source (currentOffer b source) links

set_option maxRecDepth 14000
set_option maxHeartbeats 10000000

theorem jointWitnessAcceptsAllFiveCurrentCriteria : test 3 = true := by decide

theorem scopedPropositionKnownTrue :
    UIF.Phase1SEM003C25.termValue pinned selected offer warrantBinding.conclusion = .known true := by
  change UIF.Phase1SEM003C25.termValue pinned selected offer
    (UIF.Phase1SEM003C25.desiredTerm pinned) = .known true
  rw [UIF.Phase1SEM003C25.exactConclusionReadback]
  have same := UIF.Phase1SEM003C25.readyProvidesExactHAndD pinned selected offer exactCutRelationWitness
    (by unfold UIF.E67TemporalLineage.contains; decide)
  exact UIF.Phase1SEM003C25.selectedSEM003EntailsKnownTrue _ _ _ same

theorem sameScopeNonvacuityWithCurrentC50 :
    UIF.Phase1SEM003C25.CheckedArgument pinned selected warrantBinding ∧
      UIF.ExactAssessmentJoin.qualify (bundle 3) source (currentOffer (bundle 3) source) = true ∧
      links.length = 5 ∧
      UIF.Phase1SEM003C25.termValue pinned selected offer warrantBinding.conclusion = .known true := by
  have h := qualifyingJointArgumentIsMathAndCurrent pinned selected offer warrantBinding (v 3)
    (bundle 3) source (currentOffer (bundle 3) source) links jointWitnessAcceptsAllFiveCurrentCriteria
  exact ⟨h.1,h.2.2.1,rfl,h.2.1⟩

theorem staleOnlyInTheCurrentVerificationLane :
    let k : CriterionSlot := .typedParticipants
    let p := liveSlot k
    let e := bundle 4
    coverageScope pinned selected (v 4) e source = true ∧
      UIF.ExactAssessmentJoin.assessedResult source p (assessed k) = some true ∧
      UIF.ExactAssessmentJoin.eligibleBodies e source p = [assessed k] ∧
      UIF.ExactAssessmentJoin.effectiveApplicability source p e.evidenceCut = some true ∧
      UIF.ExactAssessmentJoin.currentVerification source e.evidenceCut (assessed k) = false ∧
      test 4 = false := by decide

theorem expiredVerificationDoesNotRefuteSEM003 :
    test 4 = false ∧
    UIF.Phase1SEM003C25.termValue pinned selected offer warrantBinding.conclusion = .known true :=
  ⟨staleOnlyInTheCurrentVerificationLane.2.2.2.2.2,scopedPropositionKnownTrue⟩

def corrupted (o : Observation) : Observation :=
  if o.identity = artifact .typedParticipants then {o with octets := [133,17,0]} else o
def bogusProcedure (p : ProcedureBinding) : ProcedureBinding :=
  if p.procedure = (akey .typedParticipants).procedure then {p with expectedOctets := [133,17,0]} else p
def repinnedSource : Source :=
  {source with base := {raw with
    observations := raw.observations.map corrupted
    procedures := raw.procedures.map bogusProcedure}}
def repinnedLinks : List LinkedObservation :=
  links.map (fun l => {l with body := {l.body with observed := corrupted l.body.observed}})

theorem sameIdAndVerifierOctetRepinNotAProofOfActualCriterion :
    let b := bundle 3
    let u := currentOffer b repinnedSource
    (repinnedSource.base.observations.map Observation.identity) = (raw.observations.map Observation.identity) ∧
    UIF.ExactAssessmentJoin.qualify b repinnedSource u = true ∧
    check pinned selected offer warrantBinding (v 3) b repinnedSource u links = false ∧
    check pinned selected offer warrantBinding (v 3) b repinnedSource u repinnedLinks = false := by decide

def wrongPredicateLinks : List LinkedObservation :=
  links.map (fun l => if l.slot = .typedParticipants then
    {l with body := {l.body with predicate :=
      {l.body.predicate with code := .criterion .roleBoundsOrder}}} else l)

theorem sameIdAndSameBytesButWrongObservedPredicateRejected :
    let b := bundle 3
    let u := currentOffer b source
    wrongPredicateLinks.map (fun l => l.body.predicate.identity) = links.map (fun l => l.body.predicate.identity) ∧
    wrongPredicateLinks.map (fun l => l.body.observed) = links.map (fun l => l.body.observed) ∧
    UIF.ExactAssessmentJoin.qualify b source u = true ∧
    check pinned selected offer warrantBinding (v 3) b source u wrongPredicateLinks = false := by decide

theorem evidenceFailureIsIndependentOfSemanticTruth :
    let b := bundle 3
    check pinned selected offer warrantBinding (v 3) b repinnedSource (currentOffer b repinnedSource) repinnedLinks = false ∧
    UIF.Phase1SEM003C25.termValue pinned selected offer warrantBinding.conclusion = .known true :=
  ⟨sameIdAndVerifierOctetRepinNotAProofOfActualCriterion.2.2.2,scopedPropositionKnownTrue⟩

def otherSemanticCut :=
  {pinned with cut := {cut with overlay := id 72 42 1}}
def shiftedCutLinks : List LinkedObservation :=
  links.map (fun l => if l.slot = .typedParticipants then
    {l with body := {l.body with parent := UIF.Phase1SEM003C25.desiredTerm otherSemanticCut}}
    else l)

theorem sameClockWrongSemanticOverlayRejected :
    let b := bundle 3
    shiftedCutLinks.map (fun l => l.body.observed) = links.map (fun l => l.body.observed) ∧
    check pinned selected offer warrantBinding (v 3) b source (currentOffer b source) shiftedCutLinks = false := by decide

theorem missingTypedObservationCannotBeManufacturedFromLegacyPass :
    let b := bundle 3
    let u := currentOffer b source
    UIF.ExactAssessmentJoin.qualify b source u = true ∧
    check pinned selected offer warrantBinding (v 3) b source u (links.drop 1) = false := by decide

end UIF.Phase1SEM003CurrentEvidenceWitnesses
