import C51FullAuthorityPins
import C51Authority

/- Prior result-authority transport, independent of the observer's source.
   Receipts and authority replays are independently held decoded mathematical
   inputs. No external credential, live authorization or inferred ordering
   between journals is assumed. -/
namespace UIF.C51FullPriorAuthority

open UIF.C51FullAuthorityPins (Codec pins pinsExact requestCodec declaredCodec)
open UIF.C51ReleaseKeyCorrespondence (ScopedEvaluation Population RequestKey)
open UIF.DisclosureAggregate (Exact Decision)
open UIF.DisclosureDenotation (Segment DerivedRequest gateOK)
open UIF.BootstrapTrust (Stamp View visible)
open UIF.ProtectedCutComposition (RevisionKey Member checkRoster)
open UIF.C51DetailedViewProjection (gateBit gateBitExact)

structure ObservedCut where
  evaluation : ScopedEvaluation
  population : Population
  deriving DecidableEq

structure ResultScope where
  observed : ObservedCut
  target : Exact
  path : List Segment
  deriving DecidableEq

structure KeyType (K : Type) where
  family : Nat
  codec : Codec K
  scope : K → ResultScope

def requestKeys : KeyType RequestKey :=
  ⟨51,requestCodec,fun k => ⟨⟨k.evaluation,k.input⟩,k.target,k.path⟩⟩

def declaredKeys : KeyType UIF.C51DeclaredBasis.ReleaseKey :=
  ⟨52,declaredCodec,fun k => ⟨⟨k.count.evaluation,k.count.input⟩,k.count.target,k.count.path⟩⟩

abbrev IssuerKey := UIF.C51Authority.ReleaseKey

structure Roles where
  observers : List (Exact × Nat)
  actions : List (Exact × Nat)
  scopes : List (Exact × Nat)

def fromRevision (r : RevisionKey) : Exact := ⟨r.namespaceId,r.recordKind,r.logicalId,r.revisionId⟩

def scopeMatches (roles : Roles) (i : IssuerKey) (q : ResultScope) : Bool :=
  let f := q.observed.evaluation.scope
  UIF.C51ReleaseKeyCorrespondence.unambiguous roles.observers &&
  UIF.C51ReleaseKeyCorrespondence.unambiguous roles.actions &&
  UIF.C51ReleaseKeyCorrespondence.unambiguous roles.scopes &&
  decide (UIF.C51ReleaseKeyCorrespondence.handle roles.observers f.observer = some i.observer.revision ∧
    UIF.C51ReleaseKeyCorrespondence.handle roles.actions f.action = some i.action.revision ∧
    UIF.C51ReleaseKeyCorrespondence.handle roles.scopes f.sourceScope = some i.source ∧
    UIF.C51ReleaseKeyCorrespondence.handle roles.scopes f.destinationScope = some i.destination ∧
    q.target = fromRevision i.target ∧ q.path = i.path ∧ i.facet = .derivedResult)

structure DecisionRow (K : Type) where
  identity : RevisionKey
  written : Stamp
  issuer : IssuerKey
  body : K
  result : Decision
  deriving DecidableEq

def DecisionRow.member (r : DecisionRow K) : Member := ⟨r.identity,r.written⟩

structure Replay where
  identity : RevisionKey
  written : Stamp
  authority : UIF.C51Authority.Env
  submission : UIF.C51Authority.Submission

structure PriorBook (K : Type) where
  receiptCut : View
  roles : Roles
  decisions : List (DecisionRow K)
  visibleRoster : List Member
  replays : List Replay

def decisionRows [DecidableEq K] (b : PriorBook K) (k : K) : List (DecisionRow K) :=
  b.decisions.filter (fun r => decide (visible b.receiptCut r.written ∧ r.body = k))

def replayRows (b : PriorBook K) (r : DecisionRow K) : List Replay :=
  b.replays.filter (fun x => decide (x.identity = r.identity ∧ x.written = r.written))

def replayApproves (p : KeyType K) (roles : Roles) (r : DecisionRow K) (x : Replay) : Bool :=
  decide (r.result = .permit ∧
    x.authority.context.decisionStamp = UIF.C51Authority.stampInt r.written ∧
    r.issuer.evaluation.parameters = pins p.family p.codec r.body) &&
  scopeMatches roles r.issuer (p.scope r.body) &&
  gateBit (UIF.C51Authority.forExact x.authority r.issuer x.submission)

def select [DecidableEq K] (p : KeyType K) (b : PriorBook K) (k : K)
    (read : ObservedCut) : Option (DecisionRow K) :=
  if checkRoster b.receiptCut (b.decisions.map DecisionRow.member) b.visibleRoster &&
      decide (read = (p.scope k).observed)
  then match decisionRows b k with
    | [r] => match replayRows b r with
      | [x] => if replayApproves p b.roles r x then some r else none
      | _ => none
    | _ => none
  else none

theorem pinsPreventRetaggedDecision (p : KeyType K) (roles : Roles)
    (r s : DecisionRow K) (a b : Replay) (same : s.issuer = r.issuer)
    (before : replayApproves p roles r a = true) (after : replayApproves p roles s b = true) :
    s.body = r.body := by
  have pinOf := fun (d : DecisionRow K) (x : Replay) (h : replayApproves p roles d x = true) =>
    (of_decide_eq_true (Bool.and_eq_true_iff.mp (Bool.and_eq_true_iff.mp h).1).1 :
      d.result = .permit ∧ x.authority.context.decisionStamp = UIF.C51Authority.stampInt d.written ∧
      d.issuer.evaluation.parameters = pins p.family p.codec d.body).2.2
  exact pinsExact _ _ _ _ ((pinOf s b after).symm.trans
    ((congrArg (fun k : IssuerKey => k.evaluation.parameters) same).trans (pinOf r a before)))

theorem oldGateUsesItsOwnStrictPrior (e : UIF.C51Authority.Env) (key : IssuerKey)
    (u : UIF.C51Authority.Submission) (ok : gateOK (UIF.C51Authority.forExact e key u)) :
    key.evaluation.frame.view.journal = e.context.decisionStamp.journal ∧
    key.evaluation.frame.view.watermark < e.context.decisionStamp.sequence ∧
    (key.evaluation.frame.view.knownAt : Int) ≤ e.context.decisionStamp.recordedAt := by
  unfold UIF.C51Authority.forExact at ok
  cases hh : e.slots.filter (fun s => decide (s.key = key)) with
  | nil => simp [hh,gateOK,UIF.C51Authority.denied] at ok
  | cons s tail =>
    cases tail with
    | cons t ts => simp [hh,gateOK,UIF.C51Authority.denied] at ok
    | nil =>
      simp only [hh] at ok
      have member : s ∈ e.slots.filter (fun s => decide (s.key = key)) := by simp [hh]
      have same := of_decide_eq_true (List.mem_filter.mp member).2
      have check := (UIF.C51Authority.gateChecksAreNecessary _ _ _ ok).1
      simp only [UIF.C51Authority.ready,Bool.and_eq_true,decide_eq_true_eq] at check
      rw [←same]
      exact check.1.2.2.2.2

structure Selected (p : KeyType K) [DecidableEq K] (b : PriorBook K) (k : K)
    (read : ObservedCut) (r : DecisionRow K) : Prop where
  observed : read = (p.scope k).observed
  roster : checkRoster b.receiptCut (b.decisions.map DecisionRow.member) b.visibleRoster = true
  sole : decisionRows b k = [r]
  visible : visible b.receiptCut r.written
  exact : r.body = k
  replay : ∃ x, replayRows b r = [x] ∧ x ∈ b.replays ∧
    replayApproves p b.roles r x = true ∧ r.result = .permit ∧
    x.authority.context.decisionStamp = UIF.C51Authority.stampInt r.written ∧
    r.issuer.evaluation.parameters = pins p.family p.codec k ∧
    r.issuer.evaluation.frame.view.journal = r.written.journal ∧
    r.issuer.evaluation.frame.view.watermark < r.written.sequence ∧
    r.issuer.evaluation.frame.view.knownAt ≤ r.written.recordedAt

theorem successHasExactPriorDecision [DecidableEq K] (p : KeyType K) (b : PriorBook K) (k : K)
    (read : ObservedCut) (r : DecisionRow K) (ok : select p b k read = some r) :
    Selected p b k read r := by
  unfold select at ok
  split at ok
  next h =>
    simp only [Bool.and_eq_true,decide_eq_true_eq] at h
    obtain ⟨roster,obs⟩ := h
    split at ok
    next d ds =>
      split at ok
      next x xs =>
        split at ok
        next pass =>
          have same := Option.some.inj ok
          subst r
          have dm : d ∈ decisionRows b k := by simp [ds]
          have rp : x ∈ replayRows b d := by simp [xs]
          have dm := of_decide_eq_true (List.mem_filter.mp dm).2
          have facts := (Bool.and_eq_true_iff.mp (Bool.and_eq_true_iff.mp pass).1).1
          have facts := (of_decide_eq_true facts :
            d.result = .permit ∧ x.authority.context.decisionStamp =
              UIF.C51Authority.stampInt d.written ∧
            d.issuer.evaluation.parameters = pins p.family p.codec d.body)
          have v := oldGateUsesItsOwnStrictPrior x.authority d.issuer x.submission
            ((gateBitExact _).mp (Bool.and_eq_true_iff.mp pass).2)
          rw [facts.2.1] at v
          exact ⟨obs,roster,ds,dm.1,dm.2,x,xs,(List.mem_filter.mp rp).1,pass,
            facts.1,facts.2.1,dm.2 ▸ facts.2.2,v.1,v.2.1,Int.ofNat_le.mp v.2.2⟩
        next no => contradiction
      next xs => contradiction
    next ds => contradiction
  next h => contradiction

theorem wrongObservedCutCannotUseApproval [DecidableEq K] (p : KeyType K) (b : PriorBook K) (k : K)
    (read : ObservedCut) (wrong : read ≠ (p.scope k).observed) :
    select p b k read = none := by
  simp [select,wrong]

theorem unheldDecisionCannotUseApproval [DecidableEq K] (p : KeyType K) (b : PriorBook K) (k : K)
    (read : ObservedCut) (none : decisionRows b k = []) :
    select p b k read = Option.none := by
  simp [select,none]

#print axioms pinsPreventRetaggedDecision
#print axioms oldGateUsesItsOwnStrictPrior
#print axioms successHasExactPriorDecision
#print axioms wrongObservedCutCannotUseApproval
#print axioms unheldDecisionCannotUseApproval
end UIF.C51FullPriorAuthority
