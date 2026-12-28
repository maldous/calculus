import C51CoherentScope
import C51ReleaseKeyCorrespondence

set_option warningAsError true

/- Scoped repair of the shared C51 case source. A direct case revision and
   a count occurrence are different exact identities; the latter is a
   closed relation to the former. Does not grant release or certify the
   external origin/completeness of the independently held source. -/
namespace UIF.C51CoherentOccurrences
open UIF.DisclosureDenotation
open UIF.C51ReleaseKeyCorrespondence
open UIF.DisclosureAggregate (Exact Group Stage)
abbrev DirectSource := UIF.C51CoherentWorld.Source
abbrev MarkRow := Nat × Option AggCase

structure Subject where
  exact : Exact
  value : AggCase
  deriving DecidableEq

structure Occurrence where
  exact : Exact
  -- none denotes an established absent mark in this complete address
  -- universe, not a missing mark, failed resolution, or inferred absence.
  target : Option Exact
  deriving DecidableEq

structure Source where
  anchor : Frame
  stage : Stage
  population : Population
  subjects : List Subject
  occurrences : List Occurrence
  deriving DecidableEq

def directSource (p : Source) : DirectSource :=
  ⟨p.anchor,p.stage,p.subjects.map Subject.value⟩

def originalDirect (p : Source) : State :=
  UIF.C51CoherentWorld.direct (directSource p)

def resolve (p : Source) (r : Exact) : Option Subject :=
  match p.subjects.filter (fun s => decide (s.exact = r)) with
  | [s] => some s
  | _ => none

def decodeMark (b : Book) (p : Source) (m : Occurrence) : Option MarkRow := do
  let address ← handle b.exactRefs m.exact
  match m.target with
  | none => some (address,none)
  | some target =>
    let subject ← resolve p target
    some (address,some subject.value)

def compileMarks (b : Book) (p : Source) : Option (List MarkRow) :=
  p.occurrences.mapM (decodeMark b p)

structure Decoded where
  rows : List MarkRow
  deriving DecidableEq

def Decoded.aggregate (p : Source) (d : Decoded) : AggState :=
  ⟨p.stage,presentRows d.rows⟩

def Decoded.expressions (p : Source) (r : DerivedRequest) (d : Decoded) : State :=
  addIndicators r.frame d.rows (originalDirect p)

def Decoded.world (p : Source) (r : DerivedRequest) (d : Decoded) :
    UIF.C51JointTranscript.World :=
  ⟨d.expressions p r,d.aggregate p⟩

def publicPath (p : Source) : Prop :=
  p.anchor.path ≠ [.field 0,.feature 0] ∧
  p.anchor.path ≠ [.field 0,.feature 1] ∧
  p.anchor.path ≠ [.field 0,.feature 2]

instance (p : Source) : Decidable (publicPath p) := by
  unfold publicPath
  infer_instance

def rosterOK (b : Book) (p : Source) : Prop :=
  (p.subjects.map Subject.exact).Nodup ∧
  (p.subjects.map (fun r => r.value.key)).Nodup ∧
  (p.occurrences.map Occurrence.exact).Nodup ∧
  p.occurrences.map Occurrence.exact = p.population.occurrences ∧
  (p.subjects.map Subject.exact ++ p.occurrences.map Occurrence.exact).Nodup ∧
  (p.subjects.all (fun s => decide (handle b.exactRefs s.exact = some s.value.key))) = true ∧
  publicPath p

instance (b : Book) (p : Source) : Decidable (rosterOK b p) := by
  unfold rosterOK
  infer_instance

def checked (b : Book) (k : RequestKey) (r : DerivedRequest) (p : Source) : Prop :=
  rosterOK b p ∧ p.population = k.input ∧ wellFormed b k = true ∧
  unambiguous b.exactRefs = true ∧ encode b k = some r

instance (b : Book) (k : RequestKey) (r : DerivedRequest) (p : Source) :
    Decidable (checked b k r p) := by
  unfold checked
  infer_instance

def bind (b : Book) (k : RequestKey) (r : DerivedRequest) (held offered : Source) :
    Option Decoded :=
  if held = offered ∧ checked b k r held then (compileMarks b held).map Decoded.mk else none

theorem acceptedUsesOneHeldSource (b : Book) (k : RequestKey) (r : DerivedRequest)
    (p o : Source) (d : Decoded) (h : bind b k r p o = some d) :
    p = o ∧ checked b k r p ∧ compileMarks b p = some d.rows := by
  by_cases hs : p = o ∧ checked b k r p
  · refine ⟨hs.1,hs.2,?_⟩
    simp only [bind, ite_eq_left hs] at h
    cases hc : compileMarks b p with
    | none => simp [hc] at h
    | some rows =>
      have he : Decoded.mk rows = d := by
        simpa [hc] using h
      cases he
      rfl
  · simp [bind,hs] at h

theorem duplicateOccurrenceCannotBind (b : Book) (k : RequestKey) (r : DerivedRequest)
    (p o : Source) (h : ¬ (p.occurrences.map Occurrence.exact).Nodup) :
    bind b k r p o = none := by
  have bad : ¬ (p = o ∧ checked b k r p) := fun hc => h hc.2.1.2.2.1
  simp [bind,bad]

theorem changedLinkCannotReuseHeldSource (b : Book) (k : RequestKey) (r : DerivedRequest)
    (p o : Source) (bad : p ≠ o) : bind b k r p o = none := by
  simp [bind,bad]

theorem resolutionExact (p : Source) (r : Exact) (s : Subject)
    (h : resolve p r = some s) : s ∈ p.subjects ∧ s.exact = r := by
  unfold resolve at h
  cases ht : p.subjects.filter (fun s => decide (s.exact = r)) with
  | nil => simp [ht] at h
  | cons first rest =>
    cases rest with
    | cons another rest => simp [ht] at h
    | nil =>
      simp [ht] at h
      subst first
      have member : s ∈ p.subjects.filter (fun s => decide (s.exact = r)) := by simp [ht]
      simpa using List.mem_filter.mp member

theorem missingExactTargetNotClosedAbsence (b : Book) (p : Source) (m : Occurrence)
    (r : Exact) (ht : m.target = some r) (missing : ∀ s ∈ p.subjects, s.exact ≠ r) :
    decodeMark b p m = none := by
  have noResolution : resolve p r = none := by
    cases hl : resolve p r with
    | none => rfl
    | some s =>
      have hi := resolutionExact p r s hl
      exact False.elim (missing s hi.1 hi.2)
  cases hh : handle b.exactRefs m.exact <;> simp [decodeMark,hh,ht,noResolution]

theorem decodedMarkAddress (b : Book) (p : Source) (m : Occurrence) (r : MarkRow)
    (h : decodeMark b p m = some r) : handle b.exactRefs m.exact = some r.1 := by
  unfold decodeMark at h
  simp only [Bind.bind, Option.bind_eq_some_iff] at h
  obtain ⟨a,ha,hb⟩ := h
  cases ht : m.target with
  | none =>
    simp [ht] at hb
    exact hb ▸ ha
  | some s =>
    cases hr : resolve p s with
    | none => simp [ht,hr] at hb
    | some v =>
      simp [ht,hr] at hb
      exact hb ▸ ha

theorem decodedPresentUsesExactDirectRoster (b : Book) (p : Source) (m : Occurrence)
    (address : Nat) (c : AggCase) (h : decodeMark b p m = some (address,some c)) :
    ∃ r s, m.target = some r ∧ s ∈ p.subjects ∧ s.exact = r ∧ s.value = c := by
  unfold decodeMark at h
  simp only [Bind.bind, Option.bind_eq_some_iff] at h
  obtain ⟨n,_,hm⟩ := h
  cases ht : m.target with
  | none => simp [ht] at hm
  | some r =>
    cases hs : resolve p r with
    | none => simp [ht,hs] at hm
    | some s =>
      have he := resolutionExact p r s hs
      simp [ht,hs] at hm
      exact ⟨r,s,rfl,he.1,he.2,hm.2⟩

theorem compileAddresses (b : Book) (p : Source) (ms : List Occurrence) (rs : List MarkRow)
    (h : ms.mapM (decodeMark b p) = some rs) :
    (ms.map Occurrence.exact).mapM (handle b.exactRefs) = some (rs.map Prod.fst) := by
  induction ms generalizing rs with
  | nil => simpa using h
  | cons m tail ih =>
    simp only [List.mapM_cons, Bind.bind, Option.bind_eq_some_iff] at h
    obtain ⟨a,ha,t,ht,last⟩ := h
    have eql : a :: t = rs := Option.some.inj last
    subst rs
    simp [decodedMarkAddress b p m a ha,ih t ht]

private theorem everyMappedAddress (b : Book) (es : List Exact) (ns : List Nat)
    (h : es.mapM (handle b.exactRefs) = some ns) :
    ∀ n ∈ ns, ∃ e ∈ es, handle b.exactRefs e = some n := by
  induction es generalizing ns with
  | nil =>
    have hn : [] = ns := by simpa using h
    subst ns
    simp
  | cons e es ih =>
    simp only [List.mapM_cons, Bind.bind, Option.bind_eq_some_iff] at h
    obtain ⟨q,hq,t,ht,endEq⟩ := h
    have eq : q :: t = ns := Option.some.inj endEq
    subst ns
    intro n hn
    rcases List.mem_cons.mp hn with rfl | inTail
    · exact ⟨e,List.mem_cons_self,hq⟩
    · obtain ⟨k,hk,hm⟩ := ih _ ht n inTail
      exact ⟨k,List.mem_cons_of_mem _ hk,hm⟩

theorem independentAddressesRemainDistinct (b : Book) (es : List Exact) (ns : List Nat)
    (inj : unambiguous b.exactRefs = true) (uniq : es.Nodup)
    (h : es.mapM (handle b.exactRefs) = some ns) : ns.Nodup := by
  induction es generalizing ns with
  | nil =>
    have hn : [] = ns := by simpa using h
    subst ns
    simp
  | cons e es ih =>
    obtain ⟨missing,uniqueTail⟩ := List.nodup_cons.mp uniq
    simp only [List.mapM_cons, Bind.bind, Option.bind_eq_some_iff] at h
    obtain ⟨n,hn,rest,hr,eq⟩ := h
    have he : n :: rest = ns := Option.some.inj eq
    subst ns
    apply List.nodup_cons.mpr
    refine ⟨?_,ih _ uniqueTail hr⟩
    intro member
    obtain ⟨other,ho,hj⟩ := everyMappedAddress b es rest hr n member
    exact missing (noHandleAlias b.exactRefs inj e other n hn hj ▸ ho)

theorem boundCountReadback (b : Book) (k : RequestKey) (r : DerivedRequest)
    (p o : Source) (d : Decoded) (h : bind b k r p o = some d) :
    Nonempty (CountReadback b k r (d.aggregate p) (d.expressions p r)) := by
  obtain ⟨_,ok,compiled⟩ := acceptedUsesOneHeldSource b k r p o d h
  have ha := compileAddresses b p p.occurrences d.rows compiled
  have hf := independentAddressesRemainDistinct b _ _ ok.2.2.2.1 ok.1.2.2.1 ha
  have hr : k.input.occurrences.mapM (handle b.exactRefs) = some (d.rows.map Prod.fst) := by
    rw [← ok.2.1, ← ok.1.2.2.2.1]
    exact ha
  exact ⟨alignedByConstruction b k r _ (originalDirect p) d.rows hr (.refl _) hf⟩

theorem boundWireCountMatchesSemanticBag (b : Book) (k : RequestKey) (r : DerivedRequest)
    (p o : Source) (d : Decoded) (h : bind b k r p o = some d) :
    eval r.expression (d.expressions p r) =
      some (Int.ofNat (UIF.DisclosureAggregate.evaluate (d.aggregate p) k.aggregate.expression)) := by
  obtain ⟨read⟩ := boundCountReadback b k r p o d h
  obtain ⟨_,⟨_,_,_,_,enc⟩,_⟩ := acceptedUsesOneHeldSource b k r p o d h
  exact exactCountReadback b k r _ _ enc read

theorem directReadCannotUsePrivateMarkAddress (b : Book) (k : RequestKey) (r : DerivedRequest)
    (p o : Source) (d : Decoded) (q : Request)
    (h : bind b k r p o = some d)
    (direct : UIF.C51CoherentWorld.inFrame (directSource p) q.frame = true) :
    presence (d.expressions p r) q.frame = presence (originalDirect p) q.frame ∧
    (d.expressions p r).data q = (originalDirect p).data q := by
  have frameEq := of_decide_eq_true direct
  have paths := congrArg Frame.path frameEq
  have pathEq : q.frame.path = p.anchor.path := paths
  obtain ⟨_,⟨⟨_,_,_,_,_,_,hp⟩,_,_,_,_⟩,_⟩ := acceptedUsesOneHeldSource b k r p o d h
  apply outsideIndicatorFrameRetainsDirect
  unfold privateGroup
  by_cases hx : {q.frame with subject := r.frame.subject,path := r.frame.path} = r.frame
  · rw [ite_eq_left hx,pathEq]
    obtain ⟨h0,h1,h2⟩ := hp
    split <;> first | rfl | simp_all
  · simp [hx]

theorem privateMarkNeverBecomesDirect (b : Book) (k : RequestKey) (r : DerivedRequest)
    (p o : Source) (d : Decoded) (trusted : Request → Gate) (g : Group) (n : Nat)
    (h : bind b k r p o = some d) :
    observeDirect (UIF.C51CoherentScope.restrict (directSource p) trusted)
      (contributionRequest r.frame g n) (d.expressions p r) = .withheld := by
  obtain ⟨_,⟨⟨_,_,_,_,_,_,hp⟩,_,_,_,_⟩,_⟩ := acceptedUsesOneHeldSource b k r p o d h
  have hf : UIF.C51CoherentWorld.inFrame (directSource p) (contributionRequest r.frame g n).frame = false := by
    apply Bool.eq_false_iff.mpr
    intro ha
    have he := congrArg Frame.path (of_decide_eq_true ha)
    obtain ⟨h0,h1,h2⟩ := hp
    cases g <;> simp [contributionRequest,groupCode,directSource] at he
    · exact h0 he.symm
    · exact h1 he.symm
    · exact h2 he.symm
  apply UIF.DisclosureDenotation.directDeniedConstant
  intro allowed
  exact UIF.DisclosureInformation.denyAllNoGate _ (by
    simpa [UIF.C51CoherentScope.restrict,hf] using allowed.1)

theorem markPresenceIsNotInferredFromCaseMembership (b : Book) (p : Source)
    (m : Occurrence) (r : MarkRow) (h : decodeMark b p m = some r) :
    r.2.isSome = m.target.isSome := by
  unfold decodeMark at h
  simp only [Bind.bind, Option.bind_eq_some_iff] at h
  obtain ⟨n,_,hm⟩ := h
  cases ht : m.target with
  | none =>
    simp [ht] at hm
    rw [← hm]
    rfl
  | some r =>
    cases he : resolve p r with
    | none => simp [ht,he] at hm
    | some s =>
      simp [ht,he] at hm
      rw [← hm]
      rfl

theorem totalCountsPresentMarksNotUniqueSubjects (b : Book) (p : Source)
    (ms : List Occurrence) (rs : List MarkRow)
    (h : ms.mapM (decodeMark b p) = some rs) :
    (presentRows rs).length = (ms.filter (fun m => m.target.isSome)).length := by
  induction ms generalizing rs with
  | nil =>
    obtain rfl : [] = rs := by simpa using h
    rfl
  | cons m ms ih =>
    simp only [List.mapM_cons, Bind.bind, Option.bind_eq_some_iff] at h
    obtain ⟨r,hr,t,ht,e⟩ := h
    have eq : r :: t = rs := Option.some.inj e
    subst rs
    have tailEq := ih t ht
    unfold presentRows at tailEq
    have exactOne := markPresenceIsNotInferredFromCaseMembership b p m r hr
    cases hr' : r.2 with
    | none =>
      have h0 : m.target.isSome = false := by simpa [hr'] using exactOne.symm
      simp [presentRows,hr',h0,tailEq]
    | some c =>
      have h1 : m.target.isSome = true := by simpa [hr'] using exactOne.symm
      simp [presentRows,hr',h1,tailEq]

theorem boundTotalCountsExactlyThePresentOccurrenceIDs (b : Book) (k : RequestKey)
    (r : DerivedRequest) (p o : Source) (d : Decoded)
    (h : bind b k r p o = some d) :
    UIF.DisclosureAggregate.evaluate (d.aggregate p) (.count .allCases) =
      (p.occurrences.filter (fun m => m.target.isSome)).length := by
  have hc := (acceptedUsesOneHeldSource b k r p o d h).2.2
  have hm := totalCountsPresentMarksNotUniqueSubjects b p p.occurrences d.rows hc
  change ((presentRows d.rows).filter (fun _ => true)).length = _
  rw [List.filter_eq_self.mpr (fun _ _ => rfl)]
  exact hm

theorem changingOnlyOccurrencesPreservesDirectReads (b : Book) (k : RequestKey)
    (r : DerivedRequest) (p q : Source) (d e : Decoded) (req : Request)
    (hp : bind b k r p p = some d) (hq : bind b k r q q = some e)
    (same : directSource p = directSource q)
    (fr : UIF.C51CoherentWorld.inFrame (directSource p) req.frame = true) :
    presence (d.expressions p r) req.frame = presence (e.expressions q r) req.frame ∧
    (d.expressions p r).data req = (e.expressions q r).data req := by
  have fp := directReadCannotUsePrivateMarkAddress b k r p p d req hp fr
  have fq := directReadCannotUsePrivateMarkAddress b k r q q e req hq (same ▸ fr)
  have eq : originalDirect p = originalDirect q := congrArg UIF.C51CoherentWorld.direct same
  rw [eq] at fp
  exact ⟨fp.1.trans fq.1.symm, fp.2.trans fq.2.symm⟩

#print axioms acceptedUsesOneHeldSource
#print axioms duplicateOccurrenceCannotBind
#print axioms changedLinkCannotReuseHeldSource
#print axioms resolutionExact
#print axioms missingExactTargetNotClosedAbsence
#print axioms decodedMarkAddress
#print axioms decodedPresentUsesExactDirectRoster
#print axioms compileAddresses
#print axioms independentAddressesRemainDistinct
#print axioms boundCountReadback
#print axioms boundWireCountMatchesSemanticBag
#print axioms directReadCannotUsePrivateMarkAddress
#print axioms privateMarkNeverBecomesDirect
#print axioms markPresenceIsNotInferredFromCaseMembership
#print axioms totalCountsPresentMarksNotUniqueSubjects
#print axioms boundTotalCountsExactlyThePresentOccurrenceIDs
#print axioms changingOnlyOccurrencesPreservesDirectReads
end UIF.C51CoherentOccurrences
