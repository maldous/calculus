# Incidence.Roots — Corrected field-level representation theorem

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcecb07c22851f4c` |
| Role | Correction |
| Scope | R317 exclusively |
| Supporting lemma | `Incidence.Roots` |
| Hostname | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The requested executor configuration was `gpt-6.3-astra low`. Runtime model settings were not independently attested.

## 1. Result and evidence boundary

The kind-only root predicate in `drafts/incidence/frame.md`, under **Exact claim**, item 2, admits a field-level replacement.

The replacement is a declaration-indexed constrained product with finite embedded structures, source-valid occurrence paths, exact schema binding and independently interpreted governance predicates.

I prove three representation results.

1. Structural validation is equivalent to membership in the constrained field product with recovery of the original structural observations.
2. Governed validation is equivalent to membership in a representation retaining the original candidate's governed observations.
3. Simultaneous validation is equivalent to a jointly corresponding representation of the same occurrence-indexed population.

The second and third results use an explicit lossless construction. Consequently, their preservation implications follow from reconstruction. A representation discarding information requires separate preservation proofs.

These results establish the supporting lemma. They do not establish that the particular finite population of `Incidence.Frame` satisfies every governed predicate.

### Evidence verification

The ledger was consulted through `file:ledger.sqlite?mode=ro`. All 21 entries in `sources.json` matched their recorded SHA-256 digests.

The principal declaration source, denoted by \(J\), is the pinned `catalogue.json` with SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

Contract references below use the pinned `catalogue.csv`, SHA-256

`8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78`.

Contract C\(n\) occupies line \(n+1\).

The R317 criterion is confirmed by `actions.csv:14` and `proof-map.md`, item 2.2.

### Receipt chain

All the following artifact digests matched.

| Operation | Relationship | SHA-256 |
|---|---|---|
| `bc44e2067c4d4141` | Immediate review | `b1d32ae9fcdd887ec68296a5c7a5e7a7f51aad068acef1eaf1d4ba783d7994ef` |
| `bc2b7b014d6de64b` | Previous correction | `10e0c6e34bffb03e04dbaf461e9a3dfc62865b4729a9148f65abf6df2d469d02` |
| `bc1cc02473d91f41` | Earlier review | `fb4a3b0101fd02d11b96c0ea50f6b5df5a265f23f28ad2bb29af1d5ca717b3c1` |
| `bc17cb54b28cbf43` | Original Roots author | `e989246253d23fd1a7a6911a3fe5088d5779504fe308cd016210c2a491080535` |
| `bc3ba9a27ef59246` | Earlier R317 review | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | Author identified through that review's `analysis_attempt.parent` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The current ledger operation has parent `bc44e2067c4d4141`.

All fifteen supplied integrated artifacts matched their specified digests. Their applicable boundaries are retained below.

| Integrated result | Operation | Applicable scope |
|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | Compatible finite amalgamation and conditional extension |
| R317.D2 | `bcc3442ab56c214e` | Approved proposition correspondence |
| R317.D3 | `bc029b55925d5f4f` | Coverage relative to independently established populations |
| R317.D4 | `bcf02762af324046` | Revision-specific bindings |
| R317.D5 | `bc048fc2e20d5045` | Qualified evidence and applicability |
| R317.D6 | `bcf0ac241451d243` | Grounded justification certificates |
| R317.D7 | `bc163cb3ae8d144a` | Qualified deductive entailment |
| R317.D8 | `bc445ab6de45c94f` | Conditional ranked lifting |
| Incidence.Minimum | `bc6bfd01e6638d43` | Fixed-target incidence and degree projection |
| Incidence.Eligibility | `bc05c87dfa09f047` | Given eligible graphs and bounds |
| Incidence.Dynamic | `bc982b0d7c04ef4b` | Dynamic targets under explicit eligibility hypotheses |
| Incidence.Frame | `bcdadddfb52bdb4b` | Projected administrative population |
| Incidence.Packages | `bc66bef6e0fe8a40` | Scoped package and import construction |
| Coverage.Instances | `bc101040180a5f44` | Independently supplied coverage populations |
| Incidence.Time | `bcfb5baca6f75948` | Fixed-family temporal gluing under its stated hypotheses |

No integrated result is used to infer the existence of an interpretation outside its stated scope.

## 2. Exhaustive declaration universe

Let \(F\) be the family register of \(J\). Let \(D\) be its field register, beginning at `catalogue.json:1001`.

Use the qualified identity

\[
d=(r,f),\qquad
D_r=\{d\in D:\operatorname{record}(d)=r\}.
\]

The register has 656 rows and 656 distinct qualified identities. In particular, coincident field names belonging to distinct records do not identify declarations.

The partition is

| Class | Families | Field rows |
|---|---:|---:|
| Ordinary records | 95 | 635 |
| `Envelope` | 1 | 15 |
| `Revision` | 1 | 6 |
| **Total** | **97** | **656** |

Write

\[
K=F\setminus\{\mathrm{Envelope},\mathrm{Revision}\}.
\]

C02 exempts the envelope, revision descriptor, primitive and composite values, typed references, expression nodes and bootstrap seed from recursive ordinary-envelope construction.

Accordingly:

- Each \(k\in K\) has an ordinary payload validation judgement.
- `Envelope` and `Revision` have their own field-level validation judgements without requesting further ordinary envelopes.
- Primitive and composite occurrences use their applicable declarations.
- Typed references and expression nodes use the normative embedded structure register.
- The external bootstrap seed uses its independently supplied interpretation.
- `BootstrapManifest` remains ordinary.
- Detaching an assessment, integrity record, signature or acceptance from another subject's digest does not remove its own ordinary record obligations.

This classification covers every family and field without recursively manufacturing administrative records.

## 3. Interpretation and input observations

Fix an interpretation \(I\). It supplies the meanings of the pinned declarations, including those refinements that govern their interpretation.

Fix an occurrence environment \(\gamma\) containing the applicable subject, edition, scope, namespace, partition, selection, valid-time segment, historical cut, declaration pins and authorised extension information.

These parameters can be shared between occurrences. Where the source requires independent establishment, assignment of a parameter alone does not prove its correctness.

For each declaration \(d\), preserve the actual source tuple

\[
\delta_d=
(\mathrm{target},\mathrm{forward},\mathrm{inverse},
 \mathrm{ownership},\mathrm{resolution},\mathrm{meaning},
 \mathrm{collection},\mathrm{mutability},\mathrm{scope},
 \mathrm{time},\mathrm{contracts}).
\]

For each direct reference declaration preserve its corresponding qualified reference-policy row as well.

A raw candidate contains its concrete field occurrences, their presence information, represented ordering and multiplicity, component occurrences, variant discriminants and any extension content.

Distinguish three levels of observation.

1. **Structural observations** include the qualified coordinates, supplied variants, values, positions, collection membership and independently established selectors needed for structural validation.
2. **Governed observations** include any further inputs inspected by applicable predicates, including original content, evidence associations, exact pins and historical observations.
3. **Population observations** include occurrence identities, shared coordinates, cross-record correspondences, independently fixed populations and the governing environment.

The distinction allows structural equality to be weaker than equality of governed evidence.

## 4. Declaration-indexed target interpretation

The direct target partition is exhaustive.

| Target class | Rows |
|---|---:|
| Single record family | 347 |
| Fixed union of record families | 8 |
| Direct `TypedReference` | 12 |
| Atomic or composite structure | 217 |
| Enumeration | 72 |
| **Total** | **656** |

The first three classes comprise 367 direct reference policies.

For every \(d\in D\), every complete candidate tuple \(z\), occurrence environment \(\gamma\), raw occurrence address \(o\), and represented element \(a\), define the target judgement

\[
A_{I,d}(z,\gamma,o,a).
\]

Its definition depends on the qualified declaration throughout. In particular, equality of raw target names does not imply equality of target judgements.

### 4.1 Reference variants

C04, C28, C34 and the `TypedReference` declaration prescribe the following alternatives.

| Mode | Required variant components |
|---|---|
| `exactRevision` | Namespace, kind, logical ID, revision ID |
| `logicalAtBaseline` | Namespace, kind, logical ID, baseline, partition, validAt, knownAt |
| `externalQualified` | External reference |

Retain the mode itself. All components exclusive to another variant are absent.

An exact designator resolves to its specified historical edition with the matching scoped subject identity.

A logical designator resolves to exactly one visible selected edition in its specified baseline and partition under the supplied valid-time and knowledge parameters. Missing or ambiguous selection fails the resolution requirement.

An external designator requires the prescribed qualified external interpretation wherever that alternative is permitted.

The exact references embedded in a logical or external designator, including its baseline, partition or external record, retain their own component checks.

A reference terminates expansion into the target's payload. Its represented designator components remain subject to traversal.

Write

\[
\operatorname{Res}_{I,d,o}(z,\gamma,a,u)
\]

for established resolution to \(u\) under the declaration's permitted mode and applicable selection parameters.

### 4.2 Direct reference modes

There are 358 exact-revision declarations and nine logical declarations.

The logical declarations are exactly

- `Scope.parent`
- `Scope.owner`
- `IdentityBinding.principal`
- `Membership.member`
- `Membership.group`
- `Authority.principal`
- `Operation.actor`
- `Resource.instance`
- `Lease.holder`

Every other direct reference declaration requires exact revision.

For a single-family target \(k_d\), define

\[
A_{I,d}(z,\gamma,o,a)
\iff
\exists u\
\bigl(
\operatorname{Res}_{I,d,o}(z,\gamma,a,u)
\land \operatorname{family}(u)=k_d
\bigr).
\]

The resolution judgement includes the required declaration-specific mode.

**Separating example.** `Authority.principal` and `Authority.issuer` both target `Principal`. Their field rows occur at `catalogue.json:3523–3536` and `8083–8096`.

Choose a complete logical designator \(u\) and an exact designator \(v\) resolving to the same principal edition.

| Declaration | \(u\) | \(v\) |
|---|---|---|
| `Authority.principal` | Admitted | Rejected |
| `Authority.issuer` | Rejected | Admitted |

A carrier indexed only by `Principal` cannot express these two rows. The qualified judgement above distinguishes them even when their resolved edition is identical.

### 4.3 Fixed unions

For each fixed union declaration use the following exact family set \(U_d\).

| Declaration | Permitted families |
|---|---|
| `TrustRoot.anchor` | Artifact, ExternalReference |
| `Requirement.source` | Artifact, Control, Requirement, Principal |
| `OriginBinding.origin` | Requirement, Control, Observation, ModelGap |
| `CriterionSpecification.owner` | Requirement, Control, Transformation, Package, FidelityProfile, DeploymentProfile, RecoveryPlan, BootstrapManifest |
| `Exception.subject` | Requirement, Control, Criterion |
| `Provenance.sources` | Artifact, Revision |
| `Event.source` | Principal, Instance |
| `ExclusionDecision.subject` | AdmissionClaim, CriterionSpecification, Criterion, Control |

Define

\[
A_{I,d}(z,\gamma,o,a)
\iff
\exists u\
\bigl(
\operatorname{Res}_{I,d,o}(z,\gamma,a,u)
\land \operatorname{family}(u)\in U_d
\bigr).
\]

The resolved family determines the branch. Apply the forward collection bound once to the aggregate union.

Thus one qualifying `Artifact` can supply a single `TrustRoot.anchor` occurrence without requiring a further `ExternalReference` occurrence.

### 4.4 Dynamic direct targets

The twelve direct `TypedReference` declarations require exact-revision designators.

Let \(B_{I,d}(z,\gamma,u)\) be the target restriction obtained from the qualified reference policy, field meaning and applicable contract.

Define

\[
A_{I,d}(z,\gamma,o,a)
\iff
\exists u\
\bigl(
\operatorname{Res}_{I,d,o}(z,\gamma,a,u)
\land B_{I,d}(z,\gamma,u)
\bigr).
\]

The restrictions retain the following distinctions.

| Declaration | Required target correspondence |
|---|---|
| `RoleBinding.participant` | Governing role and permitted participant type |
| `StateSnapshot.subject` | Applicable machine subject and lifecycle template |
| `Observation.subject` | Observed subject and measurement domain |
| `ModelGap.subject` | Subject of the identified discrepancy |
| `Obligation.subject` | Subject of the governing origin and outcome |
| `Evidence.subjects` | Procedure, criterion, candidate and context |
| `Integrity.subject` | Exact authenticated subject |
| `Event.subject` | Applicable event-type subject |
| `Projection.source` | Declared source and source revision |
| `Completeness.dataset` | Particular covered selection or dataset |
| `RealisationBinding.subject` | Subject of the realisation mapping |
| `Signature.subject` | Exact signed subject or independently fixed descriptor |

In particular, `Signature.subject` retains its field meaning and C49 restriction.

The formula defines the required judgement. It leaves substantive eligibility evidence as an explicit interpretation obligation. A dynamically typed designator does not establish its own eligibility.

### 4.5 Enumerations and structures

For every one of the 72 enumeration rows, require membership in the exact target enumeration under its applicable binding. Preserve any additional field-specific narrowing.

For instance, a permitted computed policy outcome need not be an admissible declared `PolicyRule` decision.

For each of the 217 structure rows, use the exact structure named by the field target.

An atomic structure uses its stipulated primitive interpretation. A composite structure uses the finite component construction below.

These five clauses define \(A_{I,d}\) for every \(d\in D\).

## 5. Embedded structure interpretation

The normative register contains 59 structures.

| Structure class | Count |
|---|---:|
| Atomic | 9 |
| Product | 44 |
| Tagged | 6 |

The register contains 211 component declarations.

| Component bound | Count |
|---|---:|
| \(1\) | 154 |
| \(0..1\) | 30 |
| \(0..*\) | 22 |
| \(1..*\) | 5 |

For each component retain its containing structure, qualified component name, target, multiplicity, meaning, resolution and retention declaration.

### 5.1 Finite construction

For a structure \(s\), let \(T_n(s)\) be the terms of represented payload depth at most \(n\) satisfying its component requirements.

At depth zero admit stipulated atomic leaves and terminal identity designations.

At a successor depth admit a represented composite when:

1. Its component names and representations agree with the declaration.
2. Each embedded child has the prescribed component target and smaller represented depth.
3. Its component multiplicities hold.
4. Its discriminants and conditional components satisfy the applicable simultaneous structural restrictions.

Use

\[
T_{\mathrm{fin}}(s)=\bigcup_{n\geq0}T_n(s).
\]

This is an induction on represented content. It does not recursively unfold referenced business records.

Finite trees of recursive values are covered. Infinite payload descent and cyclic expression syntax have no finite-depth witness.

The conditions on canonical occurrence paths are imposed separately in Section 6.

### 5.2 Tagged alternatives

The six tagged structures have the following interpretation.

| Structure | Required alternatives |
|---|---|
| `IntervalEnd` | Finite with exactly one instant, or unbounded without one |
| `Bound` | Finite with exactly one nonnegative maximum, or unbounded without one |
| `TypedReference` | Exactly the three component patterns of Section 4.1 |
| `Value` | Exact domain and status, with exactly one matching payload when known and none otherwise |
| `Expression` | Literal, variable, application or quantification with the appropriate active components |
| `WriteIntent` | Create, replace or retire with the prescribed revisions |

For `Value`, the exact domain sort selects its payload carrier.

- Enumeration uses a member-code identifier under the exact enumeration declaration.
- Reference uses an eligible typed reference.
- Record uses a concrete nonidentity-bearing value type.
- List, set and bag use the matching sequence kind and element domain.
- Map uses the applicable key and element domains.
- Proposition uses `PropositionKey`.
- The remaining declared sorts use their named atomic or composite carriers.

C31, C32 and C41 preserve the bag alternative.

For `Expression`, require the exact language and result domain. A literal supplies its literal, a variable supplies its lexical identity, an application supplies its operator and ordered operands, and quantification supplies its operator, binder, range and body.

Retain operator-specific metadata, including the applicable feature, count unit, predicate and qualifier terms. Other variant-exclusive components are absent. Root parameters are uniquely declared and supplied by the evaluation frame, with nested lexical scope inherited.

For `WriteIntent`, C33 and C42 prescribe

| Kind | Expected revision | Proposed revision |
|---|---|---|
| Create | Absent | Present |
| Replace | Present | Present |
| Retire | Present | Absent |

The redundant logical ID agrees with the subject. Every supplied edition belongs to the full scoped subject, and replacement editions are distinct.

Actual selection, concurrency and commitment conditions remain separate.

### 5.3 Conditional product components

For every product structure retain its full component tuple and every applicable source invariant. In particular:

| Structure or group | Required structural agreement |
|---|---|
| `Interval` | Finite end strictly exceeds start |
| `IdentityScheme` | Applicable scheme and key-predicate components agree with identity mode |
| `RecordPayload`, `FeatureValue` | Unique applicable feature bindings, population status distinguished from occurrence status |
| `ValueSequence`, `ValueMap`, `MapEntry` | Matching representation, ordered list positions, distinct sets, bag multiplicity and known unique map keys |
| Binding and evaluation structures | Exact binder identities, applicable completeness information and matching frame parameters |
| Proposition and qualifier structures | Exact arity, ordered arguments and uniquely keyed typed qualifiers |
| Effect structures | Unique clause identities and declared dependency endpoints |
| Lifecycle structures | Exact anchor, template and qualifier signature |
| Proof and assurance structures | Method-dependent components and complete subject, premise, conclusion and scope coordinates |
| `RuleDependency` | Negative flag agrees with absence dependency |
| `ReferencePathSegment` | Exactly the selector components specified in Section 6 |
| `ReferenceOccurrence`, `DisclosureFrame` | Ordered paths and required binding coordinates |
| Dimension and rational structures | Unique nonzero dimension powers and canonical rationals with positive denominators |
| Quantity, duration and interpretation structures | Applicable dimensions, kinds, ranges and representation parameters |

All component declarations participate in the construction, including those requiring no supplementary conditional components.

## 6. Raw traversal and canonical occurrence paths

This section replaces the invalid implication from finite payload depth to the existence of every required canonical path.

The governing sources are C28, C46, `Value` at `catalogue.json:24930–24961`, `ReferenceOccurrence` at `26435–26481` and `ReferencePathSegment` at `26658–26696`.

### 6.1 Raw occurrence inventory

For a finite represented candidate \(x\), define

\[
O(x)=\{\text{represented reference occurrences of }x\}
\]

by traversing its concrete field and component occurrences.

A raw address records the actual child occurrence selected during traversal. These addresses provide mathematical indices into the given representation. They confer no canonical source identity.

At a direct reference include its represented occurrence. Traverse its applicable represented components, including embedded designators, without expanding referenced records.

For collections preserve each represented occurrence. In particular, two identical bag members remain two occurrences. For maps preserve the association between each key and its entry.

Exclude derived occurrence-path metadata from recursive re-traversal as required by C46.

**Lemma 1.** \(O(x)\) is finite.

**Proof.** Induct on represented payload depth. Each leaf contributes a finite inventory. Each composite contributes finitely many direct occurrences and the finite union of the inventories of its finitely many represented children. The depth decreases at every represented child. Reference target payloads are never expanded. Therefore the inventory is finite. ∎

This establishes termination and occurrence enumeration only.

### 6.2 Source-valid path relation

For \(o\in O(x)\), let

\[
\operatorname{PathOK}_I(x,\gamma,o,p)
\]

mean that \(p\) is an ordered sequence of source-valid `ReferencePathSegment` occurrences satisfying all the following conditions.

1. Its owner and owner revision are the actual containing subject and edition.
2. Every step selects the represented child on the route to \(o\).
3. Field and feature selectors carry the applicable name.
4. List selectors carry the applicable nonnegative position.
5. Set selectors carry a known canonical element key under the declared equality.
6. Map selectors carry the applicable known canonical map key.
7. Bag selectors carry a known canonical key and a nonnegative ordinal within the corresponding equal-value class.
8. Every selector carries exactly its permitted components.
9. The path ends at the represented designator and preserves its actual target and role.
10. Derived occurrence metadata does not furnish an additional traversal edge.

For a path assignment \(P\) on \(O(x)\), let
\(\operatorname{Dist}_I(x,P)\) require distinct represented occurrences that the source distinguishes to have distinguishable paths. For equal bag copies this includes distinct ordinals within their equal-value class.

Define

\[
\begin{aligned}
\operatorname{PathComplete}_I(x,\gamma)
\iff \exists P\;&
\left[
\forall o\in O(x),\
\operatorname{PathOK}_I(x,\gamma,o,P(o))
\right.\\[-2mm]
&\left.{}\land\operatorname{Dist}_I(x,P)
\right].
\end{aligned}
\]

Where a submitted occurrence inventory is required, impose equality to the derived occurrence-indexed inventory, preserving its required multiplicities and excluding extraneous entries.

### 6.3 Path representation lemma

**Lemma 2.** For a finite represented candidate \(x\), a complete source-valid typed-path representation of its reference occurrences exists if and only if \(\operatorname{PathComplete}_I(x,\gamma)\) holds.

**Proof.**

Suppose such a representation exists. For each raw occurrence project its corresponding typed path. Completeness supplies a path for every occurrence. Correct selection and the component restrictions establish `PathOK`. Preservation of the required distinctions establishes `Dist`. The projections therefore form the required \(P\).

Conversely, suppose \(P\) witnesses `PathComplete`. For each \(o\in O(x)\) construct its derived occurrence using the actual owner, edition, target and role together with \(P(o)\). Every constructed occurrence selects its specified represented child sequence. The distinction condition preserves required repeated occurrences. Indexing by \(O(x)\) supplies all required occurrences and introduces no further ones. Lemma 1 gives a finite representation. ∎

No uniqueness of canonical keys or of auxiliary path derivations has been assumed beyond what the source actually establishes.

### 6.4 Review counterexample

Take a finite `Evidence.result` containing a known bag with an element

\[
w=(\mathrm{domain}=d,\ 
   \mathrm{status}=\mathrm{unknown},\
   \mathrm{payload}=\bot),
\]

where \(d\) is the exact element-domain designator.

The raw traversal reaches \(w.\mathrm{domain}\). The local finite-value construction permits the nonknown status without a payload.

The bag step in its typed path nevertheless requires a known canonical key and an ordinal.

Taking \(w\) itself as the known key fails because \(w\) is nonknown. Choosing an ordinal does not establish the key.

The corrected construction therefore yields a finite raw inventory while withholding `PathComplete` unless the applicable interpretation independently supplies a source-valid key or an applicable rule excludes the proposed occurrence.

No surrogate key is introduced. The example establishes the gap in the former proof without deciding an unsupported substantive interpretation of nonknown bag elements.

## 7. Multiplicity and occurrence interpretation

The complete field-bound partition is

| Forward bound | Single | Set | List | Total |
|---|---:|---:|---:|---:|
| \(1\) | 468 | 0 | 0 | 468 |
| \(0..1\) | 83 | 0 | 0 | 83 |
| \(0..*\) | 0 | 74 | 3 | 77 |
| \(1..*\) | 0 | 27 | 1 | 28 |
| **Total** | **551** | **101** | **4** | **656** |

For each declaration \(d\), define \(L_{I,d}(z,\gamma)\) by the corresponding constructor below, requiring \(A_{I,d}\) at every supplied element occurrence.

| Declaration form | Constructor |
|---|---|
| Mandatory single | Exactly one element |
| Optional single | Omission or exactly one element |
| Finite set | Finite collection with established pairwise distinctness under declared equality |
| Nonempty finite set | Finite set with at least one member |
| Finite list | Finite ordered sequence, preserving every position |
| Nonempty finite list | Finite ordered sequence of positive length |

An omitted optional element differs from a supplied nonknown typed `Value`. An empty collection differs from omission wherever the concrete representation or declaration observes that distinction.

An unordered representation does not authorise ignoring a distinction separately inspected by an original-content predicate.

### 7.1 Policy groups

Forward occurrence bounds do not determine every reference-policy count.

For a given qualified policy \(d\), segment and source occurrence, form the actual resolved occurrence inventory. Apply the policy's specified counting unit and equivalence, including distinct exact revisions or distinct subjects where prescribed.

An occurrence list with two positions resolving to one edition can therefore have list length two and distinct-revision count one.

For each independently required target anchor, compute the inverse group using that policy's prescribed source counting unit. Apply the recorded inverse bounds to every required group, including groups with zero occurrences.

An empty inverse population cannot discharge a positive minimum by omitting its anchor.

Ownership, aggregate-union counting, eligible crossings, retirement restrictions and historical resolution remain qualified policy obligations.

### 7.2 Effective feature populations

C28, C32 and C41 separately govern instantiated feature populations.

For effective feature \(h\), let \(J_h\) be its applicable declarations and refinements. Its simultaneous bounds are

\[
l_h=\max_{j\in J_h}l_j,\qquad
u_h=\min_{j\in J_h}u_j,
\]

with a declared unbounded upper endpoint interpreted as infinity.

An empty intersection is infeasible. Applicable predicates and domain restrictions are conjoined. The prescribed root representation persists subject to the source's migration conditions.

Count feature occurrences at the declared level. A feature occurrence with an empty collection payload still contributes one feature occurrence.

Unresolved completeness cannot establish the required population bounds.

## 8. Whole-record admissibility

### 8.1 Constrained product

For each \(r\in F\), let \(U_r\) be its raw assignment space over every declaration in \(D_r\), preserving the field observations enumerated in Section 3.

A candidate with an undeclared core field, malformed representation or duplicate single coordinate fails the raw record-shape judgement. Authorised extension content is retained separately with its applicable exact profile.

For a family \(r\), form the structural restriction index \(H_r\) from:

- Every applicable field meaning in \(D_r\).
- Its family declaration.
- Applicable structural implications of the governing contracts and refinements.
- Structural invariants of reached embedded components.
- Conditions governing the occurrence's actual use.

Each member preserves its source antecedent and consequent. Equalities, exclusive alternatives, required absence, conditional presence and exact representation agreement are tested on the complete tuple.

For an established classical guard \(g\) with consequent \(b\), the corresponding restriction is

\[
g(z,\gamma)\Rightarrow b(z,\gamma).
\]

An unresolved guard does not provide evidence of its negation. Positive validation requires establishment of the applicable alternative or an independent proof of the implication.

Write

\[
C_{I,r}(z,\gamma)
=
\bigwedge_{h\in H_r}h_I(z,\gamma).
\]

The structural product is

\[
\begin{aligned}
P_I(r,\gamma)=
\{z\in U_r:\;&
\operatorname{RawShape}_r(z)
\land\bigwedge_{d\in D_r}L_{I,d}(z,\gamma)\\
&{}\land C_{I,r}(z,\gamma)
\land\operatorname{PathComplete}_I(z,\gamma)
\}.
\end{aligned}
\]

Here the path judgement observes the represented occurrences retained in \(z\).

This definition quantifies over every row, including every row of both metadata families. Coordinates need not be independently inhabitable or independently selectable.

### 8.2 Record-level alternatives

The restriction index preserves the following source-dependent cases.

| Family or group | Required simultaneous restriction |
|---|---|
| `Schema` | `recordKind` agrees with ordinary envelope use and is absent for general procedure or value-root schemas |
| `Envelope`, `Revision` | Subject, namespace, kind, edition and applicable payload fingerprint agree with the described occurrence |
| `Baseline`, `BaselineMember` | Candidate acceptance fields, derived admission information, membership keys and selected editions agree with their applicable branches |
| `TypeDefinition` | Applicable unity predicate, canonical disjoint endpoints, representation, abstractness and identity scheme agree |
| `AttributeDefinition` | Root or refinement coordinates agree, reference-valued features retain their contract, and defaults have the prescribed occurrence type |
| `ValueDomain` | Sort selects its permissible reference, record, enumeration and collection coordinates |
| `EnumerationDefinition` | Scalar membership uses a single code, with multiple selection represented through an applicable collection |
| `Instance`, `Relation`, `RelationType` | Appropriate representation, concrete realised types and unique effective feature keys |
| Role and cardinality records | Participant type, owner, applicable positions, counting roles and ordered bounds agree |
| `ScopeAssociation`, `ScopeAccess` | Symmetric endpoint ordering and directed access retain their respective distinctions |
| `Predicate`, `Proposition`, `Rule` | Arity, ordered domains, qualifier identities and applicable bindings agree |
| State and lifecycle records | Template, anchor, required member codes and applicable contextual qualifiers agree |
| `Authority` | Initial trust exception governs any permitted omission of issuance authority |
| `PolicyRule` | Declared decision is permit or deny, with computed outcomes distinguished |
| `Observation`, `ModelGap` | Subject, domain and applicable missing-information branch agree |
| Operation and mutation records | Logical links, applicable chronology, attempt ordinals, fencing coordinates and write targets agree |
| `Receipt` | Committed, rejected, not-attempted and replay branches retain their respective selections and deltas |
| `Resource`, `Lease` | Applicable capacity and share coordinates are present, with recorded disposition distinguished from derived expiry |
| `Projection` | Allocation state and source revision agree with the selected branch |
| Assessment and verification records | Replacement coordinates retain their applicable boundary and revision requirements |
| `Acceptance`, `AdmissionProfile` | Initial bootstrap and evolution retain their respective seed or prior-selection inputs |
| Admission and criterion records | Required owner, subject, specification, claim, candidate and context coordinates agree |
| Coverage records | Missing, excluded and applicable alternatives retain their prescribed bindings |
| `ExclusionDecision` | Applicable profile, subject, claim and criterion coordinates agree |
| `AssuranceWarrant` | Control-specific conclusion, mandatory claim, method, proof binding and scope agree |
| `Satisfaction`, `Closure` | Exceptional branches retain required exception and explanatory coordinates |
| `Signature`, `Integrity` | Exact subject, prescribed content identity and authentication coordinates agree |
| `Artifact`, `ExternalReference` | Locator, provenance, content and external identity retain their distinct meanings |
| Capability, transformation, migration and realisation records | Applicable callable, compensation, reverse and environment branches agree |

The table identifies consequential dependencies. The universal restriction index also retains every applicable source restriction outside the table.

A declaration with no additional conditional requirement still contributes its full \(L_{I,d}\).

### 8.3 Exact `ValueDomain` repair

The relevant rows occur at `catalogue.json:6598–6611`, `6643–6656` and `10183–10196`. C31 prescribes the exclusive reference-domain target alternative.

Define

\[
T(z)=[z.\mathrm{recordType}\ne\bot],\qquad
B(z)=[z.\mathrm{recordKinds}\ne\varnothing].
\]

For reference sort impose

\[
T(z)\oplus B(z).
\]

The allowed pair of coordinates therefore belongs to

\[
\begin{aligned}
&\left(
 A^{\mathrm{ref}}_{I,\mathrm{recordType}}
 \times\{\varnothing\}
\right)\\
&\quad\sqcup
\left(
 \{\bot\}\times
 \mathcal P_{\mathrm{fin}}^+
 (A_{I,\mathrm{recordKinds}})
\right).
\end{aligned}
\]

The type alternative requires its applicable entity, relation or interface target. The record-kind alternative uses an exact nonempty closed set of meta-record kinds.

| `recordType` | `recordKinds` | Reference-target result |
|---|---|---|
| Eligible type | Empty | First alternative |
| Omitted | `{Baseline}` | Second alternative |
| Omitted | Empty | Rejected |
| Eligible type | `{Baseline}` | Rejected |

The final two cases satisfy the individual coordinate bounds. The constrained product excludes both.

For record sort require its concrete nonidentity-bearing value type. For the remaining sorts preserve the applicable restrictions on direct `recordType` and `recordKinds`.

Retain exact enumeration, element and key declarations where required. Match collection representation to the declared sort, including bag.

This resolves the earlier cross-field counterexample.

## 9. Structural representation theorem

Define \(\operatorname{FieldValid}_I(r,x,\gamma)\) directly on a concrete finite candidate \(x\) by requiring:

1. Its record-shape judgement.
2. All declaration-specific element and multiplicity judgements in \(D_r\).
3. All applicable simultaneous structural restrictions.
4. Its source-valid complete occurrence-path representation.

Define structural equality \(x\equiv_I y\) to preserve every observation inspected by those four judgements, including the actual qualified resolution inputs, conditional-use information and the correspondences required by the path judgement.

It need not identify all governed observations.

Let \(\operatorname{decode}_r\) reconstruct a represented record from the retained structural coordinates.

**Theorem 1.** For every \(I\), every \(r\in F\), every applicable \(\gamma\), and every finite represented candidate \(x\),

\[
\operatorname{FieldValid}_I(r,x,\gamma)
\iff
\exists z\in P_I(r,\gamma),\
\operatorname{decode}_r(z)\equiv_I x.
\]

**Forward proof.**

Suppose `FieldValid` holds.

For each \(d\in D_r\), extract its actual occurrence coordinate. Keep the presence information for singles, members for sets, and represented positions for lists.

For each extracted element retain its declaration and active reference or value variant. Induction on represented depth establishes the corresponding component-carrier membership. At a reference, use the established resolution judgement without unfolding the referenced payload.

Each coordinate satisfies \(L_{I,d}\) by its original target and multiplicity judgement.

The simultaneous restrictions hold on the extracted tuple because extraction preserves all their observed coordinates and applicable guards.

Lemma 2 supplies its complete typed-path witness on the retained raw occurrence inventory.

Hence the extracted tuple belongs to \(P_I(r,\gamma)\). Decoding reconstructs precisely the structural observations of \(x\). ∎

**Reverse proof.**

Suppose \(z\in P_I(r,\gamma)\) and
\(\operatorname{decode}_r(z)\equiv_I x\).

Membership establishes the raw shape and all qualified coordinate judgements. Project each coordinate. Induction on its finite component structure recovers the element, discriminant and component conditions.

Membership also establishes the simultaneous restrictions, including conditions involving more than one coordinate.

Lemma 2 supplies the source-valid occurrence-path representation.

All these observations are preserved by \(\equiv_I\). They therefore hold for \(x\), proving `FieldValid`. ∎

The extracted assignment is unique up to the stipulated structural assignment equality. The theorem asserts no uniqueness of derivation witnesses, evidence objects, authorised implementations or resolutions outside the supplied interpretation.

## 10. Exact root binding and governed admission

For an ordinary candidate \(x\) of family \(k\), envelope \(e\), schema revision \(s\), root type revision \(t\), and environment \(\gamma\), define

\[
\operatorname{Bind}_I(k,x,e,s,t,\gamma)
\]

to require:

1. The envelope describes the actual subject and edition of \(x\).
2. \(e.\mathrm{kind}=k\).
3. Its exact `schemaPin` resolves to \(s\).
4. \(s.\mathrm{recordKind}\) is present and equals \(k\).
5. Its exact `rootType` resolves to \(t\).
6. The applicable namespace and declaring-package identities agree.
7. The governing schema, extension and interpretation coordinates are the applicable pinned ones.

Their administrative records have their own field judgements. Actual permission, trust and substantive schema correspondence remain independently required.

A schema with omitted `recordKind` can meet its individual optional field bound. It fails item 4 when used for an ordinary envelope. Conversely, the prescribed general procedure or value-root use requires omission.

Define

\[
\begin{aligned}
\operatorname{RootShape}_I(k,x,e,s,t,\gamma)
\iff{}&
\operatorname{Bind}_I(k,x,e,s,t,\gamma)\\
&{}\land\operatorname{FieldValid}_I(k,x,\gamma).
\end{aligned}
\]

Let \(G_I(s,t,x,\gamma)\) be the conjunction of the independently interpreted predicates applicable to this root occurrence, including actual root-type and schema semantics.

The replacement admission relation is

\[
\boxed{
\begin{aligned}
\operatorname{Admit}_I(k,x,e,s,t,\gamma)
\iff{}&
\operatorname{Bind}_I(k,x,e,s,t,\gamma)\\
&{}\land\operatorname{FieldValid}_I(k,x,\gamma)\\
&{}\land G_I(s,t,x,\gamma).
\end{aligned}}
\]

The field-level contribution is explicit over \(D_k\). The remaining predicates retain their independent source meaning.

### 10.1 Lossless observation construction

Theorem 1 alone does not imply that \(G_I\) respects structural equality.

For a concrete occurrence \(x\), let \(\mathcal O_G(x,\gamma)\) be the indexed original observations on which the applicable governed judgements depend.

An index includes the original occurrence identity and the observed location or evidence association. In particular, octet-valued observations retain their actual octets. Independently fixed external inputs remain the same inputs to the interpretation.

Construct a representation

\[
w=(z,b,\lambda),
\]

where:

- \(z\) is the structural assignment extracted from \(x\).
- \(b\) contains the original observed material needed to recover distinctions that \(z\) discards.
- \(\lambda\) records the correspondence from each retained observation to its actual source occurrence.

A lossless choice always available for this mathematical construction is to retain the original concrete presentation and its original evidence associations wherever a structural coordinate discards those distinctions. This copies no new business fact into the interpretation.

In particular, for unordered coordinates preserve the correspondence to the original represented positions when those positions affect a governed observation.

Define \(\operatorname{Rep}_I(r,x,\gamma,w)\) to require:

1. \(z\in P_I(r,\gamma)\).
2. \(\operatorname{decode}_r(z)\equiv_I x\).
3. Every additionally retained observation equals the observation at its specified original source occurrence.
4. Every observation required by the governed predicates has such a correspondence.
5. Shared and independently fixed inputs retain their original identities and values.

Write \(\operatorname{recover}_G(w,\gamma)\) for the reconstruction of those indexed governed observations.

By conditions 3–5,

\[
\operatorname{Rep}_I(r,x,\gamma,w)
\Longrightarrow
\operatorname{recover}_G(w,\gamma)
=\mathcal O_G(x,\gamma).
\tag{1}
\]

This is equality of corresponding inputs, including occurrence associations. Merely retaining some evidence does not establish (1).

### 10.2 Governed preservation lemma

Evaluate each represented predicate \(\widehat G_I\) by applying its original interpretation to the recovered observations and the identical independent parameters.

**Lemma 3.**

\[
\operatorname{Rep}_I(k,x,\gamma,w)
\Longrightarrow
\left(
G_I(s,t,x,\gamma)
\iff
\widehat G_I(s,t,w,\gamma)
\right).
\]

**Proof.**

Fix any applicable governed conjunct \(g\). Its input observations have been recovered with the same indices, values, identities and external parameters by (1).

Substitution of equal inputs in the interpretation of \(g\) preserves its judgement in both directions. Apply this to every governing conjunct. Conjunction gives the displayed equivalence. ∎

This proof establishes preservation for the lossless representation. A smaller representation may be substituted only after proving the corresponding preservation law for its actual observations.

### 10.3 Governed root representation theorem

**Theorem 2.** For every ordinary family \(k\), finite \(x\), applicable \(I,\gamma,e,s,t\),

\[
\begin{aligned}
\operatorname{Admit}_I(k,x,e,s,t,\gamma)
\iff{}&
\operatorname{Bind}_I(k,x,e,s,t,\gamma)\\
&{}\land\exists w\
\bigl(
\operatorname{Rep}_I(k,x,\gamma,w)\\
&\hspace{25mm}\land
\widehat G_I(s,t,w,\gamma)
\bigr).
\end{aligned}
\]

**Forward proof.**

Retain the established binding. Apply Theorem 1 to extract the structural assignment. Add the original observations and exact occurrence correspondence from Section 10.1. This establishes `Rep`. Lemma 3 transports the governed judgement. ∎

**Reverse proof.**

Retain the identical binding. Project `Rep` to structural membership and structural recovery. Theorem 1 establishes `FieldValid` for the original candidate. Lemma 3 in the reverse direction establishes \(G_I\) for that same candidate. The three conjuncts establish `Admit`. ∎

### 10.4 Review counterexample concerning original evidence

`Term.dependencies` at `catalogue.json:1078–1091` is a set of exact `Term` references.

Consider two presentations

\[
x=[a,b],\qquad y=[b,a]
\]

of the same distinct members, with the same remaining structural coordinates. They can satisfy \(x\equiv_I y\).

Suppose their original observed octets are \(b_x\) and \(b_y\), with \(b_x\ne b_y\), and a governed condition checks correspondence to independently retained original content \(b_y\).

A representation retaining only \(y\)'s original content can satisfy that condition for \(y\). Its structural decoding can also be equivalent to \(x\).

It cannot satisfy \(\operatorname{Rep}_I(r,x,\gamma,w)\) when its retained content is \(b_y\), because condition 3 requires the observation belonging to \(x\), namely \(b_x\).

The incorrect reverse implication is thereby excluded.

C26's distinction between content identity and weaker evidence remains intact. No claim is made that every permutation changes a prescribed canonical payload digest.

## 11. Simultaneous population representation

Let \(A\) be a finite occurrence index. Let

\[
X=(x_a,r_a,\gamma_a)_{a\in A}
\]

be a supplied population with its original shared environment.

Different indices can describe different historical occurrences of the same subject. Metadata occurrences retain their correspondence to the described ordinary occurrence.

Partition \(A\) into ordinary indices \(A_K\), envelope indices \(A_E\) and revision indices \(A_R\).

Let \(M_I(X)\) denote the applicable administrative and shared-coordinate conditions. Let \(Q_I(X)\) denote the remaining applicable population predicates, including reference-policy groups and other cross-record conditions.

Define

\[
\begin{aligned}
\operatorname{JointValid}_I(X)\iff{}&
\bigwedge_{a\in A_K}
\operatorname{Admit}_I(k_a,x_a,e_a,s_a,t_a,\gamma_a)\\
&{}\land
\bigwedge_{a\in A_E\cup A_R}
\operatorname{FieldValid}_I(r_a,x_a,\gamma_a)\\
&{}\land M_I(X)\land Q_I(X).
\end{aligned}
\]

The necessary bindings of ordinary occurrences to their metadata are included in the displayed ordinary judgements and shared administrative conditions.

### 11.1 Joint correspondence construction

For each source occurrence extract its structural assignment and its lossless observation material.

Additionally retain:

- The original occurrence index \(A\).
- The shared identities, historical revisions and selection parameters.
- The correspondence between each extracted field occurrence and its containing record.
- Established typed paths and their raw occurrence correspondences.
- Original cross-record evidence and identity associations.
- Independently fixed anchor and grouping inputs.
- Any remaining population observations inspected by \(M_I\) or \(Q_I\).

Use one common indexed observation family for shared inputs. A coordinate shared by two occurrences is extracted from the same source coordinate.

Let \(W\) denote this representation. Define
\(\operatorname{JointRep}_I(X,W)\) to require all local structural and applicable governed correspondences, together with exact correspondence of the listed joint observations.

For metadata records the lossless structural extraction is extended by any of their observations inspected by the joint predicates.

Let \(\mathcal O_J(X)\) be the complete population observation family used by the joint predicates, and let \(\operatorname{recover}_J(W)\) reconstruct it.

Then

\[
\operatorname{JointRep}_I(X,W)
\Longrightarrow
\operatorname{recover}_J(W)=\mathcal O_J(X).
\tag{2}
\]

Equality here includes the indexing relation. A permutation, collapse or substitution that changes an observed association fails the correspondence requirement.

### 11.2 Population transport

Define \(\widehat M_I\) and \(\widehat Q_I\) by evaluating their original interpretations on the recovered population observations.

**Lemma 4.** Under \(\operatorname{JointRep}_I(X,W)\),

\[
M_I(X)\iff\widehat M_I(W)
\]

and

\[
Q_I(X)\iff\widehat Q_I(W).
\]

**Proof.**

Equation (2) preserves each population observation.

For a shared-coordinate equality it preserves both endpoints. For a grouping predicate it preserves the indexed occurrence population, the required equivalence and the group parameters. Consequently the corresponding equivalence classes and their cardinalities agree.

For a reference-policy predicate it retains the actual source occurrence, target edition, selector, segment and applicable eligibility observations. For an independently fixed anchor population it retains the same population, including anchors with no incoming occurrences.

For joint evidence or historical predicates it preserves the original content, associations and temporal parameters.

Every remaining conjunct is evaluated on its identical original observations by (2). Substitution of equal inputs therefore establishes both equivalences. ∎

Finiteness supports assembly. Equation (2) supplies the additional preservation argument that finite assembly alone cannot establish.

### 11.3 Joint representation theorem

Let \(\widehat B_I(W)\) denote the ordinary binding judgements evaluated on their recovered original coordinates.

**Theorem 3.** For every supplied finite population \(X\),

\[
\begin{aligned}
\operatorname{JointValid}_I(X)
\iff
\exists W\ \bigl[
&\operatorname{JointRep}_I(X,W)\\
&{}\land\widehat B_I(W)\\
&{}\land\bigwedge_{a\in A_K}\widehat G_{I,a}(W)\\
&{}\land\widehat M_I(W)
\land\widehat Q_I(W)
\bigr].
\end{aligned}
\]

**Forward proof.**

Enumerate \(A\). Apply Theorem 2 to every ordinary occurrence and Theorem 1 to every metadata occurrence.

Perform the lossless extraction using the same supplied \(X\). Preserve each shared coordinate by its original index. Retain the source-valid path witnesses supplied by the structural judgements.

The resulting finite family and shared observations satisfy `JointRep` by construction.

The original binding coordinates are recovered exactly, giving \(\widehat B_I\). Lemma 3 establishes the represented ordinary governed predicates. Lemma 4 establishes the two represented population predicates. ∎

**Reverse proof.**

Suppose the represented conjunction holds.

At every ordinary index, joint correspondence supplies local `Rep` and recovers the original binding. Theorem 2 yields ordinary admission for the original occurrence.

At each envelope and revision index, structural membership and recovery give `FieldValid` by Theorem 1.

Lemma 4 recovers \(M_I(X)\) and \(Q_I(X)\).

Every recovered judgement concerns the same original occurrence-indexed population, so their conjunction establishes \(\operatorname{JointValid}_I(X)\). ∎

The empty index case has empty local conjunctions and retains the actual population predicates. It cannot establish a required nonempty population unless those predicates permit it.

Reference cycles cause no recursive payload-expansion problem. Applicable restrictions on ownership, inheritance, imports, commitments and justification remain separate graph conditions.

## 12. Nonvacuity and strict improvement over the frame test

`Namespace.name` at `catalogue.json:1001–1016` is the sole `Namespace` field. It is a mandatory single `Identifier`.

Choose a permitted scoped identifier \(a\). Consider

\[
x^+=\{\mathrm{name}\mapsto a\}.
\]

Its assignment has the required single occurrence and exact atomic target. It has no embedded reference requiring a nontrivial path. The empty path assignment on its empty reference inventory witnesses `PathComplete`.

Therefore its structural product is inhabited.

With compatible supplied namespace binding coordinates this gives a positive `RootShape` instance.

Now retain the same projected family and schema coordinates and take

\[
x^-=\varnothing.
\]

The kind-only predicate still succeeds. The mandatory `Namespace.name` judgement fails. Thus

\[
\operatorname{RootShape}_I(x^-)
\quad\text{fails}.
\]

Consequently the corrected structural test is a genuine strengthening of the projected kind test.

The other separating instances establish further independent distinctions.

| Instance | Corrected outcome |
|---|---|
| Exact issuer substituted for a required logical principal | Rejected by qualified mode |
| Reference `ValueDomain` with neither target alternative | Rejected by exclusive alternative |
| Reference `ValueDomain` with both target alternatives | Rejected by exclusive alternative |
| Ordinary envelope pin to schema omitting `recordKind` | Rejected by use-dependent binding |
| Nonknown bag member without an established canonical selector | No complete path witness |
| Structurally equivalent record carrying another occurrence's original evidence | Fails exact correspondence |
| Population representation collapsing distinct observed occurrences | Fails joint correspondence |

`drafts/incidence/frame.md:20–24` constructs 675 ordinary subjects with 675 envelopes and 675 revision descriptors.

The representation theorem applies to such a supplied finite population. It does not establish that the 675 ordinary subjects already possess admissible complete payloads, qualifying canonical selectors or jointly satisfying governed interpretations.

## 13. Predicate obligations unresolved by structural typing

The following are genuine remaining obligations for an actual application.

| Obligation | Required establishment |
|---|---|
| Schema denotation | The actual pinned schema and root type implement the intended family, field domains, conditional alternatives, constraints and permitted extensions. Exact coincidence requires soundness and completeness in both directions. |
| Effective type semantics | Correct inheritance, compatible representation, effective feature and role intersections, identity, unity, dependence, rigidity, disjointness, applicable migration and concrete witnesses under C21, C28, C32 and C41. |
| Value interpretation | Exact domain denotations, known and nonknown dispositions, declared equality, collection semantics, canonical representations, numeric and dimensional interpretation under C03 and C27–C32. |
| Expression interpretation | Actual lexical binding, operator signatures, applicability, termination, evaluation frames and qualifying results. |
| Canonical occurrence paths | Actual source-valid selector existence, known canonical keys, bag ordinals, complete occurrence correspondence and applicable submitted-inventory equality under C46. |
| Resolution and eligibility | Exact or qualified resolution on the actual populations, eligible dynamic targets, valid segments, permitted crossings, applicable ownership and retention, historical resolution and absence of prohibited cycles. |
| Incidence populations | Independently established source and target anchors, correct counting units, forward and inverse policy groups, and simultaneous satisfaction of their bounds. |
| Metadata and commitments | Exact subject-content correspondence, bootstrap authority, declared packages, imports, selection commitments, historical trust, journal positions and complete visibility under C01, C02, C26, C34 and C44. |
| Evidence correspondence | Availability and authenticity of the original observations that the lossless representation retains. Mathematical retention cannot establish a missing original observation. |
| Reduced representations | Any implementation discarding observed information must independently establish the applicable governed and joint preservation laws. |
| Common extension | One compatible nonvacuous interpretation satisfying these obligations together with every other applicable contract. |

The corrected representation theorem proves correspondence for supplied observations and witnesses. It does not certify their independent substantive correctness.

In particular, an asserted schema implementation cannot obtain semantic completeness merely by defining its own admission predicate to coincide with its own output.

## 14. Exact remaining R317 parent hypotheses

The assigned parent criterion remains:

> Apply the ranked lifting theorem to each outstanding parent on the complete C01–C40 interpretation.

The original requirement population is

| Parent range | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

`P0-DISC-001` remains outside this quantification.

The integrated D8 result, `operations/bc445ab6de45c94f/result.md:698–714`, requires the following hypotheses compatibly on one interpretation.

### D1. Common interpretation

Establish one nonvacuous interpretation of all 97 families, 656 field declarations and 367 direct reference policies satisfying C01–C40 and applicable refinements.

This includes the actual governed root judgements developed above, instantiated feature populations, administrative correspondence, packages, references, values, eligibility, authority, ownership and semantic compatibility.

Theorem 3 represents such a population if supplied. It does not construct it.

### D2. Approved correspondence

Establish for each original requirement and falsifier its exact approved revision, interpreted proposition, governing clauses and applicable refinements.

Preserve the population-level SEM-003 falsifier, SEM-005 false/conflict distinction and approved OPS-008 interpretation.

For OPS-008 retain settled payments, outstanding commitments and the proposed increment, deduct authorised releases and avoid double counting matched payments. Fix organisation, funding code, period, currency and valuation instant. Incomplete evidence cannot establish headroom.

### D3. Independent inventory

Establish the complete independently fixed requirement and control instance keys, claims, specifications, criteria, selectors, manifests, selection commitments, partitions, temporal segments, applicability and justified exclusions.

Prove exact coverage equality and uniqueness. Fifty-two original requirements need not generate exactly fifty-two instance keys.

### D4. Revision-specific bindings

Establish every required correspondence between subject, candidate, criterion, obligation origin, mapped control, assumptions, method, theory, conclusion, proof artifact, verifier and scope.

Supply each required target binding for the actual instances.

### D5. Effective evidence

Establish complete qualifying assessment, evidence, verification and determination populations, including authority, independence, visibility, replacement and conflict resolution.

The separated D25 route additionally requires the current and prior Evidence bodies, referenced records and at least 52 distinct matching effective `EvidenceApplicability` revisions.

### D6. Grounded actual derivations

Independently reconstruct the actual justification graph.

Prove equality with the submitted graph, closure, acyclicity, independent grounding and validity of every local inference.

Include each required parent and control conclusion or prove its independently justified connection to the corresponding established target.

A ranked graph establishing an unrelated observation cannot establish a parent solely through inventory membership.

### D7. Actual warrant validity

Establish each applicable mandatory decomposition, its feasibility, its actual premises and assumptions, and its exact control entailments.

Supply qualified theory-wide no-counterexample evidence or an appropriate checked proof for each deductive implication.

Preserve the weaker conclusions of empirical and author-review methods. Truth in one selected interpretation does not establish theory-wide deductive validity.

### D8. Ranked application

Once D1–D7 hold jointly, apply ranked lifting to every outstanding required parent and control target under the exact correspondence and method-strength conditions.

The earlier R317 review at `operations/bc3ba9a27ef59246/result.md:194–198` specifically requires target inclusion, preservation of method strength and separation of single-model truth from theory-wide entailment. All three remain binding.

**This correction establishes zero additional unrestricted parent applications out of 52.**

## 15. Disposition

The complete replacement resolves the recurring representation objections.

| Objection | Resolution |
|---|---|
| Target-only carriers conflate reference modes | Qualified declaration-indexed target judgements |
| Independent coordinates admit invalid structural alternatives | Simultaneous constrained product |
| Optional schema binding loses conditional use | Explicit ordinary binding and general-root alternatives |
| Finite traversal presumed sufficient for canonical paths | Separate raw inventory and source-valid path witness |
| Retained evidence could belong to another candidate | Exact original-occurrence correspondence and reconstruction |
| Population transport presumed from local assembly | Joint observation reconstruction and proved transport laws |

The resulting theorem covers all 656 field declarations and the specified nonordinary cases. Its nonvacuity is established structurally, and its governed and simultaneous equivalences preserve the original observed inputs.

The remaining dependencies in Sections 13–14 concern substantive instantiation and parent qualification. They do not invalidate the representation equivalences.

The local disposition applies exclusively to `Incidence.Roots`. R317 remains open. Historical Phase 0 independence, source custody, candidate custody, original operations, current ownership, uncertain outcomes, semantic freeze, formalisation suspension, official acceptance decisions and the observed CIX control state remain unchanged.

No official acceptance is conferred.

VERDICT: PASS