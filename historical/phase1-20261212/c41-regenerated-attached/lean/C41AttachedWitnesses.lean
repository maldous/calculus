import C41RecordAttachment
set_option warningAsError true
namespace UIF.C41RecordAttachment.Witnesses
open UIF.C41RecordAttachment
open UIF.E67ReferenceDenotation (Exact)
open UIF.E67TemporalLineage (Stamp Interval)
open UIF.C41ExactReadback (ViewPin Origin Packet Sequence Element DomainRow ScopedReference)

def pins : KindPins := ⟨1,2,3,4,5,6,7,8,9⟩
def id (kind localId : Nat) (rev : Nat := 1) : Exact := ⟨⟨40,kind,localId⟩,rev⟩
def scope := id 10 1
def scopeOther := id 10 2
def context := id 11 1
def basePast := id 12 1
def baseNow := id 12 1 2
def cutPast : ViewPin := ⟨basePast,scope,context,17,3,8,5⟩
def cutNow : ViewPin := ⟨baseNow,scope,context,17,9,20,10⟩
def iPast := id 1 10
def iNow := id 1 10 2
def iPeer := id 1 11
def rel := id 2 12
def pastDescriptor := id 6 13
def nowDescriptor := id 6 13 2
def peerDescriptor := id 6 14
def relDescriptor := id 6 15
def instSchema := id 3 16
def relSchema := id 3 17
def concreteEntity := id 4 18
def concreteRelation := id 4 19
def schemaPayloadI := id 4 20
def schemaPayloadR := id 4 21
def relationSignature := id 5 22
def rootList := id 8 23
def actualList := id 8 24
def rootBag := id 8 25
def intDomain := id 9 26
def listDomain := id 9 27
def referenceDomain := id 9 28
def bagDomain := id 9 29
def life : Interval := ⟨0,100⟩
def sPast : Stamp := ⟨17,2,4⟩
def sNow : Stamp := ⟨17,6,13⟩
def sDecl : Stamp := ⟨17,1,2⟩

def listSlot : AttributeSlot := ⟨rootList,actualList,[75,0]⟩
def bagSlot : AttributeSlot := ⟨rootBag,rootBag,[76,0]⟩
def ownerPast : OwnerRow := ⟨iPast,1,instSchema,pastDescriptor,.inst concreteEntity,[listSlot]⟩
def ownerNow : OwnerRow := ⟨iNow,1,instSchema,nowDescriptor,.inst concreteEntity,[listSlot]⟩
def ownerPeer : OwnerRow := ⟨iPeer,1,instSchema,peerDescriptor,.inst concreteEntity,[listSlot]⟩
def ownerRel : OwnerRow := ⟨rel,2,relSchema,relDescriptor,.rel relationSignature,[bagSlot]⟩
def currentOwners : List OwnerRow := [ownerPast,ownerNow,ownerPeer,ownerRel]
def pastMember : SelectionRow := ⟨id 7 30,basePast,scope,pastDescriptor,iPast⟩
def nowMember : SelectionRow := ⟨id 7 30 2,baseNow,scope,nowDescriptor,iNow⟩
def peerMember : SelectionRow := ⟨id 7 31,baseNow,scope,peerDescriptor,iPeer⟩
def relMember : SelectionRow := ⟨id 7 32,baseNow,scope,relDescriptor,rel⟩

def dListRoot : AttributeDeclaration :=
  ⟨rootList,none,concreteEntity,.ordered,listDomain,intDomain,.integer,
    scope,sDecl,life,[⟨.yes,0,some 5⟩],false⟩
def dListEffective : AttributeDeclaration :=
  ⟨actualList,some rootList,concreteEntity,.ordered,listDomain,intDomain,.integer,
    scope,sDecl,life,[⟨.yes,0,some 5⟩,⟨.yes,2,some 2⟩,⟨.no,9,some 9⟩],false⟩
def dBagRoot : AttributeDeclaration :=
  ⟨rootBag,none,concreteRelation,.bag,bagDomain,referenceDomain,.reference 1,
    scope,sDecl,life,[⟨.yes,3,some 3⟩],false⟩

def domains : List DomainRow :=
  [⟨intDomain,.element .integer⟩,⟨listDomain,.sequence .ordered intDomain⟩,
   ⟨referenceDomain,.element (.reference 1)⟩,⟨bagDomain,.sequence .bag referenceDomain⟩]
def archive : List ScopedReference := [⟨iPast,scope⟩,⟨iNow,scope⟩]
def types : List TypeRow :=
  [⟨concreteEntity,.entity,false⟩,⟨concreteRelation,.relation,false⟩,
   ⟨schemaPayloadI,.scalarValue,false⟩,⟨schemaPayloadR,.scalarValue,false⟩]

def qPast : Request := ⟨iPast,rootList.subject,listSlot.path,cutPast⟩
def qNow : Request := ⟨iNow,rootList.subject,listSlot.path,cutNow⟩
def qPeer : Request := ⟨iPeer,rootList.subject,listSlot.path,cutNow⟩
def qRel : Request := ⟨rel,rootBag.subject,bagSlot.path,cutNow⟩
def elemA : Element := ⟨intDomain,.known (.integer 2)⟩
def elemB : Element := ⟨intDomain,.known (.integer 7)⟩
def refPast : Element := ⟨referenceDomain,.known (.reference iPast)⟩
def refNow : Element := ⟨referenceDomain,.known (.reference iNow)⟩
def elements : List Element := [elemA,elemB]
def references : List Element := [refPast,refPast,refNow]

def indexedPacket (q : Request) (slot : AttributeSlot) (domain : Exact) (xs : List Element) : Packet :=
  let o := originOf q slot
  ⟨o,some domain,.known,some xs.length,
    xs.zipIdx |>.map (fun v => ⟨o,v.2,v.1⟩)⟩
def pastPacket := indexedPacket qPast listSlot listDomain elements
def nowPacket := indexedPacket qNow listSlot listDomain elements
def peerPacket := indexedPacket qPeer listSlot listDomain elements
def relPacket := indexedPacket qRel bagSlot bagDomain references

def worldNow : Roster := {
  cut:=cutNow
  kinds:=pins
  members:=[nowMember,peerMember,relMember]
  revisions:=[⟨pastDescriptor,iPast,scope,sPast,life⟩,⟨nowDescriptor,iNow,scope,sNow,life⟩,
    ⟨peerDescriptor,iPeer,scope,sNow,life⟩,⟨relDescriptor,rel,scope,sNow,life⟩]
  owners:=currentOwners
  schemas:=[⟨instSchema,1,schemaPayloadI⟩,⟨relSchema,2,schemaPayloadR⟩]
  schemaFits:=[⟨iPast,instSchema,schemaPayloadI⟩,⟨iNow,instSchema,schemaPayloadI⟩,
    ⟨iPeer,instSchema,schemaPayloadI⟩,⟨rel,relSchema,schemaPayloadR⟩]
  types:=types
  relationTypes:=[⟨relationSignature,concreteRelation⟩]
  declarations:=[dListRoot,dListEffective,dBagRoot]
  domains:=domains
  references:=archive
  packets:=[pastPacket,nowPacket,peerPacket,relPacket]
}
def worldPast : Roster := {worldNow with cut:=cutPast, members:=[pastMember], packets:=[pastPacket]}
def readdomain (approved submitted : Roster) (q : Request) : Option (Exact × Exact × Sequence) :=
  (qualify approved submitted q).map (fun a => (a.owner.identity,a.declaration.occurrenceDomain,a.fullValue))
def listPayload : Sequence := ⟨.ordered,intDomain,elements⟩
def bagPayload : Sequence := ⟨.bag,referenceDomain,references⟩

theorem exactAttachedInstancePositive :
  readdomain worldNow worldNow qNow=some (iNow,listDomain,listPayload) := by decide

theorem exactAttachedRelationPositive :
  readdomain worldNow worldNow qRel=some (rel,bagDomain,bagPayload) := by decide

theorem realHistoricalAttachmentWorksAtItsOwnCut :
  readdomain worldPast worldPast qPast=some (iPast,listDomain,listPayload) := by decide

theorem differentValidPeerCanHaveEqualPayload :
  readdomain worldNow worldNow qPeer=some (iPeer,listDomain,listPayload) ∧ iPeer≠iNow := by decide

def reorder : Roster := {worldNow with owners:=worldNow.owners.reverse, packets:=worldNow.packets.reverse, declarations:=worldNow.declarations.reverse, members:=worldNow.members.reverse}
theorem completeRosterPhysicalReorderPreservesKnownAccess :
  readdomain worldNow reorder qNow=some (iNow,listDomain,listPayload) := by decide

def swappedOwner : Roster := {worldNow with owners:=[ownerPast,ownerPeer,ownerPeer,ownerRel]}
theorem replacingRequestedOwnerByValidPeerDisallowed :
  (qualify worldNow swappedOwner qNow).isNone=true := by decide

def oldRequestNow : Request := {qNow with owner:=iPast}
theorem visibleArchivedOwnerAndSamePayloadStillNotAnchoredNow :
  eligible cutNow scope sPast life ∧ pastPacket ∈ worldNow.packets ∧ ownerPast ∈ worldNow.owners ∧
    (qualify worldNow worldNow oldRequestNow).isNone=true := by decide

def historyReplay : Roster := {worldNow with packets:=[pastPacket,peerPacket,relPacket]}
theorem exactCurrentOwnerCannotReadOldFramePacket :
  (qualify worldNow historyReplay qNow).isNone=true ∧
  (qualify historyReplay historyReplay qNow).isNone=true := by decide

def unanchored : Roster := {worldNow with owners:=[{ownerNow with attributes:=[]},ownerPast,ownerPeer,ownerRel]}
theorem detachedCompositeCannotInventOuterAttachment :
  nowPacket ∈ unanchored.packets ∧ (qualify unanchored unanchored qNow).isNone=true := by decide

def peerOnlyPayload : Roster := {worldNow with packets:=[pastPacket,peerPacket,relPacket]}
theorem peerIdenticalItemsCannotStandInForRequestedOwnerOccurrence :
  nowPacket.rows.map UIF.C41ExactReadback.Occurrence.item =
    peerPacket.rows.map UIF.C41ExactReadback.Occurrence.item ∧
  (qualify peerOnlyPayload peerOnlyPayload qNow).isNone=true := by decide

def wrongViewPkt : Packet :=
  {nowPacket with origin:={nowPacket.origin with frame:={cutNow with watermark:=8}}}
def wrongCut : Roster := {worldNow with packets:=[pastPacket,wrongViewPkt,peerPacket,relPacket]}
theorem framePinDifferenceNotHiddenByPayload :
  (qualify wrongCut wrongCut qNow).isNone=true := by decide

def oldDuplicateMember : SelectionRow :=
  ⟨id 7 33,baseNow,scope,pastDescriptor,iPast⟩
def ambiguousMember : Roster := {worldNow with members:=oldDuplicateMember::worldNow.members}
theorem noLatestWinsAcrossTwoSelectedMembersSameLogicalOwner :
  (qualify ambiguousMember ambiguousMember qNow).isNone=true := by decide

def outOfScopeDescriptor : Descriptor := ⟨nowDescriptor,iNow,scopeOther,sNow,life⟩
def otherScope : Roster := {worldNow with revisions:=outOfScopeDescriptor :: worldNow.revisions.filter (fun v => decide (v.identity≠nowDescriptor))}
def futureDescriptor : Descriptor := ⟨nowDescriptor,iNow,scope,⟨17,10,13⟩,life⟩
def future : Roster := {worldNow with revisions:=futureDescriptor :: worldNow.revisions.filter (fun v => decide (v.identity≠nowDescriptor))}
theorem wrongScopeOrBeyondWatermarkCannotQualify :
  (qualify otherScope otherScope qNow).isNone=true ∧ (qualify future future qNow).isNone=true := by decide

def badSchema : Roster :=
  {worldNow with schemas:=[⟨instSchema,2,schemaPayloadI⟩,⟨relSchema,2,schemaPayloadR⟩]}
def noSchemaFit : Roster := {worldNow with schemaFits:=[]}
theorem schemaKindAndIndependentlyProvedRootAdmissionRequired :
  (qualify badSchema badSchema qNow).isNone=true ∧
  (qualify noSchemaFit noSchemaFit qNow).isNone=true := by decide

def wrongRelationKind : Roster :=
  {worldNow with relationTypes:=[⟨relationSignature,concreteEntity⟩]}
theorem relationCannotUseInstanceConcreteType :
  (qualify wrongRelationKind wrongRelationKind qRel).isNone=true := by decide

def rootRepMismatch : Roster :=
  {worldNow with declarations:=[{dListRoot with representation:=.bag},dListEffective,dBagRoot]}
def wrongDeclaredOwner : Roster :=
  {worldNow with declarations:=[dListRoot,{dListEffective with declaringType:=concreteRelation},dBagRoot]}
theorem exactDeclarationAndStableRootRepresentationRequired :
  (qualify rootRepMismatch rootRepMismatch qNow).isNone=true ∧
  (qualify wrongDeclaredOwner wrongDeclaredOwner qNow).isNone=true := by decide

def wrongAttrPath : Request := {qNow with path:=[75,1]}
def duplicateSlot : OwnerRow := {ownerNow with attributes:=[listSlot,listSlot]}
def duplicateEmbedded : Roster := {worldNow with owners:=[ownerPast,duplicateSlot,ownerPeer,ownerRel]}
theorem exactPathAndUniqueEmbeddedRootRequired :
  (qualify worldNow worldNow wrongAttrPath).isNone=true ∧
  (qualify duplicateEmbedded duplicateEmbedded qNow).isNone=true := by decide

def wrongElementPacket : Packet := indexedPacket qNow listSlot (id 9 27 2) elements
def wrongDomain : Roster := {worldNow with packets:=[pastPacket,wrongElementPacket,peerPacket,relPacket]}
def gapPacket : Packet := {nowPacket with rows:=nowPacket.rows.take 1}
def gap : Roster := {worldNow with packets:=[pastPacket,gapPacket,peerPacket,relPacket]}
theorem exactOccurrenceDomainAndIndexedPopulationRequired :
  (qualify wrongDomain wrongDomain qNow).isNone=true ∧
  (qualify gap gap qNow).isNone=true := by decide

#print axioms exactAttachedInstancePositive
#print axioms exactAttachedRelationPositive
#print axioms realHistoricalAttachmentWorksAtItsOwnCut
#print axioms differentValidPeerCanHaveEqualPayload
#print axioms completeRosterPhysicalReorderPreservesKnownAccess
#print axioms replacingRequestedOwnerByValidPeerDisallowed
#print axioms visibleArchivedOwnerAndSamePayloadStillNotAnchoredNow
#print axioms exactCurrentOwnerCannotReadOldFramePacket
#print axioms detachedCompositeCannotInventOuterAttachment
#print axioms peerIdenticalItemsCannotStandInForRequestedOwnerOccurrence
#print axioms framePinDifferenceNotHiddenByPayload
#print axioms noLatestWinsAcrossTwoSelectedMembersSameLogicalOwner
#print axioms wrongScopeOrBeyondWatermarkCannotQualify
#print axioms schemaKindAndIndependentlyProvedRootAdmissionRequired
#print axioms relationCannotUseInstanceConcreteType
#print axioms exactDeclarationAndStableRootRepresentationRequired
#print axioms exactPathAndUniqueEmbeddedRootRequired
#print axioms exactOccurrenceDomainAndIndexedPopulationRequired
end UIF.C41RecordAttachment.Witnesses

