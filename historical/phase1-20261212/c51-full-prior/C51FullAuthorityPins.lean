import C51DeclaredBasis
import C51VerifiedReadbackExecution

/- Ordered, lossless pins for the two exact finite C51 release-key types.
   This is an internal natural-number encoding, not catalogue interchange,
   a wire handle, cryptography or a bearer capability. -/
namespace UIF.C51FullAuthorityPins
open UIF.DisclosureAggregate (Exact Cut Frame Group Expr DerivedKey)
open UIF.DisclosureDenotation (Segment)
open UIF.C51ReleaseKeyCorrespondence (ScopedEvaluation Population Basis BasisRule CountUnit RequestKey)

structure Codec (α : Type) where
  put : α → List Nat
  get : List Nat → Option (α × List Nat)
  roundtrip : ∀ x tail, get (put x ++ tail) = some (x,tail)

def natural : Codec Nat :=
  ⟨fun n => [n], (fun | n :: t => some (n,t) | [] => none),by intros; rfl⟩

def signed : Codec Int :=
  ⟨(fun | .ofNat n => [0,n] | .negSucc n => [1,n]),
    (fun | 0::n::t => some (.ofNat n,t) | 1::n::t => some (.negSucc n,t) | _ => none),
    by intro z t; cases z <;> rfl⟩

def pair (a : Codec α) (b : Codec β) : Codec (α × β) where
  put x := a.put x.1 ++ b.put x.2
  get ns := do
    let (x,tail) ← a.get ns
    let (y,rest) ← b.get tail
    return ((x,y),rest)
  roundtrip := by
    rintro ⟨x,y⟩ rest
    simp [List.append_assoc,a.roundtrip,b.roundtrip]

def via (rep : Codec β) (parts : α → β) (make : β → α)
    (inv : ∀ x, make (parts x) = x) : Codec α where
  put x := rep.put (parts x)
  get ns := (rep.get ns).map (fun (v,t) => (make v,t))
  roundtrip := by intro x t; simp [rep.roundtrip,inv]

def unpackMany (c : Codec α) : Nat → List Nat → Option (List α × List Nat)
  | 0, tail => some ([],tail)
  | n+1, ns => do
    let (x,tail) ← c.get ns
    let (xs,rest) ← unpackMany c n tail
    return (x::xs,rest)

theorem unpackManyRoundtrip (c : Codec α) (xs : List α) (tail : List Nat) :
    unpackMany c xs.length (xs.flatMap c.put ++ tail) = some (xs,tail) := by
  induction xs with
  | nil => rfl
  | cons x xs ih => simp [unpackMany,List.append_assoc,c.roundtrip,ih]

def many (c : Codec α) : Codec (List α) where
  put xs := xs.length :: xs.flatMap c.put
  get := fun | n::tail => unpackMany c n tail | [] => none
  roundtrip := by intro xs tail; exact unpackManyRoundtrip c xs tail

def tag (code : α → Nat) (read : Nat → Option α)
    (ok : ∀ x, read (code x) = some x) : Codec α where
  put x := [code x]
  get := fun | n::t => (read n).map (fun x => (x,t)) | [] => none
  roundtrip := by intro x t; simp [ok]

infixr:68 " ** " => pair

def idCodec : Codec Exact :=
  via (natural ** natural ** natural ** natural)
    (fun x => (x.namespaceId,x.kind,x.logical,x.revision))
    (fun (n,k,l,r) => ⟨n,k,l,r⟩) (by intro x; cases x; rfl)

def cutCodec : Codec Cut :=
  via (idCodec ** natural ** signed ** signed ** idCodec)
    (fun x => (x.journal,x.watermark,x.knownAt,x.validAt,x.sealedOverlay))
    (fun (j,w,k,v,o) => ⟨j,w,k,v,o⟩) (by intro x; cases x; rfl)

def frameCodec : Codec Frame :=
  via (idCodec ** idCodec ** idCodec ** idCodec ** idCodec ** idCodec ** idCodec ** cutCodec)
    (fun x => (x.observer,x.action,x.sourceScope,x.destinationScope,x.decision,x.baseline,x.context,x.cut))
    (fun (o,a,s,d,h,b,c,t) => ⟨o,a,s,d,h,b,c,t⟩) (by intro x; cases x; rfl)

def exprCodec : Codec Expr :=
  tag (fun | .count .allCases => 0 | .count .leftCohort => 1 | .count .rightCohort => 2)
    (fun | 0 => some (.count .allCases) | 1 => some (.count .leftCohort)
         | 2 => some (.count .rightCohort) | _ => none)
    (by rintro ⟨g⟩; cases g <;> rfl)

def segmentCodec : Codec Segment where
  put := fun
    | .field a => [0,a] | .feature a => [1,a] | .listIndex i => [2,i]
    | .setElement a => [3,a] | .bagOccurrence a i => [4,a,i] | .mapKey a => [5,a]
  get := fun
    | 0::a::t => some (.field a,t)
    | 1::a::t => some (.feature a,t)
    | 2::i::t => some (.listIndex i,t)
    | 3::a::t => some (.setElement a,t)
    | 4::a::i::t => some (.bagOccurrence a i,t)
    | 5::a::t => some (.mapKey a,t)
    | _ => none
  roundtrip := by intro x t; cases x <;> rfl

def aggregateCodec : Codec DerivedKey :=
  via (frameCodec ** idCodec ** exprCodec ** idCodec ** many idCodec ** idCodec)
    (fun x => (x.frame,x.expressionId,x.expression,x.languageProfile,x.inputPins,x.resultDomain))
    (fun (f,i,e,l,p,d) => ⟨f,i,e,l,p,d⟩) (by intro x; cases x; rfl)

def evaluationCodec : Codec ScopedEvaluation :=
  via (frameCodec ** idCodec ** many (idCodec ** idCodec) ** many idCodec ** many idCodec ** many idCodec)
    (fun x => (x.scope,x.language,x.parameters,x.datasets,x.policies,x.visibleRevisions))
    (fun (f,l,p,d,k,r) => ⟨f,l,p,d,k,r⟩) (by intro x; cases x; rfl)

def populationCodec : Codec Population :=
  via (idCodec ** idCodec ** evaluationCodec ** many idCodec)
    (fun x => (x.source,x.completeness,x.frame,x.occurrences))
    (fun (s,c,f,o) => ⟨s,c,f,o⟩) (by intro x; cases x; rfl)

def ruleCodec : Codec BasisRule :=
  tag (fun | .publicStageAndTotalOccurrences => 0 | .publicStageOnly => 1)
    (fun | 0 => some .publicStageAndTotalOccurrences | 1 => some .publicStageOnly | _ => none)
    (by intro x; cases x <;> rfl)

def unitCodec : Codec CountUnit :=
  tag (fun | .occurrence => 0 | .typedValue => 1)
    (fun | 0 => some .occurrence | 1 => some .typedValue | _ => none)
    (by intro x; cases x <;> rfl)

def basisCodec : Codec Basis :=
  via (idCodec ** populationCodec ** ruleCodec)
    (fun x => (x.exact,x.input,x.rule)) (fun (i,p,r) => ⟨i,p,r⟩)
    (by intro x; cases x; rfl)

def requestCodec : Codec RequestKey :=
  via (aggregateCodec ** evaluationCodec ** idCodec ** many segmentCodec **
      unitCodec ** populationCodec ** basisCodec)
    (fun x => (x.aggregate,x.evaluation,x.target,x.path,x.countUnit,x.input,x.basis))
    (fun (a,e,t,p,u,i,b) => ⟨a,e,t,p,u,i,b⟩) (by intro x; cases x; rfl)

open UIF.C51DeclaredBasis (SourceCount Declaration ReleaseKey)

def sourceCodec : Codec SourceCount :=
  via (aggregateCodec ** evaluationCodec ** idCodec ** many segmentCodec **
      unitCodec ** populationCodec)
    (fun x => (x.aggregate,x.evaluation,x.target,x.path,x.unit,x.input))
    (fun (a,e,t,p,u,i) => ⟨a,e,t,p,u,i⟩) (by intro x; cases x; rfl)

def declarationCodec : Codec Declaration :=
  via (idCodec ** sourceCodec)
    (fun x => (x.identity,x.approvedCount)) (fun (i,a) => ⟨i,a⟩)
    (by intro x; cases x; rfl)

def declaredCodec : Codec ReleaseKey :=
  via (sourceCodec ** declarationCodec)
    (fun x => (x.count,x.relativeTo)) (fun (c,d) => ⟨c,d⟩)
    (by intro x; cases x; rfl)

def pins (family : Nat) (c : Codec α) (x : α) : List (Nat × Nat) :=
  ((family :: c.put x).zipIdx).map Prod.swap

theorem pinsRecover (family : Nat) (c : Codec α) (x : α) :
    (pins family c x).map Prod.snd = family :: c.put x := by
  simp [pins,List.map_map,Function.comp_def,List.zipIdx_map_fst]

theorem pinsExact (family : Nat) (c : Codec α) (x y : α)
    (same : pins family c x = pins family c y) : x = y := by
  have bytes := congrArg (List.map Prod.snd) same
  rw [pinsRecover,pinsRecover] at bytes
  have coded := congrArg c.get (List.cons.inj bytes).2
  have hx := c.roundtrip x []
  have hy := c.roundtrip y []
  simp only [List.append_nil] at hx hy
  rw [hx,hy] at coded
  exact congrArg Prod.fst (Option.some.inj coded)

theorem pinFamiliesCannotAlias (a b : Nat) (ca : Codec α) (cb : Codec β) (x : α) (y : β)
    (h : pins a ca x = pins b cb y) : a = b := by
  have bs := congrArg (List.map Prod.snd) h
  rw [pinsRecover,pinsRecover] at bs
  exact (List.cons.inj bs).1

#print axioms unpackManyRoundtrip
#print axioms pinsRecover
#print axioms pinsExact
#print axioms pinFamiliesCannotAlias
end UIF.C51FullAuthorityPins
