import C51FullPriorAuthority

namespace UIF.C51FullPriorEndpoints
open UIF.C51FullPriorAuthority
open UIF.C51ReleaseKeyCorrespondence (Book Entry RequestKey AggState reverseKey)
open UIF.C51ScopedSnapshotReadback (Snapshot bindSnapshot bindRequiresIndependentlyExactCut)
open UIF.C51VerifiedReadbackExecution (readbackReady verifyReadbackViews)
open UIF.DisclosureBundleReview (CertifiedClass)
open UIF.DisclosureDenotation (DerivedRequest Request Gate)
open UIF.C51DetailedViewProjection (Inventory HumanView MachineView)

structure RequestChoice where
  key : RequestKey
  source : Snapshot
  receipt : DecisionRow RequestKey

def requestAt {admissible : AggState → Prop}
    (prior : PriorBook RequestKey) (b : Book) (trust : Option (CertifiedClass admissible))
    (offer : List Entry) (registry : List Snapshot) (source : Snapshot)
    (wire : DerivedRequest) : Option RequestChoice := do
  let k ← reverseKey b trust offer wire
  let s ← bindSnapshot registry k wire source
  let approval ← select requestKeys prior k ⟨s.scope,s.input⟩
  return ⟨k,s,approval⟩

theorem actualRequestCannotBorrowPrior {admissible : AggState → Prop}
    (prior : PriorBook RequestKey) (b : Book) (trust : Option (CertifiedClass admissible))
    (offer : List Entry) (registry : List Snapshot) (source : Snapshot)
    (wire : DerivedRequest) (v : RequestChoice)
    (ok : requestAt prior b trust offer registry source wire = some v) :
    reverseKey b trust offer wire = some v.key ∧
    v.source ∈ registry ∧ v.source = source ∧
    v.source.scope = v.key.evaluation ∧ v.source.input = v.key.input ∧
    Selected requestKeys prior v.key ⟨v.source.scope,v.source.input⟩ v.receipt := by
  unfold requestAt at ok
  simp only [Bind.bind,Option.bind_eq_some_iff] at ok
  obtain ⟨k,encoded,s,chosen,r,approved,h⟩ := ok
  change some _ = some v at h
  have he := Option.some.inj h
  subst v
  have snap := bindRequiresIndependentlyExactCut _ _ _ _ _ chosen
  exact ⟨encoded,snap.1,snap.2.2.2.1,snap.2.1,snap.2.2.1,
    successHasExactPriorDecision _ _ _ _ _ approved⟩

def verifyPreviouslyIssued {admissible : AggState → Prop}
    (prior : PriorBook RequestKey) (b : Book) (trust : Option (CertifiedClass admissible))
    (offer : List Entry) (registry : List Snapshot) (s : Snapshot) (wire : DerivedRequest)
    (currentGate : Request → Gate) (i : Inventory) (h : HumanView) (m : MachineView) : Bool :=
  (requestAt prior b trust offer registry s wire).isSome &&
  verifyReadbackViews registry b trust offer currentGate s wire i h m

theorem necessaryButNotSubstituteForCurrentViews {admissible : AggState → Prop}
    (prior : PriorBook RequestKey) (b : Book) (trust : Option (CertifiedClass admissible))
    (offer : List Entry) (registry : List Snapshot) (s : Snapshot) (wire : DerivedRequest)
    (g : Request → Gate) (i : Inventory) (h : HumanView) (m : MachineView)
    (ok : verifyPreviouslyIssued prior b trust offer registry s wire g i h m = true) :
    (∃ v, requestAt prior b trust offer registry s wire = some v) ∧
      verifyReadbackViews registry b trust offer g s wire i h m = true := by
  exact ⟨Option.isSome_iff_exists.mp (Bool.and_eq_true_iff.mp ok).1,(Bool.and_eq_true_iff.mp ok).2⟩

def declaredAt {admissible : AggState → Prop}
    (prior : PriorBook UIF.C51DeclaredBasis.ReleaseKey) (b : UIF.C51DeclaredBasis.Book)
    (basis : Option UIF.C51DeclaredBasis.BasisCertificate) (trust : Option (CertifiedClass admissible))
    (offer : UIF.C51DeclaredBasis.Offer) (read : ObservedCut) (wire : DerivedRequest) :
    Option (UIF.C51DeclaredBasis.ReleaseKey × DecisionRow UIF.C51DeclaredBasis.ReleaseKey) := do
  let k ← UIF.C51DeclaredBasis.reverseKey b basis trust offer wire
  let r ← select declaredKeys prior k read
  return (k,r)

theorem declaredSelectionPinsWholeRelativeBasis {admissible : AggState → Prop}
    (prior : PriorBook UIF.C51DeclaredBasis.ReleaseKey) (b : UIF.C51DeclaredBasis.Book)
    (basis : Option UIF.C51DeclaredBasis.BasisCertificate) (trust : Option (CertifiedClass admissible))
    (offer : UIF.C51DeclaredBasis.Offer) (read : ObservedCut) (wire : DerivedRequest)
    (k : UIF.C51DeclaredBasis.ReleaseKey) (r : DecisionRow UIF.C51DeclaredBasis.ReleaseKey)
    (ok : declaredAt prior b basis trust offer read wire = some (k,r)) :
    UIF.C51DeclaredBasis.explicit b basis trust offer wire ∧
      UIF.C51DeclaredBasis.encode b k = some wire ∧
      r.body.relativeTo = b.chosenBasis ∧
      Selected declaredKeys prior k read r := by
  unfold declaredAt at ok
  simp only [Bind.bind,Option.bind_eq_some_iff] at ok
  obtain ⟨j,decoded,d,chosen,eq⟩ := ok
  change some _ = some (k,r) at eq
  have eq := Option.some.inj eq
  cases eq
  obtain ⟨explicit,encoded⟩ := (UIF.C51DeclaredBasis.exactKeyTransport _ _ _ _ _ _).mp decoded
  obtain ⟨u,_,code,formed,unique⟩ := UIF.C51DeclaredBasis.explicitHasOneExactKey _ _ _ _ _ explicit
  have s := successHasExactPriorDecision _ _ _ _ _ chosen
  have ju := unique _ encoded
  have bk := (UIF.C51DeclaredBasis.checkedKeySharesFullObserverCutAndSource _ _ formed).1
  exact ⟨explicit,encoded,(congrArg _ (s.exact.trans ju)).trans bk,s⟩

#print axioms actualRequestCannotBorrowPrior
#print axioms necessaryButNotSubstituteForCurrentViews
#print axioms declaredSelectionPinsWholeRelativeBasis
end UIF.C51FullPriorEndpoints
