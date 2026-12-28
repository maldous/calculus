import C51DirectViewBridge
import DisclosureBundleReview

/- Scoped composition of direct observations and a closed aggregate envelope.
Both channels select only by public history. Exact catalogue-key transport
between the two state interpretations is a separate proof obligation. -/
namespace UIF.C51JointTranscript

namespace Direct
open UIF.DisclosureDenotation
abbrev World := State
abbrev GateFn := Request → Gate
abbrev Slot := UIF.DisclosureDenotation.Slot
abbrev Observation := UIF.DisclosureDenotation.Observation
abbrev Low (g : GateFn) := LowEq g (fun _ => False)
noncomputable def report (g : GateFn) (s : World) (ss : List Slot) : List Observation :=
  observeAll g (fun _ => False) ss s
theorem reportLow (g : GateFn) (x y : World) (l : Low g x y) (q : List Slot) :
    report g x q = report g y q :=
  interfaceNoninterference l q
end Direct

namespace Aggregate
open UIF.DisclosureAggregate UIF.DisclosureBundleReview
abbrev World := State
abbrev Response := SlotValue
abbrev Basis := approvedBasis
abbrev Envelope := Bundle
abbrev Trusted := CertifiedClass
abbrev Closed := @closedPublish

def report {admissible : World → Prop} (shape : Nat) (trust : Option (Trusted admissible))
    (offered : Envelope) (s : World) (indices : List Nat) : List Response :=
  let fixed := (closedPublish shape trust offered s).results
  indices.map (fun i => fixed[i]?.getD .withheld)

theorem reportLow {admissible : World → Prop} (shape : Nat)
    (trust : Option (Trusted admissible)) (offered : Envelope) (x y : World)
    (hx : admissible x) (hy : admissible y) (low : Basis x = Basis y) (indices : List Nat) :
    report shape trust offered x indices = report shape trust offered y indices := by
  unfold report
  rw [completeBoundaryRefines admissible shape trust offered x y hx hy low]

theorem noTrustNoAggregate {a : World → Prop} (shape : Nat) (offered : Envelope)
    (x : World) (i : Nat) : report shape (none : Option (Trusted a)) offered x [i] = [.withheld] := by
  simp [report,closedPublish,List.getElem?_replicate]
  split <;> rfl
end Aggregate

structure World where
  direct : Direct.World
  aggregate : Aggregate.World

structure Round where
  channel : UIF.DisclosureTranscript.Channel
  direct : List Direct.Slot
  aggregate : List Nat

structure Published where
  channel : UIF.DisclosureTranscript.Channel
  direct : List Direct.Observation
  aggregate : List Aggregate.Response

abbrev Transcript := List Published
abbrev Strategy := Transcript → Option Round

structure Scope where
  admissible : Aggregate.World → Prop
  aggregateEnvelope : Aggregate.Envelope
  publicSlots : Nat
  selection : Option (Aggregate.Trusted admissible)
  directGate : Direct.GateFn

def SameBasis (s : Scope) (x y : World) : Prop :=
  Direct.Low s.directGate x.direct y.direct ∧ Aggregate.Basis x.aggregate = Aggregate.Basis y.aggregate

noncomputable def step (s : Scope) (w : World) (r : Round) : Published :=
  ⟨r.channel, Direct.report s.directGate w.direct r.direct,
    Aggregate.report s.publicSlots s.selection s.aggregateEnvelope w.aggregate r.aggregate⟩

theorem jointRoundKeepsOneBasis (s : Scope) (x y : World) (q : Round)
    (hx : s.admissible x.aggregate) (hy : s.admissible y.aggregate)
    (eq : SameBasis s x y) : step s x q = step s y q := by
  unfold step
  rw [Direct.reportLow _ _ _ eq.1, Aggregate.reportLow _ _ _ _ _ hx hy eq.2]

noncomputable def replay (s : Scope) (w : World) (choose : Strategy) : Nat → Transcript → Transcript
  | 0, history => history
  | n+1, history =>
    match choose history with
    | none => history
    | some r => replay s w choose n (step s w r :: history)

theorem jointAdaptiveTranscriptKeepsOneBasis (s : Scope) (x y : World)
    (hx : s.admissible x.aggregate) (hy : s.admissible y.aggregate)
    (eq : SameBasis s x y) (choose : Strategy) (n : Nat) (history : Transcript) :
    replay s x choose n history = replay s y choose n history := by
  induction n generalizing history with
  | zero => rfl
  | succ n ih =>
    cases h : choose history with
    | none => simp only [replay,h]
    | some q =>
      simp only [replay,h]
      rw [jointRoundKeepsOneBasis s x y q hx hy eq]
      exact ih _

theorem jointViewsDoNotDetermineNewFact {F : Type} (s : Scope) (x y : World)
    (hx : s.admissible x.aggregate) (hy : s.admissible y.aggregate)
    (eq : SameBasis s x y) (choose : Strategy) (n : Nat) (history : Transcript)
    (fact : World → F) (distinct : fact x ≠ fact y) :
    ¬ (∀ a b : World, s.admissible a.aggregate → s.admissible b.aggregate →
      replay s a choose n history = replay s b choose n history → fact a = fact b) := by
  intro determine
  exact distinct (determine x y hx hy (jointAdaptiveTranscriptKeepsOneBasis s x y hx hy eq choose n history))

namespace Fixture
open UIF.DisclosureAggregate UIF.DisclosureInformation UIF.DisclosureDenotation
open UIF.DisclosureBundleReview (CertifiedClass)

def sharedClass : CertifiedClass (fun a => a ∈ admittedStates) :=
  ⟨admittedStates,fun _ => Iff.rfl,pinnedCount⟩

def directAndCount : Scope :=
  ⟨fun a => a ∈ admittedStates,authorisedCount,1,some sharedClass,denyAll⟩

def first : Round := ⟨.human,[.direct (existenceRequest hiddenFrame)],[0]⟩
def second : Round := ⟨.machine,[.direct ⟨hiddenFrame,.identity⟩],[0]⟩
def both : Strategy
  | [] => some first
  | [_] => some second
  | _ => none

def a0 : World := ⟨hiddenAbsent,noneCase⟩
def a1 : World := ⟨hiddenPresent,oneAlpha⟩
def b1 : World := ⟨hiddenPresent,oneBeta⟩

theorem authorisedCountIsNotConstant :
    (step directAndCount a0 first).aggregate = [.known 0] ∧
    (step directAndCount a1 first).aggregate = [.known 1] := by
  decide

theorem twoViewsStillCannotIdentifyEqualCountCases :
    replay directAndCount a1 both 2 [] = replay directAndCount b1 both 2 [] ∧
    a1.aggregate.confidential ≠ b1.aggregate.confidential := by
  constructor
  · apply jointAdaptiveTranscriptKeepsOneBasis
    · change oneAlpha ∈ admittedStates; decide
    · change oneBeta ∈ admittedStates; decide
    · exact ⟨denyAllLow _ _,by decide⟩
  · decide

theorem excessiveAggregateIsWithheldInJoinedRound :
    let trust : CertifiedClass (fun a => a ∈ combinedClass) :=
      ⟨combinedClass,fun _ => Iff.rfl,exactButExcessive⟩
    let s : Scope := ⟨fun a => a ∈ combinedClass,extraPair,2,some trust,denyAll⟩
    (step s ⟨hiddenPresent,overlapRight⟩ ⟨.machine,[],[0,1]⟩).aggregate = [.withheld,.withheld] := by
  decide

#print axioms Aggregate.reportLow
#print axioms Aggregate.noTrustNoAggregate
#print axioms jointRoundKeepsOneBasis
#print axioms jointAdaptiveTranscriptKeepsOneBasis
#print axioms jointViewsDoNotDetermineNewFact
#print axioms authorisedCountIsNotConstant
#print axioms twoViewsStillCannotIdentifyEqualCountCases
#print axioms excessiveAggregateIsWithheldInJoinedRound
end Fixture
end UIF.C51JointTranscript
