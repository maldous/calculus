import C41GreenfieldData

set_option warningAsError true
set_option maxRecDepth 16000
set_option maxHeartbeats 0
namespace UIF.C41Staged.Greenfield.Fixture
open UIF.C41Staged UIF.C41Staged.Greenfield
open UIF.C41ExactReadback (Occurrence)
open UIF.C41RecordAttachment

theorem boundedCandidateReconstructsIndependentExactRoster :
    (candidate greenGraph profile).map (fun x => decide (agrees approved x.1))=some true := by decide

theorem exactGreenfieldOwnerReadbackQualifies :
    qualification greenGraph profile=some (expectedOwner,expectedDomain,expectedPayload) := by decide

theorem rawFeatureAttachedToChosenExactInstance :
    (linkedAt greenGraph expectedOwner profile.feature).map WireRecord.carrier=some "w_S_Instance_0" ∧
    (ownerLinks greenGraph).length=1 := by decide

def dropSlot (g : Graph) (f : String) : Graph :=
  {g with slots:=g.slots.filter (fun x => !decide (x.field=f))}
def replaceSlot (g : Graph) (f : String) (v : Token) : Graph :=
  {g with slots:=g.slots.map fun x => if x.field=f then {x with value:=v} else x}

theorem missingOwnerMemberOrVisibleRevisionCannotQualify :
    qualification (dropSlot greenGraph "R_Instance__attributes") profile=none ∧
    qualification (dropSlot greenGraph "R_BaselineMember__revision") profile=none ∧
    qualification (dropSlot greenGraph "C_TemporalView__visibleRevisions") profile=none := by decide

theorem differentOwnerRevisionOrEnvelopeTypeCannotQualify :
    qualification (replaceSlot greenGraph "R_Envelope__revisionId" (.ident 96)) profile=none ∧
    qualification (replaceSlot greenGraph "R_Envelope__kind" (.kind 7)) profile=none := by decide

theorem changedRecordedWatermarkAndJournalCannotQualify :
    qualification (replaceSlot greenGraph "C_TemporalView__recordedSequence" (.node "w_S_Integer_1")) profile=none ∧
    qualification (replaceSlot greenGraph "R_Envelope__journal" (.ident 1)) profile=none := by decide

theorem absentOrUnresolvedApplicabilityDoesNotQualify :
    qualification (dropSlot greenGraph "C_Expression__literal") profile=none ∧
    qualification (replaceSlot greenGraph "C_Expression__literal" (.node "w_S_Value_0")) profile=none := by decide

def mutatedMultiplicity : Graph :=
  {greenGraph with occurrences:=greenGraph.occurrences.map fun x =>
    if x.field=featureOccurrences ∧ x.src=profile.feature ∧ x.ordinal=1
    then {x with element:="w_S_Value_29"} else x}

theorem sameSizeAndSupportButDifferentBagCountCannotQualify :
    (candidate mutatedMultiplicity profile).isSome=true ∧
    qualification mutatedMultiplicity profile=none := by decide

theorem sameSortButWrongPinnedOccurrenceDomainCannotQualify :
    qualification {greenGraph with records:=greenGraph.records.map fun x =>
      if x.carrier="w_S_ValueDomain_18" then {x with edition:=999} else x} profile=none := by decide

#print axioms boundedCandidateReconstructsIndependentExactRoster
#print axioms exactGreenfieldOwnerReadbackQualifies
#print axioms rawFeatureAttachedToChosenExactInstance
#print axioms missingOwnerMemberOrVisibleRevisionCannotQualify
#print axioms differentOwnerRevisionOrEnvelopeTypeCannotQualify
#print axioms changedRecordedWatermarkAndJournalCannotQualify
#print axioms absentOrUnresolvedApplicabilityDoesNotQualify
#print axioms sameSizeAndSupportButDifferentBagCountCannotQualify
#print axioms sameSortButWrongPinnedOccurrenceDomainCannotQualify
end UIF.C41Staged.Greenfield.Fixture
