import DisclosureBundleReview
import DisclosureTranscript

/- Exact source-key correspondence for C51 explicit releases, not an
   authorization service or a representation standard. All handles are
   private model tokens, and the registry and whole manifest are independently
   selected. The source expression fragment is count of complete occurrences
   in one scoped collection, optionally with a fixed cohort predicate. -/
namespace UIF.C51ReleaseKeyCorrespondence

open UIF.DisclosureDenotation
open UIF.DisclosureAggregate (Exact DerivedKey TrustedBundle Group)
open UIF.DisclosureBundleReview (CertifiedClass)

abbrev AggFrame := UIF.DisclosureAggregate.Frame
abbrev AggState := UIF.DisclosureAggregate.State
abbrev AggCase := UIF.DisclosureAggregate.Case
abbrev Bundle := UIF.DisclosureAggregate.Bundle

structure ScopedEvaluation where
  scope : AggFrame
  language : Exact
  parameters : List (Exact × Exact)
  datasets : List Exact
  policies : List Exact
  visibleRevisions : List Exact
  deriving DecidableEq

structure Population where
  source : Exact
  completeness : Exact
  frame : ScopedEvaluation
  -- Distinct occurrence marks, not distinct values. Two different marks
  -- may carry equal underlying values and are both counted.
  occurrences : List Exact
  deriving DecidableEq

inductive BasisRule where | publicStageAndTotalOccurrences | publicStageOnly
  deriving DecidableEq

structure Basis where
  exact : Exact
  input : Population
  rule : BasisRule
  deriving DecidableEq

inductive CountUnit where | occurrence | typedValue
  deriving DecidableEq

structure RequestKey where
  aggregate : DerivedKey
  evaluation : ScopedEvaluation
  target : Exact
  path : List Segment
  countUnit : CountUnit
  input : Population
  basis : Basis
  deriving DecidableEq

structure Book where
  -- Full protection boundary, not supplied by the proposed release.
  basis : Basis
  integerDomain : Exact
  exactRefs : List (Exact × Nat)
  exactEvaluations : List (ScopedEvaluation × Nat)
  -- The legacy expressionId is a protected handle for the entire bound
  -- release expression, not merely its logical name or evaluated scalar.
  exactReleaseExpressions : List (RequestKey × Nat)
  expectedKeys : List RequestKey

structure Entry where
  source : RequestKey
  wire : DerivedRequest
  deriving DecidableEq

def handle {K : Type} [DecidableEq K] (registry : List (K × Nat)) (key : K) : Option Nat :=
  match registry.filter (fun r => decide (r.1 = key)) with
  | [r] => some r.2
  | _ => none

def unambiguous {K : Type} [DecidableEq K] (registry : List (K × Nat)) : Bool :=
  decide ((registry.map Prod.fst).Nodup ∧ (registry.map Prod.snd).Nodup)

def groupCode : Group → Nat
  | .allCases => 0
  | .leftCohort => 1
  | .rightCohort => 2

-- Private read addresses for exact occurrence marks. The leading two path
-- segments separate this scope of scalar indicators from ordinary targets.
-- Addresses are not allocated as public slots by this module.
def contributionRequest (base : Frame) (group : Group) (occurrenceHandle : Nat) : Request :=
  ⟨{base with subject := occurrenceHandle, path := [.field 0,.feature (groupCode group)]},.payload⟩

def countExpression (base : Frame) (group : Group) : List Nat → Expr
  | [] => .literal 0
  | n :: ns => .plus (.input (contributionRequest base group n)) (countExpression base group ns)

def groupOf (e : UIF.DisclosureAggregate.Expr) : Group :=
  match e with | .count g => g

def encode (b : Book) (k : RequestKey) : Option DerivedRequest := do
  let lookup := handle b.exactRefs
  let observer ← lookup k.evaluation.scope.observer
  let action ← lookup k.evaluation.scope.action
  let source ← lookup k.evaluation.scope.sourceScope
  let destination ← lookup k.evaluation.scope.destinationScope
  let evaluation ← handle b.exactEvaluations k.evaluation
  let target ← lookup k.target
  let expression ← handle b.exactReleaseExpressions k
  let profile ← lookup k.aggregate.languageProfile
  let occurrences ← k.input.occurrences.mapM lookup
  let frame : Frame := ⟨observer,action,source,destination,evaluation,target,k.path⟩
  return ⟨frame,expression,profile,countExpression frame (groupOf k.aggregate.expression) occurrences⟩

def wellFormed (b : Book) (k : RequestKey) : Bool :=
  decide (k.evaluation.scope = k.aggregate.frame ∧
    k.evaluation.language = k.aggregate.languageProfile ∧
    k.aggregate.resultDomain = b.integerDomain ∧
    k.countUnit = .occurrence ∧
    k.basis = b.basis ∧ b.basis.rule = .publicStageAndTotalOccurrences ∧
    k.input = b.basis.input ∧ k.input.frame = k.evaluation ∧
    k.aggregate.inputPins = [k.input.source] ∧
    k.evaluation.datasets = [k.input.completeness] ∧ k.input.occurrences.Nodup)

def manifest (b : Book) : Option (List Entry) :=
  b.expectedKeys.mapM (fun k => (encode b k).map (fun req => ⟨k,req⟩))

def structural (b : Book) (offer : List Entry) : Bool :=
  match manifest b with
  | none => false
  | some sealed =>
      decide (offer = sealed ∧ (sealed.map Entry.wire).Nodup ∧
        (sealed.map Entry.source).Nodup) &&
      unambiguous b.exactRefs && unambiguous b.exactEvaluations &&
      unambiguous b.exactReleaseExpressions &&
      sealed.all (fun e => wellFormed b e.source)

def aggregateBundle (b : Book) (offer : List Entry) : Bundle :=
  ⟨b.basis.input.frame.scope, offer.map (fun e => e.source.aggregate)⟩

def accepted {admissible : AggState → Prop} (b : Book)
    (trust : Option (CertifiedClass admissible)) (offer : List Entry) : Bool :=
  match trust with
  | none => false
  | some c => structural b offer &&
      !c.selected.isEmpty &&
      UIF.DisclosureAggregate.approve c.selected c.authority (aggregateBundle b offer)

def entries {admissible : AggState → Prop} (b : Book)
    (trust : Option (CertifiedClass admissible)) (offer : List Entry) : List Entry :=
  if accepted b trust offer then offer else []

def approvedRequests {admissible : AggState → Prop} (b : Book)
    (trust : Option (CertifiedClass admissible)) (offer : List Entry) : List DerivedRequest :=
  (entries b trust offer).map Entry.wire

-- The exact predicate actually consumed by the existing transcript.
-- This list/predicate is protected input; it is never a public manifest.
def explicit {admissible : AggState → Prop} (b : Book)
    (trust : Option (CertifiedClass admissible)) (offer : List Entry) (d : DerivedRequest) : Prop :=
  d ∈ approvedRequests b trust offer

def reverseKey {admissible : AggState → Prop} (b : Book)
    (trust : Option (CertifiedClass admissible)) (offer : List Entry)
    (d : DerivedRequest) : Option RequestKey :=
  match (entries b trust offer).filter (fun e => decide (e.wire = d)) with
  | [e] => some e.source
  | _ => none

theorem structuralExact (b : Book) (offer : List Entry) (h : structural b offer = true) :
    manifest b = some offer ∧
    (offer.map Entry.wire).Nodup ∧ (offer.map Entry.source).Nodup ∧
    ∀ e ∈ offer, wellFormed b e.source = true := by
  unfold structural at h
  cases hs : manifest b with
  | none => simp [hs] at h
  | some fixed =>
    simp only [hs,Bool.and_eq_true,decide_eq_true_eq] at h
    obtain ⟨⟨⟨⟨h0,_⟩,_⟩,_⟩,h1⟩ := h
    rcases h0 with ⟨rfl,hd,hk⟩
    exact ⟨rfl,hd,hk,List.all_eq_true.mp h1⟩

private theorem mapMEncoded {ks : List RequestKey} {out : List Entry}
    {f : RequestKey → Option DerivedRequest}
    (h : ks.mapM (fun k => (f k).map (fun req => Entry.mk k req)) = some out) :
    ∀ e ∈ out, e.source ∈ ks ∧ f e.source = some e.wire := by
  induction ks generalizing out with
  | nil =>
    simp at h
    subst out
    simp
  | cons k t ih =>
    simp only [List.mapM_cons] at h
    cases hk : f k with
    | none => simp [hk] at h
    | some d =>
      cases ht : t.mapM (fun k => (f k).map (fun req => Entry.mk k req)) with
      | none => simp [hk,ht] at h
      | some v =>
        simp [hk,ht] at h
        subst out
        intro e he
        rcases List.mem_cons.mp he with he | he
        · subst e
          exact ⟨List.mem_cons_self, hk⟩
        · exact ⟨List.mem_cons_of_mem _ (ih ht e he).1,(ih ht e he).2⟩

theorem acceptedStructurally {admissible : AggState → Prop} (b : Book)
    (c : Option (CertifiedClass admissible)) (offer : List Entry) (h : accepted b c offer = true) :
    structural b offer = true := by
  cases c with
  | none => simp [accepted] at h
  | some c =>
    simp only [accepted,Bool.and_eq_true] at h
    exact h.1.1

theorem explicitIffEncodedIndependent {admissible : AggState → Prop} (b : Book)
    (c : Option (CertifiedClass admissible)) (offer : List Entry) (d : DerivedRequest) :
    explicit b c offer d ↔
      accepted b c offer = true ∧ ∃ e ∈ offer, e.wire = d := by
  by_cases h : accepted b c offer = true <;>
    simp [explicit,approvedRequests,entries,h,List.mem_map]

theorem explicitHasExactSource {admissible : AggState → Prop} (b : Book)
    (c : Option (CertifiedClass admissible)) (offer : List Entry) (d : DerivedRequest)
    (hd : explicit b c offer d) :
    ∃ e ∈ offer, e.wire = d ∧ e.source ∈ b.expectedKeys ∧
      encode b e.source = some d ∧ wellFormed b e.source = true := by
  rcases (explicitIffEncodedIndependent b c offer d).mp hd with ⟨ha,e,he,hw⟩
  have hs := structuralExact b offer (acceptedStructurally b c offer ha)
  have hm := mapMEncoded hs.1 e he
  exact ⟨e,he,hw,hm.1,hw ▸ hm.2,hs.2.2.2 e he⟩

private theorem soleMatchingWire (o : List Entry) (hn : (o.map Entry.wire).Nodup)
    (r : Entry) (hr : r ∈ o) :
    o.filter (fun e => decide (e.wire = r.wire)) = [r] := by
  induction o with
  | nil => simp at hr
  | cons e t ih =>
    have ht := List.nodup_cons.mp hn
    rcases List.mem_cons.mp hr with h | h
    · subst e
      have hh : t.filter (fun e => decide (e.wire = r.wire)) = [] := by
        apply List.filter_eq_nil_iff.mpr
        intro a ha he
        have hwa := of_decide_eq_true he
        apply ht.1
        exact List.mem_map.mpr ⟨a,ha,hwa⟩
      simp [hh]
    · have he : e.wire ≠ r.wire := by
        intro eq
        exact ht.1 (List.mem_map.mpr ⟨r,h,eq.symm⟩)
      simp [he,ih ht.2 h]

theorem exactReverseRoundTrip {admissible : AggState → Prop} (b : Book)
    (c : Option (CertifiedClass admissible)) (offer : List Entry) (e : Entry)
    (ha : accepted b c offer = true) (he : e ∈ offer) :
    reverseKey b c offer e.wire = some e.source := by
  have hs := structuralExact b offer (acceptedStructurally b c offer ha)
  simp [reverseKey,entries,ha,soleMatchingWire offer hs.2.1 e he]

theorem exactReverseCorrespondence {admissible : AggState → Prop} (b : Book)
    (c : Option (CertifiedClass admissible)) (offer : List Entry) (d : DerivedRequest) (k : RequestKey) :
    reverseKey b c offer d = some k ↔
      accepted b c offer = true ∧ Entry.mk k d ∈ offer := by
  by_cases h : accepted b c offer = true
  · constructor
    · intro hd
      unfold reverseKey at hd
      simp only [entries,h,ite_true] at hd
      cases he : offer.filter (fun e => decide (e.wire = d)) with
      | nil => simp [he] at hd
      | cons e t =>
        cases t with
        | cons a t => simp [he] at hd
        | nil =>
          simp [he] at hd
          have hm : e ∈ offer.filter (fun e => decide (e.wire = d)) := by simp [he]
          rcases List.mem_filter.mp hm with ⟨hm,hw⟩
          have hw' := of_decide_eq_true hw
          cases e
          simp_all
    · rintro ⟨_,hi⟩
      exact exactReverseRoundTrip b c offer ⟨k,d⟩ h hi
  · simp [reverseKey,entries,h]

theorem explicitIffExactlyDecoded {admissible : AggState → Prop} (b : Book)
    (c : Option (CertifiedClass admissible)) (offer : List Entry) (d : DerivedRequest) :
    explicit b c offer d ↔ ∃ k, reverseKey b c offer d = some k ∧
      ∀ j, reverseKey b c offer d = some j → j = k := by
  constructor
  · intro hd
    rcases (explicitIffEncodedIndependent b c offer d).mp hd with ⟨ha,e,he,hw⟩
    have hx := exactReverseRoundTrip b c offer e ha he
    rw [hw] at hx
    exact ⟨e.source,hx,fun k hk => Option.some.inj (hk.symm.trans hx)⟩
  · rintro ⟨k,hk,_⟩
    rcases (exactReverseCorrespondence b c offer d k).mp hk with ⟨ha,he⟩
    exact (explicitIffEncodedIndependent b c offer d).mpr ⟨ha,⟨k,d⟩,he,rfl⟩

theorem replacementNotAccepted {admissible : AggState → Prop} (b : Book)
    (c : Option (CertifiedClass admissible)) (offer : List Entry)
    (bad : manifest b ≠ some offer) : approvedRequests b c offer = [] := by
  have h : ¬ accepted b c offer = true := fun ha =>
    bad (structuralExact b offer (acceptedStructurally b c offer ha)).1
  simp [approvedRequests,entries,h]

theorem noCensusNoExplicit (admissible : AggState → Prop) (b : Book) (offer : List Entry) :
    approvedRequests (admissible := admissible) b none offer = [] := rfl

-- A complete independent occurrence readback can contain absent members.
-- Absence of an individual occurrence contributes zero; a missing indicator
-- in the expression engine is not a known zero (see countInputMissing).
def presentRows (rows : List (Nat × Option AggCase)) : List AggCase :=
  rows.filterMap Prod.snd

def indicator (group : Group) (row : Option AggCase) : Int :=
  if row.any (UIF.DisclosureAggregate.inGroup group) then 1 else 0

theorem countDenotation (f : Frame) (group : Group) (rows : List (Nat × Option AggCase)) (s : State)
    (read : ∀ r ∈ rows,
      inputValue s (contributionRequest f group r.1) = some (indicator group r.2)) :
    eval (countExpression f group (rows.map Prod.fst)) s =
      some (Int.ofNat (((presentRows rows).filter
        (UIF.DisclosureAggregate.inGroup group)).length)) := by
  induction rows with
  | nil => rfl
  | cons r rest ih =>
    have hh := read r List.mem_cons_self
    have hr := ih (fun t ht => read t (List.mem_cons_of_mem _ ht))
    cases r with
    | mk n item =>
      cases item with
      | none =>
        simp [countExpression,eval,List.map_cons,hh,hr,presentRows,indicator]
      | some a =>
        cases hg : UIF.DisclosureAggregate.inGroup group a <;>
          simp [countExpression,eval,List.map_cons,hh,hr,presentRows,indicator,hg,Int.natCast_succ,
            Int.add_comm]

theorem countInputMissing (f : Frame) (group : Group) (ns : List Nat) (s : State)
    (h : ∃ n ∈ ns, inputValue s (contributionRequest f group n) = none) :
    eval (countExpression f group ns) s = none := by
  induction ns with
  | nil => simp at h
  | cons n tail ih =>
    rcases h with ⟨q,hq,hu⟩
    rcases List.mem_cons.mp hq with hq | hq
    · subst q
      simp [countExpression,eval,hu]
    · have ht := ih ⟨q,hq,hu⟩
      cases hx : inputValue s (contributionRequest f group n) <;>
        simp [countExpression,eval,hx,ht]

theorem handleMembership {K : Type} [DecidableEq K] (rs : List (K × Nat)) (k : K) (n : Nat)
    (ok : handle rs k = some n) : (k,n) ∈ rs := by
  unfold handle at ok
  cases h : rs.filter (fun r => decide (r.1 = k)) with
  | nil => simp [h] at ok
  | cons r rest =>
    cases rest with
    | cons a rest => simp [h] at ok
    | nil =>
      have hm : r ∈ rs.filter (fun r => decide (r.1 = k)) := by simp [h]
      rcases List.mem_filter.mp hm with ⟨hm,hk⟩
      have hk' := of_decide_eq_true hk
      simp [h] at ok
      cases r
      simp_all

private theorem oneAtToken {K : Type} (rs : List (K × Nat)) (hn : (rs.map Prod.snd).Nodup)
    (a b : K) (n : Nat) (ha : (a,n) ∈ rs) (hb : (b,n) ∈ rs) : a = b := by
  induction rs with
  | nil => simp at ha
  | cons e tail ih =>
    have ht := List.nodup_cons.mp hn
    rcases List.mem_cons.mp ha with h1 | h1 <;> rcases List.mem_cons.mp hb with h2 | h2
    · exact congrArg Prod.fst (h1.trans h2.symm)
    · subst e
      exact False.elim (ht.1 (List.mem_map.mpr ⟨(b,n),h2,rfl⟩))
    · subst e
      exact False.elim (ht.1 (List.mem_map.mpr ⟨(a,n),h1,rfl⟩))
    · exact ih ht.2 h1 h2

theorem noHandleAlias {K : Type} [DecidableEq K] (rs : List (K × Nat)) (checked : unambiguous rs = true)
    (a b : K) (n : Nat) (ha : handle rs a = some n) (hb : handle rs b = some n) : a = b :=
  oneAtToken rs (of_decide_eq_true checked).2 a b n
    (handleMembership rs a n ha) (handleMembership rs b n hb)

structure EncodedParts (b : Book) (k : RequestKey) (d : DerivedRequest) : Prop where
  observer : handle b.exactRefs k.evaluation.scope.observer = some d.frame.observer
  action : handle b.exactRefs k.evaluation.scope.action = some d.frame.action
  source : handle b.exactRefs k.evaluation.scope.sourceScope = some d.frame.sourceScope
  destination : handle b.exactRefs k.evaluation.scope.destinationScope = some d.frame.destinationScope
  evaluation : handle b.exactEvaluations k.evaluation = some d.frame.evaluation
  target : handle b.exactRefs k.target = some d.frame.subject
  path : k.path = d.frame.path
  expression : handle b.exactReleaseExpressions k = some d.expressionId
  profile : handle b.exactRefs k.aggregate.languageProfile = some d.profileId
  countSyntax : ∀ ns, k.input.occurrences.mapM (handle b.exactRefs) = some ns →
    d.expression = countExpression d.frame (groupOf k.aggregate.expression) ns

theorem encodedParts (b : Book) (k : RequestKey) (d : DerivedRequest)
    (h : encode b k = some d) : EncodedParts b k d := by
  unfold encode at h
  simp only [Bind.bind, Option.bind_eq_some_iff] at h
  rcases h with ⟨o,ho,a,ha,ss,hss,ds,hds,v,hv,t,ht,e,he,p,hp,z,hz,hd⟩
  change some _ = some d at hd
  have hd' := Option.some.inj hd
  subst d
  refine ⟨ho,ha,hss,hds,hv,ht,rfl,he,hp,?_⟩
  intro ns hn
  cases (Option.some.inj (hz.symm.trans hn))
  rfl

theorem noExactKeyAlias (b : Book) (a c : RequestKey) (d : DerivedRequest)
    (ha : encode b a = some d) (hc : encode b c = some d)
    (checked : unambiguous b.exactReleaseExpressions = true) : a = c :=
  noHandleAlias _ checked a c d.expressionId (encodedParts b a d ha).expression
    (encodedParts b c d hc).expression

-- One scalar denotation reads the same protected roster as the aggregate
-- world. Counterfactual states may change whether an occurrence is active,
-- but the possible occurrence addresses and provenance of their readback
-- cannot be selected from the candidate or the resulting public count.
structure CountReadback (b : Book) (k : RequestKey) (d : DerivedRequest)
    (a : AggState) (s : State) where
  rows : List (Nat × Option AggCase)
  addresses : k.input.occurrences.mapM (handle b.exactRefs) = some (rows.map Prod.fst)
  population : (presentRows rows).Perm a.confidential
  indicators : ∀ r ∈ rows,
    inputValue s (contributionRequest d.frame (groupOf k.aggregate.expression) r.1) =
      some (indicator (groupOf k.aggregate.expression) r.2)

theorem exactCountReadback (b : Book) (k : RequestKey) (d : DerivedRequest)
    (a : AggState) (s : State) (enc : encode b k = some d)
    (r : CountReadback b k d a s) :
    eval d.expression s = some (Int.ofNat (UIF.DisclosureAggregate.evaluate a k.aggregate.expression)) := by
  rw [(encodedParts b k d enc).countSyntax _ r.addresses, countDenotation _ _ _ _ r.indicators]
  cases hx : k.aggregate.expression with
  | count g =>
    have hp := (r.population.filter (UIF.DisclosureAggregate.inGroup g)).length_eq
    simp [groupOf,UIF.DisclosureAggregate.evaluate,hp]

-- Actual common-basis result equality, not identity by coinciding outputs.
-- The wire is decoded FIRST, and only the proper exact expression is compared
-- across independently admitted worlds under the same frozen basis.
theorem explicitValuesFromApprovedBasis {admissible : AggState → Prop} (b : Book)
    (cert : Option (CertifiedClass admissible)) (offer : List Entry)
    (x y : AggState) (sx sy : State) (hx : admissible x) (hy : admissible y)
    (readX : ∀ e ∈ offer, CountReadback b e.source e.wire x sx)
    (readY : ∀ e ∈ offer, CountReadback b e.source e.wire y sy)
    (same : UIF.DisclosureAggregate.approvedBasis x = UIF.DisclosureAggregate.approvedBasis y)
    (d : DerivedRequest) (approved : explicit b cert offer d) :
    eval d.expression sx = eval d.expression sy := by
  obtain ⟨e,he,rfl,hk,henc,_⟩ := explicitHasExactSource b cert offer d approved
  have ha := ((explicitIffEncodedIndependent b cert offer e.wire).mp approved).1
  cases cert with
  | none => simp [accepted] at ha
  | some c =>
    have hc := (Bool.and_eq_true_iff.mp ((Bool.and_eq_true_iff.mp ha).2)).2
    have hmaps := (UIF.DisclosureAggregate.censusExact c.selected
      UIF.DisclosureAggregate.approvedBasis
      (UIF.DisclosureAggregate.results (aggregateBundle b offer))).mp hc
      x y ((c.complete x).mp hx) ((c.complete y).mp hy) same
    unfold UIF.DisclosureAggregate.results aggregateBundle at hmaps
    simp only [List.map_map] at hmaps
    have hev := (List.map_inj_left.mp hmaps) e he
    change UIF.DisclosureAggregate.evaluate x e.source.aggregate.expression =
      UIF.DisclosureAggregate.evaluate y e.source.aggregate.expression at hev
    rw [exactCountReadback b e.source e.wire x sx henc (readX e he),
      exactCountReadback b e.source e.wire y sy henc (readY e he),hev]

theorem keysAndBasisGiveLegacyLowEq {admissible : AggState → Prop} (b : Book)
    (cert : Option (CertifiedClass admissible)) (offer : List Entry)
    (x y : AggState) (sx sy : State) (hx : admissible x) (hy : admissible y)
    (g : Request → Gate)
    (readX : ∀ e ∈ offer, CountReadback b e.source e.wire x sx)
    (readY : ∀ e ∈ offer, CountReadback b e.source e.wire y sy)
    (direct : LowEq g (fun _ => False) sx sy)
    (same : UIF.DisclosureAggregate.approvedBasis x = UIF.DisclosureAggregate.approvedBasis y) :
    LowEq g (explicit b cert offer) sx sy :=
  ⟨direct.presenceEq,direct.dataEq,
    fun d approved _ => explicitValuesFromApprovedBasis b cert offer x y sx sy hx hy
      readX readY same d approved⟩

def privateGroup (base f : Frame) : Option Group :=
  if {f with subject := base.subject, path := base.path} = base then
    match f.path with
    | [.field 0,.feature 0] => some .allCases
    | [.field 0,.feature 1] => some .leftCohort
    | [.field 0,.feature 2] => some .rightCohort
    | _ => none
  else none

theorem contributionGroup (f : Frame) (g : Group) (n : Nat) :
    privateGroup f (contributionRequest f g n).frame = some g := by
  cases g <;> simp [privateGroup,contributionRequest,groupCode]

def addIndicators (base : Frame) (rows : List (Nat × Option AggCase)) (s : State) : State where
  found f :=
    if (privateGroup base f).isSome then (rows.lookup f.subject).isSome else s.found f
  complete f :=
    if (privateGroup base f).isSome then (rows.lookup f.subject).isSome else s.complete f
  data r :=
    match privateGroup base r.frame with
    | none => s.data r
    | some g => indicator g ((rows.lookup r.frame.subject).join)

theorem outsideIndicatorFrameRetainsDirect (f : Frame) (rows : List (Nat × Option AggCase))
    (s : State) (r : Request) (separate : privateGroup f r.frame = none) :
    presence (addIndicators f rows s) r.frame = presence s r.frame ∧
    (addIndicators f rows s).data r = s.data r := by
  simp [addIndicators,presence,separate]

private theorem exactLookupOfRow {B : Type} (rs : List (Nat × B)) (h : (rs.map Prod.fst).Nodup)
    (r : Nat × B) (hr : r ∈ rs) : rs.lookup r.1 = some r.2 := by
  induction rs with
  | nil => simp at hr
  | cons r' rest ih =>
    have hd := List.nodup_cons.mp h
    rcases List.mem_cons.mp hr with he | he
    · subst r'
      cases r
      simp
    · have hn : r'.1 ≠ r.1 := fun bad =>
        hd.1 (List.mem_map.mpr ⟨r,he,bad.symm⟩)
      rcases r' with ⟨n,v⟩
      have hb : (r.1 == n) = false := beq_eq_false_iff_ne.mpr (Ne.symm hn)
      simp [List.lookup_cons,hb,ih hd.2 he]

theorem occurrenceIndicatorsFromSameRoster (base : Frame) (rows : List (Nat × Option AggCase))
    (uniq : (rows.map Prod.fst).Nodup) (s : State) (g : Group) (r : Nat × Option AggCase)
    (hr : r ∈ rows) :
    inputValue (addIndicators base rows s) (contributionRequest base g r.1) =
      some (indicator g r.2) := by
  have hp := contributionGroup base g r.1
  have hl := exactLookupOfRow rows uniq r hr
  unfold inputValue
  simp only [presence,addIndicators,hp,Option.isSome_some,ite_true]
  change (match presenceOf (rows.lookup r.1).isSome (rows.lookup r.1).isSome with
    | .present => some (indicator g (rows.lookup r.1).join)
    | _ => none) = some (indicator g r.2)
  simp [hl,presenceOf]

def alignedByConstruction (b : Book) (k : RequestKey) (d : DerivedRequest)
    (a : AggState) (s : State) (rows : List (Nat × Option AggCase))
    (addresses : k.input.occurrences.mapM (handle b.exactRefs) = some (rows.map Prod.fst))
    (population : (presentRows rows).Perm a.confidential)
    (unique : (rows.map Prod.fst).Nodup) :
    CountReadback b k d a (addIndicators d.frame rows s) :=
  ⟨rows,addresses,population,occurrenceIndicatorsFromSameRoster d.frame rows unique s
    (groupOf k.aggregate.expression)⟩

#print axioms structuralExact
#print axioms acceptedStructurally
#print axioms explicitIffEncodedIndependent
#print axioms explicitHasExactSource
#print axioms exactReverseRoundTrip
#print axioms exactReverseCorrespondence
#print axioms explicitIffExactlyDecoded
#print axioms replacementNotAccepted
#print axioms noCensusNoExplicit
#print axioms countDenotation
#print axioms countInputMissing
#print axioms handleMembership
#print axioms noHandleAlias
#print axioms encodedParts
#print axioms noExactKeyAlias
#print axioms exactCountReadback
#print axioms explicitValuesFromApprovedBasis
#print axioms keysAndBasisGiveLegacyLowEq
#print axioms contributionGroup
#print axioms outsideIndicatorFrameRetainsDirect
#print axioms occurrenceIndicatorsFromSameRoster
#print axioms alignedByConstruction
end UIF.C51ReleaseKeyCorrespondence
