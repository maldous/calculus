import C51ReleaseKeyCorrespondence
import C51DetailedViewProjection
import C51CoherentScope

/- Phase 1 readback composition: exact independently approved releases drive
both renderings. The protected book, complete class, authoritative gate and
same-source count readbacks remain explicit prerequisites. -/
namespace UIF.C51ExactReleaseViews
open UIF.DisclosureDenotation UIF.C51ReleaseKeyCorrespondence
open UIF.C51DetailedViewProjection
open UIF.DisclosureBundleReview (CertifiedClass)

def selected {admissible : AggState → Prop} (g : Request → Gate) (b : Book)
    (trust : Option (CertifiedClass admissible)) (offered : List Entry) : SelectedRelease :=
  ⟨g,approvedRequests b trust offered⟩

def bothRead (h : HumanView) (m : MachineView) : Option (List Observation) × Option (List Observation) :=
  ((h.rows.mapM humanMeaning).map (List.map (fun cell => modelMeaning cell.meaning)),
   (m.records.mapM machineMeaning).map (List.map (fun cell => modelMeaning cell.meaning)))

theorem exactBookIsViewAuthority {admissible : AggState → Prop} (g : Request → Gate) (b : Book)
    (trust : Option (CertifiedClass admissible)) (offered : List Entry) (r : DerivedRequest) :
    r ∈ (selected g b trust offered).declassified ↔
      reverseKey b trust offered r ≠ none := by
  have h := explicitIffExactlyDecoded b trust offered r
  change explicit b trust offered r ↔ _
  constructor
  · intro release bad
    obtain ⟨key,found,_⟩ := h.mp release
    have foo := bad.symm.trans found
    cases foo
  · intro has
    cases dec : reverseKey b trust offered r with
    | none => exact False.elim (has dec)
    | some k => exact h.mpr ⟨k,dec,fun j other => Option.some.inj (other.symm.trans dec)⟩

theorem fixedViewsUseSameProtectedBasis {admissible : AggState → Prop}
    (b : Book) (trust : Option (CertifiedClass admissible)) (offered : List Entry)
    (p : Inventory) (x y : AggState) (sx sy : State) (hx : admissible x) (hy : admissible y)
    (g : Request → Gate)
    (readX : ∀ e ∈ offered, CountReadback b e.source e.wire x sx)
    (readY : ∀ e ∈ offered, CountReadback b e.source e.wire y sy)
    (direct : LowEq g (fun _ => False) sx sy)
    (basis : UIF.DisclosureAggregate.approvedBasis x = UIF.DisclosureAggregate.approvedBasis y)
    (xh yh : HumanView) (xm ym : MachineView)
    (vx : verify p (selected g b trust offered) sx xh xm = true)
    (vy : verify p (selected g b trust offered) sy yh ym = true) :
    bothRead xh xm = bothRead yh ym := by
  have common := keysAndBasisGiveLegacyLowEq b trust offered x y sx sy hx hy g readX readY direct basis
  obtain ⟨aa,ab⟩ := bothViewsReadBackExactModelObservations p (selected g b trust offered) sx xh xm vx
  obtain ⟨ba,bb⟩ := bothViewsReadBackExactModelObservations p (selected g b trust offered) sy yh ym vy
  unfold bothRead
  rw [aa,ab,ba,bb]
  have inter := interfaceNoninterference common (p.cells.map PublicSlot.internal)
  exact congrArg (fun cells => (some cells,some cells)) inter

theorem noIndependentCensusNoExplicitViewRelease (admissible : AggState → Prop)
    (g : Request → Gate) (b : Book) (offered : List Entry) :
    (selected g b (none : Option (CertifiedClass admissible)) offered).declassified = [] := by
  rfl

#print axioms exactBookIsViewAuthority
#print axioms fixedViewsUseSameProtectedBasis
#print axioms noIndependentCensusNoExplicitViewRelease
end UIF.C51ExactReleaseViews
