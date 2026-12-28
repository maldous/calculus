import C27C34ReferenceRoundtrip

set_option warningAsError true
set_option maxRecDepth 5000
set_option maxHeartbeats 1500000

namespace UIF.C27C34ReferenceControls
open UIF.C27C34ReferenceVocabulary UIF.C27C34ReferenceRoundtrip
open UIF.E67ReferenceDenotation (Subject Exact Member Revision)
open UIF.E67TypedScalar (Value)

def exact (k n r : Nat) : Exact := ⟨⟨11,k,n⟩,r⟩
def propositionOld : Exact := exact 1 14 1
def propositionNew : Exact := exact 1 14 2
def principalOld : Exact := exact 2 15 1
def principalNew : Exact := exact 2 15 2
def principalFuture : Exact := exact 2 15 3
def otherScopeNew : Exact := exact 2 15 4
def unselectedScope : Exact := exact 3 16 1
def dynamicPin : Exact := exact 19 12 1
def externalOld : Exact := exact 4 17 1
def externalNew : Exact := exact 4 17 2
def externalOther : Exact := exact 4 18 1
def selectedDomain : Exact := exact 44 1 1
def keyDomain : Exact := exact 44 2 1

def propositionPolicy : Policy := ⟨.fixed .assertionProposition,exact 47 1 1,selectedDomain,101⟩
def principalPolicy : Policy := ⟨.fixed .observationObserver,exact 47 2 1,selectedDomain,102⟩
def ownerPolicy : Policy := ⟨.fixed .scopeOwner,exact 47 3 1,selectedDomain,103⟩
def parentPolicy : Policy := ⟨.fixed .scopeParent,exact 47 4 1,selectedDomain,104⟩
def externalPolicy : Policy := ⟨.dynamicExternal,dynamicPin,selectedDomain,105⟩
def scalarKey : PathKey := ⟨keyDomain,23⟩

def position (owner : Exact) (p : Policy) (tail : List Segment := []) (role : Nat := 300) : Position :=
  ⟨owner,⟨.field p.field,tail⟩,role⟩
def propPos : Position := position (exact 51 1 1) propositionPolicy
def observerPos : Position := position (exact 52 2 1) principalPolicy
def ownerPos : Position := position (exact 3 20 1) ownerPolicy
def parentPos : Position := position (exact 3 21 1) parentPolicy
def missingParentPos : Position := position (exact 3 22 1) parentPolicy
def extPos : Position := position (exact 53 3 1) externalPolicy
  [.feature 12,.listIndex 0,.setElement scalarKey,.bagOccurrence scalarKey 0,.mapKey scalarKey] 301

def frame : Frame := ⟨exact 40 41 1,249,501,exact 41 5 1,2,10,9,6,exact 42 6 1,
  [propositionOld,propositionNew,principalOld,principalNew,otherScopeNew,
    externalOld,externalNew,externalOther,propPos.owner,observerPos.owner,ownerPos.owner,
    parentPos.owner,missingParentPos.owner,extPos.owner]⟩

def archive (r : Exact) (seq partition : Nat := 1) : ArchiveRow :=
  ⟨partition,⟨r,⟨2,seq,9⟩⟩⟩
def member (r : Exact) (seq part : Nat) (start finish : Int) : Member :=
  ⟨frame.baseline,part,(archive r seq part).revision,⟨start,finish⟩⟩

def rows : List ArchiveRow :=
  [archive propositionOld 1 501,archive propositionNew 2 501,
   archive principalOld 3 501,archive principalNew 4 501,archive otherScopeNew 6 502]
def membership : List Member :=
  [member principalOld 3 501 0 4,member principalNew 4 501 4 12,
   member otherScopeNew 6 502 4 12,member principalFuture 11 501 4 12]
def oldExternal : ExternalRow := ⟨externalOld,"urn:issuer:alpha",18,some "urn:location:old"⟩
def newExternal : ExternalRow := ⟨externalNew,"urn:issuer:alpha",18,some "urn:location:changed"⟩
def differentIssuer : ExternalRow := ⟨externalOther,"urn:issuer:other",18,newExternal.locator⟩

def pin (r : ExternalRow) : ExternalPin := ⟨r.record,canonicalExternal r,dynamicPin,frame⟩
def logical (s : Subject) : LogicalKey := ⟨s,frame.baseline,frame.partition,frame.validAt,frame.knownAt⟩
def source (pos : Position) (v : Value Ref) : ValueSlot := ⟨pos,selectedDomain,v⟩

def s1 : ValueSlot := source propPos (.known (.exact propositionOld))
def s2 : ValueSlot := source observerPos (.known (.exact principalNew))
def s3 : ValueSlot := source ownerPos (.known (.logical (logical principalOld.subject)))
def s4 : ValueSlot := source parentPos .absent
def s5 : ValueSlot := source missingParentPos (.known (.logical (logical unselectedScope.subject)))
def s6 : ValueSlot := source extPos (.known (.external externalOld))

def model : Trusted :=
  ⟨frame,⟨1,2,3,4⟩,
    [(propPos,propositionPolicy),(observerPos,principalPolicy),(ownerPos,ownerPolicy),
     (parentPos,parentPolicy),(missingParentPos,parentPolicy),(extPos,externalPolicy)],
    [s1,s2,s3,s4,s5,s6],rows,membership,[oldExternal,newExternal,differentIssuer],
    [pin oldExternal,pin newExternal,pin differentIssuer]⟩

def meaning : List Meaning :=
  [⟨frame,s1,.known (.internal propositionOld)⟩,⟨frame,s2,.known (.internal principalNew)⟩,
   ⟨frame,s3,.known (.internal principalNew)⟩,⟨frame,s4,.absent⟩,
   ⟨frame,s5,.unknown⟩,⟨frame,s6,.known (.external (canonicalExternal oldExternal))⟩]

theorem sameFrameNonVacuousAllModes :
    verify model (emit model) = some meaning ∧
    ((emit model).rows.mapM parseSlot) = some model.expected := by decide

theorem exactHistoryAndLogicalCurrentDoNotCollapse :
    resolveRef model propositionPolicy (.exact propositionOld) = .known (.internal propositionOld) ∧
    resolveRef model principalPolicy (.exact principalOld) = .known (.internal principalOld) ∧
    resolveRef model ownerPolicy (.logical (logical principalOld.subject)) =
      .known (.internal principalNew) ∧ principalOld ≠ principalNew := by decide

theorem exactAndLogicalMaySelectSameEditionWithoutBecomingSameDeclaration :
    resolveSlot model principalPolicy s2 = resolveSlot model ownerPolicy s3 ∧
    s2.declared ≠ s3.declared ∧ (emitSlot s2).payload ≠ (emitSlot s3).payload := by decide

theorem absentAndUnknownRemainDifferentEvenInSameDomain :
    (emitSlot s4).domain = (emitSlot s5).domain ∧
    resolveSlot model parentPolicy s4 = .absent ∧ resolveSlot model parentPolicy s5 = .unknown ∧
    resolveSlot model ownerPolicy {s3 with declared := .absent} = .invalid := by decide

theorem missesAmbiguityAndUntrustedSubsetDoNotBecomeAbsent :
    resolveRef model propositionPolicy (.exact (exact 1 14 100)) = .unknown ∧
    resolveRef {model with members := []} ownerPolicy (.logical (logical principalOld.subject)) = .unknown ∧
    resolveRef {model with members := (member principalOld 3 501 4 12)::membership}
      ownerPolicy (.logical (logical principalOld.subject)) = .unknown := by decide

theorem wrongPartitionBaselineAndKnownAtDoNotFallBack :
    let k := logical principalOld.subject
    resolveRef model ownerPolicy (.logical {k with partition := 502}) = .unknown ∧
    resolveRef model ownerPolicy (.logical {k with baseline := frame.baseline+1}) = .unknown ∧
    resolveRef model ownerPolicy (.logical {k with validAt := 3}) = .unknown ∧
    resolveRef model ownerPolicy (.logical {k with knownAt := 8}) = .unknown ∧
    resolveRef model ownerPolicy (.logical {k with subject := {k.subject with namespaceId := 12}}) = .unknown ∧
    resolveRef model principalPolicy (.exact otherScopeNew) = .unknown := by decide

theorem futureEqualTimestampExcludedByWatermarkAndOptionalArchiveVisibility :
    let pinned := {frame with visibleRecords := principalFuture :: frame.visibleRecords}
    resolveRef {model with frame := pinned} ownerPolicy (.logical (logical principalOld.subject)) =
      .known (.internal principalNew) ∧
    resolveRef {model with frame := pinned,archive := (archive principalFuture 11 501)::rows}
      principalPolicy (.exact principalFuture) = .unknown := by decide

theorem fixedModeAndTargetKindCannotBeChanged :
    resolveRef model propositionPolicy (.exact principalOld) = .invalid ∧
    resolveRef model ownerPolicy (.exact principalNew) = .invalid ∧
    resolveRef model externalPolicy (.external (exact 2 17 1)) = .invalid := by decide

theorem externalLocatorsAreNeitherCanonicalNamesNorEditionPins :
    oldExternal.locator ≠ newExternal.locator ∧ newExternal.locator = differentIssuer.locator ∧
    canonicalExternal oldExternal = canonicalExternal newExternal ∧
    canonicalExternal newExternal ≠ canonicalExternal differentIssuer ∧
    resolveRef model externalPolicy (.external externalOld) =
      resolveRef model externalPolicy (.external externalNew) ∧
    emitRef (.external externalOld) ≠ emitRef (.external externalNew) := by decide

theorem qualifiedExternalWithoutLocatorButNotWithoutExactPin :
    resolveRef {model with externals := [{oldExternal with locator := none}]} externalPolicy (.external externalOld) =
      .known (.external (canonicalExternal oldExternal)) ∧
    resolveRef {model with qualification := [pin newExternal]} externalPolicy (.external externalOld) = .unknown ∧
    resolveRef {model with frame := {frame with context := exact 41 5 2}} externalPolicy (.external externalOld) = .unknown := by decide

theorem mixedVariantSurplusAndMissingColumnsAreRejected :
    let e := emitRef (.exact propositionOld)
    let l := emitRef (.logical (logical principalOld.subject))
    let x := emitRef (.external externalOld)
    parseRef {e with baseline := some frame.baseline} = none ∧
    parseRef {l with revisionId := some 2} = none ∧
    parseRef {x with logicalId := some 17} = none ∧
    parseRef {x with external := none} = none ∧
    parseRef {e with kind := none} = none ∧
    parseRef {l with knownAt := none} = none := by decide

theorem sixPathKindsAndBagOrdinalsNotInterchangeable :
    parsePath (emitPath extPos.path) = some extPos.path ∧
    emitSegment (.field 1) ≠ emitSegment (.feature 1) ∧
    emitSegment (.bagOccurrence scalarKey 0) ≠ emitSegment (.bagOccurrence scalarKey 1) ∧
    emitSegment (.setElement scalarKey) ≠ emitSegment (.mapKey scalarKey) ∧
    emitSegment (.mapKey scalarKey) ≠ emitSegment (.mapKey {scalarKey with domain := selectedDomain}) := by decide

theorem malformedPathsAndPayloadStatusShapesRejected :
    parsePath [] = none ∧
    parseSegment {kind := .listIndex,index := some (-1)} = none ∧
    parseSegment {kind := .field,name := some 1,index := some 0} = none ∧
    parseSegment {kind := .mapKey,key := some {emitKey scalarKey with status := .unknown}} = none ∧
    parseSlot {emitSlot s1 with status := .unknown} = none ∧
    parseSlot {emitSlot s4 with status := .known} = none := by decide

def offer : Offering := emit model
def offeredHead (s : RawSlot) : Offering := {offer with rows := s :: offer.rows.drop 1}
theorem exactRowsRejectSameShapeOtherEditionOrPath :
    verify model (offeredHead (emitSlot {s1 with declared := .known (.exact propositionNew)})) = none ∧
    verify model (offeredHead (emitSlot {s1 with position := {s1.position with role := 301}})) = none ∧
    verify model (offeredHead (emitSlot {s1 with position := {s1.position with owner := exact 51 1 2}})) = none ∧
    verify model (offeredHead (emitSlot {s1 with domain := keyDomain})) = none ∧
    verify model {offer with rows := offer.rows.drop 1} = none ∧
    verify model {offer with frame := {frame with partition := 502}} = none := by decide

theorem suppliedSameWrongFamilyAliasesOrDuplicatePositionsDoNotQualify :
    let alias := {model with families := ⟨1,1,3,4⟩}
    let repeated := {model with expected := s1::model.expected}
    verify alias (emit alias) = none ∧ verify repeated (emit repeated) = none := by decide

theorem heldOccurrenceCannotOutliveTheVisibleOwnerEdition :
    let cut := {frame with visibleRecords := frame.visibleRecords.filter (fun e =>
      decide (e ≠ propPos.owner))}
    let held := {model with frame := cut}
    verify held (emit held) = none := by decide

#print axioms sameFrameNonVacuousAllModes
#print axioms exactHistoryAndLogicalCurrentDoNotCollapse
#print axioms exactAndLogicalMaySelectSameEditionWithoutBecomingSameDeclaration
#print axioms absentAndUnknownRemainDifferentEvenInSameDomain
#print axioms missesAmbiguityAndUntrustedSubsetDoNotBecomeAbsent
#print axioms wrongPartitionBaselineAndKnownAtDoNotFallBack
#print axioms futureEqualTimestampExcludedByWatermarkAndOptionalArchiveVisibility
#print axioms fixedModeAndTargetKindCannotBeChanged
#print axioms externalLocatorsAreNeitherCanonicalNamesNorEditionPins
#print axioms qualifiedExternalWithoutLocatorButNotWithoutExactPin
#print axioms mixedVariantSurplusAndMissingColumnsAreRejected
#print axioms sixPathKindsAndBagOrdinalsNotInterchangeable
#print axioms malformedPathsAndPayloadStatusShapesRejected
#print axioms exactRowsRejectSameShapeOtherEditionOrPath
#print axioms suppliedSameWrongFamilyAliasesOrDuplicatePositionsDoNotQualify
#print axioms heldOccurrenceCannotOutliveTheVisibleOwnerEdition
end UIF.C27C34ReferenceControls
