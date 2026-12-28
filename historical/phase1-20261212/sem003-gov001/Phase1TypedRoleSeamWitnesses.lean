import Phase1TypedRoleSeam

set_option warningAsError true
namespace UIF.Phase1TypedRoleSeamWitnesses
open UIF.Phase1TypedRoleSeam
open UIF.E67ReferenceDenotation (Exact Revision)
open UIF.E67TemporalLineage (Stamp)
open UIF.E67RelationPopulation (RoleDecl Binding RelationRow ResolvedParticipant)
open UIF.SEM002GroundedFeature (TargetRow resolveTarget)
open UIF.SEM002GroundedFeature.Fixture (id baselineId scopeId sourceTypeId permittedTypeId
  wrongTypeId contractId runtimeRef wrongRuntimeRef)
open UIF.SEM003GroundedRelation.Fixture (a b c a1 a2 b1 c1 person2 person3)

def cut : Cut :=
  let fr := UIF.SEM003GroundedRelation.Fixture.inputs.frame
  ⟨{fr with key := {fr.key with watermark := 20}},id 70 1 1,id 71 1 1,id 72 1 1⟩

def rowAt (x : α) (n : Nat) : Located α :=
  ⟨x,baselineId,scopeId,⟨45,n,1⟩,⟨2,8⟩⟩

def m1 : SelectedMember := ⟨⟨runtimeRef,⟨45,1,1⟩⟩,baselineId,scopeId,⟨2,8⟩⟩
def m2 : SelectedMember := ⟨⟨person2,⟨45,2,1⟩⟩,baselineId,scopeId,⟨2,8⟩⟩
def m3 : SelectedMember := ⟨⟨person3,⟨45,3,1⟩⟩,baselineId,scopeId,⟨2,8⟩⟩
def m4 : SelectedMember := ⟨⟨wrongRuntimeRef,⟨45,4,1⟩⟩,baselineId,scopeId,⟨2,8⟩⟩
def ins1 : InstanceSource := ⟨runtimeRef,.instanceRecord,1,⟨45,1,1⟩,some sourceTypeId⟩
def ins2 : InstanceSource := ⟨person2,.instanceRecord,1,⟨45,2,1⟩,some sourceTypeId⟩
def ins3 : InstanceSource := ⟨person3,.instanceRecord,1,⟨45,3,1⟩,some sourceTypeId⟩
def ins4 : InstanceSource := ⟨wrongRuntimeRef,.instanceRecord,1,⟨45,4,1⟩,some wrongTypeId⟩

def p1 : TargetRow := ⟨runtimeRef,sourceTypeId,baselineId,scopeId,⟨45,1,1⟩,⟨2,8⟩⟩
def p2 : TargetRow := ⟨person2,sourceTypeId,baselineId,scopeId,⟨45,2,1⟩,⟨2,8⟩⟩
def p3 : TargetRow := ⟨person3,sourceTypeId,baselineId,scopeId,⟨45,3,1⟩,⟨2,8⟩⟩
def p4 : TargetRow := ⟨wrongRuntimeRef,wrongTypeId,baselineId,scopeId,⟨45,4,1⟩,⟨2,8⟩⟩

def schemeId : Exact := id 73 1 1
def otherSchemeId : Exact := id 73 2 1

def parent : Located TypeSource :=
  rowAt ⟨{UIF.SEM002GroundedFeature.Fixture.permittedType with kind := .entity},
    .intrinsic schemeId⟩ 5
def child : Located TypeSource :=
  rowAt ⟨UIF.SEM002GroundedFeature.Fixture.sourceType,.intrinsic schemeId⟩ 6
def unrelated : Located TypeSource :=
  rowAt ⟨UIF.SEM002GroundedFeature.Fixture.wrongType,.intrinsic otherSchemeId⟩ 7

def policy := UIF.SEM002GroundedFeature.Fixture.refPolicy
def alternateId : Exact := id 56 272 1
def alternate := {policy with identity := alternateId}

def pinned : Seal := ⟨cut,1,UIF.SEM003GroundedRelation.Fixture.world,
  [m1.revision,m2.revision,m3.revision,m4.revision],[m1,m2,m3,m4],
  [ins1,ins2,ins3,ins4],[parent,child,unrelated],[rowAt policy 8,rowAt alternate 9],
  [rowAt a 10,rowAt b 11,rowAt c 12],[rowAt a1 13,rowAt a2 14,rowAt b1 15,rowAt c1 16],
  rowAt UIF.SEM003GroundedRelation.Fixture.world.relation 17⟩

def receipt (bnd : Binding) : Receipt := ⟨cut,bnd,contractId,sourceTypeId⟩
def relationOffer : Submission :=
  {UIF.SEM003GroundedRelation.Fixture.offered with frame := cut.frame.key}
def suppliedTypes : List ResolvedParticipant :=
  [⟨runtimeRef,[permittedTypeId,sourceTypeId]⟩,⟨person2,[permittedTypeId,sourceTypeId]⟩,
   ⟨person3,[permittedTypeId,sourceTypeId]⟩,⟨wrongRuntimeRef,[wrongTypeId]⟩]
def offer : Offered := ⟨relationOffer,suppliedTypes,[receipt a2,receipt c1,receipt b1,receipt a1]⟩

theorem selectedSources :
    typeSources pinned = [parent,child,unrelated] ∧
    roleRows pinned = [a,b,c] ∧ policyRows pinned = [policy,alternate] ∧
    activeMembers pinned = [m1,m2,m3,m4] ∧ targetRows pinned = [p1,p2,p3,p4] := by decide

theorem schemesGrounded : GraphReady pinned := by
  refine ⟨by decide,?_,?_⟩
  · intro q hq
    rw [selectedSources.1] at hq
    have e : q = parent ∨ q = child ∨ q = unrelated := by simpa using hq
    rcases e with rfl | rfl | rfl <;> decide
  · intro q hq pInd hp
    rw [selectedSources.1] at hq
    have e : q = parent ∨ q = child ∨ q = unrelated := by simpa using hq
    rcases e with rfl | rfl | rfl
    · have bad : pInd ∈ ([] : List Exact) := hp
      simp at bad
    · have hId : pInd = permittedTypeId := List.mem_singleton.mp hp
      subst pInd
      exact ⟨parent,by decide,rfl,Or.inl rfl⟩
    · have bad : pInd ∈ ([] : List Exact) := hp
      simp at bad

theorem activeMembersDecode : selectedMembersCoherent pinned := by
  refine ⟨by decide,?_⟩
  intro m hm
  rw [selectedSources.2.2.2.1] at hm
  have eq : m = m1 ∨ m = m2 ∨ m = m3 ∨ m = m4 := by simpa using hm
  rcases eq with rfl | rfl | rfl | rfl
  · exact ⟨p1,by decide⟩
  · exact ⟨p2,by decide⟩
  · exact ⟨p3,by decide⟩
  · exact ⟨p4,by decide⟩

theorem receiptsReplayed : ∀ e, e ∈ offer.proofs → ∀ r, r ∈ offer.relationRows.roles →
    r.identity = e.binding.role → replay pinned r e.binding e = true := by
  intro e he r hr hid
  have eq : e = receipt a2 ∨ e = receipt c1 ∨ e = receipt b1 ∨ e = receipt a1 :=
    by simpa [offer] using he
  have er : r = c ∨ r = a ∨ r = b := by simpa [offer,relationOffer,
    UIF.SEM003GroundedRelation.Fixture.offered] using hr
  rcases eq with rfl | rfl | rfl | rfl <;> rcases er with rfl | rfl | rfl <;>
    first | decide | contradiction

theorem exactCutRelationWitness : Ready pinned offer := by
  refine ⟨⟨rfl,rfl,rfl⟩,?_,⟨by decide,rfl⟩,schemesGrounded,activeMembersDecode,?_,?_,
    by decide,⟨by decide,by decide⟩,by decide,receiptsReplayed⟩
  · unfold UIF.SEM003GroundedRelation.physicalIdentity
    decide
  · unfold singleJournalReady
    decide
  · have hp : UIF.SEM003GroundedRelation.participants (world pinned) =
        UIF.SEM003GroundedRelation.participants UIF.SEM003GroundedRelation.Fixture.world :=
      by decide
    rw [hp]
    exact UIF.SEM003GroundedRelation.Fixture.populationAdmissible

theorem exactCutNonvacuous : ∃ s o, Ready s o := ⟨pinned,offer,exactCutRelationWitness⟩

theorem sameCutProspectiveParent :
    UIF.SEM003GroundedRelation.Parent (world pinned) offer.relationRows :=
  sealedRelationParent pinned offer exactCutRelationWitness

-- Active membership expires exactly at the frame instant, while the
-- historical exact revision and decoded occurrence are retained.
def expired : Seal := { pinned with members := [{m1 with valid := ⟨0,2⟩},m2,m3,m4] }

theorem historicalIdentityCannotServeActiveRole :
    UIF.E67ReferenceDenotation.exactResult runtimeRef expired.archive = .known runtimeRef ∧
    replay expired a a1 (receipt a1) = false := by
  have hist : UIF.E67ReferenceDenotation.exactResult runtimeRef expired.archive = .known runtimeRef := by
    rfl
  exact ⟨hist,historicalNameabilityNotEnough _ _ _ _ hist (by decide)⟩

theorem wrongOverlaySameClockCannotServeRole :
    replay pinned a a1 { receipt a1 with cut := {cut with overlay := id 72 99 1} } = false := by
  apply mismatchedCutFails
  decide

theorem validSiblingPolicyIsNotThePinnedRoleContract :
    replay pinned a a1 { receipt a1 with referenceContract := alternateId } = false :=
  wrongRoleContractFails _ _ _ _ (by decide)

theorem suppliedConcreteTypeCannotBeWidenedToPermittedAbstractType :
    replay pinned a a1 {receipt a1 with concreteType := permittedTypeId} = false :=
  suppliedTypeCannotSubstitute _ _ _ _ p1 (by decide) (by decide)

def principalImpostor : Seal :=
  { pinned with instanceRows := [{ins1 with variant := .principalRecord},ins2,ins3,ins4] }

theorem evenAClaimedTypeCannotMakePrincipalAnInstance :
    resolveTarget cut.frame.key runtimeRef (targetRows principalImpostor) = none ∧
    replay principalImpostor a a1 (receipt a1) = false := by decide

def changedParent : Located TypeSource :=
  {parent with body := {parent.body with scheme := .intrinsic otherSchemeId}}
def wrongSchemeSeal : Seal := {pinned with types := [changedParent,child,unrelated]}

theorem legacyKindRankCannotDetectSchemeSubstitution :
    typeRows wrongSchemeSeal = typeRows pinned ∧
    replay wrongSchemeSeal a a1 (receipt a1) = true := by decide

theorem schemeConflictBlocksSealedQualifier (o : Offered) : ¬ Ready wrongSchemeSeal o := by
  intro h
  have hp : child ∈ typeSources wrongSchemeSeal := by decide
  have hEdge : permittedTypeId ∈ child.body.row.parents := by decide
  obtain ⟨p,pm,pi,scheme⟩ := h.graph.edges child hp permittedTypeId hEdge
  have eq : typeSources wrongSchemeSeal = [changedParent,child,unrelated] := by decide
  rw [eq] at pm
  have e : p = changedParent ∨ p = child ∨ p = unrelated := by simpa using pm
  rcases e with rfl | rfl | rfl
  · exact (by unfold schemeCompatible; decide : ¬ schemeCompatible child.body changedParent.body) scheme
  · exact (by decide : child.body.row.identity ≠ permittedTypeId) pi
  · exact (by decide : unrelated.body.row.identity ≠ permittedTypeId) pi

def invented : Offered :=
  {offer with offeredTypes := [⟨runtimeRef,[permittedTypeId,sourceTypeId,wrongTypeId]⟩,
    ⟨person2,[permittedTypeId,sourceTypeId]⟩,⟨person3,[permittedTypeId,sourceTypeId]⟩,
    ⟨wrongRuntimeRef,[wrongTypeId]⟩]}

theorem inventedParticipantTypeCannotClosePopulation : ¬ Ready pinned invented := by
  intro h
  exact (by decide :
    ¬ invented.offeredTypes.Perm (UIF.SEM003GroundedRelation.participants (world pinned)))
    h.typeProjection


theorem offeredRoleAndReceiptCannotRepinTrustedContract :
    replay pinned {a with referenceContract := alternateId} a1
      {receipt a1 with referenceContract := alternateId} = false := by decide

def futureRolePolicy : Seal :=
  { pinned with referenceContracts :=
      [rowAt policy 21,rowAt alternate 9] }

theorem invisibleRoleContractCannotFallbackToVisibleSibling :
    UIF.SEM002GroundedFeature.lookup UIF.SEM002GroundedFeature.ReferenceRow.identity
        alternateId (policyRows futureRolePolicy) = some alternate ∧
    replay futureRolePolicy a a1 (receipt a1) = false := by decide

end UIF.Phase1TypedRoleSeamWitnesses
