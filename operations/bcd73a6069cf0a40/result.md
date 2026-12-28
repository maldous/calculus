# Integrated proof — Reuse.AssurancePaths

**The supporting lemma passes. Parent obligation 4.1 remains blocked.**

## 1. Acknowledgement and scope

| Item | Verified value |
|---|---|
| Operation | `bcd73a6069cf0a40` |
| Role | Integrator |
| Scope | 4.1 exclusively, supporting lemma `Reuse.AssurancePaths` |
| Hostname | `foo` |
| Policy version | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested configuration | `gpt-6.3-astra`, low |
| Actual model and effort | Not independently attested |

The installed policy Markdown and checkout policy Markdown match the manifest digest. The local account matches the checkout owner.

This is the separate user-directed mathematical programme. Existing project roles, Cloud infrastructure assignment, original operations, ownership, uncertain outcomes, custody, CIX control state, formalisation hold and both official acceptance holds remain unchanged.

## 2. Evidence identity and dependency reconciliation

I inspected the existing ledger through `file:ledger.sqlite?mode=ro`.

The recorded integration chain is

\[
\texttt{bcd73a6069cf0a40}
\longrightarrow
\texttt{bcbf52b111d49a4e}
\longrightarrow
\texttt{bc6cd56da7e3a740}.
\]

The earlier parent-obligation review identifies `bce041b20c847744` through `analysis_attempt.parent`.

### Receipt verification

All five receipt digests were independently recomputed and matched.

| Operation | Receipt | SHA-256 |
|---|---|---|
| `bc6cd56da7e3a740` | `drafts/reuse/paths.md` | `e4a88e670fcc68960171b9dce44561e85e968c545d1a95c436429fb2e07b2fad` |
| `bcbf52b111d49a4e` | Reviewer result | `4517454151bb3ee2bee40a08e86b36a4ca09d8f24f4d14cdabbf730241305c7a` |
| `bcd19b13f967e347` | Parent review | `afebee98815eb5c03917e2a96c3c35d3561e01e8e6fc3939d63c400ed876d253` |
| `bce041b20c847744` | Parent author result | `86a5ffbe9fe662417b463e9a124c53977c10a2181aaad8f4c2128e51d3dc5411` |
| `bc0f8d422e0e9148` | Integrated `Reuse.Map` | `e0ae55dd8c49ba30610529705a6c717bca1dd0a8a929f3e4deb7499e156a707a` |

`Reuse.Map` is recorded as integrated for its named historical mapping lemma. Its §§9.8 and 11–13 retain the interpretation, witness and frozen-candidate dependencies. I use it within that boundary.

### Direct mathematical evidence

| Artifact | Verified SHA-256 |
|---|---|
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `final31/SHA256SUMS` | `8e69855bae979e10f988c3cdc7fcde8f56728e10a730c77007fd29f261348fad` |
| `final31/joint31.tsv` | `71f16e404187d60bc8800f6c478a7d7c858ef85de1d9d79bc3acfe32fd2f4299` |
| `final31/UIF-D31.md` | `75f9abb6766474a8b9f6b7d362ee6e5424c7cbaaacc45cc4958e43d74c812894` |
| `drafts/reuse/paths.csv` | `5bcc5c101a7fc0f7041d23cd7eca0f6cb497b66cbc070905138d6f76fb58ade3` |
| `drafts/incidence/general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |

The D31 table digest matches the pinned manifest. The two local data artifacts match their respective documentary declarations.

The proof below uses the non-formal incidence data and documentary clauses. It requires no generator execution or formal replay.

## 3. Statement of the integrated lemma

Let \(H\) be the historical assurance incidence structure extracted from the pinned D31 table. Let \(T\) be the particular trial incidence structure represented by `general.json`, with the target-kind assignments specified in `drafts/incidence/assurance.md:17–21`.

Then:

1. The historical table determines exactly 52 assurance paths, with ten individually bijective historical record columns and one jointly bijective pair of warrant columns.
2. On the specified nine-column restriction, kind-preserving edge maps that are bijective on requirements number exactly \(52!\,2^{52}\).
3. Restoring the shared historical subject and its incident edges reduces this number to \(2\cdot52!\).
4. Restoring exact specification references with bijective requirement coverage makes the map count zero.
5. Exact specification ownership and each of the three missing assessment or warrant relations supply independent obstructions to direct transport.
6. These conclusions establish structural correspondences and failures for the specified structures only. They confer no semantic admission, warrant entailment, historical business identity assignment or parent acceptance.

## 4. Independent reconstruction of the historical paths

### 4.1 Exact historical keys

Write \(n/k/u/e\) for the four coordinates of an exact historical key, retaining namespace, family code, local identifier and edition.

The family names follow the zero-based `families` array of the pinned catalogue.

The D31 table contains:

| Record class | Count |
|---|---:|
| Keys | 878 |
| Reference cells | 3,211 |
| Value cells | 2,952 |
| Anchors | 111 |

In particular, the reference and value cells total 6,163, agreeing with `UIF-D31.md:19`.

Define

\[
N=\{3,4,\ldots,54\}.
\]

Thus \(|N|=52\).

The complete reconstructed path for each \(n\in N\) is as follows, in the column order of `paths.csv`.

| Coordinate | Exact historical key |
|---|---|
| AdmissionClaim | \(n/89/3/1\) |
| Requirement | \(n/45/2/1\) |
| Control | \(n/46/1/1\) |
| ClaimCoverage | \(n/93/93/1\) |
| CriterionCoverage | \(n/94/94/1\) |
| ControlCoverage | \(n/96/96/1\) |
| Criterion | \(n/51/4/1\) |
| Obligation | \(n/49/2/1\) |
| OriginBinding | \(n/50/50/1\) |
| Assessment | \(n/55/55/1\) |
| Claim warrant | \(n/90/90/1\) |
| Control warrant | \(n/90/91/1\) |
| CriterionSpecification | `1/52/26/1` |
| Specification owner | `100/2/3/1` |
| Subject | `1/19/10/2` |
| Evidence | `1/54/25/2` |

The historical key census gives exactly 52 occurrences of each of the first ten family-specific key patterns, 52 occurrences of each warrant pattern, and one historical specification key.

The candidate CSV contains the 52 namespaces in order from 3 through 54. Its twelve varying coordinates retain the row's namespace. Its four remaining coordinates have the displayed shared identities.

Edition retention is material. For example, the table contains both `1/54/25/1` and `1/54/25/2`. The assessment reference selects edition 2. Erasing the edition would destroy that distinction.

### 4.2 Inverting the coverage references

Fix \(n\in N\). Write \(a_n\) for its AdmissionClaim.

The following reconstruction uses the original reference directions.

| Lookup | Unique result |
|---|---|
| Invert `ClaimCoverage.claim` at \(a_n\) | \(n/93/93/1\) |
| Invert `CriterionCoverage.claimCoverage` at that coverage | \(n/94/94/1\) |
| Invert `ControlCoverage.claimCoverage` at that coverage | \(n/96/96/1\) |
| Follow `CriterionCoverage.criterion` | \(n/51/4/1\) |
| Follow `CriterionCoverage.assessments` | \(n/55/55/1\) |
| Follow `Criterion.obligation` | \(n/49/2/1\) |
| Invert `OriginBinding.obligation` at that obligation | \(n/50/50/1\) |
| Follow `ControlCoverage.control` | \(n/46/1/1\) |
| Follow `ClaimCoverage.warrant` | \(n/90/90/1\) |
| Follow `ControlCoverage.warrant` | \(n/90/91/1\) |

Representative original rows for namespace 3 occur in `joint31.tsv:1357–1360,1579–1584,1891–1892,1995–2004,2549–2558,4505–4513,4973–4983,5545–5556,6239–6242,6447–6451,6715–6720`.

For every varying reference pattern above, the full table contains 52 instances with the indicated same-namespace substitution. The relevant key and field census has no duplicate source-key and field combination.

For example, every historical ClaimCoverage key has the form \(m/93/93/1\), and its claim target is \(m/89/3/1\). Equality with \(a_n\) forces \(m=n\). Existence follows from the row with namespace \(n\). This proves uniqueness of that inverse. The two child coverage inverses and the binding inverse follow by the same exact-key argument.

The catalogue clause `OriginBinding.obligation` specifies exact revision resolution and ownership by the target. Hence the obligation owns the binding. The stored reference runs from binding to obligation.

This derivation uses actual singleton incidences. It makes no assertion that the catalogue multiplicity alone forces the same singleton inverses in every admissible population.

### 4.3 Commuting reference paths

For each \(n\in N\), direct comparison of the references gives

\[
\begin{aligned}
\mathrm{AdmissionClaim}_n.\mathrm{requirement}
&=\mathrm{Control}_n.\mathrm{requirement}\\
&=\mathrm{OriginBinding}_n.\mathrm{origin}\\
&=n/45/2/1.
\end{aligned}
\]

Similarly,

\[
\begin{aligned}
\mathrm{AdmissionClaim}_n.\mathrm{controls}
&=\mathrm{ControlCoverage}_n.\mathrm{control}\\
&=\mathrm{ControlWarrant}_n.\mathrm{control}\\
&=n/46/1/1.
\end{aligned}
\]

Both warrants reference \(a_n\). The criterion's `admissionClaim` also references \(a_n\). The assessment's `criterion` references the reconstructed criterion.

The remaining shared reference equalities are:

| Compared historical fields | Common exact target |
|---|---|
| Claim criteria, criterion specification and criterion-coverage specification | `1/52/26/1` |
| Claim-coverage and control-coverage attestation | `100/92/93/1` |
| Obligation baseline, assessment baseline and both warrant candidates | `1/14/10/2` |
| Criterion, assessment and both warrant contexts | `1/18/4/1` |
| Obligation subject | `1/19/10/2` |
| Assessment evidence | `1/54/25/2` |

`joint31.tsv:2516` gives the specification owner `100/2/3/1`. Catalogue family 2 is Package.

The two attestation references establish the coverage-owner agreement claimed in the candidate.

### 4.4 Subject-key token equality

The historical value cells give the following token functions:

\[
\begin{aligned}
t_{\mathrm{claim}}(n)&=2(n-3)+1,\\
t_{\mathrm{control}}(n)&=2(n-3)+2.
\end{aligned}
\]

For every \(n\), the AdmissionClaim and claim warrant carry \(t_{\mathrm{claim}}(n)\). The ControlCoverage and control warrant carry \(t_{\mathrm{control}}(n)\).

The resulting token census consists of the integers 1 through 104, each appearing in the corresponding two positions. Thus all 104 required token comparisons agree.

For example, namespace 3 gives tokens 1 and 2 in `joint31.tsv:4509,4976,5549,6718`.

The conclusion is equality of recorded `AssuranceSubjectKey` tokens. C37 and C45 additionally require interpretation of normative revision, subject, partition, candidate, context and segment. Token comparison supplies no independent proof that those interpreted coordinates are correct.

### 4.5 Bijections and completeness

For each of the first ten historical families \(F\), let \(F_H\) be its complete historical key set. The key census establishes

\[
F_H=\{n/k_F/u_F/1\mid n\in N\}.
\]

Define

\[
p_F:N\to F_H,\qquad p_F(n)=n/k_F/u_F/1.
\]

**Injectivity.** If \(p_F(n)=p_F(m)\), equality of the namespace coordinates gives \(n=m\).

**Surjectivity.** Every key of \(F_H\) has the displayed form for some \(n\in N\).

Therefore every \(p_F\) is bijective. For any two of these families, the induced path correspondence is the bijection

\[
p_G\circ p_F^{-1}:F_H\to G_H.
\]

For the warrant family \(W_H\), define

\[
w:N\times\{0,1\}\to W_H,\qquad
w(n,b)=n/90/(90+b)/1.
\]

Equality of two such keys forces equality of both namespace and local identifier, hence equality of \(n\) and \(b\). The warrant census exhausts precisely these 104 keys. Thus \(w\) is bijective.

The individual warrant columns each cover 52 keys. Their disjoint union covers all 104.

The specification, owner, subject and evidence columns are constant and are excluded from the bijection conclusion.

Since the construction depends only on exact key equality, unique inverses and singleton references, reordering the historical rows preserves the reconstructed paths.

This proves the historical part of `paths.md:7–18`. ∎

## 5. Exact restricted target diagram

Define

\[
J=\{0,\ldots,51\},\qquad I=\{0,\ldots,103\}.
\]

For \(i\in I\), define

\[
q(i)=\lfloor i/2\rfloor,\qquad r(i)=i\bmod2.
\]

Every target instance index has the unique representation

\[
i=2q(i)+r(i).
\]

The `sizes` object in `general.json` gives 52 Requirements, 52 Controls and 52 CriterionSpecifications. Each of the following seven families has 104 records:

- AdmissionClaim
- ClaimCoverage
- CriterionCoverage
- ControlCoverage
- Criterion
- Obligation
- OriginBinding

There are two Instance records.

The complete relevant index relations obtained from `fixedEdges` and `dynamicEdges` are:

| Reference | Target index assignment |
|---|---|
| `AdmissionClaim.requirement` | \(i\mapsto q(i)\) |
| `AdmissionClaim.controls` | \(i\mapsto q(i)\) |
| `Control.requirement` | \(j\mapsto j\) |
| `ClaimCoverage.claim` | \(i\mapsto i\) |
| `CriterionCoverage.claimCoverage` | \(i\mapsto i\) |
| `CriterionCoverage.criterion` | \(i\mapsto i\) |
| `ControlCoverage.claimCoverage` | \(i\mapsto i\) |
| `ControlCoverage.control` | \(i\mapsto q(i)\) |
| `Criterion.admissionClaim` | \(i\mapsto i\) |
| `Criterion.obligation` | \(i\mapsto i\) |
| `OriginBinding.obligation` | \(i\mapsto i\) |
| `OriginBinding.origin` | \(i\mapsto q(i)\) |
| `Obligation.subject` | \(i\mapsto\mathrm{Instance}_{r(i)}\) |
| `AdmissionClaim.criteria` | \(i\mapsto q(i)\) |
| `Criterion.specification` | \(i\mapsto q(i)\) |
| `CriterionCoverage.specification` | \(i\mapsto q(i)\) |
| `CriterionSpecification.owner` | \(j\mapsto\mathrm{Requirement}_j\) |

The identity and quotient assignments hold throughout their respective arrays, including indices 0 and 103. The subject array selects Instance 0 at even indices and Instance 1 at odd indices.

The owner array supplies index pairs \([j,j]\). Its interpretation as Requirement ownership comes from the explicit assignment in `drafts/incidence/assurance.md:17`. The numeric pairs alone would leave the owner kind underdetermined.

This distinction is necessary for the independent ownership obstruction below.

These target relations are trial assignments. Their use here fixes the diagram against which transport is tested.

## 6. Enumeration of restricted maps

### 6.1 Nine-column restriction

Retain the first nine historical columns and the references between those families displayed in §5. Omit assessment, warrants, specification, subject and evidence.

A permitted map consists of one function for each retained family, preserving kinds and all retained reference edges. Its Requirement component must be bijective. Historical business labels are unconstrained.

**Theorem.** The number of permitted maps is

\[
\boxed{52!\,2^{52}}.
\]

**Construction.** Choose a bijection

\[
h:N\to J
\]

and an arbitrary function

\[
b:N\to\{0,1\}.
\]

For each \(n\in N\), put

\[
i_n=2h(n)+b(n).
\]

Send the historical Requirement and Control of row \(n\) to their respective target records indexed by \(h(n)\). Send its seven other historical records to their respective target records indexed by \(i_n\).

These functions are well-defined by the historical column bijections.

Every identity-index edge is preserved because its endpoints have the same assigned target index. Every quotient-index edge is preserved because

\[
q(i_n)=h(n).
\]

The Control-to-Requirement edge is preserved by its common index \(h(n)\). This also verifies the two paths to the requirement through Control and OriginBinding.

The functions are injective within each family. Indeed, equality \(i_n=i_m\) implies

\[
h(n)=q(i_n)=q(i_m)=h(m),
\]

and bijectivity of \(h\) gives \(n=m\).

**Converse.** Let \(f\) be any permitted map.

Its Requirement component determines a unique bijection \(h\). If the image of \(a_n\) has index \(i_n\), preservation of `AdmissionClaim.requirement` forces

\[
q(i_n)=h(n).
\]

Consequently,

\[
i_n\in\{2h(n),2h(n)+1\}.
\]

Its remainder determines \(b(n)\) uniquely.

The identity-index inverse of `ClaimCoverage.claim` forces the ClaimCoverage image. The two child coverage references force their respective images. The criterion reference forces the criterion image, its obligation reference forces the obligation image, and the inverse binding reference forces the binding image. The claim's control reference forces the Control image.

Accordingly, the whole map is uniquely determined by \((h,b)\).

There are \(52!\) choices for \(h\), and independently \(2^{52}\) choices for \(b\). This proves the count. ∎

For a fixed requirement bijection, the count is exactly \(2^{52}\).

**Nonvacuity.** Choose \(h(n)=n-3\) and \(b(n)=0\) for all \(n\). This explicitly constructs a permitted map. Choosing a different bit on any particular row yields another permitted map under this restriction.

### 6.2 Restoring the common subject

Restore the obligation-subject edges and require one functional image for the historical subject

\[
s_H=\texttt{1/19/10/2}.
\]

**Theorem.** The resulting map count is

\[
\boxed{2\cdot52!}.
\]

**Proof.** Each historical obligation references \(s_H\). Edge preservation requires

\[
f(s_H)=\mathrm{Instance}_{b(n)}
\quad\text{for every }n\in N.
\]

The two target Instance records are distinct. Therefore \(b(n)=b(m)\) for all \(n,m\in N\).

Conversely, either constant choice \(b(n)=0\) or \(b(n)=1\) supplies a single consistent subject image. The maps constructed in §6.1 then preserve all the restored edges.

Exactly two bit functions remain for each requirement bijection. ∎

The resulting counts are:

- With fixed \(h\), exactly two maps.
- With fixed \(h\) and a prescribed one of the two subject images, exactly one map.
- With unrestricted \(h\) and a prescribed subject image, exactly \(52!\) maps.

**Separating counterexample.** Choose \(h(n)=n-3\), \(b(3)=0\) and \(b(4)=1\). These choices satisfy the nine-column restriction. Restoring the subject would require

\[
f(s_H)=\mathrm{Instance}_0
=\mathrm{Instance}_1,
\]

which is impossible.

The smallest repair is precisely to require a constant bit. This repairs the subject correspondence alone. It leaves the independent obstructions below.

### 6.3 Target coverage

Every permitted map sends the sole historical claim over a given requirement to exactly one of the two trial claims over the corresponding target requirement.

Since \(h\) is bijective, no other historical requirement can supply the other target claim over that same requirement.

Thus no single permitted map covers both instances for any target requirement. Requiring such coverage gives zero maps.

## 7. Impossibility of direct exact transport

### 7.1 Shared specification contradiction

Let

\[
s=\texttt{1/52/26/1}.
\]

Every historical AdmissionClaim references \(s\). Its criterion and CriterionCoverage references agree.

Suppose a functional transport preserves these specification references and is bijective on requirements.

For every \(n\in N\), the trial's quotient-index specification assignment forces

\[
f(s)=\mathrm{CriterionSpecification}_{h(n)}.
\]

Choose distinct \(n,m\in N\). Since \(h\) is injective,

\[
h(n)\ne h(m).
\]

The corresponding target specification records are distinct. Therefore

\[
\mathrm{CriterionSpecification}_{h(n)}
\ne
\mathrm{CriterionSpecification}_{h(m)}.
\]

Both would have to be the unique value \(f(s)\), a contradiction. ∎

Two distinct requirement images already suffice. For example, under \(h(n)=n-3\), namespaces 3 and 4 force target specifications 0 and 1 respectively.

This argument requires no interpretation of the specification predicate.

The contradiction also survives the common-subject repair, since both parity choices over a requirement select the same target specification.

### 7.2 Independent specification-owner contradiction

The historical specification owner is Package `100/2/3/1`.

The catalogue's `CriterionSpecification.owner` clause requires exactly one exclusive declaring owner, resolved at an exact revision, from its closed permitted union. Package and Requirement are distinct permitted kinds.

Under the trial assignment in `assurance.md:17`, every target specification has its associated Requirement as owner.

Suppose a kind-preserving map preserves the specification-owner edge. The historical Package must have an image of kind Package. Preservation of the owner edge simultaneously requires that image to be the target Requirement owner.

The two required kinds are distinct. This is impossible. ∎

This obstruction does not require bijective requirement coverage. Even one transported specification-owner edge yields the contradiction under the specified trial interpretation.

Permission for both owner kinds in the catalogue cannot identify their exact records.

### 7.3 Independent missing-edge contradictions

The original historical relations and target arrays have these cardinalities:

| Reference | Historical edges | Trial edges |
|---|---:|---:|
| `CriterionCoverage.assessments` | 52 | 0 |
| `ClaimCoverage.warrant` | 52 | 0 |
| `ControlCoverage.warrant` | 52 | 0 |

For each such relation \(E\), choose a historical edge \((x,y)\in E_H\).

Any edge-preserving map would require

\[
(f(x),f(y))\in E_T.
\]

But \(E_T=\varnothing\). This is a contradiction.

Each relation independently excludes direct transport. ∎

The trial has an Assessment record and an AssuranceWarrant record in its family census. Their existence supplies no missing coverage edge. The obstruction concerns the actual incidence relations.

Duplicating historical rows cannot populate an empty target relation. It also cannot turn the historical shared specification into a functional image at multiple distinct target specifications.

### 7.4 Complete count disposition

| Restrictions | Exact map count |
|---|---:|
| Nine-column diagram, bijective requirements, unconstrained labels | \(52!\,2^{52}\) |
| Same, fixed requirement bijection | \(2^{52}\) |
| Restore the common subject | \(2\cdot52!\) |
| Restore the common subject with fixed requirement bijection | \(2\) |
| Prescribe the subject image, unrestricted requirement bijection | \(52!\) |
| Prescribe the subject image and requirement bijection | \(1\) |
| Require both target instances over each requirement | \(0\) |
| Restore exact specification references with bijective requirements | \(0\) |
| Preserve specification ownership with kind preservation | \(0\) |
| Restore any one missing assessment or warrant relation | \(0\) |
| Full direct exact transport into the displayed trial | **0** |

These counts establish `paths.md:22–36` under its stated restrictions.

## 8. Historical proof and trial-assignment boundaries

The earlier parent review identified a recurring problem in historical reuse. Independent hypotheses can be lost when separate constructions are combined.

The present result avoids that inference.

### 8.1 What the historical proof supplies

`UIF-D31.md:7,13–14,18–27` and integrated `Reuse.Map` §§9.2–9.8 preserve the following distinctions:

- The earlier type-alias conflict requires a changed population.
- D31 supplies a separate type and schema construction with scoped interpretations.
- General binding equivalence retains explicit readiness premises.
- The fixed core witness and the residual prior structural and assurance check have different hypotheses.
- The simultaneous historical conclusions concern the specified world and sample.
- The 52 detached triples do not establish 52 independently issued envelopes.
- Historical votes and assessment references do not establish the underlying business propositions.

The present proof independently checks the incidence required for this lemma. It does not independently replay or strengthen those historical theorems.

### 8.2 What the trial supplies

The two-instance construction in `assurance.md:17–21` supplies an explicit comparison diagram. Its assignments of requirement indices, controls, specifications, owners and subjects are hypotheses of the transport calculation.

In particular:

| Observed fact | Inference that remains unjustified |
|---|---|
| \(52!\) structural requirement permutations | Identification of the approved business correspondence |
| Matching subject-key tokens | Correct interpreted six-coordinate subject identity |
| Shared historical specification | Equality of evaluated predicates or applicability |
| Shared assessment evidence | Evidence sufficiency or assessment qualification |
| Coverage incidence | Competent authority, verification or warranted truth |
| Trial owner assignment | Independent approval of that declaring owner |
| Zero direct transports | Inconsistency of the whole calculus |

The zero result concerns this particular trial under functional, kind-preserving, edge-preserving transport.

### 8.3 Requirements for a different adaptation

A separately justified model might retain a shared package-owned specification. Alternatively, a one-to-many adaptation might replace the historical specification by multiple independently justified specifications.

Either route requires additional semantic evidence.

The governing catalogue clauses include:

- **C17** fixes the required claim population independently of submitted evidence and retains mandatory specifications, qualification, satisfiable premises and substantive warrant entailment.
- **C22** fixes requirement and control inventories, selectors, specifications and responsibilities independently.
- **C37** requires the independently established exact subject-key population and prevents collapsing distinct subjects under one normative definition.
- **C45** requires exact normative revision, subject, partition, candidate, context and segment bindings, together with matching criterion and obligation information.

Consequently, a proposed adaptation must establish specification and owner correspondence, applicable predicate meanings, exact subject bindings, assessment evidence, warrant methods, authority and verification for the new keys.

The incidence calculation supplies none of those independent premises.

## 9. Remaining parent hypotheses

`proof-map.md:21` requires:

> Compare D01–D31 premises and conclusions against frozen definitions. Retain exact matches and identify adaptations.

The read-only ledger reports `1.10`, `3.2` and `4.1` as blocked.

This lemma supplies a specific historical correspondence and direct-transport obstruction relevant to D4.1-07 and D4.1-08. It leaves the following parent dependencies open.

| Dependency | Precisely outstanding hypothesis or evidence |
|---|---|
| **D4.1-01 — Frozen target** | Independently reviewed 1.10 definitions and immutable candidate digest, including the 86 foundational distinctions, optional boundary, 53 parent dispositions, 17 findings and resolved equality, admissibility, status, authority, inference, temporal and observation meanings. |
| **D4.1-02 — Historical identity** | Authoritative numerical attribution of D09 and D10 and source-version compatibility for each proposed historical transfer. |
| **D4.1-03 — Common static interpretation** | A nonempty jointly admissible interpretation of 97 families, 656 fields, 59 structures and 367 reference policies, including the twelve semantic selections, recursive values, identity, ownership, inheritance, scope and revision resolution. |
| **D4.1-04 — R317** | Joint C01–C40 satisfaction on that population and all 52 revision-specific warranted propositions, with competent authority, exact criterion and control responsibilities, qualified assessments, evidence, verification and grounded entailment. |
| **D4.1-05 — Operators and R411** | Reviewed denotations and applicable composition laws for all 35 signatures, completed 3.2 predecessor, preservation and reflection of required observations, reconstruction and decoding assumptions, and explicit losses. |
| **D4.1-06 — Disclosure** | Independently grounded observer grants, accurate authorised texts, complete feasible alternatives, complaint selection, count semantics, combined observations and approved decision-maker and reviewer recovery under C51, R508 and P0-R10. |
| **D4.1-07 — D31 correspondence** | Actual expression body, consistent shared-token interpretation, evaluation frame, domain predicate, complete applicable population, type and schema interpretations, codebook, qualified journal completeness, recording and selection semantics, independent authority and verification, and prior structural and assurance premises. Any attempted assurance transfer into the displayed trial additionally requires a justified replacement for the obstructed direct map. |
| **D4.1-08 — Individual reuse decisions** | For every selected historical result, exact premise and conclusion correspondence or a proved adaptation against the frozen candidate, compatible dependencies, witness lifting where necessary, and explicit scoped retention, exclusion or unresolved disposition. |

In particular, the historical table cannot select its approved requirement permutation from incidence alone. The absence of direct transport cannot select the correct adaptation either.

The absence of frozen definitions independently prevents the parent comparison. The blocked 3.2 predecessor remains an additional impediment.

Source custody, current ownership, independent review, formal reconstruction, qualification and official acceptance retain their separate requirements.

## 10. Integration disposition

The exact author candidate `bc6cd56da7e3a740` and independent review `bcbf52b111d49a4e` agree with the reconstructed data and mathematical argument.

The following are established within the named lemma:

- All 52 exact historical assurance paths.
- Ten historical column bijections and the joint 104-warrant bijection.
- The shared coordinates and recorded subject-key comparisons.
- The restricted map counts and common-subject restriction.
- The shared-specification contradiction.
- The independent owner-kind discrepancy.
- All three independent missing-edge obstructions.
- The impossibility of direct exact transport into the specified trial.

No unresolved mathematical objection remains within this restricted claim.

**This local integration pass applies exclusively to `Reuse.AssurancePaths`. Parent obligation 4.1 remains blocked.** No official acceptance, ledger mutation, publication, external-service access, delegation or formalisation was performed.

VERDICT: PASS