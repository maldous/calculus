import C41RecordAttachment

/- Exact detached row-to-kernel C41 adapter for a bounded decoded fragment.
   The wire rows retain raw field/constructor tags, identifiers, Len/Occ and
   declared exact record coordinates. JSON transport is outside this module. -/
set_option warningAsError true
namespace UIF.C41Staged
open UIF.E67ReferenceDenotation (Exact Subject sole soleIff)
open UIF.E67RangeRepresentation (RangeKind)
open UIF.E67TypedScalar (Value)
open UIF.ValueInference (Status)
open UIF.FeatureContracts (Applicability)
open UIF.C41ExactReadback

def require (b : Bool) : Option Unit := if b then some () else none
def pick {α β : Type} (xs : List α) (p : α → Bool) (f : α → β) : Option β :=
  (sole (xs.filter p)).map f

theorem chooseRawUnique {α β : Type} (xs : List α) (p : α → Bool) (f : α → β) (b : β)
    (h : pick xs p f=some b) : ∃ a, xs.filter p=[a] ∧ f a=b := by
  unfold pick at h
  cases his : sole (List.filter p xs) with
  | none => simp [his] at h
  | some a => exact ⟨a,(soleIff _ _).mp his,by simpa [his] using h⟩

inductive Token where
  | node (name : String) | ident (id : Nat) | kind (id : Nat) | num (n : Int)
  deriving DecidableEq

structure Slot where
  field : String
  srcSort : String
  src : String
  dstSort : String
  value : Token
  deriving DecidableEq

structure WireRecord where
  sort : String
  carrier : String
  namespaceId : Nat
  logicalId : Nat
  edition : Nat
  scope : String
  deriving DecidableEq

structure Len where
  field : String
  src : String
  n : Nat
  deriving DecidableEq

structure Occ where
  field : String
  src : String
  ordinal : Nat
  elementSort : String
  element : String
  deriving DecidableEq

structure Graph where
  kinds : List (String × Nat)
  records : List WireRecord
  slots : List Slot
  lengths : List Len
  occurrences : List Occ
  ints : List (String × Int)
  bools : List (String × Bool)
  frames : List (String × Token)

def kindCode (g : Graph) (s : String) : Option Nat :=
  pick g.kinds (fun pair => decide (pair.1=s)) Prod.snd

def wireKey (g : Graph) (r : WireRecord) : Option Exact :=
  (kindCode g r.sort).map (fun k => ⟨⟨r.namespaceId,k,r.logicalId⟩,r.edition⟩)

def wireMatches (g : Graph) (i : Exact) (r : WireRecord) : Bool :=
  decide (r.namespaceId=i.subject.namespaceId ∧ r.logicalId=i.subject.logicalId ∧ r.edition=i.revision) &&
  decide (wireKey g r=some i)

def exactRow (g : Graph) (i : Exact) : Option WireRecord :=
  pick g.records (wireMatches g i) id

def carrierRow (g : Graph) (t s : String) : Option WireRecord := do
  let r ← pick g.records (fun x => decide (x.carrier=s)) id
  let _ ← require (decide (r.sort=t))
  let k ← wireKey g r
  let _ ← require (decide (exactRow g k=some r))
  return r

def exactAt (g : Graph) (t s : String) : Option Exact := do
  wireKey g (← carrierRow g t s)

theorem exactArchiveDecodingKeepsAllCoordinates (g : Graph) (x : Exact) (r : WireRecord)
    (h : exactRow g x=some r) :
    r ∈ g.records ∧ wireKey g r=some x ∧ g.records.filter (wireMatches g x)=[r] := by
  obtain ⟨y,a,b⟩ := chooseRawUnique _ _ _ _ h
  change y=r at b
  subst y
  have hp : r ∈ g.records.filter (wireMatches g x) := by rw [a]; simp
  have hm := List.mem_filter.mp hp
  exact ⟨hm.1,of_decide_eq_true (Bool.and_eq_true_iff.mp hm.2).2,a⟩

def slotRows (g : Graph) (name src : String) : List Slot :=
  g.slots.filter (fun s => decide (s.field=name ∧ s.src=src))

def getSlots (g : Graph) (name src st dt : String) : Option (List Token) := do
  let xs := slotRows g name src
  let _ ← require (xs.all (fun s => decide (s.srcSort=st ∧ s.dstSort=dt)))
  return xs.map Slot.value

def getOne (g : Graph) (name src st dt : String) : Option Token := do
  sole (← getSlots g name src st dt)

def asNode : Token → Option String | .node x => some x | _ => none
def asId : Token → Option Nat | .ident x => some x | _ => none
def asKind : Token → Option Nat | .kind x => some x | _ => none
def asNum : Token → Option Int | .num x => some x | _ => none

def node (g : Graph) (name src st dt : String) : Option String := do
  asNode (← getOne g name src st dt)

def enumStatus : String → Option Status
  | "E_ValueStatus__known" => some .known
  | "E_ValueStatus__unknown" => some .unknown
  | "E_ValueStatus__absent" => some .absent
  | "E_ValueStatus__withheld" => some .withheld
  | "E_ValueStatus__invalid" => some .invalid
  | "E_ValueStatus__notApplicable" => some .notApplicable
  | _ => none

def nonknown {α : Type} : Status → Option (Value α)
  | .known => none
  | .unknown => some .unknown
  | .absent => some .absent
  | .withheld => some .withheld
  | .invalid => some .invalid
  | .notApplicable => some .notApplicable

def rangeCode (k : RangeKind) : String :=
  match k with | .ordered => "list" | .set => "set" | .bag => "bag"

def rangeTag (category : String) (k : RangeKind) : String :=
  "E_" ++ category ++ "__" ++ rangeCode k

def rangeOf (category tag : String) : Option RangeKind :=
  sole ([.ordered,.set,.bag].filter (fun k => decide (tag=rangeTag category k)))

def wireInt (g : Graph) (s : String) : Option Int :=
  pick g.ints (fun x => decide (x.1=s)) Prod.snd

def wireBool (g : Graph) (s : String) : Option Bool :=
  pick g.bools (fun x => decide (x.1=s)) Prod.snd

def wireNat (g : Graph) (s : String) : Option Nat := do
  let n ← wireInt g s
  let _ ← require (decide (0≤n))
  return n.toNat

def readBound (g : Graph) (a : String) (app : Applicability) : Option Bound := do
  let lo ← wireNat g (← node g "R_AttributeDefinition__min" a "AttributeDefinition" "Integer")
  let target ← node g "R_AttributeDefinition__max" a "AttributeDefinition" "Bound"
  match ← node g "C_Bound__kind" target "Bound" "BoundKind" with
  | "E_BoundKind__finite" =>
    let hi ← wireNat g (← node g "C_Bound__maximum" target "Bound" "Integer")
    return ⟨app,lo,some hi⟩
  | "E_BoundKind__unbounded" =>
    let row ← getSlots g "C_Bound__maximum" target "Bound" "Integer"
    let _ ← require row.isEmpty
    return ⟨app,lo,none⟩
  | _ => none

def domainSortTag (g : Graph) (d : String) : Option String :=
  node g "R_ValueDomain__sort" d "ValueDomain" "ValueSort"

def elementSortOf (g : Graph) (d : String) : Option SortKey := do
  let _ ← exactAt g "ValueDomain" d
  match ← domainSortTag g d with
  | "E_ValueSort__integer" => some .integer
  | "E_ValueSort__boolean" => some .boolean
  | "E_ValueSort__reference" =>
    let ts ← getSlots g "R_ValueDomain__recordType" d "ValueDomain" "TypeDefinition"
    let _ ← require ts.isEmpty
    let k ← asKind (← getOne g "R_ValueDomain__recordKinds" d "ValueDomain" "RecordKind")
    return .reference k
  | _ => none

def sequenceOf (g : Graph) (d : String) : Option (RangeKind × Exact × String) := do
  let _ ← exactAt g "ValueDomain" d
  let k ← rangeOf "ValueSort" (← domainSortTag g d)
  let tag ← node g "R_ValueDomain__collection" d "ValueDomain" "CollectionKind"
  let _ ← require (decide (tag=rangeTag "CollectionKind" k))
  let e ← node g "R_ValueDomain__elementDomain" d "ValueDomain" "ValueDomain"
  return (k,(← exactAt g "ValueDomain" e),e)

def exactReference (g : Graph) (scope : Exact) (modelKind : Nat) (t : String) :
    Option (Exact × String) := do
  let rt := "TypedReference"
  let mode ← node g "C_TypedReference__mode" t rt "ReferenceMode"
  let _ ← require (decide (mode="E_ReferenceMode__exactRevision"))
  let forbidden := [("baseline","Baseline"),("partition","Scope"),("validAt","Instant"),
    ("knownAt","Instant"),("external","ExternalReference")]
  let relative ← forbidden.mapM (fun x => getSlots g ("C_TypedReference__" ++ x.1) t rt x.2)
  let _ ← require (relative.all List.isEmpty)
  let ns ← asId (← getOne g "C_TypedReference__namespace" t rt "Identifier")
  let k ← asKind (← getOne g "C_TypedReference__kind" t rt "RecordKind")
  let _ ← require (decide (k=modelKind))
  let logical ← asId (← getOne g "C_TypedReference__logicalId" t rt "Identifier")
  let revision ← asId (← getOne g "C_TypedReference__revisionId" t rt "Identifier")
  let key : Exact := ⟨⟨ns,k,logical⟩,revision⟩
  let record ← exactRow g key
  let targetScope ← exactAt g "Scope" record.scope
  let _ ← require (decide (targetScope=scope))
  return (key,record.carrier)

def readAtom (g : Graph) (scope : Exact) (k : SortKey) (s : Slot) : Option Atom := do
  let _ ← require (decide (s.srcSort="Value"))
  let node ← asNode s.value
  match k,s.dstSort with
  | .integer,"Integer" => (wireInt g node).map .integer
  | .boolean,"Boolean" => (wireBool g node).map .boolean
  | .reference rk,"TypedReference" => (exactReference g scope rk node).map (fun v => .reference v.1)
  | _,_ => none

def statusOf (g : Graph) (field source sourceSort : String) : Option Status :=
  (node g field source sourceSort "ValueStatus").bind enumStatus

def decodeAtom (g : Graph) (scope domain : Exact) (k : SortKey) (s : String) : Option Element := do
  let d ← node g "C_Value__domain" s "Value" "ValueDomain"
  let id' ← exactAt g "ValueDomain" d
  let _ ← require (decide (id'=domain))
  let st ← statusOf g "C_Value__status" s "Value"
  let payload := slotRows g "C_Value__payload" s
  match st with
  | .known =>
    let a ← readAtom g scope k (← sole payload)
    return ⟨id',.known a⟩
  | _ =>
    let _ ← require payload.isEmpty
    return ⟨id', (← nonknown st)⟩

structure RawCell where
  ordinal : Nat
  element : Element
  deriving DecidableEq

def occLen (g : Graph) (field src : String) : Option Nat :=
  pick g.lengths (fun l => decide (l.field=field ∧ l.src=src)) Len.n

def occRows (g : Graph) (field src : String) : List Occ :=
  g.occurrences.filter (fun o => decide (o.field=field ∧ o.src=src))

def decodeCells (g : Graph) (scope domain : Exact) (k : SortKey) (field src : String) :
    Option (List RawCell) :=
  (occRows g field src).mapM (fun o => do
    let _ ← require (decide (o.elementSort="Value"))
    return ⟨o.ordinal,(← decodeAtom g scope domain k o.element)⟩)

def ordinalElement (xs : List RawCell) (i : Nat) : Option Element :=
  pick xs (fun x => decide (x.ordinal=i)) RawCell.element

def readCells (xs : List RawCell) (n : Nat) : Option (List Element) := do
  let _ ← require (decide (xs.length=n) && xs.all (fun x => decide (x.ordinal<n)))
  gather (ordinalElement xs) n 0

theorem readCellsExactOrdinal (xs : List RawCell) (n : Nat) (ys : List Element)
    (h : readCells xs n=some ys) :
    ys.length=n ∧ ∀ i, i<n → ∃ row, xs.filter (fun x => decide (x.ordinal=i))=[row] ∧
      ys[i]?=some row.element := by
  by_cases hc : (decide (xs.length=n) && xs.all (fun x => decide (x.ordinal<n)))=true
  · have hg : gather (ordinalElement xs) n 0=some ys := by
      simpa [readCells, require, hc] using h
    refine ⟨gatherPreservesLength _ _ _ _ hg,?_⟩
    intro i hi
    have atI : ys[i]?=ordinalElement xs i := by simpa using gatherPreservesExactOrdinal _ _ _ _ _ hg hi
    have hy : i<ys.length := (gatherPreservesLength _ _ _ _ hg).symm ▸ hi
    have ho : ordinalElement xs i=some ys[i] := by rw [← atI,List.getElem?_eq_getElem hy]
    obtain ⟨row,hf,hrow⟩ := chooseRawUnique _ _ _ _ ho
    exact ⟨row,hf,by rw [hrow,List.getElem?_eq_getElem hy]⟩
  · simp [readCells,require,hc] at h

structure DetachedDeclaration where
  exactDecl : Exact
  exactRoot : Exact
  scope : Exact
  representation : Option RangeKind
  element : Exact
  occurrence : Exact
  sort : SortKey
  bound : Bound
  distinct : Bool

def featureDecl (g : Graph) (app : Applicability) (fv : String) : Option DetachedDeclaration := do
  let attrSort := "AttributeDefinition"
  let a ← node g "C_FeatureValue__feature" fv "FeatureValue" attrSort
  let rec ← carrierRow g attrSort a
  let exactDecl ← wireKey g rec
  let scope ← exactAt g "Scope" rec.scope
  let rr ← getSlots g "R_AttributeDefinition__featureOrigin" a attrSort attrSort
  let root ← match rr with | [] => some a | [.node r] => some r | _ => none
  let exactRoot ← exactAt g attrSort root
  let repr ← node g "R_AttributeDefinition__representation" a attrSort "FeatureRepresentation"
  let rootRep ← node g "R_AttributeDefinition__representation" root attrSort "FeatureRepresentation"
  let _ ← require (decide (repr=rootRep))
  let e ← node g "R_AttributeDefinition__domain" a attrSort "ValueDomain"
  let out ← node g "R_AttributeDefinition__occurrenceDomain" a attrSort "ValueDomain"
  let element ← exactAt g "ValueDomain" e
  let occurrence ← exactAt g "ValueDomain" out
  let sort ← elementSortOf g e
  let bound ← readBound g a app
  let distinct ← wireBool g (← node g "R_AttributeDefinition__distinct" a attrSort "Boolean")
  if repr = "E_FeatureRepresentation__scalar" then
    let _ ← require (decide (element=occurrence))
    return ⟨exactDecl,exactRoot,scope,none,element,occurrence,sort,bound,distinct⟩
  else
    let k ← rangeOf "FeatureRepresentation" repr
    let shape ← sequenceOf g out
    let _ ← require (decide (shape.1=k ∧ shape.2.1=element))
    return ⟨exactDecl,exactRoot,scope,some k,element,occurrence,sort,bound,distinct⟩

structure Stage where
  declaration : DetachedDeclaration
  populationStatus : Status
  length : Option Nat
  cells : List RawCell

def featureOccurrences : String := "C_FeatureValue__occurrences"
def valueItems : String := "C_ValueSequence__items"

def stage (g : Graph) (app : Applicability) (fv : String) : Option Stage := do
  let d ← featureDecl g app fv
  let status ← statusOf g "C_FeatureValue__populationStatus" fv "FeatureValue"
  let len := occLen g featureOccurrences fv
  let raw := decodeCells g d.scope d.element d.sort featureOccurrences fv
  let cells ← if status=.known then raw else some (raw.getD [])
  return ⟨d,status,len,cells⟩

def stageEnv (d : DetachedDeclaration) (k : RangeKind) : List DomainRow :=
  [⟨d.element,.element d.sort⟩,⟨d.occurrence,.sequence k d.element⟩]

def stageExpected (d : DetachedDeclaration) (k : RangeKind) (o : Origin) : Expected :=
  ⟨o,k,d.element,d.occurrence,d.sort,[d.bound],d.distinct⟩

def insertCell (v : RawCell) : List RawCell → List RawCell
  | [] => [v]
  | a::as => if v.ordinal≤a.ordinal then v::a::as else a::insertCell v as

def orderCells : List RawCell → List RawCell
  | [] => []
  | a::as => insertCell a (orderCells as)

def stagePacket (s : Stage) (o : Origin) : Packet :=
  ⟨o,some s.declaration.occurrence,s.populationStatus,s.length,
    (orderCells s.cells).map (fun c => ⟨o,c.ordinal,c.element⟩)⟩

def referencedKind (s : SortKey) : Option Nat := match s with | .reference k => some k | _ => none

def scopeArchive (g : Graph) (s : SortKey) : List ScopedReference :=
  match referencedKind s with
  | none => []
  | some k => g.records.filterMap (fun r => do
      let id' ← wireKey g r
      let _ ← require (decide (id'.subject.kind=k))
      let scope ← exactAt g "Scope" r.scope
      return ⟨id',scope⟩)

-- The ordinal rows are attached to the origin only AFTER selection.  The
-- following never claims an owner: it is a scratch transport key for running
-- the C41 kernel on an otherwise detached value.  It is not returned.
private def scopeIndex (s : Exact) : Origin :=
  let unused : Exact := ⟨⟨0,0,0⟩,0⟩
  ⟨unused,unused,unused,[],⟨unused,s,unused,0,0,0,0⟩⟩

def scopedRead (g : Graph) (s : Stage) (k : RangeKind) (o : Origin) : Readback :=
  readback (stageEnv s.declaration k) (scopeArchive g s.declaration.sort)
    (stageExpected s.declaration k o) (stagePacket s o)

inductive Result where
  | scalar (v : Element) | sequence (v : Readback)
  deriving DecidableEq

def knownOrInvalid (st : Status) (r : Readback) : Bool :=
  decide (st=.known ∧ r.value=.invalid)

def runUnattachedStage (g : Graph) (s : Stage) : Option Result := do
  let d := s.declaration
  match d.representation with
  | some k =>
    let v := scopedRead g s k (scopeIndex d.scope)
    let _ ← require (!knownOrInvalid s.populationStatus v)
    return .sequence v
  | none =>
    match s.populationStatus with
    | .known =>
      let xs ← readCells s.cells (← s.length)
      let _ ← require (boundOK xs.length d.bound)
      match xs with
      | [] => return .scalar ⟨d.occurrence,.absent⟩
      | [x] => return .scalar x
      | _ => none
    | _ => return .scalar ⟨d.occurrence,(← nonknown s.populationStatus)⟩

def readUnattached (g : Graph) (app : Applicability) (fv : String) : Option Result := do
  runUnattachedStage g (← stage g app fv)

theorem knownStageReadContainsPinnedDomainAndOrderedPositions
    (g : Graph) (s : Stage) (k : RangeKind) (o : Origin) (v : Sequence)
    (h : (scopedRead g s k o).value=.known v) :
    (scopedRead g s k o).occurrenceDomain=s.declaration.occurrence ∧
    v.representation=k ∧ v.elementDomain=s.declaration.element ∧ s.populationStatus=.known ∧
    ∃ n, s.length=some n ∧ v.items.length=n ∧
      ∀ i, i<n → v.items[i]?=occurrenceAt (stagePacket s o).rows i := by
  have hk := knownReadbackExactTypedPayload _ _ _ _ _ h
  obtain ⟨n,hn,_,hlen,hat,_⟩ := decodedRowsGivesOrdinalAndTyping _ _ _ _ hk.2.2.2.2
  exact ⟨rfl,hk.2.2.1,hk.2.2.2.1,hk.2.1,n,hn,hlen,hat⟩

theorem unknownStageHasNoSequencePayload
    (g : Graph) (s : Stage) (k : RangeKind) (o : Origin) (v : Sequence)
    (h : s.populationStatus ≠ .known) : (scopedRead g s k o).value≠.known v :=
  nonknownPopulationDoesNotReconstructTypedPayload _ _ _ _ _ h

def readNested (g : Graph) (scope : Exact) (s : String) : Option Result := do
  let d ← node g "C_Value__domain" s "Value" "ValueDomain"
  let id' ← exactAt g "ValueDomain" d
  let st ← statusOf g "C_Value__status" s "Value"
  let sort ← domainSortTag g d
  if sort="E_ValueSort__list" ∨ sort="E_ValueSort__bag" ∨ sort="E_ValueSort__set" then
    let (k,e,eCarrier) ← sequenceOf g d
    let ek ← elementSortOf g eCarrier
    match st with
    | .known =>
      let seq ← node g "C_Value__payload" s "Value" "ValueSequence"
      let tag ← node g "C_ValueSequence__kind" seq "ValueSequence" "CollectionKind"
      let _ ← require (decide (tag=rangeTag "CollectionKind" k))
      let cells ← decodeCells g scope e ek valueItems seq
      let d' : DetachedDeclaration := ⟨id',id',scope,some k,e,id',ek,⟨.yes,0,none⟩,false⟩
      let stage' : Stage := ⟨d',st,occLen g valueItems seq,cells⟩
      let r := scopedRead g stage' k (scopeIndex scope)
      let _ ← require (!knownOrInvalid st r)
      return .sequence r
    | _ =>
      let _ ← require (slotRows g "C_Value__payload" s).isEmpty
      return .sequence ⟨id',(← nonknown st)⟩
  else
    let k ← elementSortOf g d
    return .scalar (← decodeAtom g scope id' k s)

structure ObservedFrame where
  baseline : Exact
  instant : String
  knownAt : Int
  validAt : Int
  watermark : Nat
  deriving DecidableEq

def frameToken (g : Graph) (key : String) : Option Token :=
  pick g.frames (fun x => decide (x.1=key)) Prod.snd

def observedFrame (g : Graph) : Option ObservedFrame := do
  let b ← exactAt g "Baseline" (← asNode (← frameToken g "baseline"))
  let i ← asNode (← frameToken g "instant")
  let a ← asNum (← frameToken g "knownAt")
  let v ← asNum (← frameToken g "validAt")
  let n ← asNum (← frameToken g "watermark")
  let _ ← require (decide (0≤n))
  return ⟨b,i,a,v,n.toNat⟩

structure ReadPin where
  feature : String
  declaration : Exact
  root : Exact
  representation : Option RangeKind
  occurrence : Exact
  element : Exact
  declarationScope : Exact
  frame : ObservedFrame
  deriving DecidableEq

def pinOf (g : Graph) (f : String) (a : DetachedDeclaration) : Option ReadPin := do
  let view ← observedFrame g
  return ⟨f,a.exactDecl,a.exactRoot,a.representation,a.occurrence,a.element,a.scope,view⟩

def anchoredStage (g : Graph) (p : ReadPin) (app : Applicability) : Option Stage := do
  let s ← stage g app p.feature
  let _ ← require (decide (pinOf g p.feature s.declaration=some p))
  return s

def readAnchored (g : Graph) (p : ReadPin) (app : Applicability) : Option Result := do
  runUnattachedStage g (← anchoredStage g p app)

theorem anchorChecksExactProjection (g : Graph) (p : ReadPin) (app : Applicability) (s : Stage)
    (h : anchoredStage g p app=some s) :
    stage g app p.feature=some s ∧ pinOf g p.feature s.declaration=some p := by
  unfold anchoredStage at h
  cases hs : stage g app p.feature with
  | none => simp [hs] at h
  | some a =>
    by_cases ha : pinOf g p.feature a.declaration=some p
    · have h' : a=s := by simpa [hs,ha,require] using h
      subst s
      exact ⟨rfl,ha⟩
    · simp [hs,ha,require] at h

def ownerField (name : String) : Bool :=
  decide (name="R_Instance__attributes" ∨ name="R_Relation__attributes")

def ownerLinks (g : Graph) : List Slot := g.slots.filter (fun s => ownerField s.field)

def ownerAttributeField (sort : String) : Option String :=
  if sort="Instance" then some "R_Instance__attributes"
  else if sort="Relation" then some "R_Relation__attributes"
  else none

def linkedAt (g : Graph) (owner : Exact) (f : String) : Option WireRecord := do
  let r ← exactRow g owner
  let nm ← ownerAttributeField r.sort
  let xs ← getSlots g nm r.carrier r.sort "FeatureValue"
  let _ ← sole (xs.filter (fun s => decide (s=.node f)))
  return r

theorem missingOwnerEdgesCannotAttach (g : Graph) (o : Exact) (f : String)
    (h : ownerLinks g=[]) : linkedAt g o f=none := by
  have notSlot (nm src : String) (hh : ownerField nm=true) : slotRows g nm src=[] := by
    apply List.eq_nil_iff_forall_not_mem.mpr
    intro s hs
    have hm := List.mem_filter.mp hs
    have fields := of_decide_eq_true hm.2
    have hd : s ∈ ownerLinks g :=
      List.mem_filter.mpr ⟨hm.1,by simpa [fields.1] using hh⟩
    rw [h] at hd
    exact List.not_mem_nil hd
  unfold linkedAt
  cases hr : exactRow g o with
  | none => rfl
  | some r =>
    by_cases hi : r.sort="Instance"
    · simp [ownerAttributeField,hi,getSlots,notSlot "R_Instance__attributes" r.carrier (by decide),require,sole]
    · by_cases hj : r.sort="Relation"
      · simp [ownerAttributeField,hj,getSlots,notSlot "R_Relation__attributes" r.carrier (by decide),require,sole]
      · simp [ownerAttributeField,hi,hj]

#print axioms chooseRawUnique
#print axioms exactArchiveDecodingKeepsAllCoordinates
#print axioms readCellsExactOrdinal
#print axioms knownStageReadContainsPinnedDomainAndOrderedPositions
#print axioms unknownStageHasNoSequencePayload
#print axioms anchorChecksExactProjection
#print axioms missingOwnerEdgesCannotAttach
end UIF.C41Staged
