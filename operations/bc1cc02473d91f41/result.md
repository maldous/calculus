# Incidence.Roots — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc1cc02473d91f41` |
| Role | Reviewer |
| Scope | R317 exclusively, supporting lemma `Incidence.Roots` |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate operation | `bc17cb54b28cbf43` |
| Candidate SHA-256 | `e989246253d23fd1a7a6911a3fe5088d5779504fe308cd016210c2a491080535` |

The requested executor configuration was `gpt-6.3-astra`, low reasoning effort. Runtime model settings were not independently attested.

## 1. Review conclusion

**The candidate requires revision.** Its catalogue partition, multiplicity construction, metadata classification and separation of structural validation from governed predicates are substantially correct.

Two correctable defects prevent acceptance of the representation theorem as stated.

1. The target carrier loses the qualified field identity needed to distinguish reference modes, even within a single record family.
2. The record product does not explicitly enforce all source-prescribed cross-field structural variants.

Both defects admit concrete counterexamples from the pinned catalogue. Neither requires an external decision to repair.

The parent R317 obligation remains unresolved independently of these defects.

## 2. Evidence and provenance

All 21 source pins in `sources.json` matched their recorded SHA-256 digests. The applicable catalogue is `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The read-only `analysis_attempt` ledger establishes the following receipt relationships.

| Operation | Role | Recorded parent |
|---|---|---|
| `bc1cc02473d91f41` | Incidence.Roots reviewer | `bc17cb54b28cbf43` |
| `bc17cb54b28cbf43` | Incidence.Roots author | None |
| `bc3ba9a27ef59246` | R317 reviewer | `bcef751e7751dd4c` |
| `bcef751e7751dd4c` | R317 author | None |

The earlier review and its author receipt matched their respective digests.

- `bc3ba9a27ef59246` — `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815`
- `bcef751e7751dd4c` — `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24`

All six supplied integrated evidence hashes also matched.

| Supporting result | Operation | Applicable scope |
|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | Compatible partial assignments and conditional total extension |
| R317.D3 | `bc029b55925d5f4f` | Coverage relative to independently determined expected populations |
| R317.D5 | `bc048fc2e20d5045` | Sharp applicability cardinality under the separated D25/C50 queries |
| R317.D6 | `bcf0ac241451d243` | Conditional justification-graph argument |
| R317.D8 | `bc445ab6de45c94f` | Conditional ranked lifting |
| Incidence.Minimum | `bc6bfd01e6638d43` | Restricted fixed-target incidence construction |

The candidate identifies five integrated results at lines 40–52. The additional D5 result supplied for this review does not resolve either structural defect.

## 3. Independently established catalogue facts

### 3.1 Record partition

The pinned `catalogue.json` family and field registers begin at lines 27 and 1001 respectively.

I independently obtain 97 declared families and 656 distinct qualified field names.

| Class | Families | Fields |
|---|---:|---:|
| Ordinary records | 95 | 635 |
| Envelope | 1 | 15 |
| Revision | 1 | 6 |
| **Total** | **97** | **656** |

C02, `catalogue.csv:3`, expressly exempts envelopes, revision descriptors, primitive and composite values, typed references, expression nodes and the bootstrap seed from ordinary recursive envelope construction.

The candidate correctly distinguishes the external bootstrap seed from the ordinary `BootstrapManifest` family. Detached assessment and signature records do not automatically acquire an envelope exemption.

The nonordinary classification at candidate lines 80–109 is supported.

### 3.2 Field targets

Independent classification gives the following exhaustive partition.

| Target class | Rows |
|---|---:|
| Named record family | 347 |
| Union of record families | 8 |
| Direct `TypedReference` | 12 |
| Other declared structures and atomic sorts | 217 |
| Enumeration sorts | 72 |
| **Total** | **656** |

The 367 direct reference-bearing rows correspond exactly by qualified name to the 367 distinct reference policies. There are 358 exact-revision policies and nine logical-at-explicit-baseline/time policies.

The eight fixed unions at candidate lines 244–255 agree with the source register. The twelve direct dynamic fields at lines 296–313 agree with the field inventory, and all twelve have exact-revision policies.

The distinction between declared alternatives and aggregate union multiplicity is correct.

### 3.3 Multiplicity and collection representation

The independent cross-tabulation is:

| Forward bound | Single | Set | List |
|---|---:|---:|---:|
| \(1\) | 468 | 0 | 0 |
| \(0..1\) | 83 | 0 | 0 |
| \(0..*\) | 0 | 74 | 3 |
| \(1..*\) | 0 | 27 | 1 |
| **Total** | **551** | **101** | **4** |

The four list declarations are `Predicate.argumentTypes`, `Proposition.arguments`, `Mutation.writeSet` and `Rule.bindings`.

The candidate's six collection constructors at lines 481–506 correctly represent these cases, subject to the declared equality obligations.

In particular, an ordered argument list \([a,a]\) can contain two positions while contributing one distinct referenced revision. The separate occurrence and policy-count representations at lines 510–541 preserve that distinction.

### 3.4 Embedded structures

The catalogue contains 59 declared structures and 211 component declarations. Its six explicitly tagged structures are `IntervalEnd`, `Bound`, `TypedReference`, `Value`, `Expression` and `WriteIntent`.

The finite-depth construction and the principal tagged alternatives at candidate lines 321–436 agree with the structure register beginning at `catalogue.json:24525`.

C28, `catalogue.csv:29`, requires recursive interpretation of the complete structure register. The candidate correctly terminates payload expansion at reference designators while retaining resolution obligations.

These findings establish the inventory and substantial parts of the proposed representation. They do not establish the unrestricted reverse implication of Theorem 1.

## 4. First decisive objection — Field-specific reference modes

### 4.1 Source counterexample

The following two fields belong to the same record family.

| Field | Target | Multiplicity | Resolution |
|---|---|---|---|
| `Authority.principal` | Principal | \(1\) | Logical at explicit baseline/time |
| `Authority.issuer` | Principal | \(1\) | Exact revision |

Their field declarations occur at `catalogue.json:3523–3536` and `8083–8096`. Their corresponding policies begin at lines 14724 and 16980.

The policies also distinguish logical-identity counting from exact-revision counting.

The candidate defines the carrier at lines 213–225 using

\[
A_I(T,\gamma),
\]

and defines the family product at lines 571–576 as

\[
P_I(r,\gamma)=
\prod_{d\in D_r}B_d(A_I(t_d,\gamma)).
\]

Both displayed `Authority` fields therefore receive the same carrier

\[
A_I(\mathrm{Principal},\gamma)
\]

under the same record environment. Both have mandatory single multiplicity.

The qualified field and its policy are absent from the carrier's displayed arguments.

### 4.2 Concrete falsification

Fix a scoped Principal identity \(p\), an exact revision \(p_e\), and a baseline, partition and temporal frame selecting precisely \(p_e\).

Construct:

- \(u\), a logical designator for \(p\) with the required explicit selection parameters.
- \(v\), an exact designator for \(p_e\).

Both resolve uniquely to a Principal. Their reference variants remain distinct.

A permissible assignment to the two coordinates is

\[
(\mathrm{principal},\mathrm{issuer})=(u,v).
\]

Any common carrier accommodating this assignment must contain both \(u\) and \(v\). Consequently its ordinary two-coordinate product also contains

\[
(v,u).
\]

The latter violates both prescribed resolution modes.

The other `Authority` coordinates can be held fixed at any structurally valid assignment. The obstruction is already present in the two-coordinate projection.

There are only three possibilities for the proposed common carrier.

- It contains both forms and admits the reversed assignment.
- It contains only the logical form and excludes the required exact issuer.
- It contains only the exact form and excludes the required logical principal.

None gives the required field-level representation.

The candidate's prose refers to the declared mode, but the product lacks an explicit field-indexed carrier or an equivalent coordinate-specific restriction. The reverse proof at lines 739–749 depends on exactly that missing restriction.

A later population-wide policy check cannot validate the claimed local representation equivalence.

### 4.3 Required repair

Index the carrier by the qualified declaration, together with its occurrence environment.

For each \(d\in D_r\), define

\[
A_{I,d}(x,\gamma)
\]

using the target, resolution mode and applicable structural restrictions of \(d\).

For a named reference target \(T\), require

\[
a\in A_{I,d}(x,\gamma)
\iff
\begin{cases}
a\text{ has the mode prescribed by }d,\\
a\text{ has all and only the components of that mode},\\
a\text{ resolves as prescribed in the occurrence environment},\\
\operatorname{family}(\operatorname{resolve}(a))=T.
\end{cases}
\]

For a union target, take the disjoint sum over its declared alternatives while retaining the same qualified policy index.

For a direct `TypedReference`, retain the generic variant conditions and intersect them with the field's permitted mode. Record separately any unresolved source-specific eligibility predicate.

Under this replacement,

\[
u\in A_{I,\mathrm{Authority.principal}},
\qquad
v\in A_{I,\mathrm{Authority.issuer}},
\]

whereas the reversed memberships fail.

This repairs the counterexample without imposing any new business semantics.

## 5. Second decisive objection — Cross-field structural variants

### 5.1 Source requirement

The `ValueDomain` declaration contains the following coordinates.

| Field | Source | Forward bound |
|---|---|---|
| `sort` | `catalogue.json:6598–6611` | \(1\) |
| `recordType` | `catalogue.json:6643–6656` | \(0..1\) |
| `recordKinds` | `catalogue.json:10183–10196` | \(0..*\) |

C31, `catalogue.json:13489–13491` and `catalogue.csv:32`, requires a reference domain to specify exactly one of `recordType` or nonempty `recordKinds`.

The latter declaration also expressly identifies mutual exclusivity.

Write

\[
R(x)=[x.\mathrm{sort}=\mathrm{reference}],
\]

\[
T(x)=[x.\mathrm{recordType}\text{ is present}],
\qquad
K(x)=[x.\mathrm{recordKinds}\ne\varnothing].
\]

The applicable structural condition is

\[
R(x)\Longrightarrow
\left(T(x)\mathbin{\mathrm{xor}}K(x)\right).
\]

This condition concerns the joint assignment of three declared fields.

### 5.2 Concrete falsification

Choose a permitted reference sort, an exact permissible `TypeDefinition` designator \(t\), and a declared record-family identity such as `Baseline`.

Consider the following assignments to the relevant coordinates.

| Sort | `recordType` | `recordKinds` | C31 variant |
|---|---|---|---|
| reference | \(t\) | \(\varnothing\) | Permitted branch |
| reference | omitted | \(\{\mathrm{Baseline}\}\) | Permitted branch |
| reference | omitted | \(\varnothing\) | Invalid |
| reference | \(t\) | \(\{\mathrm{Baseline}\}\) | Invalid |

Each of the four assignments satisfies the three individual forward bounds and target carriers.

The last two violate the exact-one condition.

Consequently, the independent product of the three ordinary coordinate carriers is strictly larger than the source-prescribed structural representation.

The candidate acknowledges dependent products and branch selection at lines 578–580. Its explicit construction of conditional products at lines 438–453 ranges over the **structure register**. `ValueDomain` is an ordinary record family. The candidate never constructs the required ordinary-record compatibility relation or its C31 branch.

The same distinction matters for other conditional ordinary fields, including the absence of `Schema.recordKind` for general procedure and value-root schemas at `catalogue.json:10154–10160`.

The governed predicate can carry substantive domain interpretation. It cannot retrospectively establish that the proposed structural product already enforces a declared structural variant.

### 5.3 Required repair

For every ordinary or metadata family \(r\), define a compatibility predicate

\[
C^{\mathrm{shape}}_{I,r}(z,\gamma)
\]

on the complete coordinate assignment. Its conjuncts must include all applicable source-prescribed structural presence, exclusion, discriminant, representation and cross-coordinate conditions.

In particular, include the C31 exclusive alternative above.

For a reference-domain branch the representation can equivalently use the disjoint sum

\[
\left(A_{\mathrm{recordType}}\times\{\varnothing\}\right)
\;\sqcup\;
\left(\{\bot\}\times
\mathcal P_{\mathrm{fin}}^+
(A_{\mathrm{RecordKind}})\right),
\]

where \(\bot\) denotes omission and the first branch retains the required type eligibility.

The first two assignments above select exactly one summand each. Neither invalid assignment selects a summand.

This repair is source-determined.

## 6. Replacement proof for the failing representation step

The following formulation repairs the two demonstrated failures. A corrected submission must instantiate its structural compatibility conjuncts throughout the entire register.

### 6.1 Corrected product

Fix the interpretation \(I\), the family \(r\), and an occurrence environment \(\gamma\). Let \(D_r\) consist of every qualified field of \(r\).

Use a sufficiently broad raw coordinate domain \(U_d\) for each declared field. For a raw complete assignment \(z\), write

\[
L_{I,d}(z,\gamma)
\]

for the declaration-indexed local test that its coordinate belongs to the appropriate target carrier and collection constructor, including its prescribed mode and finite embedded representation.

Define

\[
P^*_{I}(r,\gamma)=
\left\{
z\in\prod_{d\in D_r}U_d:
\left(\bigwedge_{d\in D_r}L_{I,d}(z,\gamma)\right)
\land
C^{\mathrm{shape}}_{I,r}(z,\gamma)
\right\}.
\]

Using a constrained product avoids any unstated assumption that cross-coordinate dependencies admit a particular linear evaluation order.

The compatibility predicate must be invariant under the declared coordinate equalities. Semantic obligations involving independent evidence, effective applicability or actual predicate truth remain separately identified.

### 6.2 Representation theorem

For every finite candidate core assignment \(x\) of family \(r\), suppose the applicable declared equality decisions, structural discriminants and required reference-resolution evidence are established.

Then the following are equivalent.

1. The assignment contains exactly its permitted core coordinates, satisfies every declaration-indexed target and multiplicity condition, satisfies the finite embedded structure requirements, and satisfies all applicable ordinary-record structural compatibility conditions.
2. There exists \(z\in P^*_I(r,\gamma)\) whose decoded declared assignment equals \(x\).

The representation is unique up to the established declared coordinate equalities, with resolution evidence treated as evidence rather than additional observable payload.

### 6.3 Proof

**Forward implication.** Fix \(d\in D_r\).

For a mandatory single coordinate, retain its sole supplied value. For an optional coordinate, retain its omission or present branch. For a set, retain exactly its finite declared-distinct elements. For a list, retain its length and each indexed element, including repetitions.

The corresponding forward bound establishes the required empty or nonempty condition.

For a direct reference, the qualified declaration supplies its mode. The resolution hypothesis supplies its permitted target. For a union, the resolved family selects the corresponding summand. For a dynamic reference, retain the field-specific permitted variant and the stipulated structural restrictions.

For embedded structures, use induction on finite term depth. At an atomic leaf, retain the established carrier element. At a composite node, the induction hypotheses provide the child representations. Its discriminant, component multiplicities and conditional component requirements establish a permitted constructor. Reference designators terminate payload expansion.

Thus \(L_{I,d}(z,\gamma)\) holds for each declared coordinate.

Distinct qualified field names allow those coordinates to form a single assignment \(z\). Since construction retains the discriminants, omission choices, declared values and collection representations, the source-prescribed cross-field structural conditions transfer from \(x\) to \(z\). Hence \(C^{\mathrm{shape}}_{I,r}(z,\gamma)\) holds.

Therefore \(z\in P^*_I(r,\gamma)\). Its decoding recovers \(x\).

**Reverse implication.** Suppose such a \(z\) exists.

For arbitrary \(d\in D_r\), membership in the constrained product supplies \(L_{I,d}(z,\gamma)\). This particular declaration determines the resolution mode, target alternatives and forward constructor.

Projection recovers the prescribed multiplicity. Induction on each finite embedded term recovers the permitted component and variant conditions.

The additional compatibility conjunct supplies the cross-field restrictions that cannot follow from coordinate projection alone.

Decoding preserves these established properties by declared equality invariance. Thus \(x\) satisfies all required structural conditions.

**Uniqueness.** Two representations decoding to the same assignment agree on mandatory values, optional presence, set membership, list positions, reference variants and structural discriminants. Induction on finite embedded terms gives equality of their represented components. Coordinatewise equality then gives equality under the declared representation equivalence. ∎

### 6.4 Root and population corollaries

With the corrected product, the local structural root equivalence becomes

\[
\operatorname{RootShape}^*_I(x,e,s,t,\gamma)
\iff
\operatorname{Bind}_I(x,e,s,t)
\land
\exists z\in P^*_I(k,\gamma):
\operatorname{decode}(z)=x.
\]

The governed corollary additionally requires the governed predicate to respect the declared assignment equality, or decoding to retain every representation-sensitive input used by that predicate.

The simultaneous population argument then follows by applying the corrected theorem to each occurrence in the same interpretation and retaining metadata agreement, policy conditions and independently established governed predicates.

No acyclicity of the ordinary reference graph is required merely to represent a finite population of preassigned reference designators.

The candidate's population proof at lines 803–847 is consequently repairable. Its present dependence on the defective local reverse implication prevents acceptance.

## 7. Nonvacuity and the existing frame

The `Namespace` example at candidate lines 851–907 is valid for its stated structural scope.

The sole `Namespace.name` declaration in `catalogue.json:1001–1016` requires one identifier.

Choose an admissible scoped identifier \(a\). Then

\[
x^+=\{\mathrm{name}\mapsto a\}
\]

has a structural coordinate representation.

The assignment

\[
x^-=\varnothing
\]

can retain the same declared family, subject, envelope kind and projected schema binding. It fails its mandatory `name` coordinate.

Thus the kind-only predicate in `drafts/incidence/frame.md:10,30` is strictly weaker than the corrected field-level test.

The already constructed frame has 675 ordinary subjects and 2,025 total anchors including metadata, as established at `frame.md:20–24`. Its fixed incidence construction does not prove simultaneous inhabitance of the corrected products.

The following distinctions remain important.

- The `Namespace` example establishes nonemptiness of a structural fragment.
- `Incidence.Minimum` establishes feasibility of its restricted fixed-policy projection.
- Neither establishes that all 675 subjects jointly possess governed, admissible payloads.

The candidate appropriately preserves this limitation at lines 925–942.

## 8. Predicate obligations remaining beyond structural typing

The following premises remain necessary even after correcting the representation theorem.

| Predicate | Required establishment |
|---|---|
| Schema correspondence | Each actual schema and its exact root declaration interpret the represented family fields with the required meanings, constraints and authorised extensions. |
| Effective type interpretation | Proper inheritance, representation compatibility, effective feature intersections, identity schemes, disjointness, rigidity, dependence, unity requirements and required concrete feasibility. |
| Domain validity | Exact primitive and enumeration interpretations, reference-domain alternatives, record types, element and key domains, declared equality and applicable domain predicates. |
| Expression validity | Exact language profiles, operator signatures, lexical scope, parameter binding, well-founded evaluation and qualifying predicate results. |
| Reference eligibility | Source-specific target eligibility for the twelve dynamic fields, exact or qualified nested resolution, historical preservation, scope and temporal applicability. |
| Population policy | All 367 policies under their actual grouping and count units, independently fixed zero-edge anchors, inverse bounds, ownership uniqueness and required acyclicity. |
| Metadata and recording | Subject and edition correspondence, digest derivations, bootstrap trust, package and import responsibilities, selection commitments and applicable journal views. |
| Simultaneous extension | One compatible total assignment satisfying the strengthened root relation and remaining applicable contracts on the same population. |

The candidate's general separation of these predicates at lines 944–1040 is sound. Source-prescribed structural alternatives must first be included in the corrected structural layer. Their substantive evaluation can then remain an explicit governed obligation.

## 9. R317 parent hypotheses remaining unproved

The exact criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`. Ranked lifting must be applied to each outstanding parent on the complete C01–C40 interpretation.

The original population consists of 52 parents, partitioned by `parents.csv:2–53`.

| Parent range | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

P0-DISC-001 remains outside this quantification.

| Dependency | Unproved parent hypothesis |
|---|---|
| D1 | One complete, nonvacuous admissible common interpretation satisfying the applicable C01–C40 contracts, including corrected structural representation, governed root correspondence and simultaneous completion. |
| D2 | Exact correspondence of every approved requirement and falsifier to its interpreted proposition, including governing revisions. |
| D3 | Independently established expected subjects, claims, specifications, criteria, controls, selectors, commitments, partitions and segments, with complete coverage and justified exclusions. |
| D4 | Exact revision-specific subject, origin, criterion, mapped-control and proof bindings for every applicable instance. |
| D5 | Complete effective evidence and determination populations. The separated D25/C50 construction additionally requires current and prior Evidence bodies, their referenced records and at least 52 qualifying effective applicability revisions. |
| D6 | Independently derived complete actual justification graph, exact submitted-graph agreement, grounded leaves, qualified local rules and exact target inclusion. |
| D7 | Feasible mandatory decompositions and qualified theory-wide no-counterexample results for each applicable deductive parent and control conclusion, retaining the limitations of other methods. |
| D8 | Source correspondence and actual instantiation of the ranked lifting result on the complete common interpretation. |

The integrated D5 cardinality result establishes its sharp bound under the stated separation premises. It does not establish the independently selected real determination population.

The earlier R317 review's three qualifications remain necessary.

1. Required conclusions must occur in the justification graph or follow through independently qualified correspondence.
2. Method-limited results retain their actual qualification.
3. Satisfaction in a selected model cannot establish deductive consequence throughout the qualified theory.

This supporting lemma establishes **zero unrestricted R317 parent applications out of 52**.

## 10. Disposition

The smallest required correction is to replace the target-only family product with a declaration-indexed constrained product and prove the representation equivalence against that product.

The corrected submission must explicitly cover the `Authority.principal` and `Authority.issuer` mode distinction, the C31 `ValueDomain` exclusive alternative, and the corresponding conditional structural obligations throughout the full register.

The counterexamples are correctable from the pinned sources. The remaining governed-model and qualification dependencies stay attached to R317.

Historical Phase 0 independence, source and candidate custody, original operations, ownership, uncertain outcomes, semantic freeze, formalisation suspension, both acceptance decisions and the observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: REVISE