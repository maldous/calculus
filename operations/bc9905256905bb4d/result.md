# §1.3 Primitives — Independent review of `Atoms.Greenfield`

**Operation** `bc9905256905bb4d`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Policy** 2.0.1  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

**Finding.** The bounded observation and reconstruction argument is sound. The draft needs one correction to its recursive height calculation to agree with the integrated `Atoms.Height` convention. The intended population remains unproved.

## 1. Evidence verification

I verified the following SHA-256 digests against the local originals and the supplied or ledger-recorded receipts.

| Evidence | Verified SHA-256 |
|---|---|
| Author `bc04c91250fbc94e` | `ba5ea3db422c78d72d7ff9db7d5f8b692ceabce321e93a1bb93d4263256846c9` |
| `greenfield-policy.json` | `285a9eda4066ae84be8abd0b494464809c3a399ebcd28c6dc0019c61f2454082` |
| `C41_GREENFIELD_JOIN_INPUTS.json` | `6456b64983b3c90c51a362c8760f0ea73abd62965f49c5d8bd5ae2e50d6ced8b` |
| Instances review `bc8fbafbbc3b4847` | `1e8cb32ab0d3259f61a684753d180120519837d71c927e800a4b8c593f328c00` |
| Parent review `bc9115b668e9be48` | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| Its author `bc80fa72d6ecfa4a` | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |
| `Atoms.Height` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| `Atoms.Coding` | `fecd9dbb7227193358b879fef035442d176543d387302b8d9b917faa33c41721` |

The read-only SQLite URI `file:ledger.sqlite?mode=ro` confirms both parent links, including `bc9115b668e9be48 → bc80fa72d6ecfa4a`.

The catalogue, approved scope, requirements and approved decisions match their `sources.json` pins. The join's `pins.independentPolicySha256` matches the detached policy, and its catalogue SHA-256 matches the pinned catalogue.

The governing exit test is `proof-map.md`, line 9. The source boundary is consistent with `approved-scope.md`, line 34, and the detached policy, line 2.

## 2. Identity and temporal selection

**Draft lines 5–13 — supported.**

The policy owner has namespace 0, logical identifier 96 and revision identifier 97. The join supplies the full exact owner identity

\[
o=(0,19,96,97).
\]

The following join coordinates agree directly.

| Join coordinate | Exact identity |
|---|---|
| `baselineSelection.members[0].exact` | \((0,19,96,97)\) |
| `ownerPayload.owner` | \((0,19,96,97)\) |
| `ownerPayload.ownerType` | \((0,5,14,15)\) |
| `ownerPayload.exactRoot` | \((0,6,28,29)\) |

These paths are relative to `boundedDigestInterpretation`. The four coordinates preserve their respective sorts. The policy alone does not establish the record-kind interpretation.

### Temporal guards

The catalogue specifies half-open intervals at line 638 and inclusive recording cutoffs in C44, line 13556, and TemporalView, lines 26216–26231.

For fixed journal 0, let \(w,k,v\) denote watermark, knowledge time and valid time. The listed envelope satisfies the three numerical guards precisely when

\[
G(w,k,v)\iff 1\leq w\land1\leq k\land0\leq v<10.
\]

Policy lines 8–13 give the same numerical conditions for static declaration admission, separately from the owner population.

| Cut | Result |
|---|---|
| \((2,2,2)\) | All guards satisfied |
| \((1,1,0)\) | All inclusive lower boundaries satisfied |
| \((0,2,2)\) | Sequence guard fails |
| \((2,0,2)\) | Recording-time guard fails |
| \((2,2,10)\) | Effective interval guard fails |

The join's `overlaidSelection` agrees with the selected journal and all three cut coordinates.

This establishes numerical eligibility. C44 additionally requires independently qualified completeness. The calculation supplies neither that completeness nor a derivation of the visible revision descriptor.

## 3. Exact reconstruction domain

**Draft lines 17–21 — supported, subject to the height correction below.**

Fix the exact outer and element domains

\[
D=(0,7,66,67),\qquad E=(0,7,32,33).
\]

The reconstruction theorem applies to finite bags of known \(E\)-typed leaves with payloads in \(\{0,1\}\), under a known \(D\)-typed bag constructor. Equality identifies precisely permutations of occurrence positions within this restricted mathematical carrier.

The coded carrier consists of the fixed outer domain, known status, bag representation and finite strictly increasing lists of distinct payload keys with positive integer multiplicities. The empty list is allowed.

For a representative \(x=(x_1,\dots,x_n)\), define

\[
c_x(a)=|\{i\in\{1,\ldots,n\}:x_i=a\}|,
\qquad a\in\{0,1\}.
\]

Encoding records the positive counts in ascending key order. Decoding emits exactly \(c_x(a)\) copies of each known \(E\)-typed leaf.

### Inverse equations

For every canonical code, re-encoding its decoding recovers the code. Each emitted block contributes exactly its specified multiplicity, and omitted keys contribute zero.

Conversely, for each payload \(a\), enumerate its original positions increasingly. Match its \(j\)-th original occurrence with the \(j\)-th occurrence in the decoded block. This is a bijection for each payload. The two position sets are disjoint and jointly exhaustive, so the union of the bijections is a permutation preserving every typed leaf.

The argument covers singleton bags, repeated values, absent keys and the empty bag. Empty bags are admitted here as mathematical codes. Their admissibility under a particular feature declaration requires separate evidence.

Concatenation adds multiplicities because the two sets of positions form a disjoint union. Membership is equivalent to strictly positive multiplicity.

### Original observation

The join's `derivedFeature.payload.items` contains three known leaves with the common domain \(E\) and payload sequence \((0,0,1)\). Its inverse images are

\[
c^{-1}(0)=\{1,2\},\qquad c^{-1}(1)=\{3\},
\]

where \(c\) here denotes the position-to-payload map. Hence the canonical multiplicity list is

\[
[[0,2],[1,1]].
\]

This agrees with `boundedDigestInterpretation.ownerPayload.result`, including its domain, representation and status. Policy line 6 independently records the expected payload sequence.

### Attempts to falsify reconstruction

| Enlarged observation | Separating example |
|---|---|
| Set membership alone | \([0,0,1]\) and \([0,1]\) have the same support and different multiplicities. |
| Observable sequence order | \([0,0,1]\) and \([1,0,0]\) have equal counts and different orders. |
| Unrestricted element domains | Replacing \(E\) with a different domain preserves the count record while changing the typed leaves. |
| Provenance-sensitive occurrences | Distinct occurrence identities with identical typed payloads produce the same counts. |

The last two examples concern enlarged carriers. They establish the importance of the reconstruction hypotheses without asserting that those enlarged carriers satisfy the catalogue.

The restricted result agrees with `Atoms.Coding` §9 and catalogue lines 24930–24960. It establishes no unrestricted Value decoder or preservation of independently observable source commitments.

## 4. Required correction — recursive height

**Draft line 17 — revise.**

The draft states that every child has height zero and the bag has height one.

The integrated `Atoms.Height`, lines 120–133, defines

\[
\operatorname{ht}(a(v_1,\ldots,v_k))
=
1+\max\bigl(\{0\}\cup\{\operatorname{ht}(v_i)\}\bigr).
\]

Its line 133 explicitly assigns height one to a childless constructor. Lines 184–186 exclude completed witnesses at height zero. The earlier author receipt `bc80fa72d6ecfa4a`, line 832, uses the same convention.

Consequently, even a single completed known leaf contradicts the draft's height assertion under the integrated convention.

### Concrete replacement

Replace the height sentences in line 17 with the following.

> For the displayed Value-containment tree, regard each known \(E\)-typed scalar Value as a completed constructor with no contained Value children. Under the integrated `Atoms.Height` convention each such leaf has height one. The enclosing known \(D\)-typed bag Value has three contained Value children and therefore has height \(1+\max\{0,1,1,1\}=2\). This establishes finite containment of the displayed observation. Declaration admission, payload validity and external resolution remain separate guards.

For the singleton counterexample the corrected leaf height is one. For the actual three-position observation the corrected bag height is two. A childless empty bag would have height one under the same decomposition, conditional on its admission.

An edge-count convention could also describe the draft's original numbers, but it would need an explicit definition and conversion before using `Atoms.Height`.

This correction leaves the permutation and temporal arguments intact.

## 5. Occurrence and declaration boundary

Catalogue C28, line 13476, requires declared occurrences to be counted independently of nested collection lengths. C41, line 13541, separately governs exact root identity, effective constraints, representation and occurrence domain.

The three displayed positions establish three elements of the extracted bag. Their count alone cannot validate the complete declared `FeatureValue` occurrence population.

The join records `originalOwnerEdges = 0` and `greenfieldOwnerEdges = 1`. Its `pins.sourceBoundary` explicitly restricts the evidence to the detached variant. No transfer to the original graph is justified.

The prior zero-minimum objection remains resolved only under the declaration compatibility conditions in author `bc80fa72d6ecfa4a`, §7, and review `bc9115b668e9be48`, §2. An empty mathematical bag cannot discharge incompatible applicable declarations.

## 6. I1–I8 residual register

The following assessment applies the exact register in `bc8fbafbbc3b4847`, §9.

| ID | Established here | Remaining hypothesis |
|---|---|---|
| I1 | One exact owner-type reference | Authoritative candidate, package editions and exhaustive intended concrete declaration identities and revisions. |
| I2 | No concrete designation established | Actual kind, abstract flag and source-grounded required, permitted or excluded designation. |
| I3 | No effective type contract established | Parent closure, inherited invariants, identity scheme, classification, disjointness, dependence, rigidity and unity. |
| I4 | Displayed root reference, bag representation and observed domains | Effective declarations and refinements, applicability, bounds, occurrence-domain correspondence, ordering, distinctness and nested constraints. |
| I5 | Known displayed outer and child statuses | Required established populations, known payload obligations and permitted nonknown statuses for every obligation. |
| I6 | Selected owner and associated exact references | Actual instance and relation obligations, role bindings, target alternatives, exact editions and successful resolution under applicable contracts. |
| I7 | One selected cut and internally consistent extracted observation | Common admissible interpretation, complete evaluation context, cross-feature conditions, shared identities, multiplicities and simultaneous witness restrictions. |
| I8 | No exhaustive register established | Source-grounded coverage of every intended obligation and justification of every exclusion. |

The projection argument in draft line 27 is valid as an information-loss argument. Two proposed rosters can agree on all displayed data while differing by a fresh declaration. With that declaration retained, its designation can vary without affecting the projection.

Neither extension has been demonstrated to satisfy the complete catalogue. The argument establishes failure of recovery from the displayed projection alone. Independent authoritative constraints could supply the missing coordinates.

## 7. Remaining parent hypotheses

The seven dependencies in `bc9115b668e9be48`, §8, remain open at parent scope.

1. **D1 — Applicable vocabulary.** Resolve the relevant §1.2 interpretations, equality, comparison and admissible contexts.
2. **D2 — Concrete obligations.** Establish the exhaustive intended register, including I1–I8 above.
3. **D3 — Declaration compatibility.** Establish joint C21, C32 and C41 compatibility, feasible bounds and applicable predicate intersections, including zero-minimum cases.
4. **D4 — Joint finite inhabitants.** Supply simultaneous finite witnesses satisfying all minima, known payload requirements, distinctness and joint restrictions.
5. **D5 — External leaves.** Establish exact editions, bootstrap assignments, mathematical and temporal interpretations, target resolution, authority and required evidence.
6. **D6 — Evaluation-dependent conditions.** Establish the language profile, lexical environment, frame, completeness, well-founded evaluation and actual applicability interpretation.
7. **D7 — Observable representation evidence.** Retain independently observable spelling, provenance and commitments, or establish the required congruence for every affected observation.

The integrated coding and height results remain conditional on their established hypotheses. Neither determines the intended witness register or supplies the common admissible interpretation.

## 8. Disposition

The detached observation, numerical guards, restricted inverse construction, permutation proof and residual-register analysis withstand independent review.

The recursive height assertion requires the correction in §4 before a local pass for `Atoms.Greenfield`. No new external input is required to make that correction.

The parent §1.3 exit remains withheld independently of this correction.

**Custody.** Local mathematical review only. Original operations, ownership, uncertain outcomes, independent review requirements, acceptance holds and existing control state remain unchanged. No mutation, delegation, external service, generator, formalisation tooling or official acceptance action was performed.

VERDICT: REVISE