import C51JointTranscript

/- One independently pinned, decoded finite case population supplies both a
direct exact-subject view and every count in the scoped aggregate model.
The caller still needs catalogue evidence for the population and its cut. -/
namespace UIF.C51CoherentWorld
open UIF.DisclosureDenotation
abbrev Case := UIF.DisclosureAggregate.Case
abbrev Stage := UIF.DisclosureAggregate.Stage

structure Source where
  anchor : Frame
  stage : Stage
  cases : List Case
  deriving DecidableEq

def inFrame (p : Source) (f : Frame) : Bool :=
  decide ({f with subject := p.anchor.subject} = p.anchor)

def lookup (p : Source) (subject : Nat) : Option Case :=
  p.cases.find? (fun c => c.key == subject)

def direct (p : Source) : State :=
  ⟨fun f => inFrame p f && (lookup p f.subject).isSome,
   inFrame p,
   fun r => if inFrame p r.frame then
     match lookup p r.frame.subject with
     | none => 0
     | some c => match r.facet with
       | .identity => c.key
       | .payload => c.privateDetail
       | _ => 0
     else 0⟩

def aggregate (p : Source) : UIF.DisclosureAggregate.State :=
  ⟨p.stage,p.cases⟩

def compile (p : Source) : UIF.C51JointTranscript.World := ⟨direct p,aggregate p⟩

def bindSource (trustedSource : Source) (offered : Source) : Option UIF.C51JointTranscript.World :=
  if trustedSource = offered ∧ (trustedSource.cases.map (fun c => c.key)).Nodup
  then some (compile trustedSource) else none

theorem acceptedWorldIsOneExactSource (p o : Source) (w : UIF.C51JointTranscript.World)
    (h : bindSource p o = some w) :
    p = o ∧ (p.cases.map (fun c => c.key)).Nodup ∧ w = compile p := by
  by_cases q : p = o ∧ (p.cases.map (fun c => c.key)).Nodup
  · refine ⟨q.1,q.2,?_⟩
    unfold bindSource at h
    rw [ite_eq_left q] at h
    exact (Option.some.inj h).symm
  · simp [bindSource,q] at h

theorem qualifiedWorldExists (p : Source) (h : (p.cases.map (fun c => c.key)).Nodup) :
    bindSource p p = some (compile p) := by
  simp [bindSource,h]

theorem otherFrameUnknown (p : Source) (f : Frame) (out : inFrame p f = false) :
    presence (direct p) f = .unknown := by
  simp [presence,presenceOf,direct,out]

theorem sameFramePresenceReadback (p : Source) (f : Frame) (ok : inFrame p f = true) :
    presence (direct p) f =
      if (lookup p f.subject).isSome then .present else .absent := by
  simp [direct,presence,presenceOf,ok]

theorem payloadFromExactSameRow (p : Source) (r : Request) (c : Case)
    (frame : inFrame p r.frame = true) (facet : r.facet = .payload)
    (row : lookup p r.frame.subject = some c) :
    (direct p).data r = (Int.ofNat c.privateDetail) := by
  simp [direct,frame,row,facet]

theorem totalCountFromSameRowRoster (p : Source) :
    UIF.DisclosureAggregate.evaluate (aggregate p) (.count .allCases) = p.cases.length := by
  change (p.cases.filter (fun _ => true)).length = p.cases.length
  simp


namespace Fixture
open UIF.DisclosureAggregate (alpha beta overlap)
def frame : Frame := ⟨1,2,3,4,5,1,[]⟩
def w : Source := ⟨frame,.partialResult,[alpha,beta]⟩
def q : Request := ⟨frame,.payload⟩

theorem genuineJointWorldHasPulse :
    bindSource w w = some (compile w) ∧
    presence (compile w).direct frame = .present ∧
    (compile w).direct.data q = 11 ∧
    UIF.DisclosureAggregate.evaluate (compile w).aggregate (.count .allCases) = 2 := by
  exact ⟨qualifiedWorldExists w (by decide),by decide⟩

theorem sameSizeAndKeysDoNotPermitPayloadOrCohortSubstitution :
    (w.cases.map (fun c => c.key)) = ([{alpha with privateDetail := 12},beta].map (fun c => c.key)) ∧
    (bindSource w {w with cases := [{alpha with privateDetail := 12},beta]}).isNone = true ∧
    (bindSource w {w with cases := [{alpha with rightCohort := true},beta]}).isNone = true := by
  decide

theorem duplicateAndWrongCutCannotBind :
    let duplicate := {w with cases := [alpha,alpha]}
    (bindSource duplicate duplicate).isNone = true ∧
    (bindSource w {w with anchor := {frame with evaluation := 6}}).isNone = true ∧
    presence (compile w).direct {frame with evaluation := 6} = .unknown := by
  decide

#print axioms acceptedWorldIsOneExactSource
#print axioms qualifiedWorldExists
#print axioms otherFrameUnknown
#print axioms sameFramePresenceReadback
#print axioms payloadFromExactSameRow
#print axioms totalCountFromSameRowRoster
#print axioms genuineJointWorldHasPulse
#print axioms sameSizeAndKeysDoNotPermitPayloadOrCohortSubstitution
#print axioms duplicateAndWrongCutCannotBind
end Fixture
end UIF.C51CoherentWorld
