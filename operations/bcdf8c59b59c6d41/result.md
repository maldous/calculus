# Replay.Eligibility — Supporting lemma

**Operation** `bcdf8c59b59c6d41`  
**Role** Author  
**Scope** `1.6`, `R506`  
**Verified host** `foo`  
**Policy** `2.0.1`  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Requested configuration was `gpt-6.3-astra`, low effort. The executing configuration is not independently attested.

**Finding.** The source clauses establish a necessary and sufficient criterion for uniqueness of a replay response relative to a complete eligible receipt population. They do not specify a total operation-level eligibility function. In particular, the lifecycle clauses permit a bounded retry after an established unsuccessful outcome without prescribing which settled receipt becomes authoritative for subsequent replay.

The distinction between an admissible multi-attempt history and an independently qualified replay decision is essential.

## 1. Evidence and scope

The read-only ledger identifies the current operation as the author of `Replay.Eligibility`. The review's `analysis_attempt.parent` identifies the preceding correction.

| Evidence | Verified SHA-256 |
|---|---|
| Review `bcfd2f877aec2f42` | `6ccd68bb3268bb77fbb3bc7100b7b096d0ff6969a6c5bfd8a1abdc1381af3e51` |
| Parent correction `bc220f050c0ea844` | `35e25557bcfb40c0577716f0dad8d83e77be6aba8046744adb56e024a0af12ad` |
| Catalogue, hereafter C | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Requirements, hereafter Q | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| Detached proposed patch | `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |

All 21 entries in `sources.json` passed checksum verification. The detached patch also matches its checksum at `final/SHA256SUMS`, line 65.

The relevant objection is review §7.1. The earlier two-receipt example refuted a cardinality inference but did not establish lifecycle reachability. Parent correction §§8.2–8.4 expressly retained that limitation.

The following argument addresses it.

## 2. Governing clauses

| Source | Constraint used |
|---|---|
| C10, C line 13386 | Scoped operation-key uniqueness, input mismatch conflict, bounded retry, reconciliation before uncertain retry, positive unique attempt ordinals and settled receipt uniqueness |
| C33, C line 13501 | Fresh commitment requires an actual delta. Replay returns a previous immutable receipt without a new state change. Commitment and external outcome are independent. |
| C42, C line 13546 | Check logical operation identity and input fingerprint before fresh allocation. Successful replay references a previous immutable receipt without allocating an attempt, receipt or delta. Unknown effects remain unresolved. |
| C lines 419–440 | Distinction between stable logical operation, execution occurrence, proposed semantic mutation and settled receipt |
| C lines 5398–5517, 8383–8412 | Operation actor, scope, action, key, input digest, retry policy and attempt ownership |
| C lines 5668–5817 | Receipt ownership, attempt, optional mutation, outcome, baseline references and actor |
| C lines 11313–11352 | Attempt lifecycle states and terminal outcome alternatives |
| C lines 12327–12372 | Separate semantic commitment and external-effect dispositions |
| C lines 15672–15681 | An operation owns zero or more attempts, each belonging to exactly one exact operation revision |
| C lines 15792–15801 | Exactly one receipt iff settled, otherwise zero. Uncertainty is nonterminal. |
| C lines 26588–26610 | `ReplayResult` contains one exact previous settled receipt and the matching original input digest |
| Q lines 52–54, 83, 123 | Authoritative receipts, semantic/external separation, recovery, compensation, idempotency and lost-response restrictions |

The distinction between *successful replay* and *successful execution* follows directly from these clauses. A replay may faithfully return a settled unsuccessful execution outcome.

## 3. Mathematical setting

Fix an arbitrary finite history \(H\) at a specified observation cut.

Fix a logical operation \(o\) with exact scoped identity

\[
K=(\text{actor},\text{scope},\text{action},\text{idempotencyKey})
\]

and original qualified input fingerprint \(f_o\).

The tuple abbreviates the governing identity components. All applicable typed identity and exact-reference requirements remain in force.

Write

\[
A_H(o)=\{a:\operatorname{operation}(a)=o\}
\]

for the relevant exact attempt occurrences, and

\[
S_H(o)=
\{a\in A_H(o):\operatorname{state}(a)=\mathrm{settled}\}.
\]

Only the applicable occurrence editions at the specified cut are counted. Historical editions of the same occurrence are not additional attempts.

By C10 and C line 15799, for every \(a\in S_H(o)\) there exists exactly one corresponding immutable settled receipt. Denote it by \(r(a)\).

For every unsettled attempt there is no corresponding terminal receipt.

### 3.1 Receipt injectivity

**Lemma.** For all \(a,b\in S_H(o)\),

\[
r(a)=r(b)\implies a=b.
\]

**Proof.** The mandatory single `Receipt.attempt` reference resolves to an exact attempt revision. If \(r(a)=r(b)=r\), that single reference must resolve both to \(a\) and to \(b\). Exact single-valued resolution gives \(a=b\). ∎

Consequently,

\[
\left|\{r(a):a\in S_H(o)\}\right|=|S_H(o)|.
\]

In particular, equal outcome values cannot collapse different settled attempts into one exact receipt.

### 3.2 Qualified replay candidates

Fix a replay request \(q=(K_q,f_q)\).

Let \(B(H,q,o)\) mean that the following prerequisites have been independently established.

1. The request resolves to the intended logical operation under the prescribed identity scope.
2. The request fingerprint matches the original qualified fingerprint.
3. The relevant operation history and exact receipt references are available and sufficiently complete for the determination.
4. Applicable external-effect uncertainty has been reconciled.
5. The request is being considered as a replay, with authority and applicable evaluation conditions established.

Separate the operation-wide prerequisites from any determination about individual receipts.

For each \(a\in S_H(o)\), write \(J(H,q,a)\) for the independently justified proposition that the receipt of \(a\) is an eligible original response for this request.

This notation records a proof obligation. It supplies no preference among attempts.

Define

\[
E(H,q,o)=
\{a\in S_H(o):J(H,q,a)\}.
\]

The corresponding admissible replay response population is

\[
\mathcal R(H,q,o)=
\begin{cases}
\{(r(a),f_o):a\in E(H,q,o)\},
  &B(H,q,o),\\
\varnothing,&\neg B(H,q,o).
\end{cases}
\]

The second branch expresses absence of a justified successful replay. It does not equate conflict, uncertainty, denial and missing evidence.

## 4. Necessary and sufficient unique-replay criterion

**Theorem.** For every \(H,q,o\) satisfying the lifecycle and receipt hypotheses above, with complete and established eligibility evidence,

\[
\boxed{
|\mathcal R(H,q,o)|=1
\iff
B(H,q,o)\land |E(H,q,o)|=1.
}
\]

Equivalently,

\[
\begin{aligned}
\exists!\rho\ \operatorname{Replayable}(H,q,o,\rho)
\iff {}&
B(H,q,o)\\
&{}\land\exists a\in S_H(o)\ J(H,q,a)\\
&{}\land
\forall a,b\in S_H(o),\\
&\qquad J(H,q,a)\land J(H,q,b)\Rightarrow a=b.
\end{aligned}
\]

Here uniqueness concerns the exact receipt reference. The matching digest is fixed by the operation.

### Necessity

Suppose exactly one successful replay response is justified.

If \(B(H,q,o)\) failed, the response population would be empty. Thus \(B(H,q,o)\) holds.

Existence of the response supplies some settled \(a\) with \(J(H,q,a)\).

Now take arbitrary eligible settled \(a,b\). Both

\[
(r(a),f_o),\qquad(r(b),f_o)
\]

belong to the response population.

Uniqueness entails \(r(a)=r(b)\). Receipt injectivity yields \(a=b\).

Thus exactly one eligible settled attempt exists.

### Sufficiency

Suppose \(B(H,q,o)\) holds and exactly one settled attempt \(a_0\) is eligible.

Settlement supplies exactly one immutable receipt \(r(a_0)\). Therefore

\[
(r(a_0),f_o)
\]

is an admissible response.

Any other admissible response would arise from an eligible settled attempt \(b\). Eligibility uniqueness gives \(b=a_0\). Attempt-local receipt uniqueness then gives \(r(b)=r(a_0)\).

The matching input digest is fixed, so the entire response agrees. ∎

### 4.1 Consequence without an additional selector

Suppose all prior settled receipts satisfying the explicit replay constraints are candidates, with no further operation-level restriction.

Then \(J\) holds for every such qualifying settled attempt. In a history where they all satisfy those constraints,

\[
|\mathcal R|=|S_H(o)|
\]

whenever \(B\) holds.

Accordingly, uniqueness in that fragment is equivalent to exactly one settled attempt.

This consequence does not establish that every settled receipt must be selected. It identifies precisely what remains undetermined when the source supplies no further discriminator.

## 5. Lifecycle reachability

### 5.1 Construction

Take an existing authorised external operation with the following fixed environment.

- One principal \(p\), exact scope \(s\), exact action \(x\) and fresh scoped key \(k\).
- One immutable operation \(o\) with intended input fingerprint \(f\).
- One accepted baseline \(B_0\) with active semantic selection \(M_0\).
- An applicable bounded retry policy permitting at most two execution attempts, with the second permitted after an independently established unsuccessful first execution with no achieved external effect.
- An external action for which no semantic mutation or commitment is requested.
- Valid retained references, independently competent execution authority and qualified outcome evidence throughout the displayed interval.

The retry bound and permitted failure condition instantiate the bounded-policy parameter of C10. They prescribe no replay receipt preference.

Use two exact attempt identities \(a_1,a_2\), both owned exclusively by \(o\), and two distinct immutable receipt identities \(\rho_1,\rho_2\).

The operation identity and input remain unchanged throughout.

### 5.2 History

| Instant | Occurrence | State or established fact | Terminal receipts present |
|---:|---|---|---|
| 0 | Original operation | Registered with \(K=(p,s,x,k)\), fingerprint \(f\) | None |
| 1 | Allocation check | No prior settled receipt or unresolved effect | None |
| 2 | \(a_1\), ordinal 1 | Pending, then running | None |
| 3 | \(a_1\) | Independent evidence establishes failure and absence of the intended effect | None before settlement |
| 4 | \(a_1\) | Settled atomically with \(\rho_1\) | \(\rho_1\) |
| 5 | Recovery check | Same operation and fingerprint checked. First failure and absence of effect established. One permitted retry remains. | \(\rho_1\) |
| 6 | \(a_2\), ordinal 2 | Pending, then running under the bounded retry policy | \(\rho_1\) |
| 7 | \(a_2\) | Independent evidence again establishes failure and absence of the intended effect | \(\rho_1\) |
| 8 | \(a_2\) | Settled atomically with \(\rho_2\). Retry bound exhausted. | \(\rho_1,\rho_2\) |
| 9 | Replay request | Same \(K\) and \(f\). No unresolved effect. | \(\rho_1,\rho_2\) |

Where an occurrence changes progress state, the history retains its previous edition and uses the applicable new edition. Settlement and receipt introduction are evaluated together, so no visible settled attempt lacks its required receipt.

The first terminal failure is known and specifically available at the second allocation check. It is not concealed or overwritten.

### 5.3 Receipt construction

For \(i\in\{1,2\}\), assign the following values.

| Receipt component | Value |
|---|---|
| Exact identity | \(\rho_i\) |
| Exact attempt reference | Settled edition of \(a_i\) |
| Actor | \(p\) |
| Outcome | `failed` |
| Commitment disposition | `notAttempted` |
| Effect disposition | `notAchieved` |
| Mutation | Absent |
| Commit instant | Absent |
| Resulting revisions | \(\varnothing\) |
| Retired revisions | \(\varnothing\) |
| Evidence | Corresponding qualified evidence establishing the unsuccessful external outcome |
| Integrity | Separate valid detached integrity evidence for this receipt |

There is no committed mutation requiring before/after admission pins. The optional receipt baseline references may be absent. The unchanged accepted baseline \(B_0\) remains available in the recovery history.

The two receipts agree on their outcome and disposition values. Their exact identities and their mandatory attempt references differ.

### 5.4 Verification of lifecycle constraints

**Operation identity.** There is one operation, one actor/scope/action/key tuple and one fingerprint. The retry introduces no second logical operation. C10 and DEL-004 are satisfied.

**Ownership and ordinals.** Both attempts belong to the same exact operation. Ordinals 1 and 2 are distinct and positive. The inverse multiplicity of `Attempt.operation` is \(0..*\).

**Settlement.** Each attempt has precisely one terminal receipt exactly when settled. Each receipt has one exact attempt owner. Neither attempt terminates in `uncertain`.

**Bounded retry.** The policy permits two execution attempts. The history contains exactly two. The second follows an established failure with the intended external effect independently established absent. No retry occurs after bound exhaustion.

**Uncertain effects.** There is no transition from unresolved evidence to retry. In particular, absence of a response is never used as proof of absence of the intended external effect.

**Replay-before-allocation check.** The original operation and fingerprint are consulted before both allocations. At instant 5 the existing receipt is retained and examined. The second allocation is a policy-authorised recovery attempt following a known unsuccessful execution.

C42 expressly forbids fresh allocation *on successful replay*. It requires a check before fresh allocation. It does not state that the existence of any prior settled receipt necessarily makes every recovery check a successful replay.

Forbidding the second attempt solely because \(\rho_1\) exists would require the additional implication

\[
\exists a\in S_H(o)
\Longrightarrow
\text{every matching recovery check must complete by replay}.
\]

That implication is absent from C10, C33 and C42. The construction does not assume it.

**Commitment and selection.** Neither receipt claims a semantic commitment. There is no mutation, write, fresh semantic delta or changed selection. The selection remains \(M_0\). C33's fresh-commit requirements are consequently never invoked to justify a no-op commitment.

**External idempotency.** Both execution outcomes establish absence of the intended effect. The number of achieved external effects is zero. There is no duplicate effect or fabricated success.

**Compensation.** No effect requires compensation. No compensating operation is introduced.

**Retention.** The second attempt does not rewrite the first receipt or its outcome. Both remain exactly resolvable.

**Conclusion.** The history is admissible for the stated lifecycle fragment. Its existence does not require a second semantic commitment, overlapping execution, an uncertain retry, an erased predecessor or changed input.

### 5.5 Why the example demonstrates genuine ambiguity

At instant 9 consider the two response values

\[
z_1=(\rho_1,f),\qquad z_2=(\rho_2,f).
\]

Both reference previous immutable settled receipts of the same exact operation. Both contain the matching input digest. Both preserve the established absence of external effect and absence of semantic commitment.

Returning either response requires no attempt allocation, receipt creation, write, selection change or semantic delta.

Thus each satisfies the explicit `ReplayResult` field constraints and C33/C42 response postconditions.

However,

\[
a_1\ne a_2
\quad\Longrightarrow\quad
\rho_1\ne\rho_2
\quad\Longrightarrow\quad
z_1\ne z_2.
\]

The difference is observable through the mandatory exact reference, even though both recorded execution outcomes are `failed`.

This is a lifecycle-reachable ambiguity in the **source-constrained response relation**.

It does not assert that an implementation may return arbitrary alternating receipts while claiming a uniquely reconciled operation outcome. Rather, the same history admits two distinct response determinations consistent with the stated response clauses. The clauses do not identify which determination must be adopted.

### 5.6 Logical independence

For additional clarity, consider two extensions of the same displayed history.

- In extension \(H_1\), the replay response at instant 9 is \(z_1\).
- In extension \(H_2\), the replay response at instant 9 is \(z_2\).

Preserve every other fact, including both attempts, receipts, fingerprint, effects and semantic selection.

For subsequent repetitions in either extension, retain that extension's same immutable response.

Each extension therefore supports stable idempotent replay. Neither introduces a new execution or commitment. All explicit response constraints hold in both.

The extensions differ only in the exact receipt reference selected for the replay response.

Consequently, even requiring stable repetition within a given execution model does not derive a unique receipt across all models of these clauses.

The extensions are independence witnesses. Neither selection is proposed as a normative tie-breaker.

## 6. The smallest failing inference and its repair

The original unsupported step was

\[
\left(
\forall a\in S_H(o),\ \exists!\rho\
\operatorname{ReceiptOf}(\rho,a)
\right)
\Longrightarrow
\exists!\rho\ \exists a\in S_H(o)\
\operatorname{ReceiptOf}(\rho,a).
\]

In the constructed history, the antecedent is true and the consequent false.

The correct unconditional cardinality law is

\[
\boxed{
|\{\rho:\exists a\in S_H(o)\
\operatorname{ReceiptOf}(\rho,a)\}|
=
|S_H(o)|.
}
\]

The proof is the bijection established by settlement, receipt uniqueness and exact attempt-reference injectivity.

For replay, restrict that bijection to the independently eligible attempts.

\[
\boxed{
|\mathcal R(H,q,o)|=|E(H,q,o)|
}
\]

under the operation-wide prerequisites.

The restriction is itself a bijection because every eligible attempt supplies exactly one response and distinct eligible attempts supply distinct exact receipt references.

Applied to the counterexample:

| Eligibility evidence | Number of justified response references | Consequence |
|---|---:|---|
| Both receipts satisfy only the explicit candidate constraints | 2 | Unique response is not entailed |
| Neither receipt independently qualifies | 0 | Successful replay is not established |
| Exactly one receipt independently qualifies | 1 | Unique replay follows |
| Eligibility remains unresolved | Undetermined | No justified unique replay pass |

This repairs the quantifier error without inventing a receipt selector.

## 7. Boundary cases

### 7.1 No settled attempt

If \(S_H(o)=\varnothing\), then \(E(H,q,o)=\varnothing\).

No prior settled receipt exists, so successful replay cannot be established.

This alone does not authorise fresh allocation.

### 7.2 Exactly one settled attempt

Suppose \(S_H(o)=\{a\}\), the operation-wide prerequisites hold and \(J(H,q,a)\) is established.

Then

\[
E(H,q,o)=\{a\},
\]

and the unique response is \((r(a),f_o)\).

The constructed history immediately following instant 4 supplies a nonempty one-receipt instance when that receipt is independently eligible for the request in question.

### 7.3 Multiple receipts with equal dispositions

The counterexample has exactly this form.

Equality of `failed`, `notAttempted` and `notAchieved` does not imply equality of exact receipt references.

A replay rule returning only the disposition tuple would lose information required by `ReplayResult`.

### 7.4 Multiple receipts with different dispositions

The theorem remains valid regardless of disposition equality.

An established unsuccessful attempt followed by a confirmed effect may carry additional outcome evidence relevant to reconciliation. That evidence must be assessed. The cardinality proof alone cannot promote a successful execution receipt to the unique replay reference.

### 7.5 Input mismatch

For \(K_q=K\) and \(f_q\ne f_o\), C10, C42 and DEL-004 require conflict.

Neither the existence of a single receipt nor a successful historical execution cures the fingerprint mismatch.

### 7.6 Uncertain effect

If an applicable effect remains unresolved, successful replay is barred by C42.

An older settled receipt cannot establish the missing outcome of a later uncertain attempt. The older receipt and uncertain occurrence must both remain preserved.

An unresolved eligibility proposition cannot be counted as established false merely to obtain a singleton.

### 7.7 Rejected and noncommitting receipts

An independently eligible `rejected` or `notAttempted` receipt retains that disposition on replay.

The response cannot create a new admitted selection, commit instant or successful commitment claim.

### 7.8 Repeated replay

Fix established \(B(H,q,o)\), singleton eligibility \(E(H,q,o)=\{a_0\}\), and stability of the governing evidence and eligibility between requests.

For every \(m\in\mathbb N\), \(m\) consecutive successful replays return \((r(a_0),f_o)\) and introduce no new attempt, receipt, write, semantic delta or selection change.

**Proof by induction.**

For \(m=0\), preservation is immediate.

Assume the assertion for \(m\). The preserved history and stated stability maintain the same prerequisites and singleton eligibility. The unique-replay theorem determines the next response. C33 and C42 prohibit new execution or semantic change on that replay.

Hence the assertion holds for \(m+1\). ∎

This establishes repeated replay invariance once uniqueness has been justified.

## 8. R506 — Declaration binding boundary

The assigned R506 obligation remains independent of receipt cardinality.

C lines 6913–6922 and C38 line 13526 restrict declared `PolicyRule.decision` effects to

\[
D_{\mathrm{decl}}=\{\mathrm{permit},\mathrm{deny}\}.
\]

The preserved enumeration entries at C lines 11589–11610 nevertheless bind the following two computed alternatives to the declaration field.

The detached proposal contains the corresponding tests and replacements.

| Path | Alternative | Preserved binding | Proposed binding |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

Both replacements agree with C38 and the computed operator result at C lines 26915–26919.

For a qualified clause with declared effect \(d\), C38 supplies the following evaluation fragment.

\[
F(d,t)=
\begin{cases}
d,&t=\mathrm{true},\\
\mathrm{notApplicable},&t=\mathrm{false},\\
\mathrm{indeterminate},&t=\mathrm{unknown}.
\end{cases}
\]

Taking true applicability with each declared effect, together with false and unknown applicability for a permitting clause, witnesses all four computed alternatives.

The latter two remain distinct under C47, line 13571. Writing \(P,N,I\) for permit, notApplicable and indeterminate respectively,

\[
\operatorname{combine}(P,N)=P,
\qquad
\operatorname{combine}(P,I)=I.
\]

Identifying \(N\) and \(I\) would therefore change a prescribed policy result.

**Disposition.** Both detached declaration-binding edits are mathematically confirmed. Their adoption into an independently identified candidate remains unestablished. The replay lemma supplies no candidate adoption evidence.

## 9. Remaining parent hypotheses

The result for `Replay.Eligibility` must be distinguished from the stage exit in `proof-map.md`, line 12.

| Parent obligation | Remaining unproved hypothesis |
|---|---|
| 1.6 — Preceding composition | Discharge the recorded dependency on 1.5 with compatible identity, evaluation and admissibility interpretations. |
| 1.6 — Joint admissibility | Establish a single qualified candidate population satisfying the applicable selection, reference, ownership, temporal, assessment, evidence, admission and authority constraints simultaneously. |
| 1.6 — Write preservation | Establish complete affected-population identification, protected revision and predicate reads, atomic validation and the applicable temporal invariant premises for that candidate. |
| 1.6 — Journal and counterfactual reconstruction | Establish trusted journal membership, complete original prefixes, preserved independent eligibility evidence and unchanged deterministic evaluation inputs for the relevant historical cuts. |
| 1.6 — Correction | Establish the exact assessment keys, authorised replacement edges, effective boundaries, retained evidence and conflict dispositions in the actual candidate. |
| 1.6 — Replay | Supply a qualified operation-level determination establishing exactly one eligible receipt where multiple settled receipts satisfy the explicit response constraints, or an authoritative rule deriving that determination. |
| 1.6 — Policy and authority | Establish complete independently selected policy populations, qualified applicability and condition evaluation, priority interpretation, competent grants and applicable revocation evidence. |
| R506 | Identify a candidate incorporating both verified edits, or obtain an authoritative disposition adopting the corrected interpretation. |

The genuine external dependency specific to replay is the operation-level eligibility determination. A retry bound, ordinal ordering or equality of recorded outcomes cannot discharge it.

The supporting lemma establishes why that dependency exists and gives the exact condition that discharges it. It does not require choosing a first, last or successful receipt as an additional governing rule.

## 10. Local disposition

| Claim | Result |
|---|---|
| Attempt-to-receipt bijection | Proved |
| Necessary and sufficient unique-replay criterion | Proved |
| Lifecycle-reachable multiple settled receipts | Established by bounded, reconciled unsuccessful executions |
| Operation-level uniqueness from C10, C33 and C42 alone | Refuted by distinct admissible response extensions |
| Repeated replay invariance under established singleton eligibility | Proved |
| Both R506 detached wording corrections | Confirmed |
| Exact candidate adoption and unconditional parent exit | Outstanding |

**The local pass applies exclusively to `Replay.Eligibility`.** It confers no official acceptance of 1.6, R506, the candidate or the wider calculus.

All original operations, uncertain outcomes, current owners, source custody, review independence, project-specific holds and observed CIX control state remain unchanged. No mutation, delegation, external service, generator or formalisation execution was performed.

VERDICT: PASS