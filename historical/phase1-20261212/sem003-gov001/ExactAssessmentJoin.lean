import ExactPopulationBijection
import ProtectedCutWitnesses
import DisclosureDenotation

/- Selected C45/C46/C50 composition at one exact assessment cut. The
   normative and overlay inputs are independently fixed decoded objects.
   Old GOV001 pass receipts are derived here from actual replay, not inputs.
   One evidence attachment per represented assessment; only exact internal
   subject/criterion references and the finite interpreted predicates. -/
namespace UIF.ExactAssessmentJoin
open UIF.GOV001Greenfield
open UIF.FreshDetermination (Env Determination Edge Purpose)
open UIF.ProtectedCutComposition (Left Right MediationBook assembled)
open UIF.BootstrapTrust (View visible)
open UIF.AuthorityOperators (Guard Frame sameRows sameRowsExact)

abbrev Path := List UIF.DisclosureDenotation.Segment
abbrev GRef := UIF.GOV001Greenfield.Ref

inductive Role where | mandatory | optional
  deriving DecidableEq

inductive AttachmentRole where | criterionEvidence | provenanceOnly
  deriving DecidableEq

structure Attachment where
  obligation : Exact
  evidence : Nat
  role : AttachmentRole
  path : Path
  assessmentKey : UIF.FreshDetermination.Key
  applicabilityKey : UIF.FreshDetermination.Key
  evidenceGuard : Guard
  deriving DecidableEq

structure Instance where
  body : Criterion
  role : Role
  applicability : Guard
  attachment : Attachment
  deriving DecidableEq

structure Slot where
  specification : Specification
  expectedInstance : Instance
  coverage : GRef .criterionCoverage

structure Bundle where
  claim : ClaimPin
  profile : AdmissionProfile
  frame : AttestationFrame
  evidenceCut : View
  policyFrame : Frame
  policySubject : UIF.AuthorityOperators.Ref .subject
  catalogue : List Slot
  independentlyVisible : List Determination
  exclusions : List ExclusionReceipt

structure Source where
  base : Env
  books : List MediationBook
  paths : List (Left × Right)

def bound (s : Source) : Env := assembled s.base s.books s.paths

def atCut (b : Bundle) (s : Source) : List Determination :=
  s.base.determinations.filter (fun r => decide (visible b.evidenceCut r.recorded))

def sameCut (b : Bundle) : Bool :=
  let f := b.frame
  let d := b.evidenceCut
  decide (f.view.journal = d.journal ∧ f.view.watermark = d.watermark ∧
    f.view.knownAt = (d.knownAt : Int) ∧ f.view.validAt = (d.validAt : Int) ∧
    b.policyFrame.validAt = d.validAt ∧
    b.claim.key.anchor.candidate = f.candidate ∧ b.claim.key.anchor.context = f.context ∧
    b.claim.key.anchor.partition = b.profile.scope ∧
    b.claim.key.anchor.validFrom ≤ f.view.validAt ∧ f.view.validAt < b.claim.key.anchor.validUntil)

def trustedOverlay (b : Bundle) (s : Source) : Bool :=
  decide ((b.independentlyVisible.map Determination.identity).Nodup) &&
    UIF.FreshDetermination.journalReady s.base b.evidenceCut &&
    sameRows b.independentlyVisible (atCut b s)

def requiredSpecs (b : Bundle) : List (GRef .specification) :=
  (b.catalogue.filter (fun s => s.specification.mandatory)).map (fun s => s.specification.identity)

def bindInstance (b : Bundle) (p : Slot) (i : Instance) : Bool :=
  decide (i = p.expectedInstance ∧
    i.role = (if p.specification.mandatory then .mandatory else .optional) ∧
    i.attachment.role = .criterionEvidence) &&
  criterionMatches b.claim p.specification i.body

-- EvidenceApplicability has a distinct exact interpreted key: this adapter
-- uses an independently mapped "assess" facet for that authorized action.
-- The result is evaluated, not copied from the assessment or its receipt.
def applicabilityRecord (s : Source) (p : Slot) (r : Determination) : Option Bool :=
  let e := bound s
  let a := p.expectedInstance.attachment
  let purpose := Purpose.record r.key r.identity
  if decide (r.key = a.applicabilityKey ∧ r.artifact = a.evidence ∧ r.verification = none) &&
      UIF.FreshDetermination.authorised e r purpose then
    match UIF.FreshDetermination.linked e r purpose with
    | [x] => match UIF.AuthorityOperators.guard e.facts x.authorityFrame
        x.query.subject a.evidenceGuard with
      | .known b => some b
      | _ => none
    | _ => none
  else none

def effectiveApplicability (s : Source) (p : Slot) (v : View) : Option Bool :=
  let e := bound s
  let k := p.expectedInstance.attachment.applicabilityKey
  UIF.FreshDetermination.aggregate e v k (applicabilityRecord s p) (UIF.FreshDetermination.actualEdges e v k)

def assessedResult (s : Source) (p : Slot) (r : Determination) : Option Bool :=
  let a := p.expectedInstance.attachment
  if decide (r.key = a.assessmentKey ∧ r.artifact = a.evidence ∧
    effectiveApplicability s p r.before = some true)
  then UIF.FreshDetermination.assessRecord (bound s) r else none

def eligibleBodies (b : Bundle) (s : Source) (p : Slot) : List Determination :=
  UIF.FreshDetermination.currentRows (bound s) b.evidenceCut
    p.expectedInstance.attachment.assessmentKey (assessedResult s p)

inductive PurposeTag where
  | expectedSpecification | criterionInstance | assessedResult | evidence | verification
  | assessorAuthority | applicableEvidence | attachmentMetadata
  deriving DecidableEq

inductive Node where
  | coverage : GRef .criterionCoverage → Node
  | specification : GRef .specification → Node
  | criterion : GRef .criterion → Node
  | assessment : Nat → Node
  | observation : Nat → Node
  | verification : Nat → Node
  | authority : Nat → Node
  | applicability : Nat → Node
  deriving DecidableEq

def stage : Node → Nat
  | .coverage _ => 2
  | .assessment _ => 1
  | _ => 0

structure Dependency where
  owner : Node
  used : Node
  purpose : PurposeTag
  path : Path
  deriving DecidableEq

def selectedAppRows (b : Bundle) (s : Source) (p : Slot) : List Determination :=
  UIF.FreshDetermination.currentRows (bound s) b.evidenceCut
    p.expectedInstance.attachment.applicabilityKey (applicabilityRecord s p)

def dependencies (b : Bundle) (s : Source) (p : Slot) : List Dependency :=
  let i := p.expectedInstance
  let owner := Node.coverage p.coverage
  let app := selectedAppRows b s p
  [⟨owner,.specification p.specification.identity,.expectedSpecification,[.field 1]⟩,
   ⟨owner,.criterion i.body.identity,.criterionInstance,[.field 2]⟩] ++
   (eligibleBodies b s p).flatMap (fun r =>
      let assessed := Node.assessment r.identity
      [⟨owner,assessed,.assessedResult,[.field 3]⟩,
       ⟨assessed,.observation r.artifact,.evidence,i.attachment.path⟩,
       ⟨assessed,.authority (bound s).grant.identity,.assessorAuthority,[.field 4]⟩] ++
      (r.verification.toList.map (fun v => ⟨assessed,.verification v,.verification,[.field 5]⟩)) ++
      app.map (fun a => ⟨assessed,.applicability a.identity,.applicableEvidence,[.field 6]⟩))

structure Coverage where
  legacy : CriterionCoverage
  instanceBody : Instance
  effectiveAssessmentBodies : List Determination
  declaredEdges : List Edge
  supportEdges : List Dependency

structure Offer where
  frame : AttestationFrame
  admission : AdmissionClaim
  claimCoverage : ClaimCoverage
  mandatory : List Coverage
  optional : List Coverage

def scopeSlot (b : Bundle) (ref : GRef .specification) : Option Slot :=
  resolve (fun s => s.specification.identity) ref b.catalogue

def assessmentRef (r : Determination) : GRef .assessment := ⟨⟨71,r.identity,1⟩⟩

-- Qualification of the original act is not a warrant to reuse expired
-- or superseded verification evidence at a different acceptance view.
def currentVerification (s : Source) (v : View) (r : Determination) : Bool :=
  let e := bound s
  let k := UIF.FreshDetermination.verificationKey r
  decide (UIF.FreshDetermination.verifyPopulation e v k = some true) &&
    (UIF.FreshDetermination.currentRows e v k (UIF.FreshDetermination.verifyRecord e)).any
      (fun x => decide (r.verification = some x.identity ∧ r.artifact = x.artifact))

def receiptPass (b : Bundle) (s : Source) (p : Slot) (r : Determination) : Bool :=
  decide (assessedResult s p r = some true) && currentVerification s b.evidenceCut r &&
    decide (effectiveApplicability s p b.evidenceCut = some true)

def derivedReceipts (b : Bundle) (s : Source) (p : Slot) : List AssessmentReceipt :=
  (eligibleBodies b s p).map (fun r =>
    ⟨assessmentRef r,p.expectedInstance.body.identity,b.claim.key,receiptPass b s p r⟩)

theorem receiptActuallyAssessable (b : Bundle) (s : Source) (p : Slot) (r : AssessmentReceipt)
    (hm : r ∈ derivedReceipts b s p) (ht : r.pass = true) :
    ∃ a, a ∈ eligibleBodies b s p ∧ r.identity = assessmentRef a ∧ assessedResult s p a = some true ∧
      currentVerification s b.evidenceCut a = true ∧ effectiveApplicability s p b.evidenceCut = some true := by
  unfold derivedReceipts at hm
  obtain ⟨a,ha,he⟩ := List.mem_map.mp hm
  subst r
  change receiptPass b s p a = true at ht
  simp only [receiptPass,Bool.and_eq_true,decide_eq_true_eq] at ht
  exact ⟨a,ha,rfl,ht.1.1,ht.1.2,ht.2⟩

def fullBodies (offered expected : List Determination) : Bool :=
  decide ((offered.map Determination.identity).Nodup ∧ (expected.map Determination.identity).Nodup) &&
    sameRows offered expected

def scopedBody (b : Bundle) (p : Slot) : Bool :=
  let i := p.expectedInstance
  let a := i.attachment
  let k := a.assessmentKey.subject
  decide (p.specification.owner = .requirement b.claim.key.normative ∧
    a.assessmentKey ≠ a.applicabilityKey ∧ a.assessmentKey.subject = a.applicabilityKey.subject ∧
    k.normative = b.claim.key.normative.exact.logicalId ∧
    k.subject = b.claim.key.anchor.subject.2.logicalId ∧
    k.candidate = b.frame.candidate.exact.logicalId ∧
    k.context = b.frame.context.exact.logicalId ∧
    k.partition = b.profile.scope.exact.logicalId ∧
    (k.segment.start : Int) = b.claim.key.anchor.validFrom ∧
    (k.segment.finish : Int) = b.claim.key.anchor.validUntil)

def onlyCoverage (b : Bundle) (s : Source) (u : Offer) (r : Coverage) : Bool × Bool := Id.run do
  let some p := scopeSlot b r.legacy.specification | return (false,false)
  let i := r.instanceBody
  let k := p.expectedInstance.attachment.assessmentKey
  let found := eligibleBodies b s p
  if !(scopedBody b p && bindInstance b p i &&
       decide (r.legacy.claimCoverage = u.claimCoverage.identity ∧ r.legacy.identity = p.coverage) &&
       fullBodies r.effectiveAssessmentBodies found &&
       exactlyOnce (found.map assessmentRef) r.legacy.assessments &&
       exactlyOnce (dependencies b s p) r.supportEdges &&
       r.supportEdges.all (fun d => decide (stage d.used < stage d.owner))) then return (false,false)
  match UIF.AuthorityOperators.guard (bound s).facts b.policyFrame b.policySubject i.applicability with
  | .known true =>
    let h := r.legacy.exclusion.isNone &&
      !(derivedReceipts b s p).isEmpty && (derivedReceipts b s p).all AssessmentReceipt.pass &&
      decide (r.legacy.criterion = some i.body.identity ∧
        effectiveApplicability s p b.evidenceCut = some true ∧
        UIF.FreshDetermination.aggregate (bound s) b.evidenceCut k (assessedResult s p)
          r.declaredEdges = some true)
    return (h,h)
  | .known false =>
    let some ex := r.legacy.exclusion | return (false,false)
    let expected : ExclusionReceipt :=
      ⟨ex,b.profile.identity,.inl b.claim.key,some p.specification.identity,r.legacy.criterion⟩
    return (decide ((resolve ExclusionReceipt.identity ex b.exclusions) = some expected) &&
      r.effectiveAssessmentBodies.isEmpty && r.declaredEdges.isEmpty &&
      decide (r.legacy.criterion = none ∨ r.legacy.criterion = some i.body.identity),false)
  | _ => return (false,false)

def closesMandatory (b : Bundle) (u : Offer) : Bool :=
  exactlyOnce (requiredSpecs b) (u.mandatory.map (fun r => r.legacy.specification))

def scopeCatalogue (b : Bundle) (u : Offer) : Bool :=
  decide ((b.catalogue.map (fun p => p.specification.identity)).Nodup ∧
    (b.catalogue.map (fun p => p.expectedInstance.body.identity)).Nodup ∧
    (b.catalogue.map Slot.coverage).Nodup ∧
    (b.catalogue.flatMap (fun p => [p.expectedInstance.attachment.assessmentKey,
      p.expectedInstance.attachment.applicabilityKey])).Nodup ∧
    b.claim ∈ b.profile.claimPins ∧ (.inl b.claim.key : RequiredSubject) ∈ b.profile.requiredSubjects ∧
    u.frame = b.frame ∧ u.admission.subjectKey = b.claim.key ∧
    u.admission.identity = b.claim.identity ∧ u.admission.profile = b.profile.identity ∧
    u.admission.requirement = b.claim.key.normative ∧ u.claimCoverage.claim = b.claim.identity) &&
  exactlyOnce ((b.catalogue.filter (fun p => p.specification.mandatory)).map
    (fun p => (p.specification.identity,p.specification.owner))) b.claim.specs &&
  exactlyOnce (requiredSpecs b) u.admission.criteria

def qualify (b : Bundle) (s : Source) (u : Offer) : Bool :=
  sameCut b && trustedOverlay b s && scopeCatalogue b u && closesMandatory b u &&
    (u.mandatory.all (fun r => decide (r.instanceBody.role = .mandatory) &&
      (onlyCoverage b s u r).1)) && (u.mandatory.any (fun r => (onlyCoverage b s u r).2))

-- Optional reporting is independent of the mandatory conjunction.
def eligibleOptional (b : Bundle) (s : Source) (u : Offer) (r : Coverage) : Bool :=
  decide (r.instanceBody.role = .optional) && (onlyCoverage b s u r).1

def reportOptional (b : Bundle) (s : Source) (u : Offer) : Bool :=
  decide ((u.optional.map (fun r => r.legacy.specification)).Nodup) &&
    u.optional.all (eligibleOptional b s u)

theorem absentRequiredBlocks (b : Bundle) (s : Source) (u : Offer)
    (ref : GRef .specification)
    (hm : ref ∈ requiredSpecs b) (ho : ref ∉ u.mandatory.map (fun r => r.legacy.specification)) :
    qualify b s u = false := by
  have hf : closesMandatory b u = false := by
    cases he : closesMandatory b u
    · rfl
    · have h := exactCount he hm
      have hn := List.count_eq_zero.mpr ho
      rw [hn] at h
      cases h
  simp [qualify,hf]

theorem exactBodyNotJustIdentity (submitted expected : List Determination) (r : Determination)
    (hm : r ∈ submitted) (hf : r ∉ expected) : fullBodies submitted expected = false := by
  have he : sameRows submitted expected = false := by
    cases h : sameRows submitted expected
    · rfl
    · exact False.elim (hf ((sameRowsExact _ _).mp h r |>.mp hm))
  simp [fullBodies,he]

theorem optionalCannotDischargeRequired (b : Bundle) (s : Source) (u : Offer)
    (later : List Coverage) : qualify b s {u with optional := later} = qualify b s u := rfl

theorem omissionOfOneDependencyBlocks (xs ys : List Dependency) (r : Dependency)
    (h : r ∈ xs) (bad : r ∉ ys) : exactlyOnce xs ys = false := by
  cases he : exactlyOnce xs ys
  · rfl
  · have hc := exactCount he h
    rw [List.count_eq_zero.mpr bad] at hc
    contradiction

#print axioms receiptActuallyAssessable
#print axioms absentRequiredBlocks
#print axioms exactBodyNotJustIdentity
#print axioms optionalCannotDischargeRequired
#print axioms omissionOfOneDependencyBlocks
end UIF.ExactAssessmentJoin

