# Replay.Eligibility — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc2ddd28fa76b044` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate correction | `bcd8a0e0e0a92241` |
| Parent scope | `1.6`, `R506` |
| Requested configuration | `gpt-6.3-astra`, low effort |

The executing model and effort are not independently attested.

**Determination.** The corrected unique-replay criterion is valid. The ambiguity is reachable through two sequential, reconciled, unsuccessful attempts under a bounded retry policy. The correction resolves the preceding baseline-identification and recovery-manifest objections. No receipt preference follows from the governing clauses.

The verdict applies exclusively to `Replay.Eligibility`.

## 1. Evidence and review lineage

The read-only ledger confirms the reviewer operation, its parent correction and the following predecessor chain. All listed artifact digests match the independently recomputed values.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcd8a0e0e0a92241` | Correction | `f28b130d2fed02fa7d5a411e2c85d5444ebd4741ab051efabce7d3b4479b703c` |
| `bc74f637d7c7b54e` | Reviewer | `1f954811ec754bbe95d5792ec8cb66c4469bfa88ff5a1af43c6cb24d23642022` |
| `bca912590d5cf24d` | Correction | `fa1ef95377c8fcf333cb2aefe935d054da8e9a194f37b70cac4cc07e6dfd7916` |
| `bc12598448c70f4e` | Reviewer | `c1de5818e4775e07ec9e18cf182c1ae761805113959b18abd32b6035373c7393` |
| `bcdf8c59b59c6d41` | Author | `0b0b6ec654985159f7ba5b14054deb013e7b6f02fcd366893377fd3dc9ec1bbb` |

The parent review `bcfd2f877aec2f42` has verified digest `6ccd68bb3268bb77fbb3bc7100b7b096d0ff6969a6c5bfd8a1abdc1381af3e51`.

Its `analysis_attempt.parent` resolves to `bc220f050c0ea844`, recorded as a correction for `1.6 R506`, with verified digest `35e25557bcfb40c0577716f0dad8d83e77be6aba8046744adb56e024a0af12ad`.

The integrated receipt `bc12115f0f791a47` has verified digest `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03`. Its ledger scope is exactly `Policy.Binding`. The duplicated reference supplies one integrated result.

### Governing evidence

Write \(C\) for the pinned `final/inputs/catalogue.json` and \(Q\) for `final/inputs/requirements.md`.

| Source | Verified SHA-256 |
|---|---|
| \(C\) | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| \(Q\) | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| `final50/UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |

The mathematical question originates in parent review §7.1. The parent establishes that attempt-local receipt uniqueness alone cannot imply operation-level uniqueness. The remaining question is whether an admissible lifecycle actually reaches the separating case.

## 2. Source obligations

| Clause | Governing consequence |
|---|---|
| C10, \(C\) line 13386 | Scoped operation uniqueness, fingerprint conflict, bounded retry, reconciliation, positive unique ordinals and settlement |
| C12, line 13396 | Pinned reconstruction entrypoint and finite mandatory dependency closure |
| C13, line 13401 | Recovery from accepted baseline and pinned manifest, integrity verification and reconciliation |
| C15, line 13411 | Temporal distinctions, half-open validity and historical resolution |
| C33, line 13501 | Immutable prior receipt, no replay state change, independent commitment and effect dispositions |
| C34, line 13506 | Exact revision identity and qualified selection |
| C38, line 13526 | Qualified applicability, authority and policy evaluation |
| C42, line 13546 | Scoped replay check before allocation, unchanged replay response and unresolved-effect exclusion |
| C47, line 13571 | Independently selected complete policy population and competent grant |
| C49, line 13581 | Qualified observed verification and limits on authenticity inferences |
| \(C\) lines 15672–15681 | Mandatory exact operation owner and inverse attempt multiplicity \(0..*\) |
| \(C\) lines 15792–15801 | Mandatory exact attempt reference, exactly one receipt iff settled |
| \(C\) lines 26588–26612 | Exact prior receipt and matching input digest comprise ReplayResult |
| \(Q\) lines 52–54 | MUT-005–007 receipt, execution separation and recovery |
| \(Q\) line 83 | DEL-004 logical idempotency and input identity |
| \(Q\) line 114 | OPS-005 independently anchored recoverable trust |

The source distinguishes an unsuccessful settled execution from an unresolved execution. This distinction is essential to reachability.

## 3. Independent derivation of the criterion

### 3.1 Settlement correspondence

Fix an arbitrary admissible finite history \(H\), observation cut \(t\), scoped operation identity

\[
K=(p,s,x,k)
\]

and replay request \(q\). Here \(p,s,x,k\) respectively identify the actor, scope, action and idempotency key.

Let \(f_K\) be the qualified original input fingerprint.

Let \(S_t(K)\) be the complete population of settled attempt occurrences belonging to that operation at the cut. Successive state editions of a single occurrence count once.

For each \(a\in S_t(K)\), define \(r(a)\) as its exact settled receipt.

**Lemma 1.** The map \(r\) is total and injective on \(S_t(K)\).

**Proof.** C10 and the exact settlement condition at \(C\) line 15799 give existence and uniqueness for every settled attempt.

Suppose \(r(a)=r(b)=\rho\). The mandatory multiplicity-one `Receipt.attempt` reference identifies exactly one attempt edition. Consequently \(\rho\) cannot identify distinct settled occurrences \(a\) and \(b\). Hence \(a=b\). ∎

This proof establishes a correspondence between settled attempts and their receipts. It supplies no upper bound of one on the settled attempt population.

### 3.2 Eligibility

Let \(B(H,t,K,q)\) mean that the applicable operation-wide prerequisites for an established successful replay hold, including:

- Matching scoped identity and qualified input fingerprint.
- Available original evidence and preserved historical resolution.
- Reconciliation of relevant uncertain effects.
- Applicable authority and sufficient qualification evidence.
- A complete relevant population for evaluating eligibility.

For each \(a\in S_t(K)\), let \(J(H,t,K,q,a)\) mean that its exact receipt satisfies every independently applicable receipt-level eligibility condition.

In particular, the proposed receipt must be unchanged, prior, settled, attributable to the original operation and consistent with its retained evidence and reconciliation determination.

Define

\[
E(H,t,K,q)
=
\{a\in S_t(K):J(H,t,K,q,a)\}.
\]

An unestablished eligibility determination cannot be converted into a proven exclusion to manufacture uniqueness.

### 3.3 Necessary and sufficient theorem

Let \(\mathcal R(H,t,K,q)\) be the set of successful replay responses justified by the governing conditions.

The ReplayResult product and C42 give

\[
\mathcal R(H,t,K,q)=
\begin{cases}
\{(r(a),f_K):a\in E(H,t,K,q)\},&B,\\
\varnothing,&\neg B.
\end{cases}
\]

The empty branch denotes absence of an established successful response. Conflict, uncertainty, insufficient evidence and denial retain their distinct meanings.

**Theorem.** For every such history, cut, operation and request,

\[
\boxed{
|\mathcal R(H,t,K,q)|=1
\iff
B(H,t,K,q)\land |E(H,t,K,q)|=1.
}
\]

**Necessity.** Suppose exactly one successful replay response is justified.

The empty branch is impossible, so \(B\) holds. The response contains an exact prior settled receipt, yielding some \(a\in E\).

If another distinct \(b\in E\) existed, Lemma 1 would give \(r(a)\ne r(b)\). Both

\[
(r(a),f_K),\qquad(r(b),f_K)
\]

would be justified, contradicting uniqueness. Thus \(E\) has exactly one member.

**Sufficiency.** Suppose \(B\) holds and \(E=\{a_0\}\). The required product components are then uniquely determined by \(r(a_0)\) and \(f_K\). Returning those components without allocating an attempt, producing a receipt or modifying the selection satisfies the successful replay conditions. Every justified successful response has these components. ∎

The theorem concerns uniqueness of the successful response value. It does not require that every request receive a successful response.

### 3.4 Specialisation to the express receipt conditions

When all settled receipts satisfy the applicable express receipt conditions and no additional eligibility restriction applies,

\[
E=S_t(K).
\]

Therefore

\[
\boxed{
|\mathcal R|=1
\iff B\land |S_t(K)|=1.
}
\]

The general theorem also covers several settled attempts with exactly one independently eligible receipt. Establishing that restriction requires separate evidence.

## 4. Lifecycle-reachable countermodel

### 4.1 Independent recovery context

Choose an existing accepted baseline \(B_0\) with finite selection \(M_0\).

Before either attempt, independently establish a recovery plan \(P_0\) containing the accepted baseline, an exact pinned BootstrapManifest \(\mu_0\), restoration and reconciliation procedures, qualification criteria, measurable recovery objectives and competent recovery authority.

These components correspond to \(C\) lines 7633–7737 and 7873–7962.

Take a reconstruction entrypoint \(u\), tooling artifact \(d\) and configuration artifact \(c\), with dependency population

\[
I=\{u,d,c\}.
\]

Let the dependencies of \(u\) be exactly \(d,c\), with no further mandatory dependencies. The finite transitive closure of the reconstruction inputs is \(I\).

The manifest identifies \(B_0\), the exact entrypoint and inputs, an applicable profile, independently selected trust root, nonempty reconstruction criteria and the completeness condition excluding undeclared dependencies.

Choose the isolation, permitted-data, retention, teardown and provider conditions to hold. Pin the relevant editions and integrity commitments before registration of the operation.

At recovery, use unchanged original inputs. Require successful observed verification against the independent commitments, with the qualified procedure, evidence, context and validity required by C49 wherever applicable. Establish the reconstruction and restored-authority criteria independently of the attempted executions.

The restored selection is \(M_0\). All original operation, receipt and reconciliation evidence survives. Choose the recovery objective to permit no loss of these records.

This gives a finite interpretation of the recovery premises. It does not infer successful verification from the presence of a baseline reference or a candidate-supplied validity flag.

### 4.2 Operation and bounded retry

Choose exactly one logical operation \(o\) with identity \(K\) and original fingerprint \(f\).

The intended action requests an observable external effect without requesting a semantic mutation.

Choose competent existing authority for the action and recovery, with applicable validity and no effective revocation. Use an independently pinned complete policy population containing an applicable permitting clause, with established true applicability and no competing denial or indeterminacy.

Provide the mandatory exact `Operation.retryPolicy` reference required by \(C\) lines 8383–8412 and 17040–17050.

Choose a policy permitting initial execution and at most one subsequent attempt after conclusive evidence of unsuccessful execution and absence of the intended effect. Require reconciliation before retry. Permit no third attempt.

This policy has no receipt-selection preference.

### 4.3 Ordered history

Let

\[
t_0<t_1<\cdots<t_9.
\]

Choose distinct attempt occurrences \(a_1,a_2\) with positive ordinals \(1,2\).

| Cut | Event | Existing settled receipts |
|---|---|---|
| \(t_0\) | Register the original operation and bounded policy | \(\varnothing\) |
| \(t_1\) | Check scoped identity and input before allocation | \(\varnothing\) |
| \(t_2\) | Allocate \(a_1\), progressing through pending and running | \(\varnothing\) |
| \(t_3\) | Establish unsuccessful execution and absence of effect | \(\varnothing\) |
| \(t_4\) | Settle \(a_1\) atomically with \(\rho_1\) | \(\{\rho_1\}\) |
| \(t_5\) | Verify recovery, retain the first receipt, reconcile effects and check replay and retry permission | \(\{\rho_1\}\) |
| \(t_6\) | Allocate authorised \(a_2\), progressing through pending and running | \(\{\rho_1\}\) |
| \(t_7\) | Establish unsuccessful execution and absence of effect | \(\{\rho_1\}\) |
| \(t_8\) | Settle \(a_2\) atomically with \(\rho_2\) | \(\{\rho_1,\rho_2\}\) |
| \(t_9\) | Receive a matching replay request | \(\{\rho_1,\rho_2\}\) |

Use successive immutable state editions with preserved historical resolution and nonoverlapping applicable state segments. Each receipt identifies the exact settled edition of its occurrence.

For each attempt, choose a conclusive external refusal before application and an independently authoritative observation establishing that no partial or complete intended effect occurred.

A lost response would be insufficient for this construction.

### 4.4 Exact receipts

The construction uses the receipt fields at \(C\) lines 5668–5802, 7033–7092 and 10258–10272, with the disposition alternatives at lines 11313–11352 and 12327–12372.

| Component | \(\rho_1\) | \(\rho_2\) |
|---|---|---|
| Attempt | Exact settled \(a_1\) | Exact settled \(a_2\) |
| Actor | \(p\) | \(p\) |
| Outcome | `failed` | `failed` |
| Commitment | `notAttempted` | `notAttempted` |
| External effect | `notAchieved` | `notAchieved` |
| Previous baseline | Exact \(B_0\) | Exact \(B_0\) |
| Resulting baseline | Exact \(B_0\) | Exact \(B_0\) |
| Mutation | Absent | Absent |
| Commitment instant | Absent | Absent |
| Resulting revisions | \(\varnothing\) | \(\varnothing\) |
| Retired revisions | \(\varnothing\) | \(\varnothing\) |
| Execution evidence | \(e_1\) | \(e_2\) |
| Detached integrity | Verified | Verified |

Retain the applicable exact policy references, decision evidence and historical resolution.

The baseline references explicitly identify both sides of each receipt. This resolves the original MUT-005 objection.

## 5. Independent falsification attempts

### 5.1 Does operation uniqueness exclude the second attempt?

No. Both attempts belong to the same original operation.

The inverse multiplicity at \(C\) lines 15672–15681 permits \(0..*\) attempts. Each attempt has one operation owner. The ordinals are positive and distinct.

The scoped identity and input remain unchanged throughout.

### 5.2 Does settlement exclude the second attempt?

No. The settlement condition applies separately to each occurrence.

Before its settlement each attempt has zero terminal receipts. At and after its settlement it has exactly one. No unsettled attempt receives a terminal receipt. Both original receipt editions remain preserved.

### 5.3 Does C42 force immediate replay at \(t_5\)?

This is the decisive challenge.

C42 requires a replay check before fresh allocation. It also prohibits fresh attempts, receipts and deltas on successful replay.

Those requirements imply

\[
\operatorname{FreshAllocation}
\Longrightarrow
\operatorname{PriorReplayCheck},
\]

and

\[
\operatorname{SuccessfulReplay}
\Longrightarrow
\neg\operatorname{FreshAllocation}.
\]

They do not establish

\[
\begin{aligned}
&\operatorname{MatchingIdentityAndInput}\\
{}\land{}&
\operatorname{PriorSettledUnsuccessfulReceipt}\\
&\Longrightarrow
\operatorname{MandatorySuccessfulReplay}.
\end{aligned}
\]

At \(t_5\), recovery inspects \(\rho_1\), verifies the original unsuccessful outcome, establishes absence of the intended effect and determines that the single permitted retry remains available.

No successful replay response is issued during this recovery check.

The subsequent allocation therefore satisfies the express preallocation and bounded-retry requirements. Treating every prior unsuccessful receipt as a mandatory replay result would add a governing restriction absent from these clauses.

### 5.4 Does recovery invalidate the history?

No. The prior reviewer correctly identified that baseline integrity alone cannot establish recovery-manifest verification.

The corrected construction independently supplies the pre-existing manifest, complete finite closure, trust root, profile, criteria, recovery authority, observed integrity verification and restored operation evidence.

This meets the recovery premises of C12, C13, MUT-007 and OPS-005 within the constructed interpretation.

### 5.5 Does idempotency exclude the history?

No. Both external executions establish absence of the intended effect. The total number of achieved effects is zero.

The operation identity and input are retained. No duplicate projection, duplicate achieved effect or compensation occurs. No uncertainty is treated as absence.

### 5.6 Does C33 require a fresh commitment?

No semantic commitment was requested. For both executions,

\[
M_i^-=M_0=M_i^+,
\]

so

\[
\Delta_i
=
\{z:M_i^-(z)\ne M_i^+(z)\}
=
\varnothing.
\]

Neither receipt claims a fresh commitment. Neither claims a new selection, commitment instant or admitted revision.

The fresh-commit requirements therefore have a false antecedent. MUT-005 remains satisfied through explicit unchanged baseline references. MUT-006 remains satisfied through separate effect and commitment dispositions.

### 5.7 Do authority or temporal conditions supply an implicit preference?

No. The independently qualified authority and policy population remain applicable. The history uses compatible scope, preserved exact references and sequential observations. There is no intervening mutation or conflicting predicate change.

Settlement time and ordinal distinguish the occurrences. Neither establishes a prescribed replay preference.

**Lifecycle conclusion.** The two-attempt history satisfies the relevant lifecycle conditions within the named operation fragment. It establishes reachability without requiring a claim that the entire catalogue has already been jointly admitted.

## 6. Reachable nonuniqueness

At \(t_9\), take a matching request \(q\) for \(K,f\).

All relevant effects are resolved. Both receipts are unchanged, historically resolvable and attributable to that operation. The common prerequisites hold.

Under the express receipt conditions,

\[
E(H,t_9,K,q)=\{a_1,a_2\}.
\]

Define

\[
z_1=(\rho_1,f),
\qquad
z_2=(\rho_2,f).
\]

For either \(i\in\{1,2\}\), returning \(z_i\) satisfies the ReplayResult conditions:

1. The receipt is prior, exact, immutable and settled.
2. The original operation fingerprint matches.
3. The original unsuccessful outcome and separate dispositions are preserved.
4. No new attempt, receipt, write or delta is created.
5. The active selection remains unchanged.
6. No uncertain intended effect is treated as resolved without evidence.

Lemma 1 gives

\[
a_1\ne a_2
\Longrightarrow
\rho_1\ne\rho_2
\Longrightarrow
z_1\ne z_2.
\]

The identical outcome values do not identify the distinct exact receipt references.

For a stronger idempotency test, extend the same prefix in two ways. One extension returns \(z_1\) on every subsequent identical request under unchanged conditions. The other consistently returns \(z_2\).

Both extensions preserve the original operation, retry history, reconciliation evidence, accepted baseline and immutable receipts. Both are individually stable under repeated replay.

Their observable responses differ.

Consequently,

\[
\boxed{
\begin{gathered}
\mathrm{C10,C12,C13,C33,C42},\\
\mathrm{MUT\!-\!005\text{–}007,\ DEL\!-\!004,\ OPS\!-\!005}\\
\not\models
\text{unique operation-level replay receipt}.
\end{gathered}
}
\]

This is underdetermination of the permitted response by the governing clauses. It supplies no authority to alternate arbitrarily between receipts.

## 7. Repair of the parent inference

The invalid inference is

\[
\forall a\in S_t(K)\;
\exists!\rho\;\operatorname{ReceiptOf}(\rho,a)
\]

therefore

\[
\exists!\rho\;
\exists a\in S_t(K)\;
\operatorname{ReceiptOf}(\rho,a).
\]

The smallest valid replacement is

\[
\begin{aligned}
&B\\
{}\land{}&
\forall a\in S_t(K)\;
\exists!\rho\;\operatorname{ReceiptOf}(\rho,a)\\
{}\land{}&
\exists!a\in S_t(K)\;J(H,t,K,q,a)\\
&\Longrightarrow
\exists!z\;\operatorname{SuccessfulReplayResult}(H,t,K,q,z).
\end{aligned}
\]

Section 3 establishes both directions of the corresponding criterion.

On the countermodel, the common prerequisites and attempt-local uniqueness hold, but \(|E|=2\). The replacement proof correctly declines to infer a unique response.

If an independently qualified determination establishes exactly one eligible receipt, the theorem applies without deleting either original receipt or modifying settlement history.

A requirement for deterministic operation-level replay across every such history therefore has a genuine external semantic dependency. It requires a governing eligibility determination or a qualified decision deriving that determination for the particular operation.

## 8. Repeated replay and edge cases

Suppose \(B\) holds and \(E=\{a_0\}\). Assume the same identity, fingerprint, authority, reconciliation evidence and eligibility remain established across repeated successful requests.

For every \(m\in\mathbb N\), \(m\) successful replays preserve the original receipt population, attempt population and active selection, with every response equal to \((r(a_0),f_K)\).

**Proof.** At \(m=0\), preservation is immediate.

Assume preservation after \(m\) requests. Stable eligibility retains the same unique \(a_0\). The criterion determines the next response. C33 and C42 prohibit a new attempt, receipt, write, delta or selection change. Preservation follows for \(m+1\). ∎

The prefix after \(t_4\), with a matching successful replay request in place of recovery retry and qualified eligibility of its sole receipt, provides a nonempty instance.

| Case | Consequence |
|---|---|
| No settled attempts | No prior settled receipt supports successful replay |
| One eligible settled attempt and qualified prerequisites | Unique response |
| Several settled attempts with exactly one independently eligible | Unique response |
| Several eligible receipts with equal outcomes | Distinct possible exact responses |
| Several eligible receipts with different outcomes | Outcome inequality supplies no preference |
| Same scoped key with changed input | Conflict |
| Same key string with different actor, scope or action | Original scoped identity is unestablished |
| Earlier settled receipt and later uncertain effect | Reconciliation remains necessary |
| Incomplete eligibility evidence | Uniqueness remains unestablished |
| Exhausted retry bound | Further execution is excluded by the policy, with no resulting receipt preference |
| Missing or corrupt recovery manifest | The recovery witness fails its qualification premise |
| Eligible rejected or `notAttempted` receipt | Original disposition is preserved without fresh commitment |

These cases preserve the distinction between successful replay of a historical result and success of the historical external execution.

## 9. R506 — Exact scope of integrated evidence

The relevant additional artifacts have matching recomputed digests.

| Artifact | SHA-256 |
|---|---|
| `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |
| `final/patch/proposed.patch.json` | `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |
| `final/conditional.patch.json` | `216a9940592ade30f69c3eb98e8d0862352168b8662b1add760ce130b6602d7c` |

The integrated `Policy.Binding` result applies to the declaration distinction and detached comparison.

The original field meaning at \(C\) line 6920 and C38 restrict declared effects to

\[
D_{\mathrm{decl}}=\{\mathrm{permit},\mathrm{deny}\}.
\]

The two proposed changes match the original bindings at \(C\) lines 11604 and 11610.

| Path | Member | Original | Proposed |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

For declared effect \(d\), qualified applicability gives

\[
F(d,t)=
\begin{cases}
d&t=\mathrm{true},\\
\mathrm{notApplicable}&t=\mathrm{false},\\
\mathrm{indeterminate}&t=\mathrm{unknown}.
\end{cases}
\]

True permitting and denying clauses witness both declared results. False and unknown applicability witness the remaining computed alternatives.

C47 independently separates the derived alternatives. Writing \(P,N,I\) for permit, notApplicable and indeterminate,

\[
\operatorname{combine}(P,N)=P,
\qquad
\operatorname{combine}(P,I)=I.
\]

Their identification would change a prescribed evaluation.

The integrated result supports the permitting clause used in the countermodel. It supplies no receipt-selection rule.

**R506 disposition.** Both detached declaration-binding changes and computed-result distinctness are confirmed. The preserved catalogue still contains the original bindings. Authoritative candidate adoption remains outstanding.

## 10. Precisely remaining parent hypotheses

### 10.1 Obligation 1.6 — Change and time

The exit test at `proof-map.md` line 12 requires write, journal, correction and replay laws, resolution of R506 and counterfactual-cut tests.

The supporting lemma discharges the replay cardinality and lifecycle-reachability question. The following parent hypotheses remain unproved by this review.

1. **Preceding composition.** Discharge the recorded `1.6 → 1.5` dependency under the common interpretation used for the parent analysis.

2. **Joint admissibility.** Establish a single independently qualified population satisfying the applicable selection, reference, ownership, temporal, assessment, evidence, admission, recovery and authority requirements simultaneously.

3. **Write preservation.** Establish complete affected populations, protected revision and predicate reads, exact predecessors, atomic validation, exact receipt populations and the temporal segment assumptions for the actual parent population.

4. **Historical reconstruction and counterfactual cuts.** Establish independently trusted journal membership, complete eligible populations, exact overlay pins, applicable knowledge cutoffs and watermarks, preserved original inputs and deterministic interpretation.

5. **Correction qualification.** Establish exact assessment keys, authorised replacement edges, effective boundaries, retained historical evidence and complete conflict assessment. The parent suppression argument remains conditional on these premises.

6. **Policy and authority qualification.** Establish independently complete policy populations, qualified expression and priority interpretations, competent grant chains, temporal validity and revocation evidence in the common context.

7. **Deterministic operation-level replay.** Wherever the parent requires a unique successful response across multiple settled attempts, supply independently qualified evidence determining exactly one eligible original receipt, or an authoritative rule deriving that determination. The countermodel establishes that the current lifecycle clauses cannot discharge this premise alone.

8. **R506 resolution.** Establish the candidate-specific disposition described below.

### 10.2 Obligation R506 — Policy effect declarations

The remaining premise is an independently identified authoritative candidate incorporating both binding replacements, or an authoritative disposition adopting the corrected interpretation.

The detached mathematical comparison cannot confer that adoption.

## 11. Review disposition

| Reviewed claim | Determination |
|---|---|
| Attempt-local receipt correspondence | Proved |
| Necessary and sufficient unique-replay criterion | Proved |
| Reachability under bounded sequential retry | Established |
| Earlier MUT-005 baseline objection | Resolved |
| Earlier C13 recovery-manifest objection | Resolved |
| Distinct conforming replay extensions | Constructed |
| Unconditional operation-level uniqueness | Refuted |
| Repeated replay under stable unique eligibility | Proved |
| R506 detached binding comparison | Confirmed |
| Parent 1.6 exit | Outstanding |
| Parent R506 candidate adoption | Outstanding |

**Local mathematical pass for `Replay.Eligibility` only.** The corrected proof survives the lifecycle and eligibility challenges without adding a tie-breaker.

Original operations, uncertain outcomes, current ownership, source custody, independent review requirements, CIX control state, formalisation hold and official acceptance holds remain unchanged. No publication, operational readiness or official acceptance is asserted.

VERDICT: PASS