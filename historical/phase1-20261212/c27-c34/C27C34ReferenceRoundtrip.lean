import C27C34ReferenceVocabulary
import E67ReferenceDenotation

set_option warningAsError true

/- C27/C34/C46 semantic carrier correspondence, not a Phase 2 wire schema.
   Selected owner/path/policy populations and archives are independently
   held. Same-scope fixed policies and one typed dynamic external policy. -/
namespace UIF.C27C34ReferenceRoundtrip
open UIF.C27C34ReferenceVocabulary
open UIF.E67ReferenceDenotation (Subject Exact Member Revision Logical)
open UIF.E67TemporalLineage (Stamp View visible contains)
open UIF.E67TypedScalar (Value)

structure LogicalKey where
  subject : Subject
  baseline : Nat
  partition : Nat
  validAt : Int
  knownAt : Int
  deriving DecidableEq

inductive Ref where
  | exact (r : Exact)
  | logical (q : LogicalKey)
  | external (record : Exact)
  deriving DecidableEq

def Ref.mode : Ref → ReferenceMode
  | .exact _ => .exactRevision
  | .logical _ => .logicalAtBaseline
  | .external _ => .externalQualified

structure RawRef where
  mode : ReferenceMode
  namespaceId : Option Nat := none
  kind : Option Nat := none
  logicalId : Option Nat := none
  revisionId : Option Nat := none
  baseline : Option Nat := none
  partition : Option Nat := none
  validAt : Option Int := none
  knownAt : Option Int := none
  external : Option Exact := none
  deriving DecidableEq

def emitRef : Ref → RawRef
  | .exact r =>
    {mode := .exactRevision,namespaceId := some r.subject.namespaceId,kind := some r.subject.kind,
      logicalId := some r.subject.logicalId,revisionId := some r.revision}
  | .logical q =>
    {mode := .logicalAtBaseline,namespaceId := some q.subject.namespaceId,kind := some q.subject.kind,
      logicalId := some q.subject.logicalId,baseline := some q.baseline,partition := some q.partition,
      validAt := some q.validAt,knownAt := some q.knownAt}
  | .external r => {mode := .externalQualified,external := some r}

def candidateRef (r : RawRef) : Option Ref := do
  match r.mode with
  | .exactRevision =>
    return .exact ⟨⟨← r.namespaceId,← r.kind,← r.logicalId⟩,← r.revisionId⟩
  | .logicalAtBaseline =>
    return .logical ⟨⟨← r.namespaceId,← r.kind,← r.logicalId⟩,← r.baseline,← r.partition,
      ← r.validAt,← r.knownAt⟩
  | .externalQualified => return .external (← r.external)

def parseRef (r : RawRef) : Option Ref := do
  let k ← candidateRef r
  if emitRef k = r then some k else none

theorem parseEmitReference (r : Ref) : parseRef (emitRef r) = some r := by
  cases r with
  | exact k => cases k with | mk s n => cases s <;> simp [parseRef,candidateRef,emitRef]
  | logical k => cases k with | mk s n p v a => cases s <;> simp [parseRef,candidateRef,emitRef]
  | external k => simp [parseRef,candidateRef,emitRef]

theorem emitParseReference (raw : RawRef) (k : Ref) (h : parseRef raw = some k) :
    emitRef k = raw := by
  cases hc : candidateRef raw with
  | none => simp [parseRef,hc] at h
  | some e =>
    by_cases he : emitRef e = raw
    · have eq : e = k := by simpa [parseRef,hc,he] using h
      exact eq ▸ he
    · simp [parseRef,hc,he] at h

theorem acceptedReferencePreservesDeclaredMode (raw : RawRef) (k : Ref)
    (h : parseRef raw = some k) : raw.mode = k.mode := by
  rw [← emitParseReference raw k h]
  cases k <;> rfl

structure PathKey where
  domain : Exact
  integer : Int
  deriving DecidableEq

structure RawPathKey where
  domain : Exact
  status : ValueStatus
  integer : Option Int
  deriving DecidableEq

def emitKey (k : PathKey) : RawPathKey := ⟨k.domain,.known,some k.integer⟩

def parseKey (k : RawPathKey) : Option PathKey := do
  if k.status = .known then return ⟨k.domain,← k.integer⟩ else none

inductive Segment where
  | field (name : Nat) | feature (name : Nat)
  | listIndex (i : Nat) | setElement (k : PathKey)
  | bagOccurrence (k : PathKey) (i : Nat) | mapKey (k : PathKey)
  deriving DecidableEq

structure RawSegment where
  kind : PathSegmentKind
  name : Option Nat := none
  index : Option Int := none
  key : Option RawPathKey := none
  deriving DecidableEq

def emitSegment : Segment → RawSegment
  | .field n => {kind := .field,name := some n}
  | .feature n => {kind := .feature,name := some n}
  | .listIndex i => {kind := .listIndex,index := some (Int.ofNat i)}
  | .setElement k => {kind := .setElement,key := some (emitKey k)}
  | .bagOccurrence k i => {kind := .bagOccurrence,key := some (emitKey k),index := some (Int.ofNat i)}
  | .mapKey k => {kind := .mapKey,key := some (emitKey k)}

def candidateSegment (r : RawSegment) : Option Segment := do
  match r.kind with
  | .field => return .field (← r.name)
  | .feature => return .feature (← r.name)
  | .listIndex => return .listIndex (← r.index).toNat
  | .setElement => return .setElement (← parseKey (← r.key))
  | .bagOccurrence => return .bagOccurrence (← parseKey (← r.key)) (← r.index).toNat
  | .mapKey => return .mapKey (← parseKey (← r.key))

def parseSegment (r : RawSegment) : Option Segment := do
  let s ← candidateSegment r
  if emitSegment s = r then some s else none

theorem parseEmitSegment (s : Segment) : parseSegment (emitSegment s) = some s := by
  cases s <;> simp [parseSegment,candidateSegment,emitSegment,parseKey,emitKey]

theorem emitParseSegment (r : RawSegment) (s : Segment) (h : parseSegment r = some s) :
    emitSegment s = r := by
  cases hc : candidateSegment r with
  | none => simp [parseSegment,hc] at h
  | some a =>
    by_cases e : emitSegment a = r
    · have eq : a = s := by simpa [parseSegment,hc,e] using h
      exact eq ▸ e
    · simp [parseSegment,hc,e] at h

structure Path where
  head : Segment
  tail : List Segment
  deriving DecidableEq

def emitPath (p : Path) : List RawSegment := (p.head::p.tail).map emitSegment

def parsePath : List RawSegment → Option Path
  | [] => none
  | r :: rs => do return ⟨← parseSegment r,← rs.mapM parseSegment⟩

private theorem parseEmitPathTail (ps : List Segment) :
    (ps.map emitSegment).mapM parseSegment = some ps := by
  induction ps with
  | nil => rfl
  | cons p t ih => simp [parseEmitSegment,ih]

private theorem emitParsePathTail (rs : List RawSegment) (ps : List Segment)
    (h : rs.mapM parseSegment = some ps) : ps.map emitSegment = rs := by
  induction rs generalizing ps with
  | nil =>
    have eq : [] = ps := by simpa using h
    cases eq
    rfl
  | cons r t ih =>
    simp only [List.mapM_cons, Bind.bind, Option.bind_eq_some_iff] at h
    obtain ⟨p,hp,rest,hh,last⟩ := h
    have eq : p :: rest = ps := Option.some.inj last
    subst ps
    simp [emitParseSegment r p hp,ih _ hh]

theorem parseEmitPath (p : Path) : parsePath (emitPath p) = some p := by
  cases p with
  | mk head tail =>
    simp only [parsePath,emitPath,List.map_cons,parseEmitSegment,parseEmitPathTail]
    rfl

theorem emitParsePath (r : List RawSegment) (p : Path) (h : parsePath r = some p) : emitPath p = r := by
  cases r with
  | nil => simp [parsePath] at h
  | cons q qs =>
    simp only [parsePath, Bind.bind, Option.bind_eq_some_iff] at h
    obtain ⟨head,hh,tail,ht,last⟩ := h
    have eq : Path.mk head tail = p := Option.some.inj last
    subst p
    simp [emitPath,emitParseSegment q head hh,emitParsePathTail qs tail ht]

structure Position where
  owner : Exact
  path : Path
  role : Nat
  deriving DecidableEq

structure ValueSlot where
  position : Position
  domain : Exact
  declared : Value Ref
  deriving DecidableEq

structure RawSlot where
  owner : Exact
  path : List RawSegment
  role : Nat
  domain : Exact
  status : ValueStatus
  payload : Option RawRef
  deriving DecidableEq

def status : Value α → ValueStatus
  | .known _ => .known
  | .unknown => .unknown
  | .absent => .absent
  | .withheld => .withheld
  | .invalid => .invalid
  | .notApplicable => .notApplicable

def emitSlot (s : ValueSlot) : RawSlot :=
  ⟨s.position.owner,emitPath s.position.path,s.position.role,s.domain,status s.declared,
   match s.declared with | .known r => some (emitRef r) | _ => none⟩

def candidateValue : ValueStatus → Option RawRef → Option (Value Ref)
  | .known, some r => (parseRef r).map .known
  | .unknown, none => some .unknown
  | .absent, none => some .absent
  | .withheld, none => some .withheld
  | .invalid, none => some .invalid
  | .notApplicable, none => some .notApplicable
  | _, _ => none

def parseSlot (r : RawSlot) : Option ValueSlot := do
  let p ← parsePath r.path
  let v ← candidateValue r.status r.payload
  let q := ValueSlot.mk ⟨r.owner,p,r.role⟩ r.domain v
  if emitSlot q = r then some q else none

theorem parseEmitSlot (s : ValueSlot) : parseSlot (emitSlot s) = some s := by
  rcases s with ⟨⟨owner,path,role⟩,domain,v⟩
  cases v <;> simp [parseSlot,emitSlot,parseEmitPath,candidateValue,status,parseEmitReference]

theorem emitParseSlot (r : RawSlot) (s : ValueSlot) (h : parseSlot r = some s) : emitSlot s = r := by
  simp only [parseSlot, Bind.bind, Option.bind_eq_some_iff] at h
  obtain ⟨p,_,v,_,he⟩ := h
  by_cases held : emitSlot ⟨⟨r.owner,p,r.role⟩,r.domain,v⟩ = r
  · have eq : ValueSlot.mk ⟨r.owner,p,r.role⟩ r.domain v = s := by simpa [held] using he
    exact eq ▸ held
  · simp [held] at he

theorem afterCaptureSameSlot (a b : ValueSlot) : emitSlot a = emitSlot b ↔ a = b := by
  constructor
  · intro h
    exact Option.some.inj ((parseEmitSlot a).symm.trans
      ((congrArg parseSlot h).trans (parseEmitSlot b)))
  · intro h
    rw [h]

structure Frame where
  interpretation : Exact
  baseline : Nat
  partition : Nat
  context : Exact
  journal : Nat
  watermark : Nat
  knownAt : Int
  validAt : Int
  overlay : Exact
  visibleRecords : List Exact
  deriving DecidableEq

def Frame.view (f : Frame) : View := ⟨f.journal,f.watermark,f.knownAt,f.validAt⟩

def agrees (q : LogicalKey) (f : Frame) : Prop :=
  q.baseline = f.baseline ∧ q.partition = f.partition ∧
  q.validAt = f.validAt ∧ q.knownAt = f.knownAt

instance (q : LogicalKey) (f : Frame) : Decidable (agrees q f) := by
  unfold agrees
  infer_instance

def logicalQuery (q : LogicalKey) (f : Frame) : Logical :=
  ⟨q.subject,q.baseline,q.partition,⟨f.journal,f.watermark,q.knownAt,q.validAt⟩⟩

-- Executable transcription of the prior E67 filter, for closed fixture
-- checking without trusting native evaluation of a classical decider.
def logicalMatch (q : Logical) (m : Member) : Bool :=
  decide (m.baseline = q.baseline ∧ m.partition = q.partition ∧
    m.revision.identity.subject = q.subject ∧ m.revision.stamp.journal = q.view.journal ∧
    m.revision.stamp.sequence ≤ q.view.watermark ∧ m.revision.stamp.recordedAt ≤ q.view.knownAt ∧
    m.validity.start ≤ q.view.validAt ∧ q.view.validAt < m.validity.finish)

theorem executableLogicalMatchesE67 (q : Logical) (ms : List Member) :
    ms.filter (logicalMatch q) = UIF.E67ReferenceDenotation.selected q ms := by
  classical
  apply List.filter_congr
  intro x _
  simp only [logicalMatch,UIF.E67ReferenceDenotation.relevant,visible,contains]
  simp [and_assoc]

structure ArchiveRow where
  partition : Nat
  revision : Revision
  deriving DecidableEq

def historicalRows (f : Frame) (rows : List ArchiveRow) : List Revision :=
  (rows.filter (fun r => decide (r.partition = f.partition ∧
    r.revision.stamp.journal = f.journal ∧ r.revision.stamp.sequence ≤ f.watermark ∧
    r.revision.stamp.recordedAt ≤ f.knownAt ∧ r.revision.identity ∈ f.visibleRecords))).map
    ArchiveRow.revision

structure ExternalName where
  issuer : String
  subject : Nat
  deriving DecidableEq

structure ExternalRow where
  record : Exact
  issuer : String
  subject : Nat
  locator : Option String
  deriving DecidableEq

def canonicalExternal (r : ExternalRow) : ExternalName := ⟨r.issuer,r.subject⟩

structure ExternalPin where
  record : Exact
  canonical : ExternalName
  contract : Exact
  frame : Frame
  deriving DecidableEq

inductive Selector where
  | fixed (f : Fixed) | dynamicExternal
  deriving DecidableEq

structure Policy where
  selector : Selector
  identity : Exact
  domain : Exact
  field : Nat
  deriving DecidableEq

def Policy.mode (p : Policy) : ReferenceMode :=
  match p.selector with | .fixed f => fixedMode f | .dynamicExternal => .externalQualified

def Policy.optional (p : Policy) : Bool :=
  match p.selector with | .fixed f => UIF.C27C34ReferenceVocabulary.optional f | .dynamicExternal => false

-- Interpretation tokens for the concrete catalogue families; actual
-- identifier allocation and external qualification remain protected sources.
structure FamilyCodes where
  proposition : Nat
  principal : Nat
  scope : Nat
  externalCarrier : Nat

def FamilyCodes.exact (c : FamilyCodes) : Prop :=
  [c.proposition,c.principal,c.scope,c.externalCarrier].Nodup

instance (c : FamilyCodes) : Decidable c.exact := by
  unfold FamilyCodes.exact
  infer_instance

def selectedFamily (c : FamilyCodes) : Selector → Nat
  | .fixed .assertionProposition => c.proposition
  | .fixed .observationObserver => c.principal
  | .fixed .scopeOwner => c.principal
  | .fixed .scopeParent => c.scope
  | .dynamicExternal => c.externalCarrier

def Policy.referenceKind (p : Policy) (c : FamilyCodes) (r : Ref) : Prop :=
  match r with
  | .exact e | .external e => e.subject.kind = selectedFamily c p.selector
  | .logical q => q.subject.kind = selectedFamily c p.selector

instance (p : Policy) (c : FamilyCodes) (r : Ref) : Decidable (p.referenceKind c r) := by
  cases r <;> unfold Policy.referenceKind <;> infer_instance

structure Trusted where
  frame : Frame
  families : FamilyCodes
  cataloguedSlots : List (Position × Policy)
  expected : List ValueSlot
  archive : List ArchiveRow
  -- Independent complete selections, not selected from the offered value.
  members : List Member
  externals : List ExternalRow
  qualification : List ExternalPin

inductive Resolved where
  | internal (r : Exact) | external (x : ExternalName)
  deriving DecidableEq

def logicalRows (f : Frame) (ms : List Member) : List Member :=
  ms.filter (fun r => decide (r.revision.identity ∈ f.visibleRecords))

def resolveRef (t : Trusted) (p : Policy) (r : Ref) : Value Resolved :=
  if r.mode ≠ p.mode ∨ ¬ p.referenceKind t.families r then .invalid else
    match r with
    | .exact e =>
      match UIF.E67ReferenceDenotation.sole ((historicalRows t.frame t.archive).filter
                                                   (fun x => decide (x.identity = e))) with
      | some rr => .known (.internal rr.identity)
      | none => .unknown
    | .logical q =>
      if agrees q t.frame then
        let rows := logicalRows t.frame t.members
        match UIF.E67ReferenceDenotation.sole (rows.filter (logicalMatch (logicalQuery q t.frame))) with
        | some rr => .known (.internal rr.revision.identity)
        | none => .unknown
      else .unknown
    | .external e =>
      match UIF.E67ReferenceDenotation.sole (t.externals.filter (fun x => decide (x.record = e))) with
      | none => .unknown
      | some row =>
        let pin := ExternalPin.mk e (canonicalExternal row) p.identity t.frame
        if e ∈ t.frame.visibleRecords ∧ pin ∈ t.qualification then
          .known (.external (canonicalExternal row)) else .unknown

def resolveSlot (t : Trusted) (p : Policy) (s : ValueSlot) : Value Resolved :=
  match s.declared with
  | .known r => resolveRef t p r
  | .unknown => .unknown
  | .withheld => .withheld
  | .invalid => .invalid
  | .notApplicable => .notApplicable
  | .absent => if p.optional then .absent else .invalid

structure Meaning where
  frame : Frame
  declared : ValueSlot
  resolution : Value Resolved
  deriving DecidableEq

def interpret (t : Trusted) (s : ValueSlot) : Option Meaning := do
  let pp ← UIF.E67ReferenceDenotation.sole (t.cataloguedSlots.filter (fun p =>
    decide (p.1 = s.position)))
  let p := pp.2
  if s.domain ≠ p.domain ∨ s.position.path.head ≠ .field p.field ∨
    s.position.owner ∉ t.frame.visibleRecords then none
  else some ⟨t.frame,s,resolveSlot t p s⟩

structure Offering where
  frame : Frame
  rows : List RawSlot
  deriving DecidableEq

def emit (t : Trusted) : Offering := ⟨t.frame,t.expected.map emitSlot⟩

def selectedMeaning (t : Trusted) : Option (List Meaning) :=
  if t.families.exact ∧ (t.expected.map ValueSlot.position).Nodup then t.expected.mapM (interpret t) else none

def verify (t : Trusted) (o : Offering) : Option (List Meaning) := do
  if o.frame ≠ t.frame then none else
    let ss ← o.rows.mapM parseSlot
    if ss = t.expected then selectedMeaning t else none

private theorem parseEmitTable (rs : List ValueSlot) :
    (rs.map emitSlot).mapM parseSlot = some rs := by
  induction rs with
  | nil => rfl
  | cons r t ih => simp [parseEmitSlot,ih]

private theorem emitParseTable (rows : List RawSlot) (ss : List ValueSlot)
    (h : rows.mapM parseSlot = some ss) : ss.map emitSlot = rows := by
  induction rows generalizing ss with
  | nil =>
    have eq : [] = ss := by simpa using h
    subst ss
    rfl
  | cons r rows ih =>
    simp only [List.mapM_cons, Bind.bind, Option.bind_eq_some_iff] at h
    obtain ⟨v,hv,vs,hvs,last⟩ := h
    have eq : v :: vs = ss := Option.some.inj last
    subst ss
    simp [emitParseSlot r v hv,ih _ hvs]

theorem verifyEmitSameFrame (t : Trusted) : verify t (emit t) = selectedMeaning t := by
  simp only [verify,emit,ne_eq,not_true_eq_false,ite_false,parseEmitTable]
  simp

theorem verifiedReadback (t : Trusted) (o : Offering) (ms : List Meaning)
    (h : verify t o = some ms) : o = emit t ∧ selectedMeaning t = some ms := by
  by_cases f : o.frame = t.frame
  · unfold verify at h
    simp only [f,ne_eq,not_true_eq_false,ite_false, Bind.bind, Option.bind_eq_some_iff] at h
    obtain ⟨ss,hs,last⟩ := h
    by_cases he : ss = t.expected
    · have rows := emitParseTable o.rows ss hs
      refine ⟨?_,by simpa [he] using last⟩
      cases o with
      | mk oframe orows =>
        subst ss
        change Offering.mk oframe orows = Offering.mk t.frame _
        rw [Offering.mk.injEq]
        exact ⟨f,rows.symm⟩
    · simp [he] at last
  · simp [verify,f] at h

theorem referenceResolutionNeverInventsAbsence (t : Trusted) (p : Policy) (r : Ref) :
    resolveRef t p r ≠ .absent := by
  by_cases bad : r.mode ≠ p.mode ∨ ¬ p.referenceKind t.families r
  · simp [resolveRef,bad]
  · simp only [resolveRef,ite_eq_right bad]
    cases r with
    | exact e =>
      dsimp only
      split <;> intro h <;> cases h
    | logical q =>
      dsimp only
      by_cases yes : agrees q t.frame
      · simp only [ite_eq_left yes]
        split <;> intro h <;> cases h
      · simp [yes]
    | external e =>
      dsimp only
      split
      · intro h; cases h
      · split <;> intro h <;> cases h

theorem explicitOptionalAbsenceDistinctFromUnresolved (t : Trusted) (p : Policy)
    (s : ValueSlot) (h : p.optional = true) :
    resolveSlot t p {s with declared := .absent} = .absent ∧
    resolveSlot t p {s with declared := .unknown} = .unknown := by
  simp [resolveSlot,h]

theorem externalLocatorDoesNotName (a b : ExternalRow)
    (issuer : a.issuer = b.issuer) (subject : a.subject = b.subject) :
    canonicalExternal a = canonicalExternal b := by
  simp [canonicalExternal,issuer,subject]

theorem equalLocatorDoesNotAliasIssuers (a b : ExternalRow)
    (_locator : a.locator = b.locator) (issuer : a.issuer ≠ b.issuer) :
    canonicalExternal a ≠ canonicalExternal b :=
  fun h => issuer (congrArg ExternalName.issuer h)

def liftInternal : Value Exact → Value Resolved
  | .known r => .known (.internal r)
  | .absent => .absent | .unknown => .unknown | .withheld => .withheld
  | .invalid => .invalid | .notApplicable => .notApplicable

theorem sameFrameLogicalLookupCompatible (t : Trusted) (p : Policy) (q : LogicalKey)
    (mode : p.mode = .logicalAtBaseline) (kind : p.referenceKind t.families (.logical q))
    (scope : agrees q t.frame) :
    resolveRef t p (.logical q) =
      liftInternal (UIF.E67ReferenceDenotation.logicalResult (logicalQuery q t.frame)
        (logicalRows t.frame t.members) (logicalRows t.frame t.members)) := by
  classical
  simp only [resolveRef,Ref.mode,mode,ne_eq,not_true_eq_false,kind,or_self,ite_false,
    ite_eq_left scope,executableLogicalMatchesE67]
  unfold UIF.E67ReferenceDenotation.logicalResult
  simp only [List.Perm.refl,ite_true]
  split <;> rename_i h <;> simp [h,liftInternal]

theorem retainedExactLookupCompatible (t : Trusted) (p : Policy) (r : Exact)
    (mode : p.mode = .exactRevision) (kind : p.referenceKind t.families (.exact r)) :
    resolveRef t p (.exact r) = liftInternal (UIF.E67ReferenceDenotation.exactResult r
      (historicalRows t.frame t.archive)) := by
  classical
  simp only [resolveRef,Ref.mode,mode,ne_eq,not_true_eq_false,kind,or_self,ite_false]
  unfold UIF.E67ReferenceDenotation.exactResult
  split <;> rename_i h <;> simp [h,liftInternal]

theorem exactModeCannotYieldOtherRevision (t : Trusted) (p : Policy) (r z : Exact)
    (mode : p.mode = .exactRevision) (kind : p.referenceKind t.families (.exact r))
    (h : resolveRef t p (.exact r) = .known (.internal z)) : r = z := by
  have hc := retainedExactLookupCompatible t p r mode kind
  rw [hc] at h
  cases e : UIF.E67ReferenceDenotation.exactResult r (historicalRows t.frame t.archive) with
  | known y =>
    simp [e,liftInternal] at h
    subst y
    exact UIF.E67ReferenceDenotation.exactNeverAliases r z _ e
  | absent | unknown | withheld | invalid | notApplicable => simp [e,liftInternal] at h

theorem wrongScopeNeverResolvesLogical (t : Trusted) (p : Policy) (q : LogicalKey)
    (mode : p.mode = .logicalAtBaseline) (kind : p.referenceKind t.families (.logical q))
    (wrong : ¬ agrees q t.frame) :
    resolveRef t p (.logical q) = .unknown := by
  simp [resolveRef,Ref.mode,mode,kind,wrong]

theorem normalizedOccurrenceCoordinatesRetained (raw : RawSlot) (s : ValueSlot)
    (h : parseSlot raw = some s) :
    s.position.owner = raw.owner ∧ emitPath s.position.path = raw.path ∧
      s.position.role = raw.role ∧ s.domain = raw.domain ∧ status s.declared = raw.status := by
  rw [← emitParseSlot raw s h]
  exact ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem sameDenotedTargetDoesNotCollapseReferenceModes (r : Exact) (q : LogicalKey) :
    emitRef (.exact r) ≠ emitRef (.logical q) := by
  intro eq
  have bad := congrArg RawRef.mode eq
  cases bad

theorem wrongFrameCannotReadBack (t : Trusted) (o : Offering) (h : o.frame ≠ t.frame) :
    verify t o = none := by
  simp [verify,h]

theorem knownExternalRequiresExactSourceAndQualification (t : Trusted) (p : Policy) (e : Exact)
    (n : ExternalName) (h : resolveRef t p (.external e) = .known (.external n)) :
    e ∈ t.frame.visibleRecords ∧
    (ExternalPin.mk e n p.identity t.frame) ∈ t.qualification ∧
    ∃ r ∈ t.externals, r.record = e ∧ canonicalExternal r = n := by
  by_cases bad : (Ref.external e).mode ≠ p.mode ∨ ¬ p.referenceKind t.families (.external e)
  · simp [resolveRef,bad] at h
  · simp only [resolveRef,ite_eq_right bad] at h
    cases hs : UIF.E67ReferenceDenotation.sole
        (t.externals.filter (fun x => decide (x.record = e))) with
    | none => simp [hs] at h
    | some r =>
      have hef := (UIF.E67ReferenceDenotation.soleIff _ _).mp hs
      have hm : r ∈ t.externals.filter (fun x => decide (x.record = e)) := by simp [hef]
      have hr := List.mem_filter.mp hm
      by_cases ok : e ∈ t.frame.visibleRecords ∧
          ExternalPin.mk e (canonicalExternal r) p.identity t.frame ∈ t.qualification
      · have he : canonicalExternal r = n := by simpa [hs,ok] using h
        exact ⟨ok.1,he ▸ ok.2,r,hr.1,of_decide_eq_true hr.2,he⟩
      · simp [hs,ok] at h

theorem interpretedRetainsFrameAndDeclaration (t : Trusted) (s : ValueSlot) (m : Meaning)
    (h : interpret t s = some m) :
    m.frame = t.frame ∧ m.declared = s ∧ s.position.owner ∈ t.frame.visibleRecords := by
  unfold interpret at h
  cases hit : UIF.E67ReferenceDenotation.sole
      (List.filter (fun p => decide (p.1 = s.position)) t.cataloguedSlots) with
  | none => simp [hit] at h
  | some p =>
    by_cases bad : s.domain ≠ p.2.domain ∨ s.position.path.head ≠ .field p.2.field ∨
        s.position.owner ∉ t.frame.visibleRecords
    · simp [hit,bad] at h
    · have own : s.position.owner ∈ t.frame.visibleRecords := by
        by_cases hOwn : s.position.owner ∈ t.frame.visibleRecords
        · exact hOwn
        · exact False.elim (bad (Or.inr (Or.inr hOwn)))
      have eq : Meaning.mk t.frame s (resolveSlot t p.2 s) = m := by
        simpa [hit,bad] using h
      subst m
      exact ⟨rfl,rfl,own⟩

private theorem interpretedTableRetainsOrderedOccurrences (t : Trusted) (xs : List ValueSlot)
    (xs' : List Meaning) (h : xs.mapM (interpret t) = some xs') :
    xs'.map Meaning.declared = xs ∧
      ∀ m ∈ xs', m.frame = t.frame ∧ m.declared.position.owner ∈ t.frame.visibleRecords := by
  induction xs generalizing xs' with
  | nil =>
    have eq : [] = xs' := by simpa using h
    cases eq
    simp
  | cons a tail ih =>
    simp only [List.mapM_cons,Bind.bind,Option.bind_eq_some_iff] at h
    obtain ⟨m,hm,rest,hr,last⟩ := h
    have eq : m :: rest = xs' := Option.some.inj last
    subst xs'
    have head := interpretedRetainsFrameAndDeclaration t a m hm
    have info := ih rest hr
    refine ⟨by simp [head.2.1,info.1],?_⟩
    intro x hx
    rcases List.mem_cons.mp hx with he | ht
    · subst x
      exact ⟨head.1,head.2.1.symm ▸ head.2.2⟩
    · exact info.2 x ht

theorem verifiedMeaningRetainsPathsModesAndCut (t : Trusted) (o : Offering) (ms : List Meaning)
    (h : verify t o = some ms) :
    o.rows = ms.map (fun m => emitSlot m.declared) ∧
    (∀ m ∈ ms, m.frame = o.frame ∧ m.declared.position.owner ∈ o.frame.visibleRecords) := by
  have hb := verifiedReadback t o ms h
  obtain ⟨rfl,selected⟩ := hb
  by_cases good : t.families.exact ∧ (t.expected.map ValueSlot.position).Nodup
  · have hs : t.expected.mapM (interpret t) = some ms := by simpa [selectedMeaning,good] using selected
    obtain ⟨eq,retained⟩ := interpretedTableRetainsOrderedOccurrences t t.expected ms hs
    constructor
    · unfold emit
      rw [← eq,List.map_map]
      rfl
    · exact retained
  · simp [selectedMeaning,good] at selected

#print axioms parseEmitReference
#print axioms emitParseReference
#print axioms acceptedReferencePreservesDeclaredMode
#print axioms parseEmitSegment
#print axioms emitParseSegment
#print axioms parseEmitPath
#print axioms emitParsePath
#print axioms parseEmitSlot
#print axioms emitParseSlot
#print axioms afterCaptureSameSlot
#print axioms executableLogicalMatchesE67
#print axioms verifyEmitSameFrame
#print axioms verifiedReadback
#print axioms referenceResolutionNeverInventsAbsence
#print axioms explicitOptionalAbsenceDistinctFromUnresolved
#print axioms externalLocatorDoesNotName
#print axioms equalLocatorDoesNotAliasIssuers
#print axioms sameFrameLogicalLookupCompatible
#print axioms retainedExactLookupCompatible
#print axioms exactModeCannotYieldOtherRevision
#print axioms wrongScopeNeverResolvesLogical
#print axioms normalizedOccurrenceCoordinatesRetained
#print axioms sameDenotedTargetDoesNotCollapseReferenceModes
#print axioms wrongFrameCannotReadBack
#print axioms knownExternalRequiresExactSourceAndQualification
#print axioms interpretedRetainsFrameAndDeclaration
#print axioms verifiedMeaningRetainsPathsModesAndCut
end UIF.C27C34ReferenceRoundtrip
