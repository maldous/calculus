# C01 — Independent qualification review

**Operation** `bc9c4df01830c347`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** `2.1.0`, verified against the installed manifest  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source bundle** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Requested inference setting** `gpt-6.3-astra`, low effort. The actual inference setting was not independently observable.

**Review determination — REVISE.**

The correction repairs several substantial defects in the original construction. Its remaining problems include a vacuous required-resolution predicate, an incomplete local decision interface, insufficiently specified generative coverage and mutation classifications that depend on those defects.

All ten methods remain applicable. None presently qualifies C01 in full. Several additional dependencies genuinely require independent evidence.

## 1. Custody and evidence verification

This review is confined to the separate user-directed mathematical programme. The five project roles, Cloud infrastructure role, original operations, owners, uncertain outcomes, existing CIX control state and acceptance holds remain unchanged.

I verified the local account and checkout ownership, consulted the installed policy and Foo-local profile, and inspected the ledger using its read-only SQLite URI. All ten assigned cells remain `active`.

No generator, formalisation tool, executable qualification test or external service was used. No file, ledger entry or shared state was changed.

### 1.1 Exact candidate

The following receipts match their recorded SHA-256 values.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc1b0ef3b015a342` | Author | `943ce4474469999f38910f566c533137e52e0553bbd41feebf62ed74c48f8400` |
| `bceac1d1bd6b8044` | Reviewer | `02da06fccb5775232a9880402c2b5f4382cdea43f59a6e444b216c7278e97fcb` |
| `bc5177b79e18f04d` | Correction | `862baf5f30be26fd40261023686224504b5474ef2e74ed6fb53d35416b7f8b2a` |

The ledger establishes the parent chain in this order, followed by the present reviewer operation.

The reviewed candidate is `operations/bc5177b79e18f04d/result.md`. References to candidate line numbers below refer exclusively to this artifact.

The original author and corrective review remain evidence of earlier claims and objections. The correction has recorded status and is not an integrated result.

### 1.2 Source custody

The 21 source pins in `sources.json` matched their recorded hashes.

I use the following abbreviations.

- **B** — `/home/user/Documents/UIF-Business-Calculus`
- **V** — `/home/user/Documents/UIF-views23.U8PeM6hm`
- **D** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs`

Relative proof paths refer to B.

The programme boundaries in `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` remain applicable. In particular, a finite representative shape does not establish general inhabitation, and local mathematical review does not settle either official acceptance decision.

## 2. Normative scope and parent trace

`V/catalogue.csv:2` and `D/catalogue.json:13339–13341` give the exact obligation.

> One canonical logical identity and declaring namespace/package per declaration. Exact import revisions. Alias uniqueness within resolution scope. Finite recursive type declarations allowed; cyclic import resolution is not.

The recorded formal duty is `UIF.Ontology.duty 1`.

The established fragment concerns alias selection within its represented package and partition, registered exact import destinations and cycle exclusion by decreasing ranks.

The remaining boundary expressly includes independent completeness of package membership, all import forms and historical alias migration.

### 2.1 Governing parents

| Parent | Pinned source | Required relationship |
|---|---|---|
| SEM-001 | `V/parents.csv:2`, `V/links.csv:2`, `D/requirements.md:31` | Stable scoped identity, distinguishable exact revisions and prevention of independent incompatible meaning assignments |
| SEM-004 | `V/parents.csv:5`, `V/links.csv:31`, `D/requirements.md:34` | Separate typing and provenance of definitions, assertions and observations |
| SEM-006 | `V/parents.csv:7`, `V/links.csv:48`, `D/requirements.md:36` | Exact package editions, explicit extension boundaries and qualified migration of changed meanings |
| SEM-007 | `V/parents.csv:8`, `V/links.csv:52`, `D/requirements.md:37` | Deterministic canonical interpretation of equivalent inputs and preservation of differences between pinned inputs |

The governing relationships involve additional contracts.

- SEM-001 also governs C02.
- SEM-004 also governs C06 and C15.
- SEM-006 also governs C14 and C16.
- SEM-007 also governs C02 and C12.

The present review does not qualify those additional contracts or discharge the complete parent warrants.

### 2.2 Method and acceptance trace

The rows below reproduce the assignments in `V/review.csv:2–11`. Gate meanings come from `V/final50/UIF-Status.md:84–95`.

| Cell | Method | Gates | Review disposition |
|---|---|---|---|
| C01/T01 | Positive/witness | A01 A03 A04 A05 | DEPENDENCY |
| C01/T02 | Negative/rejection | A02 A04 A07 A09 | REVISE |
| C01/T03 | Ambiguous/conflicting | A01 A06 A07 A09 | REVISE |
| C01/T04 | Undefined/missing/nonknown | A01 A06 A07 | DEPENDENCY |
| C01/T05 | Boundary/equivalence partition | A02 A03 A06 A09 | REVISE |
| C01/T06 | Decision table/cause-effect | A06 A07 A09 | REVISE |
| C01/T07 | Combinatorial interaction | A04 A07 A09 | DEPENDENCY |
| C01/T08 | Property-based/generative | A02 A04 A06 A11 | REVISE |
| C01/T09 | Metamorphic/algebraic | A06 A11 | DEPENDENCY |
| C01/T10 | Mutation/fault injection | A04 A07 A09 | REVISE |

A01 requires qualification of the actual vocabulary. A02 requires complete applicable nested reference paths. A03 requires compatible inhabitants. A04 requires joint satisfaction on one population. A05 concerns ontology and admissibility. A06 concerns ground semantics and inference closure. A07 requires independent assurance and authority. A09 requires adversarial replay against the same candidate. A11 requires preservation and reflection of all declared observations.

The historical `Combined.joined` pointer is assigned only to T01. It supplies no general discharge of these gates.

## 3. Integrated dependencies

I checked the following chains against `proof-index.md`, the ledger parent relationships and the corresponding artifact hashes.

### 3.1 Incidence.Minimum

`drafts/incidence/closure.md`  
→ `operations/bc29a54929a6e64d/result.md`  
→ `operations/bc6bfd01e6638d43/result.md`

The original operation is `bc6b0c1a2672ec45`.

Integrated SHA-256:

`cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524`

This supplies fixed-family incidence feasibility under the stated cardinality, ownership and degree hypotheses. It cannot establish the semantics of dynamically typed references or the existence of intended concrete inhabitants.

### 3.2 Incidence.Frame

`drafts/incidence/frame.md`  
→ `operations/bc008c98cadd0647/result.md`  
→ `operations/bcdb20db923d724b/result.md`  
→ `operations/bc49347276e3b043/result.md`  
→ `operations/bcdadddfb52bdb4b/result.md`

The original operation is `bc9665b6b87f6f46`.

Integrated SHA-256:

`22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5`

The corrected construction also references `drafts/incidence/frame_v2.py`, whose verified SHA-256 is:

`94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`

The available theorem concerns the administrative projection, including its selected members, fixed-family references, metadata and restricted temporal construction. Its explicit import correction is essential.

### 3.3 Incidence.Packages

`operations/bc0f9273250ee34a/result.md`  
→ `operations/bcbdf20c5145834a/result.md`  
→ `operations/bc66bef6e0fe8a40/result.md`

Integrated SHA-256:

`0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61`

Sections 8–10 of the integrated artifact establish the structural package assignments, exact import endpoints, administrative selection and optional extension selecting the existing Import.

The integration explicitly leaves open the complete interpretation of Term references and independent authority of the manifest.

### 3.4 Reuse boundary

The above integrated results support restricted structural statements. No integrated C01 qualification lemma was supplied for this assignment.

The other C01 method groups recorded as awaiting correction in `proof-index.md` cannot supply missing premises to this review.

## 4. Common mathematical review

### 4.1 Identity and responsibility

Candidate lines 121–162 correctly distinguish subject and revision identity under C34, `D/catalogue.json:13506`.

For a subject

\[
s=(n,k,l)
\]

and exact revision

\[
r=(s,e),
\]

componentwise equality immediately gives

\[
(s,e)=(s',e')
\iff s=s'\land e=e'.
\]

Consequently, two editions of one subject remain distinguishable when their revision identifiers differ.

The candidate also correctly separates occurrence-to-key assignment, registered payload functionality and declaration responsibility.

There is nevertheless an important remaining semantic distinction. Suppose two exact editions \(r_1,r_2\) project to the same subject and have incompatible meanings. Each exact edition can still possess one payload and one responsible package.

Every displayed functionality predicate can hold while SEM-001 or SEM-006 fails.

The correction acknowledges this limitation. A complete solution requires an independently governed interpretation of compatible change or qualified migration, together with evidence that the two editions satisfy it.

The same identity structure does not establish SEM-004. A typed assertion about a declaration cannot replace that declaration in its independently required population.

### 4.2 Independent inventory

Candidate lines 163–199 establish a valid theorem.

Let \(a:D\to Q\) and \(a^*:D^*\to Q^*\) be total responsibility functions. Assume

\[
Q=Q^*
\quad\text{and}\quad
\forall q\in Q,\quad
a^{-1}(q)=(a^*)^{-1}(q).
\]

Then

\[
D=\bigcup_{q\in Q}a^{-1}(q)
 =\bigcup_{q\in Q^*}(a^*)^{-1}(q)
 =D^*.
\]

For each \(d\in D\), the unique package whose fibre contains \(d\) is the same for both assignments. Hence \(a=a^*\). The converse follows immediately.

The package-domain comparison is indispensable. Adding or omitting an empty package leaves all nonempty declaration fibres unchanged.

The separate export comparison is also indispensable. `D/catalogue.json:1122–1136` defines `Package.exports` as a shared set of exact exposed Term revisions. Neither ownership nor complete declaration membership follows from export membership.

A private declaration gives the elementary counterexample.

The submitted-data indistinguishability argument is valid. Two independently intended populations can yield identical submitted records and different completeness results. No predicate of those submitted records alone can decide which intended population applies.

This is a genuine evidence dependency.

### 4.3 Import resolution

The pertinent pinned field definitions include:

- `D/catalogue.json:1153–1182` for exact Package owner and target.
- `D/catalogue.json:1858–1870` for exact Import references from ExtensionProfile.
- `D/catalogue.json:18775–18779` and `23512–23518` for historical field correspondence.
- `D/catalogue.json:13644–13667` and `13884–13894` for the corresponding reference-policy material.

The correction correctly preserves the distinction between Import occurrences and effective directed edges.

For a finite effective state graph \(G=(W,E)\), the equivalence

\[
G\text{ is acyclic}
\iff
\exists \rho:W\to\mathbb N,\ 
\forall (u,v)\in E,\ \rho(u)>\rho(v)
\]

is valid.

For the forward direction, take maximum outgoing path length. Acyclicity ensures every path is simple and therefore finite. Prepending an edge to a maximal path from its target proves strict descent.

For the reverse direction, a cycle would yield a strict descending chain returning to its starting rank, a contradiction.

The empty graph is covered by the empty rank function.

The decisive hypothesis is equality between the independently required effective transition relation and the relation on which descent is proved. A rank certificate for a strict subgraph cannot establish that equality.

For example, a root with no outgoing edge and a disconnected two-cycle has an acyclic root-reachable subgraph and a cyclic complete graph.

The correction preserves this limitation appropriately.

### 4.4 Alias uniqueness and required resolution

This is the first residual defect.

Candidate lines 230–266 distinguish designation candidates, eligible candidates and baseline selection. Those distinctions are necessary.

Let

\[
B_v(x)=\{r:\exists y,\ (y,r)\in A_v\land y\sim_v x\},
\]

\[
L_v(x)=\pi[B_v(x)],
\qquad
B_v^e(x)=\{r\in B_v(x):E_v(r)\}.
\]

The following predicates have different meanings.

\[
U(v,x)\equiv |L_v(x)|\leq1,
\]

\[
R(v,x)\equiv |B_v^e(x)|=1,
\]

\[
S(b,p,s)\equiv |M(b,p,s)|\leq1.
\]

The candidate subsequently defines the T02 oracle's \(P_R\) at line 466 as a condition applying to each required lookup **with a unique subject**.

That restriction introduces vacuity.

#### Counterexample

Take one required query \(x\), an otherwise valid registration and assignment population, a functional selection, and

\[
A_v=\varnothing.
\]

Then

\[
B_v(x)=L_v(x)=B_v^e(x)=\varnothing.
\]

Consequently:

- \(P_U\) holds.
- \(P_S\) holds.
- The candidate's restricted \(P_R\) holds vacuously.
- All unrelated factors can be made true.

The conjunction in candidate §6 therefore accepts a required query with no possible result.

Candidate §7.1 itself recognises that this case must fail.

#### Smallest repair

For a fixed independently required query population \(X_{\rm req}\), introduce

\[
P_{\rm exist}\equiv
\forall x\in X_{\rm req},\quad |L_v(x)|\geq1.
\]

Retain the existing upper-bound uniqueness predicate and use

\[
P_{\rm elig}\equiv
\forall x\in X_{\rm req},\quad
|L_v(x)|=1\Rightarrow |B_v^e(x)|=1.
\]

Then

\[
P_{\rm exist}\land P_U\land P_{\rm elig}
\]

implies exactly one candidate subject and exactly one eligible revision for every required query.

On the counterexample, \(P_{\rm exist}\) alone fails. The revised conjunction rejects.

Alternatively, an unconditional exact-one eligible-result requirement suffices if accompanied by independent competing-subject detection.

Neither repair determines the actual designation comparison, eligibility population or occurrence requirements. Those remain independent premises.

### 4.5 Historical migration

Candidate lines 267–278 establish the appropriate fixed-input replay observation.

For identical designation relation, comparison, eligibility, scope and effective transitions, the derived candidate sets coincide by extensionality.

That result does not establish migration.

Take views \(v_0,v_1\) with

\[
B_{v_0}(a)=\{r_x\},\qquad
B_{v_1}(a)=\{r_y\},
\]

where \(\pi(r_x)\ne\pi(r_y)\).

Both views satisfy local uniqueness. The two-view structure is compatible with either an authorised migration or an unauthorised reassignment.

The difference lies in independent historical obligations and evidence.

The historical alias correspondences in `D/catalogue.json:19852–19853,21612–21613` establish field lineage. They do not supply the complete historical occurrence population, meaning correspondence or migration authority.

### 4.6 Finite recursion

Candidate lines 279–306 correctly separate recursive declaration syntax, finite-value inhabitation, subtype ancestry and import resolution.

For

\[
T::=\operatorname{leaf}\mid\operatorname{node}(T),
\]

the sequence

\[
w_0=\operatorname{leaf},\qquad
w_{i+1}=\operatorname{node}(w_i)
\]

gives a finite inhabitant of every nonnegative depth by induction.

For

\[
T::=\operatorname{node}(T),
\]

any finite inhabitant would contain a deepest node. Its mandatory child contradicts maximal depth.

This establishes a genuine feasibility distinction under C21, `D/catalogue.json:13441`.

A complete admissibility proof must additionally address kind, inherited constraints, effective features, concrete classification, identity compatibility, disjointness and applicable refinements.

## 5. Cross-family compatibility

### 5.1 Original frame and correction

`drafts/incidence/frame.md:20,31–34` combines positive Import seeding with an import-free description.

The corrective review `operations/bc008c98cadd0647/result.md`, §§5.1–5.3, identifies the resulting problem.

The original modular assignment produces

\[
I.\mathrm{owner}=Q_0,\qquad
I.\mathrm{target}=Q_0.
\]

Both exact-one endpoint degrees hold. Interpreting these endpoints as an effective import produces the self-loop \(Q_0\to Q_0\).

The corrected assignment in `drafts/incidence/frame_v2.py:4–21` is

\[
I.\mathrm{owner}=Q_1,\qquad
I.\mathrm{target}=Q_0.
\]

Taking

\[
\rho(Q_1)=1,\qquad
\rho(Q_i)=0\quad(i\ne1)
\]

proves strict descent for the sole Import.

For every \(i\), a self-import requires

\[
\rho(Q_i)>\rho(Q_i),
\]

which is impossible.

The correction preserves endpoint degrees and the ownership direction. It changes the actual endpoint assignment. The original import-free wording cannot be retained as an assertion about the ambient population.

### 5.2 Independent count check

For the corrected administrative frame,

\[
95+4+3(94)+2+292=675
\]

ordinary subjects, and

\[
3+5+3(95)=293
\]

selected members.

The total number of anchors including Envelope and Revision is

\[
3(675)=2025.
\]

The fixed-reference arithmetic gives

\[
235+4+564+5+876+2696+674+4=5058.
\]

The structural package allocation has

\[
19+22+6+10+6+12+9+13=97
\]

catalogue families, including the two metadata families.

Rebuilding the allocation from five to eight packages introduces three package subjects and three membership subjects. The projected increment is

\[
\Delta n=6,
\qquad
\Delta E=3+3+9+6(5)+95=140.
\]

Selecting the already existing Import requires one further membership subject with three fixed membership references and five metadata references.

The resulting totals agree with the correction.

| Construction | Selected | Ordinary | All anchors | Fixed references |
|---|---:|---:|---:|---:|
| Five-package corrected frame | 293 | 675 | 2,025 | 5,058 |
| Eight-package structural rebuild | 296 | 681 | 2,043 | 5,198 |
| Eight-package rebuild selecting Import | 297 | 682 | 2,046 | 5,206 |

These totals are construction-specific. They are not universal minima or counts for the complete semantic model.

### 5.3 Exact composition interface

Let \(F\) be one explicitly identified incidence fixture. Let \(J\) be a proposed common interpretation, with \(\Pi(J)\) its restriction to the relevant fixed-family structure.

A preservation claim requires maps for subjects, revisions, reference occurrences, schema declarations, packages and selected member keys satisfying the following conditions.

1. Each map is injective on retained objects and preserves the relevant sorts.
2. Exact identity equality and inequality are preserved and reflected.
3. Each retained reference occurrence preserves its source, field, occurrence path, target, mode, multiplicity and ownership.
4. Expected structural schema pins, actual declaration responsibilities and envelope responsibilities are separately respected.
5. The restriction of the independent selection in \(J\) to retained membership keys equals the prescribed selection of \(F\).
6. Every retained import occurrence has the designated exact endpoints. Additional effective transitions are included in the complete cycle test.
7. Term designations, historical bindings and comparison interpretations are transported consistently with the actual declared profile.
8. Payload and commitment equality are required wherever literal preservation is claimed. Changed payloads require revised bindings and all dependent commitments.
9. The common population satisfies the additional typed, historical, temporal, authority, eligibility and assurance constraints.
10. Additional subjects and occurrences are counted, and the complete inverse cardinalities, exclusive ownership and closure constraints are rechecked.

For literal preservation one needs

\[
\Pi(J)|_{i(F)}\cong F,
\]

including the absence of new retained-domain incidences wherever the projection records their absence.

For extension, the changed coordinates must instead be identified explicitly and a revised fixture \(F'\) supplied.

### 5.4 Effect on the C01 construction

The eight-package allocation is a rebuild. Changing declaration targets and exports cannot be represented solely by a provisional label permutation.

Selecting the Import extends the manifest and changes the selection commitment.

Adding a fresh Term alias changes an immutable payload under `D/catalogue.json:1063–1075`. For a newly constructed fixture its numerical incidence counts may remain unchanged. An actual historical alteration would require the applicable new edition and preservation of the original edition.

Additional profiles, recursive features, migration records or historical revisions can change population sizes, reference counts and global admissibility. The displayed numerical totals cannot be carried over without a new derivation.

The 95 ordinary kinds remain the projected kind population. This establishes no additional admissible concrete type.

### 5.5 Separating expansions

Fix two Terms occupying a shared effective resolution scope.

In one semantic expansion give them distinct designation classes. In another give them equivalent aliases.

The same projected reference degrees, structural package allocation, ownership and selection can be preserved while alias uniqueness changes.

The incidence projection therefore cannot decide C01.

The correction's treatment of the earlier projection objection is substantially sound.

## 6. Independent method review

### C01/T01 — Positive/witness

**Source** `V/review.csv:2`  
**Gates** A01 A03 A04 A05  
**Candidate** lines 408–442

The eight-package construction selecting the existing Import supplies a genuine nonempty projected witness.

The following checks succeed under its stated synthetic assumptions.

- Injective subject identifiers and one edition per subject give functional exact registration.
- The structural declaration allocation and prescribed export fibres coincide.
- A fresh alias in a distinct comparison class has one designated Term.
- Both endpoints of \(Q_1\to Q_0\) exist and are selected.
- Strict rank descent excludes the sole effective cycle candidate.
- The 297 membership keys each select one edition.

The leaf-capable recursive grammar gives a separate nonempty example.

However, writing \(P(F)\) for structural feasibility and \(T(w)\) for the recursive example, the proved statement is of the form

\[
(\exists F\,P(F))\land(\exists w\,T(w)).
\]

The obligation requires a common interpretation \(J\) satisfying every applicable invariant and supplying every independently intended concrete inhabitant.

A mandatory recursive type with no base case can coexist with the structural projection and invalidate such a common interpretation.

The projected and recursive witnesses cannot be combined without the missing type and interpretation premises.

**Disposition — DEPENDENCY.** Required inputs are the independently intended concrete-type population, complete feasibility constraints and compatible witnesses in one interpretation. No whole-method exclusion is justified.

### C01/T02 — Negative/rejection

**Source** `V/review.csv:3`  
**Gates** A02 A04 A07 A09  
**Candidate** lines 443–538

The corrected common-domain factorisation repairs the original N3 objection.

Suppose \(q_e\) is an independently required additional empty package with no selected membership, exports, declarations or incident references.

Removing \(q_e\) falsifies the package-domain predicate. Every common-package export comparison remains unchanged. All responsibility comparisons on common declarations remain unchanged.

Thus N3 isolates \(P_Q\) for the stated factored synthetic oracle.

The other displayed negative rows have plausible isolated realisations under their stated independence assumptions.

| Fixture | Isolated factor | Independent check |
|---|---|---|
| N1 | Payload functionality | Two unequal payloads under one unchanged key |
| N2 | Responsibility functionality | Two registered responsibilities for one declaration |
| N3 | Package inventory | Omit an independently required isolated empty package |
| N4 | Export equality | Remove an expected export while retaining the declaration |
| N5 | Exact endpoint | Use an unregistered target edition |
| N6 | Acyclicity | Use a registered self-import |
| N7 | Alias uniqueness | Introduce an unqueried competing designation |
| N8 | Historical coverage | Omit the required correspondence |
| N9 | Historical binding | Retain coverage with an incorrect original binding |
| N10 | Concrete feasibility | Remove the only base constructor |

The distinction between a valid raw fixture and a complete authoritative model remains necessary.

#### Residual defect

The oracle accepts a required query with zero designation candidates, as proved in §4.4.

The existing table also omits isolated challenges for several named factors, including declaration-domain equality, occurrence-key functionality and required-resolution existence.

A concrete additional negative fixture is available.

Take the otherwise valid fixture with exactly one required alias query \(a\). Remove its sole designation occurrence while retaining the declaration, registration, package, selection and required-query population. Choose the comparison and other aliases so that no alternative designation matches.

With the repaired predicates from §4.4,

\[
P_{\rm exist}=0,
\quad P_U=P_{\rm elig}=P_S=1.
\]

All unrelated factors remain true. This is a genuine isolated failure of required-name existence.

The correction's rejection relation

\[
\mathcal V(\sigma,z)
=
(\operatorname{Rejected}(\{i:\neg P_i(z)\}),\sigma)
\]

does preserve the mathematical state by projection whenever the rejection branch applies.

That theorem cannot protect the missing-query counterexample under the current oracle because the rejection branch is never entered.

**Disposition — REVISE.** Repair the required-resolution predicate, supply the missing isolated cases and distinguish abstract-state preservation from actual atomic rejection and effect correspondence.

### C01/T03 — Ambiguous/conflicting

**Source** `V/review.csv:4`  
**Gates** A01 A06 A07 A09  
**Candidate** lines 539–591

The previous selection objection is correctly answered for the exhibited example.

Let two revisions of the same subject be simultaneously selected under the same baseline and partition. Give the alias only to \(r_1\).

Then

\[
B_v(a)=\{r_1\},\qquad
M(b,p,s)=\{r_1,r_2\}.
\]

The designation is singleton while C34 selection functionality fails. A coherent resolution test must reject.

Conversely, an empty designation set satisfies the upper-bound uniqueness property but cannot answer a required query.

A third necessary case involves one subject and two eligible editions carrying the same designation. The subject test succeeds, whereas exact required resolution fails.

A fourth involves two competing subjects with only one eligible revision. An applicable alias-uniqueness prohibition cannot automatically be discharged by filtering away the second subject. The source-defined resolution scope must determine whether the competition exists.

The completed support treatment agrees with C18, `D/catalogue.json:13426`.

| Support | Qualification |
|---|---|
| \(00\) | Fails |
| \(10\) | Passes this support test |
| \(01\) | Fails |
| \(11\) | Conflict, fails |

The supersession observation agrees with C24, `D/catalogue.json:13456`, subject to the recording and authorisation conditions of C38.

The unresolved problem is consistency between the correct prose in §7.1 and the vacuous oracle in §6.1. The two sections currently give incompatible answers to the empty required-query example.

**Disposition — REVISE.** Use the same nonvacuous required-resolution relation throughout. Independent effective populations, comparison interpretation and supersession evidence remain necessary.

### C01/T04 — Undefined/missing/nonknown

**Source** `V/review.csv:5`  
**Gates** A01 A06 A07  
**Candidate** lines 592–633

The correction successfully distinguishes syntax, interpretation, value status and completed support.

The relevant source clauses are C17, C18, C27, C30, C31, C38 and C41 at `D/catalogue.json:13421,13426,13471,13486,13491,13526,13541`.

| Case | Independent separating argument |
|---|---|
| Malformed | An exact endpoint without a revision component cannot form the required reference. |
| Undefined | An unspecified comparison interpretation supplies no established denotation. |
| Unknown | An incomplete registry admits completions containing or omitting the queried record. |
| Absent | A complete applicable scalar population with zero occurrences establishes absence. |
| Withheld | Different underlying populations may produce the same protected observer result. |
| `notApplicable` | The relevant typed applicability condition must be established. |
| Invalid | An otherwise formed reference resolving to a prohibited kind fails integrity. |
| Conflicting support | Both completed support polarities are established. |

For C31 strict ordinary operations, the precedence reduction is correctly reproduced.

1. Invalid dominates.
2. Otherwise withheld dominates.
3. Otherwise unknown, absent or `notApplicable` in a value-required position gives unknown.
4. Otherwise apply the exact typed operation.

The `status` and conditional-expression exceptions remain distinct.

The distinction between complete zero scalar occurrences and a complete empty collection is correct under C41.

Established false applicability without competent exclusion remains insufficient under C17. Neither missing failure nor unresolved support supplies authority.

These arguments establish meaningful local separations. The full mapping from every relevant C01 evaluation context to its applicable status and observer result remains unavailable.

**Disposition — DEPENDENCY.** The local status distinctions survive review. Complete governed application to the actual designation, import, historical and observer populations remains required.

### C01/T05 — Boundary/equivalence partition

**Source** `V/review.csv:6`  
**Gates** A02 A03 A06 A09  
**Candidate** lines 634–689

The elementary cardinality and graph arguments are sound.

For exact-one degrees, the exhaustive count classes are \(0,1,\ge2\). For at-most-one functionality, both zero and one are allowed. For unbounded finite multiplicity, there is no finite maximum-plus-one case.

A chain of \(n\ge1\) vertices requires at least \(n\) distinct decreasing natural ranks. The assignment

\[
n-1,n-2,\ldots,0
\]

attains the bound.

The half-open interval treatment and the separate visibility bounds agree with C27, C43 and C44.

For a representable successor sequence number, the following cases distinguish the independent cutoffs.

| Sequence condition | Recording time condition | Cutoff result |
|---|---|---|
| \(s\le m\) | \(t\le k\) | Both bounds hold |
| \(s>m\) | \(t\le k\) | Watermark failure |
| \(s\le m\) | \(t>k\) | Recording-time failure |
| \(s>m\) | \(t>k\) | Both fail |

The first row remains subject to independently established membership and eligibility.

#### Residual scope defect

Candidate §9.3 instructs the reader to check combinations of scope coordinates. It does not actually establish the claimed exhaustive scope partition.

For example, fix two exact revisions with the same subject and the same alias, then vary baseline and partition independently.

| Baseline equal | Partition equal | Consequence for the same subject |
|---|---|---|
| Yes | Yes | Two active editions violate the same membership key |
| Yes | No | Different membership keys |
| No | Yes | Different membership keys |
| No | No | Different membership keys |

The final three rows cannot alone establish successful lookup, since C34 prohibits fallback to a different required baseline or partition.

Likewise, distinct namespaces with equal textual identifiers produce distinct subjects. A package change can alter the resolution scope without changing the spelling. These are separate boundaries.

For a temporal quantum \(\delta>0\) and aligned endpoints \(a<b\), the local classes at \(a-\delta,a,b-\delta,b\) give outside, inside, inside and outside whenever those points exist. The \(b=a+\delta\) case identifies the two interior representatives and must be retained.

Currency and physical-unit operations have a justified limited exclusion from pure identity testing. They become relevant when an applicable payload introduces those domains.

**Disposition — REVISE.** Replace the instruction to check combinations with a proved partition or a fully displayed bounded matrix. Actual carrier limits, comparison profiles and time populations remain independent dependencies.

### C01/T06 — Decision table/cause-effect

**Source** `V/review.csv:7`  
**Gates** A06 A07 A09  
**Candidate** lines 690–789

The correction repairs the earlier false-applicability counterexample.

| Applicability | Competent exclusion established | Other exclusion evidence |
|---|---|---|
| True | Evaluate applicable obligation | Evaluate applicable obligation |
| False | Exclusion potentially justified within exact scope | Block |
| Unresolved | Block | Block |
| Conflicting | Block | Block |

The first-unmet-requirement partition of a Boolean conjunction is also mathematically correct. If \(q_1,\ldots,q_n\) are total Boolean establishment predicates, the classes

\[
\neg q_1,\quad
q_1\neg q_2,\quad \ldots,\quad
q_1\cdots q_{n-1}\neg q_n,\quad
q_1\cdots q_n
\]

are disjoint and exhaustive.

However, this result presupposes a complete mapping into those predicates.

#### Defect 1 — Missing blocked or unavailable coordinates

Candidate lines 699–713 present an exhaustive tagged product. The accompanying text explicitly says that a blocked coordinate records unmet prerequisites.

Several coordinates provide no such alternative.

Consider an exact historical designation whose required revision field is malformed. There is no formed historical interpretation on which to decide whether its prescribed binding is established, refuted or unsettled. It is also not justifiably outside scope.

The historical coordinate has no explicit blocked value.

Similarly, a malformed policy evaluation request may have no formed PolicyDecision query. The policy coordinate offers only the four evaluated decisions.

Assigning `indeterminate` without establishing the applicable evaluation rule conflates inability to form the request with a defined evaluation outcome.

The claimed exhaustive tagged representation therefore requires repair.

#### Defect 2 — Incomplete explicit-priority treatment

C38, `D/catalogue.json:13526`, requires the possibility of unknown applicability tying or outranking the highest established applicable rule to produce indeterminacy.

The correction says to account for that possibility and then resolve ties. It does not provide a complete distinction between this override and ordinary equal-priority decisions.

A separating example is:

- One established applicable deny at priority \(p\).
- One rule of unknown applicability at priority \(p\).

Under the explicit C38 unknown-applicability clause, the latter could tie the highest applicable priority and produces indeterminacy. Ordinary tie reduction over already established applicable decisions would instead select deny.

Those branches must be kept distinct.

#### Replacement local interface

For each evaluation-dependent carrier \(X\), use a disjoint external result carrier

\[
\widehat X=
\{\operatorname{Blocked}(B):B\ne\varnothing\}
\;\sqcup\;
\{\operatorname{Evaluated}(x):x\in X\}.
\]

Here \(B\) is a set of failed formation or evaluation prerequisites. This is a mathematical classification device and introduces no new normative ValueStatus.

Once a policy evaluation is formed, its actual PolicyDecision obeys C38.

| Explicit-priority condition | Evaluated result |
|---|---|
| No established applicable rule and no potentially applicable unknown rule | `notApplicable` |
| No established applicable rule and at least one potentially applicable unknown rule | `indeterminate` |
| Highest established applicable priority exists and unknown applicability could tie or outrank it | `indeterminate` |
| Otherwise, highest established applicable group contains deny | `deny` |
| Otherwise, that group contains indeterminate | `indeterminate` |
| Otherwise, that group establishes permit | `permit` |

For a completed trusted cross-policy population, C47 gives the conservative order

\[
\operatorname{deny}>
\operatorname{indeterminate}>
\operatorname{permit}>
\operatorname{notApplicable}.
\]

A permit still requires competent authority.

For C39, `D/catalogue.json:13531`, incompatible established facts or contradictory support give the declared uncertain outcome. Otherwise evaluate the admissible completions of unknown facts. A common determined classification may be retained when warranted by the complete classifier definition.

An actual exhaustive C01 table additionally requires the applicable classifier inventory and incompatibility conditions.

**Disposition — REVISE.** The factorisation is useful, but the asserted exhaustive local interface and precedence proof remain incomplete.

### C01/T07 — Combinatorial interaction

**Source** `V/review.csv:8`  
**Gates** A04 A07 A09  
**Candidate** lines 790–869

The six-factor logical construction is valid for the stated synthetic domain.

Let \(a,s,b,e,m,t\in\{0,1\}\) respectively represent designation equivalence, shared scope, reverse import, invalid forward endpoint, missing migration and admission mismatch.

With the stipulated independent raw coordinates, the local success condition is

\[
\Phi=
\neg(a\land s)
\land\neg b
\land\neg e
\land\neg m
\land\neg t.
\]

The first-failure partition has:

| Class | Count |
|---|---:|
| \(e=1\) | 32 |
| \(e=0,b=1\) | 16 |
| \(e=b=0,a=s=1\) | 4 |
| Remaining cases with \(m=1\) | 6 |
| Remaining cases with \(t=1\) | 3 |
| Success | 3 |

Thus

\[
32+16+4+6+3+3=64.
\]

The three successful designation/scope choices are

\[
(0,0),\quad(0,1),\quad(1,0).
\]

Each corresponding target-mismatch assignment fails.

The historical quotient repair also succeeds.

Use the same exact package revisions \(p,q\) in two contexts:

\[
(p,c_1)\to(q,c_1),\qquad
(q,c_2)\to(p,c_2).
\]

With no connecting transitions the graph is acyclic. Rank both sources one and both targets zero.

Erasing context while retaining exact revisions gives

\[
p\to q\to p.
\]

This directly repairs the earlier counterexample, in which distinct historical editions also had to be identified.

The proof establishes exhaustive mathematical enumeration of the stated six-factor model. It does not establish that these are all applicable interactions or that the successful assignments extend to the common governed population.

**Disposition — DEPENDENCY.** The bounded result survives review. The actual interaction inventory, common-model realisations and held same-candidate replay remain outstanding.

### C01/T08 — Property-based/generative

**Source** `V/review.csv:9`  
**Gates** A02 A04 A06 A11  
**Candidate** lines 870–958

The correction properly separates raw syntax, well-formed syntax and interpreted admissibility:

\[
\mathcal A\subseteq\mathcal W\subseteq\mathcal R.
\]

It also correctly distinguishes the two declaration constructors \(D_+\) and \(D_-\) from generated values.

The graph-generation argument is sound under a suitable supply of identifiers. Ordering vertices by nondecreasing maximum outgoing path length makes every edge point from a later vertex to an earlier one. Conversely, an edge relation confined to strictly decreasing indices is acyclic.

#### Defect 1 — Fixed finite atoms versus unrestricted graph completeness

Candidate line 884 specifies finite atoms, while §12.3 claims representation of every finite acyclic graph shape.

Let the available set of distinct package revision identities have cardinality \(N\). The edgeless acyclic graph on \(N+1\) distinct package vertices has no injective representation in that carrier.

The same issue arises with arbitrarily many distinct parallel occurrence identities.

The graph-shape theorem is therefore false under a single fixed finite identity supply when it is quantified over every finite graph.

A sufficient repair is to quantify over finite fixtures and choose a finite atom supply large enough for each fixture:

\[
\forall G\text{ finite acyclic},\quad
\exists A_G\text{ finite},\quad
|A_G|\ge |V(G)|+|E_{\rm occ}(G)|.
\]

Using disjoint identifier sorts where required, allocate fresh vertex and occurrence identifiers from \(A_G\). The rank-order construction then gives the desired representation.

Alternatively, retain the fixed atom set and explicitly bound the graph theorem by its capacity.

#### Defect 2 — Missing generation rules

The candidate lists constructor families without giving sufficient productions or formation conditions for several of them.

In particular, the positive-generation paragraph does not specify how:

- Exact exported Term revisions are selected and checked against independent export fibres.
- Profile references are restricted to registered Import revisions.
- Historical correspondence records are associated with their required occurrences.
- Effective context transitions are generated consistently with the chosen ranked graph.
- Selected eligible revisions are linked to the designation being queried.

Choosing one eligible edition per required subject key does not by itself ensure that the edition bears the required alias.

#### Counterexample

Let one subject have two registered editions \(r_1,r_2\).

Only \(r_1\) bears alias \(a\). Let \(r_2\) be the sole eligible selected edition for the required subject key.

The following can all hold:

\[
|M(b,p,s)|=1,\qquad
|L_v(a)|=1,
\]

while

\[
B_v^e(a)=\varnothing.
\]

Thus the stated selection generation and designation generation do not independently imply successful required resolution.

#### Replacement proof for this step

Fix the required query population \(X\) and the independently declared query-to-subject assignment \(s_x\).

For each \(x\in X\), require the generator to select an exact revision from

\[
C_x=
\{r:\pi(r)=s_x,\ E_v(r),\ r\in B_v(x)\}.
\]

Where several queries share the same membership key and must resolve through a common selected edition, require that edition to lie in the intersection of their corresponding \(C_x\).

A nonempty intersection supplies a joint choice. An empty intersection prevents this positive production and gives a compatibility counterexample.

For the exhibited example, \(C_a=\varnothing\), so the invalid positive construction is excluded.

This repair is mathematical and requires no executable generator. Its application to the actual catalogue requires the missing independent interpretation.

**Disposition — REVISE.** Bound the atom supply correctly, specify the dependent productions and prove the joint selection and designation invariant.

### C01/T09 — Metamorphic/algebraic

**Source** `V/review.csv:10`  
**Gates** A06 A11  
**Candidate** lines 959–1038

The scoped algebraic arguments are sound.

#### Permutation

Permuting an enumeration of a validated set preserves membership and hence preserves fibres and induced edges.

The argument excludes ordered lists, observable occurrence positions and any raw representation whose duplicate handling remains unverified.

#### Coherent alpha-renaming

Let \(f\) be a family of bijections on all relevant sorts preserving and reflecting designation membership, comparison, scope, eligibility and independent assignments.

Then

\[
B_{f(v)}(f(x))=f[B_v(x)].
\]

For forward inclusion, transport the witnessing designation and equivalence. For reverse inclusion, apply the inverse maps.

Cardinalities, selection functionality and the existence of graph cycles are preserved.

A renaming that changes an externally pinned identity while leaving its manifest fixed does not satisfy these hypotheses.

#### Idempotence and associativity

For fixed successor relation \(G\), its least successor-closed extension satisfies

\[
C_G(C_G(X))=C_G(X)
\]

because the first closure is already closed.

Set union is associative by the associativity of membership disjunction.

Neither law extends automatically to contextual override, ordered imports or historical migration operations.

#### Monotonicity

With fixed comparison and eligibility, adding designation occurrences preserves the inclusion of candidate sets.

Successful unique resolution is nonmonotone. Adding a competing designation can destroy it.

Deleting graph edges preserves acyclicity, whereas adding a reverse edge can create a cycle.

#### Projection

An exact-revision-erasing projection identifies distinct editions with equal visible labels. A context-erasing projection fails the repaired T07 example.

Both demonstrate genuine failures of reflection.

The candidate correctly limits its algebraic results. Full A11 correspondence still requires the complete observation inventory, canonical interpretation and both directions of semantic transport.

**Disposition — DEPENDENCY.** The local laws survive review under their explicit hypotheses.

### C01/T10 — Mutation/fault injection

**Source** `V/review.csv:11`  
**Gates** A04 A07 A09  
**Candidate** lines 1039–1163

The corrected deletion criterion is valid.

For

\[
F=\bigwedge_{j=1}^{n}P_j,\qquad
F_{-i}=\bigwedge_{j\ne i}P_j,
\]

a distinguishing assignment exists precisely when

\[
\exists z,\quad
\neg P_i(z)\land\bigwedge_{j\ne i}P_j(z).
\]

Since \(F\Rightarrow F_{-i}\), any differing result must have original false and mutant true. This forces exactly the displayed condition. Its converse is immediate.

#### Reassessment of the registered mutants

| Mutant | Independent assessment |
|---|---|
| M01–M03 | Distinguishable when the independently prescribed key pair differs only in the erased coordinate. |
| M04–M05 | Distinguished by the isolated payload and responsibility challenges in the stated raw oracle. |
| M06 | Correctly repaired for the factored package-domain predicate. |
| M07 | Distinguished by independently required export equality. |
| M08 | Distinguished when the wrong otherwise registered exact edition is supplied against a fixed independent endpoint. |
| M09–M11 | Distinguished by self-loop, two-cycle and disconnected-cycle examples respectively. |
| M12 | Distinguished if the expected profile occurrence population is independently fixed and the omitted link has no duplicated enforcing predicate. |
| M13 | Distinguished by the corrected same-edition, two-context example. |
| M14 | Distinguished under a declared nontrivial spelling-equivalence relation. |
| M15 | Distinguished by equal aliases in disjoint effective scopes. |
| M16 | Survives the competing-subject fixture because independent alias uniqueness still fails. |
| M17 | Distinguished for the stated independent selection and designation factors, subject to the eligibility interpretation discussed below. |
| M18 | Distinguished by an independently required historical occurrence with its correspondence omitted. |
| M19a–M20 | Distinguished for the separate support-query coordinate. |
| M21–M22 | Distinguished by feasible and infeasible recursive declarations respectively. |
| M23–M24 | Equivalent under the stated mathematical graph and natural-number assumptions. |
| M25–M27 | Survive the explicitly restricted domains and require the larger challenge populations already identified. |

#### Original M06

The previous oracle duplicated \(Q=Q^*\) in independent inventory and export checks.

Writing the remaining conditions as \(B\),

\[
P_Q\land P_Q\land B
\iff
P_Q\land B.
\]

Deleting one duplicated conjunct was equivalent. The original omitted-empty-package example therefore yielded \(0\to0\).

Under the corrected common-domain export comparison, the additional isolated empty package produces

\[
P_Q=0,\qquad
\bigwedge_{j\ne Q}P_j=1.
\]

The revised M06 yields \(0\to1\). This objection is resolved.

#### Residual mutation defect

The T02 oracle's missing required-existence predicate creates an unexamined semantic mutant.

Let \(F^+\) be the repaired oracle incorporating \(P_{\rm exist}\), and let \(F^-\) remove this predicate while leaving the unique-subject conditional eligibility test intact.

The required query with no designation candidates from §4.4 gives

\[
F^+=0,\qquad F^-=1.
\]

The current candidate already implements the weakened behaviour in §6.1.

Consequently its mutation test base lacks an applicable semantic obligation. This is a correctable synthetic defect, independent of external execution evidence.

#### M16 and M17 require precise interpretation

For M16, the candidate correctly preserves the original \(0\to0\) outcome on the competing-subject fixture.

There is a stronger conditional observation. Suppose required resolution operates only after:

1. Required subject existence.
2. Subject uniqueness.
3. Selection functionality.
4. Eligibility restricted to the unique selected exact edition.

Then at most one eligible exact revision can remain. A first-match operator that rejects an empty candidate set is extensionally equivalent to exact-one selection on that restricted domain.

Outside those hypotheses, equivalence is unproved.

For M17, the candidate's two-selected-edition fixture distinguishes removal of selection functionality only if the separate eligibility predicate remains defined independently on the malformed selection population. Where eligibility itself presupposes a functional selection, the whole conjunction must be recalculated.

The synthetic oracle must state this independence explicitly to support the claimed classification.

#### Additional isolated mutant

Take the required alias with no candidate subject.

| Mutation | Original | Mutant | Classification |
|---|---:|---:|---|
| Delete required-subject existence from the repaired oracle | 0 | 1 | Distinguished |

This challenge must be retained alongside the earlier equivalent and surviving mutants.

**Disposition — REVISE.** Restore the missing semantic obligation, define the selection–eligibility relationship and recompute affected whole-oracle classifications. Held executable mutation evidence remains outstanding.

## 7. Resolution of prior objections

The previous review is `operations/bceac1d1bd6b8044/result.md:865–901`.

| Finding | Current determination |
|---|---|
| F01 — Isolation | The empty-package repair succeeds. Required-resolution existence and additional isolated cases remain missing. |
| F02 — Selection | The two-active-edition counterexample is repaired locally. The required-query oracle remains inconsistent with the resolution argument. |
| F03 — Typed statuses | The principal status distinctions and value precedence are correctly restored. |
| F04 — Decision table | False applicability without trusted exclusion is repaired. Blocked coordinates and complete priority cases remain unresolved. |
| F05 — Historical quotient | Repaired using the same exact revisions in distinct contexts. |
| F06 — Generation | Declaration and value carriers are separated. Finite identifier capacity and joint designation-selection generation require correction. |
| F07 — Mutation | Original M06 is correctly reclassified. Missing-existence mutation and eligibility assumptions remain. |
| F08 — Projection | The distinction between the corrected fixture, rebuilt package allocation and extended manifest is adequately restored at the structural level. |

The previous objections have therefore been addressed in part. A further correction is mathematically possible without changing the authorised scope.

## 8. Required corrections and genuine dependencies

### 8.1 Correctable defects

The next complete correction should address the following.

1. Introduce a nonvacuous required-query existence predicate and use it consistently across T02, T03, T06, T08 and T10.
2. Prove isolated negative vectors for missing required queries and the remaining independently asserted oracle predicates.
3. Replace the unspecified scope-boundary combinations with explicit partitions and their coverage argument.
4. Distinguish unavailable evaluation from evaluated policy, historical and classifier outcomes.
5. Complete the explicit-priority cases, including unknown applicability that could tie or outrank an established decision.
6. Quantify the generated atom supply relative to each finite fixture, or bound the completeness theorem accordingly.
7. Generate required designation bindings and selected editions jointly, including compatibility across queries sharing one membership key.
8. Reassess mutation outcomes against the repaired conjunction, preserving equivalent and surviving mutants.

These corrections do not require a new approval, formalisation or execution route.

### 8.2 Independent evidence dependencies

The following inputs cannot be derived from the currently established projection and synthetic fixtures.

| Dependency | Exact missing input |
|---|---|
| Inventory | Independently complete package, declaration, private-membership, responsibility and export populations |
| Resolution | Governed designation comparison, canonical-name interaction, applicable scope composition, occurrence rules and eligibility |
| Imports | Complete owner-directed, profile-selected, nested and historical occurrence populations, with actual effective context transitions |
| Migration | Complete historical designation population, original and successor bindings, meaning correspondence, authority and necessary requalification |
| Admissibility | Intended concrete types, complete inherited and recursive constraints, feasible inhabitants and one compatible common interpretation |
| Temporal selection | Independent manifest, valid-time segments, recording cuts, eligibility, historical closure and applicable journal composition |
| Assurance | Independently complete justification dependencies, effective assessments, grants, exclusions and supersession evidence |
| Projection | Complete source and target observation inventories, canonicalisation and preservation and reflection proofs |
| Qualification | Same-candidate adversarial replay, authorised execution evidence, independent acceptance and any later formal correspondence |

The independent inventory impossibility argument, recursive infeasibility example and alias-preserving incidence counterexample establish why these dependencies cannot be inferred solely from the available construction.

## 9. Final determination

All ten assigned methods are applicable. No entire method has a justified exclusion.

The correction establishes useful scoped mathematics, particularly the package-domain factorisation, strict-rank theorem, structural incidence counts, corrected historical quotient, bounded 64-case interaction analysis and several carefully limited algebraic laws.

The missing required-query existence check is a concrete counterexample to the submitted synthetic validation oracle. The decision-table and generative claims additionally require correction within their own stated mathematical domains.

These defects warrant another correction before integration. The genuine independent evidence dependencies remain open even after those repairs.

No official acceptance, custody transfer, source promotion, ledger disposition, commissioning action or change to any execution hold follows from this review.

VERDICT: REVISE