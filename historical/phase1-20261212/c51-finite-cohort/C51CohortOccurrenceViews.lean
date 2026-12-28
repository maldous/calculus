import C51DeclaredBasis
import C51CoherentOccurrences
import C51ExactReleaseViews

/- The authorised cohort basis and occurrence compiler retain their exact
source identity when joined. Equal numerical results are not a key match.
External authentication and complete catalogue interpretation are separate. -/
namespace UIF.C51CohortOccurrenceViews
open UIF.DisclosureDenotation UIF.C51DetailedViewProjection
open UIF.DisclosureBundleReview (CertifiedClass)
open UIF.C51ReleaseKeyCorrespondence (AggState RequestKey)
open UIF.C51ExactReleaseViews (bothRead)

def previousCount (k : RequestKey) : UIF.C51DeclaredBasis.SourceCount :=
  ⟨k.aggregate,k.evaluation,k.target,k.path,k.countUnit,k.input⟩

theorem occurrenceReadbackTransportsOnlyByExactSource
    (oldBook : UIF.C51ReleaseKeyCorrespondence.Book) (oldKey : RequestKey)
    (newBook : UIF.C51DeclaredBasis.Book) (newKey : UIF.C51DeclaredBasis.ReleaseKey)
    (r : DerivedRequest) (held offered : UIF.C51CoherentOccurrences.Source)
    (d : UIF.C51CoherentOccurrences.Decoded)
    (binding : UIF.C51CoherentOccurrences.bind oldBook oldKey r held offered = some d)
    (exactSource : newKey.count = previousCount oldKey)
    (exactRefs : newBook.refs = oldBook.exactRefs) :
    Nonempty (UIF.C51DeclaredBasis.CountReadback newBook newKey r
      (d.aggregate held) (d.expressions held r)) := by
  obtain ⟨read⟩ := UIF.C51CoherentOccurrences.boundCountReadback _ _ _ _ _ _ binding
  refine ⟨⟨read.rows,?_,read.population,?_⟩⟩
  · simpa [exactSource,exactRefs,previousCount] using read.addresses
  · intro row mem
    simpa [exactSource,previousCount] using read.indicators row mem

def viewAuthority {admissible : AggState → Prop} (g : Request → Gate)
    (b : UIF.C51DeclaredBasis.Book) (basis : Option UIF.C51DeclaredBasis.BasisCertificate)
    (cert : Option (CertifiedClass admissible)) (o : UIF.C51DeclaredBasis.Offer) : SelectedRelease :=
  ⟨g,UIF.C51DeclaredBasis.approvedRequests b basis cert o⟩

theorem exactBasisAndOccurrenceViewsCompose {admissible : AggState → Prop}
    (b : UIF.C51DeclaredBasis.Book) (basis : Option UIF.C51DeclaredBasis.BasisCertificate)
    (cert : Option (CertifiedClass admissible)) (o : UIF.C51DeclaredBasis.Offer)
    (p : Inventory) (ax ay : AggState) (sx sy : State)
    (hx : admissible ax) (hy : admissible ay)
    (rx : ∀ e ∈ o.entries, UIF.C51DeclaredBasis.CountReadback b e.key e.wire ax sx)
    (ry : ∀ e ∈ o.entries, UIF.C51DeclaredBasis.CountReadback b e.key e.wire ay sy)
    (g : Request → Gate) (direct : LowEq g (fun _ => False) sx sy)
    (same : UIF.C51DeclaredBasis.basisValue b.chosenBasis ax =
      UIF.C51DeclaredBasis.basisValue b.chosenBasis ay)
    (xh yh : HumanView) (xm ym : MachineView)
    (vx : verify p (viewAuthority g b basis cert o) sx xh xm = true)
    (vy : verify p (viewAuthority g b basis cert o) sy yh ym = true) :
    bothRead xh xm = bothRead yh ym := by
  have common := UIF.C51DeclaredBasis.commonObserverBasisGivesLowEq b basis cert o ax ay sx sy
    hx hy rx ry g direct same
  obtain ⟨xa,xb⟩ := bothViewsReadBackExactModelObservations p (viewAuthority g b basis cert o) sx xh xm vx
  obtain ⟨ya,yb⟩ := bothViewsReadBackExactModelObservations p (viewAuthority g b basis cert o) sy yh ym vy
  unfold bothRead
  rw [xa,xb,ya,yb]
  exact congrArg (fun observations => (some observations,some observations))
    (interfaceNoninterference common (p.cells.map PublicSlot.internal))

#print axioms occurrenceReadbackTransportsOnlyByExactSource
#print axioms exactBasisAndOccurrenceViewsCompose
end UIF.C51CohortOccurrenceViews
