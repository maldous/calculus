# Stage 1.6 — Change and time

**Operation** `bcb87be71e3fbd4e`  
**Role** Correction, independent local mathematical analysis  
**Basis** `4ceefe499298b75c08e6603b21182de9baf28c64ecea3fcc69deae44192c13d7`  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The installed bundle's Git revision, manifest, policy document and repository policy digest agree. The requested configuration is `gpt-6.3-astra`, low effort. Actual model and effort are not independently attested.

**Finding.** The write, journal, correction and replay laws admit the scoped proofs below. Both R506 replacements are mathematically justified for the verified detached comparison. The earlier inference from attempt-local settlement to operation-level replay uniqueness is false. Its exact replacement is proved below. Unconditional stage exit remains dependent on identified inputs.

## 1. Exit criterion and evidence boundary

`proof-map.md`, line 12, requires:

> Define write, journal, correction and replay laws. Resolve R506 and test counterfactual cuts.

I reconstruct the exit as six obligations.

| Obligation | Current mathematical disposition |
|---|---|
| Write | Exact finite selection transformation, atomic validation, receipt populations and admission laws proved under explicit premises |
| Journal | Dual-cut visibility, monotonicity and historical reconstruction proved under explicit premises |
| Correction | Permanent suppression and conflict handling proved for qualified replacement histories |
| Replay | Exact uniqueness criterion proved and unconditional uniqueness refuted |
| R506 | Both detached replacements confirmed and computed outcomes distinguished; adopted candidate outstanding |
| Counterfactual cuts | Recording, validity, replacement, policy and replay cases evaluated |

The read-only ledger confirms `1.6 → 1.5`. Both stages and R506 remain active. `proof-map.md` distinguishes the sequencing dependency from permission to undertake exploratory proofs.

`STATUS.md`, `decisions.md`, `continuation.md` and the working handover preserve the original evidence, semantic review, independent qualification and acceptance boundaries. In particular, the existing finite constructions do not establish simultaneous admissibility of all required populations.

## 2. Source and receipt verification

### 2.1 Pinned sources

All 21 entries in `sources.json` passed independent SHA-256 verification.

The following references are used throughout.

| Reference | Source | Verified SHA-256 |
|---|---|---|
| C | `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Q | `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| A | `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| E | `final50/UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |
| K | `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| M | `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |
| P | `final/patch/proposed.patch.json` | `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |
| T | `final/conditional.patch.json` | `216a9940592ade30f69c3eb98e8d0862352168b8662b1add760ce130b6602d7c` |

P and T agree with the original discovery bundle's `SHA256SUMS`, lines 65 and 28 respectively. M expressly identifies K as a detached comparison.

### 2.2 Complete operation join

The ledger was accessed through `file:ledger.sqlite?mode=ro`. Joining `attempt_scope.target = '1.6'` to `analysis_attempt` by operation identity returns **19 operations, comprising 18 completed receipts and this running correction**.

Every completed result artifact matched its recorded SHA-256. The verdicts below are read from the corresponding artifacts and distinguished from ledger integration state.

| Operation | Scope | Role | Artifact verdict |
|---|---|---|---|
| `bcbb203c35598a4c` | 1.6 R506 | Author | DEPENDENCY |
| `bcd243eb28196947` | 1.6 R506 | Reviewer | REVISE |
| `bcce9a2ae92c2e42` | 1.6 R506 | Correction | DEPENDENCY |
| `bc0f909ed0b64f47` | 1.6 R506 | Reviewer | REVISE |
| `bc220f050c0ea844` | 1.6 R506 | Correction | DEPENDENCY |
| `bcfd2f877aec2f42` | 1.6 R506 | Reviewer | DEPENDENCY |
| `bc77ebaf2f593143` | Policy.Binding | Author | PASS |
| `bcaeb929c8d10748` | Policy.Binding | Reviewer | PASS |
| `bc12115f0f791a47` | Policy.Binding | Integrator | PASS |
| `bcdf8c59b59c6d41` | Replay.Eligibility | Author | PASS |
| `bc12598448c70f4e` | Replay.Eligibility | Reviewer | REVISE |
| `bca912590d5cf24d` | Replay.Eligibility | Correction | PASS |
| `bc74f637d7c7b54e` | Replay.Eligibility | Reviewer | REVISE |
| `bcd8a0e0e0a92241` | Replay.Eligibility | Correction | PASS |
| `bc2ddd28fa76b044` | Replay.Eligibility | Reviewer | PASS |
| `bcabe01d1f73134a` | Replay.Eligibility | Integrator | PASS |
| `bc77ad9cdda4564d` | 1.6 synthesis | Author | DEPENDENCY |
| `bcfd46551e6ccc48` | 1.6 synthesis | Reviewer | DEPENDENCY |
| `bcb87be71e3fbd4e` | 1.6 synthesis | Correction | Running |

The previous synthesis counts of 17 and 18 operations agree with their respective observation points.

The earlier transcription defect concerning the first author's digest is resolved against the artifact itself. Its complete digest is `30a7f6fa58c5275dfbb38379e6f860c96ffe2a16f946636ea5c064a6fa5a85d8`.

### 2.3 Exact synthesis inputs

| Operation | Verified SHA-256 | Permitted mathematical use |
|---|---|---|
| `bc12115f0f791a47` | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` | Declaration bindings and computed results for K |
| `bcabe01d1f73134a` | `53c64131fac1a90899a525a99c995ad0898505ad6ba0eab35ef3506933f0fb00` | Replay cardinality and lifecycle separating history |
| `bc77ad9cdda4564d` | `df45a009a134e1b0ef5fb9668f1652e1913b9b1bfcf75ffa3b919a60ee2ecc77` | Previous complete synthesis candidate |
| `bcfd46551e6ccc48` | `fd484f9c86e0681df5dce5d20c0b747cd1ff5da5be7f9b9930247b82c4e6ae0c` | Independent objections and remaining dependencies |

The first two operations have ledger state `integrated`. Their proofs are applied only within the hypotheses established below.

## 3. Common setting

Fix a frame \(F\) comprising the applicable interpretation edition, package pins, partition, baseline, context, valid instant \(v\), inclusive knowledge instant \(k\), authoritative journal \(j\), inclusive committed watermark \(w\), visible overlay and independently selected authority and policy populations.

C15, line 13411, distinguishes recording, observation, occurrence, valid, commitment and admission instants. The arguments do not identify these coordinates.

For a half-open interval,

\[
v\in[l,u)\iff l\le v<u.
\]

An unbounded upper endpoint omits the upper inequality.

Under C34, line 13506, let

\[
s=(\mathrm{namespace},\mathrm{recordKind},\mathrm{logicalId})
\]

be a scoped subject identity. Exact revision identity additionally contains the revision identifier. At a fixed baseline, a selection key is

\[
q=(\mathrm{partition},s).
\]

Across baselines the baseline identifier is also required.

Every population described as complete below must be independently established for the relevant frame. C36, C46 and C50 exclude circular derivation of completeness from a submitted candidate or its asserted success.

## 4. Write and admission laws

**Sources:** C10–C15, C20, C33, C34, C36, C42 and C46. Particularly C lines 13386, 13391, 13401, 13411, 13436, 13501, 13506 and 13546. Q lines 48–55.

### 4.1 Structural transformation

Let \(S\) be a finite partial function from selection keys to exact revisions. Write \(S(q)=\bot\) for absence.

Let \(W\) be a finite collection of write intents satisfying all of the following.

1. Each target contains its partition and scoped identity. The redundant logical identifier agrees with that identity.
2. Every supplied expected or proposed revision matches the target namespace, kind and subject.
3. Targets are pairwise distinct.
4. Create requires absence and supplies a new proposed revision.
5. Replace requires the exact active predecessor and supplies a distinct proposed revision.
6. Retire requires the exact active predecessor.
7. All expected-selection checks refer to the same protected pre-state.

Define

\[
S_W(q)=
\begin{cases}
r,&\text{create or replace at }q\text{ proposing }r,\\
\bot,&\text{retire at }q,\\
S(q),&q\notin\operatorname{targets}(W).
\end{cases}
\]

**Theorem 1.** Every such \(S,W\) determines exactly one finite structural post-selection.

**Proof.** At each targeted key, pairwise target uniqueness gives one applicable prescription. Untargeted keys retain their prior values. Thus every key has a uniquely specified result. Two proposed selections satisfying the prescriptions agree pointwise. Finiteness follows because their domains are contained in the union of the finite original domain and finite target population. ∎

**Duplicate-target counterexample.** Let \(S(x)=a\). A replacement of \(a\) by \(b\) and a retirement of \(a\) each satisfy their own predecessor check. Together they demand both \(S_W(x)=b\) and \(S_W(x)=\bot\). Atomic rejection of the duplicate target repairs the failure.

The same argument rejects two competing replacements even when both name the correct predecessor.

### 4.2 Exact delta and receipt populations

Define

\[
\Delta=\{q:S_W(q)\ne S(q)\}.
\]

**Theorem 2.**

\[
\Delta=\operatorname{targets}(W).
\]

**Proof.** Untargeted keys retain their values. Create changes absence to presence, retire changes presence to absence, and replacement changes an exact revision to a distinct revision. Each targeted key therefore changes, and no other key changes. ∎

The resulting and retired revision populations are consequently

\[
R^+=\{S_W(q):q\in\Delta,\ S_W(q)\ne\bot\},
\]

\[
R^-=\{S(q):q\in\Delta,\ S(q)\ne\bot\}.
\]

A fresh committed receipt must bind these populations, the exact nonempty changed-key delta, the before and after selection pins, distinct selection digests and commitment instant, together with its attempt and required independent integrity evidence.

For example,

\[
S=\{x\mapsto a,y\mapsto b\},\qquad
S_W=\{x\mapsto a',z\mapsto c\}.
\]

Then

\[
\Delta=\{x,y,z\},\quad R^+=\{a',c\},\quad R^-=\{a,b\}.
\]

The replaced predecessor \(a\) is retired even though its key remains selected.

For a retirement-only transformation \(S=\{x\mapsto a\}\) to \(S_W=\varnothing\),

\[
\Delta=\{x\},\quad R^+=\varnothing,\quad R^-=\{a\}.
\]

This is permitted by C33. Requiring a nonempty resulting-revision population would reject a lawful retirement-only delta.

For \(W=\varnothing\), the delta is empty and a fresh commitment is prohibited.

C49, line 13581, prevents inferring digest inequality purely from mathematical selection inequality. The distinct-digest requirement must itself be checked. Rejected and `notAttempted` dispositions confer no new selection.

### 4.3 Atomic invariant preservation

Let \(\mathcal I\) be the complete family of applicable invariants, with affected family \(\mathcal A\subseteq\mathcal I\).

Assume:

- All required pre-state invariants hold.
- Every invariant whose determining inputs may change belongs to \(\mathcal A\).
- All relevant reads, including predicates and cardinalities, remain protected through the atomic decision.
- Applicable authority, expected baseline, fencing and revision checks succeed.
- Every member of \(\mathcal A\) holds throughout the affected post-state temporal domain.

**Theorem 3.** The resulting selection satisfies every invariant in \(\mathcal I\).

**Proof.** Choose an arbitrary \(I\in\mathcal I\). If \(I\in\mathcal A\), post-state validation establishes it. Otherwise its determining inputs are unchanged, so its truth follows from pre-state validity. These alternatives exhaust \(\mathcal I\). ∎

This is an implication from complete validation. It supplies no independent proof that the affected family has been fully identified.

C20 additionally requires the applicable reference, ownership, inverse-cardinality and retirement checks. In particular, removing a selected target cannot leave a required active reference unresolved. Authorised atomic dependent retirement must cover the affected dependents, and historical resolution must survive.

**Predicate-phantom counterexample.** A capacity-one domain initially has zero allocations. Two concurrent writes create one allocation each at different keys. Each isolated validation sees capacity one after its own write. Together they exceed capacity.

Protecting only the two target keys leaves this execution possible. Protecting the determining capacity predicate through the atomic decision forces the second decision to observe or reject the conflicting change. Applicable fencing must also remain current.

### 4.4 Temporal coverage

Take a finite family of determining half-open intervals. Partition the affected domain at their starts and finite ends.

**Lemma.** Every collected interval-membership predicate is constant on each resulting nonempty segment.

**Proof.** If membership differed at two ordered points of the same segment, a start or end boundary of that interval would occur between them or at the later point. Such a boundary would already split the segment. ∎

A representative instant is sufficient for an invariant only if every remaining determining input is constant on that segment, or the invariant's behaviour across the segment has separately been proved.

For example, the predicate \(v<7\) is true at \(6\) and false at \(8\), both in \([5,10)\). Adding the determining boundary at \(7\) yields \([5,7)\) and \([7,10)\). Representatives now suffice for this predicate.

An unbounded final segment requires the same justification. A finite prefix of observations does not by itself establish its entire behaviour.

### 4.5 Admission cases

C13 distinguishes three cases.

| Case | Required independent premises |
|---|---|
| Initial admission | Externally selected BootstrapSeed, matching bounded nondelegable author grant, fixed scope/actions/time, pinned profile and candidate, seed-bound permissions |
| Evolution | Prior admitted baseline, prior authority, independent assessment of the candidate, fixed trust root and profile |
| Recovery | Known accepted baseline, pinned recovery manifest, verified integrity, reconstruction criteria and reconciliation of unsettled effects |

Initial admission does not require an invented prior baseline or independent initial reviewer. Its exception remains bounded by the external seed.

A post-bootstrap candidate whose sole authorisation is a grant introduced by that same candidate fails the prior-authority requirement. Structural legality and invariant preservation cannot repair that failure.

A failed admission or rejected commitment leaves existing authority intact.

## 5. Journal and historical reconstruction

**Sources:** C15, C34, C38, C44 and C50, particularly C lines 13411, 13506, 13526, 13556, 13586 and 26200–26231. Q lines 39–40 and 97.

### 5.1 Visibility

Fix an independently established eligibility population \(L_j\) for journal \(j\). Each immutable revision \(r\) has actual recording instant \(t(r)\) and journal sequence \(n(r)\). Sequences are unique and strictly increasing in journal order.

For a complete trusted snapshot define

\[
V_j(k,w)=
\{r\in L_j:t(r)\le k\land n(r)\le w\}.
\]

This equality uses completeness as well as the two necessary cutoff conditions. A candidate-supplied list satisfying the inequalities alone need not be complete.

The view independently binds \(j,k,w\), exact visible revisions and the overlay digest.

**Theorem 4.** For unchanged journal eligibility and comparable cuts,

\[
k_0\le k_1,\quad w_0\le w_1
\Longrightarrow
V_j(k_0,w_0)\subseteq V_j(k_1,w_1).
\]

**Proof.** Every revision in the first set satisfies both earlier inequalities. Transitivity establishes both later inequalities, with journal identity and eligibility unchanged. ∎

The resulting determination need not be monotone. A newly visible correction or revocation can defeat an earlier positive conclusion.

### 5.2 Counterfactual recording cuts

Consider three eligible immutable records.

| Revision | Sequence | Recorded |
|---|---:|---:|
| \(a\) | 1 | 5 |
| \(b\) | 2 | 5 |
| \(c\) | 3 | 8 |

Direct substitution gives:

| Known at \(k\) | Watermark \(w\) | Visible population |
|---:|---:|---|
| 4 | 3 | \(\varnothing\) |
| 5 | 1 | \(\{a\}\) |
| 5 | 2 | \(\{a,b\}\) |
| 7 | 3 | \(\{a,b\}\) |
| 8 | 2 | \(\{a,b\}\) |
| 8 | 3 | \(\{a,b,c\}\) |

At \((5,1)\), timestamp-only selection incorrectly includes \(b\). At \((7,3)\), sequence-only selection incorrectly includes \(c\).

These are evaluations of the cutoff predicates. Actual view qualification additionally requires independently trusted watermark and membership evidence.

A revision from another journal is excluded from this calculation. Cross-journal sequence comparisons require an independently qualified composition rule.

### 5.3 Historical invariance

Let \(D\) be a deterministic evaluator of the complete pinned frame and visible population.

Suppose a historical frame \(F_0\) is retained, including its original journal prefix, membership, interpretation, validity coordinate, policy selection, authority history and decision inputs. Suppose subsequently appended records have sequences greater than its original watermark.

**Theorem 5.** Reconstructing that original frame gives the original determination.

**Proof.** Every subsequently appended revision fails the original watermark test. Immutability preserves all original revisions. Retention of the original eligibility selection and membership ensures exact equality of the original visible populations. Every remaining input to \(D\) is unchanged. Substitution into the deterministic evaluator gives the same result. ∎

This remains true if a later record has the same timestamp as an earlier record or gives a retroactive effective date.

Changing the watermark, eligibility, interpretation or authority inputs creates a different evaluation problem. It cannot silently replace the original acceptance record.

## 6. Correction, supersession and conflict

**Sources:** C09, C17, C18, C24, C38 and C50, particularly C lines 9570–9575, 10079–10085, 13421, 13426, 13456, 13526 and 13586.

### 6.1 Qualified historical edges

Fix an assessment subject with the required criterion logical identity, exact revision, candidate, context and applicable effective segment.

Write \(c\succ a\) when \(c\) explicitly supersedes existing predecessor \(a\), with all of the following established:

- Exact applicable key agreement.
- Strictly later assessment instant \(t_c>t_a\).
- Explicit replacement boundary \(e_c\ge t_c\).
- Competent authority and preserved exact historical references.
- Inclusion in the complete qualified historical replacement population.

The segment qualification is evaluated on the relevant comparison domain. Equality of the entire validity intervals of \(a\) and \(c\) is not required by C24.

**Lemma.** The resulting graph is acyclic.

**Proof.** A cycle would yield a finite chain of strict assessment-time inequalities returning to the original time, implying \(t_a<t_a\). ∎

Strictness excludes self-replacement. Exact-key agreement independently excludes cross-key replacement.

### 6.2 Permanent suppression

For fixed complete visible history \(V\), define

\[
\operatorname{Supp}_V(a,v)
\iff
\exists c\in V\,
(c\succ a\land e_c\le v).
\]

Current validity of \(c\) is deliberately evaluated separately. The historical edge records the qualified effective replacement.

**Theorem 6.** For every \(a,V,v_0,v\) within the same applicable historical and key interpretation,

\[
v_0\le v\land\operatorname{Supp}_V(a,v_0)
\Longrightarrow
\operatorname{Supp}_V(a,v).
\]

**Proof.** The antecedent supplies a particular witness \(c_0\in V\) satisfying \(c_0\succ a\) and \(e_{c_0}\le v_0\). Since \(v_0\le v\),

\[
e_{c_0}\le v_0\le v.
\]

The same retained witness satisfies the consequent. ∎

This repairs the earlier unjustified selection of an arbitrary replacement.

**Counterexample to the earlier inference.** Suppose

\[
b\succ a,\quad c\succ a,\quad e_b=10,\quad e_c=5.
\]

At \(v_0=7\), suppression holds through \(c\). It does not follow that \(e_b\le7\). At \(v=8\), the repaired argument uses \(5\le7\le8\), proving suppression with \(c\) again.

The proof also holds across an extended visible history provided the original edge remains retained and qualified. Arbitrary changes of authority interpretation or historical scope are outside that implication.

### 6.3 Expiry, further replacement and conflict

Let the current effective population consist of qualified visible assessments with assessment time no later than the decision instant, validity containing \(v\), and no applicable suppression.

If \(c\succ a\) has become effective, expiry of \(c\) removes \(c\) from the current population but leaves its historical replacement edge. Theorem 6 continues to suppress \(a\).

If a later assessment \(d\) supersedes \(c\), its suppression of \(c\) likewise leaves \(c\)'s historical suppression of \(a\) intact.

Therefore:

- Expiry cannot silently restore \(a\).
- A missing or expired remaining population gives unknown or incomplete.
- A fresh qualified assessment may establish a new pass.
- Incompatible effective determinations block qualification.
- Invalid or uncertain relevant supersession blocks qualification.

The final two cases cannot be resolved by timestamp ordering.

### 6.4 Counterfactual assessment cuts

Take one exact assessment subject and the following records, assuming complete conflicting-result selection, applicable assessment authority and evidence qualification.

| Assessment | Result | Assessed | Recorded | Sequence | Validity | Historical action |
|---|---|---:|---:|---:|---|---|
| \(a\) | Pass | 1 | 2 | 1 | \([1,\infty)\) | Original |
| \(b\) | Fail | 4 | 8 | 2 | \([5,10)\) | Supersedes \(a\) from 5 |
| \(c\) | Pass | 11 | 12 | 3 | \([12,\infty)\) | Fresh assessment |

The edge satisfies \(4>1\) and \(5\ge4\).

Applying the recording cuts, assessment-time restriction, replacement and current validity gives:

| Valid at \(v\) | Known at \(k\) | Watermark \(w\) | Determination |
|---:|---:|---:|---|
| 6 | 7 | 1 | Pass |
| 6 | 8 | 1 | Pass |
| 6 | 8 | 2 | Fail |
| 4 | 8 | 2 | Pass |
| 5 | 8 | 2 | Fail |
| 9 | 12 | 3 | Fail |
| 10 | 12 | 3 | Unknown/incomplete |
| 11 | 12 | 3 | Unknown/incomplete |
| 12 | 12 | 3 | Pass |

At \(v=6\), the later recording changes the determination only once both recording bounds admit \(b\).

At \(v=4\), the replacement is visible but ineffective.

At \(v=5\), the inclusive replacement boundary and half-open validity start both apply.

At \(v=10\), the replacement has expired. The predecessor remains suppressed.

At \(v=12\), the fresh assessment supplies the current result.

Add an independent unsuppressed authorised pass covering \([6,7)\) without replacing \(b\). At \(v=6\) with both visible, the effective failure and pass conflict. Choosing the later-recorded record would incorrectly remove relevant evidence.

For evidence applicability and verification, C50 supplies the analogous argument only when its own exact subject, evidence, criterion, context, baseline, procedure, trust-policy, eligibility and segment requirements hold. This assessment example does not discharge those independent bindings.

## 7. R506 and policy evaluation

**Sources:** A line 16, E lines 46 and 117, C lines 6913–6922, 6928–6935, 11572–11610, 13526, 13571 and 26915–26919.

### 7.1 Exact comparison

Direct comparison of C and K gives precisely four changed lines.

| Catalogue line | JSON pointer | Change |
|---:|---|---|
| 908 | `/operators/9/contract` | Conditional-expression wording |
| 1490 | `/fields/32/meaning` | Collection wording |
| 11604 | `/enumerations/126/binding` | `PolicyRule.decision` → `policyDecision result` |
| 11610 | `/enumerations/127/binding` | `PolicyRule.decision` → `policyDecision result` |

The original-value tests and replacement values agree with P and T. The four scalar locations are distinct. No edit changes another edit's positional address or test value.

Only the final two replacements establish the R506 comparison. The other changes establish comparison integrity and confer no additional stage result.

### 7.2 Declaration and computed-result domains

Write

\[
O=\{P,D,N,I\}
\]

for `permit`, `deny`, `notApplicable` and `indeterminate`.

Let \(\operatorname{Decl}_K(x)\) mean that \(x\) is an admissible declared `PolicyRule.decision` alternative under the comparison and governing field restriction.

**Theorem 7.**

\[
\forall x\in O,\quad
\operatorname{Decl}_K(x)
\iff x=P\lor x=D.
\]

**Proof.** The first two enumeration members retain their declaration bindings and satisfy the field restriction. The final two have computed-result bindings. C38 expressly excludes the final two from valid declared effects of established true clauses. These four cases exhaust \(O\). ∎

All four alternatives remain possible computed outcomes.

| Complete evaluation case | Result |
|---|---|
| One established true permitting rule | \(P\) |
| One established true denying rule | \(D\) |
| Known false whole-policy applicability | \(N\) |
| Unknown whole-policy applicability | \(I\) |

These witnesses can use a nonempty policy and rule population. The final two cases require no additional declared effect alternatives.

The operator signature at C lines 26915–26919 returns a known `PolicyDecision` enumeration. A computed `indeterminate` is an identified enumeration result. An unresolved operator evaluation cannot automatically be represented as such a known result.

### 7.3 Whole-policy applicability and rule combination

For a complete independently selected policy, known false applicability gives \(N\), unknown applicability gives \(I\), and established true applicability invokes its declared rule combiner.

For `denyOverrides`, any applicable denial gives \(D\). Otherwise relevant indeterminacy gives \(I\). Otherwise a nonempty permitting population gives \(P\), with \(N\) in the remaining case.

For `allPermit`, denial and indeterminacy have the same preceding cases. Permission additionally requires a nonempty applicable population entirely permitting. Under Theorem 7, after denial and uncertainty have been excluded, every established applicable rule necessarily permits. Hence the permission clauses coincide within this restricted declaration domain.

This conclusion does not identify the two combiners under arbitrary future effect extensions.

### 7.4 Explicit priority

Let \(T\) be the finite established applicable rule population and \(U\) the uncertain-applicability population. Known false rules contribute neither.

Assume priorities have their qualified comparison and the population is complete. For nonempty \(T\), define

\[
h=\max_{r\in T}p(r),\qquad
H=\{r\in T:p(r)=h\}.
\]

C38 and C line 11585 determine the following cases.

| Condition | Result |
|---|---|
| \(T=U=\varnothing\) | \(N\) |
| \(T=\varnothing,\ U\ne\varnothing\) | \(I\) |
| \(T\ne\varnothing\) and an uncertain rule could tie or outrank \(h\) | \(I\) |
| All uncertain rules are lower and \(H\) contains a denial | \(D\) |
| All uncertain rules are lower and every member of \(H\) permits | \(P\) |

**Proof.** When no applicable rule is established, the empty and uncertain-only populations give the first two cases. Otherwise finiteness and qualified comparison supply the highest established group. An uncertain rule capable of joining or outranking that group invokes the explicit uncertainty provision. After that possibility is excluded, lower-priority rules cannot change the winner. Theorem 7 leaves exactly the alternatives of a denial in the winning group or all permits. ∎

For \(h>\ell\), the following challenges distinguish established and potential ties.

| Rules | Result |
|---|---|
| \(P_h,D_h\) | \(D\) |
| \(D_h,P_h\) | \(D\) |
| \(P_h,D_\ell\) | \(P\) |
| \(P_h,?_\ell\) | \(P\) |
| \(D_h,?_\ell\) | \(D\) |
| \(P_h,?_h\) | \(I\) |
| \(D_h,?_h\) | \(I\) |
| \(D_\ell,?_h\) | \(I\) |

Here \(?_p\) denotes uncertain applicability at priority \(p\). The result for \(D_h,?_h\) follows from the express potential-tie provision, even though an established tie containing a denial would resolve to denial.

### 7.5 Cross-policy combination and authority

C47 combines complete policy-level results by maximum in

\[
N<P<I<D.
\]

For any finite result population, the maximum with empty identity \(N\) reproduces the stated precedence. Associativity follows because both binary bracketings select the greatest member of the same three-element population. Commutativity and idempotence follow similarly.

In particular,

\[
\max(P,N)=P,\qquad \max(P,I)=I.
\]

Thus collapsing nonapplicability and indeterminacy changes an observable combined decision.

An empty complete population gives \(N\). Missing evidence that the policy population is complete does not establish the empty-population case.

`Policy.precedence` does not silently alter the core cross-policy combiner.

Actual authorisation requires both the qualified permitting policy result and a competent grant. Check the exact principal, action, subject, scope, validity, issue history, delegation permission, delegated subset restrictions and effective revocations against the same bitemporal frame. No self-issuance or circular chain is admissible.

If an ancestor is effectively revoked, the dependent exercise fails even when its policy evaluation gives \(P\).

### 7.6 Same-history composition test

The working handover requires binding the policy tie and assessment cut to the same effective authority history.

A scoped construction is available.

Fix the assessment history of §6.4. Introduce independently prior authority \(g\) covering two distinct actions, assessment and operational exercise. Give the assessment action a complete policy population containing an established permit and no competing applicable rule. Let the operational action use a complete explicit-priority policy with two established equal-priority clauses, one permitting and one denying.

Keep \(g\) valid and unrevoked throughout the relevant interval. The assessment permissions and operational permissions are evaluated for their respective exact actions against the same authority history.

At \((v,k,w)=(6,8,2)\):

1. The qualified assessment replacement is effective, yielding failure.
2. The operational policy tie yields denial by §7.4.
3. The grant cannot turn that denial into permission.

Change only the operational denial's applicability to uncertain at the same priority. The operational result becomes indeterminate. The assessment history and its effective failure are unchanged.

Alternatively retain one operational permit alone and introduce an independently qualified ancestor revocation effective at \(6\) and visible at the evaluation cut. Operational permission then fails its grant premise despite the policy permit. If that revocation also affects assessment authority, the assessment's qualification must be reevaluated rather than presumed unchanged.

This construction establishes consistency of the scoped calculations under the specified complete authority inputs. It supplies no independent qualification of those inputs for the actual candidate.

### 7.7 R506 disposition

Both proposed binding replacements are confirmed in K. All computed distinctions survive. The original C still binds all four enumeration members to `PolicyRule.decision`, notwithstanding its restrictive field wording and C38.

M explicitly withholds adoption. E line 117 requires confirmation for the candidate.

Consequently, the detached mathematical correction is established. Candidate-specific closure requires an independently identified adopted candidate or authoritative disposition adopting the corrected interpretation.

## 8. Replay and reconciliation

**Sources:** C10, C12, C13, C33, C42 and C49, particularly C lines 13386, 13396, 13401, 13501, 13546, 15799 and 26588–26611. Q lines 52–54 and 83.

### 8.1 Attempt-local settlement

Fix a history \(H\), cut \(t\), scoped logical operation \(K\) and original qualified input fingerprint \(f_K\).

The operation identity includes its actor, scope, action and operation key. Attempts retain that exact operation owner and distinct positive ordinals.

Let \(S_t(K)\) be the prior settled attempts. The settlement relation at C line 15799 gives exactly one receipt for each settled attempt and zero otherwise. Therefore

\[
r:S_t(K)\to\mathrm{Receipt}
\]

is a function.

It is injective. If \(r(a)=r(b)\), the same receipt's exact single attempt reference would identify both \(a\) and \(b\), forcing \(a=b\).

This establishes uniqueness and distinctness at the attempt level. It places no singleton bound on \(S_t(K)\).

### 8.2 Exact replay criterion

Let \(B(H,t,K,q)\) abbreviate the common prerequisites for an established successful replay of request \(q\):

- Exact resolution of the original operation.
- Matching qualified input fingerprint and no established input conflict.
- Preserved historical evidence and applicable integrity.
- Reconciliation of relevant uncertain effects.
- Complete evidence for the eligibility determination and applicable independent authority.

For each settled attempt \(a\), let \(J(H,t,K,q,a)\) express satisfaction of the independently applicable receipt-level conditions. In particular, the receipt must be prior, unchanged, settled, attributable to the original operation and compatible with the retained reconciliation evidence.

Define

\[
E(H,t,K,q)=
\{a\in S_t(K):J(H,t,K,q,a)\}.
\]

This introduces no implicit latest, earliest or preferred-outcome rule. An unresolved eligibility question cannot be treated as a proved exclusion.

For the express response conditions, when \(B\) holds, the set of justified successful response values is

\[
Z(H,t,K,q)=
\{(r(a),f_K):a\in E(H,t,K,q)\}.
\]

**Proof of the response relation.** Every successful response must name an unchanged prior settled receipt of the resolved operation, with matching fingerprint. Its attempt therefore belongs to \(E\). Conversely, for every member of \(E\), returning its unchanged receipt and the matching fingerprint without a new attempt, receipt, write or selection change satisfies the stated response conditions. Any additional restriction would require an independently governing premise. ∎

**Theorem 8.** A uniquely determined justified successful replay response exists exactly when

\[
B(H,t,K,q)\land |E(H,t,K,q)|=1.
\]

**Proof.** If the common prerequisites hold and \(E=\{a_0\}\), then \(Z=\{(r(a_0),f_K)\}\).

Conversely, suppose exactly one justified successful response exists. Its qualification establishes the common prerequisites and supplies at least one eligible attempt. If two distinct eligible attempts existed, injectivity of \(r\) would give two distinct receipt references and hence two distinct response values. This contradicts uniqueness. Therefore \(E\) is a singleton. ∎

The zero-eligible case establishes no successful replay. The multiple-eligible case establishes insufficient determination of a unique response under the express conditions.

### 8.3 Lifecycle-admissible counterexample

The following construction rechecks the earlier failed-receipt, recovery and preallocation objections.

Choose an already accepted baseline \(B_0\) with finite selection \(M_0\). Fix an independently established recovery plan with:

- Exact baseline and pinned manifest.
- Entrypoint \(u\), tooling artifact \(d\) and configuration artifact \(c\).
- Mandatory dependency relation

\[
D(u)=\{d,c\},\qquad D(d)=D(c)=\varnothing.
\]

- Independent profile, trust root, reconstruction criteria, restored-authority criteria and integrity evidence.
- Applicable isolation, permitted-data, retention and teardown restrictions.
- Recovery objectives preserving the original operation history.

The mandatory transitive closure is exactly \(\{u,d,c\}\). The entrypoint requires both other members and neither adds another dependency. Every member is independently pinned.

Assume the observed verification of these exact artifacts and restoration criteria succeeds under the applicable C49 procedure and the restored selection equals \(M_0\).

Choose one logical operation \(K\) requesting an external effect without semantic commitment, with principal \(p\), original fingerprint \(f\), existing competent authority and an applicable permitting policy. Its exact retry policy permits one additional execution after a conclusively unsuccessful execution and established absence of effect. No third execution is permitted.

Construct the ordered history:

| Cut | Event |
|---|---|
| \(t_0\) | Register \(K,f\) and bounded retry policy |
| \(t_1\) | Resolve operation identity and check for replay |
| \(t_2\) | Allocate attempt \(a_1\), ordinal 1 |
| \(t_3\) | Establish refusal before external effect and absence of partial effect |
| \(t_4\) | Settle \(a_1\) with immutable receipt \(\rho_1\) |
| \(t_5\) | Verify recovery, restore \(M_0\), reconcile effects, check replay and retry authority |
| \(t_6\) | Allocate independently authorised retry \(a_2\), ordinal 2 |
| \(t_7\) | Establish a second conclusive refusal and absence of effect |
| \(t_8\) | Settle \(a_2\) with immutable receipt \(\rho_2\) |
| \(t_9\) | Receive a matching replay request |

Construct the receipts as follows.

| Component | \(\rho_1\) | \(\rho_2\) |
|---|---|---|
| Attempt | Exact \(a_1\) | Exact \(a_2\) |
| Actor | \(p\) | \(p\) |
| Outcome | `failed` | `failed` |
| Commitment | `notAttempted` | `notAttempted` |
| Effect | `notAchieved` | `notAchieved` |
| Previous baseline | \(B_0\) | \(B_0\) |
| Resulting baseline | \(B_0\) | \(B_0\) |
| Mutation | Absent | Absent |
| Commitment instant | Absent | Absent |
| Resulting revisions | \(\varnothing\) | \(\varnothing\) |
| Retired revisions | \(\varnothing\) | \(\varnothing\) |
| Execution evidence | \(e_1\) | \(e_2\) |
| Detached integrity | Verified | Verified |

Retain the applicable exact policy references, decision evidence, historical resolution and independent integrity observations.

**Lifecycle verification.**

1. Both attempts belong to the same logical operation and retain its fingerprint. Their positive ordinals are distinct.
2. Each settled attempt has exactly one receipt.
3. The first failed execution has conclusive evidence of no external effect. No timeout or missing acknowledgement is interpreted as proof of absence.
4. Recovery uses the explicit pinned manifest and its complete dependency closure. Both baseline positions are identified.
5. The retry is within the independently established bound and follows reconciliation.
6. Replay checking occurs before each fresh allocation.
7. Neither execution requests semantic commitment. The unchanged selection gives empty delta and no fresh commitment.
8. No external effect is duplicated. No compensation is needed.

The critical inference at \(t_5\) is that a preallocation replay check and the prohibition on fresh allocation during successful replay do not imply that every settled failed attempt forces a successful replay response.

At \(t_5\), the original failed receipt is inspected, its absence of effect established, and an independently authorised retry selected. No successful replay response is issued as part of that recovery check.

At \(t_9\), under the express receipt-level conditions,

\[
E=\{a_1,a_2\}.
\]

Both

\[
(\rho_1,f),\qquad(\rho_2,f)
\]

reference unchanged prior settled receipts without new effects. They differ because the exact attempt references differ.

Thus the asserted operation-level uniqueness does not follow from attempt-local settlement, bounded retry, reconciliation or the replay-before-allocation requirement.

This is a separating construction for the express lifecycle fragment. It does not claim simultaneous qualification of the entire catalogue.

### 8.4 Smallest valid repair

The failed inference was

\[
\forall a\in S_t(K),\ \exists!\rho\ \operatorname{Receipt}(a,\rho)
\Longrightarrow
\exists!\rho\ \operatorname{ReplayReceipt}(K,\rho).
\]

Theorem 8 replaces it with the exact singleton condition on eligible attempts.

Apply that repair to the counterexample:

- At \(t_4\), with one eligible settled attempt and all common prerequisites established, the response is uniquely \((\rho_1,f)\).
- At \(t_9\), both attempts are eligible under the express conditions. The singleton test fails.
- If a separately qualified governing rule determines that only \(a_2\) is eligible, the eligible population becomes \(\{a_2\}\), and the theorem gives the unique response \((\rho_2,f)\).
- If that rule or its evidence is unresolved, neither receipt may be silently discarded.

The third case demonstrates sufficiency of the missing premise. It does not adopt a latest-attempt convention.

The remaining external dependency is a qualified operation-level eligibility determination wherever deterministic selection across multiple otherwise eligible attempts is required.

### 8.5 Repeated replay

Assume a fixed operation, stable matching fingerprint, preserved evidence, unchanged qualifying authority and stable singleton eligible population \(\{a_0\}\).

**Theorem 9.** For every natural number \(m\), \(m\) successful replay responses all return \((r(a_0),f_K)\) and introduce zero new attempts, receipts, writes, selection changes or external executions.

**Proof.** For \(m=0\), the assertion holds immediately. Suppose it holds for \(m\). Stability preserves the common prerequisites and eligible singleton. Theorem 8 identifies the same unique response. C33, C42 and the `ReplayResult` invariants exclude a fresh attempt, receipt, write or selection change. Returning the prior receipt involves no new execution. The assertion therefore holds for \(m+1\). ∎

For the two-attempt counterexample, repeated replay may preserve state while leaving the response relation multivalued. State preservation alone does not establish deterministic receipt selection.

### 8.6 Changed input, uncertain effects and compensation

A matching operation key with changed qualified input is a conflict under C10 and DEL-004. A matching digest cannot overcome an independently established input collision or identity mismatch.

For an uncertain external effect, consider two possible histories sharing the same incomplete evidence:

- The external action occurred and its acknowledgement was lost.
- The external action never occurred.

Repeating the action may duplicate it in the first history. Treating it as achieved may falsely assert success in the second. The common incomplete evidence cannot establish either conclusion.

Preserve the original operation, attempt and uncertainty. Reconcile before any permitted retry. A retry bound restricts the number of attempts and does not establish the missing outcome.

Under C10 and MUT-007, compensation is a distinct linked operation. It retains the original outcome and cannot retrospectively erase the original receipt.

## 9. Combined implication and nonvacuity

Let \(F\) be one jointly qualified frame with:

- A lawful finite selection and complete applicable write dependencies.
- Independently established historical and current reference resolution.
- Complete trusted journal and assessment populations.
- Qualified policy applicability, decisions and authority chains.
- Exact admission or recovery evidence.
- Complete operation history and applicable replay eligibility.

**Theorem 10.** Under those premises, the preceding laws compose without changing their respective identities or historical interpretations.

**Proof.**

1. Theorem 1 determines the unique structural candidate.
2. Theorem 2 identifies its precise receipt populations.
3. Theorem 3 preserves applicable invariants under complete atomic validation. The corresponding C13 admission premises remain independently necessary.
4. Theorem 4 selects the visible population under comparable cuts. Theorem 5 preserves historical evaluation under unchanged original pins.
5. Theorem 6 suppresses exactly the applicable historical predecessors without resurrection.
6. Theorem 7 restricts declared effects, and §7 evaluates the independently selected policy population against the same authority history.
7. For an existing operation, Theorem 8 characterises uniquely justified replay. Theorem 9 establishes repeated preservation under stable eligibility.

No step changes a reference key, silently substitutes a later baseline or derives a trust premise from the conclusion it supports. ∎

The preceding constructions establish that the individual mathematical laws have nonempty examples. Section 7.6 additionally joins assessment and policy calculations on a shared authority history.

They do not establish a complete jointly qualified candidate population.

The logical distinction is witnessed on the domain \(\{0,1\}\). Let \(A(x)\) mean \(x=0\) and \(B(x)\) mean \(x=1\). Then

\[
(\exists x\,A(x))\land(\exists y\,B(y))
\]

holds, while

\[
\exists z\,(A(z)\land B(z))
\]

fails.

Consequently separate nonvacuous fragment proofs cannot discharge the common-population requirement of C17, C25 and C37. The conditional composition above remains valid independently of that unresolved existence question.

## 10. Individual disposition of earlier objections

The following dispositions follow from the rederived arguments and checked artifacts.

| Earlier objection | Evidence and present disposition |
|---|---|
| `bcd243eb28196947` — whole-policy applicability omitted | §7.3 separately evaluates false, unknown and established applicability under C38 |
| Duplicate targets passed isolated predecessor checks | §4.1 constructs the contradictory replace/retire example and requires atomic target uniqueness |
| C33 selection law omitted | §§4.1–4.2 prove pointwise transformation and exact changed-key equality |
| Replaced predecessors omitted from retirement | §4.2 includes every removed predecessor in \(R^-\) |
| Retirement-only commitment required a new revision | §4.2 exhibits a nonempty delta with \(R^+=\varnothing\) |
| Empty delta treated as fresh commitment | §4.2 excludes that case directly under C33 |
| Predicate phantoms escaped target protection | §4.3 gives the capacity-one counterexample and complete predicate protection premise |
| Representative instants used without constancy | §4.4 proves the restricted segment lemma and tests \(v<7\) |
| Initial, evolution and recovery authority conflated | §4.5 reconstructs the three C13 cases independently |
| Historical selection used timestamps alone | §5.2 distinguishes equal-time revisions by sequence |
| Digest treated as complete retrievable history | §§5.1–5.3 require exact independently selected membership and retained original inputs |
| `bc0f909ed0b64f47` — arbitrary existential replacement witness | §6.2 retains the actual witness and evaluates the boundaries 5 and 10 at instants 7 and 8 |
| Expiry or subsequent replacement reactivated predecessors | §§6.2–6.4 retain historical edges and separately evaluate current validity |
| Conflicting assessments silently selected by recency | §6.4 supplies overlapping unsuppressed incompatible assessments |
| Established and potential priority ties conflated | §7.4 derives separate cases from C38 and line 11585 |
| Policy and assessment reasoning used unrelated histories | §7.6 gives a shared-authority construction and identifies the remaining qualification premise |
| `bcfd2f877aec2f42` — incorrect predecessor digest transcription | §2.2 supplies the independently recomputed complete digest |
| Detached R506 edits treated as adopted | §§7.1 and 7.7 distinguish the confirmed comparison from outstanding candidate custody |
| Attempt-local uniqueness promoted to operation uniqueness | §§8.1–8.4 prove the exact singleton criterion and refute the stronger implication |
| `bc12598448c70f4e` — failed receipts omitted baseline identification | §8.3 binds \(B_0\) explicitly before and after both failed attempts |
| `bc74f637d7c7b54e` — recovery lacked pinned manifest closure | §8.3 constructs the complete three-artifact closure and states independent verification premises |
| Replay check before retry treated as mandatory successful replay | §8.3 distinguishes the preallocation check from issuing a replay response |
| Uncertain effects treated as absent | §8.6 supplies two indistinguishable histories with different actual effects |
| Separate witnesses promoted to joint admissibility | §9 proves the conditional composition and gives a counterexample to the unsupported existential inference |

The prior synthesis reviewer `bcfd46551e6ccc48` identified seven outstanding dependencies. The new shared-history calculation strengthens the scoped evidence concerning policy and assessment composition. It does not establish the independently qualified candidate required by that review.

## 11. Exact remaining dependencies

| ID | Required input | Affected conclusion |
|---|---|---|
| D1 | Disposition of the recorded `1.6 → 1.5` dependency, including applicable composition, reference and field-level R507 interpretation | Common interpretation and sequential exit |
| D2 | Independently identified authoritative candidate incorporating both R506 replacements, or authoritative disposition adopting the corrected interpretation | Candidate-specific R506 resolution |
| D3 | One jointly qualified population satisfying the applicable typing, identity, ownership, selection, reference, temporal, assessment, evidence, recovery, admission and authority constraints | Simultaneous nonvacuity of the complete stage |
| D4 | Complete affected populations, protected revision and predicate reads, applicable fencing, exact predecessors, segment-wide validation and verified commitment evidence for the actual candidate | Concrete write and admission preservation |
| D5 | Independently established recording eligibility, exact visible membership, committed watermark, retained original interpretation and overlay, qualified historical edges and complete conflicting-result populations | Concrete historical and corrected determinations |
| D6 | Complete trusted policy and rule selections, qualified applicability and priority interpretation, independently effective issuance, delegation and revocation evidence on the same assessment and operational frames | Concrete authorisation |
| D7 | Wherever deterministic replay must select among multiple otherwise eligible settled attempts, independent evidence establishing a singleton or a governing rule deriving it | Unique operation-level replay |

D1 and D2 concern existing sequencing and candidate decisions. D3–D6 concern missing instantiation and qualification evidence. D7 concerns the additional premise necessary for the stronger deterministic replay claim.

The existing sources already suffice for the exact conditional replay theorem. They do not justify inventing a preference among settled receipts.

## 12. Stage disposition

The complete documented stage criterion has been reconstructed and examined. The mathematical corrections establish the write, journal, suppression, policy-combination and conditional replay laws. The counterfactual cuts and lifecycle counterexample demonstrate the relevant distinctions.

**Stage 1.6 remains open.** Authoritative R506 candidate resolution, common qualification and the applicable replay-selection premise remain outstanding. No newer receipt independently supplies those facts.

This correction preserves original operations, uncertain outcomes, existing ownership, source custody, the five project roles, assigned Cloud infrastructure role, observed CIX control state, independent review requirements, semantic-freeze restrictions, the formalisation hold and both official acceptance holds.

No mutation, delegation, external service, generator or formalisation execution was performed. This local mathematical analysis confers no official acceptance.

VERDICT: DEPENDENCY