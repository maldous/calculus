import C51CoherentWorld

namespace UIF.C51CoherentScope
open UIF.DisclosureDenotation UIF.C51CoherentWorld UIF.DisclosureInformation

/-- The one-population decoder covers only these direct facts. In particular
a fallback value for an unimplemented facet is never a permission or an output. -/
def supported : Facet → Bool
  | .existence | .identity | .payload => true
  | _ => false

def restrict (p : Source) (trusted : Request → Gate) (r : Request) : Gate :=
  if inFrame p r.frame && supported r.facet then trusted r else denyAll r

theorem restrictedGateNeverAddsAuthority (p : Source) (trusted : Request → Gate)
    (r : Request) (h : gateOK (restrict p trusted r)) :
    gateOK (trusted r) := by
  by_cases ok : (inFrame p r.frame && supported r.facet) = true
  · simpa [restrict,ok] using h
  · exact False.elim (denyAllNoGate r (by simpa [restrict,ok] using h))

theorem restrictedDirectNeverAddsAuthority (p : Source) (trusted : Request → Gate)
    (r : Request) (h : directAllowed (restrict p trusted) r) :
    directAllowed trusted r :=
  ⟨restrictedGateNeverAddsAuthority p trusted r h.1, h.2.1,
    restrictedGateNeverAddsAuthority p trusted (existenceRequest r.frame) h.2.2⟩

theorem unsupportedFacetWithholds (p : Source) (trusted : Request → Gate)
    (r : Request) (missing : supported r.facet = false) :
    observeDirect (restrict p trusted) r (direct p) = .withheld := by
  apply directDeniedConstant
  intro h
  exact denyAllNoGate r (by simpa [restrict,missing] using h.1)

theorem externalFrameWithholds (p : Source) (trusted : Request → Gate)
    (r : Request) (missing : inFrame p r.frame = false) :
    observeDirect (restrict p trusted) r (direct p) = .withheld := by
  apply directDeniedConstant
  intro h
  exact denyAllNoGate r (by simpa [restrict,missing] using h.1)

theorem inFrameSupportedObservationUnchanged (p : Source) (trusted : Request → Gate)
    (r : Request) (frame : inFrame p r.frame = true) (facet : supported r.facet = true) :
    observeDirect (restrict p trusted) r (direct p) = observeDirect trusted r (direct p) := by
  have hr : restrict p trusted r = trusted r := by
    simp [restrict,frame,facet]
  have he : restrict p trusted (existenceRequest r.frame) =
      trusted (existenceRequest r.frame) := by
    have ef : inFrame p (existenceRequest r.frame).frame = true := frame
    have es : supported (existenceRequest r.frame).facet = true := rfl
    simp [restrict,ef,es]
  have h : directAllowed (restrict p trusted) r ↔ directAllowed trusted r := by
    unfold directAllowed
    rw [hr,he]
  by_cases q : directAllowed trusted r
  · have q' := h.mpr q
    simp [observeDirect,q,q']
  · have q' : ¬ directAllowed (restrict p trusted) r := fun z => q (h.mp z)
    simp [observeDirect,q,q']


#print axioms restrictedGateNeverAddsAuthority
#print axioms restrictedDirectNeverAddsAuthority
#print axioms unsupportedFacetWithholds
#print axioms externalFrameWithholds
#print axioms inFrameSupportedObservationUnchanged
end UIF.C51CoherentScope
