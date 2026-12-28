import C51CoherentOccurrences
import C51ReleaseKeyControls

set_option warningAsError true
set_option maxRecDepth 5000
set_option maxHeartbeats 1000000

namespace UIF.C51CoherentOccurrenceControls
open UIF.DisclosureDenotation UIF.C51CoherentOccurrences
open UIF.C51ReleaseKeyCorrespondence
open UIF.C51ReleaseKeyControls (book totalKey proofScope selectedInput actualWireFrame transcriptTotal
  withPopulation)
open UIF.DisclosureAggregate (Exact ref alpha beta evaluate)

def aRef : Exact := ref 27 1
def bRef : Exact := ref 27 2
def staleRef : Exact := {aRef with revision := 2}
def elsewhere : Exact := {aRef with namespaceId := 24}
def a : Subject := ⟨aRef,alpha⟩
def b : Subject := ⟨bRef,beta⟩
def checkedBook : Book := {book with exactRefs := book.exactRefs ++
  [(aRef,1),(bRef,2),(staleRef,4),(elsewhere,5)]}
def anchor : Frame := {actualWireFrame with subject := alpha.key,path := [.field 33]}
def first : Occurrence := ⟨ref 24 1,some aRef⟩
def second : Occurrence := ⟨ref 24 2,some aRef⟩
def emptyThird : Occurrence := ⟨ref 24 3,none⟩
def held : Source := ⟨anchor,.partialResult,selectedInput,[a],[first,second,emptyThird]⟩
def heldOne : Source := {held with occurrences := [first,{second with target := none},emptyThird]}
def heldZero : Source := {held with occurrences := [{first with target := none},{second with target := none},emptyThird]}
def two : Decoded := ⟨[(301,some alpha),(302,some alpha),(303,none)]⟩
def one : Decoded := ⟨[(301,some alpha),(302,none),(303,none)]⟩
def zero : Decoded := ⟨[(301,none),(302,none),(303,none)]⟩
def identityRequest : Request := ⟨anchor,.identity⟩
def payloadRequest : Request := ⟨anchor,.payload⟩

theorem oldOneRosterCannotRepresentTheWitnessByDuplication :
    let old := {directSource held with cases := [alpha,alpha]}
    (UIF.C51CoherentWorld.bindSource old old).isNone = true ∧
    evaluate (UIF.C51CoherentWorld.aggregate (directSource held)) (.count .allCases) = 1 := by decide

theorem twoMarksOfOneCaseCountTwoAndOneDirectIdentity :
    first.exact ≠ second.exact ∧ first.target = second.target ∧
    held.subjects.length = 1 ∧
    bind checkedBook totalKey transcriptTotal held held = some two ∧
    evaluate (two.world held transcriptTotal).aggregate (.count .allCases) = 2 ∧
    eval transcriptTotal.expression (two.world held transcriptTotal).direct = some 2 ∧
    presence (two.world held transcriptTotal).direct anchor = .present ∧
    (two.world held transcriptTotal).direct.data identityRequest = 1 ∧
    (two.world held transcriptTotal).direct.data payloadRequest = 11 := by decide

theorem changingMultiplicityNeverChangesThisDirectIdentity :
    bind checkedBook totalKey transcriptTotal heldOne heldOne = some one ∧
    bind checkedBook totalKey transcriptTotal heldZero heldZero = some zero ∧
    eval transcriptTotal.expression (one.world heldOne transcriptTotal).direct = some 1 ∧
    eval transcriptTotal.expression (zero.world heldZero transcriptTotal).direct = some 0 ∧
    (one.world heldOne transcriptTotal).direct.data identityRequest =
      (two.world held transcriptTotal).direct.data identityRequest ∧
    (zero.world heldZero transcriptTotal).direct.data identityRequest =
      (two.world held transcriptTotal).direct.data identityRequest ∧
    presence (zero.world heldZero transcriptTotal).direct anchor = .present := by decide

theorem duplicateMarkSameValueRejectedEvenIfBothCopiesAgree :
    let dup := {held with occurrences := [first,first,emptyThird]}
    (bind checkedBook totalKey transcriptTotal held dup).isNone = true ∧
    (bind checkedBook totalKey transcriptTotal dup dup).isNone = true := by decide

theorem evenTheIndependentlyRepeatedMarkIsIllFormed :
    let dupl : Population := {selectedInput with occurrences := [first.exact,first.exact,emptyThird.exact]}
    let s := {held with population := dupl,occurrences := [first,first,emptyThird]}
    let k := withPopulation dupl totalKey
    let changed := {checkedBook with basis := k.basis}
    ¬ rosterOK changed s ∧ (bind changed k transcriptTotal s s).isNone = true := by decide

theorem duplicateDirectSubjectsAndHandleAliasStayInvalid :
    let duplicated := {held with subjects := [a,a]}
    let ambiguous := {checkedBook with exactRefs := checkedBook.exactRefs ++ [(first.exact,999)]}
    (bind checkedBook totalKey transcriptTotal duplicated duplicated).isNone = true ∧
    (bind ambiguous totalKey transcriptTotal held held).isNone = true := by decide

theorem registeredButStaleAndOtherScopeSubjectCannotResolve :
    let stale := {held with occurrences := [first,{second with target := some staleRef},emptyThird]}
    let wrong := {held with occurrences := [first,{second with target := some elsewhere},emptyThird]}
    handle checkedBook.exactRefs staleRef = some 4 ∧
    handle checkedBook.exactRefs elsewhere = some 5 ∧
    compileMarks checkedBook stale = none ∧ compileMarks checkedBook wrong = none ∧
    (bind checkedBook totalKey transcriptTotal stale stale).isNone = true ∧
    (bind checkedBook totalKey transcriptTotal wrong wrong).isNone = true := by decide

theorem differentCurrentCaseCannotReplaceHeldOccurrenceAtSameTotal :
    let both := {held with subjects := [a,b]}
    let moved := {both with occurrences := [first,{second with target := some bRef},emptyThird]}
    let mixed : Decoded := ⟨[(301,some alpha),(302,some beta),(303,none)]⟩
    bind checkedBook totalKey transcriptTotal moved moved = some mixed ∧
    bind checkedBook totalKey transcriptTotal both both = some two ∧
    evaluate (mixed.aggregate moved) (.count .allCases) =
      evaluate (two.aggregate both) (.count .allCases) ∧
    (bind checkedBook totalKey transcriptTotal both moved).isNone = true := by decide

theorem explicitAbsenceIsNotDroppedMarkOrMissingAddress :
    let omitted := {held with occurrences := [first,second]}
    let dropped := addIndicators transcriptTotal.frame [(301,some alpha),(302,some alpha)] (originalDirect held)
    bind checkedBook totalKey transcriptTotal held held = some two ∧
    compileMarks checkedBook omitted = some [(301,some alpha),(302,some alpha)] ∧
    (bind checkedBook totalKey transcriptTotal omitted omitted).isNone = true ∧
    eval transcriptTotal.expression dropped = none := by decide

theorem disjointPrivatePathCannotBecomePublicAnchor :
    let collide := {held with anchor := {anchor with path := [.field 0,.feature 0]}}
    (bind checkedBook totalKey transcriptTotal collide collide).isNone = true := by decide

theorem directReadersCannotRequestTheDerivedPrivateIndicator :
    let req := contributionRequest transcriptTotal.frame .allCases 301
    inputValue (two.expressions held transcriptTotal) req = some 1 ∧
    observeDirect (UIF.C51CoherentScope.restrict (directSource held)
      (fun _ => ⟨true,true,true,true,true,true,false⟩)) req (two.expressions held transcriptTotal) =
      .withheld := by
  constructor
  · decide
  · exact privateMarkNeverBecomesDirect checkedBook totalKey transcriptTotal held held two
      _ .allCases 301 (by decide)

theorem derivedReadbackIsProvedForTheRepeatedCase :
    Nonempty (CountReadback checkedBook totalKey transcriptTotal (two.aggregate held)
      (two.expressions held transcriptTotal)) :=
  boundCountReadback checkedBook totalKey transcriptTotal held held two (by decide)

#print axioms oldOneRosterCannotRepresentTheWitnessByDuplication
#print axioms twoMarksOfOneCaseCountTwoAndOneDirectIdentity
#print axioms changingMultiplicityNeverChangesThisDirectIdentity
#print axioms duplicateMarkSameValueRejectedEvenIfBothCopiesAgree
#print axioms evenTheIndependentlyRepeatedMarkIsIllFormed
#print axioms duplicateDirectSubjectsAndHandleAliasStayInvalid
#print axioms registeredButStaleAndOtherScopeSubjectCannotResolve
#print axioms differentCurrentCaseCannotReplaceHeldOccurrenceAtSameTotal
#print axioms explicitAbsenceIsNotDroppedMarkOrMissingAddress
#print axioms disjointPrivatePathCannotBecomePublicAnchor
#print axioms directReadersCannotRequestTheDerivedPrivateIndicator
#print axioms derivedReadbackIsProvedForTheRepeatedCase
end UIF.C51CoherentOccurrenceControls
