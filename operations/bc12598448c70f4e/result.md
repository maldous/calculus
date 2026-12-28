# Independent review — Replay.Eligibility

**Operation** `bc12598448c70f4e`  
**Role** Reviewer  
**Scope** `1.6`, `R506`  
**Verified hostname** `foo`  
**Verified policy** `2.0.1`  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Requested configuration was `gpt-6.3-astra`, low effort. The executing configuration is not independently attested.

## 1. Review determination

**The unique-replay criterion is mathematically correct. The proposed countermodel establishes the essential ambiguity under C10, C33 and C42. Its receipt construction requires one correction before I can certify compliance with all relevant lifecycle requirements.**

The author omits both baseline references from the unsuccessful receipts. The pinned MUT-005 requirement expressly requires identification of the before and after baseline. The catalogue permits optional references structurally, but that multiplicity alone does not discharge the independent requirement.

The correction is small and preserves the counterexample. Both receipts can identify the same unchanged accepted baseline before and after execution.

No operation-level receipt preference follows from that correction.

## 2. Evidence verification

I consulted the ledger through `file:ledger.sqlite?mode=ro`. The recorded relationships are as follows.

| Operation | Role | Parent |
|---|---|---|
| `bc12598448c70f4e` | Reviewer | `bcdf8c59b59c6d41` |
| `bcdf8c59b59c6d41` | Author | None recorded |
| `bcfd2f877aec2f42` | Reviewer | `bc220f050c0ea844` |
| `bc220f050c0ea844` | Correction | `bc0f909ed0b64f47` |

The current reviewer and author receipts concern `Replay.Eligibility`. The preceding review and correction concern the combined `1.6 R506` obligation.

### Verified artifact digests

| Artifact | SHA-256 |
|---|---|
| Current author | `0b0b6ec654985159f7ba5b14054deb013e7b6f02fcd366893377fd3dc9ec1bbb` |
| Preceding review | `6ccd68bb3268bb77fbb3bc7100b7b096d0ff6969a6c5bfd8a1abdc1381af3e51` |
| Preceding correction | `35e25557bcfb40c0577716f0dad8d83e77be6aba8046744adb56e024a0af12ad` |
| Catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Requirements | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Actions register | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| Detached proposed patch | `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |

All 21 entries in `sources.json` passed checksum verification. The detached patch matches `final/SHA256SUMS`, line 65.

The preceding review, §7.1, lines 486–490, correctly distinguishes an attempt-cardinality counterexample from a lifecycle-admissible counterexample. The preceding correction, §8.2, lines 1036–1042, expressly limits its construction to the former.

That distinction governs this review.

## 3. Independent derivation of the replay criterion

Write C for the pinned `catalogue.json` and Q for the pinned `requirements.md`.

### 3.1 Governing clauses

| Source | Applicable constraint |
|---|---|
| C10, C line 13386 | Scoped operation-key uniqueness, fingerprint conflict, bounded retry, uncertainty reconciliation, positive unique ordinals and settlement cardinality |
| C33, C line 13501 | Replay preserves the prior immutable receipt and introduces no new state change. Fresh commitment requires an actual delta. |
| C42, C line 13546 | Replay check precedes allocation. Successful replay allocates no attempt, receipt or delta. Unknown effect remains unresolved. |
| C lines 5473–5517 | Exact operation ownership, ordinal and execution state |
| C lines 5668–5817 | Exact receipt ownership, outcome, baseline bindings, actor and evidence |
| C lines 8383–8412 | Original input digest and mandatory exact retry policy |
| C lines 11313–11352 | Attempt states and settled outcomes |
| C lines 12327–12372 | Distinct commitment and effect dispositions |
| C lines 15672–15681 | Operation-to-attempt multiplicity |
| C lines 15792–15801 | Exactly one receipt iff settled |
| C lines 26588–26610 | Exact unchanged previous settled receipt and original matching digest |
| Q lines 52–54, 83, 123 | Receipt requirements, independent external outcomes, recovery, idempotency and reconciliation |

### 3.2 Settlement gives a bijection

Fix any admissible finite history \(H\), observation cut \(t\), and logical operation \(o\).

Let \(S\) be the set of distinct settled attempt occurrences belonging to \(o\) at \(t\), with applicable exact editions identified. Historical editions of one occurrence do not contribute additional attempts.

Let \(R\) be the set of corresponding exact settled receipts.

For every \(a\in S\), settlement supplies exactly one receipt \(r(a)\).

For every \(\rho\in R\), its mandatory single exact `Receipt.attempt` reference supplies exactly one corresponding attempt.

Consequently,

\[
r:S\longrightarrow R
\]

is bijective.

**Proof.** Surjectivity follows from the definition of \(R\). For injectivity, suppose \(r(a)=r(b)=\rho\). The single exact attempt reference on \(\rho\) must resolve to both \(a\) and \(b\). Exact single-valued resolution gives \(a=b\). ∎

In particular,

\[
|R|=|S|.
\]

This conclusion remains valid when distinct receipts record identical outcome and disposition values.

### 3.3 Exact necessary and sufficient condition

Fix a request \(q\) and original input fingerprint \(f_o\).

Let \(B\) denote the established operation-wide replay prerequisites, including corresponding logical identity, matching qualified input, applicable reconciliation, and sufficient authority and evidence to evaluate the request.

Let \(J(a)\) mean that the exact receipt of settled attempt \(a\) satisfies every independently applicable receipt-level eligibility requirement for this request.

Define

\[
E=\{a\in S:J(a)\}.
\]

The population must be complete. An unresolved qualification cannot be eliminated merely to manufacture uniqueness.

Under those hypotheses, the admissible successful response population is

\[
\mathcal R=
\begin{cases}
\{(r(a),f_o):a\in E\},&B,\\
\varnothing,&\neg B.
\end{cases}
\]

The empty branch represents absence of an established successful replay. Conflict, unresolved effects, denied authority and incomplete evidence retain their respective dispositions.

**Theorem.** For every such history, cut, operation and request,

\[
\boxed{
|\mathcal R|=1
\iff
B\land\exists!a\in S\,J(a).
}
\]

**Proof.**

Suppose \(|\mathcal R|=1\). The empty branch is impossible, so \(B\) holds. Existence of a response supplies an eligible settled attempt. If \(a,b\in E\), their corresponding response pairs must be equal by uniqueness. Their receipt references are therefore equal. Injectivity of \(r\) gives \(a=b\).

Conversely, suppose \(B\) and \(E=\{a_0\}\). Settlement supplies exactly one \(r(a_0)\). Every admissible successful response has the form \((r(a),f_o)\) for some \(a\in E\). Hence every such response equals \((r(a_0),f_o)\), which exists. ∎

The stronger cardinality identity is

\[
B\implies |\mathcal R|=|E|.
\]

This follows by restricting the settlement bijection to \(E\) and pairing each corresponding receipt with the fixed digest.

### 3.4 Limits of the criterion

The theorem is a characterization of uniqueness given a complete eligibility relation. It does not derive an operation-level selector from C10, C33 or C42.

For the relation consisting solely of the explicit matching, settled-receipt and successful-response constraints, every qualifying previous settled receipt contributes a distinct candidate.

If an independently governing qualification excludes some receipts, the theorem applies to the resulting population.

No greatest-ordinal, earliest-receipt, last-success or first-success rule has been assumed.

## 4. Independent lifecycle falsification

### 4.1 Objection to the submitted construction

The current author states in §5.3 that optional baseline references may be absent because no mutation committed.

C lines 5713–5742 give the two baseline fields structural multiplicity \(0..1\). C10 expressly requires before and after pins for committed mutations.

However, Q line 52, MUT-005, states that the authoritative receipt identifies the attempt, commitment disposition, before/after baseline, admitted revisions and detached integrity.

The implication

\[
\text{no semantic commitment}
\Longrightarrow
\text{baseline identification may be omitted}
\]

does not follow from those provisions alone.

Optional structural multiplicity permits representation of absence. It does not independently establish that absence satisfies every applicable business requirement.

The author's recovery history retains \(B_0\), but merely retaining a baseline in that history does not establish its identification by each receipt.

This is a correctable defect in the claimed full lifecycle witness.

### 4.2 Replacement construction

The following construction removes that objection while preserving the author's essential argument.

Choose a single logical operation \(o\) with fixed actor \(p\), scope \(s\), action \(x\), idempotency key \(k\) and qualified fingerprint \(f\).

Choose an already accepted baseline \(B_0\) with active selection \(M_0\). Retain its exact references and integrity evidence.

Use an external action whose intended effect is independently observable and for which no semantic commitment is requested.

Instantiate the required exact retry-policy reference with a bounded policy permitting at most two attempts. Its second attempt is permitted only following an established unsuccessful first outcome with confirmed absence of the intended external effect.

The policy governs retry admission. It contains no replay-receipt preference.

Take valid execution authority throughout the history. Use distinct exact attempt occurrences \(a_1,a_2\), with respective ordinals \(1,2\), and distinct exact receipts \(\rho_1,\rho_2\).

| Cut | Event | Settled receipt population |
|---:|---|---|
| 0 | Register the original operation and matching fingerprint | \(\varnothing\) |
| 1 | Perform the required preallocation replay check | \(\varnothing\) |
| 2 | Allocate and run \(a_1\) | \(\varnothing\) |
| 3 | Establish failure and absence of the external effect | \(\varnothing\) |
| 4 | Settle \(a_1\) atomically with \(\rho_1\) | \(\{\rho_1\}\) |
| 5 | Check the original operation, fingerprint, prior receipt, effect evidence and remaining retry permission | \(\{\rho_1\}\) |
| 6 | Allocate and run the permitted recovery attempt \(a_2\) | \(\{\rho_1\}\) |
| 7 | Independently establish its failure and absence of effect | \(\{\rho_1\}\) |
| 8 | Settle \(a_2\) atomically with \(\rho_2\) | \(\{\rho_1,\rho_2\}\) |
| 9 | Receive a matching replay request after exhaustion of the retry bound | \(\{\rho_1,\rho_2\}\) |

Each execution progresses through pending and running editions before settlement. Earlier editions remain historically resolvable.

For \(i\in\{1,2\}\), use the following receipt values.

| Component | Value |
|---|---|
| Exact receipt | \(\rho_i\) |
| Exact settled attempt | \(a_i\) |
| Actor | \(p\) |
| Outcome | `failed` |
| Commitment disposition | `notAttempted` |
| Effect disposition | `notAchieved` |
| Previous baseline | Exact \(B_0\) |
| Resulting baseline | Exact \(B_0\) |
| Mutation | Absent |
| Commitment instant | Absent |
| Resulting revisions | \(\varnothing\) |
| Retired revisions | \(\varnothing\) |
| Evidence | Independent record establishing the corresponding failure and absent effect |
| Integrity | Valid detached integrity evidence specific to \(\rho_i\) |

The identical baseline references document unchanged authority. Neither receipt claims a fresh commitment.

### 4.3 Lifecycle checks

**Scoped identity and input.** There is exactly one operation with the fixed scoped key and fingerprint. Neither execution changes them. C10 and DEL-004 are satisfied.

**Attempt ownership.** Each occurrence belongs exclusively to the same exact operation. Its ordinals are positive and distinct. The inverse ownership multiplicity permits two occurrences.

**Settlement.** Before each settlement the corresponding attempt has zero terminal receipts. Settlement establishes exactly one. Each receipt references exactly one settled occurrence.

**Bounded retry.** Exactly two attempts occur. The second follows an independently established unsuccessful first outcome with absence of the intended effect. A third attempt is excluded.

**Uncertainty.** No unresolved effect is treated as absent. A missing response alone would not establish the premise used here.

**Preallocation checking.** The second allocation follows inspection of the original operation, matching fingerprint and existing first receipt.

C42 requires the check and prohibits allocation on successful replay. It supplies no universal implication that every matching recovery check possessing a settled unsuccessful receipt must terminate in successful replay.

The distinction is material. Otherwise the counterexample would depend on violating the replay-before-allocation constraint.

**Semantic commitment.** Both commitments are `notAttempted`. There is neither a write nor a changed selection. C33's distinct before/after selection requirement applies to fresh commitment, which does not occur.

**Receipt evidence.** Each receipt identifies its exact attempt, dispositions, unchanged baseline on both sides, empty admitted revision population and detached integrity. The corrected construction therefore survives the MUT-005 objection.

**External effects and compensation.** The number of achieved effects is zero. No duplicate effect, successful commitment or compensation is manufactured. Both original outcomes remain preserved.

**Recovery.** The original operation, attempts, accepted baseline, retry policy and independently established evidence remain available.

The constructed history consequently satisfies the relevant operation, settlement, recovery, receipt and replay constraints without requiring an overlapping execution or an uncertain retry.

### 4.4 Two response extensions

At cut 9, consider

\[
z_1=(\rho_1,f),
\qquad
z_2=(\rho_2,f).
\]

Each references an unchanged previous immutable settled receipt of the same operation, with the matching original digest.

Neither response requires a new attempt, receipt, write, commitment, delta or selection change.

Yet

\[
a_1\ne a_2
\implies
\rho_1\ne\rho_2
\implies
z_1\ne z_2.
\]

Equality of unsuccessful outcome values cannot identify the exact receipt references.

Extend the common history in two ways.

- \(H_1\) returns \(z_1\) and preserves that response on subsequent identical replays.
- \(H_2\) returns \(z_2\) and preserves that response on subsequent identical replays.

All earlier operations, evidence, effects, baselines and receipts agree in both extensions.

Each extension satisfies the explicit response constraints and stable repeated replay. Their replay observations differ.

Therefore **operation-level uniqueness is not entailed by the specified lifecycle clauses alone**.

This independence argument does not authorize an implementation to alternate arbitrarily between receipts. It demonstrates the absence of a uniquely determined receipt across all conforming interpretations of the stated constraints.

## 5. Adversarial cases

| Case | Required conclusion |
|---|---|
| No settled attempts | No previous settled receipt is available. Fresh allocation requires its own justification. |
| One eligible settled attempt | Exactly one successful response under established operation-wide prerequisites. |
| Two eligible receipts with identical dispositions | Two distinct exact response references. |
| Two settled receipts with exactly one independently eligible | Exactly one successful response. |
| No eligible settled receipt | No established successful replay. |
| Eligibility of another receipt unresolved | Singleton eligibility has not been established. |
| Same scoped key with changed fingerprint | Conflict under C10 and C42. |
| Older settled receipt followed by unresolved effect | The older receipt cannot discharge the later uncertainty. |
| Rejected or `notAttempted` receipt | Replay preserves the disposition and cannot manufacture commitment. |
| Retry bound exhausted | Further retry is excluded. Receipt preference remains undetermined. |

### Repeated replay

Suppose the operation-wide prerequisites and complete singleton eligibility population remain stable between requests.

For every \(m\in\mathbb N\), \(m\) consecutive successful replays preserve the same exact receipt reference and digest, introducing no new attempt, receipt, write, delta or selection change.

**Proof.** The assertion is immediate for \(m=0\). Assume it holds for \(m\). Stability preserves the singleton eligibility population for the next request. The uniqueness theorem fixes its response. C33 and C42 preserve the relevant history and selection. The assertion follows for \(m+1\). ∎

This argument requires stability of eligibility. The mere absence of a newly committed semantic delta does not independently guarantee stability of every evaluation input.

## 6. R506 — Declaration bindings

The independent R506 check agrees with the author.

C38, C line 13526, restricts declared effects to `permit` and `deny`. C lines 11589–11610 preserve the two erroneous declaration bindings.

The detached patch contains both original-value tests and both corresponding replacements.

| Enumeration binding | Alternative | Original | Proposed |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

These replacements agree with the computed operator result at C lines 26915–26919.

For a qualified rule with declared effect \(d\in\{\mathrm{permit},\mathrm{deny}\}\), C38 distinguishes true, false and unknown applicability.

\[
F(d,t)=
\begin{cases}
d&t=\mathrm{true},\\
\mathrm{notApplicable}&t=\mathrm{false},\\
\mathrm{indeterminate}&t=\mathrm{unknown}.
\end{cases}
\]

True applicability witnesses each declared alternative. False and unknown applicability witness the two additional computed alternatives.

C47, C line 13571, independently distinguishes the latter outcomes through cross-policy combination.

\[
\operatorname{combine}(\mathrm{permit},\mathrm{notApplicable})
=\mathrm{permit},
\]

whereas

\[
\operatorname{combine}(\mathrm{permit},\mathrm{indeterminate})
=\mathrm{indeterminate}.
\]

Collapsing the two computed alternatives changes a prescribed result.

**Disposition.** Both detached corrections are mathematically confirmed. The preserved catalogue still contains the original bindings. Candidate-level adoption remains unproved under `actions.csv`, line 16.

## 7. Exact remaining parent hypotheses

The supporting lemma cannot discharge the `proof-map.md`, line 12, stage exit requiring write, journal, correction and replay laws, R506 resolution and counterfactual cuts.

| Parent component | Remaining hypothesis or evidence |
|---|---|
| 1.6 — Preceding composition | Discharged `1.6 → 1.5` dependency with compatible identity, evaluation and admissibility interpretations |
| 1.6 — Joint admissibility | One independently qualified population simultaneously satisfying applicable selection, reference, ownership, temporal, admission, assessment, evidence and authority constraints |
| 1.6 — Write preservation | Complete affected population, protected revision and predicate reads, atomic validation, fencing and applicable invariant preservation |
| 1.6 — Journal reconstruction | Trusted journal membership, complete original visible prefixes, exact historical inputs and independently supported eligibility |
| 1.6 — Counterfactual cuts | Qualified historical and later evaluation populations with the required unchanged inputs and independently established differences |
| 1.6 — Correction | Exact assessment keys, authorized replacement edges, effective boundaries, retained original evidence and conflict dispositions |
| 1.6 — Replay | Qualified operation-level reconciliation establishing exactly one eligible original receipt whenever the explicit constraints admit multiple candidates, or an authoritative rule deriving that determination |
| 1.6 — Policy and authority | Complete independent policy selection, qualified applicability and condition evaluations, priority interpretation, competent grant chains and revocation evidence |
| R506 | Independently identified candidate incorporating both corrections, or authoritative disposition adopting their interpretation |

The operation-level replay determination is a genuine external dependency for unconditional parent closure. A bounded retry policy and unique attempt ordinals do not supply it.

## 8. Review disposition

| Claim | Finding |
|---|---|
| Settlement bijection | Proven |
| Necessary and sufficient unique-replay criterion | Proven |
| Attempt-local uniqueness implies operation-level uniqueness | Refuted |
| Lifecycle-reachable ambiguity | Established by the corrected construction |
| Submitted receipt construction satisfies all applicable lifecycle requirements | Requires correction under MUT-005 |
| Repeated replay under stable singleton eligibility | Proven |
| R506 detached declaration-binding edits | Confirmed |
| R506 candidate adoption | Outstanding |
| Parent stage exit | Outstanding |

The smallest required author correction is to replace the baseline-omission assertion in §5.3 and explicitly establish unchanged before/after baseline identification for both unsuccessful receipts. Section 4 of this review demonstrates that the repair preserves the ambiguity without adding a tie-breaker.

The submitted author receipt is therefore returned for correction. This disposition concerns `Replay.Eligibility` exclusively.

All original operations, uncertain outcomes, ownership, source custody, independent review requirements, project-specific holds and observed CIX control state remain unchanged. No mutation, delegation, external service, generator or formalisation execution occurred. No official acceptance is conferred.

VERDICT: REVISE