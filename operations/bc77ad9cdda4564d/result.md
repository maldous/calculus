# Stage 1.6 — Change and time

**Operation** `bc77ad9cdda4564d`  
**Role** Author, local mathematical analysis  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The installed policy and repository policy have the specified digest. The requested configuration is `gpt-6.3-astra`, low effort. Actual model and effort are not independently attested.

**Finding.** The mathematical laws of change, journal visibility, correction and conditional replay can be established. The two integrated results resolve the declaration-domain question and the previously unsupported inference of operation-level receipt uniqueness. Unconditional stage exit remains dependent on identified evidence.

## 1. Reconstructed exit criterion and evidence

`proof-map.md`, line 12, requires the following for stage 1.6.

1. Define write laws.
2. Define journal laws.
3. Define correction laws.
4. Define replay laws.
5. Resolve R506.
6. Test counterfactual cuts.

The ledger records `1.6 → 1.5`. Stage 1.5 remains active. The assigned stage and its R506 finding also remain active.

These are local sequencing and mathematical requirements. `STATUS.md`, `decisions.md` and `continuation.md` preserve the semantic freeze, candidate custody and independent acceptance boundaries.

### 1.1 Source verification

All 21 entries in `sources.json` passed SHA-256 verification.

The following are the principal governing sources used below.

| Reference | Artifact | SHA-256 |
|---|---|---|
| C | `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Q | `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| A | `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| E | `final50/UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |
| K | `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| P | `final/patch/proposed.patch.json` | `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |

The detached comparison has four textual changes. Exactly two concern R506. The other changes confer no additional stage 1.6 result.

### 1.2 Complete receipt join

The ledger was read using `file:ledger.sqlite?mode=ro`. Joining `attempt_scope.target = '1.6'` to `analysis_attempt` by operation identity yields **17 operations**, comprising 16 completed artifacts and this running author operation.

Every completed artifact matched its recorded SHA-256.

| Scope | Operation | Role or disposition |
|---|---|---|
| 1.6 R506 | `bcbb203c35598a4c` | Original author, dependency |
| 1.6 R506 | `bcd243eb28196947` | Reviewer, revise |
| 1.6 R506 | `bcce9a2ae92c2e42` | Correction, dependency |
| 1.6 R506 | `bc0f909ed0b64f47` | Reviewer, revise |
| 1.6 R506 | `bc220f050c0ea844` | Correction, dependency |
| 1.6 R506 | `bcfd2f877aec2f42` | Reviewer, dependency |
| Policy.Binding | `bc77ebaf2f593143` | Author, pass |
| Policy.Binding | `bcaeb929c8d10748` | Reviewer, pass |
| Policy.Binding | `bc12115f0f791a47` | Integrated, pass |
| Replay.Eligibility | `bcdf8c59b59c6d41` | Author, pass |
| Replay.Eligibility | `bc12598448c70f4e` | Reviewer, revise |
| Replay.Eligibility | `bca912590d5cf24d` | Correction, pass |
| Replay.Eligibility | `bc74f637d7c7b54e` | Reviewer, revise |
| Replay.Eligibility | `bcd8a0e0e0a92241` | Correction, pass |
| Replay.Eligibility | `bc2ddd28fa76b044` | Reviewer, pass |
| Replay.Eligibility | `bcabe01d1f73134a` | Integrated, pass |
| 1.6 | `bc77ad9cdda4564d` | Current author, running |

The earlier combined-scope review chain is relevant despite the empty supplied previous-receipt list.

The two independently verified integration inputs are:

| Lemma | Verified result SHA-256 |
|---|---|
| `Policy.Binding` | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` |
| `Replay.Eligibility` | `53c64131fac1a90899a525a99c995ad0898505ad6ba0eab35ef3506933f0fb00` |

The earlier author-digest transcription discrepancy is resolved by the actual artifact hash `30a7f6fa58c5275dfbb38379e6f860c96ffe2a16f946636ea5c064a6fa5a85d8`.

## 2. Common mathematical setting

Fix an interpretation edition, package revisions, partition, baseline, context, valid instant \(v\), inclusive knowledge cutoff \(k\), authoritative journal \(j\), inclusive recording watermark \(w\), independently pinned overlay and applicable authority and policy selections.

Write this collection of inputs as \(F\).

The following constructions are quantified over frames in which the required inputs are qualified. Qualification includes the applicable exact-reference, completeness, authority, integrity and eligibility obligations. None follows simply from assigning a name or digest to an input.

C15, line 13411, distinguishes recording, observation, occurrence, valid, commitment and admission instants. These coordinates cannot be substituted for one another without separate justification.

For an interval \([l,u)\),

\[
v\in[l,u)\iff l\le v<u.
\]

For an unbounded upper endpoint the upper inequality is omitted.

C34, line 13506, fixes subject identity as

\[
s=(\mathrm{namespace},\mathrm{recordKind},\mathrm{logicalId}).
\]

An exact revision additionally carries its revision identifier. A selection key at a fixed baseline is \(q=(\mathrm{partition},s)\). Across baselines the baseline identifier is also required.

The interpretation below preserves historical exact identity independently of current selection.

## 3. Write and admission laws

**Governing clauses:** C10, C11, C13, C15, C33, C34 and C42, particularly lines 13386, 13391, 13401, 13411, 13501, 13506 and 13546. See also C lines 12735–12750 and 25377–25395, and Q lines 48–55.

### 3.1 Structural write theorem

Let \(S\) be a finite partial map from selection keys to exact revisions. Extend it by an absence value \(\bot\).

Let \(W\) be a finite population of write intents satisfying all of the following.

- Each intent identifies its partition and scoped subject.
- Its redundant logical identifier agrees with the subject.
- Every applicable expected and proposed revision matches the target namespace, kind and subject identity.
- Each intent supplies its required effective interval.
- No two intents target the same selection key.
- Every predecessor test is made against the same protected preselection.

Define the proposed selection \(S_W\) pointwise.

| Intent | Required precondition | Proposed selection |
|---|---|---|
| Create | New logical subject, \(S(q)=\bot\), expected absent | Matching proposed revision \(r\) |
| Replace | \(S(q)=r\), exact expected \(r\) | Matching distinct proposed revision \(r'\) |
| Retire | \(S(q)=r\), exact expected \(r\), proposed absent | \(\bot\) |
| Untouched | No intent at \(q\) | \(S(q)\) |

**Theorem.** Every such structurally legal population determines exactly one finite proposed selection.

**Proof.** For any key \(q\), either no intent targets it or precisely one does. In the first case its value is fixed by \(S\). In the second case its lawful intent fixes exactly one value in the table. Thus the proposed selection is a function.

Its support is contained in the union of the finite original support and the finite target population. Hence it is finite.

Any other selection satisfying the same rules agrees at every key, so extensional equality gives uniqueness. ∎

**Duplicate-target counterexample.** Suppose \(S(x)=a\). Two replacements independently propose \(a'\) and \(a''\), with distinct revisions and the same expected predecessor \(a\). Each predecessor test succeeds in isolation. Their combined population does not determine a unique value at \(x\). C33's atomic uniqueness requirement excludes precisely this construction.

**Alias counterexample.** Equal logical identifiers in different partitions need not identify the same subject. Substituting one for the other would admit a write against the wrong selection. C34 and C42 exclude this fallback.

### 3.2 Atomic validation and invariant preservation

Let \(\mathcal I\) be the complete applicable invariant population. For each invariant \(I\), let its relevant inputs include all selection, reference, temporal, predicate, authority and allocation dependencies upon which its truth depends.

Assume:

1. \(S\) satisfies every applicable pre-state invariant.
2. All affected invariants and their complete dependent populations have been identified.
3. Protected reads, applicable fencing, authority and expected-baseline checks remain valid through the atomic decision.
4. Every affected invariant is established for \(S_W\) on every affected temporal segment.
5. Every unaffected invariant retains all its relevant inputs.

Then every applicable invariant holds in the proposed post-state.

**Proof.** Fix an arbitrary applicable invariant \(I\). If it is affected, hypothesis 4 establishes it. Otherwise hypothesis 5 preserves all inputs determining it, and hypothesis 1 supplies its prior truth. The cases exhaust \(\mathcal I\). Universal generalisation proves the claim. ∎

The protected-read premise is essential. Consider capacity one and two concurrent changes, each adding one unit at a different key after reading an empty population. Each isolated proposal satisfies capacity one. Their union requires capacity two. Protecting only the written keys admits this violation. C10 requires protection against predicate changes, including such phantoms.

C11 additionally requires compatible quantities, segment-wise capacity checks and the applicable fencing discipline.

If any required check fails, the entire proposed delta is rejected. No successful subset obtains authority through partial validation.

### 3.3 Temporal coverage lemma

Consider a finite collection of effective half-open intervals relevant to an affected invariant. Collect their starts and finite ends and partition the affected time domain at those boundaries.

**Lemma.** Within each resulting segment, every collected interval-membership predicate is constant.

**Proof.** A membership predicate can change only when crossing its start or finite end. No such boundary lies strictly inside a resulting segment. The half-open convention assigns each boundary consistently to the following segment. Consequently any two instants of that segment have identical membership in every collected interval. ∎

If every other relevant input is also constant on a segment, checking one representative instant establishes the segment-wide invariant by substitution.

This last hypothesis cannot be dropped. A predicate \(v<7\) changes truth inside \([5,10)\) even when every collected membership predicate remains constant there. Its own boundary must be incorporated, or its universal validity must be proved separately.

Thus retroactive and future writes require coverage of all affected segments, including changes induced through dependent predicates.

### 3.4 Exact delta and receipt theorem

Define the changed-key population

\[
\Delta(S,S_W)=\{q:S(q)\ne S_W(q)\}.
\]

For every structurally legal \(W\),

\[
\Delta(S,S_W)=\operatorname{targets}(W).
\]

**Proof.** An untargeted key retains its original value, proving the forward inclusion. A create changes absence to presence, a retirement changes presence to absence, and a replacement changes a present revision to a distinct revision. Every target consequently changes value, proving the reverse inclusion. ∎

Define

\[
R^+=
\{S_W(q):q\in\Delta,\ S_W(q)\ne\bot\},
\]

\[
R^-=
\{S(q):q\in\Delta,\ S(q)\ne\bot\}.
\]

C33 requires these exact resulting and retired revision populations.

For example, take

\[
S=\{x\mapsto a,\ y\mapsto b\},
\qquad
S_W=\{x\mapsto a',\ z\mapsto c\}.
\]

Then

\[
\Delta=\{x,y,z\},\qquad
R^+=\{a',c\},\qquad
R^-=\{a,b\}.
\]

The replaced edition \(a\) belongs to the retired population even though the subject \(x\) remains active.

Three boundary cases follow immediately.

- A retirement-only operation can have \(R^+=\varnothing\) and nonempty \(\Delta\).
- An empty write population leaves the selection unchanged.
- An unchanged selection cannot support a fresh committed receipt.

A qualified committed receipt must additionally bind the exact attempt, previous and resulting baseline, distinct selection digests, commitment instant, prescribed delta, exact revision populations and detached integrity evidence.

Selection inequality alone does not establish digest inequality. The required digest comparison remains an independent receipt condition.

Rejected and `notAttempted` dispositions do not establish a new selection. Historical revisions remain available after replacement and retirement.

### 3.5 Admission cases

C13 distinguishes three bases of admission.

| Mode | Required authority and evidence |
|---|---|
| Initial | Externally selected bootstrap seed, matching materialised bounded nondelegable author grant, pinned profile and candidate, applicable seed-bound assessment permissions |
| Evolution | Prior admitted baseline, prior-authority grant, candidate-independent assessment and unchanged trusted profile |
| Recovery | Known accepted baseline, pinned manifest, integrity verification and reconciliation of unsettled effects |

The initial mode has no prior baseline or independent initial reviewer. Its bounded exception cannot be transported into evolution.

For each mode, a candidate containing only a self-issued grant fails the required authority basis. In initial admission it lacks an external seed-bound grant. In evolution it lacks prior authority. In recovery it cannot establish the accepted baseline and restoration evidence by asserting its own validity.

Structural write legality therefore does not imply admission.

## 4. Journal and historical reconstruction laws

**Governing clauses:** C15, C38, C44 and C50, lines 13411, 13526, 13556 and 13586. See also `semantic-foundation.md`, lines 19–21.

### 4.1 Visibility

Fix a complete independently established eligible recording population \(E\). For each immutable revision \(r\), let \(j(r)\) be its journal, \(s(r)\) its unique journal sequence and \(a(r)\) its actual recording instant.

Within one authoritative journal define

\[
V(E,j,k,w)=
\{r\in E:j(r)=j,\ a(r)\le k,\ s(r)\le w\}.
\]

The complete eligibility premise accounts for all applicable selection conditions. The inequalities alone cannot establish eligibility.

C44 additionally requires the independently selected exact visible member population and its digest. An internally consistent digest of an incomplete population remains insufficient.

### 4.2 Monotonicity theorem

For fixed \(E,j\), if \(k_0\le k_1\) and \(w_0\le w_1\), then

\[
V(E,j,k_0,w_0)\subseteq V(E,j,k_1,w_1).
\]

**Proof.** Take any member of the left-hand population. Its recording instant is at most \(k_0\), hence at most \(k_1\). Its sequence is at most \(w_0\), hence at most \(w_1\). Its eligibility and journal identity are unchanged. Therefore it belongs to the right-hand population. ∎

This theorem concerns visible records. A newly visible denial, correction or revocation can invalidate a previously established determination. Determination monotonicity does not follow.

### 4.3 Counterfactual recording cuts

Take three independently eligible immutable revisions in one journal.

| Revision | Sequence | Actual recording instant |
|---|---:|---:|
| \(a\) | 1 | 5 |
| \(b\) | 2 | 5 |
| \(c\) | 3 | 8 |

Direct evaluation gives:

| Known at \(k\) | Watermark \(w\) | Visible population |
|---:|---:|---|
| 4 | 3 | \(\varnothing\) |
| 5 | 1 | \(\{a\}\) |
| 5 | 2 | \(\{a,b\}\) |
| 7 | 3 | \(\{a,b\}\) |
| 8 | 2 | \(\{a,b\}\) |
| 8 | 3 | \(\{a,b,c\}\) |

The equal-time records separate timestamp-only selection from the required dual cut. At \((5,1)\), timestamp-only selection incorrectly includes \(b\). At \((7,3)\), sequence-only selection incorrectly includes \(c\).

A revision from another journal fails the journal-identity condition regardless of its numerical sequence. Cross-journal qualification requires an independently justified composition.

### 4.4 Historical invariance theorem

Let \(E_0\) be an original eligible population and \(E_1\) a history extension. Assume:

- Every original revision, recording coordinate and relevant eligibility determination is preserved.
- Every newly added revision in the original journal has sequence greater than the original watermark \(w_0\).
- The original overlay, interpretation, exact references, valid instant, authority inputs and every other deterministic evaluation input remain recoverable.

Then

\[
V(E_1,j,k_0,w_0)=V(E_0,j,k_0,w_0).
\]

**Proof.** Original members satisfy exactly the same cutoff predicates under both histories. Every new member of journal \(j\) fails the original watermark condition. Members of other journals fail journal identity. The visible populations consequently have both inclusions. ∎

Let \(D\) be any deterministic determination on the qualified visible population and remaining frame inputs \(\theta\). The equality above gives

\[
D(V(E_1,j,k_0,w_0),\theta_0)
=
D(V(E_0,j,k_0,w_0),\theta_0).
\]

Thus the prior determination is reconstructible. A later view with different visible membership can yield a different determination while preserving the original result.

Dropping the overlay or interpretation pin defeats the implication. Even identical visible records may be interpreted differently under changed rules.

## 5. Correction, supersession and conflict

**Governing clauses:** C24, C38 and C50, lines 13456, 13526 and 13586.

### 5.1 Qualified replacement graph

Fix one exact assessment key comprising the applicable criterion revision, candidate and context. For evidence applicability and verification use the corresponding exact subject, evidence, criterion, context, baseline, procedure, trust policy and effective-segment coordinates required by C50.

Write \(c\succ a\) when a qualified replacement \(c\) explicitly supersedes an existing predecessor \(a\), with:

- Identical applicable assessment key.
- Strictly later assessment instant \(t_c>t_a\).
- Qualified replacement authority.
- Explicit effective boundary \(e_c\ge t_c\).
- Preserved exact historical references.

**Acyclicity theorem.** The qualified replacement graph is acyclic.

**Proof.** A directed cycle would give a finite strict chain of assessment instants returning to its starting instant. Transitivity would imply \(t_a<t_a\), contradicting irreflexivity. ∎

A self-edge fails strictness. A cross-key edge fails the key condition independently of temporal order.

### 5.2 Permanent suppression theorem

Fix complete retained visible history \(V\). Define

\[
\operatorname{Supp}_V(a,v)
\iff
\exists c\in V\,
(c\succ a\land e_c\le v).
\]

This definition concerns a validated historical replacement edge. It does not require the replacing assessment to remain currently valid or unsuppressed.

For every \(a,v_0,v\),

\[
v_0\le v\ \land\
\operatorname{Supp}_V(a,v_0)
\implies
\operatorname{Supp}_V(a,v).
\]

**Proof.** The suppression premise supplies a particular witness \(c_0\in V\) with \(c_0\succ a\) and \(e_{c_0}\le v_0\). By transitivity,

\[
e_{c_0}\le v_0\le v.
\]

The same \(c_0\) witnesses suppression at \(v\). ∎

This repairs the earlier existential-witness error without requiring unique replacement.

For the review counterexample take

\[
b\succ a,\quad c\succ a,\quad
e_b=10,\quad e_c=5,\quad v_0=7.
\]

Suppression at \(7\) is witnessed by \(c\). Choosing \(b\) arbitrarily would incorrectly require \(10\le7\). At \(v=8\), the original witness remains valid because \(5\le8\).

The theorem continues to hold after extension to a larger visible history whenever that validated witness and its governing historical qualification are preserved.

### 5.3 Expiry and subsequent replacement

Suppose \(b\succ a\) becomes effective at \(5\), and \(b\)'s current validity ends at \(10\).

For every \(v\ge10\), the inequality \(5\le v\) still holds. The retained edge continues to suppress \(a\).

If a later \(c\) supersedes \(b\), that additional edge does not remove the retained edge \(b\succ a\). Thus neither expiry nor further replacement reactivates \(a\).

This proof does not classify an invalid or uncertain edge as qualified. Such an edge blocks the affected qualification under C24. Conflicting effective determinations also block qualification.

If all unsuppressed current assessments are absent or expired, the result is unknown or incomplete. A fresh authorised current assessment can establish a new pass.

### 5.4 Counterfactual assessment cuts

Construct the following same-key assessment fragment. Assume exact references, independently established recording eligibility, applicable authority and evidence qualifications.

| Assessment | Result | Assessed | Recorded | Sequence | Validity | Replacement |
|---|---|---:|---:|---:|---|---|
| \(a\) | Pass | 1 | 2 | 1 | \([1,\infty)\) | None |
| \(b\) | Fail | 4 | 8 | 2 | \([5,10)\) | Supersedes \(a\) from 5 |
| \(c\) | Pass | 11 | 12 | 3 | \([12,\infty)\) | Fresh |

The replacement satisfies \(4>1\) and \(5\ge4\).

Applying visibility, suppression and current validity in that order gives:

| Valid \(v\) | Known \(k\) | Watermark \(w\) | Determination |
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

At valid instant 6, the later recording changes the corrected determination once both recording cutoffs include \(b\). The original view remains reconstructible.

At instant 4 the replacement is visible but ineffective. At instant 5 it is effective. At instant 10 its validity ends, while its suppression edge persists. At instant 12 the new assessment establishes the pass.

An additional unsuppressed, independently eligible pass overlapping \(b\)'s effective failure would create conflict. Selecting whichever assessment was recorded last would violate C24.

The same suppression argument transports to C50 applicability and verification determinations only when their own exact key, complete selection, qualification and effective-boundary hypotheses hold.

## 6. R506 within the stage exit

**Governing clauses:** A line 16, C lines 6913–6922, 11585, 11589–11610, 13526 and 13571, and P lines 2–26.

### 6.1 Exact binding comparison

Both original-value tests in the detached proposal match the pinned catalogue.

| JSON pointer | Alternative | Original binding | Corrected binding |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

The comparison artifact contains these changes at lines 11604 and 11610.

The verified `Policy.Binding` integration applies to this exact comparison.

### 6.2 Declaration and result theorem

Let

\[
D_{\mathrm{decl}}=\{P,D\},
\]

where \(P\) denotes `permit` and \(D\) denotes `deny`.

Let

\[
D_{\mathrm{result}}=\{P,D,N,I\},
\]

where \(N\) denotes `notApplicable` and \(I\) denotes `indeterminate`.

For every well-formed rule, its unique declaration belongs to \(D_{\mathrm{decl}}\). Conversely, either member satisfies the declared-effect field restriction. This converse establishes only the field-domain condition.

For a qualified applicability evaluation \(t\), C38 determines

\[
F(d,t)=
\begin{cases}
d & t=\mathrm{true},\\
N & t=\mathrm{false},\\
I & t=\mathrm{unknown}.
\end{cases}
\]

The image is contained in \(D_{\mathrm{result}}\) by exhaustive inspection.

The four inputs

\[
(P,\mathrm{true}),\quad
(D,\mathrm{true}),\quad
(P,\mathrm{false}),\quad
(P,\mathrm{unknown})
\]

produce respectively \(P,D,N,I\). Hence the image is exactly \(D_{\mathrm{result}}\).

This supplies a nonempty witness for every alternative without permitting a derived outcome as a declared effect.

Invalid expressions remain distinguished from unknown applicability under C15. The theorem does not silently convert invalidity into an ordinary computed result.

### 6.3 Policy combination

Fix a complete independently selected policy population and complete relevant rule populations.

Whole-policy false applicability gives \(N\). Unknown applicability gives \(I\). Established applicability invokes the policy's qualified combiner.

For `denyOverrides`, the exhaustive cases are:

1. Any denial gives \(D\).
2. Otherwise any indeterminate gives \(I\).
3. Otherwise a nonempty permitting population gives \(P\).
4. Otherwise the result is \(N\).

For `allPermit`, the permission branch additionally requires a nonempty applicable population entirely permitting. Within the complete two-declaration fragment, after excluding denials and uncertainty every established applicable rule permits. The two permission tests therefore coincide in this fragment.

For `explicitPriority`, let \(T\) be established applicable rules and \(U\) rules of unknown applicability. Assume a finite population and qualified priority comparison. When \(T\ne\varnothing\), put

\[
h=\max_{r\in T}p(r),\qquad
H=\{r\in T:p(r)=h\}.
\]

Then:

| Condition | Result |
|---|---|
| \(T=U=\varnothing\) | \(N\) |
| \(T=\varnothing,\ U\ne\varnothing\) | \(I\) |
| Some \(u\in U\) can tie or outrank \(h\) | \(I\) |
| All uncertain rules are below \(h\), and an established winner denies | \(D\) |
| All uncertain rules are below \(h\), and every established winner permits | \(P\) |

**Proof.** A finite nonempty established population has a highest group under the qualified comparison. C line 11585 gives precedence to uncertainty capable of affecting that group. Otherwise lower priorities cannot affect the winner. The remaining established highest group either contains a denial or consists entirely of permits, by the declaration theorem. The first two cases exhaust absence of an established winner. ∎

For \(h>\ell\), the following tests distinguish the potentially competing cases.

| Population | Result |
|---|---|
| \(P_h,D_h\) | \(D\) |
| \(D_h,P_h\) | \(D\) |
| \(P_h,D_\ell\) | \(P\) |
| \(P_h,?_\ell\) | \(P\) |
| \(D_h,?_\ell\) | \(D\) |
| \(P_h,?_h\) | \(I\) |
| \(D_h,?_h\) | \(I\) |
| \(D_\ell,?_h\) | \(I\) |

Here \(?_p\) denotes unknown applicability at priority \(p\). The established highest denial does not override the express potential-tie uncertainty condition.

### 6.4 Cross-policy composition and authority

C47's core cross-policy combination is maximum in the order

\[
N<P<I<D.
\]

The empty combination yields \(N\).

This follows directly from the exhaustive deny, indeterminate, permit and otherwise cases. Consequently the combination is associative, commutative and idempotent, with identity \(N\), because maximum on a total order has those properties.

In particular,

\[
\max(P,N)=P,\qquad
\max(P,I)=I.
\]

Thus identifying \(N\) with \(I\) changes an observable decision.

Policy precedence cannot silently change the core cross-policy ordering. A distinct qualified profile would require separate evidence.

A complete competent grant chain remains independently necessary. The chain must have an applicable external or prior-authority root, valid issuance, principal, action, scope, temporal coverage, delegation permissions and revocation evidence.

For any finite dependent chain, effective revocation of an ancestor invalidates a descendant exercise. The ancestral issuance is a necessary premise of each downstream exercise. Once it fails, the dependent chain cannot establish competence.

A permit without a competent grant therefore fails to authorise. A grant accompanied by \(I\), \(N\) or \(D\) also fails to authorise.

**R506 disposition.** Both textual replacements and their mathematical interpretation are established for the verified isolated comparison. The original pinned catalogue still contains the two inconsistent bindings. Authoritative candidate adoption remains unproved.

## 7. Operation replay and reconciliation

**Governing clauses:** C10, C13, C33 and C42, lines 13386, 13401, 13501 and 13546. Q lines 52–54 and 83. The verified `Replay.Eligibility` integration supplies the lifecycle countermodel and eligibility theorem used here.

### 7.1 Attempt-local settlement

Let \(K\) identify the scoped logical operation, including its actor, scope, action and operation key. Let \(f\) be its qualified original input fingerprint.

For history \(H\) at cut \(t\), let \(S_t(K)\) denote its settled attempt occurrences.

C10 provides

\[
\forall a\in S_t(K),\quad
\exists!\rho\;
\operatorname{ReceiptOf}(\rho,a).
\]

Write \(r(a)\) for that receipt.

Exact attempt attribution implies that distinct settled attempts have distinct exact receipt records. Otherwise the same receipt's exact attempt reference would identify two different attempts.

Hence the correspondence between settled attempts and their attributable settled receipts is bijective.

It follows that

\[
\left|\{r(a):a\in S_t(K)\}\right|
=
|S_t(K)|.
\]

It does **not** follow that an operation has exactly one settled receipt.

### 7.2 Necessary and sufficient replay criterion

For a matching replay request \(q\), let \(B(H,t,K,q)\) assert the common qualified prerequisites:

- Resolution of the original scoped operation and matching input.
- Available, intact historical evidence.
- Reconciliation of relevant uncertain effects.
- Applicable authority and qualification.
- Sufficient independently established population evidence.

Let \(J(H,t,K,q,a)\) assert the independently applicable receipt-level eligibility conditions, including prior settlement, exact attribution, immutability and consistency with the retained execution evidence.

Define

\[
E(H,t,K,q)=
\{a\in S_t(K):J(H,t,K,q,a)\}.
\]

No receipt-ranking convention is included in this definition.

When \(B\) holds, the conforming successful response values in the qualified fragment are

\[
Z(H,t,K,q)=
\{(r(a),f):a\in E(H,t,K,q)\}.
\]

When \(B\) fails, successful replay is not established.

**Theorem.** A uniquely determined successful replay response exists exactly when

\[
B(H,t,K,q)\land |E(H,t,K,q)|=1.
\]

**Proof.**

Suppose \(B\) holds and \(E=\{a_0\}\). Then

\[
Z=\{(r(a_0),f)\},
\]

which is a singleton.

Conversely, suppose a unique successful response exists. Its qualification establishes \(B\), and some eligible attempt supplies its receipt. Therefore \(E\) is nonempty.

If two distinct eligible attempts existed, their exact receipts would differ by attempt attribution. The resulting response values would differ, contradicting uniqueness.

Thus \(E\) contains exactly one attempt. ∎

The proof also establishes the remaining cardinality cases. Empty eligibility supplies no successful response. Multiple eligible attempts supply multiple possible exact receipt references.

An unresolved eligibility condition cannot be treated as established exclusion to manufacture a singleton.

### 7.3 Lifecycle-admissible counterexample

The integrated replay result establishes that the ambiguity is reachable within the express lifecycle fragment. The following reconstruction retains its recovery and baseline repairs.

Choose:

- An accepted baseline \(B_0\) with finite selection \(M_0\).
- A pinned recovery manifest \(\mu_0\).
- Competent existing execution and recovery authority.
- Complete qualified permitting policy inputs.
- One logical operation \(K\) requesting an external effect without semantic commitment.
- One input fingerprint \(f\).
- A retry policy permitting one further execution after established failure and conclusive absence of effect.

For the recovery inputs take an entrypoint \(u\), tooling artifact \(d\) and configuration artifact \(c\), with dependency populations

\[
D(u)=\{d,c\},\qquad D(d)=D(c)=\varnothing.
\]

The transitive input closure of \(u\) is precisely \(\{u,d,c\}\). Pin that population, reconstruction profile, prior accepted baseline, trust root, entrypoint and restoration criteria in the manifest. Require independently verified integrity and successful restoration against those criteria, preserving the original operation history.

These are the applicable recovery premises of the fragment. No candidate supplies its own trust.

Construct two distinct attempts \(a_1,a_2\) with positive ordinals 1 and 2.

| Cut | Event |
|---|---|
| \(t_0\) | Register \(K,f\) and bounded retry policy |
| \(t_1\) | Check original identity and replay before allocation |
| \(t_2\) | Allocate and run \(a_1\) |
| \(t_3\) | Establish refusal before effect and absence of partial effect |
| \(t_4\) | Settle \(a_1\) with immutable receipt \(\rho_1\) |
| \(t_5\) | Verify recovery, restore \(M_0\), reconcile, check replay and retry authority |
| \(t_6\) | Allocate and run authorised \(a_2\) |
| \(t_7\) | Establish a second conclusive refusal and absence of effect |
| \(t_8\) | Settle \(a_2\) with distinct immutable receipt \(\rho_2\) |
| \(t_9\) | Receive a matching replay request after retry exhaustion |

For each \(i\in\{1,2\}\), the receipt has the following qualified contents.

| Component | Value |
|---|---|
| Attempt | Exact \(a_i\) |
| Outcome | `failed` |
| Commitment | `notAttempted` |
| Effect | `notAchieved` |
| Previous baseline | \(B_0\) |
| Resulting baseline | \(B_0\) |
| Mutation and commitment instant | Absent |
| Resulting and retired revisions | Both empty |
| Execution evidence | Independently established refusal and absence of effect |
| Detached integrity | Verified for the exact receipt |

The two evidence records concern different attempt occurrences.

The construction satisfies the per-attempt settlement law, positive unique ordinal requirement, unchanged baseline, absence of semantic commitment and separation of external effects. It supplies the before-and-after baseline identification omitted from the earlier replay construction.

At \(t_5\), the preallocation replay check does not issue a successful replay response. The express clauses require the check and prohibit fresh allocation as part of successful replay. They do not say that every prior settled unsuccessful execution necessarily prohibits an otherwise authorised bounded retry following reconciliation.

The second allocation therefore does not violate that implication.

At \(t_9\), the two receipts are settled, unchanged, attributable, independently evidenced and reconciled. Under the express receipt-level conditions,

\[
E(H,t_9,K,q)=\{a_1,a_2\}.
\]

The two responses

\[
z_1=(\rho_1,f),\qquad
z_2=(\rho_2,f)
\]

both preserve the original input, attributable failed outcome, commitment and effect dispositions, history and selection. Neither requires a fresh attempt, receipt or write.

Yet \(z_1\ne z_2\), because the exact attempt references differ.

This refutes unconditional operation-level receipt uniqueness even when both failed attempts have equal outcome classifications.

It does not establish a general simultaneous interpretation of the entire catalogue.

### 7.4 Smallest valid repair

The invalid implication is

\[
\text{one receipt per settled attempt}
\Longrightarrow
\text{one eligible receipt per operation}.
\]

Replace it with the proved equivalence

\[
\text{unique successful replay}
\iff B\land|E|=1.
\]

On the counterexample, \(B\) holds and \(|E|=2\). The repaired theorem correctly declines to establish uniqueness.

If an independently competent determination establishes that precisely \(a_2\) is eligible for that request, then \(E=\{a_2\}\) and the theorem gives the unique response \((\rho_2,f)\). The analogous statement holds for \(a_1\).

Neither choice is inferred from ordinal order. Selecting the greatest ordinal or first settled receipt without governing evidence would introduce additional semantics.

### 7.5 Repeated replay preservation

Fix a matching qualified request with uniquely eligible original receipt \(\rho_0\). Assume the original operation, history, fingerprint, reconciliation evidence and eligibility determination remain stable.

**Theorem.** For every \(m\in\mathbb N\), \(m\) consecutive successful eligible replays return the same original receipt reference and preserve the semantic selection, attempt population and receipt population.

**Proof by induction.**

For \(m=0\), all populations equal their initial values.

Suppose the result holds for \(m\). Stability preserves the eligibility singleton and matching input. C42 therefore requires the next successful response to reference the same prior immutable receipt without new attempt, receipt or delta. C33 preserves the state.

Thus the result holds for \(m+1\). ∎

A history with one independently eligible settled attempt supplies a nonempty instance.

The theorem permits replay of a qualified rejection without manufacturing a commitment. It does not guarantee that every request qualifies for successful replay.

### 7.6 Changed input, uncertain effects and compensation

**Changed input.** For the same scoped operation, a different qualified fingerprint violates the matching condition and gives the conflict required by C10 and DEL-004.

**Lost response.** Consider two histories identical at the observer's available cut. In one, the external effect occurred before its acknowledgement was lost. In the other, execution stopped before the effect. Both yield the same observed absence of acknowledgement.

Any decision based solely on that observation returns the same answer in both histories. Declaring absence is false in the first history. Declaring achievement is false in the second. Neither conclusion follows.

A repeated execution could duplicate the effect in the first history. Consequently the original operation must retain its uncertain outcome pending reconciliation.

**Compensation.** C10 and MUT-007 require a separate linked operation. Compensation cannot erase or rewrite the original attempt, effect, receipt or uncertainty history.

**Historical reconstruction versus replay.** Reconstruction evaluates retained historical evidence at the original frame. Operation replay returns an eligible original receipt without a fresh semantic change. The former does not establish eligibility for the latter.

## 8. Composition of the established laws

The previous sections support the following conditional stage theorem.

Let a qualified common interpretation and population satisfy the exact structural, temporal, authority, admission, recording, evidence and eligibility premises stated above.

For every structurally legal proposed write, every qualified atomic admission decision, every independently complete journal cut, every qualified correction graph and every matching replay request:

1. The proposed write determines exactly one post-selection.
2. Atomic validation preserves the complete applicable invariant population under the stated affected-input hypotheses.
3. A fresh commitment has exactly the changed keys and resulting and retired revisions proved in §3.
4. Historical journal visibility is determined by the qualified inclusive recording cut.
5. Append-only extension preserves the original historical determination under the preserved-input hypotheses.
6. Qualified supersession permanently suppresses the named predecessor at and after its boundary in a view containing the edge.
7. Policy declaration and computed-result domains retain the distinctions proved in §6.
8. A unique successful replay exists exactly under the eligibility singleton criterion.
9. Repeated successful replay preserves the original receipt and semantic selection.

**Proof.** Fix the common population and frame.

The structural write theorem determines the proposal. The atomic preservation theorem establishes all affected and unaffected invariants. The delta theorem identifies the required receipt populations.

Journal visibility then fixes the historical evidence available at the stipulated view. The historical invariance and suppression theorems distinguish retained original determinations from later corrected determinations.

Qualified policy evaluation supplies the applicable computed decision, subject independently to grant competence. Finally, the receipt-eligibility theorem determines precisely when the prior receipt is uniquely identified, and the induction theorem establishes preservation under repeated successful replay.

Each application uses the same assumed qualified interpretation and applicable exact identities. No step replaces an independently necessary admission, population or authority premise with a conclusion about a different fragment. ∎

### Nonvacuity boundary

The write example, dual-cut journal, assessment history, four policy outcomes, singleton replay and two-attempt countermodel establish nonempty instances of their respective fragments.

Separate existence statements

\[
\exists x\,A(x),\qquad \exists y\,B(y)
\]

do not entail

\[
\exists z\,(A(z)\land B(z)).
\]

For example, on a two-element domain let \(A\) hold only of the first element and \(B\) only of the second. Both separate existence premises hold and their conjunction has no witness.

Consequently the fragment constructions cannot themselves discharge the common-population premise of this stage theorem.

## 9. Resolution of recurring review objections

| Earlier objection | Resolution |
|---|---|
| Duplicate targets can pass individual predecessor checks | Structural uniqueness and atomic validation in §3.1 |
| Missing C33 selection and receipt laws | Exact delta, replaced predecessors, retirement-only and empty cases in §3.4 |
| Protected writes alone fail against phantoms | Capacity counterexample and protected predicates in §3.2 |
| Bootstrap, evolution and recovery conflated | Separate admission premises in §3.5 |
| Representative instants used without sufficient temporal hypotheses | Segment-constancy lemma and counterexample in §3.3 |
| Whole-policy applicability omitted | Separate policy-level treatment in §6.3 |
| Potential priority ties confused with established ties | Explicit uncertainty and tie cases in §6.3 |
| Suppression proof selected an arbitrary replacement | Same existential witness retained in §5.2 |
| Expiry could reactivate a predecessor | Persistent historical-edge proof in §5.3 |
| Per-attempt receipt uniqueness promoted to operation uniqueness | Cardinality equivalence and reachable counterexample in §§7.2–7.4 |
| Failed-attempt receipts omitted baseline identification | Both receipts explicitly identify \(B_0\) before and after |
| Recovery countermodel omitted the pinned manifest | Finite dependency closure and recovery premises in §7.3 |
| Proposed declaration wording mistaken for candidate adoption | Exact detached comparison distinguished from authoritative adoption in §6.1 |

The mathematical corrections above resolve the identified inference errors within their stated hypotheses. They do not supply the remaining independent evidence.

## 10. Explicit remaining dependencies

| ID | Required input | Affected conclusion |
|---|---|---|
| D1 | Disposition of the recorded `1.6 → 1.5` dependency, including the applicable composition interpretation and field-level R507 conditions | Common interpretation for the stage theorem |
| D2 | Independently identified authoritative candidate containing both R506 replacements, or authoritative disposition adopting their interpretation | Candidate-level R506 resolution |
| D3 | One jointly qualified population satisfying applicable typing, subject identity, selection, reference, ownership, temporal, assessment, evidence, admission and authority requirements | Nonvacuous simultaneous stage application |
| D4 | Complete affected populations, protected revision and predicate reads, applicable fencing and authority, exact predecessor evidence, segment-wide invariant qualification and exact commitment integrity | Concrete write and admission preservation |
| D5 | Independently qualified journal eligibility and membership, exact original view and overlay, immutable historical evidence, qualified replacement edges and complete conflicting determination populations | Concrete historical reconstruction and corrected determinations |
| D6 | Independently complete policy and rule selections, expression and whole-policy evaluation, priority interpretation, competent issuance and delegation chains, and complete applicable revocations | Concrete authorisation decisions |
| D7 | For any required deterministic replay with several potentially eligible settled attempts, an independently qualified operation-level determination establishing a singleton, or a governing rule deriving it | Unique successful replay across those histories |

D7 is a genuine semantic dependency whenever unique replay is required. The integrated countermodel establishes that the express lifecycle clauses alone cannot derive it.

D2 is a custody and disposition dependency. The corrected declaration theorem cannot establish adoption.

D3–D6 concern the instantiation of the proved conditional laws. E lines 162 and 171 expressly retain limitations concerning authority qualification, general condition evaluation and trusted policy selection.

## 11. Stage disposition

| Exit component | Mathematical disposition |
|---|---|
| Write laws | Established under explicit validation and admission premises |
| Journal laws | Established under complete trusted selection and preserved-history premises |
| Correction laws | Established, including repaired permanent suppression |
| Replay laws | Eligibility equivalence and conditional preservation established |
| Unconditional replay uniqueness | Refuted |
| R506 mathematical interpretation | Established for the exact detached comparison |
| R506 authoritative candidate resolution | Outstanding |
| Counterfactual cuts | Explicitly constructed and evaluated |
| Joint nonvacuous candidate application | Outstanding |
| Unconditional stage exit | Outstanding |

The two integrated passes remain confined to `Policy.Binding` and `Replay.Eligibility`. Neither establishes parent-stage acceptance.

All original operations, uncertain outcomes, owners, source custody, project-role bindings, the Cloud infrastructure role, CIX control state, independent review requirements, semantic freeze, formalisation hold and both official acceptance holds remain unchanged. This analysis confers no official acceptance.

VERDICT: DEPENDENCY