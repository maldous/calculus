import C51FullPriorEndpoints
import C51ProtectedCensusWitnesses
import C51DeclaredBasisControls

/- Pure finite checks, including a self-consistent different projection book
   to demonstrate why the full prior authority cannot just cite a wire or
   its projected DerivedKey. No live target or service is involved. -/
namespace UIF.C51FullPriorAuthorityControls
open UIF.C51FullPriorAuthority UIF.C51FullPriorEndpoints
open UIF.C51FullAuthorityPins (pins)
open UIF.C51ReleaseKeyCorrespondence (RequestKey Book Entry encode reverseKey)
open UIF.C51ProtectedCensus (ProtectedRelease makeBook keyFor cert bundleAuthority releaseGate)
open UIF.C51ProtectedCensusWitnesses
  (authorized body expectedOffer expectedSnapshot request inventory h m)
open UIF.C51DetailedViewProjection (gateBit)
open UIF.BootstrapTrust (Stamp)
open UIF.ProtectedCutComposition (RevisionKey)

set_option maxRecDepth 32768
set_option maxHeartbeats 4000000

def issuerEnvironment := UIF.C51AuthorityWitnesses.fixture
def acceptedSubmission := UIF.C51AuthorityWitnesses.subPayload

def slotFor (p : KeyType K) (k : K) : UIF.C51Authority.Env × UIF.C51Authority.Slot :=
  let d := (p.scope k).target
  let target : RevisionKey := ⟨d.namespaceId,d.kind,d.logical,d.revision⟩
  let e := {issuerEnvironment with classes := [{UIF.C51AuthorityWitnesses.cls with target}]}
  let s := UIF.C51AuthorityWitnesses.slot e 18 UIF.C51AuthorityWitnesses.payloadPolicy .derivedResult
  let q := {s.key.evaluation with parameters := pins p.family p.codec k}
  let s := {s with key := {s.key with evaluation := q,target,path := (p.scope k).path}}
  ({e with slots := [s]},s)

def atIssuance : Stamp := ⟨20,31,1⟩
def recordName : RevisionKey := ⟨84,51,101,1⟩

def historical (p : KeyType K) (k : K) : Replay :=
  ⟨recordName,atIssuance,(slotFor p k).1,acceptedSubmission⟩

def receiptFor (p : KeyType K) (k : K) : DecisionRow K :=
  ⟨recordName,atIssuance,(slotFor p k).2.key,k,.permit⟩

def crosswalk (p : KeyType K) (k : K) : Roles :=
  let s := (p.scope k).observed.evaluation.scope
  let q := (slotFor p k).2.key
  ⟨[(s.observer,q.observer.revision)],[(s.action,q.action.revision)],
    [(s.sourceScope,q.source),(s.destinationScope,q.destination)]⟩

-- Distinct protected model inputs from the result offer and the chosen data cut.
def priorFor (p : KeyType K) (k : K) : PriorBook K :=
  ⟨⟨20,31,1,1⟩,crosswalk p k,[receiptFor p k],[⟨recordName,atIssuance⟩],[historical p k]⟩

def actualKey := keyFor authorized
def actualPrior := priorFor requestKeys actualKey
def actualPriorReceipt := receiptFor requestKeys actualKey
def actualBook := makeBook authorized body
def actualCert := some (cert body (bundleAuthority authorized))
def observedSource : ObservedCut := ⟨expectedSnapshot.scope,expectedSnapshot.input⟩

theorem positiveSeparateJournalsAndCurrentEndpoint :
    actualPriorReceipt.issuer.evaluation.frame.view.journal = 20 ∧
    actualPriorReceipt.issuer.evaluation.frame.view.watermark = 18 ∧
    actualPriorReceipt.written.sequence = 31 ∧ actualPrior.receiptCut.watermark = 31 ∧
    observedSource.evaluation.scope.cut.journal.logical = 30 ∧
    observedSource.evaluation.scope.cut.watermark = 2 ∧
    select requestKeys actualPrior actualKey observedSource = some actualPriorReceipt ∧
    verifyPreviouslyIssued actualPrior actualBook actualCert expectedOffer [expectedSnapshot]
      expectedSnapshot request (releaseGate authorized) inventory h m = true := by decide

def substitutedKey : RequestKey :=
  {actualKey with basis := {actualKey.basis with exact := {actualKey.basis.exact with revision := 2}}}

def substitutedBook : Book :=
  {actualBook with
    basis := substitutedKey.basis
    expectedKeys := [substitutedKey]
    exactReleaseExpressions := [(substitutedKey,request.expressionId)]}
def substitutedOffer : List Entry := [⟨substitutedKey,request⟩]

theorem sameProjectedKeySameWireCannotBorrowPrior :
    actualKey.aggregate = substitutedKey.aggregate ∧ actualKey ≠ substitutedKey ∧
    encode actualBook actualKey = some request ∧
    encode substitutedBook substitutedKey = some request ∧
    reverseKey substitutedBook actualCert substitutedOffer request = some substitutedKey ∧
    UIF.C51VerifiedReadbackExecution.verifyReadbackViews [expectedSnapshot] substitutedBook
      actualCert substitutedOffer (releaseGate authorized) expectedSnapshot request inventory h m = true ∧
    (requestAt actualPrior substitutedBook actualCert substitutedOffer [expectedSnapshot]
      expectedSnapshot request).isSome = false ∧
    verifyPreviouslyIssued actualPrior substitutedBook actualCert substitutedOffer [expectedSnapshot]
      expectedSnapshot request (releaseGate authorized) inventory h m = false := by decide

theorem statusAndRetaggedBodyNotRestoredByGenuineOldGate :
    let original := actualPriorReceipt
    let replay := historical requestKeys actualKey
    let changed := {original with body := substitutedKey}
    let retagged := {actualPrior with decisions := [changed]}
    gateBit (UIF.C51Authority.forExact replay.authority original.issuer replay.submission) = true ∧
    changed.member = original.member ∧
    select requestKeys retagged substitutedKey observedSource = none ∧
    [UIF.DisclosureAggregate.Decision.missing,.unknown,.conflict,.incomplete,.deny].all (fun rs =>
      (select requestKeys {actualPrior with decisions := [{original with result := rs}]}
        actualKey observedSource).isNone) = true := by decide

theorem wrongJournalCutOverlayAndCensusBlock :
    let wrongReceiptCut := {actualPrior.receiptCut with journal := 30}
    let earlierReceiptCut := {actualPrior.receiptCut with watermark := 30}
    let f := observedSource.evaluation
    let d := f.scope.cut
    let later := {f with scope := {f.scope with cut := {d with watermark := d.watermark+1}}}
    let retagged := {f with scope := {f.scope with cut := {d with sealedOverlay :=
      {d.sealedOverlay with revision := d.sealedOverlay.revision + 1}}}}
    let wrongCensus := {observedSource.population with occurrences := []}
    select requestKeys {actualPrior with receiptCut := wrongReceiptCut} actualKey observedSource = none ∧
    select requestKeys {actualPrior with receiptCut := earlierReceiptCut,visibleRoster := []} actualKey observedSource = none ∧
    select requestKeys {actualPrior with visibleRoster := []} actualKey observedSource = none ∧
    select requestKeys actualPrior actualKey ⟨later,{observedSource.population with frame := later}⟩ = none ∧
    select requestKeys actualPrior actualKey ⟨retagged,{observedSource.population with frame := retagged}⟩ = none ∧
    select requestKeys actualPrior actualKey ⟨f,wrongCensus⟩ = none := by decide

theorem selfLabelMissingAndConflictDoNotSupplyHistoricalQualification :
    let replay := historical requestKeys actualKey
    let without := {replay with authority := {replay.authority with priors := []}}
    let uninstalled := {replay with authority := {replay.authority with slots := []}}
    select requestKeys {actualPrior with replays := []} actualKey observedSource = none ∧
    select requestKeys {actualPrior with replays := [without]} actualKey observedSource = none ∧
    select requestKeys {actualPrior with replays := [uninstalled]} actualKey observedSource = none ∧
    select requestKeys {actualPrior with replays := [replay,replay]} actualKey observedSource = none ∧
    verifyPreviouslyIssued actualPrior actualBook actualCert expectedOffer [expectedSnapshot]
      expectedSnapshot request (fun _ => UIF.C51Authority.denied) inventory h m = false := by decide

open UIF.C51DeclaredBasisControls (keyLeft leftBook leftCert leftPopulation leftOffer)
open UIF.C51ReleaseKeyControls (wireLeft)

def observedDeclared : ObservedCut := (declaredKeys.scope keyLeft).observed
def declaredPrior := priorFor declaredKeys keyLeft

theorem declaredBasisSelectedWithWholeKey :
    declaredAt declaredPrior leftBook (some leftCert) (some leftPopulation)
      leftOffer observedDeclared wireLeft = some (keyLeft,receiptFor declaredKeys keyLeft) := by decide

theorem declaredCannotBorrowAuthorityForSameOutputAndDeclaredIdentity :
    let ds := {keyLeft.relativeTo with approvedCount :=
      UIF.C51DeclaredBasisControls.total}
    let rekey := {keyLeft with relativeTo := ds}
    let original := receiptFor declaredKeys keyLeft
    let retagged := {original with body := rekey}
    rekey.count = keyLeft.count ∧ ds.identity = keyLeft.relativeTo.identity ∧ rekey ≠ keyLeft ∧
    retagged.member = original.member ∧
    select declaredKeys {declaredPrior with decisions := [retagged]} rekey observedDeclared = none := by decide

#print axioms positiveSeparateJournalsAndCurrentEndpoint
#print axioms sameProjectedKeySameWireCannotBorrowPrior
#print axioms statusAndRetaggedBodyNotRestoredByGenuineOldGate
#print axioms wrongJournalCutOverlayAndCensusBlock
#print axioms selfLabelMissingAndConflictDoNotSupplyHistoricalQualification
#print axioms declaredBasisSelectedWithWholeKey
#print axioms declaredCannotBorrowAuthorityForSameOutputAndDeclaredIdentity
end UIF.C51FullPriorAuthorityControls
