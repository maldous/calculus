# Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc4f07fb76d5754d` |
| Role | Reviewer |
| Host | `foo` |
| Requested executor | `gpt-6.3-astra low` |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bcdeb59b70e41247` |
| Candidate SHA-256 | `9c8ded06ab4c9ffe4507b14d387e12daeb06ed8676504d142864e975170defe0` |
| Scope | P0-R07 and P0-R08 exclusively |

All 21 source hashes and five supplied receipt hashes matched. The read-only ledger confirms the reviewer assignment, both findings and the candidate operation. Independent confirmation of the runtime model and effort was unavailable. No integrated evidence was supplied.

**Review conclusion.** The correction resolves the previous fingerprint-conflict objection and preserves the earlier write-list and feature-multiplicity repairs. P0-R07 still contains a correctable gap in its structural extraction proof. Both findings retain independent qualification dependencies.

## P0-R07 — Atomic admission of mutually referring declarations

**Disposition — REVISE**

The governing sources are `actions.csv:8`, `UIF-Status.md:109`, `parents.csv:15,41`, and contracts C20, C33 and C36. Applicable refinements include C01, C10, C15, C28, C41, C42 and C46.

### 1. Previous objections resolved

#### Scoped operation conflict

The correction at lines 38–102 establishes the required distinction between established absence, conflicting reuse, matching replay, unresolved effects and authorised continuation.

Let \(O\) be the authoritative operation archive and \(o\) a scoped operation identity. Suppose

\[
O(o)=(f_0,\rho_0),\qquad f_1\ne f_0.
\]

Fresh admission requires established absence of \(o\). Replay and continuation require matching fingerprints. Neither condition holds. The conflict branch therefore terminates the submission without a fresh attempt, receipt or selection delta.

This excludes the previous counterexample in which the implementation refused replay but subsequently committed the conflicting request.

The protected reservation argument also holds. Once the first successful atomic reservation establishes occupancy, a second successful absence comparison for the same key is impossible while that reservation remains authoritative.

These conclusions agree with C10 (`catalogue.json:13386`) and C42. The earlier objection is discharged.

#### Write occurrence preservation

For a submitted sequence \(L=(d_i)_{i<n}\), require

\[
n>0,\qquad
\forall i,j<n,\quad k(d_i)=k(d_j)\Longrightarrow i=j.
\]

Only after validation construct \(W(k(d_i))=d_i\).

Injectivity gives a bijection between submitted indices and the image of the key function. Hence \(|\operatorname{dom}W|=n\).

The duplicate list \([d,d]\) fails at indices zero and one. The singleton \([d]\) passes uniqueness. Distinct reciprocal creation keys survive together.

This resolves the objection against the original author's premature set conversion and agrees with `catalogue.json:6973–6985,25353–25418`.

#### Feature multiplicity

The correction at lines 310–351 correctly distinguishes the outer occurrence population from the internal structure of each occurrence.

A scalar feature containing one two-element list has multiplicity one. A list-represented feature containing two scalar occurrences has multiplicity two. Narrowing the latter's maximum to one preserves its representation and rejects the supplied two occurrences.

Complete zero scalar occurrences and complete zero collection occurrences remain distinguishable. The argument agrees with C28 and C41.

### 2. Correctable omission in structural extraction

The candidate's Lemma 5, lines 368–386, claims exact recovery of all prescribed reference occurrences.

Its stated induction supplies two base cases and a composite step through the union of the children's extracted occurrences. That step is insufficient for a composite whose semantic target is determined by the composite itself.

The relevant normative clauses are:

- C36, `catalogue.json:13516`, expressly includes the `TypedReference` target.
- `catalogue.json:24687–24775` defines `TypedReference` as a tagged composite.
- `catalogue.json:24930–24963` permits a known `Value` to carry a `TypedReference` payload.
- C46 and `catalogue.json:26435–26483,26658–26697` require distinct typed occurrence paths and roles.

#### Counterexample — Exact typed reference

Choose an admissible reference domain \(D\) and a known value \(u\) whose payload is an exact typed reference

\[
r=(\mathrm{exactRevision},N,K,L,R)
\]

to an existing revision of the permitted kind.

The present components of \(r\) are its mode, namespace, kind, logical identifier and revision identifier.

The component register classifies these as values. None is independently a declared reference to the target revision. In particular, an identifier by itself does not designate the qualified revision.

Consequently, an extraction defined exclusively by child traversal gives

\[
\bigcup_{c\in\operatorname{children}(r)}O(c)
=\varnothing.
\]

C36 nevertheless requires the semantic target occurrence of \(r\).

The enclosing value also contains its exact domain reference. Emitting that domain reference does not recover the missing payload target.

This counterexample leaves the declaration registry complete and faithful. It attacks the extraction step itself. Establishing the registry's fidelity cannot supply the omitted induction case.

The discussion at lines 298–308 correctly identifies the three resolution modes. It does not explicitly establish the additional local occurrence contribution in Lemma 5. Treating `TypedReference` as an opaque direct-reference leaf would create the complementary problem of losing its reference-bearing resolution components.

#### Counterexample — Logical reference and metadata

For a logical-at-baseline typed reference, choose an exact baseline \(B\), partition \(P\), valid instant \(v\) and knowledge cutoff \(k\) that identify exactly one target \(T\).

The prescribed traversal must distinguish:

1. The semantic target \(T\).
2. The exact baseline dependency \(B\).
3. The exact partition dependency \(P\).

The latter two follow from the reference-bearing components at `catalogue.json:24724–24768`.

Child traversal alone can recover the metadata dependencies while omitting \(T\). Opaque target emission alone can recover \(T\) while omitting the metadata dependencies.

Neither extraction is sufficient.

### 3. Replacement proof for the failing induction step

For each structurally present node \(x\) at typed path \(p\), define:

- \(L(x,p)\), the occurrences prescribed locally by the declared semantic form at that node.
- \(C(x)\), the complete family of structurally present children under the selected variant.
- \(s_x(c)\), the canonical typed selector sequence leading to child \(c\).

Use the occurrence-preserving disjoint union

\[
O(x,p)=
L(x,p)
\uplus
\biguplus_{c\in C(x)}
O(c,p\mathbin{\|}s_x(c)).
\]

The local and child contributions are determined by the applicable structural and reference registers. They must not independently emit the same prescribed occurrence.

The necessary cases are:

| Node | Local contribution | Child traversal |
|---|---|---|
| Atomic non-reference | Empty | Empty |
| Direct fixed reference | Its prescribed occurrence | No expansion into the target body |
| Exact `TypedReference` | Exact semantic target | Present structural components |
| Logical `TypedReference` | Resolved logical target | Exact baseline and partition dependencies, with their declared roles |
| External `TypedReference` | Qualified external target | Its declared external-reference component according to the register |
| Ordinary product or tagged body | Any explicitly prescribed local contribution | Every permitted present component |
| Collection | Any explicitly prescribed local contribution | Every occurrence under the canonical selectors |
| Derived occurrence or path metadata | Empty | Excluded as prescribed by C46 |

A component that is merely a representation of the locally emitted occurrence must not be counted again as that same occurrence. Independently declared reference dependencies retain their own paths and roles.

**Proof.** Induct on the finite number of structurally present nodes.

At a leaf, the prescribed occurrence population is exactly its local contribution.

At a composite, partition the prescribed occurrences into those arising at the composite itself and those arising in each proper child. The applicable register determines this partition.

Every proper child has fewer nodes. By induction, its extraction is sound and complete. Prefixing the child's typed selectors preserves its location, including distinctions arising from fields, list positions, canonical set identities, bag ordinals and map components.

The local contribution supplies precisely the occurrences arising at the composite itself. Taking the occurrence-preserving union therefore recovers every prescribed occurrence and introduces none outside the registered population.

The excluded metadata case terminates without re-traversing the derived result. Referenced declaration bodies are resolved independently and are never recursively expanded as structural children.

Thus extraction is exact for every faithful finite registered body satisfying these local decomposition conditions. ∎

For the exact-reference counterexample, \(L(r,p)\) contains the target occurrence even though every atomic child contributes nothing. For the logical-reference counterexample, the local contribution contains \(T\), while the baseline and partition component traversals retain \(B\) and \(P\).

This repairs the induction without changing the reference semantics. The actual registry still requires independent qualification.

### 4. Simultaneous successor and atomicity

Let \(D=\operatorname{dom}W\) and \(N\) contain the proposed creation and replacement bindings. The candidate defines

\[
S'=(S\restriction(\operatorname{dom}S\setminus D))\cup N.
\]

For a key outside \(D\), its previous binding or absence is preserved. At a key in \(D\), creation changes absence to presence, replacement changes to a distinct exact revision, and retirement changes presence to absence.

Therefore

\[
S'(k)\ne S(k)\iff k\in D.
\]

The predecessor and resulting revision projections are consistent with C33. A retirement-only change can have no resulting revisions. A nonempty validated write list cannot yield an unchanged selection under these variant conditions.

Agreement of overlapping immutable historical bodies makes \(H\cup H_N\) well-defined and preserves every original body.

The publication conclusion follows conditionally from an atomic comparison that re-establishes the operation reservation, expected selection, relevant predicate reads, authority, fencing and every candidate-wide admission condition.

The correction appropriately identifies exact commitment bindings as independent evidence. Mathematical inequality of selections alone does not establish distinct implemented commitments.

### 5. Imports, ownership and independent justification

The finite ranking lemma is correct. In a finite acyclic directed graph, maximum outgoing path length strictly decreases along each edge. Conversely, a cycle contradicts strict descent.

This proves termination of import ordering for the supplied complete graph.

The selected references agree with `catalogue.json:13632–13665,13884–13893`. Import ownership, import target and extension-profile imports remain distinct. Historical names such as `Package.imports` and `Import.packageRef` have correspondence entries at `23512–23518`. Applicability of historical mappings must be established for the selected interpretation.

The omitted-import counterexample remains decisive:

\[
I_{\mathrm{submitted}}=\{P\to Q\},
\qquad
I_{\mathrm{actual}}=\{P\to Q,Q\to P\}.
\]

The submitted graph admits ranks \(1,0\). The actual graph cannot satisfy both strict inequalities. Ranking cannot establish registry completeness.

The candidate also correctly rejects:

- Retirement of an active-required target while a retained source still requires it.
- Two distinct exclusive owners of one child across different fields.
- Reciprocal derivational dependence, even where the corresponding descriptive references are permitted.
- Removal of a required justification edge from the submitted graph.

The justification proof is valid under independently constructed exact dependencies, authenticated leaves and sound local inference. The applicable dependency inventory appears at `catalogue.json:27262–27355`.

### 6. Nonvacuity and remaining dependencies

The reciprocal-term example is a valid reference-level separating case. `Term.dependencies` permits exact references without ownership (`catalogue.json:13608–13618`), while `Term.declaringPackage` supplies the common owner (`16260–16270`).

Both exact targets exist in the simultaneous successor. A singleton addition fails if its reciprocal target is unavailable. The shared package ownership edges are acyclic.

This establishes nonvacuity of simultaneous reference resolution. Full admission of the witness remains unproved.

After correcting the structural induction, the following inputs remain necessary:

1. The exact candidate, baseline, interpretation, partitions and affected temporal populations.
2. Independently complete declaration and component registries, including local semantic occurrence contributions, typed paths, roles and field-specific policies.
3. Complete package membership, exports, applicable import forms, aliases, extension profiles and resolution contexts.
4. Complete retained and proposed source populations, historical resolution, inverse anchors and ownership unions.
5. Independently fixed assurance roots and criteria, actual dependencies, qualified leaves and valid authority.
6. Protected operation, selection, predicate, fencing and receipt commitment evidence.

Existing closed selections remain separable from the reciprocal-addition claim.

## P0-R08 — Reproduction of approvals after correction

**Disposition — DEPENDENCY**

The governing sources are `actions.csv:9`, `UIF-Status.md:110`, `parents.csv:10–11`, C44 and the applicable C15, C24, C38 and C50 refinements.

### 1. Independent preservation proof

Fix a journal identity \(j\), inclusive committed watermark \(w\), inclusive knowledge cutoff \(k\), valid instant \(v\), and independently established eligibility interpretation \(\pi\).

For journal state \(J_i\), define

\[
M_i=
\{r(e)\mid e\in J_i,\ j(e)=j,\
q(e)\le w,\ t(e)\le k,\ E_\pi(e)\}.
\]

This implements the recording conditions at `catalogue.json:26176–26231`.

Assume exact prefix equality through \(w\), including sequence associations, timestamps, revision identities and immutable retrievable contents. Retain every external eligibility input identically.

For any \(r\in M_1\), its witnessing entry lies within the preserved prefix. The identical original entry satisfies the same recording inequalities and eligibility predicate. Thus \(r\in M_0\).

The reverse argument establishes \(M_0\subseteq M_1\). Consequently,

\[
M_1=M_0.
\]

Neither consecutive sequence numbers nor strictly increasing timestamps are necessary.

Let \(X_0\) denote every remaining original result-affecting input and let \(F_0\) denote the reproducible original determination procedure. Given the independently established original binding

\[
A_0=F_0(X_0,M_0,v),
\]

extensionality yields

\[
F_0(X_0,M_1,v)
=F_0(X_0,M_0,v)
=A_0.
\]

The candidate's conditional preservation theorem is sound.

### 2. Custodian qualification

For each contributing custodian \(c\), require

\[
\operatorname{Pref}(J_c^0,j_c,w_c^0)
=
\operatorname{Pref}(J_c^1,j_c,w_c^0)
\]

with complete content and recording associations.

For two contributing populations, the single-prefix proof establishes

\[
\widehat M_1=M_1,\qquad \widehat M_2=M_2.
\]

For the independently qualified original composition \(G_0\),

\[
G_0(\widehat M_1,\widehat M_2)
=
G_0(M_1,M_2).
\]

The composition premise is necessary. Equal sequence numbers in distinct journals do not establish common membership, ordering or authority.

C50's evidence boundary specifically identifies the separately supplied assessment register and endorsements. Preservation of the approval journal does not establish completeness of those other inputs.

One qualified journal suffices when it supplies the entire claimed population. No additional snapshot protocol is needed.

### 3. Equal-time correction independently reproduced

The candidate's assessment example at lines 821–849 is consistent with C15, C24, C38 and R404 (`catalogue.json:27382–27388`).

| Assessment | Sequence | Recorded | Assessed | Validity | Result |
|---|---:|---:|---:|---|---|
| \(a\) | 1 | 10 | 6 | \([6,30)\) | Pass |
| \(b\) | 2 | 10 | 8 | \([8,20)\) | Fail |

Assume competent same-key supersession of \(a\) by \(b\), effective from 8, with complete supporting populations.

| Evaluation | Watermark | Known time | Valid time | Visible | Effective result |
|---|---:|---:|---:|---|---|
| Original | 1 | 10 | 9 | \(a\) | Pass |
| Revised | 2 | 10 | 9 | \(a,b\) | Fail |
| Historical replay | 1 | 10 | 9 | \(a\) | Pass |
| Revised after expiry | 2 | 10 | 20 | \(a,b\) | Unknown/incomplete |

At the original cut, \(2>1\) excludes the correction despite its equal recording timestamp.

At the revised cut, both entries satisfy the recording conditions. Since \(9\ge8\), the replacement suppresses its predecessor and supplies the effective failure.

At valid instant 20, the replacement has expired. Its predecessor remains permanently suppressed under C24. No unsuppressed current assessment remains.

A reconstruction using recording time alone would include \(b\) in the historical cut and incorrectly change the reconstructed result.

This establishes the assessment-level separating case. It does not reproduce an actual pinned approval.

### 4. Further attempted falsification

| Proposed weaker condition | Separating case | Review result |
|---|---|---|
| Correct manifest digest | A conflicting eligible entry is omitted before commitment | Independent population equality is necessary |
| Preserved watermark | A retained sequence is assigned different content | Exact prefix preservation is necessary |
| One preserved contributing register | The second loses adverse verification evidence | Both contributing populations require qualification |
| Equal numerical watermarks | Two journals contain different records at sequence one | Explicit journal identity and composition are necessary |
| Current authority | A later grant retrospectively appears to authorise an earlier act | Historical authority inputs must be retained |
| Latest valid assessment | An expired replacement allows an earlier pass to reappear | Permanent suppression prevents resurrection |
| Valid-time effectiveness alone | A retroactive correction lies beyond the original recording cut | Both recording conditions are necessary |

The candidate withstands these counterexamples under its stated hypotheses.

### 5. Exact missing replay evidence

The pinned `approval.json:1–8` records the programme decision of 13 December 2026 and retains the Phase 1 hold. It does not establish the requested original and revised C44 determination populations.

`final31/UIF-D31.md:25` identifies constructed inputs including journal 101, assessment time 12, recording time 13, knowledge time 15 and watermark 52. It explicitly leaves external authority and real-journal completeness independent.

Neither source supplies the following required evidence.

| Dependency | Required input |
|---|---|
| Original approval | Exact acceptance revision, candidate, baseline, retained interpretation and result |
| Original cut | Journal identity, committed watermark, valid and knowledge instants, overlay commitment and independently established manifest |
| Prefix custody | Original and retained complete prefixes, authority, immutable contents and recording associations for every contributor |
| Composition | Qualified composition of contributing populations wherever required |
| Correction | Exact revised record, applicable key, predecessor, recording coordinates, competent authority and effective boundary where applicable |
| Revised cut | Separate committed correction-bearing view and independently established eligible population |
| Determination inputs | Original and revised policy, authority, evidence, assessment, applicability, verification, warrant and coverage populations |
| Replay | Actual original recomputation matching the retained approval and separate revised recomputation bound to its own cut |

The correction appropriately distinguishes these missing bindings from its conditional mathematical result. No supplied integrated evidence discharges them.

## Consolidated disposition

| Finding | Result | Principal reason |
|---|---|---|
| P0-R07 | REVISE | Lemma 5 requires an explicit local semantic target contribution alongside recursive component traversal. Independent registry and admission qualification also remain outstanding. |
| P0-R08 | DEPENDENCY | Prefix preservation and the equal-time separating case hold. Qualified custody and the actual pinned original and revised approval inputs remain unavailable. |

The previous duplicate-write, feature-multiplicity and fingerprint-conflict objections are resolved. The remaining structural induction omission is correctable from the existing normative sources and prevents a dependency-only disposition for the combined candidate.

All original operations, receipts, custody arrangements, current owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role and CIX control state remain unchanged. Both official acceptance holds and the formalisation hold remain intact. No official acceptance is conferred.

VERDICT: REVISE