import Phase1SEM003C25
import AssessmentConsumerBridge

set_option warningAsError true
/- A typed observation-to-predicate adapter between two exact published
   abstractions. The proposition cut is part of the observed content; the
   evidence cut is a separate selected view of the observation, applicability,
   verification and assessment journal. Original decisions also keep their
   own cuts. No equality of numerically similar cuts is presumed. -/
namespace UIF.Phase1SEM003CurrentEvidence
open UIF.E67TypedScalar (Value)
open UIF.BootstrapTrust (View)
open UIF.FreshDetermination (Observation Determination)
open UIF.GOV001Greenfield (Ref Kind tagged Anchor ReqKey AssessmentReceipt)
open UIF.E67ReferenceDenotation (Exact)
open UIF.Phase1TypedRoleSeam (Seal Offered Receipt)
open UIF.SEM002GroundedFeature (FrameKey)
open UIF.E67RelationPopulation (RoleDecl Binding RelationRow ResolvedParticipant)
open UIF.ExactAssessmentJoin (Attachment Bundle Source Offer)

abbrev W := UIF.Phase1SEM003C25.WarrantProofBinding
abbrev Selection := UIF.Phase1SEM003C25.Selection
abbrev CriterionSlot := UIF.Phase1SEM003C25.Slot
abbrev CurrentSlot := UIF.ExactAssessmentJoin.Slot
abbrev AKey := UIF.Phase1SEM003C25.SubjectKey

def toGRef (k : Kind) (x : Exact) : Ref k :=
  ⟨⟨x.subject.namespaceId,x.subject.logicalId,x.revision⟩⟩

def exactKey (s : Seal) (a : Selection) : ReqKey :=
  let k := UIF.Phase1SEM003C25.subjectKey s a
  ⟨k.normative,⟨tagged (toGRef .subject k.subject),toGRef .scope k.partition,
    toGRef .baseline k.candidate,toGRef .context k.context,k.segment.start,k.segment.finish⟩⟩

def compactKey (s : Seal) (a : Selection) : UIF.BootstrapTrust.SubjectKey :=
  let k := UIF.Phase1SEM003C25.subjectKey s a
  ⟨k.normative.exact.logicalId,k.subject.subject.logicalId,k.partition.subject.logicalId,
    k.candidate.subject.logicalId,k.context.subject.logicalId,⟨k.segment.start.toNat,k.segment.finish.toNat⟩⟩

structure Inputs where
  frame : FrameKey
  relation : RelationRow
  roles : List RoleDecl
  bindings : List Binding
  types : List ResolvedParticipant
  proofRows : List Receipt
  deriving DecidableEq

def inputRows (o : Offered) : Inputs :=
  ⟨o.relationRows.frame,o.relationRows.relation,o.relationRows.roles,o.relationRows.bindings,
    o.offeredTypes,o.proofs⟩

-- This is the trusted decoded observation shape, not a source certificate
-- and not an assertion of a Boolean pass. Its exact subject and input tuple
-- retain the information that the lower-level compact rows project out.
structure TypedObservation where
  subject : AKey
  claim : Ref .claim
  profile : Exact
  parent : UIF.Phase1SEM003C25.Term
  predicate : UIF.Phase1SEM003C25.Term
  inputs : Inputs
  criterion : Ref .criterion
  attachment : Attachment
  observed : Observation
  deriving DecidableEq

structure LinkedObservation where
  slot : CriterionSlot
  body : TypedObservation
  deriving DecidableEq

structure AcceptanceCut where
  evidence : View
  overlayToken : Nat
  deriving DecidableEq

def coverageScope (s : Seal) (a : Selection) (v : AcceptanceCut) (b : Bundle)
    (src : Source) : Bool :=
  let k := exactKey s a
  let ck := compactKey s a
  let sv := s.cut.frame.key
  let specs := UIF.SEM003ProspectiveBinding.mandatorySpecs
  decide (0 ≤ a.valid.start ∧ 0 ≤ a.valid.finish ∧
    b.claim.identity = a.claim ∧ b.claim.key = k ∧
    (b.catalogue.filter (fun p => p.specification.mandatory) |>.map (fun p => p.specification)).Perm specs ∧
    b.profile.requiredSubjects = [.inl k] ∧
    b.profile.identity = toGRef .profile s.cut.profile ∧ b.profile.scope = k.anchor.partition ∧
    b.frame.candidate = k.anchor.candidate ∧ b.frame.context = k.anchor.context ∧
    b.evidenceCut = v.evidence ∧ b.frame.view.overlayToken = v.overlayToken ∧
    b.policyFrame.language = sv.interpretingLanguage.subject.logicalId ∧
    b.policyFrame.baseline = ck.candidate ∧ b.policyFrame.scope = ck.partition ∧
    b.policyFrame.context.revision = ck.context ∧ b.policySubject.revision = ck.subject ∧
    src.base.context.pin.selection.catalogue = s.base.catalogue ∧
    src.base.context.pin.population.profile = s.cut.profile.subject.logicalId ∧
    src.base.context.pin.population.selector = s.cut.selector.subject.logicalId ∧
    src.base.context.pin.population.subjects = [ck] ∧
    src.base.context.pin.population.requiredSpecs = [(ck,specs.map (fun p => p.identity.exact.logicalId))] ∧
    src.base.context.pin.population.controls = [])

-- Narrow procedure result representation, not a canonical serialization of
-- Expression, references, or the typed observation wrapper. The wrapper is
-- an independently decoded input. These octets are recomputed, not inferred
-- from a copied disposition or accepted from an offered Procedure row.
def resultOctets (slot : CriterionSlot) : Value Bool → List UInt8
  | .known true => [0xA3, (UIF.SEM003ProspectiveBinding.number slot).toUInt8, 1]
  | .known false => [0xA3, (UIF.SEM003ProspectiveBinding.number slot).toUInt8, 0]
  | _ => []

def attachmentMeaning (s : Seal) (a : Selection) (o : Offered)
    (link : LinkedObservation) (p : CurrentSlot) : Prop :=
  let w := link.body
  let q := UIF.Phase1SEM003C25.criterionPin s link.slot
  let akey := p.expectedInstance.attachment.assessmentKey
  let appkey := p.expectedInstance.attachment.applicabilityKey
  let observation := w.observed
  p.specification = q.specification ∧
  w.subject = UIF.Phase1SEM003C25.subjectKey s a ∧
  w.claim = a.claim ∧ w.profile = s.cut.profile ∧
  w.parent = UIF.Phase1SEM003C25.desiredTerm s ∧
  w.predicate = q.predicate ∧ w.inputs = inputRows o ∧
  w.criterion = p.expectedInstance.body.identity ∧ w.attachment = p.expectedInstance.attachment ∧
  p.expectedInstance.body.predicate = q.predicate.identity ∧
  p.expectedInstance.attachment.obligation =
    ⟨w.criterion.exact.namespaceId,(UIF.SEM003ProspectiveBinding.number link.slot) + 3000,1⟩ ∧
  akey.subject = compactKey s a ∧ appkey.subject = compactKey s a ∧
  w.attachment.role = .criterionEvidence ∧
  w.attachment.path = [.field 33,.listIndex ((UIF.SEM003ProspectiveBinding.number link.slot) - 1)] ∧
  observation.identity = w.attachment.evidence ∧ observation.subject = akey.artifactSubject ∧
  observation.procedure = akey.procedure ∧ observation.trustPolicy = akey.trustPolicy ∧
  observation.octets = resultOctets link.slot (UIF.Phase1SEM003C25.slotValue s o link.slot)

local instance (s : Seal) (a : Selection) (o : Offered) (link : LinkedObservation) (p : CurrentSlot) :
    Decidable (attachmentMeaning s a o link p) := by
  unfold attachmentMeaning
  infer_instance

def observedRows (src : Source) (n : Nat) : List Observation :=
  src.base.observations.filter (fun r => decide (r.identity = n))

def linkedCurrent (s : Seal) (a : Selection) (o : Offered) (b : Bundle) (src : Source)
    (u : Offer) (link : LinkedObservation) : Bool :=
  let q := UIF.Phase1SEM003C25.criterionPin s link.slot
  match UIF.ExactAssessmentJoin.scopeSlot b q.specification.identity with
  | none => false
  | some p =>
    decide (attachmentMeaning s a o link p ∧
      observedRows src link.body.observed.identity = [link.body.observed] ∧
      UIF.Phase1SEM003C25.slotValue s o link.slot = .known true) &&
    u.mandatory.any (fun row =>
      decide (row.legacy.specification = p.specification.identity ∧
        row.instanceBody = p.expectedInstance) &&
        (UIF.ExactAssessmentJoin.onlyCoverage b src u row).2) &&
    (UIF.ExactAssessmentJoin.derivedReceipts b src p).any AssessmentReceipt.pass

def allCurrent (s : Seal) (a : Selection) (o : Offered) (v : AcceptanceCut) (b : Bundle)
    (src : Source) (u : Offer) (links : List LinkedObservation) : Bool :=
  coverageScope s a v b src && decide (u.admission.controls = []) &&
    UIF.ExactAssessmentJoin.qualify b src u &&
    decide ((links.map LinkedObservation.slot).Perm UIF.Phase1SEM003C25.slotList) &&
    links.all (linkedCurrent s a o b src u)

def check (s : Seal) (a : Selection) (o : Offered) (w : W) (v : AcceptanceCut) (b : Bundle)
    (src : Source) (u : Offer) (links : List LinkedObservation) : Bool :=
  UIF.Phase1SEM003C25.bindAndCheck s a w o && allCurrent s a o v b src u links

theorem exactTypedCurrentEvidence
    (s : Seal) (a : Selection) (o : Offered) (b : Bundle) (src : Source) (u : Offer)
    (link : LinkedObservation) (h : linkedCurrent s a o b src u link = true) :
    ∃ p r d,
      UIF.ExactAssessmentJoin.scopeSlot b (UIF.Phase1SEM003C25.criterionPin s link.slot).specification.identity =
        some p ∧
      attachmentMeaning s a o link p ∧
      observedRows src link.body.observed.identity = [link.body.observed] ∧
      UIF.Phase1SEM003C25.slotMeaning s o link.slot ∧
      r ∈ u.mandatory ∧ r.instanceBody = p.expectedInstance ∧
        (UIF.ExactAssessmentJoin.onlyCoverage b src u r).2 = true ∧
      d ∈ UIF.ExactAssessmentJoin.eligibleBodies b src p ∧
      UIF.ExactAssessmentJoin.assessedResult src p d = some true ∧
      UIF.ExactAssessmentJoin.currentVerification src b.evidenceCut d = true ∧
      UIF.ExactAssessmentJoin.effectiveApplicability src p b.evidenceCut = some true := by
  unfold linkedCurrent at h
  cases e : UIF.ExactAssessmentJoin.scopeSlot b
    (UIF.Phase1SEM003C25.criterionPin s link.slot).specification.identity with
  | none => simp [e] at h
  | some p =>
    simp only [e,Bool.and_eq_true,decide_eq_true_eq,List.any_eq_true] at h
    obtain ⟨⟨⟨meaning,raw,truth⟩,⟨row,rowIn,⟨_,rowEq⟩,coverage⟩⟩,receipt,receiptIn,pass⟩ := h
    obtain ⟨d,dIn,_,eval,current,applies⟩ :=
      UIF.ExactAssessmentJoin.receiptActuallyAssessable b src p receipt receiptIn pass
    exact ⟨p,row,d,rfl,meaning,raw,(UIF.Phase1SEM003C25.slotReflects _ _ _).mp truth,
      rowIn,rowEq,coverage,dIn,eval,current,applies⟩

theorem qualifyingJointArgumentIsMathAndCurrent
    (s : Seal) (a : Selection) (o : Offered) (w : W) (v : AcceptanceCut) (b : Bundle)
    (src : Source) (u : Offer) (links : List LinkedObservation)
    (h : check s a o w v b src u links = true) :
    UIF.Phase1SEM003C25.CheckedArgument s a w ∧
    UIF.Phase1SEM003C25.termValue s a o w.conclusion = .known true ∧
    UIF.ExactAssessmentJoin.qualify b src u = true ∧
    (∀ slot, slot ∈ UIF.Phase1SEM003C25.slotList →
      ∃ link p d, link ∈ links ∧ link.slot = slot ∧
        attachmentMeaning s a o link p ∧
        UIF.Phase1SEM003C25.slotMeaning s o slot ∧
        d ∈ UIF.ExactAssessmentJoin.eligibleBodies b src p ∧
        UIF.ExactAssessmentJoin.assessedResult src p d = some true ∧
        UIF.ExactAssessmentJoin.currentVerification src b.evidenceCut d = true ∧
        UIF.ExactAssessmentJoin.effectiveApplicability src p b.evidenceCut = some true) := by
  simp only [check,allCurrent,Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true] at h
  obtain ⟨hc,⟨⟨⟨⟨_,_⟩,current⟩,roster⟩,checked⟩⟩ := h
  have math := UIF.Phase1SEM003C25.acceptedExactBindingHasFeasibilityAndEntailment _ _ _ _ hc
  refine ⟨math,?_,current,?_⟩
  · rw [math.exactBinding]
    change UIF.Phase1SEM003C25.termValue s a o (UIF.Phase1SEM003C25.desiredTerm s) = .known true
    rw [UIF.Phase1SEM003C25.exactConclusionReadback]
    exact UIF.Phase1SEM003C25.selectedSEM003EntailsKnownTrue s a o
      ((UIF.Phase1SEM003C25.bindingReflectsExactPremises _ _ _ _).mp hc).2
  · intro slot hm
    obtain ⟨l,hl,he⟩ := List.mem_map.mp (roster.mem_iff.mpr hm)
    obtain ⟨p,_r,d,_,meaning,_,truth,_,_,_,mem,assessed,now,app⟩ :=
      exactTypedCurrentEvidence s a o b src u l (checked l hl)
    exact ⟨l,p,d,hl,he,meaning,he ▸ truth,mem,assessed,now,app⟩

theorem sameIdWithoutTheExactObservedBodyFails
    (s : Seal) (a : Selection) (o : Offered) (b : Bundle) (src : Source) (u : Offer)
    (link : LinkedObservation)
    (notBody : observedRows src link.body.observed.identity ≠ [link.body.observed]) :
    linkedCurrent s a o b src u link = false := by
  cases q : linkedCurrent s a o b src u link
  · rfl
  · obtain ⟨_,_,_,_,_,raw,_⟩ := exactTypedCurrentEvidence _ _ _ _ _ _ _ q
    exact False.elim (notBody raw)

theorem differentPropositionOrEvaluationCutFails
    (s : Seal) (a : Selection) (o : Offered) (b : Bundle) (src : Source) (u : Offer)
    (link : LinkedObservation)
    (wrong : link.body.parent ≠ UIF.Phase1SEM003C25.desiredTerm s ∨
      link.body.predicate ≠ (UIF.Phase1SEM003C25.criterionPin s link.slot).predicate) :
    linkedCurrent s a o b src u link = false := by
  cases q : linkedCurrent s a o b src u link
  · rfl
  · obtain ⟨_,_,_,_,hm,_⟩ := exactTypedCurrentEvidence _ _ _ _ _ _ _ q
    exact False.elim (wrong.elim (fun bad => bad hm.2.2.2.2.1) (fun bad => bad hm.2.2.2.2.2.1))

theorem sameScopeReadbackIncludesTheActualBoundPredicate
    (s : Seal) (a : Selection) (o : Offered) (b : Bundle) (src : Source) (u : Offer)
    (link : LinkedObservation) (h : linkedCurrent s a o b src u link = true) :
    UIF.Phase1SEM003C25.termValue s a o link.body.predicate = .known true ∧
      link.body.parent = UIF.Phase1SEM003C25.desiredTerm s := by
  obtain ⟨_,_,_,_,meaning,_,truth,_⟩ := exactTypedCurrentEvidence _ _ _ _ _ _ _ h
  rw [meaning.2.2.2.2.2.1]
  exact ⟨(UIF.Phase1SEM003C25.exactCriterionReadback _ _ _ _).mpr truth,meaning.2.2.2.2.1⟩

theorem assessedUsesExactAttachment (src : Source) (p : CurrentSlot) (r : Determination)
    (h : UIF.ExactAssessmentJoin.assessedResult src p r = some true) :
    r.key = p.expectedInstance.attachment.assessmentKey ∧
    r.artifact = p.expectedInstance.attachment.evidence := by
  by_cases ok : r.key = p.expectedInstance.attachment.assessmentKey ∧
      r.artifact = p.expectedInstance.attachment.evidence ∧
      UIF.ExactAssessmentJoin.effectiveApplicability src p r.before = some true
  · exact ⟨ok.1,ok.2.1⟩
  · simp [UIF.ExactAssessmentJoin.assessedResult,ok] at h

theorem currentVerifierUsesExactArtifact (src : Source) (v : View) (r : Determination)
    (h : UIF.ExactAssessmentJoin.currentVerification src v r = true) :
    ∃ q, q ∈ UIF.FreshDetermination.currentRows (UIF.ExactAssessmentJoin.bound src) v
      (UIF.FreshDetermination.verificationKey r)
      (UIF.FreshDetermination.verifyRecord (UIF.ExactAssessmentJoin.bound src)) ∧
      r.verification = some q.identity ∧ r.artifact = q.artifact := by
  simp only [UIF.ExactAssessmentJoin.currentVerification,Bool.and_eq_true,
    List.any_eq_true,decide_eq_true_eq] at h
  exact h.2

theorem joinedCurrentVerifierIsOfThatVeryObservation
    (s : Seal) (a : Selection) (o : Offered) (b : Bundle) (src : Source) (u : Offer)
    (link : LinkedObservation) (h : linkedCurrent s a o b src u link = true) :
    ∃ p r q, attachmentMeaning s a o link p ∧
      r ∈ UIF.ExactAssessmentJoin.eligibleBodies b src p ∧
      q ∈ UIF.FreshDetermination.currentRows (UIF.ExactAssessmentJoin.bound src) b.evidenceCut
        (UIF.FreshDetermination.verificationKey r)
        (UIF.FreshDetermination.verifyRecord (UIF.ExactAssessmentJoin.bound src)) ∧
      r.verification = some q.identity ∧
      r.artifact = link.body.observed.identity ∧ q.artifact = link.body.observed.identity := by
  obtain ⟨p,_,r,_,meaning,_,_,_,_,_,aIn,aPass,cPass,_⟩ := exactTypedCurrentEvidence _ _ _ _ _ _ _ h
  obtain ⟨q,qIn,identity,artifact⟩ := currentVerifierUsesExactArtifact _ _ _ cPass
  have hw : link.body.observed.identity = link.body.attachment.evidence :=
    meaning.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have ha : r.artifact = link.body.observed.identity :=
    (assessedUsesExactAttachment _ _ _ aPass).2.trans
      ((congrArg Attachment.evidence meaning.2.2.2.2.2.2.2.2.1).symm.trans hw.symm)
  exact ⟨p,r,q,meaning,aIn,qIn,identity,ha,artifact.symm.trans ha⟩

end UIF.Phase1SEM003CurrentEvidence
