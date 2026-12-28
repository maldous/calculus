# Stage 1.6 — Change and time

**Independent reviewer determination — DEPENDENCY**

The corrected synthesis establishes the conditional mathematical laws and repairs the previously identified proof defects. The complete stage remains open. In particular, the detached R506 corrections have no established authoritative adoption, and the jointly qualified population required to instantiate the combined proof remains unestablished.

## 1. Acknowledgement and scope

| Item | Verified or recorded value |
|---|---|
| Operation | `bccd5a7bf658504f` |
| Role | Independent reviewer |
| Scope | `1.6` exclusively |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Synthesis basis | `4ceefe499298b75c08e6603b21182de9baf28c64ecea3fcc69deae44192c13d7` |
| Reviewed correction | `bcb87be71e3fbd4e` |
| Correction SHA-256 | `a36bdfab069bbefcafd4efc7a6c83501538c5f015ebaca374974a95c1e298c65` |

The installed policy bundle revision, manifest, policy document and repository policy digest agree. The requested configuration is `gpt-6.3-astra`, low effort. Actual model and effort are not independently attested.

This is separate, user-directed local mathematical review. It confers no commissioning authority, official acceptance, semantic freeze or operational readiness.

## 2. Reconstructed exit and evidence reconciliation

### 2.1 Exit criterion

`proof-map.md`, line 12, requires:

> Define write, journal, correction and replay laws. Resolve R506 and test counterfactual cuts.

I reconstruct six independently necessary components.

| Component | Independent disposition |
|---|---|
| Write | Conditional structural, atomicity, receipt and admission laws established |
| Journal | Conditional visibility and historical reconstruction established |
| Correction | Permanent suppression, expiry and conflict laws established under qualified histories |
| Replay | Exact uniqueness criterion established and unconditional uniqueness refuted |
| R506 | Detached interpretation established. Candidate adoption outstanding |
| Counterfactual cuts | Recording, validity, correction, authority, priority and replay challenges supported |

The recorded sequencing dependency is `1.6 → 1.5`. Read-only ledger inspection confirms that `1.5`, `1.6` and `R506` remain active.

`STATUS.md`, `decisions.md` and `continuation.md` preserve the distinction between local mathematical evidence and accepted candidate semantics. The working handover additionally requires the policy tie and assessment cut to share an effective authority history.

### 2.2 Source verification

All 21 source entries in `sources.json` passed SHA-256 verification.

The principal references below are:

| Reference | Source | SHA-256 |
|---|---|---|
| C | `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Q | `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| A | `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| E | `final50/UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |
| K | `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| M | `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |
| P | `final/patch/proposed.patch.json` | `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |
| T | `final/conditional.patch.json` | `216a9940592ade30f69c3eb98e8d0862352168b8662b1add760ce130b6602d7c` |

P and T agree with the original discovery bundle's `SHA256SUMS`, lines 65 and 28. The detached comparison differs from C at exactly four lines, of which two concern R506.

### 2.3 Complete receipt join

I used `file:ledger.sqlite?mode=ro` and joined `attempt_scope.target = '1.6'` to `analysis_attempt` by operation ID.

The join returns **20 operations, comprising 19 completed receipts and this running review**. All 19 completed result files match their ledger SHA-256 values.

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
| `bcb87be71e3fbd4e` | 1.6 synthesis | Correction | DEPENDENCY |
| `bccd5a7bf658504f` | 1.6 synthesis | Reviewer | Running |

The correction's count of 19 operations is consistent with its observation point. The present review adds the twentieth operation.

The earlier first-author digest transcription issue is resolved against the actual artifact and ledger. Its digest is `30a7f6fa58c5275dfbb38379e6f860c96ffe2a16f946636ea5c064a6fa5a85d8`.

### 2.4 Exact synthesis inputs

| Operation | Independently verified SHA-256 | Permitted use |
|---|---|---|
| `bc12115f0f791a47` | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` | Detached declaration bindings and computed-result distinction |
| `bcabe01d1f73134a` | `53c64131fac1a90899a525a99c995ad0898505ad6ba0eab35ef3506933f0fb00` | Replay eligibility equivalence and lifecycle countermodel |
| `bc77ad9cdda4564d` | `df45a009a134e1b0ef5fb9668f1652e1913b9b1bfcf75ffa3b919a60ee2ecc77` | Original synthesis and conditional composition |
| `bcfd46551e6ccc48` | `fd484f9c86e0681df5dce5d20c0b747cd1ff5da5be7f9b9930247b82c4e6ae0c` | Previous independent findings and dependency inventory |
| `bcb87be71e3fbd4e` | `a36bdfab069bbefcafd4efc7a6c83501538c5f015ebaca374974a95c1e298c65` | Exact correction under review |

The first two operations have ledger state `integrated`. Their conclusions are applicable only under their respective hypotheses. Neither establishes the parent exit.

## 3. Independent reconstruction of the write laws

**Sources:** C10, C11, C13, C15, C20, C33, C34, C36, C42, C46 and C49. In particular C lines 13386, 13391, 13401, 13411, 13436, 13501, 13506, 13516, 13546, 13566 and 13581. Q lines 48–55.

### 3.1 Unique structural transformation

Fix an interpretation, baseline and partition-qualified selection domain.

For each subject let

\[
s=(namespace,recordKind,logicalId),\qquad q=(partition,s).
\]

C34 additionally includes the baseline in a membership key. Within one fixed baseline, the displayed \(q\) suffices.

Let \(S\) be a finite partial function from keys to exact revisions, with \(\bot\) denoting absence.

Let \(W\) be any finite write population satisfying:

1. Every target has a matching scoped identity and redundant logical identifier.
2. Expected and proposed revisions agree with the target's namespace, kind and subject.
3. Target keys are pairwise distinct.
4. Create requires absence and supplies a new revision.
5. Replace requires the exact selected predecessor and supplies a distinct revision.
6. Retire requires the exact selected predecessor.
7. All checks use the same protected pre-state.

Define the post-selection by

\[
S_W(q)=
\begin{cases}
r & \text{create or replace at }q\text{ proposing }r,\\
\bot & \text{retire at }q,\\
S(q) & \text{otherwise}.
\end{cases}
\]

**Proof of existence and uniqueness.** At each targeted key, target uniqueness supplies exactly one prescription. At every other key the original value is prescribed. The resulting domain lies inside the union of the finite old domain and finite target set. Any two selections satisfying these prescriptions agree at every key. Hence exactly one finite structural post-selection exists. ∎

**Falsification attempt.** Take \(S(x)=a\). Submit both replacement \(a\mapsto b\) and retirement of \(a\) at \(x\). Both predecessor checks succeed separately, yet the result would require \(b=\bot\).

The correction's target-uniqueness premise excludes precisely this failure. Atomic rejection also excludes competing replacements, including duplicate intents whose individual results happen to agree.

### 3.2 Exact changed keys and revision populations

Define

\[
\Delta=\{q:S_W(q)\ne S(q)\}.
\]

For every admissible structural transformation,

\[
\Delta=\operatorname{targets}(W).
\]

**Proof.** No untargeted key changes. Create changes absence to presence, retirement changes presence to absence, and replacement changes one exact revision to a distinct revision. Every targeted key changes. Both inclusions follow. ∎

The required revision populations are therefore

\[
R^+=\{S_W(q):q\in\Delta,\ S_W(q)\ne\bot\},
\]

\[
R^-=\{S(q):q\in\Delta,\ S(q)\ne\bot\}.
\]

These are revisions associated with changed keys. The complete key delta remains independently necessary, particularly where partition-qualified membership matters.

For example, take

\[
S=\{x\mapsto a,y\mapsto b\},
\quad S_W=\{x\mapsto a',z\mapsto c\}.
\]

Then

\[
\Delta=\{x,y,z\},\quad
R^+=\{a',c\},\quad R^-=\{a,b\}.
\]

The predecessor \(a\) is retired although its key survives.

For retirement alone,

\[
S=\{x\mapsto a\},\quad S_W=\varnothing,
\]

so

\[
\Delta=\{x\},\quad R^+=\varnothing,\quad R^-=\{a\}.
\]

C33 expressly permits this case.

When \(W=\varnothing\), \(\Delta=\varnothing\). A fresh commitment is prohibited.

A fresh committed receipt must additionally establish its exact attempt, commitment instant, before and after pins, distinct selection digests, required revision populations and integrity evidence. Selection inequality alone does not establish the digest condition. Rejected and `notAttempted` dispositions cannot claim a new selection.

### 3.3 Atomic invariant preservation

Let \(\mathcal I\) be the complete applicable invariant family. Let \(\mathcal A\) include every invariant whose determining inputs could change.

Assume:

- Every required pre-state invariant holds.
- Determining inputs outside the affected family remain unchanged.
- All relevant revision, predicate and cardinality reads are protected through the atomic decision.
- Applicable baseline, authority, fencing and predecessor checks succeed.
- Every affected invariant holds throughout its affected post-state temporal domain.

Then

\[
\forall I\in\mathcal I,\quad I(S_W).
\]

**Proof.** Choose an arbitrary \(I\). If affected, post-state validation supplies its truth. Otherwise its determining inputs are unchanged, so pre-state validity supplies its truth. These cases exhaust the family. ∎

This is a valid conditional preservation result. Determining the complete affected family remains an independent obligation.

**Predicate challenge.** A capacity-one domain starts empty. Two writes at distinct keys each add one allocation. Isolated checks both succeed. Joint admission would produce capacity two. Protecting only target revisions cannot exclude this history. Protecting the capacity predicate through the atomic decision requires the later conflicting validation to observe the change or fail.

C20 additionally requires historical resolution, applicable reference restrictions, inverse counts and ownership constraints. For example, retirement of a target with an unresolved mandatory active dependent fails unless an authorised atomic transformation handles that dependent.

### 3.4 Temporal coverage

For a finite family of determining half-open intervals, partition the affected time domain at all starts and finite ends.

Every collected interval-membership predicate is constant on each resulting nonempty segment. Otherwise an interval boundary would lie between two points with differing membership and would already split the segment.

One representative per segment is sufficient only when every remaining determining input is constant there or a separate proof establishes the invariant throughout that segment.

The counterexample

\[
I(v)\iff v<7
\]

changes truth inside \([5,10)\). Testing \(v=6\) fails to detect the violation at \(v=8\). Including the boundary \(7\) gives the appropriate refinement for this predicate.

The same restriction applies to unbounded final segments.

### 3.5 Admission

C13 and Q MUT-003, MUT-007 and MUT-008 require distinct cases.

| Case | Required premises |
|---|---|
| Initial | External BootstrapSeed, exact matching bounded nondelegable author grant, fixed scope, actions and time, pinned candidate and profile, applicable seed-bound permissions |
| Evolution | Prior admitted baseline, prior-authority grant, independent assessment, exact profile and trust root |
| Recovery | Known accepted baseline, pinned recovery manifest, verified integrity and restoration criteria, reconciliation of unsettled effects |

Initial admission has its expressly bounded exception. A candidate cannot use its own newly introduced authority to justify post-bootstrap admission.

**Write-law finding:** The correction's §§4.1–4.5 withstand these challenges. Concrete validation coverage and admission evidence remain conditional.

## 4. Journal and historical reconstruction

**Sources:** C15, C34, C38, C44 and C50, particularly C lines 13411, 13506, 13526, 13556, 13586 and 26200–26231. Q lines 39–40.

Fix a journal \(j\), independently established eligible population \(L_j\), inclusive knowledge cut \(k\) and inclusive committed watermark \(w\). Let \(t(r)\) and \(n(r)\) denote actual recording time and journal sequence.

For a complete trusted snapshot,

\[
V_j(k,w)=
\{r\in L_j:t(r)\le k\land n(r)\le w\}.
\]

The equality requires an independent completeness determination. Both inequalities alone establish only eligibility under the cutoffs.

### 4.1 Comparable-cut monotonicity

For fixed journal and unchanged eligibility,

\[
k_0\le k_1\land w_0\le w_1
\Longrightarrow
V_j(k_0,w_0)\subseteq V_j(k_1,w_1).
\]

**Proof.** Membership in the earlier population gives both earlier inequalities. Transitivity gives both later inequalities. Eligibility and journal identity are unchanged. ∎

The truth of an assessment or permission need not be monotone. An enlarged visible population may introduce a qualified correction or revocation.

### 4.2 Counterfactual cuts

For eligible revisions with coordinates

\[
a=(5,1),\qquad b=(5,2),\qquad c=(8,3),
\]

where each pair is recording time followed by sequence, direct substitution gives:

| \(k\) | \(w\) | Visible revisions |
|---:|---:|---|
| 4 | 3 | \(\varnothing\) |
| 5 | 1 | \(\{a\}\) |
| 5 | 2 | \(\{a,b\}\) |
| 7 | 3 | \(\{a,b\}\) |
| 8 | 2 | \(\{a,b\}\) |
| 8 | 3 | \(\{a,b,c\}\) |

Timestamp-only selection incorrectly includes \(b\) at \((5,1)\). Sequence-only selection incorrectly includes \(c\) at \((7,3)\).

These calculations test the cutoff predicates. They do not independently establish that every displayed pair is an actual trusted committed snapshot.

Sequences from another journal cannot be substituted without qualified cross-journal composition.

### 4.3 Historical invariance

Let \(D\) be a deterministic evaluator of the full pinned frame and visible population. Retain the original journal identity, watermark, knowledge and validity cuts, exact membership, overlay, interpretation, applicable authority, policy selection and other decision inputs.

Suppose later additions have sequences above the retained watermark.

Then

\[
D(F_{\mathrm{reconstructed}})
=
D(F_{\mathrm{original}}).
\]

**Proof.** Later additions fail the retained sequence bound. Immutability preserves old revision contents. Independent retention of the original eligibility and membership preserves the exact visible population. All other evaluator arguments agree. Determinism gives equal results. ∎

An identical recording timestamp or retroactive validity start does not defeat this argument.

A digest without retrievable membership and original evaluation inputs cannot support the proof.

**Journal-law finding:** The correction's §§5.1–5.3 are valid under their explicit completeness and retention premises.

## 5. Correction, supersession and conflict

**Sources:** C09, C17, C18, C24, C38 and C50. Particularly C lines 9575, 10085, 13426, 13456, 13526 and 13586.

### 5.1 Qualified replacement relation

Fix the applicable criterion logical identity, exact criterion revision, candidate, context and effective segment.

Write \(c\succ a\) for a qualified historical supersession naming the existing older assessment \(a\), with:

- Exact applicable key agreement.
- Strictly later assessment time \(t_c>t_a\).
- Explicit effective boundary \(e_c\ge t_c\).
- Competent authorisation.
- Preserved historical resolution and complete applicable history.

A directed cycle would imply a sequence of strict assessment-time inequalities ending in \(t_a<t_a\). Consequently, the graph is acyclic. Strictness separately excludes self-replacement. Key agreement excludes cross-key replacement.

### 5.2 Permanent suppression and the earlier witness defect

For fixed qualified visible history \(V\), define

\[
\operatorname{Supp}_V(a,v)
\iff
\exists c\in V\,
(c\succ a\land e_c\le v).
\]

For every \(v_0\le v\), provided the historical edge remains qualified under the same applicable interpretation,

\[
\operatorname{Supp}_V(a,v_0)
\Longrightarrow
\operatorname{Supp}_V(a,v).
\]

**Proof.** The antecedent supplies a particular witness \(c_0\) with

\[
c_0\succ a,\qquad e_{c_0}\le v_0.
\]

Therefore

\[
e_{c_0}\le v_0\le v.
\]

The same witness establishes the consequent. ∎

The earlier objection in `bc0f909ed0b64f47` is substantive. Existence of a replacement effective by \(v_0\) does not imply that every replacement is effective by \(v_0\).

Take

\[
b\succ a,\quad c\succ a,\quad e_b=10,\quad e_c=5.
\]

At \(v_0=7\), suppression holds through \(c\). Choosing \(b\) would incorrectly require \(10\le7\). At \(v=8\), the repaired proof retains \(c\) and uses

\[
5\le7\le8.
\]

Correction §6.2 contains this necessary repair. It also correctly restricts extension to histories retaining the original qualified edge.

### 5.3 Current membership and historical suppression

For the assessment calculations, take the evaluation instant \(v\) to be the decision-time coordinate required by C18. The recording cut remains separate.

A currently effective assessment must satisfy its assessment-time restriction, applicable validity, qualified visibility and absence of effective suppression.

Once a qualified replacement suppresses a predecessor, expiration of the replacement removes its current applicability. It leaves the historical suppression edge intact. A later supersession of that replacement likewise leaves the older edge intact.

Consequently:

- Expiry does not restore the predecessor.
- An empty remaining current population gives unknown or incomplete.
- A fresh authorised assessment may establish a new pass.
- Conflicting effective determinations block qualification.
- Invalid or uncertain relevant supersession blocks qualification.

These conclusions use C24's permanent-suppression rule. They do not follow merely from temporal sorting.

### 5.4 Independent evaluation of the assessment cuts

Take the corrected assessment history:

| Assessment | Result | Assessed | Recorded | Sequence | Validity | Replacement |
|---|---|---:|---:|---:|---|---|
| \(a\) | Pass | 1 | 2 | 1 | \([1,\infty)\) | None |
| \(b\) | Fail | 4 | 8 | 2 | \([5,10)\) | \(a\) from 5 |
| \(c\) | Pass | 11 | 12 | 3 | \([12,\infty)\) | Fresh assessment |

The replacement satisfies \(4>1\) and \(5\ge4\).

Applying the two visibility bounds, assessment-time restriction, half-open validity and retained suppression gives:

| \(v\) | \(k\) | \(w\) | Result |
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

The critical challenges are satisfied:

- At \(v=6\), both recording bounds must admit \(b\) before the determination changes.
- At \(v=4\), replacement is visible but ineffective.
- At \(v=5\), replacement becomes effective.
- At \(v=10\), \(b\) has expired and \(a\) remains suppressed.
- At \(v=11\), the fresh assessment has not entered its validity interval.
- At \(v=12\), the fresh qualified assessment supplies the pass.

Adding an independent unsuppressed pass valid on \([6,7)\) produces conflict at \(v=6\) when both results are visible. Selecting the latest recording would discard required evidence.

C50 permits the corresponding suppression argument for evidence applicability and verification only with its own exact subjects, procedures, trust policies, independently complete populations and effective segments.

**Correction-law finding:** The original witness defect is repaired. The counterfactual results and non-resurrection conclusion are supported under the declared qualification premises.

## 6. R506 and policy authority

**Sources:** A line 16, E lines 117, 162 and 171, C lines 6920, 11585, 11589–11610, 13526 and 13571, P lines 2–26, K lines 11604 and 11610.

### 6.1 Binding comparison

Independent comparison of C and K confirms the following two R506 changes.

| JSON pointer | Alternative | Original | Detached comparison |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

Both original-value tests in P match C. The other two comparison differences concern the conditional operator and collection wording.

The exact `Policy.Binding` integration therefore applies to K.

### 6.2 Declaration and outcome domains

Write \(P,D,N,I\) for permit, deny, notApplicable and indeterminate.

C line 6920 and C38 establish

\[
D_{\mathrm{decl}}=\{P,D\}.
\]

The computed-result domain is

\[
D_{\mathrm{result}}=\{P,D,N,I\}.
\]

For a qualified clause evaluation with declared effect \(d\), define the source-prescribed result by

\[
F(d,t)=
\begin{cases}
d & t=\mathrm{true},\\
N & t=\mathrm{false},\\
I & t=\mathrm{unknown}.
\end{cases}
\]

Every image belongs to \(D_{\mathrm{result}}\). Conversely,

\[
F(P,\mathrm{true})=P,\qquad
F(D,\mathrm{true})=D,
\]

\[
F(P,\mathrm{false})=N,\qquad
F(P,\mathrm{unknown})=I.
\]

These witnesses establish exact image equality within the qualified interface.

The computed alternatives \(N\) and \(I\) cannot be introduced as declaration effects merely because the field uses the same enumeration type.

A known `indeterminate` enumeration result also remains distinct from an unresolved or invalid operator evaluation.

### 6.3 Whole-policy applicability

C38 first distinguishes whole-policy applicability.

| Applicability | Evaluation |
|---|---|
| Established false | \(N\) |
| Unknown | \(I\) |
| Established true | Apply the declared rule combiner |

This restores the case missing from the first author receipt.

For `denyOverrides`, any denial dominates, then indeterminacy, then a nonempty permitting population, then nonapplicability.

For `allPermit`, denial and indeterminacy have the same preceding cases. Once those have been excluded, every established applicable rule necessarily permits in the two-declaration domain. Permission then requires a nonempty applicable population.

The equivalence of these permission branches is restricted to this domain.

### 6.4 Established and potential priority ties

Let \(T\) and \(U\) be respectively the complete finite populations of established applicable and uncertain-applicability rules. Known false rules contribute neither.

For nonempty \(T\), define

\[
h=\max_{r\in T}p(r),\qquad
H=\{r\in T:p(r)=h\}.
\]

Assume qualified priority comparison.

| Condition | Result |
|---|---|
| \(T=U=\varnothing\) | \(N\) |
| \(T=\varnothing,\ U\ne\varnothing\) | \(I\) |
| An uncertain rule could tie or outrank \(h\) | \(I\) |
| All uncertain rules are lower and \(H\) contains a denial | \(D\) |
| All uncertain rules are lower and every member of \(H\) permits | \(P\) |

**Proof.** When no rule is established applicable, the empty and uncertain-only cases exhaust the possibilities. Otherwise the finite qualified priority relation determines the highest established group. The explicit uncertainty clause applies whenever an uncertain rule could enter or outrank that group. Once this possibility is excluded, lower rules cannot alter the group. The declaration restriction leaves the alternatives of a denial in the group or all permits. ∎

For \(h>\ell\), the following independently distinguish the cases:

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

Here \(?_p\) represents uncertain applicability at priority \(p\). The result for \(D_h,?_h\) follows from the express priority-uncertainty clause at C line 11585.

### 6.5 Cross-policy combination

C47 gives the core order

\[
N<P<I<D.
\]

For a complete finite policy-result population, maximum under this order with empty identity \(N\) implements the prescribed combination.

Associativity follows because either bracketing selects the greatest element of the same population. Commutativity and idempotence follow directly.

The distinction between \(N\) and \(I\) is observable:

\[
\max(P,N)=P,\qquad
\max(P,I)=I.
\]

An independently established empty population gives \(N\). Missing completeness evidence does not establish emptiness. `Policy.precedence` supplies no alternative core ordering.

Actual authorisation additionally requires a competent grant. The evaluation must establish the applicable principal, action, subject, scope, issue history, validity, delegation restrictions and revocations against the same qualified authority history.

### 6.6 Same-history challenge

The working handover, line 153, requires the policy tie and independent assessment cut to share effective authority history.

Correction §7.6 supplies the relevant construction.

Fix the assessment history from §5.4 above. Assume prior authority \(g\) covers assessment and operational exercise as separate actions. Let assessment have a complete permitting policy. Give operational exercise a complete explicit-priority policy with an established permit and denial at the same priority.

At

\[
(v,k,w)=(6,8,2),
\]

the visible effective replacement yields assessment failure. The established operational tie yields denial. The competent grant cannot override that denial.

Change only the operational denial's applicability to uncertain. The operational result becomes indeterminate. Assessment failure is unchanged because the assessment inputs and applicable authority have been preserved.

Alternatively, retain one operational permit and introduce a qualified ancestor revocation effective at 6 and visible at the cut. Operational authorisation fails its grant premise. Any effect of the revocation on assessment authority must be independently evaluated.

The construction establishes consistency of these scoped calculations. It remains conditional on independent qualification of the shared authority inputs.

### 6.7 R506 disposition

The mathematical interpretation and both detached edits are established.

The original catalogue retains both conflicting declaration bindings. M explicitly records detached comparison status. A line 16 and E line 117 require confirmation for the candidate.

E lines 162 and 171 additionally retain external premises for general evaluation, recursive authority qualification and trusted policy selection.

**R506 finding within 1.6:** The integrated lemma is applicable within its exact scope. Authoritative candidate resolution remains outstanding.

## 7. Replay and uncertain outcomes

**Sources:** C10, C13, C33 and C42, particularly C lines 13386, 13401, 13501 and 13546, together with `ReplayResult` at lines 26588–26612. Q lines 52–54 and 83.

### 7.1 Attempt settlement

Fix a history \(H\), cut \(t\), scoped logical operation \(K\) and original fingerprint \(f_K\).

Let \(S_t(K)\) denote its settled attempts.

C10 requires

\[
\forall a\in S_t(K),\quad
\exists!\rho\ \operatorname{ReceiptOf}(\rho,a).
\]

Write \(r(a)\) for that unique immutable receipt.

If \(r(a)=r(b)\), exact attempt attribution gives \(a=b\). Hence \(r\) is injective. It is surjective onto its image by construction.

Therefore

\[
|\{r(a):a\in S_t(K)\}|=|S_t(K)|.
\]

There is no resulting upper bound of one on the number of settled attempts for the operation.

### 7.2 Necessary and sufficient unique-replay criterion

Let \(B(H,t,K,q)\) express the established common prerequisites of a successful replay request \(q\), including:

- Exact operation resolution and matching qualified input.
- Preserved historical evidence and integrity.
- Required reconciliation.
- Appropriate authority and independently sufficient eligibility evidence.

Let \(J(H,t,K,q,a)\) express the individual applicable receipt qualifications.

Define

\[
E=\{a\in S_t(K):J(H,t,K,q,a)\}.
\]

Under the express response conditions and established \(B\), the conforming successful response values are

\[
Z=\{(r(a),f_K):a\in E\}.
\]

Every conforming response names a prior matching settled receipt and therefore identifies an eligible attempt. Conversely, returning the unchanged receipt of an eligible attempt with the matching fingerprint, without creating an attempt, receipt or semantic change, satisfies the stated response conditions.

No ranking convention is introduced.

**Theorem.**

\[
\boxed{
\text{Exactly one justified successful response}
\iff B\land |E|=1
}
\]

**Proof.** If \(B\) holds and \(E=\{a_0\}\), then \(Z=\{(r(a_0),f_K)\}\).

Conversely, one justified successful response entails the common conditions and at least one eligible attempt. If two distinct eligible attempts existed, receipt injectivity would give distinct exact receipt references, hence distinct response values. This contradicts uniqueness. Therefore \(E\) is a singleton. ∎

The zero-eligible case supplies no successful response. Multiple eligible attempts defeat uniqueness. Unresolved eligibility cannot be treated as proved exclusion.

This characterises justified response values. It does not establish that every request is executable.

### 7.3 Reachability of ambiguity

The integrated `Replay.Eligibility` countermodel must survive the earlier baseline, manifest and preallocation objections.

Take an already accepted baseline \(B_0\) with finite selection \(M_0\). Fix a recovery manifest with entrypoint \(u\), tooling \(d\) and configuration \(c\), with mandatory dependencies

\[
D(u)=\{d,c\},\qquad D(d)=D(c)=\varnothing.
\]

The complete mandatory closure is exactly

\[
\{u,d,c\}.
\]

Assume independently pinned artifacts, verified integrity, profile, trust root, reconstruction and restored-authority criteria, and applicable recovery restrictions.

Choose a scoped operation \(K\) requesting external execution without semantic commitment. Give it original fingerprint \(f\), competent existing authority and a bounded retry policy allowing one additional execution after conclusive failure and established absence of effect.

Construct the following history.

| Cut | Event |
|---|---|
| \(t_0\) | Register operation, fingerprint and retry policy |
| \(t_1\) | Resolve operation identity and check replay |
| \(t_2\) | Allocate \(a_1\), ordinal 1 |
| \(t_3\) | Establish refusal before effect and absence of partial effect |
| \(t_4\) | Settle \(a_1\) with immutable \(\rho_1\) |
| \(t_5\) | Verify recovery, restore \(M_0\), reconcile, check replay and retry authority |
| \(t_6\) | Allocate independently authorised \(a_2\), ordinal 2 |
| \(t_7\) | Establish second conclusive refusal and absence of effect |
| \(t_8\) | Settle \(a_2\) with immutable \(\rho_2\) |
| \(t_9\) | Receive a matching replay request |

Each receipt has:

- Its own exact attempt and independently established execution evidence.
- Failed execution and `notAchieved` external effect.
- `notAttempted` semantic commitment.
- Previous and resulting baseline \(B_0\).
- Empty admitted and retired revision populations.
- No mutation or commitment instant.
- Required detached integrity and preserved historical references.

Both attempts have distinct positive ordinals. Each has exactly one receipt. The retry is bounded and follows conclusive reconciliation. No semantic change or duplicate external effect occurs.

The critical point is \(t_5\). C42 requires a replay check before fresh allocation. It prohibits fresh allocation as part of a successful replay response. These provisions do not entail that inspecting a prior failed receipt forces the issue of a successful replay response and prohibits an independently authorised retry after conclusive reconciliation.

At \(t_9\), under the express receipt-level conditions,

\[
E=\{a_1,a_2\}.
\]

Both

\[
(\rho_1,f),\qquad(\rho_2,f)
\]

satisfy the response conditions without new execution. They differ because the receipts identify distinct attempts.

This is a lifecycle-fragment countermodel to unconditional operation-level uniqueness. It does not establish unrestricted joint catalogue admissibility.

### 7.4 Smallest repaired implication

The rejected implication was

\[
\text{one receipt per settled attempt}
\Longrightarrow
\text{one eligible receipt per operation}.
\]

Its valid replacement is

\[
\text{unique justified successful response}
\iff B\land |E|=1.
\]

On the constructed history, \(B\) holds and \(|E|=2\). The replacement correctly refuses to establish uniqueness.

If an independently governing determination establishes \(E=\{a_2\}\), the unique response is \((\rho_2,f)\). The corresponding argument holds for \(a_1\).

The express source clauses supply no general permission to choose the earliest or greatest ordinal solely to manufacture determinism.

### 7.5 Repeated replay

Assume the matching input, qualified singleton eligibility, historical evidence and relevant authority remain stable.

For every \(m\in\mathbb N\), \(m\) consecutive successful replays preserve the semantic selection, attempt population and receipt population. Every response identifies the same prior receipt.

**Proof by induction.** The zero case preserves the original populations. Assume preservation after \(m\) replays. Stability preserves the eligible singleton. C42 requires the next response to identify its unchanged receipt without creating an attempt, receipt or write. C33 preserves the selection. This establishes the claim for \(m+1\). ∎

### 7.6 Boundary cases

- Different qualified input under the same scoped operation gives conflict.
- A qualified rejection may be replayed without creating a commitment.
- An absent acknowledgement is consistent with both execution before acknowledgement and failure before execution.
- Consequently, the missing acknowledgement alone proves neither achievement nor absence.
- Uncertain effects require reconciliation under their original operation.
- Compensation requires a separate linked operation and preserves the prior outcome.

**Replay-law finding:** The integrated criterion and separating history withstand the earlier lifecycle objections. Deterministic selection among multiple eligible attempts remains an additional premise wherever such selection is required.

## 8. Combined implication and nonvacuity

Correction §9, lines 833–876, states a conditional composition.

Fix one jointly qualified interpretation and population satisfying its explicit hypotheses, with the appropriate historical and current frames distinguished.

Then:

1. Target uniqueness and predecessor checks determine the structural write candidate.
2. The pointwise transformation determines its exact changed keys and revision populations.
3. Complete atomic validation preserves the applicable invariants.
4. Applicable admission authority remains independently necessary.
5. The trusted recording selection determines the visible history.
6. Preserved original inputs establish historical reconstruction.
7. Retained qualified supersession edges establish permanent suppression.
8. Complete policy evaluation and competent grant qualification determine the applicable authorisation result.
9. Exact eligible receipt attribution establishes replay uniqueness precisely in the singleton case.
10. Stable eligibility establishes repeated-replay preservation.

These implications compose when each consumes the same applicable identities, interpretation and independently qualified population.

The separation of fresh commitment and successful replay is essential. A successful replay cannot be used as evidence of another fresh commitment.

### Nonvacuity challenge

Separate fragment witnesses do not establish simultaneous satisfiability.

On the domain \(\{0,1\}\), let

\[
A(x)\iff x=0,\qquad B(x)\iff x=1.
\]

Then

\[
(\exists x\,A(x))\land(\exists y\,B(y))
\]

is true, while

\[
\exists z\,(A(z)\land B(z))
\]

is false.

The same logical gap prevents promotion of individually inhabited write, journal, assessment, policy and replay fragments into one jointly qualified population.

The correction explicitly recognises this limitation. Its shared-authority construction narrows the gap for the assessment and policy fragment. It supplies no general simultaneous existence theorem.

**Combined finding:** Conditional composition is supported. Full nonvacuous instantiation remains dependent.

## 9. Individual disposition of earlier objections

All section references in the following table identify the reviewed correction `bcb87be71e3fbd4e`.

| Earlier objection | Changed evidence and independent determination |
|---|---|
| Whole-policy applicability omitted in `bcd243eb28196947` | §7.3 separately gives false, unknown and established applicability. Resolved under C38. |
| Duplicate write targets passed predecessor checks | §4.1 exhibits contradictory replacement and retirement. Pairwise target uniqueness resolves the failure. |
| C33 structural selection omitted | §§4.1–4.2 supply the pointwise transformation, uniqueness and exact delta proof. Resolved. |
| Replaced predecessors absent from retirement | §4.2 includes every removed predecessor in \(R^-\). The mixed transformation confirms the case. |
| Retirement-only commitment required new active revisions | §4.2 exhibits nonempty delta with empty \(R^+\). Resolved. |
| Empty delta allowed fresh commitment | §4.2 explicitly excludes it under C33. Resolved. |
| Predicate phantoms escaped target protection | §4.3 gives the capacity-one separating history. Resolved conditionally through complete predicate protection. |
| Representative instants used without constancy | §4.4 proves interval-membership constancy and tests the internal boundary at 7. Resolved under its restricted premise. |
| Initial, evolution and recovery authority conflated | §4.5 separates the three C13 cases. Resolved. |
| Historical selection used timestamps alone | §5.2 distinguishes equal-time sequences. Resolved. |
| Digest treated as retrievable history | §§5.1–5.3 require independent membership and retained original inputs. Resolved conditionally. |
| Arbitrary existential witness in `bc0f909ed0b64f47` | §6.2 retains the actual witness and tests boundaries 5 and 10 at 7 and 8. Resolved. |
| Expiry reactivated an earlier assessment | §§6.2–6.4 retain historical suppression after expiry. Resolved. |
| Later replacement reactivated an earlier predecessor | §6.3 preserves the earlier historical edge separately. Resolved. |
| Conflict silently resolved by recording order | §6.4 adds an independent overlapping pass. Both incompatible results survive. Resolved. |
| Established and possible priority ties conflated | §7.4 separately evaluates established denial and uncertainty capable of tying or outranking. Resolved under qualified priority comparison. |
| Assessment and policy examples used unrelated histories | §7.6 joins the calculations on prior shared authority. Scoped construction established. Actual common authority qualification remains outstanding. |
| Incorrect predecessor digest in the earlier review chain | §2.2 supplies the complete independently verified digest. Resolved. |
| Detached R506 edits treated as adopted | §§7.1 and 7.7 identify the detached boundary. The mathematical distinction is resolved. Authoritative adoption remains outstanding. |
| Attempt-local settlement promoted to operation-level uniqueness | §§8.1–8.4 replace it with the singleton criterion and admissible separating history. The stronger implication is refuted. |
| Failed receipt baseline omission in `bc12598448c70f4e` | §8.3 explicitly binds \(B_0\) before and after both failed attempts. Resolved. |
| Recovery manifest omission in `bc74f637d7c7b54e` | §8.3 specifies the pinned manifest, three-artifact closure and independent restoration premises. Resolved within the lifecycle fragment. |
| Preallocation check treated as mandatory successful replay | §8.3 distinguishes checking at \(t_5\) from issuing a response. Resolved within the express lifecycle clauses. |
| Uncertain effects treated as absent | §8.6 retains the two observationally indistinguishable histories. Resolved. |
| Independent fragment witnesses treated as joint admissibility | §9 gives a counterexample to that inference. The invalid inference is excluded. Joint existence remains outstanding. |

The earlier synthesis review `bcfd46551e6ccc48` identified dependency conditions alongside its positive mathematical conclusions. The correction preserves those conditions and adds the shared-authority calculation. I found no independent basis for removing the remaining substantive dependencies.

## 10. Exact unresolved dependencies

| ID | Missing input | Consequence |
|---|---|---|
| D1 | Disposition of the recorded `1.6 → 1.5` dependency, including applicable composition, reference and field-level R507 interpretation | Sequential exit and common interpretation remain open |
| D2 | Independently identified authoritative candidate incorporating both R506 binding replacements, or an authoritative disposition adopting the corrected interpretation | Candidate-specific R506 resolution remains open |
| D3 | One jointly qualified population satisfying the applicable typing, identity, ownership, selection, reference, temporal, assessment, evidence, admission, recovery and authority constraints | Simultaneous nonvacuity remains unproved |
| D4 | Complete affected populations, protected revision and predicate reads, applicable fencing, exact predecessors, segment-wide validation and verified commitment evidence | Concrete write and admission preservation remains conditional |
| D5 | Independently established recording eligibility, exact visible membership, committed watermark, retained original overlay and interpretation, qualified historical replacement edges and complete conflict populations | Concrete historical and corrected determinations remain conditional |
| D6 | Independently complete trusted policy and rule selections, qualified applicability and priority interpretation, competent issuance, delegation and revocation evidence on the shared assessment and operational frames | Concrete authorisation remains conditional |
| D7 | Wherever deterministic replay is required across multiple otherwise eligible settled attempts, independent evidence establishing singleton eligibility or a governing rule deriving it | Unique operation-level replay cannot be established in those histories |

D2 requires authoritative disposition and custody evidence.

D3–D6 require actual joint instantiation of the conditional mathematical premises. Their absence does not invalidate the corresponding implications.

D7 concerns the stronger deterministic replay requirement. The express lifecycle fragment already establishes its precise conditional criterion and admits a countermodel to unconditional uniqueness.

No later receipt establishes any of these missing inputs merely by superseding an earlier analysis attempt.

## 11. Reviewer disposition

The exact correction establishes the conditional write, journal, correction and replay laws. It supplies substantive counterfactual cuts, repairs the earlier mathematical witness defect, distinguishes policy declarations from computed outcomes and correctly limits the two integrated supporting lemmas.

The remaining gap is substantive. The stage lacks authoritative R506 candidate resolution and a demonstrated jointly qualified application of its conditional laws.

**Stage 1.6 remains open.** I find no separate correctable defect in the central conditional derivations that warrants another mathematical correction before the identified dependencies are supplied.

Original operations, uncertain outcomes, owners, source custody, all five project roles, the separate Cloud infrastructure role, existing CIX control state, independent review requirements, semantic-freeze restrictions, the Lean hold, A12 independence and both official acceptance holds remain unchanged.

VERDICT: DEPENDENCY