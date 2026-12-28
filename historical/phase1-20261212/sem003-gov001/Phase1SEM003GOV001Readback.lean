import Phase1SEM003CurrentEvidence

set_option warningAsError true
/- Read-only mathematical bridge to the unmodified GOV001 warrant consumer.
   Inputs are a designated exact warrant attachment, the protected authority
   inputs, and the already scoped C25/C50 sources. Output is an ephemeral
   mathematical consumer view, not an issued warrant or an admission act. -/
namespace UIF.Phase1SEM003GOV001Readback
open UIF.E67ReferenceDenotation (Exact)
open UIF.E67TypedScalar (Value)
open UIF.GOV001Greenfield (Ref Applicability Trusted Submitted WarrantReceipt)
open UIF.Phase1TypedRoleSeam (Seal Offered)
open UIF.Phase1SEM003CurrentEvidence
  (AcceptanceCut LinkedObservation Selection W compactKey exactKey toGRef)
open UIF.ExactAssessmentJoin (Bundle Source Offer)
open UIF.BootstrapTrust (Stamp View Grant visible inWindow)
open UIF.AuthorityOperators (Frame Guard PolicyRow RuleRow)
open UIF.ProtectedCutComposition (Member)

abbrev Verifier := UIF.AuthorityOperators.Ref .principal
abbrev WAction := UIF.AuthorityOperators.Ref .action

-- The artifact manifest and grant body are structurally bound to
-- independently selected exact revisions. The fingerprint is metadata,
-- not evidence that a digest itself establishes identity or authenticity.
structure PackagePin where
  exact : Exact
  fingerprint : String
  catalogue : String
  theory : UIF.Phase1SEM003C25.ArtifactPin
  proofResult : UIF.Phase1SEM003C25.ArtifactPin
  deriving DecidableEq

structure AuthorityPin where
  frame : Frame
  actor : Verifier
  action : WAction
  exactGrant : Grant
  visibleRoster : List Member
  policies : List PolicyRow
  rules : List RuleRow
  deriving DecidableEq

structure IndependentAttachment where
  identity : Ref .warrant
  package : PackagePin
  recorded : Stamp
  competence : AuthorityPin
  requirementApplicability : Guard
  deriving DecidableEq

structure AttachedObservation where
  identity : Ref .warrant
  package : PackagePin
  recorded : Stamp
  verifier : Verifier
  grant : Grant
  authorityView : View
  assuranceView : AcceptanceCut
  binding : W
  deriving DecidableEq

def expectedObservation (p : IndependentAttachment) (v : AcceptanceCut) (w : W) : AttachedObservation :=
  ⟨p.identity,p.package,p.recorded,p.competence.actor,p.competence.exactGrant,
    p.competence.frame.view,v,w⟩

def packageApplies (s : Seal) (src : Source) (w : W) (p : IndependentAttachment) : Bool :=
  decide (p.package.catalogue = s.base.catalogue ∧
    p.package.catalogue = src.base.context.pin.selection.catalogue ∧
    p.package.theory = w.pins.theory ∧ p.package.proofResult = w.pins.result ∧
    p.package.exact.subject.logicalId ∈ src.base.context.pin.selection.packagePins)

def authQuery (s : Seal) (a : Selection) (p : IndependentAttachment) : UIF.AuthorityOperators.Request :=
  let k := compactKey s a
  ⟨p.competence.action,⟨k.subject⟩,p.competence.actor,⟨k.context⟩⟩

def rootQuery (s : Seal) (a : Selection) (p : IndependentAttachment) : UIF.BootstrapTrust.Request :=
  let k := compactKey s a
  ⟨p.competence.actor.revision,.warrant,k.partition,k,p.competence.frame.view⟩

def policiesFor (src : Source) (p : IndependentAttachment) : UIF.AuthorityOperators.Policies :=
  ⟨src.base.policyRows,src.base.ruleRows,p.competence.policies,p.competence.rules⟩

def authorityOK (s : Seal) (a : Selection) (src : Source) (p : IndependentAttachment) : Bool :=
  let e := src.base
  let f := p.competence.frame
  let b := rootQuery s a p
  let q := authQuery s a p
  let g := e.grant
  decide (g = p.competence.exactGrant ∧
    f.view.journal = e.materialised.journal ∧
    f.language = s.cut.frame.key.interpretingLanguage.subject.logicalId ∧
    UIF.AuthorityOperators.aligned f q e.context b e.actionMap ∧
    b.actor = g.principal ∧ b.scope = g.scope ∧ b.action ∈ g.actions ∧
    b.subject ∈ e.context.pin.population.subjects ∧
    inWindow b.view.validAt g.valid ∧ inWindow b.view.validAt b.subject.segment ∧
    visible b.view e.materialised) &&
  UIF.ProtectedCutComposition.checkRoster f.view
    (UIF.ProtectedCutComposition.authorityMembers e) p.competence.visibleRoster &&
  decide (UIF.AuthorityOperators.decideRequest e.facts f (policiesFor src p) q = .permit) &&
  e.seeds.any (UIF.FreshDetermination.seedOK e.context g) &&
  UIF.FreshDetermination.clear e b.view

theorem seededScopedWarrantAuthority (s : Seal) (a : Selection) (src : Source)
    (p : IndependentAttachment) (h : authorityOK s a src p = true) :
    src.base.grant = p.competence.exactGrant ∧
    UIF.BootstrapTrust.Action.warrant ∈ src.base.grant.actions ∧
    UIF.BootstrapTrust.Action.issue ∉ src.base.grant.actions ∧
    UIF.AuthorityOperators.authorises src.base.facts p.competence.frame (policiesFor src p)
      (authQuery s a p) src.base.context src.base.seeds (rootQuery s a p) src.base.grant
      src.base.actionMap src.base.materialised src.base.withdrawals := by
  simp only [authorityOK,Bool.and_eq_true,List.any_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨checks,_⟩,policy⟩,seed,hSeed,hSeedOK⟩,hClear⟩ := h
  have selected := (UIF.FreshDetermination.seedOKExact _ _ _).mp hSeedOK
  have rooted : UIF.BootstrapTrust.seedRoot src.base.seeds src.base.context src.base.grant :=
    ⟨seed,hSeed,selected⟩
  have clearance :
      UIF.BootstrapProspective.clearAt src.base.withdrawals src.base.grant (rootQuery s a p).view := by
    rintro ⟨r,hr,hid,hVis,hEff⟩
    have notYet : ∀ z, z ∈ src.base.withdrawals → z.target = src.base.grant.identity →
        visible (rootQuery s a p).view z.stamp → (rootQuery s a p).view.validAt < z.effect := by
      simpa [UIF.FreshDetermination.clear] using hClear
    exact Nat.not_lt_of_ge hEff (notYet r hr hid hVis)
  obtain ⟨exactG,_,_,align,actor,scope,act,sub,win,seg,prior⟩ := checks
  exact ⟨exactG,act,UIF.BootstrapTrust.seedNoIssue _ _ _ rooted,
    ⟨policy,align,rooted,actor,scope,act,sub,win,seg,prior,clearance⟩⟩

def requirementApp (b : Bundle) (src : Source) (p : IndependentAttachment) : Applicability :=
  match UIF.AuthorityOperators.guard (UIF.ExactAssessmentJoin.bound src).facts b.policyFrame
    b.policySubject p.requirementApplicability with
  | .known true => .applies
  | .known false => .doesNotApply
  | _ => .unresolved

def selectsAttachment (s : Seal) (a : Selection) (w : W) (v : AcceptanceCut) (b : Bundle)
    (src : Source) (u : Offer) (p : IndependentAttachment) (att : AttachedObservation) : Bool :=
  decide (att = expectedObservation p v w ∧ u.claimCoverage.warrant = some p.identity ∧
    visible v.evidence p.recorded ∧
    p.competence.frame.validAt = v.evidence.validAt ∧
    requirementApp b src p = .applies) &&
  packageApplies s src w p && authorityOK s a src p

-- The legacy fields are introduced solely as a one-call result of the exact
-- qualifications. No legacy Trusted object can supply a warrant pass.
def emptyInput (b : Bundle) (src : Source) (p : IndependentAttachment) : Trusted :=
  ⟨b.profile,b.frame,[UIF.Phase1SEM003C25.requirement],[],b.catalogue.map UIF.ExactAssessmentJoin.Slot.specification,
   [(b.claim.key,requirementApp b src p)],[],[],[],[],[]⟩

def sameWarrantReadback (s : Seal) (a : Selection) (w : W) (p : IndependentAttachment) : WarrantReceipt :=
  ⟨p.identity,.inl (exactKey s a),a.claim,w.conclusion.identity⟩

def project (s : Seal) (a : Selection) (o : Offered) (w : W) (v : AcceptanceCut) (b : Bundle)
    (src : Source) (u : Offer) (links : List LinkedObservation)
    (p : IndependentAttachment) (received : Option AttachedObservation) : Option Trusted :=
  received.bind (fun att =>
    if selectsAttachment s a w v b src u p att &&
        UIF.Phase1SEM003CurrentEvidence.check s a o w v b src u links
    then
      (UIF.AssessmentConsumerBridge.handoff b src u (emptyInput b src p)).map (fun checked =>
        {checked with warrantReceipts := [sameWarrantReadback s a w p]})
    else none)

def runConsumer (s : Seal) (a : Selection) (o : Offered) (w : W) (v : AcceptanceCut) (b : Bundle)
    (src : Source) (u : Offer) (links : List LinkedObservation)
    (p : IndependentAttachment) (received : Option AttachedObservation) : Bool :=
  match project s a o w v b src u links p received with
  | some t => UIF.GOV001Greenfield.prospective t (UIF.AssessmentConsumerBridge.toPriorConsumer b u)
  | none => false

theorem derivedInputHasNoCandidateReceipt (s : Seal) (a : Selection) (o : Offered) (w : W)
    (v : AcceptanceCut) (b : Bundle) (src : Source) (u : Offer) (links : List LinkedObservation)
    (p : IndependentAttachment) (received : Option AttachedObservation) (t : Trusted)
    (h : project s a o w v b src u links p received = some t) :
    received = some (expectedObservation p v w) ∧
    u.claimCoverage.warrant = some p.identity ∧
    packageApplies s src w p = true ∧ authorityOK s a src p = true ∧
    UIF.Phase1SEM003CurrentEvidence.check s a o w v b src u links = true ∧
    t.warrantReceipts = [sameWarrantReadback s a w p] := by
  unfold project at h
  cases received with
  | none => cases h
  | some att =>
    change (if selectsAttachment s a w v b src u p att &&
      UIF.Phase1SEM003CurrentEvidence.check s a o w v b src u links then _ else none) = some t at h
    split at h
    · rename_i checked
      cases eq : UIF.AssessmentConsumerBridge.handoff b src u (emptyInput b src p) with
      | none => simp [eq] at h
      | some got =>
        simp only [eq,Option.map_some,Option.some.injEq] at h
        simp only [selectsAttachment,Bool.and_eq_true,decide_eq_true_eq] at checked
        exact ⟨congrArg some checked.1.1.1.1,checked.1.1.1.2.1,checked.1.1.2,checked.1.2,
          checked.2,h ▸ rfl⟩
    · cases h

theorem originalWarrantConsumerReadsTheDerivedExactBody
    (s : Seal) (a : Selection) (o : Offered) (w : W)
    (v : AcceptanceCut) (b : Bundle) (src : Source) (u : Offer) (links : List LinkedObservation)
    (p : IndependentAttachment) (received : Option AttachedObservation) (t : Trusted)
    (h : project s a o w v b src u links p received = some t) :
    UIF.GOV001Greenfield.warrantOK t (.inl (exactKey s a)) a.claim
      w.conclusion.identity u.claimCoverage.warrant = true := by
  obtain ⟨_,eq,_,_,_,roster⟩ := derivedInputHasNoCandidateReceipt _ _ _ _ _ _ _ _ _ _ _ _ h
  simp [UIF.GOV001Greenfield.warrantOK,UIF.GOV001Greenfield.resolve,eq,roster,sameWarrantReadback]

theorem legacyConsumptionImpliesExactCheckedTruthAndCurrentQualification
    (s : Seal) (a : Selection) (o : Offered) (w : W)
    (v : AcceptanceCut) (b : Bundle) (src : Source) (u : Offer) (links : List LinkedObservation)
    (p : IndependentAttachment) (received : Option AttachedObservation)
    (h : runConsumer s a o w v b src u links p received = true) :
    received = some (expectedObservation p v w) ∧
    UIF.Phase1SEM003C25.CheckedArgument s a w ∧
    UIF.Phase1SEM003C25.termValue s a o w.conclusion = .known true ∧
    UIF.ExactAssessmentJoin.qualify b src u = true ∧
    UIF.BootstrapTrust.Action.warrant ∈ src.base.grant.actions ∧
    UIF.BootstrapTrust.Action.issue ∉ src.base.grant.actions := by
  unfold runConsumer at h
  cases hp : project s a o w v b src u links p received with
  | none => simp [hp] at h
  | some t =>
    obtain ⟨attached,_,_,authorised,current,_⟩ :=
      derivedInputHasNoCandidateReceipt _ _ _ _ _ _ _ _ _ _ _ _ hp
    have both := UIF.Phase1SEM003CurrentEvidence.qualifyingJointArgumentIsMathAndCurrent
      s a o w v b src u links current
    have auth := seededScopedWarrantAuthority _ _ _ _ authorised
    exact ⟨attached,both.1,both.2.1,both.2.2.1,auth.2.1,auth.2.2.1⟩

theorem legacyAssessmentTableIsReadBackAtThatSameCut
    (s : Seal) (a : Selection) (o : Offered) (w : W)
    (v : AcceptanceCut) (b : Bundle) (src : Source) (u : Offer) (links : List LinkedObservation)
    (p : IndependentAttachment) (received : Option AttachedObservation) (t : Trusted)
    (h : project s a o w v b src u links p received = some t) :
    t.profile = b.profile ∧ t.frame = b.frame ∧
    t.assessments = UIF.AssessmentConsumerBridge.mandatoryReceipts b src := by
  unfold project at h
  cases received with
  | none => cases h
  | some att =>
    change (if selectsAttachment s a w v b src u p att &&
      UIF.Phase1SEM003CurrentEvidence.check s a o w v b src u links then _ else none) = some t at h
    split at h
    · cases eq : UIF.AssessmentConsumerBridge.handoff b src u (emptyInput b src p) with
      | none => simp [eq] at h
      | some got =>
        simp only [eq,Option.map_some,Option.some.injEq] at h
        subst t
        unfold UIF.AssessmentConsumerBridge.handoff at eq
        split at eq
        · simp only [Option.some.injEq] at eq
          subst got
          exact ⟨rfl,rfl,rfl⟩
        · cases eq
    · cases h

theorem consumedPredicateIsExactRequirementDesired
    (s : Seal) (a : Selection) (o : Offered) (w : W)
    (v : AcceptanceCut) (b : Bundle) (src : Source) (u : Offer) (links : List LinkedObservation)
    (p : IndependentAttachment) (received : Option AttachedObservation)
    (h : runConsumer s a o w v b src u links p received = true) :
    ∃ t, project s a o w v b src u links p received = some t ∧
      UIF.GOV001Greenfield.prospective t (UIF.AssessmentConsumerBridge.toPriorConsumer b u) = true ∧
      UIF.GOV001Greenfield.warrantOK t (.inl (exactKey s a)) a.claim
        UIF.Phase1SEM003C25.requirement.desired u.claimCoverage.warrant = true := by
  have checked := (legacyConsumptionImpliesExactCheckedTruthAndCurrentQualification _ _ _ _ _ _ _ _ _ _ _ h).2.1
  unfold runConsumer at h
  cases hp : project s a o w v b src u links p received with
  | none => simp [hp] at h
  | some t =>
    refine ⟨t,rfl,?_,?_⟩
    · simpa only [hp] using h
    · have eq : w.conclusion.identity = UIF.Phase1SEM003C25.requirement.desired := by
        rw [checked.exactBinding]
        rfl
      rw [← eq]
      exact originalWarrantConsumerReadsTheDerivedExactBody _ _ _ _ _ _ _ _ _ _ _ _ hp

theorem packageOrAuthorityCannotBeSubstituted
    (s : Seal) (a : Selection) (o : Offered) (w : W)
    (v : AcceptanceCut) (b : Bundle) (src : Source) (u : Offer) (links : List LinkedObservation)
    (p : IndependentAttachment) (att : AttachedObservation)
    (bad : att.package ≠ p.package ∨ att.grant ≠ p.competence.exactGrant) :
    runConsumer s a o w v b src u links p (some att) = false := by
  cases go : runConsumer s a o w v b src u links p (some att)
  · rfl
  · have matchAtt := Option.some.inj
      (legacyConsumptionImpliesExactCheckedTruthAndCurrentQualification _ _ _ _ _ _ _ _ _ _ _ go).1
    subst att
    simp [expectedObservation] at bad

end UIF.Phase1SEM003GOV001Readback
