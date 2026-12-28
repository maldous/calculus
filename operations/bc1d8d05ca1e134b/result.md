# Independent mathematical review — P0-R07 and P0-R08

**Overall disposition — DEPENDENCY**

The latest correction resolves the previously identified mathematical defects. Both findings retain substantive qualification dependencies. Neither satisfies its full discharge criterion.

## 1. Review acknowledgement

| Item | Verified value |
|---|---|
| Operation | `bc1d8d05ca1e134b` |
| Role | Reviewer |
| Host | `foo` |
| Requested executor | `gpt-6.3-astra low` |
| Policy | 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Candidate operation | `bc6081f8319ffb47` |
| Candidate SHA-256 | `6fca635744d9a511338362973a5080a11cf93b972c760fbe557ad3871b44203c` |

The installed policy and policy at the reviewed source commit have identical verified digests. The read-only ledger confirms the reviewer assignment, predecessor and exact two-finding scope. Independent runtime model and effort verification was unavailable.

All 21 source pins and seven supplied receipt hashes match. No locally integrated evidence was supplied.

The governing obligations are `actions.csv:8–9` and `final50/UIF-Status.md:109–110`. The applicable parent propositions and falsifiers are `parents.csv:10–11,15,41` and `requirements.md:39–40,51,98`.

The review preserves the separate mathematical programme, existing custody, original operations, role assignments, acceptance holds, formalisation hold and CIX control state.

## 2. P0-R07 — Atomic admission without circular support

**Disposition — DEPENDENCY**

**Criterion:** Cover remaining applicable body and import forms using a qualified declaration registry.

The candidate establishes a sound conditional construction. Independent qualification of its complete registry and admission inputs remains outstanding.

### 2.1 Previous objections

| Previous review | Objection | Independent finding |
|---|---|---|
| `bc071313e507f541` | Premature set conversion loses duplicate writes | Resolved by occurrence-indexed validation |
| `bc071313e507f541` | Feature multiplicity confused with nested collection length | Resolved by counting outer occurrences |
| `bcf770e1e3e0db4c` | Fingerprint mismatch permits fresh allocation | Resolved by explicit conflict classification |
| `bc4f07fb76d5754d` | Child-only traversal loses composite-local semantic targets | Resolved by the local contribution in equation (3) |

The corrections preserve the distinctions required by C10, C28, C33, C36, C41, C42 and C46.

### 2.2 Operation classification and write validation

**Sources:** `catalogue.json:13386,13501,13506,13546,25353–25418`.

Fix an authoritative operation archive \(O\), scoped operation identity \(o\), submitted fingerprint \(f\), and finite submitted write sequence \(L=(d_i)_{i<n}\).

If \(O(o)\) contains fingerprint \(f_0\ne f\), matching replay requires a false equality. Fresh allocation requires a false absence condition. Consequently neither transition is available.

Uncertain effects remain subject to reconciliation. Matching settled replay retains the previous immutable receipt. These cases are correctly separated in candidate lines 76–117.

For each write, let \(k_i\) be its partition-qualified scoped subject key. Requiring

\[
n>0,\qquad
\forall i,j<n,\quad k_i=k_j\implies i=j
\]

makes the index-to-key function a bijection onto its image. Construction of the write map therefore preserves exactly \(n\) submitted occurrences.

**Counterexample rechecked.** The sequences \([d]\) and \([d,d]\) have equal underlying sets. The second violates injectivity at indices zero and one. Candidate lines 119–164 reject it before conversion.

A second relevant distinction is that different partition-qualified keys need not imply different underlying revision identities. Under C34, an exact revision identity consists of the scoped subject and revision identifier. Thus any proposed bodies sharing that identity must agree, including proposals within the same batch. The candidate’s immutable-store hypothesis must be understood as requiring a well-defined, single-valued \(H_N\), in addition to agreement with \(H\). Conflicting bodies cannot constitute such an input.

### 2.3 Simultaneous successor

Let \(S\) be the predecessor selection, \(D\) the validated write-map domain, and \(N\) the new bindings from creations and replacements.

The simultaneous successor is

\[
S'=
S\restriction(\operatorname{dom}S\setminus D)
\cup N.
\]

For every qualified key \(k\):

- Outside \(D\), its binding is unchanged.
- Creation changes absence to presence.
- Replacement changes its exact revision to a distinct proposed revision.
- Retirement changes presence to absence.

Hence

\[
\{k:S'(k)\ne S(k)\}=D.
\]

This includes retirement-only batches with no resulting revisions. The removed predecessor population includes replaced editions.

Historical preservation follows from the compatible union of immutable stores. Mathematical inequality of selections alone does not establish correct implementation of their commitments. Candidate lines 225–227 preserve that distinction.

The whole-or-nothing conclusion requires the protected transition of candidate lines 791–826. The selection formula alone supplies no concurrency guarantee.

**Attempted falsification.** Two submissions can independently read the same predecessor and propose distinct replacements. Without protected comparison, both preliminary checks succeed. Revalidation against the authoritative selection invalidates the stale second comparison. The same reasoning applies to predicate changes affecting eligibility or cardinality, provided those predicates are covered by the protection hypothesis.

The construction therefore survives this falsification under its stated conditions.

### 2.4 Structural extraction

**Sources:** C28, C36 and C46 at `catalogue.json:13476,13516,13566`, with `24687–24775,24930–25195,26435–26483,26658–26697`.

The latest correction replaces the defective child-only induction with

\[
E_\sigma(x,p)=
L_\sigma(x,p)
\uplus
\biguplus_{c\in C_\sigma(x)}
E_\sigma(c,p\mathbin{\|}s_x(c)).
\]

Here \(L_\sigma\) contains the obligations prescribed by the node’s own semantic form. Child occurrences retain their canonical typed selectors.

I independently rederive the conditional extraction theorem.

For each finite registered body, assume the qualified registry establishes an exhaustive and disjoint decomposition of prescribed reference occurrences by local origin or proper structural child origin. Assume also that the typed selectors preserve the required occurrence distinctions.

Induct on the number of contained structural nodes.

**Base case.** A leaf has no structural children. Its prescribed family is its local contribution. This includes empty non-reference leaves, direct reference leaves and applicable exclusions from recursive re-traversal.

**Inductive step.** Every proper child has fewer contained nodes. Its extracted family is correct by induction. Canonical selector extension locates the child occurrences within the enclosing body. The independently established decomposition assigns every remaining obligation to the local contribution.

Consequently:

- Every extracted occurrence is prescribed.
- Every prescribed occurrence is extracted.
- Every prescribed origin contributes exactly once.

This proves soundness, completeness and multiplicity preservation relative to the qualified decomposition.

The proof does not establish that a particular registry satisfies the decomposition hypothesis. That distinction is decisive for the outstanding criterion.

#### Exact typed-reference counterexample

The source invariant at `catalogue.json:24773` permits an exact reference with namespace, kind, logical identifier and revision identifier.

All its identifier components are values. Child-only extraction therefore returns no semantic target.

For a reference designating \(T\) at path \(p\), the corrected local family contains

\[
(a,r_a,p,T,\rho_T).
\]

The enclosing value’s domain reference remains independently represented. Candidate lines 497–523 recover the omitted obligation.

#### Logical typed-reference counterexample

For a logical reference with baseline \(B\), partition \(P\), valid instant \(v\), knowledge cutoff \(k\) and unique selected target \(T\), the applicable occurrence family includes

\[
\begin{aligned}
&(p,T,\rho_T),\\
&(p\mathbin{\|}\mathrm{baseline},B,\rho_B),\\
&(p\mathbin{\|}\mathrm{partition},P,\rho_P).
\end{aligned}
\]

Child-only extraction loses \(T\). Opaque-leaf extraction loses the separately registered metadata references. The corrected decomposition retains all three.

Missing or ambiguous logical resolution cannot establish the required successful lookup.

#### External-reference counterexample

A retrievable `ExternalReference` revision does not independently establish qualification of the external target it designates. Candidate lines 363–377 and 547–551 correctly retain the distinction.

#### Collection and feature counterexamples

Two equal reference-valued list entries contribute two structurally distinct occurrences. A subsequent distinct-target policy may count one.

Likewise:

| Feature population | Feature multiplicity |
|---|---:|
| One scalar occurrence containing a two-element list | 1 |
| Two scalar occurrences of a list-represented feature | 2 |
| Complete empty collection population | 0 |
| One occurrence containing an empty collection | 1 |

The governing invariant at `catalogue.json:25063–25065` distinguishes population completeness, occurrence count and value admissibility. C41 at `13541` preserves representation under refinement.

The candidate correctly separates these observations. An unknown population cannot establish the required bounds, and unknown equality cannot establish required distinctness.

#### Remaining traversal boundary

The register must independently qualify the treatment of every applicable product, variant, expression, collection, reference-bearing metadata component and derived exclusion.

For example, a reference embedded in a structurally present but unevaluated expression branch remains a traversal obligation. The candidate explicitly preserves this distinction at lines 444–461.

No supplied evidence establishes exhaustive correspondence across the selected actual declaration population. `final50/UIF-Status.md:160` expressly leaves broader traversal, policy enforcement and assurance extraction open.

### 2.5 Imports and declaration resolution

**Sources:** C01 at `catalogue.json:13341`, with `13632–13665,13884–13893,23512–23518`.

For a finite independently established import population, orient each applicable import from its exact owner package to its exact target package.

A finite directed graph is acyclic precisely when there exists a function

\[
h:V\rightarrow\mathbb N
\]

such that every edge \(u\to v\) satisfies \(h(u)>h(v)\).

One direction follows from impossibility of strict cyclic descent. Conversely, assigning each vertex its longest outgoing path length supplies the required rank in a finite acyclic graph.

This establishes an ordering for import resolution, subject to independent package membership, exports, exact revision and visibility conditions.

**Counterexamples rechecked.**

1. A submitted graph containing only \(P\to Q\) is rankable. An omitted applicable \(Q\to P\) makes the complete graph cyclic.
2. A profile-selected import omitted from the ordinary import enumeration escapes a package-only check.
3. Two acyclic imports may introduce the same forbidden alias in a resolution scope.
4. An exact import of \(Q_1\) cannot be discharged by resolving a later \(Q_2\) with the same logical identity.

The candidate correctly excludes each failure under the applicable coverage premises.

The ownership orientation is also correct. `Import.owner` supplies `targetOwnsSource`, while `Import.target` supplies no ownership relationship. Historical `Package.imports` correspondence cannot be treated as an additional current field without establishing the applicable edition.

### 2.6 Reference closure, ownership and grounding

**Sources:** `catalogue.json:13436,13516,13561,13566,27262–27355`.

The simultaneous successor must be checked over all affected retained and proposed sources.

If an unchanged \(A\) requires active \(B\), retiring \(B\) while checking only changed bodies can produce a false pass. Complete successor traversal recovers \(A\)'s unresolved obligation.

Likewise, checking exclusive ownership separately by field can miss two distinct owners of the same child. The complete ownership union must satisfy the uniqueness and acyclicity conditions at every affected segment.

For assurance, let \(G\) contain the independently reconstructed actual derivational dependencies. Assume exact graph correspondence, closure, finiteness, acyclicity, established permissible leaves and sound application of each governing inference with its complete premises.

Apply the finite ranking result. Induction in increasing rank establishes each conclusion from independently established lower-ranked premises. A direct or transitive self-dependency would contradict strict descent.

This argument correctly excludes:

- Reciprocal derivational justification.
- A concealed edge that removes an apparent cycle from the submitted graph.
- Completeness established solely by the acceptance relying upon it.
- Vacuous qualification through an empty required criterion population.

Acyclicity cannot independently establish a successful assessment or valid warrant. Candidate lines 755–783 preserve that qualification.

### 2.7 Nonvacuity

The reciprocal term construction is supported by `catalogue.json:13608–13618,16260–16270`.

Take a retained package \(P\) and two absent distinct term identities. Assign pre-established exact revisions \(a,b\) with

\[
a.\mathrm{dependencies}=\{b\},\qquad
b.\mathrm{dependencies}=\{a\}.
\]

Both declaring-package references designate \(P\).

The simultaneous successor resolves both dependency references. Neither singleton resolves its absent counterpart. The ownership fragment consists of \(P\to a\) and \(P\to b\), which is acyclic.

This is a genuine nonempty witness for simultaneous reference resolution. It establishes no independently warranted business admission. The candidate explicitly restricts its conclusion accordingly.

### 2.8 Exact outstanding dependencies

Full P0-R07 discharge requires the following inputs.

| Dependency | Missing evidence |
|---|---|
| R07.1 | Exact selected candidate, interpretation, baseline, partitions and affected temporal contexts |
| R07.2 | Independently qualified complete declaration registry, including applicable bodies, local semantic contributions, structural components, selectors, roles and exclusions |
| R07.3 | Independently complete package memberships, exports, ordinary imports, profile-selected imports, alias environments and applicable historical correspondences |
| R07.4 | Complete retained and proposed source populations, historical resolution, compatible immutable revision bodies, field policies, inverse anchors and ownership unions |
| R07.5 | Independently fixed admission instances, nonempty applicable criteria, complete derivational graphs, established leaves, valid warrants and competent authority |
| R07.6 | Protected operation, selection, predicate and fencing comparisons, with exact commitment and receipt correspondence |

The registered forms support the corrected mathematical construction. They do not independently certify its instantiation against the selected complete population.

Existing independently closed selections retain their stated separability.

## 3. P0-R08 — Historical approval reproduction

**Disposition — DEPENDENCY**

**Criterion:** Qualify both prefix custodians where used. Replay the pinned original approval and its separate revised cut.

The conditional preservation theorem and separating examples withstand independent review. Actual custody qualification and the requested approval recomputations remain unavailable.

### 3.1 Exact prefix preservation

**Sources:** C15, C24, C38, C44 and C50 at `catalogue.json:13411,13456,13526,13556,13586`, together with `26176–26231`.

For journal state \(J\), journal identity \(j\), and committed watermark \(w\), define

\[
P(J,j,w)=
\{e\in J:j(e)=j,\ q(e)\le w\}.
\]

Equality of these prefixes must preserve exact immutable contents, revision identities and recording associations.

For a pinned view \(V=(j,w,k,v,\ldots)\) and independently established eligibility interpretation \(\pi\), define

\[
M(J,V,\pi)=
\{r(e):e\in P(J,j,w),\
t(e)\le k,\ E_\pi(e,V)\}.
\]

The cutoff conditions are inclusive. Valid-time effectiveness is determined separately.

Fix original and retained states \(J^0,J^1\). Suppose

\[
P(J^1,j,w_0)=P(J^0,j,w_0)
\]

and every result-affecting eligibility input at \(V_0\) is preserved.

For any \(r\in M(J^1,V_0,\pi_0)\), choose its witnessing entry. Prefix equality supplies the identical entry in the original state. The recording inequality remains true and the eligibility predicate retains its result. Hence \(r\in M(J^0,V_0,\pi_0)\).

The converse follows by reversing the prefix equality. Therefore

\[
M(J^1,V_0,\pi_0)=M(J^0,V_0,\pi_0).
\]

This verifies candidate Lemma 8. It requires neither distinct recording timestamps nor consecutive sequence numbers.

### 3.2 Multiple custodians

Suppose the approval journal and assessment register contribute populations \(M_A^0,M_B^0\). Let their reconstructed populations be \(\widehat M_A^0,\widehat M_B^0\).

Provided each is independently preserved and the original qualified composition \(G_0\) is retained,

\[
G_0(\widehat M_A^0,\widehat M_B^0)
=
G_0(M_A^0,M_B^0).
\]

This follows by substitution, including all provenance, ordering and identity observations that the composition uses.

**Counterexample.** Preserve the approval journal exactly. Remove a competent adverse replacement from the separately retained assessment population while keeping the predecessor pass.

The approval journal remains identical, yet effective assessment qualification can reverse. Preservation of the first contributor cannot establish preservation of the combined determination.

Similarly, equal numerical sequence values in two journals establish no cross-journal correspondence.

The candidate correctly retains separate qualification where both contributors are used. For a single authoritative qualified journal supplying all relevant inputs, the prefix theorem suffices for the recording-population component. No additional snapshot protocol follows.

### 3.3 Historical approval and revised determination

Suppose the original exact approval observation satisfies the independently established binding

\[
A_0=F_0(C_0,B_0,V_0,X_0,M_0).
\]

Here \(X_0\) contains the remaining historical interpretation, authority, policy, evidence, assurance and determination inputs.

If the reconstructed population equals \(M_0\), every other result-affecting input is retained, and the original procedure is reproducible, then

\[
F_0(C_0,B_0,V_0,X_0,\widehat M_0)=A_0.
\]

Candidate lines 1063–1117 prove this correctly.

The revised determination separately requires

\[
A_1=F_1(C_1,B_1,V_1,X_1,M_1),
\]

with independently established correction visibility and revised eligibility.

A changed supporting history need not change the final decision. Neither equality nor inequality of the two business decisions can be inferred without the actual evaluations.

Crucially, the first displayed binding is a premise requiring independent evidence. Assuming it does not perform the requested historical replay.

### 3.4 Equal-time correction independently reproduced

**Sources:** R404 at `catalogue.json:27382–27388` and C24 at `13456`.

Use the candidate’s illustrative assessment population.

| Assessment | Sequence | Recorded | Assessed | Valid interval | Result |
|---|---:|---:|---:|---|---|
| \(a\) | 1 | 10 | 6 | \([6,30)\) | Pass |
| \(b\) | 2 | 10 | 8 | \([8,20)\) | Fail |

Assume the same governing determination key and a competent authorised replacement of \(a\) by \(b\), effective from 8.

The strict assessment ordering and effective boundary conditions hold since \(8>6\) and \(8\ge8\).

| Evaluation | Watermark | Known instant | Valid instant | Visible assessments | Effective assessment |
|---|---:|---:|---:|---|---|
| Original | 1 | 10 | 9 | \(a\) | Pass |
| Revised | 2 | 10 | 9 | \(a,b\) | Fail |
| Historical replay | 1 | 10 | 9 | \(a\) | Pass |
| Revised after expiry | 2 | 10 | 20 | \(a,b\) | Unknown/incomplete |

At the original cut, \(b\) fails \(2\le1\). Its equal recording timestamp cannot override that exclusion.

At the revised cut, both recording inequalities hold. The effective boundary has been reached and \(b\) suppresses \(a\).

Restoration of the original watermark again excludes \(b\).

At valid instant 20, the replacement’s half-open interval has ended. C24 permanently suppresses its named predecessor at this visible view. With no other current assessment, qualification is unknown or incomplete.

The calculation establishes assessment-level separation. It neither identifies nor reproduces the pinned original business approval.

### 3.5 Additional falsification attempts

| Insufficient condition | Separating case | Required protection |
|---|---|---|
| Preserved digest alone | Eligible adverse record omitted before commitment | Independent population completeness |
| Preserved watermark alone | Original sequence reassigned to different contents | Immutable recording associations |
| Recording timestamp alone | Equal-time later correction | Sequence watermark |
| Sequence alone | Entry recorded after the known-time cutoff | Both recording inequalities |
| Preserved approval journal alone | Separate register loses adverse replacement | Qualification of every contributor |
| Current authority during replay | Later grant apparently legitimises earlier exercise | Original authority and revocation view |
| Latest replacement wins | Replacement lacks competent authority | Valid same-key supersession |
| Expiry restores predecessor | Expired replacement reveals an earlier pass | Permanent suppression |
| Historical logical identity alone | Later edition replaces the referenced revision | Exact historical membership and context |

These falsifiers are excluded by the candidate’s stated hypotheses. The supplied evidence does not independently establish those hypotheses for the requested historical instances.

### 3.6 Examination of pinned approval evidence

The pinned `approval.json:1–8` records the programme decision dated 13 December 2026, its base identity, retained Phase 1 hold and approved-decisions digest.

That digest matches `approved-decisions.md`:

`049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439`

This verifies the programme decision’s document binding.

The associated source boundaries remain explicit:

- `final31/UIF-D31.md:25` supplies a constructed journal example and expressly leaves real-journal completeness and external authority independent.
- `final50/UIF-Status.md:34` leaves archive custody, independent eligibility, recording provenance and digest qualification external.
- `final50/UIF-Status.md:168` limits the established result to supplied single-journal contents.
- `final50/UIF-Status.md:174` identifies the separately supplied trusted assessment register and endorsements, with independent source coverage and trust establishment open.

Two historical populations can share the same programme decision document while differing in whether a separately maintained register contains a visible competent adverse replacement. Their effective assessment results differ.

Consequently, the programme decision digest cannot determine the required historical assessment population or the complete approval computation.

### 3.7 Exact outstanding dependencies

| Dependency | Missing evidence |
|---|---|
| R08.1 | Exact original acceptance revision, candidate, baseline, interpretation and retained result |
| R08.2 | Original authoritative journal identity, committed watermark, valid and known instants, independently selected visible manifest and overlay binding |
| R08.3 | Complete original and retained prefixes with authentic immutable recording associations and retrievable contents for every contributing custodian |
| R08.4 | Historical assessment register and endorsements where used, including independently established completeness and trust |
| R08.5 | Qualified original and revised composition wherever multiple contributors participate |
| R08.6 | Exact correction identity, predecessor, determination key, recording coordinates, authority, validity and applicable effective boundary |
| R08.7 | Separate correction-bearing cut and independently established revised eligible population |
| R08.8 | Complete historical and revised determination inputs, including policy, authority, evidence, applicability, verification, assessments, warrants and coverage |
| R08.9 | Actual original recomputation matching the retained approval and separately bound revised recomputation |

## 4. Consolidated disposition

| Finding | Independent mathematical result | Full discharge |
|---|---|---|
| P0-R07 | Corrected structural induction, write validation, conflict exclusion, simultaneous resolution, import ranking and grounded assurance hold under the stated hypotheses | Outstanding qualified registry and admission evidence |
| P0-R08 | Prefix preservation, qualified composition, historical substitution and equal-time separation hold under the stated hypotheses | Outstanding custodian qualification and pinned approval replay |

The latest correction resolves the preceding reviewer’s exact and logical typed-reference counterexamples. The earlier duplicate-write, feature-multiplicity and fingerprint-conflict repairs remain valid.

I find no remaining demonstrated mathematical error requiring another correction of these conditional arguments. The outstanding obligations require independently established inputs that the supplied evidence does not provide.

This review confers no official acceptance, semantic freeze, implementation qualification or authority to change existing holds.

VERDICT: DEPENDENCY