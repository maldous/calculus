import C51CohortOccurrenceViews

/- Detached C51 finite joint interpretation. A protected already-decoded
   domain supplies exact subject rows and possible named occurrence links.
   Alternative worlds vary only whether each declared mark is active; no
   candidate chooses their universe or alters fixed rows or target links.
   This module does not trust or decode signatures or real records. -/
namespace UIF.C51FiniteJointSource

open UIF.DisclosureDenotation
open UIF.DisclosureAggregate (Exact Stage Group TrustedBundle)
open UIF.DisclosureBundleReview (CertifiedClass)
open UIF.C51ReleaseKeyCorrespondence (AggState Population Book RequestKey)
open UIF.C51CoherentOccurrences (Subject Occurrence Source Decoded directSource bind)
open UIF.DisclosureInformation (denyAll denyAllNoGate)

structure Link where
  mark : Exact
  subject : Exact
  deriving DecidableEq

def Link.occurrence (l : Link) (present : Bool) : Occurrence :=
  ⟨l.mark,if present then some l.subject else none⟩

structure Domain where
  -- These independent scoped rows already passed decoding. Existence of
  -- their provenance, visibility, and origin is not recovered from a wire.
  anchor : Frame
  stage : Stage
  population : Population
  subjects : List Subject
  links : List Link
  deriving DecidableEq

inductive Pattern : List Link → List Occurrence → Prop where
  | nil : Pattern [] []
  | cons (l : Link) (bit : Bool) {ls os} :
      Pattern ls os → Pattern (l :: ls) (l.occurrence bit :: os)

def patterns : List Link → List (List Occurrence)
  | [] => [[]]
  | l :: ls =>
    let rest := patterns ls
    rest.map (fun tail => l.occurrence false :: tail) ++
    rest.map (fun tail => l.occurrence true :: tail)

theorem patternsEnumerateIndependentGrammar (ls : List Link) (os : List Occurrence) :
    Pattern ls os ↔ os ∈ patterns ls := by
  constructor
  · intro h
    induction h with
    | nil => simp [patterns]
    | cons l bit h ih =>
      cases bit
      · exact List.mem_append.mpr (Or.inl (List.mem_map.mpr ⟨_,ih,rfl⟩))
      · exact List.mem_append.mpr (Or.inr (List.mem_map.mpr ⟨_,ih,rfl⟩))
  · induction ls generalizing os with
    | nil =>
      simpa [patterns] using (show os = [] → Pattern [] os from fun h => h.symm ▸ Pattern.nil)
    | cons l ls ih =>
      intro h
      change os ∈ (patterns ls).map (fun tail => l.occurrence false :: tail) ++
        (patterns ls).map (fun tail => l.occurrence true :: tail) at h
      rcases List.mem_append.mp h with h | h <;>
        obtain ⟨ts,mem,rfl⟩ := List.mem_map.mp h
      · exact .cons l false (ih _ mem)
      · exact .cons l true (ih _ mem)

theorem enumeratesAllBinaryAssignments (ls : List Link) :
    (patterns ls).length = 2 ^ ls.length := by
  induction ls with
  | nil => rfl
  | cons l ls ih =>
    simp [patterns,ih,Nat.pow_succ,Nat.mul_succ]

def materialize (d : Domain) (os : List Occurrence) : Source :=
  ⟨d.anchor,d.stage,d.population,d.subjects,os⟩

def sourceAdmissible (d : Domain) (s : Source) : Prop :=
  ∃ os, Pattern d.links os ∧ materialize d os = s

def alternatives (d : Domain) : List Source := (patterns d.links).map (materialize d)

theorem alternativesComplete (d : Domain) (s : Source) :
    sourceAdmissible d s ↔ s ∈ alternatives d := by
  unfold sourceAdmissible alternatives
  simp only [List.mem_map,patternsEnumerateIndependentGrammar]

theorem sourceAdmissibilityFixesScopedRows (d : Domain) (s : Source)
    (h : sourceAdmissible d s) :
    s.anchor = d.anchor ∧ s.stage = d.stage ∧ s.population = d.population ∧ s.subjects = d.subjects := by
  obtain ⟨os,_,rfl⟩ := h
  exact ⟨rfl,rfl,rfl,rfl⟩

theorem independentOrderedMarkRosterIsPreserved (ls : List Link) (os : List Occurrence)
    (hm : Pattern ls os) : os.map Occurrence.exact = ls.map Link.mark := by
  induction hm with
  | nil => rfl
  | cons l bit _ ih =>
    simp [Link.occurrence,ih]

theorem admittedSnapshotContainsOnlyTheHeldOrderedMarks (d : Domain) (s : Source)
    (h : sourceAdmissible d s) :
    s.occurrences.map Occurrence.exact = d.links.map Link.mark := by
  obtain ⟨os,shape,rfl⟩ := h
  exact independentOrderedMarkRosterIsPreserved d.links os shape

def assign : List Link → List Bool → Option (List Occurrence)
  | [], [] => some []
  | l :: ls, bit :: bits => (assign ls bits).map (fun tail => l.occurrence bit :: tail)
  | _, _ => none

theorem assignmentFitsProtectedGrammar (ls : List Link) (bits : List Bool) (os : List Occurrence)
    (h : assign ls bits = some os) : Pattern ls os := by
  induction ls generalizing bits os with
  | nil =>
    cases bits <;> simp [assign] at h
    subst os
    exact .nil
  | cons l ls ih =>
    cases bits with
    | nil => simp [assign] at h
    | cons bit bits =>
      cases hh : assign ls bits with
      | none => simp [assign,hh] at h
      | some rest =>
        simp [assign,hh] at h
        subst os
        exact .cons l bit (ih bits rest hh)

def select (d : Domain) (bits : List Bool) : Option Source :=
  (assign d.links bits).map (materialize d)

theorem chosenSourceIsAdmissible (d : Domain) (bits : List Bool) (p : Source)
    (h : select d bits = some p) : sourceAdmissible d p := by
  unfold select at h
  cases he : assign d.links bits with
  | none => simp [he] at h
  | some os =>
    simp [he] at h
    exact ⟨os,assignmentFitsProtectedGrammar d.links bits os he,h⟩

structure World where
  snapshot : Source
  decoded : Decoded
  deriving DecidableEq

def World.aggregate (w : World) : AggState := w.decoded.aggregate w.snapshot
def World.state (w : World) (r : DerivedRequest) : State := w.decoded.expressions w.snapshot r

def aligned (p : Source) (r : DerivedRequest) : Prop :=
  {p.anchor with subject := r.frame.subject, path := r.frame.path} = r.frame

instance (p : Source) (r : DerivedRequest) : Decidable (aligned p r) := by
  unfold aligned
  infer_instance

def compile (b : Book) (k : RequestKey) (r : DerivedRequest) (p : Source) : Option World :=
  if aligned p r then (bind b k r p p).map (World.mk p) else none

theorem compilationUsesExactSnapshot (b : Book) (k : RequestKey) (r : DerivedRequest)
    (p : Source) (w : World) (h : compile b k r p = some w) :
    p = w.snapshot ∧ aligned p r ∧ bind b k r p p = some w.decoded := by
  by_cases a : aligned p r
  · unfold compile at h
    rw [ite_eq_left a] at h
    cases e : bind b k r p p with
    | none => simp [e] at h
    | some v =>
      simp [e] at h
      subst w
      exact ⟨rfl,a,rfl⟩
  · simp [compile,a] at h

def compileClass (b : Book) (k : RequestKey) (r : DerivedRequest) (d : Domain) :
    Option (List World) := (alternatives d).mapM (compile b k r)

-- This relational class does not depend on the submitted output offer,
-- projection, observed momentary choice, or the proposed count.
def worldAdmissible (b : Book) (k : RequestKey) (r : DerivedRequest)
    (d : Domain) (w : World) : Prop :=
  ∃ p, sourceAdmissible d p ∧ compile b k r p = some w

def admissible (b : Book) (k : RequestKey) (r : DerivedRequest)
    (d : Domain) (s : AggState) : Prop :=
  ∃ w, worldAdmissible b k r d w ∧ w.aggregate = s

private theorem allCompiledExactly {X Y : Type} (f : X → Option Y) (xs : List X) (ys : List Y)
    (h : xs.mapM f = some ys) (y : Y) :
    y ∈ ys ↔ ∃ x ∈ xs, f x = some y := by
  induction xs generalizing ys with
  | nil =>
    have e : [] = ys := by simpa using h
    subst ys
    simp
  | cons x xs ih =>
    simp only [List.mapM_cons,Bind.bind,Option.bind_eq_some_iff] at h
    obtain ⟨a,ha,t,ht,hs⟩ := h
    obtain rfl := Option.some.inj hs
    constructor
    · intro h
      rcases List.mem_cons.mp h with rfl | hin
      · exact ⟨x,List.mem_cons_self,ha⟩
      · obtain ⟨u,hu,hf⟩ := (ih t ht).mp hin
        exact ⟨u,List.mem_cons_of_mem _ hu,hf⟩
    · rintro ⟨u,hu,hf⟩
      rcases List.mem_cons.mp hu with rfl | he
      · exact List.mem_cons.mpr (Or.inl (Option.some.inj (hf.symm.trans ha)))
      · exact List.mem_cons.mpr (Or.inr ((ih t ht).mpr ⟨u,he,hf⟩))

private theorem noDrops {X Y : Type} (f : X → Option Y) (xs : List X) (ys : List Y)
    (h : xs.mapM f = some ys) : xs.length = ys.length := by
  induction xs generalizing ys with
  | nil =>
    have e : [] = ys := by simpa using h
    subst ys
    rfl
  | cons x xs ih =>
    simp only [List.mapM_cons,Bind.bind,Option.bind_eq_some_iff] at h
    obtain ⟨a,ha,t,ht,hs⟩ := h
    obtain rfl := Option.some.inj hs
    simp [ih t ht]

theorem completeScopedClass (b : Book) (k : RequestKey) (r : DerivedRequest) (d : Domain)
    (ws : List World) (h : compileClass b k r d = some ws) (w : World) :
    worldAdmissible b k r d w ↔ w ∈ ws := by
  rw [allCompiledExactly _ _ _ h w]
  unfold worldAdmissible
  simp only [alternativesComplete]

theorem closedClassCardinality (b : Book) (k : RequestKey) (r : DerivedRequest) (d : Domain)
    (ws : List World) (h : compileClass b k r d = some ws) :
    ws.length = 2 ^ d.links.length := by
  rw [← noDrops _ _ _ h]
  simp [alternatives,enumeratesAllBinaryAssignments]

theorem aggregateCensusComplete (b : Book) (k : RequestKey) (r : DerivedRequest) (d : Domain)
    (ws : List World) (h : compileClass b k r d = some ws) (s : AggState) :
    admissible b k r d s ↔ s ∈ ws.map World.aggregate := by
  unfold admissible
  simp only [completeScopedClass b k r d ws h,List.mem_map]

def certify (b : Book) (k : RequestKey) (r : DerivedRequest) (d : Domain) (authority : TrustedBundle) :
    Option (CertifiedClass (admissible b k r d)) :=
  match h : compileClass b k r d with
  | none => none
  | some ws => some ⟨ws.map World.aggregate,aggregateCensusComplete b k r d ws h,authority⟩

private theorem compilesEachMember {X Y : Type} (f : X → Option Y)
    (xs : List X) (ys : List Y) (p : X) (h : xs.mapM f = some ys) (hp : p ∈ xs) :
    ∃ w, f p = some w := by
  induction xs generalizing ys with
  | nil => simp at hp
  | cons x xs ih =>
    simp only [List.mapM_cons,Bind.bind,Option.bind_eq_some_iff] at h
    obtain ⟨v,hv,t,ht,_⟩ := h
    rcases List.mem_cons.mp hp with rfl | hm
    · exact ⟨v,hv⟩
    · exact ih t ht hm

theorem oneUninterpretableAlternativeBlocksTheWholeCensus (b : Book) (k : RequestKey)
    (r : DerivedRequest) (d : Domain) (authority : TrustedBundle) (p : Source)
    (ad : sourceAdmissible d p) (bad : compile b k r p = none) :
    certify b k r d authority = none := by
  unfold certify
  split
  · rfl
  · rename_i ws h
    have hp := (alternativesComplete d p).mp ad
    obtain ⟨w,hw⟩ := compilesEachMember (compile b k r) _ ws p h hp
    simp [bad] at hw

-- The observed assignment is a separate protected input. Any alternate can
-- be mathematically admissible, but it cannot substitute the selected source.
def bindChosen (b : Book) (k : RequestKey) (r : DerivedRequest) (d : Domain)
    (heldAssignment : List Bool) (offer : Source) : Option World := do
  let actual ← select d heldAssignment
  if offer = actual then compile b k r actual else none

theorem boundCurrentIsTheSelectedAlternative (b : Book) (k : RequestKey)
    (r : DerivedRequest) (d : Domain) (bits : List Bool) (offer : Source)
    (w : World) (h : bindChosen b k r d bits offer = some w) :
    select d bits = some offer ∧ w.snapshot = offer ∧ worldAdmissible b k r d w := by
  unfold bindChosen at h
  simp only [Bind.bind,Option.bind_eq_some_iff] at h
  obtain ⟨a,ha,hb⟩ := h
  by_cases e : offer = a
  · subst a
    rw [ite_eq_left rfl] at hb
    exact ⟨ha,(compilationUsesExactSnapshot b k r offer w hb).1.symm,
      offer,chosenSourceIsAdmissible d bits offer ha,hb⟩
  · simp [e] at hb

theorem admissibleUsesSharedDirectSource (b : Book) (k : RequestKey) (r : DerivedRequest)
    (d : Domain) (w : World) (mem : worldAdmissible b k r d w) :
    directSource w.snapshot = directSource (materialize d []) := by
  obtain ⟨s,⟨rows,_,rfl⟩,reads⟩ := mem
  rw [← (compilationUsesExactSnapshot _ _ _ _ _ reads).1]
  rfl

def observerGate (d : Domain) (r : DerivedRequest) (direct : Request → Gate)
    (result : Gate) (q : Request) : Gate :=
  if q = resultRequest r then result
  else UIF.C51CoherentScope.restrict (directSource (materialize d [])) direct q

theorem directAuthorityUsesTheCommonScope (d : Domain) (r : DerivedRequest)
    (direct : Request → Gate) (result : Gate) (q : Request)
    (notDerived : q.facet ≠ .derivedResult)
    (gate : gateOK (observerGate d r direct result q)) :
    UIF.C51CoherentWorld.inFrame (directSource (materialize d [])) q.frame = true := by
  have noAlias : q ≠ resultRequest r := fun eq => notDerived (congrArg Request.facet eq)
  by_cases hf : UIF.C51CoherentWorld.inFrame (directSource (materialize d [])) q.frame = true
  · exact hf
  · have absent : UIF.C51CoherentWorld.inFrame (directSource (materialize d [])) q.frame = false :=
      Bool.eq_false_iff.mpr hf
    exact False.elim (denyAllNoGate q (by simpa [observerGate,noAlias,UIF.C51CoherentScope.restrict,absent] using gate))

theorem fixedRosterGivesEqualDirectInput (b : Book) (k : RequestKey) (r : DerivedRequest)
    (d : Domain) (x y : World) (hx : worldAdmissible b k r d x) (hy : worldAdmissible b k r d y)
    (direct : Request → Gate) (result : Gate) :
    LowEq (observerGate d r direct result) (fun _ => False) (x.state r) (y.state r) := by
  have srcx := admissibleUsesSharedDirectSource b k r d x hx
  have srcy := admissibleUsesSharedDirectSource b k r d y hy
  have bound (w : World) (hm : worldAdmissible b k r d w) :
      bind b k r w.snapshot w.snapshot = some w.decoded := by
    obtain ⟨p,_,hp⟩ := hm
    obtain ⟨rfl,_,he⟩ := compilationUsesExactSnapshot b k r p w hp
    exact he
  have unchanged (q : Request)
      (hf : UIF.C51CoherentWorld.inFrame (directSource (materialize d [])) q.frame = true) :
      presence (x.state r) q.frame = presence (y.state r) q.frame ∧
      (x.state r).data q = (y.state r).data q :=
    UIF.C51CoherentOccurrences.changingOnlyOccurrencesPreservesDirectReads
      b k r x.snapshot y.snapshot x.decoded y.decoded q (bound x hx) (bound y hy)
      (srcx.trans srcy.symm) (srcx.symm ▸ hf)
  constructor
  · intro f he
    have hf := directAuthorityUsesTheCommonScope d r direct result (existenceRequest f)
      (by intro bad; cases bad) he
    exact (unchanged (existenceRequest f) hf).1
  · intro qr hq
    exact (unchanged qr (directAuthorityUsesTheCommonScope d r direct result qr hq.1.2.1 hq.1.1)).2
  · intro _ bad
    exact False.elim bad

theorem oneWorldReadbackForExactCohort
    (b : Book) (k : RequestKey) (r : DerivedRequest)
    (d : Domain) (w : World) (mem : worldAdmissible b k r d w)
    (n : UIF.C51DeclaredBasis.Book) (nk : UIF.C51DeclaredBasis.ReleaseKey)
    (src : nk.count = UIF.C51CohortOccurrenceViews.previousCount k)
    (refs : n.refs = b.exactRefs) :
    Nonempty (UIF.C51DeclaredBasis.CountReadback n nk r w.aggregate (w.state r)) := by
  obtain ⟨p,_,hp⟩ := mem
  obtain ⟨rfl,_,he⟩ := compilationUsesExactSnapshot b k r p w hp
  exact UIF.C51CohortOccurrenceViews.occurrenceReadbackTransportsOnlyByExactSource
    b k n nk r w.snapshot w.snapshot w.decoded he src refs

#print axioms patternsEnumerateIndependentGrammar
#print axioms enumeratesAllBinaryAssignments
#print axioms alternativesComplete
#print axioms sourceAdmissibilityFixesScopedRows
#print axioms independentOrderedMarkRosterIsPreserved
#print axioms admittedSnapshotContainsOnlyTheHeldOrderedMarks
#print axioms assignmentFitsProtectedGrammar
#print axioms chosenSourceIsAdmissible
#print axioms compilationUsesExactSnapshot
#print axioms completeScopedClass
#print axioms closedClassCardinality
#print axioms aggregateCensusComplete
#print axioms oneUninterpretableAlternativeBlocksTheWholeCensus
#print axioms boundCurrentIsTheSelectedAlternative
#print axioms admissibleUsesSharedDirectSource
#print axioms directAuthorityUsesTheCommonScope
#print axioms fixedRosterGivesEqualDirectInput
#print axioms oneWorldReadbackForExactCohort
end UIF.C51FiniteJointSource
