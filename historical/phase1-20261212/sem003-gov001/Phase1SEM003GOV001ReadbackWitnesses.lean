import Phase1SEM003GOV001Readback
import Phase1SEM003CurrentEvidenceWitnesses

set_option warningAsError true
namespace UIF.Phase1SEM003GOV001ReadbackWitnesses
open UIF.Phase1SEM003GOV001Readback
open UIF.Phase1SEM003CurrentEvidenceWitnesses
  (selected warrantBinding key links bundle v currentOffer authFrame assessed scopedPolicy ordinaryRef)
open UIF.Phase1TypedRoleSeamWitnesses (pinned offer)
open UIF.Phase1SEM003CurrentEvidence (exactKey)
open UIF.E67TypedScalar (Value)
open UIF.GOV001Greenfield (Ref Trusted)
open UIF.ExactAssessmentJoin (Source Offer)
open UIF.AuthorityOperators (PolicyRow Frame)
open UIF.SEM002GroundedFeature.Fixture (id)

def wpAction : WAction := ⟨215⟩
def wpPolicy : PolicyRow :=
  scopedPolicy (UIF.FreshDeterminationWitnesses.policyFor wpAction 16)
def wpRule := UIF.FreshDeterminationWitnesses.clauseFor wpPolicy

def source : Source :=
  let prior := UIF.Phase1SEM003CurrentEvidenceWitnesses.source
  {prior with base := { prior.base with
    actionMap := prior.base.actionMap ++ [(wpAction,.warrant)]
    policyRows := prior.base.policyRows ++ [wpPolicy]
    ruleRows := prior.base.ruleRows ++ [wpRule] }}

def authority (t : Nat) : AuthorityPin :=
  let original := authFrame (assessed .typedParticipants)
  let f : Frame := {original with validAt := t,view := {original.view with watermark := 17,validAt := t}}
  ⟨f,UIF.AuthorityOperatorWitnesses.actor,wpAction,source.base.grant,
    UIF.ProtectedCutComposition.eligible f.view (UIF.ProtectedCutComposition.authorityMembers source.base),
    [wpPolicy],[wpRule]⟩

def ref : Ref .warrant := ordinaryRef .warrant 1921

-- Designated hypothetical attachment, no database/authority act performed.
def attachment (t : Nat) : IndependentAttachment :=
  ⟨ref,⟨id 74 31 1,"fixture:package",pinned.base.catalogue,selected.pins.theory,selected.pins.result⟩,
    ⟨30,52,3⟩,authority t,.contract UIF.AuthorityOperatorWitnesses.yesGuard⟩
def observed (t : Nat) : AttachedObservation := expectedObservation (attachment t) (v t) warrantBinding

def offerAt (t : Nat) (s : Source) : Offer :=
  let old := currentOffer (bundle t) s
  {old with claimCoverage := {old.claimCoverage with warrant := some ref}}

def projectAt (tt : Nat) : Option Trusted :=
  project pinned selected offer warrantBinding (v tt) (bundle tt) source (offerAt tt source)
    links (attachment tt) (some (observed tt))

def run (tt : Nat) : Bool :=
  runConsumer pinned selected offer warrantBinding (v tt) (bundle tt) source (offerAt tt source)
    links (attachment tt) (some (observed tt))

set_option maxRecDepth 16000
set_option maxHeartbeats 10000000

theorem legacyProspectiveConsumesExactProspectiveWarrant : run 3 = true := by decide

theorem sameDerivedViewWithoutWarrantCannotPass :
    (match projectAt 3 with
    | some t =>
      let u := UIF.AssessmentConsumerBridge.toPriorConsumer (bundle 3) (offerAt 3 source)
      UIF.GOV001Greenfield.prospective t u &&
      !UIF.GOV001Greenfield.prospective {t with warrantReceipts := []} u
    | none => false) = true := by decide

theorem derivedLegacyWarrantReadbackUsesIndependentExactRef :
    (match projectAt 3 with
    | some got => UIF.GOV001Greenfield.warrantOK got (.inl (exactKey pinned selected)) selected.claim
        warrantBinding.conclusion.identity (offerAt 3 source).claimCoverage.warrant
    | none => false) = true := by decide

theorem acceptanceUsesWarrantAuthorityButNeverIssue :
    UIF.BootstrapTrust.Action.warrant ∈ source.base.grant.actions ∧
    UIF.BootstrapTrust.Action.issue ∉ source.base.grant.actions := by
  exact ⟨(seededScopedWarrantAuthority pinned selected source (attachment 3) (by decide)).2.1,
    (seededScopedWarrantAuthority pinned selected source (attachment 3) (by decide)).2.2.1⟩

def noAttachment : Bool :=
  runConsumer pinned selected offer warrantBinding (v 3) (bundle 3) source (offerAt 3 source)
    links (attachment 3) none

theorem knownIdAloneCannotReachConsumer :
    (offerAt 3 source).claimCoverage.warrant = some ref ∧ noAttachment = false := by decide

def wrongPackage : AttachedObservation :=
  {observed 3 with package := {(observed 3).package with fingerprint := "fixture:another-package"}}

theorem samePackageRefCannotSubstituteBody :
    wrongPackage.package.exact = (observed 3).package.exact ∧
    runConsumer pinned selected offer warrantBinding (v 3) (bundle 3) source (offerAt 3 source)
      links (attachment 3) (some wrongPackage) = false := by decide

def incoherentGrant : UIF.BootstrapTrust.Grant := {source.base.grant with valid := ⟨0,7⟩}
def coRepinGrant : Source :=
  {source with base := {source.base with
    grant := incoherentGrant
    seeds := source.base.seeds.map (fun s => {s with valid := incoherentGrant.valid})}}
def wrongGrantAttachment : AttachedObservation := {observed 3 with grant := incoherentGrant}

theorem coReplacedGrantWithSameIdStillCannotReachWarrantConsumer :
    coRepinGrant.base.grant.identity = source.base.grant.identity ∧
    UIF.Phase1SEM003CurrentEvidence.check pinned selected offer warrantBinding (v 3) (bundle 3)
      coRepinGrant (offerAt 3 coRepinGrant) links = true ∧
    authorityOK pinned selected coRepinGrant (attachment 3) = false ∧
    runConsumer pinned selected offer warrantBinding (v 3) (bundle 3) coRepinGrant (offerAt 3 coRepinGrant)
      links (attachment 3) (some (observed 3)) = false ∧
    runConsumer pinned selected offer warrantBinding (v 3) (bundle 3) coRepinGrant (offerAt 3 coRepinGrant)
      links (attachment 3) (some wrongGrantAttachment) = false := by decide

def withoutWarrantAction : Source :=
  {source with base := {source.base with
    actionMap := source.base.actionMap.filter (fun m => decide (m.1 ≠ wpAction))}}

theorem assessmentPermitCannotSubstituteWarrantPermit :
    UIF.Phase1SEM003CurrentEvidence.check pinned selected offer warrantBinding (v 3) (bundle 3)
      withoutWarrantAction (offerAt 3 withoutWarrantAction) links = true ∧
    runConsumer pinned selected offer warrantBinding (v 3) (bundle 3) withoutWarrantAction
      (offerAt 3 withoutWarrantAction) links (attachment 3) (some (observed 3)) = false := by decide

def wrongWarrantReference : Offer :=
  let u := offerAt 3 source
  {u with claimCoverage := {u.claimCoverage with warrant := some ⟨⟨ref.exact.namespaceId,ref.exact.logicalId,2⟩⟩}}

theorem sameWarrantIdAtDifferentRevisionCannotSubstitute :
    runConsumer pinned selected offer warrantBinding (v 3) (bundle 3) source
      wrongWarrantReference links (attachment 3) (some (observed 3)) = false := by decide

theorem exactAuthorityAndAttachmentCannotRepairStaleEvidence :
    selectsAttachment pinned selected warrantBinding (v 4) (bundle 4) source (offerAt 4 source)
      (attachment 4) (observed 4) = true ∧
    UIF.Phase1SEM003CurrentEvidence.check pinned selected offer warrantBinding (v 4) (bundle 4)
      source (offerAt 4 source) links = false ∧ projectAt 4 = none ∧ run 4 = false := by decide

theorem staleCannotChangeExactSemanticTruth :
    run 4 = false ∧
    UIF.Phase1SEM003C25.termValue pinned selected offer warrantBinding.conclusion = .known true :=
  ⟨exactAuthorityAndAttachmentCannotRepairStaleEvidence.2.2.2,
    UIF.Phase1SEM003CurrentEvidenceWitnesses.scopedPropositionKnownTrue⟩

end UIF.Phase1SEM003GOV001ReadbackWitnesses
