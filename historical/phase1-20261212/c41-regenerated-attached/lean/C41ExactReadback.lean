import E67RangeRepresentation
import E67ReferenceDenotation
import FeatureContracts

/- C41 typed indexed occurrence readback. The caller fixes exact origin,
   effective declaration, root representation and view independently.
   Scope: known or nonknown finite non-scalar feature populations; established
   equality on selected integer, Boolean and exact internal reference atoms.
   No derivation of archive authentication, dynamic subtype, arbitrary domain
   predicates or selected inheritance/applicability inputs is claimed. -/
set_option warningAsError true
namespace UIF.C41ExactReadback
open UIF.E67ReferenceDenotation (Subject Exact sole soleIff)
open UIF.E67RangeRepresentation (RangeKind sameRange)
open UIF.E67TypedScalar (Value)
open UIF.ValueInference (Status)
open UIF.FeatureContracts (Applicability)

structure ViewPin where
  baseline : Exact
  scope : Exact
  context : Exact
  journal : Nat
  watermark : Nat
  knownAt : Int
  validAt : Int
  deriving DecidableEq

structure Origin where
  source : Exact
  root : Exact
  declaringEdition : Exact
  typedPath : List Nat
  frame : ViewPin
  deriving DecidableEq

inductive SortKey where
  | integer | boolean | reference (recordKind : Nat)
  deriving DecidableEq

inductive Shape where
  | element (sort : SortKey)
  | sequence (kind : RangeKind) (element : Exact)
  deriving DecidableEq

structure DomainRow where
  identity : Exact
  shape : Shape
  deriving DecidableEq

structure ScopedReference where
  identity : Exact
  scope : Exact
  deriving DecidableEq

def findDomain (domains : List DomainRow) (d : Exact) : Option Shape :=
  (sole (domains.filter (fun row => decide (row.identity=d)))).map DomainRow.shape

def exactReferenceAt (archive : List ScopedReference) (x : Exact) : Option ScopedReference :=
  sole (archive.filter (fun r => decide (r.identity=x)))

theorem exactReferenceKeepsAllFourCoordinates
    (archive : List ScopedReference) (x : Exact) (r : ScopedReference)
    (h : exactReferenceAt archive x=some r) : r.identity=x := by
  have he := (soleIff _ _).mp h
  have hm : r ∈ archive.filter (fun a => decide (a.identity=x)) := by rw [he]; simp
  exact of_decide_eq_true (List.mem_filter.mp hm).2

inductive Atom where
  | integer (i : Int) | boolean (b : Bool) | reference (identity : Exact)
  deriving DecidableEq

structure Element where
  domain : Exact
  val : Value Atom
  deriving DecidableEq

def memberTyped (archive : List ScopedReference) (scope : Exact) (elementDomain : Exact)
    (k : SortKey) (v : Element) : Bool :=
  decide (v.domain=elementDomain) &&
    match v.val,k with
    | .known (.integer _),.integer | .known (.boolean _),.boolean => true
    | .known (.reference id),.reference recordKind =>
      decide (id.subject.kind=recordKind) &&
        match exactReferenceAt archive id with
        | some r => decide (r.scope=scope)
        | none => false
    | .known _,_ => false
    | _,_ => true

theorem referenceElementRequiresExactScopedArchive
    (archive : List ScopedReference) (scope d x : Exact) (k : Nat)
    (h : memberTyped archive scope d (.reference k) ⟨d,.known (.reference x)⟩=true) :
    x.subject.kind=k ∧ ∃ r, exactReferenceAt archive x=some r ∧ r.identity=x ∧ r.scope=scope := by
  have h' : decide (x.subject.kind=k) &&
    (match exactReferenceAt archive x with | some r => decide (r.scope=scope) | none => false) = true := by
    simpa [memberTyped] using h
  have h1 := Bool.and_eq_true_iff.mp h'
  refine ⟨of_decide_eq_true h1.1,?_⟩
  cases hr : exactReferenceAt archive x with
  | none => simp [hr] at h1
  | some r =>
    have he := exactReferenceKeepsAllFourCoordinates archive x r hr
    have hs : r.scope=scope := by simpa [hr] using h1.2
    exact ⟨r,rfl,he,hs⟩

structure Bound where
  app : Applicability
  min : Nat
  max : Option Nat

def boundOK (n : Nat) (d : Bound) : Bool :=
  match d.app with
  | .unresolved => false
  | .no => true
  | .yes => decide (d.min ≤ n ∧ ∀ bound, d.max=some bound → n ≤ bound)

theorem falseApplicabilityIgnoresOwnBounds (n lo : Nat) (hi : Option Nat) :
    boundOK n ⟨.no,lo,hi⟩=true := rfl

theorem unresolvedApplicabilityCannotEstablishBound (n lo : Nat) (hi : Option Nat) :
    boundOK n ⟨.unresolved,lo,hi⟩=false := rfl

structure Expected where
  origin : Origin
  representation : RangeKind
  elementDomain : Exact
  occurrenceDomain : Exact
  elementSort : SortKey
  bounds : List Bound
  distinct : Bool

structure Occurrence where
  origin : Origin
  ordinal : Nat
  item : Element
  deriving DecidableEq

structure Packet where
  origin : Origin
  declaredOccurrenceDomain : Option Exact
  populationStatus : Status
  lengthRow : Option Nat
  rows : List Occurrence

structure Sequence where
  representation : RangeKind
  elementDomain : Exact
  items : List Element
  deriving DecidableEq

structure Readback where
  occurrenceDomain : Exact
  value : Value Sequence
  deriving DecidableEq

def metaOK (env : List DomainRow) (e : Expected) (p : Packet) : Prop :=
  p.origin=e.origin ∧ p.declaredOccurrenceDomain=some e.occurrenceDomain ∧
  findDomain env e.occurrenceDomain=some (.sequence e.representation e.elementDomain) ∧
  findDomain env e.elementDomain=some (.element e.elementSort)

instance (env : List DomainRow) (e : Expected) (p : Packet) : Decidable (metaOK env e p) := by
  unfold metaOK
  infer_instance

def occurrenceAt (rs : List Occurrence) (i : Nat) : Option Element :=
  (sole (rs.filter (fun r => decide (r.ordinal=i)))).map Occurrence.item

def gather {α : Type} (f : Nat → Option α) : Nat → Nat → Option (List α)
  | 0,_ => some []
  | n+1,base => do
    let h ← f base
    let t ← gather f n (base+1)
    return h::t

theorem gatherPreservesLength {α : Type} (f : Nat → Option α) (n s : Nat) (xs : List α)
    (h : gather f n s=some xs) : xs.length=n := by
  induction n generalizing s xs with
  | zero =>
    have he : ([] : List α)=xs := by simpa [gather] using h
    rw [←he]; rfl
  | succ n ih =>
    cases he : f s with
    | none => simp [gather,he] at h
    | some u =>
      cases ht : gather f n (s+1) with
      | none => simp [gather,he,ht] at h
      | some us =>
        have ee : u::us=xs := by simpa [gather,he,ht] using h
        rw [←ee,List.length_cons,ih _ _ ht]

theorem gatherPreservesExactOrdinal {α : Type} (f : Nat → Option α)
    (n s i : Nat) (xs : List α) (h : gather f n s=some xs) (hi : i<n) :
    xs[i]? = f (s+i) := by
  induction n generalizing s i xs with
  | zero => omega
  | succ n ih =>
    cases he : f s with
    | none => simp [gather,he] at h
    | some u =>
      cases ht : gather f n (s+1) with
      | none => simp [gather,he,ht] at h
      | some us =>
        have ee : u::us=xs := by simpa [gather,he,ht] using h
        subst xs
        cases i with
        | zero => simp [he]
        | succ j =>
          have hj : j<n := by omega
          have hh := ih (s+1) j us ht hj
          simpa [Nat.add_assoc,Nat.add_comm 1 j] using hh

def knownElement (v : Element) : Bool :=
  match v.val with | .known _ => true | _ => false

def exactDistinct (e : Expected) (vs : List Element) : Bool :=
  if e.representation=.set ∨ e.distinct=true then
    vs.all knownElement && decide vs.Nodup
  else true

def rowScope (e : Expected) (n : Nat) (p : Packet) : Bool :=
  decide (p.rows.length=n) &&
  p.rows.all (fun r => decide (r.origin=e.origin ∧ r.ordinal<n))

def finalPayloadOK (archive : List ScopedReference) (e : Expected) (vs : List Element) : Bool :=
  vs.all (memberTyped archive e.origin.frame.scope e.elementDomain e.elementSort) &&
  e.bounds.all (boundOK vs.length) && exactDistinct e vs

def decodedRows (archive : List ScopedReference) (e : Expected) (p : Packet) : Option (List Element) := do
  let n ← p.lengthRow
  if rowScope e n p then
    let vs ← gather (occurrenceAt p.rows) n 0
    if finalPayloadOK archive e vs then some vs else none
  else none

theorem decodedRowsGivesOrdinalAndTyping
    (archive : List ScopedReference) (e : Expected) (p : Packet) (xs : List Element)
    (h : decodedRows archive e p=some xs) :
    ∃ n, p.lengthRow=some n ∧ rowScope e n p=true ∧
      xs.length=n ∧ (∀ i, i<n → xs[i]?=occurrenceAt p.rows i) ∧
      finalPayloadOK archive e xs=true := by
  cases hn : p.lengthRow with
  | none => simp [decodedRows,hn] at h
  | some n =>
    by_cases ho : rowScope e n p=true
    · cases hg : gather (occurrenceAt p.rows) n 0 with
      | none => simp [decodedRows,hn,ho,hg] at h
      | some ys =>
        by_cases hp : finalPayloadOK archive e ys=true
        · have same : ys=xs := by simpa [decodedRows,hn,ho,hg,hp] using h
          subst xs
          refine ⟨n,rfl,ho,gatherPreservesLength _ _ _ _ hg,?_,hp⟩
          intro i hi
          simpa using gatherPreservesExactOrdinal _ _ _ _ _ hg hi
        · simp [decodedRows,hn,ho,hg,hp] at h
    · simp [decodedRows,hn,ho] at h

def valueOf (archive : List ScopedReference) (e : Expected) (p : Packet) : Value Sequence :=
  match p.populationStatus with
  | .known =>
    match decodedRows archive e p with
    | some xs => .known ⟨e.representation,e.elementDomain,xs⟩
    | none => .invalid
  | .unknown => .unknown
  | .absent => .absent
  | .withheld => .withheld
  | .invalid => .invalid
  | .notApplicable => .notApplicable

def readback (env : List DomainRow) (archive : List ScopedReference) (e : Expected) (p : Packet) :
    Readback :=
  ⟨e.occurrenceDomain, if metaOK env e p then valueOf archive e p else .invalid⟩

theorem readbackKeepsDeclaredResultDomain (env : List DomainRow)
    (archive : List ScopedReference) (e : Expected) (p : Packet) :
    (readback env archive e p).occurrenceDomain=e.occurrenceDomain := rfl

theorem wrongOrMissingOccurrenceDomainInvalid (env : List DomainRow)
    (archive : List ScopedReference) (e : Expected) (p : Packet)
    (h : p.declaredOccurrenceDomain ≠ some e.occurrenceDomain) :
    (readback env archive e p).value=.invalid := by
  have hm : ¬metaOK env e p := fun hx => h hx.2.1
  simp [readback,hm]

theorem mismatchedSourceOrFrameInvalid (env : List DomainRow)
    (archive : List ScopedReference) (e : Expected) (p : Packet)
    (h : p.origin ≠ e.origin) : (readback env archive e p).value=.invalid := by
  have hm : ¬metaOK env e p := fun hx => h hx.1
  simp [readback,hm]

theorem knownReadbackExactTypedPayload (env : List DomainRow)
    (archive : List ScopedReference) (e : Expected) (p : Packet) (s : Sequence)
    (h : (readback env archive e p).value=.known s) :
    metaOK env e p ∧ p.populationStatus=.known ∧ s.representation=e.representation ∧
    s.elementDomain=e.elementDomain ∧ decodedRows archive e p=some s.items := by
  by_cases hm : metaOK env e p
  · cases ht : p.populationStatus <;> try (simp [readback,hm,valueOf,ht] at h)
    case known =>
      cases hx : decodedRows archive e p with
      | none => simp [hx] at h
      | some xs =>
        have hs : (⟨e.representation,e.elementDomain,xs⟩ : Sequence)=s := by
          simpa [readback,hm,valueOf,ht,hx] using h
        subst s
        exact ⟨hm,rfl,rfl,rfl,rfl⟩
  · simp [readback,hm] at h

theorem nonknownPopulationDoesNotReconstructTypedPayload (env : List DomainRow)
    (archive : List ScopedReference) (e : Expected) (p : Packet) (s : Sequence)
    (hn : p.populationStatus ≠ .known) : (readback env archive e p).value ≠ .known s :=
  fun h => hn (knownReadbackExactTypedPayload env archive e p s h).2.1

def representationMatches (a b : Sequence) : Prop :=
  a.representation=b.representation ∧ a.elementDomain=b.elementDomain ∧
    sameRange a.representation a.items b.items

theorem orderedReadbackRequiresExactOrder (a b : Sequence)
    (hr : a.representation=.ordered) (h : representationMatches a b) :
    a.items=b.items := by
  simpa [hr,sameRange] using h.2.2

theorem bagReadbackRequiresMultiplicity (a b : Sequence)
    (hr : a.representation=.bag) (h : representationMatches a b) :
    a.items.Perm b.items := by
  simpa [hr,sameRange] using h.2.2

theorem bagReadbackIgnoresStorageOrder (el : Exact) (as bs : List Element)
    (h : as.Perm bs) : representationMatches ⟨.bag,el,as⟩ ⟨.bag,el,bs⟩ :=
  ⟨rfl,rfl,h⟩

#print axioms exactReferenceKeepsAllFourCoordinates
#print axioms referenceElementRequiresExactScopedArchive
#print axioms falseApplicabilityIgnoresOwnBounds
#print axioms unresolvedApplicabilityCannotEstablishBound
#print axioms gatherPreservesLength
#print axioms gatherPreservesExactOrdinal
#print axioms decodedRowsGivesOrdinalAndTyping
#print axioms readbackKeepsDeclaredResultDomain
#print axioms wrongOrMissingOccurrenceDomainInvalid
#print axioms mismatchedSourceOrFrameInvalid
#print axioms knownReadbackExactTypedPayload
#print axioms nonknownPopulationDoesNotReconstructTypedPayload
#print axioms orderedReadbackRequiresExactOrder
#print axioms bagReadbackRequiresMultiplicity
#print axioms bagReadbackIgnoresStorageOrder
end UIF.C41ExactReadback

