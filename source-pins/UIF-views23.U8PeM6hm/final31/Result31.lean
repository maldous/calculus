import Run31
import Profile31

namespace UIF.Result31
open Model31 Static31 Triad31 Run31 JointScope
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 2100000

def world := candidate 1 2
def sample := source (registry world)

theorem criterion (s k : Nat) (xs : List Triple) :
    core (candidate s k) xs = true ↔
      (s = 1 ∧ k = 2) ∧ xs.Perm (source (registry (candidate s k))) := by
  rw [Run31.familyIff,Profile31.exact]

theorem witness : core world sample = true :=
  (criterion _ _ _).mpr ⟨⟨rfl,rfl⟩,List.Perm.refl _⟩

theorem residual : run world sample = true ↔ prior world = true := by
  rw [Run31.run,witness,Bool.true_and]

theorem simultaneous (xs : List Triple) (ok : core world xs = true) :
    xs.length = 52 ∧
    (xs.map fun x => x.1.envelope.declaringNamespace).Nodup ∧
    ∀ p ∈ original, project (registry world) (Payload30.fixed p) ∈ xs ∧
      Time29.unique (Visibility30.ledger (xs.map (decode (registry world)))) (World26.pin 55 p) 13 ∧
      (PopulationImage.unpack world.rows (World26.pin 55 p)).cells.Perm (Payload30.fixed p).cells ∧
      ∀ k : Assurance.Kind, Corollary30.joined p k := by
  have joint := ((Run31.exact world xs).mp ok).2.1
  have h := Join31.covers _ _ _ joint
  refine ⟨h.1,h.2.2.1,?_⟩
  intro p m
  have row := h.2.2.2.2 p m
  exact ⟨row.1,row.2,(joint.2.2.1 p m).2,Corollary30.both.2.2.2.2 p m⟩

end UIF.Result31
#print axioms UIF.Result31.criterion
#print axioms UIF.Result31.witness
#print axioms UIF.Result31.residual
#print axioms UIF.Result31.simultaneous
