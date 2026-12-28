# Independent review — Reuse.AssurancePaths

**The supporting lemma passes. Parent obligation 4.1 remains blocked.**

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bcbf52b111d49a4e` |
| Role | Reviewer |
| Scope | `4.1` exclusively, supporting lemma `Reuse.AssurancePaths` |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested configuration | `gpt-6.3-astra`, low |
| Actual model and effort | Not independently attested |

The installed policy Markdown and checkout policy Markdown match the manifest digest. The local account matches the checkout owner.

This review concerns the separate user-directed mathematical programme. Existing project roles, Cloud infrastructure assignment, original operations, ownership, uncertain outcomes, custody, CIX control state, formalisation hold and both official acceptance holds remain unchanged.

## 2. Candidate and evidence identity

I inspected the existing ledger through the read-only URI `file:ledger.sqlite?mode=ro`.

The recorded reviewer operation names `bc6cd56da7e3a740` as its parent. The earlier parent-obligation review names `bce041b20c847744` as its author through `analysis_attempt.parent`.

The following receipt digests were independently recomputed and matched.

| Operation | Artifact | SHA-256 |
|---|---|---|
| `bc6cd56da7e3a740` | `drafts/reuse/paths.md` | `e4a88e670fcc68960171b9dce44561e85e968c545d1a95c436429fb2e07b2fad` |
| `bcd19b13f967e347` | `operations/bcd19b13f967e347/result.md` | `afebee98815eb5c03917e2a96c3c35d3561e01e8e6fc3939d63c400ed876d253` |
| `bce041b20c847744` | `operations/bce041b20c847744/result.md` | `86a5ffbe9fe662417b463e9a124c53977c10a2181aaad8f4c2128e51d3dc5411` |
| `bc0f8d422e0e9148` | `operations/bc0f8d422e0e9148/result.md` | `e0ae55dd8c49ba30610529705a6c717bca1dd0a8a929f3e4deb7499e156a707a` |

The last receipt is integrated exclusively for `Reuse.Map`. Its §§9.8 and 11–13 preserve the historical interpretation boundary and the outstanding parent hypotheses.

### Direct data evidence

| Artifact | Verified SHA-256 |
|---|---|
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `final31/SHA256SUMS` | `8e69855bae979e10f988c3cdc7fcde8f56728e10a730c77007fd29f261348fad` |
| `final31/joint31.tsv` | `71f16e404187d60bc8800f6c478a7d7c858ef85de1d9d79bc3acfe32fd2f4299` |
| `final31/UIF-D31.md` | `75f9abb6766474a8b9f6b7d362ee6e5424c7cbaaacc45cc4958e43d74c812894` |
| `drafts/reuse/paths.csv` | `5bcc5c101a7fc0f7041d23cd7eca0f6cb497b66cbc070905138d6f76fb58ade3` |
| `drafts/incidence/general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |

The D31 table digest matches its independently pinned manifest. The two trial-artifact digests match their respective Markdown declarations.

I used the non-formal data and documentary evidence. No generator, formalisation tool or archived checker was executed.

## 3. Independent reconstruction of D31 incidence

### 3.1 Exact keys and family interpretation

Write \(n/k/u/e\) for a complete historical key, retaining namespace, family, local identifier and edition. The order of `catalogue.json`'s `families` array supplies the family codes.

The historical table contains 878 `K` records, 3,211 reference cells, 2,952 value cells and 111 anchors.

Define

\[
N=\{3,4,\ldots,54\}.
\]

There are exactly 52 elements of \(N\). For every \(n\in N\), the following is the reconstructed row, in the order of the candidate CSV.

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

All 52 CSV rows agree with this representation. The namespace sequence is exactly 3 through 54, with no duplicate or omitted namespace.

The shared keys themselves occur in `joint31.tsv:3,22,316,318`.

### 3.2 Inverse construction and uniqueness

For a historical claim \(a_n\), invert `ClaimCoverage.claim`. The unique preimage is \(n/93/93/1\).

Invert `CriterionCoverage.claimCoverage` and `ControlCoverage.claimCoverage` at that record. The unique preimages are respectively \(n/94/94/1\) and \(n/96/96/1\).

Follow `CriterionCoverage.criterion` and `CriterionCoverage.assessments`. This produces \(n/51/4/1\) and \(n/55/55/1\).

Follow `Criterion.obligation`, obtaining \(n/49/2/1\). Inverting `OriginBinding.obligation` produces \(n/50/50/1\).

The control coverage supplies control \(n/46/1/1\). The two warrant references supply \(n/90/90/1\) and \(n/90/91/1\).

The relevant catalogue clause for `OriginBinding.obligation` declares ownership by the target. Consequently, the obligation owns the binding. The direction of its stored reference is preserved.

Representative original lines for \(n=3\) are:

- `joint31.tsv:1357–1360` for Control.
- `1579–1584,1891–1892` for Obligation and OriginBinding.
- `1995–2004,2549–2558` for Criterion and Assessment.
- `4505–4513` for AdmissionClaim.
- `4973–4983,5545–5556` for the two warrants.
- `6239–6242,6447–6451,6715–6720` for the three coverage records.

The corresponding reference patterns occur 52 times each with the indicated namespace substitution. The relevant source-key and field combinations contain no duplicate cells.

This establishes the singleton lookups for the displayed archive. No general validity theorem for arbitrary input tables is required.

### 3.3 Commutativity and shared coordinates

Denote the reconstructed records by their family names with subscript \(n\). Direct reference comparison gives, for every \(n\in N\),

\[
\begin{aligned}
\mathrm{Claim}_n.\mathrm{requirement}
&=\mathrm{Control}_n.\mathrm{requirement}\\
&=\mathrm{Binding}_n.\mathrm{origin}
=n/45/2/1,
\\[2mm]
\mathrm{Claim}_n.\mathrm{controls}
&=\mathrm{ControlCoverage}_n.\mathrm{control}\\
&=\mathrm{ControlWarrant}_n.\mathrm{control}
=n/46/1/1.
\end{aligned}
\]

Both warrants and the criterion reference \(a_n\). The assessment references the reconstructed criterion.

The following equalities also hold throughout the archive.

| Compared fields | Common exact target |
|---|---|
| Claim criteria, criterion specification, criterion-coverage specification | `1/52/26/1` |
| Claim-coverage and control-coverage attestation | `100/92/93/1` |
| Obligation baseline, assessment baseline, both warrant candidates | `1/14/10/2` |
| Criterion, assessment and both warrant contexts | `1/18/4/1` |
| Obligation subject | `1/19/10/2` |
| Assessment evidence | `1/54/25/2` |

`joint31.tsv:2516` records the specification owner as `100/2/3/1`. Family 2 is Package.

The claim subject-key value agrees with its claim warrant, and the control-coverage subject-key value agrees with its control warrant. The 104 namespace-and-role token comparisons all agree.

This proves equality of the recorded tokens. The six-coordinate interpretation required by C37 and C45 remains a separate premise.

### 3.4 Bijection proof

For each of the first ten families \(F\), let \(F_H\) be its complete set of historical keys.

The data establish

\[
F_H=\{n/k_F/u_F/1:n\in N\}.
\]

Define

\[
p_F(n)=n/k_F/u_F/1.
\]

If \(p_F(n)=p_F(m)\), equality of the namespace coordinates gives \(n=m\). Thus \(p_F\) is injective.

Every historical key of family \(F\) has the displayed form. Thus \(p_F\) is surjective.

Consequently, \(p_F\) is bijective, and every pair of these columns is connected by the exact bijection

\[
p_G\circ p_F^{-1}.
\]

For warrants, define

\[
w(n,b)=n/90/(90+b)/1,
\qquad b\in\{0,1\}.
\]

Equality of two such keys forces equality of both \(n\) and \(b\). The historical warrant family consists exactly of these 104 keys. Hence

\[
w:N\times\{0,1\}\longrightarrow W_H
\]

is bijective.

The specification, owner, subject and evidence columns are constant. They are deliberately excluded from this bijection conclusion.

All inverses depend on exact key equality and unique incidence. Reordering rows preserves them.

**Disposition:** `paths.md:7–18` passes.

## 4. Restricted structural maps

### 4.1 Exact target diagram

The comparison target is the trial `general.json`, under the interpretation described in `drafts/incidence/assurance.md:17–21` and retained by `general.md`.

Let

\[
J=\{0,\ldots,51\},\qquad
I=\{0,\ldots,103\}.
\]

Every \(i\in I\) admits the unique decomposition

\[
i=2j+b,\qquad j\in J,\quad b\in\{0,1\}.
\]

Write \(q(i)=\lfloor i/2\rfloor\).

The target has 52 requirements, controls and criterion specifications. Each of the seven remaining restricted families has 104 records.

The relevant `fixedEdges` and `dynamicEdges` data give the following complete index relations.

| Target relation | Index relation |
|---|---|
| AdmissionClaim.requirement | \(i\mapsto q(i)\) |
| AdmissionClaim.controls | \(i\mapsto q(i)\) |
| Control.requirement | \(j\mapsto j\) |
| ClaimCoverage.claim | \(i\mapsto i\) |
| CriterionCoverage.claimCoverage | \(i\mapsto i\) |
| CriterionCoverage.criterion | \(i\mapsto i\) |
| ControlCoverage.claimCoverage | \(i\mapsto i\) |
| ControlCoverage.control | \(i\mapsto q(i)\) |
| Criterion.admissionClaim | \(i\mapsto i\) |
| Criterion.obligation | \(i\mapsto i\) |
| OriginBinding.obligation | \(i\mapsto i\) |
| OriginBinding.origin | \(i\mapsto q(i)\) |
| Obligation.subject | \(i\mapsto\mathrm{Instance}_{i\bmod2}\) |
| Three specification references | \(i\mapsto q(i)\) |
| CriterionSpecification.owner | \(j\mapsto\mathrm{Requirement}_j\) |

The last owner interpretation is explicitly assigned in `assurance.md:17`. The closed owner union in the catalogue permits Requirement and Package as distinct kinds.

These are trial assignments. Their existence supplies the diagram being compared and confers no semantic admission.

### 4.2 Unconstrained labels and bijective requirement coverage

Restrict the source diagram to the first nine columns, retaining the forward incidences between them. Omit assessment, warrants, specification, subject and evidence.

Consider kind-preserving functions that preserve every retained edge and restrict to a bijection on requirements.

Choose any bijection

\[
h:N\longrightarrow J
\]

and any function

\[
b:N\longrightarrow\{0,1\}.
\]

For each \(n\), put

\[
i_n=2h(n)+b(n).
\]

Send the historical requirement and control to their respective target records indexed by \(h(n)\). Send all seven historical instance-family coordinates to their respective target records indexed by \(i_n\).

These functions are well-defined because every historical column is bijective.

Every retained edge is preserved. Identity-index edges commute immediately, and quotient-index edges commute because

\[
q(i_n)=h(n).
\]

Distinct \(n,m\) have distinct requirement images. Consequently \(i_n\ne i_m\), establishing injectivity on each instance family.

Conversely, take any map satisfying the stated restrictions. Its requirement restriction determines \(h\). Preservation of the claim-to-requirement reference forces the target claim index to lie in

\[
q^{-1}(h(n))=\{2h(n),2h(n)+1\}.
\]

Its remainder determines \(b(n)\) uniquely.

The identity-index coverage relations then force the three coverage indices. The criterion, obligation and binding indices are forced successively by the corresponding identity relations. The control index is forced by the claim-to-control edge.

Therefore every permitted map arises from exactly one pair \((h,b)\).

The number of maps is

\[
\boxed{52!\,2^{52}}.
\]

For a fixed requirement bijection, the count is \(2^{52}\).

Nonvacuity follows by choosing \(h(n)=n-3\) and \(b(n)=0\) everywhere.

### 4.3 Restoring the common subject

Restore the obligation-subject edges and require a function on historical subject keys.

Every historical obligation points to

\[
s_H=1/19/10/2.
\]

Its image must satisfy

\[
f(s_H)=\mathrm{Instance}_{b(n)}
\qquad\text{for every }n\in N.
\]

The two target Instance records are distinct. Therefore all \(b(n)\) must agree.

Conversely, either constant bit defines a consistent subject image and preserves every restored subject edge.

The resulting count is

\[
\boxed{2\cdot52!}.
\]

For a fixed requirement bijection, exactly two maps remain. Fixing a particular subject image leaves exactly one for that bijection.

A direct falsification test uses historical rows 3 and 4 with respective bits 0 and 1. The restricted nine-column diagram permits that choice. Restoring the subject would require the same historical key to have two different images, which contradicts functionality.

Furthermore, every such map selects exactly one of the two target claim instances over each requirement. It cannot cover both.

**Disposition:** `paths.md:22–28` passes under its stated restrictions.

## 5. Impossibility of direct exact transport

### 5.1 Shared specification obstruction

Let

\[
s=1/52/26/1.
\]

All historical claims reference \(s\). All historical criteria and criterion-coverage records agree on that reference.

Suppose a functional, kind-preserving transport preserves the specification references and is bijective on requirements.

For every \(n\in N\), preservation requires

\[
f(s)=\mathrm{CriterionSpecification}_{h(n)}.
\]

Choose distinct \(n,m\). Bijectivity implies \(h(n)\ne h(m)\). The target specification records have distinct exact keys. Thus

\[
\mathrm{CriterionSpecification}_{h(n)}
\ne
\mathrm{CriterionSpecification}_{h(m)}.
\]

Both would have to equal \(f(s)\), a contradiction.

Two distinct requirement images already suffice. Neither predicate interpretation nor evaluation is involved.

### 5.2 Independent owner obstruction

The historical specification's owner is Package `100/2/3/1`.

Every trial specification is owned by its corresponding Requirement.

If an exact specification-owner edge were preserved, the image of the historical Package would have to be the target Requirement owner.

A kind-preserving function must send a Package to a Package. The two family identities are distinct. Hence owner preservation is independently impossible, even before imposing bijective requirement coverage.

The catalogue's `CriterionSpecification.owner` field permits both owner kinds, with exactly one exclusive declaring owner. Permission for both alternatives does not identify them.

### 5.3 Missing assessment and warrant edges

The following trial `fixedEdges` arrays are empty.

- `CriterionCoverage.assessments`
- `ClaimCoverage.warrant`
- `ControlCoverage.warrant`

Each corresponding historical relation contains 52 edges.

For any nonempty historical relation \(E_H\), a relation-preserving function into an empty relation \(E_T\) would imply, upon choosing \((x,y)\in E_H\),

\[
(f(x),f(y))\in E_T=\varnothing.
\]

This is impossible.

Any one of these restored relations independently excludes direct transport. Duplicating historical rows leaves the target relations empty and cannot resolve the contradiction.

### 5.4 Complete count disposition

| Restrictions | Number of maps |
|---|---:|
| Nine-column diagram, bijective requirements, unrestricted labels | \(52!\,2^{52}\) |
| Same, fixed requirement bijection | \(2^{52}\) |
| Restore the common subject | \(2\cdot52!\) |
| Restore the common subject with fixed requirement bijection | \(2\) |
| Additionally prescribe one subject image | \(1\) per fixed requirement bijection |
| Require coverage of both target instances by one restricted map | \(0\) |
| Restore exact specification references with bijective requirements | \(0\) |
| Preserve specification ownership with kind preservation | \(0\) |
| Restore any one missing assessment or warrant relation | \(0\) |
| Full direct exact transport into the displayed trial | **0** |

The zero result concerns this precise trial and these transport requirements. It does not establish inconsistency of the calculus or impossibility of a separately justified adaptation.

**Disposition:** `paths.md:30–36` passes.

## 6. Historical and semantic overclaim checks

The candidate correctly limits its conclusions in the following respects.

| Potential overclaim | Review finding |
|---|---|
| Historical namespaces determine approved business identities | Excluded. The calculated permutations describe structural possibilities. |
| Matching subject-key tokens establish interpreted subject equality | Excluded by `paths.md:14`. |
| A common specification establishes equal evaluated predicates | Excluded by `paths.md:18`. |
| A common evidence reference establishes adequate evidence | Excluded by `paths.md:18`. |
| A trial incidence assignment establishes admissibility | Excluded by the stated trial interpretation and restricted count. |
| A structural map establishes warrant entailment | Excluded by the missing edges and retained semantic requirements. |
| Historical assessment checks establish issued envelopes | Excluded by `UIF-D31.md:25`. |
| Historical core success establishes full execution unconditionally | Excluded by `UIF-D31.md:18` and integrated `Reuse.Map` §9. |
| Failure of this transport establishes general inconsistency | Explicitly excluded by `paths.md:36`. |

The governing catalogue clauses reinforce those boundaries.

- **C17** requires independently determined populations, mandatory specifications, complete qualified assessments, satisfiable warrant premises and substantive entailment.
- **C22** retains independently fixed requirement and control inventories, selectors and responsibilities.
- **C37** requires the expected exact subject-key population, including distinct subjects attached to the same normative definition.
- **C45** fixes normative revision, subject, partition, candidate, context and segment, together with the applicable criterion and obligation bindings.

In particular, a proposed one-to-many adaptation would need independent justification for every new specification and owner, exact subject correspondence, interpreted predicates, applicability, assessment evidence, warrant qualification and authority. Repeating archived records cannot supply those premises.

The earlier review's D31 objection concerned loss of independent hypotheses when combining historical results. This lemma preserves those hypotheses and establishes a narrower incidence result. It does not rehabilitate any stronger historical claim.

## 7. Outstanding parent obligation 4.1

`proof-map.md:21` requires comparison of D01–D31 premises and conclusions against frozen definitions, retaining exact matches and identifying adaptations.

The read-only ledger reports `1.10`, `3.2` and `4.1` as blocked.

The present lemma supplies a structural comparison and a specific direct-transport obstruction relevant to D4.1-07 and D4.1-08. The following parent dependencies remain unproved.

| Dependency | Outstanding hypothesis or evidence |
|---|---|
| **D4.1-01 — Frozen target** | Independently reviewed 1.10 definitions, immutable candidate digest, foundational and optional boundaries, resolved meanings for the 86 distinctions, 53 parent dispositions and 17 findings. |
| **D4.1-02 — Historical correspondence** | Authoritative D09 and D10 numerical attribution and compatible source versions for every proposed transfer. |
| **D4.1-03 — Common static interpretation** | Nonempty joint interpretation of 97 families, 656 fields, 59 structures and 367 reference policies, including the twelve semantic selections, recursive values, identity, ownership, inherited constraints, scope and revision resolution. |
| **D4.1-04 — R317** | Joint C01–C40 satisfaction on one admissible population, all 52 revision-specific warranted propositions, competent authority, exact criterion and control responsibility, assessment qualification, evidence, verification and noncircular entailment. |
| **D4.1-05 — Operators and R411** | Reviewed denotations and applicable composition laws for all 35 operator signatures, completed 3.2 predecessor, candidate-specific preservation and reflection, reconstruction assumptions and explicit losses. |
| **D4.1-06 — Disclosure** | Independent observer grants, accurate authorised texts, complete feasible alternatives, complaint selection, count interpretation, joint observations and approved recipient recovery under C51, R508 and P0-R10. |
| **D4.1-07 — D31 correspondence** | Actual expression body, shared-token interpretation, evaluation frame, domain predicate, complete applicable population, type and schema interpretations, codebook, qualified journal and selection semantics, authority, verification and prior structural and assurance premises. A justified replacement for the obstructed direct assurance transport is also required for any such transfer. |
| **D4.1-08 — Individual adjudication** | For every selected historical result, exact correspondence or proved adaptation against the frozen candidate, compatible premises and conclusions, required witness lifting, scoped retention, exclusion or explicit unresolved disposition. |

The current candidate cannot select the historically correct requirement permutation from incidence alone. It cannot establish the missing semantic correspondence by counting maps or by demonstrating the absence of a direct map.

Independent custody, current ownership, publication authority, formal reconstruction, qualification and official acceptance retain their separate requirements.

## 8. Final disposition

The exact author candidate `bc6cd56da7e3a740` establishes the named supporting lemma.

I independently confirmed the 52 historical paths, ten column bijections, joint 104-warrant bijection, four shared coordinates, restricted structural map counts, common-subject restriction, specification contradiction, owner discrepancy and three missing-edge obstructions.

No corrective mathematical objection remains within that claim.

**This pass applies exclusively to `Reuse.AssurancePaths`. Parent 4.1 remains blocked.** No formal replay, official integration, acceptance, delegation, external-service access or mutation was performed.

VERDICT: PASS