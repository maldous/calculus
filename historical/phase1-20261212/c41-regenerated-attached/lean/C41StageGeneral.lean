import C41StagedCorrespondence

set_option warningAsError true
namespace UIF.C41Staged
open UIF.C41ExactReadback
open UIF.E67ReferenceDenotation (Exact sole soleIff)
open UIF.E67RangeRepresentation (RangeKind)

theorem soleRespectsPermutation {α : Type} {xs ys : List α} (h : xs.Perm ys) : sole xs=sole ys := by
  cases hxs : sole xs with
  | none =>
    cases hys : sole ys with
    | none => rfl
    | some y =>
      have hy := (soleIff ys y).mp hys
      rw [hy] at h
      have hx := h.eq_singleton
      rw [hx] at hxs
      cases hxs
  | some x =>
    have hx := (soleIff xs x).mp hxs
    rw [hx] at h
    have hy := h.symm.eq_singleton
    exact ((soleIff ys x).mpr hy).symm

theorem soleMap {α β : Type} (f : α → β) (l : List α) :
    sole (l.map f)=(sole l).map f := by
  cases l with
  | nil => rfl
  | cons a as =>
    cases as <;> rfl

theorem insertCellRetainsAllRows (v : RawCell) (l : List RawCell) :
    (insertCell v l).Perm (v::l) := by
  induction l with
  | nil => rfl
  | cons a as ih =>
    by_cases h : v.ordinal≤a.ordinal
    · simp [insertCell,h]
    · rw [insertCell,ite_eq_right h]
      exact (List.Perm.cons a ih).trans (List.Perm.swap v a as)

theorem orderCellsRetainsAllRows (l : List RawCell) : (orderCells l).Perm l := by
  induction l with
  | nil => rfl
  | cons a as ih => exact (insertCellRetainsAllRows a (orderCells as)).trans (List.Perm.cons a ih)

theorem stageOrdinalIsUniqueRawRow (s : Stage) (o : Origin) (i : Nat) :
    occurrenceAt (stagePacket s o).rows i=ordinalElement s.cells i := by
  unfold occurrenceAt stagePacket ordinalElement pick
  rw [List.filter_map,soleMap,Option.map_map]
  let p : RawCell → Bool := fun r => decide (r.ordinal=i)
  change (sole ((orderCells s.cells).filter p)).map RawCell.element =
    (sole (s.cells.filter p)).map RawCell.element
  rw [soleRespectsPermutation ((orderCellsRetainsAllRows s.cells).filter p)]

def indexShape (s : Stage) (n : Nat) : Bool :=
  decide ((orderCells s.cells).length=n) &&
    (orderCells s.cells).all (fun c => decide (c.ordinal<n))

theorem stageRowScopeOnlyChecksIndexShape (s : Stage) (n : Nat) (k : RangeKind) (o : Origin) :
    rowScope (stageExpected s.declaration k o) n (stagePacket s o)=indexShape s n := by
  simp [rowScope,stageExpected,stagePacket,indexShape,List.all_map,Function.comp_def]

theorem stagedReadScopeOnly (g : Graph) (s : Stage) (k : RangeKind) (o₁ o₂ : Origin)
    (h : o₁.frame.scope=o₂.frame.scope) : scopedRead g s k o₁=scopedRead g s k o₂ := by
  let d := s.declaration
  let archive := scopeArchive g d.sort
  let env := stageEnv d k
  have hp (xs : List Element) :
      finalPayloadOK archive (stageExpected d k o₁) xs =
        finalPayloadOK archive (stageExpected d k o₂) xs := by
    simp only [finalPayloadOK,stageExpected,exactDistinct,h] <;> rfl
  have hr :
      decodedRows archive (stageExpected d k o₁) (stagePacket s o₁) =
        decodedRows archive (stageExpected d k o₂) (stagePacket s o₂) := by
    have hf (o : Origin) : (stagePacket s o).lengthRow=s.length := rfl
    have ht (o : Origin) : occurrenceAt (stagePacket s o).rows=ordinalElement s.cells := by
      funext i
      exact stageOrdinalIsUniqueRawRow s o i
    have hshape (o : Origin) (n : Nat) :
        rowScope (stageExpected d k o) n (stagePacket s o)=indexShape s n :=
      stageRowScopeOnlyChecksIndexShape s n k o
    simp only [decodedRows,hf,hshape,ht,hp]
  have hv :
      valueOf archive (stageExpected d k o₁) (stagePacket s o₁) =
        valueOf archive (stageExpected d k o₂) (stagePacket s o₂) := by
    have hstatus (o : Origin) : (stagePacket s o).populationStatus=s.populationStatus := rfl
    simp only [valueOf,hstatus,hr] <;> rfl
  have hm : metaOK env (stageExpected d k o₁) (stagePacket s o₁) ↔
      metaOK env (stageExpected d k o₂) (stagePacket s o₂) := by
    simp [metaOK,stageExpected,stagePacket]
  change readback env archive (stageExpected d k o₁) (stagePacket s o₁) =
    readback env archive (stageExpected d k o₂) (stagePacket s o₂)
  by_cases hm₁ : metaOK env (stageExpected d k o₁) (stagePacket s o₁)
  · have hm₂ := hm.mp hm₁
    simp only [readback,ite_eq_left hm₁,ite_eq_left hm₂,hv] <;> rfl
  · have hm₂ := fun j => hm₁ (hm.mpr j)
    simp only [readback,ite_eq_right hm₁,ite_eq_right hm₂] <;> rfl

theorem stageKnownIsPinnedRawObservation
    (g : Graph) (s : Stage) (k : RangeKind) (o : Origin) (v : Sequence)
    (h : (scopedRead g s k o).value=.known v) :
    (scopedRead g s k o).occurrenceDomain=s.declaration.occurrence ∧
    v.representation=k ∧ v.elementDomain=s.declaration.element ∧ s.populationStatus=.known ∧
    ∃ n, s.length=some n ∧ v.items.length=n ∧
      ∀ i, i<n → ∃ raw,
        s.cells.filter (fun x => decide (x.ordinal=i))=[raw] ∧ v.items[i]?=some raw.element := by
  obtain ⟨hd,hk,he,hs,n,hn,hl,har⟩ := knownStageReadContainsPinnedDomainAndOrderedPositions g s k o v h
  refine ⟨hd,hk,he,hs,n,hn,hl,?_⟩
  intro i hi
  have inRange : i<v.items.length := hl.symm ▸ hi
  have readPos := har i hi
  rw [stageOrdinalIsUniqueRawRow,List.getElem?_eq_getElem inRange] at readPos
  obtain ⟨row,hr,hrv⟩ := chooseRawUnique _ _ _ _ readPos.symm
  exact ⟨row,hr,by rw [hrv,List.getElem?_eq_getElem inRange]⟩

#print axioms soleRespectsPermutation
#print axioms soleMap
#print axioms insertCellRetainsAllRows
#print axioms orderCellsRetainsAllRows
#print axioms stageOrdinalIsUniqueRawRow
#print axioms stageRowScopeOnlyChecksIndexShape
#print axioms stagedReadScopeOnly
#print axioms stageKnownIsPinnedRawObservation
end UIF.C41Staged
