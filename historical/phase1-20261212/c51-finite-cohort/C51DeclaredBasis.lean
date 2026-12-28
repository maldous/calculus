import C51ReleaseKeyCorrespondence

/- C51 additive exact aggregate-basis refinement. The candidate cannot select
   the information that justifies its own output. All identities, receipts and
   registries here are protected *decoded model input*, not authenticated
   credentials; no live authorization protocol is implemented. -/
namespace UIF.C51DeclaredBasis

open UIF.DisclosureDenotation
open UIF.DisclosureAggregate (Exact DerivedKey TrustedBundle Group)
open UIF.DisclosureBundleReview (CertifiedClass)
open UIF.C51ReleaseKeyCorrespondence
  (AggState AggCase Bundle ScopedEvaluation Population CountUnit
    handle unambiguous groupOf contributionRequest countExpression
    presentRows indicator addIndicators)

structure SourceCount where
  aggregate : DerivedKey
  evaluation : ScopedEvaluation
  target : Exact
  path : List Segment
  unit : CountUnit
  input : Population
  deriving DecidableEq

structure Declaration where
  identity : Exact
  approvedCount : SourceCount
  deriving DecidableEq

structure BasisCertificate where
  receipt : Exact
  approved : Declaration
  authority : TrustedBundle
  deriving DecidableEq

structure ReleaseKey where
  count : SourceCount
  relativeTo : Declaration
  deriving DecidableEq

structure Book where
  chosenBasis : Declaration
  basisReceipt : Exact
  integerDomain : Exact
  refs : List (Exact × Nat)
  evaluations : List (ScopedEvaluation × Nat)
  releases : List (ReleaseKey × Nat)
  expectedKeys : List ReleaseKey

structure Entry where
  key : ReleaseKey
  wire : DerivedRequest
  deriving DecidableEq

structure Offer where
  -- Candidate-supplied match only. Evaluation never takes this as its basis.
  relativeTo : Declaration
  entries : List Entry
  deriving DecidableEq

def scopedCountOK (integerDomain : Exact) (s : SourceCount) : Bool :=
  decide (s.aggregate.frame = s.evaluation.scope ∧
     s.aggregate.languageProfile = s.evaluation.language ∧
     s.aggregate.resultDomain = integerDomain ∧ s.unit = .occurrence ∧
     s.input.frame = s.evaluation ∧
     s.aggregate.inputPins = [s.input.source] ∧
     s.evaluation.datasets = [s.input.completeness] ∧ s.input.occurrences.Nodup)

def basisBundle (d : Declaration) : Bundle :=
  ⟨d.approvedCount.evaluation.scope,[d.approvedCount.aggregate]⟩

def basisChecked (b : Book) (presented : BasisCertificate) : Bool :=
  decide (presented.receipt = b.basisReceipt ∧ presented.approved = b.chosenBasis) &&
    scopedCountOK b.integerDomain b.chosenBasis.approvedCount &&
    UIF.DisclosureAggregate.bindingOK presented.authority (basisBundle b.chosenBasis)

theorem protectionCertificatePinsExact (b : Book) (t : BasisCertificate)
    (h : basisChecked b t = true) :
    t.receipt = b.basisReceipt ∧ t.approved = b.chosenBasis ∧
    t.authority.decision = .permit ∧ t.authority.policyClosed = true ∧
    t.authority.manifest = basisBundle b.chosenBasis := by
  have ht := Bool.and_eq_true_iff.mp h
  have pin := of_decide_eq_true (Bool.and_eq_true_iff.mp ht.1).1
  have policy := UIF.DisclosureAggregate.qualifiedPinsExact _ _ ht.2
  exact ⟨pin.1,pin.2,policy.1,policy.2.1,policy.2.2.symm⟩

-- The chosen and checked exact expression is the comparison basis. Public
-- stage is not implicit; any separately permitted stage is a direct input.
def basisValue (d : Declaration) (s : AggState) : Nat :=
  UIF.DisclosureAggregate.evaluate s d.approvedCount.aggregate.expression

def sourceWellFormed (b : Book) (k : ReleaseKey) : Bool :=
  decide (k.relativeTo = b.chosenBasis ∧
    k.count.evaluation = b.chosenBasis.approvedCount.evaluation ∧
    k.count.input = b.chosenBasis.approvedCount.input) &&
    scopedCountOK b.integerDomain k.count

def encode (b : Book) (k : ReleaseKey) : Option DerivedRequest := do
  let source := k.count
  let lookup := handle b.refs
  let o ← lookup source.evaluation.scope.observer
  let a ← lookup source.evaluation.scope.action
  let s ← lookup source.evaluation.scope.sourceScope
  let d ← lookup source.evaluation.scope.destinationScope
  let f ← handle b.evaluations source.evaluation
  let t ← lookup source.target
  let e ← handle b.releases k
  let p ← lookup source.aggregate.languageProfile
  let occurrences ← source.input.occurrences.mapM lookup
  let frame : Frame := ⟨o,a,s,d,f,t,source.path⟩
  return ⟨frame,e,p,countExpression frame (groupOf source.aggregate.expression) occurrences⟩

def manifest (b : Book) : List Entry :=
  b.expectedKeys.filterMap (fun k => (encode b k).map (fun req => ⟨k,req⟩))

def structural (b : Book) (o : Offer) : Bool :=
  decide (o.relativeTo = b.chosenBasis ∧ o.entries = manifest b ∧
    (o.entries.map Entry.wire).Nodup ∧ b.expectedKeys.Nodup) &&
    unambiguous b.refs && unambiguous b.evaluations && unambiguous b.releases &&
    b.expectedKeys.all (fun k => (encode b k).isSome && sourceWellFormed b k)

theorem structuralPinsExact (b : Book) (o : Offer) (h : structural b o = true) :
    o.relativeTo = b.chosenBasis ∧ o.entries = manifest b ∧
    (o.entries.map Entry.wire).Nodup ∧ unambiguous b.releases = true ∧
    ∀ k ∈ b.expectedKeys, sourceWellFormed b k = true := by
  simp only [structural,Bool.and_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨hs,_⟩,_⟩,ru⟩,ok⟩ := h
  exact ⟨hs.1,hs.2.1,hs.2.2.1,ru,fun k hk => (Bool.and_eq_true_iff.mp
    (List.all_eq_true.mp ok k hk)).2⟩

theorem manifestEntry (b : Book) (k : ReleaseKey) (d : DerivedRequest) :
    Entry.mk k d ∈ manifest b ↔ k ∈ b.expectedKeys ∧ encode b k = some d := by
  constructor
  · intro hm
    obtain ⟨a,ha,h⟩ := List.mem_filterMap.mp hm
    cases he : encode b a with
    | none => simp [he] at h
    | some w =>
      simp [he] at h
      obtain ⟨rfl,rfl⟩ := h
      exact ⟨ha,he⟩
  · rintro ⟨hk,he⟩
    exact List.mem_filterMap.mpr ⟨k,hk,by simp [he]⟩

def outputBundle (b : Book) (o : Offer) : Bundle :=
  ⟨b.chosenBasis.approvedCount.evaluation.scope,o.entries.map (fun e => e.key.count.aggregate)⟩

def accepts {admissible : AggState → Prop} (b : Book) (basis : Option BasisCertificate)
    (pop : Option (CertifiedClass admissible)) (o : Offer) : Bool :=
  match basis, pop with
  | some cert, some c =>
    basisChecked b cert && structural b o && !c.selected.isEmpty &&
      UIF.DisclosureAggregate.bindingOK c.authority (outputBundle b o) &&
      UIF.DisclosureAggregate.census c.selected (basisValue b.chosenBasis)
        (UIF.DisclosureAggregate.results (outputBundle b o))
  | _, _ => false

def entries {admissible : AggState → Prop} (b : Book) (basis : Option BasisCertificate)
    (pop : Option (CertifiedClass admissible)) (o : Offer) : List Entry :=
  if accepts b basis pop o then o.entries else []

def approvedRequests {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer) :
    List DerivedRequest := (entries b basis pop o).map Entry.wire

def explicit {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer)
    (d : DerivedRequest) : Prop := d ∈ approvedRequests b basis pop o

theorem checkedFromAcceptance {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer)
    (h : accepts b basis pop o = true) :
    (∃ cert, basis = some cert ∧ basisChecked b cert = true) ∧ structural b o = true := by
  cases basis <;> cases pop <;> simp [accepts] at h
  case some.some bt pc =>
    exact ⟨⟨bt,rfl,h.1.1.1.1⟩,h.1.1.1.2⟩

theorem wireMemberIffExactManifest {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer)
    (d : DerivedRequest) :
    explicit b basis pop o d ↔
      accepts b basis pop o = true ∧ ∃ k ∈ b.expectedKeys, encode b k = some d := by
  by_cases h : accepts b basis pop o = true
  · have hs := (structuralPinsExact _ _ (checkedFromAcceptance b basis pop o h).2).2.1
    constructor
    · intro hp
      change d ∈ (entries b basis pop o).map Entry.wire at hp
      simp only [entries,h,ite_true,List.mem_map] at hp
      obtain ⟨e,he,hw⟩ := hp
      cases e
      subst d
      rw [hs] at he
      exact ⟨h,_,(manifestEntry _ _ _).mp he⟩
    · rintro ⟨_,k,hk,he⟩
      change d ∈ (entries b basis pop o).map Entry.wire
      simp only [entries,h,ite_true,hs,List.mem_map]
      exact ⟨⟨k,d⟩,(manifestEntry _ _ _).mpr ⟨hk,he⟩,rfl⟩
  · simp [explicit,approvedRequests,entries,h]

theorem acceptanceUsesProtectedCensus {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer)
    (h : accepts b basis pop o = true) :
    UIF.DisclosureAggregate.Refines admissible (basisValue b.chosenBasis)
      (UIF.DisclosureAggregate.results (outputBundle b o)) := by
  cases basis with
  | none => simp [accepts] at h
  | some cert =>
    cases pop with
    | none => simp [accepts] at h
    | some p =>
      have census := (Bool.and_eq_true_iff.mp h).2
      exact (UIF.DisclosureAggregate.independentCompleteClass
        p.selected admissible p.complete (basisValue b.chosenBasis)
        (UIF.DisclosureAggregate.results (outputBundle b o))).mp census

theorem absentBasisNoExplicit {admissible : AggState → Prop} (b : Book)
    (pop : Option (CertifiedClass admissible)) (o : Offer) :
    approvedRequests b none pop o = [] := rfl

theorem absentClassNoExplicit {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (o : Offer) :
    approvedRequests (admissible := admissible) b basis none o = [] := by
  cases basis <;> rfl

theorem offeredBasisCannotReplaceProtectedDeclaration {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer)
    (bad : o.relativeTo ≠ b.chosenBasis) : approvedRequests b basis pop o = [] := by
  have no : ¬ accepts b basis pop o = true := fun h =>
    bad (structuralPinsExact b o (checkedFromAcceptance b basis pop o h).2).1
  simp [approvedRequests,entries,no]

theorem certificateCannotReplaceProtectedDeclaration {admissible : AggState → Prop} (b : Book)
    (basis : BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer)
    (bad : basis.approved ≠ b.chosenBasis) :
    approvedRequests b (some basis) pop o = [] := by
  have no : ¬ accepts b (some basis) pop o = true := by
    intro h
    obtain ⟨c,hc,hb⟩ := (checkedFromAcceptance b (some basis) pop o h).1
    cases hc
    exact bad (protectionCertificatePinsExact b basis hb).2.1
  simp [approvedRequests,entries,no]

structure EncodedCount (b : Book) (k : ReleaseKey) (d : DerivedRequest) : Prop where
  observer : handle b.refs k.count.evaluation.scope.observer = some d.frame.observer
  action : handle b.refs k.count.evaluation.scope.action = some d.frame.action
  source : handle b.refs k.count.evaluation.scope.sourceScope = some d.frame.sourceScope
  destination : handle b.refs k.count.evaluation.scope.destinationScope = some d.frame.destinationScope
  evaluation : handle b.evaluations k.count.evaluation = some d.frame.evaluation
  subject : handle b.refs k.count.target = some d.frame.subject
  path : k.count.path = d.frame.path
  profile : handle b.refs k.count.aggregate.languageProfile = some d.profileId
  isLocated : handle b.releases k = some d.expressionId
  correctSyntax : ∀ ns, k.count.input.occurrences.mapM (handle b.refs) = some ns →
    d.expression = countExpression d.frame (groupOf k.count.aggregate.expression) ns

theorem encodeCount (b : Book) (k : ReleaseKey) (d : DerivedRequest)
    (h : encode b k = some d) : EncodedCount b k d := by
  unfold encode at h
  simp only [Bind.bind,Option.bind_eq_some_iff] at h
  rcases h with ⟨o,ho,a,ha,s,hs,de,hde,f,hf,t,ht,e,he,p,hp,ns,hn,hd⟩
  change some _ = some d at hd
  have hD := Option.some.inj hd
  subst d
  refine ⟨ho,ha,hs,hde,hf,ht,rfl,hp,he,?_⟩
  intro qs hq
  cases (Option.some.inj (hn.symm.trans hq))
  rfl

theorem distinctFullKeysCannotAlias {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer)
    (h : accepts b basis pop o = true) (d : DerivedRequest)
    (k1 k2 : ReleaseKey) (a : encode b k1 = some d) (c : encode b k2 = some d) :
    k1 = k2 :=
  UIF.C51ReleaseKeyCorrespondence.noHandleAlias _ (structuralPinsExact _ _
    (checkedFromAcceptance b basis pop o h).2).2.2.2.1
    k1 k2 d.expressionId (encodeCount _ _ _ a).isLocated (encodeCount _ _ _ c).isLocated

theorem explicitHasOneExactKey {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer)
    (d : DerivedRequest) (p : explicit b basis pop o d) :
    ∃ k ∈ b.expectedKeys, encode b k = some d ∧ sourceWellFormed b k = true ∧
      ∀ k2, encode b k2 = some d → k2 = k := by
  obtain ⟨h,k,hk,he⟩ := (wireMemberIffExactManifest b basis pop o d).mp p
  refine ⟨k,hk,he,(structuralPinsExact _ _ (checkedFromAcceptance _ _ _ _ h).2).2.2.2.2 k hk,?_⟩
  exact fun k2 he2 => distinctFullKeysCannotAlias b basis pop o h d k2 k he2 he

theorem checkedKeySharesFullObserverCutAndSource (b : Book) (k : ReleaseKey)
    (h : sourceWellFormed b k = true) :
    k.relativeTo = b.chosenBasis ∧
    k.count.evaluation = b.chosenBasis.approvedCount.evaluation ∧
    k.count.input = b.chosenBasis.approvedCount.input :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp h).1

def reverseKey {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer)
    (d : DerivedRequest) : Option ReleaseKey :=
  ((entries b basis pop o).find? (fun e => decide (e.wire = d))).map Entry.key

theorem exactKeyTransport {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer)
    (d : DerivedRequest) (k : ReleaseKey) :
    reverseKey b basis pop o d = some k ↔
      explicit b basis pop o d ∧ encode b k = some d := by
  unfold reverseKey
  by_cases ok : accepts b basis pop o = true
  · have plan := (structuralPinsExact _ _ (checkedFromAcceptance b basis pop o ok).2).2.1
    cases lookup : List.find? (fun e => decide (Entry.wire e = d)) (entries b basis pop o) with
    | none =>
      simp
      intro denied he
      change d ∈ (entries b basis pop o).map Entry.wire at denied
      obtain ⟨e,hm,hv⟩ := List.mem_map.mp denied
      exact List.find?_eq_none.mp lookup e hm (by simp [hv])
    | some e =>
      have mem := (List.find?_eq_some_iff_getElem.mp lookup).2
      obtain ⟨i,hi,eq,_⟩ := mem
      have he : e ∈ entries b basis pop o := eq ▸ List.getElem_mem hi
      have same : e.wire = d := of_decide_eq_true (List.find?_some (p := fun q : Entry => decide (q.wire = d)) lookup)
      have hd : explicit b basis pop o d := List.mem_map.mpr ⟨e,he,same⟩
      have er : Entry.mk e.key d ∈ manifest b := by
        rw [← plan]
        simp [entries,ok] at he
        have completePair : Entry.mk e.key d = e := by cases e; simp_all
        simpa only [completePair] using he
      have eCode := (manifestEntry _ _ _).mp er |>.2
      simp only [Option.map_some,Option.some.injEq]
      constructor
      · intro equality
        exact ⟨hd,equality ▸ eCode⟩
      · intro ⟨_,claim⟩
        exact distinctFullKeysCannotAlias b basis pop o ok d e.key k eCode claim
  · simp [entries,ok,explicit,approvedRequests]

structure CountReadback (b : Book) (k : ReleaseKey) (d : DerivedRequest)
    (a : AggState) (s : State) where
  rows : List (Nat × Option AggCase)
  addresses : k.count.input.occurrences.mapM (handle b.refs) = some (rows.map Prod.fst)
  roster : (presentRows rows).Perm a.confidential
  inputs : ∀ r ∈ rows,
    inputValue s (contributionRequest d.frame (groupOf k.count.aggregate.expression) r.1) =
      some (indicator (groupOf k.count.aggregate.expression) r.2)

def readbackOnExactRows (b : Book) (k : ReleaseKey) (d : DerivedRequest)
    (a : AggState) (base : State) (rows : List (Nat × Option AggCase))
    (addresses : k.count.input.occurrences.mapM (handle b.refs) = some (rows.map Prod.fst))
    (roster : (presentRows rows).Perm a.confidential) (uniq : (rows.map Prod.fst).Nodup) :
    CountReadback b k d a (addIndicators d.frame rows base) :=
  ⟨rows,addresses,roster,
    UIF.C51ReleaseKeyCorrespondence.occurrenceIndicatorsFromSameRoster
      d.frame rows uniq base (groupOf k.count.aggregate.expression)⟩

theorem exactCountEval (b : Book) (k : ReleaseKey) (d : DerivedRequest)
    (a : AggState) (s : State) (encodeOk : encode b k = some d)
    (read : CountReadback b k d a s) :
    eval d.expression s = some (Int.ofNat
      (UIF.DisclosureAggregate.evaluate a k.count.aggregate.expression)) := by
  rw [(encodeCount _ _ _ encodeOk).correctSyntax _ read.addresses,
    UIF.C51ReleaseKeyCorrespondence.countDenotation _ _ _ _ read.inputs]
  cases hg : k.count.aggregate.expression with
  | count g =>
    have hr := (read.roster.filter (UIF.DisclosureAggregate.inGroup g)).length_eq
    simp [groupOf,UIF.DisclosureAggregate.evaluate,hr]

theorem selectedBasisDeterminesExplicitValues {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer)
    (ax ay : AggState) (sx sy : State) (hx : admissible ax) (hy : admissible ay)
    (rx : ∀ e ∈ o.entries, CountReadback b e.key e.wire ax sx)
    (ry : ∀ e ∈ o.entries, CountReadback b e.key e.wire ay sy)
    (same : basisValue b.chosenBasis ax = basisValue b.chosenBasis ay)
    (d : DerivedRequest) (allowed : explicit b basis pop o d) :
    eval d.expression sx = eval d.expression sy := by
  obtain ⟨h,k,hk,henc⟩ := (wireMemberIffExactManifest b basis pop o d).mp allowed
  have pinned := (structuralPinsExact b o (checkedFromAcceptance b basis pop o h).2).2.1
  have hm : Entry.mk k d ∈ o.entries := by
    rw [pinned]
    exact (manifestEntry _ _ _).mpr ⟨hk,henc⟩
  have hh := acceptanceUsesProtectedCensus b basis pop o h ax ay hx hy same
  unfold UIF.DisclosureAggregate.results outputBundle at hh
  simp only [List.map_map] at hh
  have hv := (List.map_inj_left.mp hh) _ hm
  change UIF.DisclosureAggregate.evaluate ax k.count.aggregate.expression =
    UIF.DisclosureAggregate.evaluate ay k.count.aggregate.expression at hv
  rw [exactCountEval b k d ax sx henc (rx _ hm),
    exactCountEval b k d ay sy henc (ry _ hm),hv]

theorem commonObserverBasisGivesLowEq {admissible : AggState → Prop} (b : Book)
    (basis : Option BasisCertificate) (pop : Option (CertifiedClass admissible)) (o : Offer)
    (ax ay : AggState) (sx sy : State) (hx : admissible ax) (hy : admissible ay)
    (rx : ∀ e ∈ o.entries, CountReadback b e.key e.wire ax sx)
    (ry : ∀ e ∈ o.entries, CountReadback b e.key e.wire ay sy) (g : Request → Gate)
    (direct : LowEq g (fun _ => False) sx sy)
    (same : basisValue b.chosenBasis ax = basisValue b.chosenBasis ay) :
    LowEq g (explicit b basis pop o) sx sy :=
  ⟨direct.presenceEq,direct.dataEq,fun d allowed _ =>
    selectedBasisDeterminesExplicitValues b basis pop o ax ay sx sy hx hy rx ry same d allowed⟩

#print axioms protectionCertificatePinsExact
#print axioms structuralPinsExact
#print axioms manifestEntry
#print axioms checkedFromAcceptance
#print axioms wireMemberIffExactManifest
#print axioms acceptanceUsesProtectedCensus
#print axioms absentBasisNoExplicit
#print axioms absentClassNoExplicit
#print axioms offeredBasisCannotReplaceProtectedDeclaration
#print axioms certificateCannotReplaceProtectedDeclaration
#print axioms encodeCount
#print axioms distinctFullKeysCannotAlias
#print axioms explicitHasOneExactKey
#print axioms checkedKeySharesFullObserverCutAndSource
#print axioms exactKeyTransport
#print axioms readbackOnExactRows
#print axioms exactCountEval
#print axioms selectedBasisDeterminesExplicitValues
#print axioms commonObserverBasisGivesLowEq
end UIF.C51DeclaredBasis
