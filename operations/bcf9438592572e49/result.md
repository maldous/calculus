# C33 and C34 — Exact selection, commitment and historical resolution

## 1. Acknowledgement and custody

| Item | Verified or recorded value |
|---|---|
| Operation | `bcf9438592572e49` |
| Role | Author |
| Scope | C33 and C34 exclusively |
| Host | `foo` |
| Requested executor | `gpt-6.3-astra`, low effort |
| UIF policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Programme | Separate user-directed mathematical analysis |

The installed policy text and the policy text at the reviewed Git source both match the specified digest. The manifest identifies that digest as belonging to the Markdown policy. The read-only ledger confirms the operation, role and assigned contracts. Runtime model settings were not independently attested.

All 21 entries in `sources.json` matched their recorded SHA-256 values. No supplied integrated-evidence dependency or previous receipt was listed for this operation.

The five project roles, separate Cloud infrastructure role, existing ownership, CIX state, original operations and acceptance holds remain unchanged. No generator, formal checker, delegation, mutation or external service was used. The checks performed were source inspection, ordinary file hashing and read-only evidence retrieval.

**Disposition:** The finite selection and transition laws admit exact mathematical constructions. Their application to a fully qualified common population requires additional evidence. In particular, the corrected incidence projection cannot establish independent completeness or the existence of a qualified concurrent commitment history.

## 2. Source authority and dependencies

The controlling statements are `catalogue.csv:34–35` and `catalogue.json:13500–13506`. The following clauses determine how those statements compose.

| Source clause | Applicable requirement |
|---|---|
| C02 | Preassigned identities, independently pinned selection, detached metadata and acyclic digest dependencies |
| C10 | Operation uniqueness, protected predicates, atomic admission, bounded retry and separate external effects |
| C15 | Half-open validity, distinct temporal coordinates and checks across affected segments |
| C20 | Effective reference preservation, authorised dependent retirement and immutable historical resolution |
| C26, C49 | Fingerprints do not establish mathematical content identity |
| C36 | Recursive reference traversal and distinct active versus historical resolution |
| C42 | Exact write targets, replay precedence and unresolved-effect handling |
| C44 | Independent eligible population, recording journal, watermark and knowledge cut |
| C50 | Qualified supersession and retained historical determinations |

The underlying parent requirements are `parents.csv:2,11,15–17,33`, covering SEM-001, SEM-010, MUT-004–006 and DEL-004.

Relevant concrete definitions appear in `catalogue.json` at the following locations.

- `5564` — `Mutation.expectedBaseline`.
- `6974–6985` — `Mutation.writeSet`, a nonempty **list**.
- `7079` and `10259` — `Receipt.resultingRevisions` and `Receipt.retiredRevisions`, both sets.
- `9884` — `Baseline.selectionDigest`.
- `25353` — `WriteIntent`.
- `26142` and `26176` — `ScopedIdentity` and `TemporalView`.
- `26588` — `ReplayResult`.

I use the reviewed `Incidence.Frame` and `Joint.Partition` results identified in `proof-index.md` only within their established projections. The transition and resolution arguments below are independently derived.

## 3. Common mathematical interface

Let \(N,K,L,E,P,B\) denote the respective carriers of canonical namespace identities, record kinds, logical identifiers, edition identifiers, exact partition designators and exact baseline designators.

Define

\[
S=N\times K\times L,\qquad
R=S\times E,\qquad
X=P\times S.
\]

Write \(\operatorname{sub}(r)\) for the subject of an exact revision \(r\).

Equality in these products is componentwise under the declared identity interpretation. Namespace designators must resolve to their exact declaring namespace pins. The partition designator must resolve through the prescribed exact Scope reference. Neither a locator nor an alias may replace a component.

A common state supplies the following objects.

1. An immutable archive \(H\) of exact revisions, their payloads, envelopes or applicable exemptions, descriptors, package bindings and recording metadata.
2. Exact baseline descriptions, with independently pinned manifests and interpretation parameters.
3. A qualified temporal selection for each admitted view.
4. An active finite partial function
   \[
   A:X\rightharpoonup R
   \]
   satisfying
   \[
   A(p,s)=r\Longrightarrow r\in\operatorname{dom}H
   \land\operatorname{sub}(r)=s.
   \]
5. Operation, attempt and receipt histories, with their original identity bindings.
6. Independently determined permissions, protected reads, validity constraints and reference obligations.

The baseline-indexed membership relation and the active map have different domains. For a particular baseline \(b\), its membership keys are \((b,p,s)\). Comparing successive selections requires removing the outer baseline coordinate while retaining \(p,s\).

Otherwise every unchanged member would appear to change whenever the baseline identifier changes.

All results below quantify over finite populations satisfying the explicitly stated hypotheses. No candidate-supplied success flag discharges an independent qualification hypothesis.

---

# 4. C34 — Partition-qualified identity and selection

## 4.1 Exact manifest qualification

Fix an exact baseline \(b\), interpretation \(I\), exact package-pin set \(Q\) and an independently established expected membership relation

\[
M_b^*\subseteq P\times S\times R.
\]

The expected relation must be obtained from the applicable seed or prior authority and its qualified selection procedure. Its completeness cannot be inferred by enumerating the submitted descriptors.

Let \(D_b\) be the submitted membership-descriptor occurrences referring to \(b\). Resolve the exact partition and revision references of each occurrence \(d\), obtaining

\[
f(d)=(p_d,\operatorname{sub}(r_d),r_d).
\]

Require all of the following.

1. Every occurrence resolves under the applicable exact reference policies.
2. Each revision exists in the immutable archive and agrees with its envelope, namespace, kind, subject identifier, edition and payload.
3. The projection \((p,s,r)\mapsto(p,s)\) is injective on \(M_b^*\).
4. The map \(f:D_b\to M_b^*\) is bijective.
5. The actual package pins and interpretation equal their independently required values.
6. The root, its own membership descriptors and prohibited detached overlays are excluded from the selected population.
7. The selected population satisfies the applicable temporal, referential, type, package and admission constraints.

The fourth condition checks both coverage and multiplicity. Equality of sets after careless duplicate elimination would be insufficient for exact descriptor correspondence.

### Theorem 34.1 — Exact active membership

Under conditions 1–7, there exists exactly one finite partial function \(A_b:X\rightharpoonup R\) with graph \(M_b^*\).

**Proof.** For every \((p,s)\), inspect the fibre

\[
F_{p,s}=\{r:(p,s,r)\in M_b^*\}.
\]

Condition 3 gives \(|F_{p,s}|\leq1\). Define \(A_b(p,s)\) to be its unique element when nonempty and undefined otherwise.

The graph is exactly \(M_b^*\) by construction. Conditions 1, 2 and 4 establish correspondence with actual descriptors and archive entries. Any other partial function with that graph agrees at every defined key and has the same domain. Therefore it is identical. ∎

### Boundary cases

- An independently required but missing member violates surjectivity.
- An extra member violates the prescribed codomain.
- Duplicate descriptor occurrences violate injectivity.
- Two editions proposed for the same membership key violate condition 3.
- Equal local identifiers in different namespaces or record kinds remain distinct.
- The same subject appearing in different partitions yields different keys.

An empty selected membership relation is mathematically functional. It does not thereby satisfy package cardinality, required population or admission constraints. In particular, `Baseline.packages` has lower bound one.

## 4.2 Normalisation and digest exclusions

Fix the declared interpretation \(I\), including its equality rules, primitive interpretation and digest profile.

For every selected revision \(r\), obtain its canonical payload representation \(c_I(r)\) under the applicable payload exclusions. Let

\[
h_I(r)=D_I(c_I(r)).
\]

The payload excludes the detached revision descriptor, derived fields and transaction backlinks as required by C02. The actual payload remains available for exact content checks.

Construct the semantic selection object

\[
T_b=
\left(
 I,\ Q,\ 
 \left\{
 (b,p,s,r,h_I(r)):
 (p,s,r)\in M_b^*
 \right\}
\right).
\]

Here \(b\) is a preassigned exact identity, without expansion into the completed root payload or its selection digest.

A concrete mathematical normalisation can be obtained by using typed, length-delimited component encodings, canonical encodings of declared primitive equality classes, and a fixed total ordering of the resulting canonical keys. Sort the package set and member entries independently. Preserve ordered components wherever the source declares order observable.

This constructs a normal form provided the primitive encodings respect the declared equality and distinguish inequivalent values. It does not establish that an independently specified implementation uses those encodings.

Write

\[
\operatorname{sel}(b)=D_I(\operatorname{Norm}_I(T_b)).
\]

### Theorem 34.2 — Traversal invariance and digest dependency

For every qualified finite manifest, reordering its descriptor traversal leaves the normalised selection representation unchanged. The representation can be evaluated without self-reference whenever the underlying payload-digest dependencies are acyclic.

**Proof.**

The exact correspondence theorem gives one row per membership key. Permuting the input leaves the set of rows unchanged. Sorting distinct canonical keys therefore produces the same ordered sequence. The package set has the same property. The interpretation is fixed, so the complete encoded tuple is unchanged.

For evaluation, allocate exact identifiers before evaluating content. Evaluate each required payload in dependency order, then its fingerprint, then the normalised selection object and its fingerprint. Only afterwards complete the detached root and its associated metadata.

No selected row requires the completed digest of that same root. The detached membership descriptors are represented through their resolved membership information and do not contribute their own payload fingerprints. The same exclusion applies to detached assessments and acceptance overlays.

A finite acyclic dependency relation admits a topological ordering. Evaluating in that ordering supplies every prerequisite before its consumer. ∎

Historical baseline descriptors may participate only where their inclusion preserves this dependency ordering.

### Separating cases

**Digest cycle.** Suppose a selected payload contains the completed selection digest as a required hashed component. Its digest then depends on the selection digest, which depends on the payload digest. The construction has no justified evaluation order. Excluding the root alone does not repair this additional dependency.

**Fingerprint equality.** Different payload octets cannot be identified merely because their fingerprints agree. C26 and C49 require exact content and collision handling. Consequently, normalisation proves representation invariance, while distinct digest values remain a separately checked commitment condition.

**Independent completeness.** A submitted manifest containing only one of two required members can have a perfectly well-defined digest. Recomputing that digest proves neither completeness nor authority.

## 4.3 Temporal visibility and logical lookup

Fix an explicit frame

\[
F=(b,p,I,Q,v,k,J,w),
\]

where \(v\) is `validAt`, \(k\) is `knownAt`, \(J\) is an authoritative journal and \(w\) is its inclusive sequence watermark.

Let \(E_F^*\) be the independently qualified eligible revision population for the declared predicates. Define recording visibility by

\[
V_F=
\{r\in E_F^*:
\operatorname{journal}(r)=J,\
\operatorname{seq}(r)\leq w,\
\operatorname{recordedAt}(r)\leq k\}.
\]

Require the pinned `TemporalView.visibleRevisions` to equal \(V_F\), with its corresponding overlay commitment. A multi-journal instance requires a separately qualified composition of journal cuts.

Let \(\operatorname{Applicable}_F(r)\) express the applicable validity, effective replacement, lifecycle and reference-policy conditions. Temporal applicability uses the declared half-open intervals and the relevant qualified replacement rules.

For a logical subject \(s\), define

\[
L_F(s)=
\{r:
A_b(p,s)=r,\
r\in V_F,\
\operatorname{Applicable}_F(r)\}.
\]

### Theorem 34.3 — Unique contextual resolution

For every qualified frame and subject, \(|L_F(s)|\leq1\). A required logical reference resolves successfully exactly when \(|L_F(s)|=1\) and the remaining declared target constraints hold.

**Proof.** Every element of \(L_F(s)\) is the value of the same partial function at the same key. Hence any two elements are equal. The remaining predicates can remove that value but cannot introduce another.

When the fibre is a singleton, its sole element is the unique eligible selected revision. When empty, there is no permitted result within the requested key and cut. Another partition, namespace, kind or knowledge cut changes the query and cannot supply a result for the original query. ∎

Missing required temporal coordinates cannot be replaced by an assumed current frame. Unresolved eligibility cannot establish successful resolution.

## 4.4 Historical exact lookup and cross-cut preservation

An exact reference supplies \(r=(n,k_0,l,e)\). Resolve it through the immutable archive, checking every component against the declared target, exact namespace binding and applicable historical policy.

When the reference requires active membership, additionally check the active selection. When the reference is historical, replacing the active edition does not redirect the exact reference.

### Theorem 34.4 — Historical stability

Let \(H'\) extend \(H\) while preserving the content, identity and interpretation bindings of every retained historical revision. Let \(F\) be an earlier qualified frame whose independently pinned inputs and eligible journal prefix remain unchanged.

Every previously successful historical lookup at \(F\) returns the same exact revision and payload under \(H'\).

**Proof.** The exact archive key is unchanged. Archive extension preserves the value at that key. Historical lookup uses the held interpretation and visibility inputs, which are unchanged by hypothesis. Substitution therefore leaves the result unchanged. ∎

No general monotonicity of logical lookup follows. A later frame may select a replacement or no active edition.

For example, record \(r_0\) and \(r_1\) in one journal at equal recording instants with sequences 7 and 8. A watermark of 7 excludes \(r_1\). A watermark of 8 permits recording visibility of both when independently eligible. The later baseline may select \(r_1\). The earlier baseline and cut continue to resolve \(r_0\). Selecting the greatest recording sequence without a qualified selection or supersession rule would be unjustified.

This also separates knowledge time from valid time. A correction recorded later can affect a newly evaluated earlier valid instant without rewriting the original determination.

---

# 5. C33 — Selection deltas and commitment

## 5.1 Exact finite update construction

Let \(A:X\rightharpoonup R\) be the active selection of a qualified expected baseline.

Let \(W=(w_1,\ldots,w_m)\) be the submitted write list. Each intent contains its declared partition, scoped subject, redundant logical identifier, applicable interval and required exact revision references.

For intent \(w_i\), write \(x_i=(p_i,s_i)\).

Before constructing a committed result, require:

- \(m\geq1\) and pairwise distinct \(x_i\).
- The redundant logical identifier equals the subject's logical identifier.
- Every present expected or proposed revision describes exactly \(s_i\).
- Every partition, revision, interval and binding satisfies its declared policy.
- The expected baseline and all protected reads and predicates match at the atomic admission point.
- The applicable authority, fencing, candidate, dependent-reference and temporal checks succeed.

The variant-specific conditions are exhaustive.

| Intent | Required old value | Proposed value | New value |
|---|---|---|---|
| Create | Undefined | Exact \(q\) | \(q\) |
| Replace | Exact expected \(r\) | Exact \(q\ne r\) | \(q\) |
| Retire | Exact expected \(r\) | Absent | Undefined |

Create has no expected revision. Retire has no proposed revision.

Use \(\bot\) for an undefined map entry. Define \(A'\) pointwise by

\[
A'(x)=
\begin{cases}
q_i & x=x_i,\ w_i\text{ creates or replaces},\\
\bot & x=x_i,\ w_i\text{ retires},\\
A(x)&x\notin\{x_1,\ldots,x_m\}.
\end{cases}
\]

This is a simultaneous update evaluated against the original \(A\).

### Theorem 33.1 — Exact changed-key delta

For every admitted write list,

\[
\Delta(A,A')=
\{(x,A(x),A'(x)):A(x)\ne A'(x)\}
\]

is exactly the collection of intent-induced triples. It is finite and nonempty.

**Proof.**

Distinct target keys make the defining cases unambiguous.

At a create key the value changes from \(\bot\) to an exact revision. At a replace key it changes between distinct exact revisions. At a retire key it changes from an exact revision to \(\bot\).

Every written key therefore changes. Every unwritten key retains its old value. These inclusions give equality between the changed-key set and the write-key set. Its cardinality is \(m\geq1\). ∎

The list order may be retained as submitted evidence. Permuting valid intents with distinct targets leaves the mathematical update unchanged.

## 5.2 Exact receipt sets

Define

\[
\begin{aligned}
R^+&=\{q:(x,o,q)\in\Delta(A,A'),\ q\ne\bot\},\\
R^-&=\{r:(x,r,n)\in\Delta(A,A'),\ r\ne\bot\}.
\end{aligned}
\]

A fresh committed receipt binds these sets as `resultingRevisions` and `retiredRevisions` respectively.

### Theorem 33.2 — Predecessor accounting

\(R^+\) contains precisely the proposed editions of creates and replacements. \(R^-\) contains precisely the active predecessors of replacements and retirements.

**Proof.** Apply the three rows of the update table to each changed-key triple. Creates contribute exclusively to \(R^+\), replacements contribute to both sets, and retirements contribute exclusively to \(R^-\). Exactness of the delta excludes any further contribution. ∎

In particular, a retirement-only batch has \(R^+=\varnothing\) and nonempty \(R^-\).

### Important cross-partition distinction

These sets are projections of changed-key triples. They cannot generally be computed as differences between the unqualified ranges of the two active maps.

Suppose

\[
A(p,s)=r,\qquad A(q,s)=r,\qquad p\ne q.
\]

Retire only \((p,s)\). Then \(r\) remains active in partition \(q\). Nevertheless the predecessor removed at \((p,s)\) is \(r\), so \(R^-=\{r\}\).

The range difference would be empty.

Likewise, creating a key with an edition already selected elsewhere may change a key without enlarging the unqualified range.

The repair is to retain the complete partition-qualified delta and derive the revision sets from its changed entries. The receipt's revision sets alone cannot reconstruct that delta. The immutable before/after baselines and exact mutation binding must preserve the corresponding keys.

This construction uses no additional revision identities for partition occurrences.

## 5.3 Archive preservation

Let \(H'\) contain the immutable old archive together with the admitted new revision payloads and required metadata. A proposed existing exact identity cannot overwrite different historical content.

Then

\[
H'|_{\operatorname{dom}H}=H.
\]

**Proof.** The update removes or replaces entries only in the active function. It contains no operation deleting an archive entry. New archive bindings must respect the existing immutable identity-to-content relation. The restriction therefore equals \(H\). ∎

This proof does not authorise purge. Effective references must also be checked under C20 and C36. If retiring an edition leaves an applicable active reference unresolved, the proposed candidate fails unless an authorised atomic dependent transformation removes that failure.

## 5.4 Fresh commitment and pins

Let \(b_0,b_1\) be the exact before and after baselines. Require their qualified membership functions to equal \(A,A'\) respectively, with independently checked package and interpretation bindings.

A fresh committed receipt must bind

\[
\left(
b_0,b_1,
\operatorname{sel}(b_0),\operatorname{sel}(b_1),
\Delta(A,A'),R^+,R^-,t_c
\right)
\]

through its exact source-defined references and fields, with

\[
\operatorname{sel}(b_0)\ne\operatorname{sel}(b_1).
\]

Here \(t_c\) is the authoritative commit instant. Recording, execution, validity and admission instants are not interchangeable with it.

The receipt also retains its exact Attempt, Operation, actor and applicable mutation and evidence bindings. The delta may be recovered through exact immutable referenced structures. No new scalar delta field is assumed.

### Theorem 33.3 — Freshness

Under these conditions, the receipt represents a nonempty exact selection change, with all predecessor removals and admitted editions accounted for.

**Proof.** Theorem 33.1 establishes the exact nonempty change, Theorem 33.2 establishes both revision sets, and Theorem 34.1 identifies the active maps with their independently qualified manifests. The receipt binds those baselines, their verified distinct commitments and the commit instant. Archive preservation retains historical content. ∎

Distinct selection fingerprints are a required check. They cannot be deduced solely from the inequality of two finite maps.

Conversely, a new root identity or different metadata may produce a different commitment without changing any active key. The nonempty-delta condition independently excludes that no-op.

## 5.5 Atomic rejection

For a single atomic admission point, evaluate every expected value and protected dependency against the same held state.

Define the transition by cases.

- When every required condition succeeds, publish the fully validated candidate and its committed receipt together.
- When an attempted commitment fails any required condition, retain the prior authoritative selection.
- When no commitment is requested, retain the prior authoritative selection.

### Theorem 33.4 — Failure atomicity

An invalid intent cannot cause a partial authoritative update.

**Proof.** The publication branch is guarded by the conjunction of all required checks. One invalid intent makes this conjunction false. Neither remaining branch publishes a candidate. Consequently the authoritative selection remains \(A\), including keys belonging to otherwise valid intents. ∎

This is a mathematical specification of atomic admission. A storage or journal implementation requires an independent refinement argument establishing the indivisible publication step.

Rejected or unattempted outcomes can have their own permitted attempt evidence. Their recording must not claim a newly committed baseline or admitted revision delta.

The distinction matters because unchanged authoritative selection does not require deletion of evidence of a failed attempt.

## 5.6 Replay and external effect

Let the operation lookup key include the prescribed actor, scope, action and idempotency identity. Retain the complete input binding and its fingerprint.

Before allocating a fresh attempt:

1. A matching operation with changed input is a conflict.
2. A matching settled operation with corresponding input and resolved effect returns the prior immutable receipt through `ReplayResult`.
3. An uncertain effect remains unresolved and requires the prescribed reconciliation.
4. Only an eligible fresh request may progress to fresh attempt allocation.

Any permitted further attempt on an existing operation remains subject to its original identity, bounded retry policy and reconciliation requirements.

### Theorem 33.5 — Replay conservation

A successful replay produces no new Attempt, Receipt, change delta or active selection.

**Proof.** The successful replay branch returns the stored receipt and its corresponding input digest. It precedes fresh allocation and does not invoke publication. Every state component is consequently unchanged. ∎

An input fingerprint is checked under the declared digest assumptions. An independently established content collision cannot justify replay of inequivalent inputs.

The source provides distinct commitment and effect dispositions. The selection transition is determined by semantic commitment. Effect evidence separately determines `none`, `confirmed`, `notAchieved`, `partial` or `unknown`.

In particular, an unresolved external effect does not undo an established semantic commitment. It also cannot manufacture one or establish successful replay. Compensation, where permitted, is a separate linked operation.

## 5.7 Multiple partitions and concurrent histories

### Multiple partitions

The pointwise construction in §5.1 already admits any finite collection of partition-qualified keys. Its proof uses only key distinctness and simultaneous access to the original map.

Consequently, **one semantic delta can cover multiple partitions** provided one atomic publication boundary covers their union, and both qualified baseline manifests and the receipt preserve all relevant partition coordinates.

This is stronger than running the single-partition proof independently.

For example, consider two partitions with one valid replacement in the first and one stale expected revision in the second. Publishing the first partition before checking the second violates Theorem 33.4. The repair is to validate the complete combined candidate before any publication.

No common atomic publisher or qualified shared receipt instance is established by the supplied incidence projection.

### Concurrent histories

Consider a finite history whose committed admission events admit a total order extending their required real-time precedence. Require each event's complete snapshot fence to be checked against the actual predecessor state at its atomic admission point. The fence must cover the expected baseline and relevant revision, absence, cardinality and other predicate dependencies.

Let \(A_0\) be the initial qualified selection and define \(A_i\) by the transition of the \(i\)-th event.

**Induction.** The base selection satisfies the common-state invariant by hypothesis. For a rejected, unattempted or successful replay event, the selection remains unchanged. For a fresh committed event, Theorems 33.1–33.4 supply its exact delta, admissible successor and preserved archive. Therefore the invariant holds at every finite prefix.

If two operations expect the same exact baseline and the first publishes a distinct successor, the second cannot pass an unchanged exact expected-baseline check against that successor. A fresh allocation or revalidation cannot silently alter its original input.

The proof covers every finite history satisfying the stated atomic ordering and fence hypotheses, including histories with overlapping invocation intervals. It does not derive those hypotheses from arbitrary simultaneous traces.

A counterexample is two writers reading the same predecessor, independently passing their checks, then publishing conflicting replacements without a final atomic comparison. Both local checks succeed. No justified serial order validates both unchanged expected selections.

The source-consistent repair requires the atomic fence and complete validation at publication. Establishing that a particular common execution mechanism provides them remains necessary.

---

# 6. Nonvacuity and boundary examples

The following examples establish the nonemptiness of the mathematical update and lookup constructions. They do not establish the qualification of the complete catalogue population.

Take a fixed namespace, two partitions \(p,q\), three distinct subjects \(a,b,c\), and immutable exact editions \(a_0,a_1,b_0,c_0\). Use a common applicable interval \([0,1)\), one journal and a cut containing the required archive entries.

Let

\[
A=\{(p,a)\mapsto a_0,\ (p,b)\mapsto b_0,\ (q,a)\mapsto a_0\}.
\]

Submit these intents simultaneously.

| Key | Intent | Expected | Proposed |
|---|---|---|---|
| \((p,a)\) | Replace | \(a_0\) | \(a_1\) |
| \((p,b)\) | Retire | \(b_0\) | — |
| \((q,c)\) | Create | — | \(c_0\) |

The resulting map is

\[
A'=\{(p,a)\mapsto a_1,\ (q,a)\mapsto a_0,\ (q,c)\mapsto c_0\}.
\]

Its exact delta has three entries, and

\[
R^+=\{a_1,c_0\},\qquad
R^-=\{a_0,b_0\}.
\]

The historical edition \(a_0\) remains resolvable and active in \(q\). Historical \(b_0\) remains in the archive despite its retirement.

For a separate retirement-only example, remove just \((p,b)\). The resulting revision set is empty.

The following perturbations independently separate required conditions.

| Perturbation | Required result |
|---|---|
| Repeat the target \((p,a)\) in the write list | Reject the whole delta |
| Replace \(a_0\) by itself | Reject fresh commitment |
| Create at the occupied key \((q,a)\) | Reject the whole delta |
| Supply \(a_1\) as expected predecessor of \((p,a)\) | Reject the whole delta |
| Change proposed revision namespace or kind | Reject target mismatch |
| Remove a required manifest row | Fail completeness |
| Add a second edition at the same membership key | Fail functionality |
| Resolve retired \(b_0\) through an active-only reference | Fail active resolution |
| Reuse operation key with changed input | Conflict |
| Replay with unsettled external effect | Preserve uncertainty |
| Place a required visible revision above the watermark | No successful lookup at that cut |
| Supply equal before/after selection digests | No fresh committed receipt |

These computations show that the algebraic conditions have genuine positive and negative instances. The examples leave authority, package and schema admission, actual fingerprints, protected predicates and global reference closure as explicit additional obligations.

---

# 7. Compatibility with the corrected incidence projection

## 7.1 Rechecked evidence

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/partition.md` | `726c7b35b30b9c84332a4f6c64a628ba89834dba17d2a6f3666d003f79ad3a01` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The corrected Frame result is integrated under `bcdadddfb52bdb4b`. The reviewed partition correction is integrated under `bc54909b31cc3944`.

The original no-import assertion is withdrawn. `frame_v2.py:4–21` assigns the unique Import owner to Package 1 and its target to Package 0, with decreasing rank. Both endpoints remain selected.

## 7.2 Preserved projection

At the original corrected Frame cut, use its existing exact labels as a provisional interpretation of the keys in §3.

The membership construction then supplies:

- one baseline;
- one selected partition;
- 293 distinct membership keys and their descriptors;
- five package pins;
- 675 ordinary subjects and 2,025 anchors;
- 5,058 fixed incidence edges.

The enlarged Frame instance retains 293 members, with 854 ordinary subjects, 2,562 anchors and 6,350 fixed edges.

Interpreting the existing membership tuple as a finite partial function changes none of these counts. Normalising its existing projected rows also adds no incidence edge or family.

The corrected `Joint.Partition` construction separately supplies 325 membership rows in partition zero, 720 ordinary subjects, 2,160 anchors and 5,511 edges. Its numerical lookup correction must be preserved within that projection.

The two populations cannot simply be identified. Their membership rosters and counts differ.

In particular, the original joint table's Principal 0 membership in partition one cannot resolve its required partition-zero logical references. Reassigning row 17 repairs the displayed references. The stronger all-partition-zero requirement needs all 162 odd rows reassigned. This is exactly the distinction between resolving selected references and establishing the complete requested membership relation.

## 7.3 Required extension

A common witness exercising fresh commitment, retirement, historical lookup and multiple partitions requires additional structure beyond the original Frame labels.

| Component | Required treatment |
|---|---|
| Identities | Permit successive exact editions of a stable subject. Preserve earlier identities and payloads. |
| Baselines | Supply distinct exact before and after selections with complete independent manifests. |
| Membership | Supply descriptors for each relevant exact baseline membership key. |
| Partitions | Supply every used exact Scope designation and its authorised contextual interpretation. |
| Journal | Supply immutable recording positions, eligibility evidence and qualified cuts for the extended history. |
| Operations | Bind exact Operation, Attempt, Mutation, Receipt, actor, authority and policy occurrences. |
| References | Re-evaluate all affected fixed, dynamic and nested reference policies across every affected segment. |
| Admission | Re-establish package, schema, type, ownership, temporal, lifecycle and global qualification conditions jointly. |

For example, retaining the original 293-member baseline and adding a distinct second baseline containing \(m\) members requires \(293+m\) membership occurrences across those two exact roots, under the one-descriptor-per-membership construction. The original 293 descriptors cannot simultaneously identify both roots because each has one exact `BaselineMember.baseline` target.

Each additional ordinary revision in the same envelope-and-descriptor representation also requires its corresponding metadata. Existing anchors can discharge such obligations only when their exact identities and bindings already agree.

The number of new fixed edges therefore depends on the expanded population and its applicable policies. The original numerical totals cannot be asserted for the extension.

The type interface must distinguish ordinary payload types, exact Revision descriptors, partition Scope references, finite sets in Receipt, the ordered write list, tagged WriteIntent alternatives and exact historical references. The original kind-only schema predicate establishes none of the additional type qualifications.

The one-import correction remains compatible with the selection algebra. Its compatibility with a larger independently required package and declaration population must be established again.

Finally, the selection used for these contracts must be the same selection used by every consuming family in the common interpretation. An independently constructed operation example and independently constructed schema example cannot discharge that equality merely because their separate checks succeed.

---

# 8. Exact unresolved dependencies

The following requirements remain open for full satisfaction under the common interpretation.

### D1 — Independent complete selection

Supply the independently qualified expected member relation, exact package pins and interpretation for every baseline used in the joint construction. Establish the actual descriptor bijection and complete archive correspondence required by §4.1.

The 293- and 325-member projections do not establish that their respective rosters are the independently required population.

### D2 — Canonical commitments

Supply the applicable precise normalisation profile, primitive equality encodings, payload exclusions, actual selection inputs and digest bindings. Establish acyclic evaluation and verify the required distinct before/after fingerprints for every fresh committed example.

The abstract normalisation theorem does not establish interoperability with an unspecified concrete encoding.

### D3 — Qualified temporal history

Supply the independent eligible populations, complete journal cuts, affected validity segments, qualified replacement rules and preserved historical contexts for the same selected revisions.

Any multi-journal history requires its explicit qualified cut composition.

### D4 — Joint transition admission

Provide a common population in which the proposed writes, exact authority, protected reads and predicates, fencing conditions, dependent retirements, active reference closures and revised manifest qualifications hold simultaneously.

In particular, an admissible retirement-only example must retain all applicable effective references or establish authorised atomic dependent retirement.

### D5 — Shared atomic history and receipt binding

Provide the shared publication and receipt interpretation establishing atomic admission across all participating partitions, preservation of the complete changed-key relation, and a justified ordering or equivalent atomic-history argument for concurrent execution.

The conditional history induction proves preservation once these premises hold. It cannot establish the existence of the required publication mechanism or its implementation correctness.

### D6 — Expanded incidence and global compatibility

Provide the extended joint population with exact revised counts, admissible types, descriptor and envelope correspondence, ownership, introduction of historical editions, qualified selections and all affected global constraints.

Retain the corrected Import and partition constructions wherever their hypotheses continue to apply. Recheck any changed assignment.

## 9. Conclusion

C33 admits an exact finite-map update theorem, predecessor accounting, archive preservation, whole-delta rejection and replay conservation. The construction extends mathematically to partition-qualified combined deltas and to histories possessing the required atomic admission order.

C34 admits exact manifest reconstruction, traversal-independent normalisation, unique contextual lookup and historical stability under preserved qualified cuts.

The corrected incidence projection supports these results at the level of keys, descriptors and finite numerical incidence. It does not supply the independent completeness, expanded common population, qualified temporal history or shared atomic commitment evidence needed to establish both contracts in full.

Independent mathematical review of this author result remains required. No formal gate, commissioning disposition or official acceptance follows.

VERDICT: DEPENDENCY