# Replay.Eligibility — Integrated mathematical proof

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcabe01d1f73134a` |
| Role | Integrator |
| Hostname | `foo` |
| Scope | `1.6`, `R506` |
| Original policy | `2.0.1` |
| Original SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Superseding policy | `2.1.0` |
| Superseding SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Current reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested configuration | `gpt-6.3-astra`, low effort |

Both policy digests were independently verified. The superseding startup instructions govern the remainder of this operation. Actual model and effort are not independently attested.

**Integration determination.** The unique-replay criterion is proved. Multiple eligible settled receipts are reachable through an admissible bounded-retry history. Consequently, the governing lifecycle clauses do not determine a unique operation-level replay receipt in every admissible history.

The local verdict covers **`Replay.Eligibility` exclusively**. Neither parent obligation receives acceptance.

## 1. Evidence and integration boundary

The read-only SQLite ledger confirms the following lineage. Every listed artifact digest was independently recomputed and matched.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcdf8c59b59c6d41` | Author | `0b0b6ec654985159f7ba5b14054deb013e7b6f02fcd366893377fd3dc9ec1bbb` |
| `bc12598448c70f4e` | Reviewer | `c1de5818e4775e07ec9e18cf182c1ae761805113959b18abd32b6035373c7393` |
| `bca912590d5cf24d` | Correction | `fa1ef95377c8fcf333cb2aefe935d054da8e9a194f37b70cac4cc07e6dfd7916` |
| `bc74f637d7c7b54e` | Reviewer | `1f954811ec754bbe95d5792ec8cb66c4469bfa88ff5a1af43c6cb24d23642022` |
| `bcd8a0e0e0a92241` | Corrected candidate | `f28b130d2fed02fa7d5a411e2c85d5444ebd4741ab051efabce7d3b4479b703c` |
| `bc2ddd28fa76b044` | Independent reviewer | `601b0495c6f9b329483e3b86836e88920042fcee40d9b95f33aa57a0d0430c89` |

The designated parent review `bcfd2f877aec2f42` has verified SHA-256 `6ccd68bb3268bb77fbb3bc7100b7b096d0ff6969a6c5bfd8a1abdc1381af3e51`.

Its `analysis_attempt.parent` resolves to `bc220f050c0ea844`, the corrected parent submission for `1.6 R506`, with verified SHA-256 `35e25557bcfb40c0577716f0dad8d83e77be6aba8046744adb56e024a0af12ad`.

The integrated `Policy.Binding` receipt `bc12115f0f791a47` has verified SHA-256 `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03`. Its ledger scope is exactly `Policy.Binding`. The duplicated reference contributes one independent integrated result.

All 21 source pins in `sources.json` matched their recorded digests.

The governing mathematical sources below are abbreviated \(C\) for `final/inputs/catalogue.json` and \(Q\) for `final/inputs/requirements.md`.

| Source | Verified SHA-256 |
|---|---|
| \(C\) | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| \(Q\) | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |

The parent review §7.1 establishes the insufficiency of attempt-level uniqueness as a cardinality argument. The additional obligation is lifecycle reachability of the separating example.

## 2. Governing semantics

| Source clause | Consequence used in this proof |
|---|---|
| C10, \(C\) line 13386 | Scoped operation uniqueness, fingerprint conflict, bounded retries, reconciliation, positive unique ordinals and settlement |
| C12, line 13396 | Pinned reconstruction entrypoint and complete finite dependency closure |
| C13, line 13401 | Recovery from an accepted baseline and pinned manifest with integrity verification and reconciliation |
| C15, line 13411 | Temporal distinctions, half-open validity and preserved historical interpretation |
| C33, line 13501 | Replay preserves the prior immutable receipt and selection. Commitment and external effect remain independent |
| C34, line 13506 | Exact revision identity, qualified membership and historical resolution |
| C36, line 13516 | Complete reference traversal and independent, acyclic justification |
| C38, line 13526 | Qualified policy evaluation and competent authority |
| C42, line 13546 | Scoped replay check before allocation, successful replay without new execution or delta, unresolved-effect exclusion |
| C47, line 13571 | Independently selected complete policy population and separate competent grant |
| C49, line 13581 | Observed integrity verification under qualified procedures and independently selected trust |
| \(C\) lines 8383–8412 | Mandatory operation fingerprint and exact bounded retry policy |
| \(C\) lines 15672–15681 | Each attempt has one exact operation owner. An operation permits \(0..*\) attempts |
| \(C\) lines 15792–15801 | Each receipt references one exact attempt. Exactly one receipt exists iff settled |
| \(C\) lines 26588–26612 | `ReplayResult` contains one unchanged prior settled receipt and the matching original input digest |
| \(Q\) lines 52–54 | MUT-005–007 receipt integrity, execution separation and recovery |
| \(Q\) line 83 | DEL-004 logical idempotency and input identity |
| \(Q\) line 114 | OPS-005 independently anchored recovery |

Two distinctions are decisive.

1. A **settled unsuccessful execution** has an established terminal outcome. An uncertain execution has no established terminal outcome.
2. A **successful replay** returns an eligible historical result. Its success does not imply that the original execution achieved its intended effect.

The enumerations at \(C\) lines 11313–11352 and 12327–12372 expressly support these distinctions.

## 3. Necessary and sufficient unique-replay criterion

### 3.1 Mathematical domain

Fix any admissible finite operation history \(H\), observation cut \(t\), scoped identity

\[
K=(p,s,x,k)
\]

and proposed replay request \(q\).

Here \(p,s,x,k\) identify the actor, scope, action and idempotency key respectively.

Where that identity resolves to an original operation, let \(f_K\) denote its qualified original input fingerprint.

Let \(S_t(K)\) be the complete population of settled attempt occurrences belonging to that operation and available as prior history at the replay cut.

Successive state editions of an occurrence count once. Historical editions remain available for resolution. An unrelated operation sharing the same unqualified key string contributes no member.

For \(a\in S_t(K)\), let \(r(a)\) denote the exact immutable receipt of its settlement.

### 3.2 Settlement correspondence

**Lemma 1.** The receipt map

\[
r:S_t(K)\longrightarrow \mathrm{Receipt}
\]

is total and injective.

**Proof.** C10 and the settlement constraint at \(C\) line 15799 give exactly one receipt for every settled attempt. Thus \(r\) is total and single-valued.

Suppose \(r(a)=r(b)=\rho\). The mandatory exact `Receipt.attempt` reference has multiplicity one. Therefore \(\rho\) identifies the same exact settled attempt edition in both positions. Distinct attempt occurrences cannot share that edition. Hence \(a=b\). ∎

In particular, equality of outcome values, actors, baseline references or effect dispositions does not collapse distinct receipt identities.

### 3.3 Common prerequisites and individual eligibility

Define \(B(H,t,K,q)\) to mean that the applicable common prerequisites for establishing a successful replay hold.

These include:

- Resolution of the original scoped operation and matching qualified input.
- Availability and integrity of the original historical evidence.
- Reconciliation of relevant uncertain effects.
- Applicable qualification and authority conditions.
- Sufficient independently established population evidence to decide the claim being made.

For each \(a\in S_t(K)\), let

\[
J(H,t,K,q,a)
\]

mean that the exact receipt \(r(a)\) meets all independently applicable receipt-level conditions for this request.

In particular, it must be prior, settled, unchanged, attributable to the original operation and consistent with the retained execution and reconciliation evidence.

Define the eligible population

\[
E(H,t,K,q)=
\{a\in S_t(K):J(H,t,K,q,a)\}.
\]

This notation introduces no ranking or preference. Any additional restriction on eligibility requires its own governing evidence.

An unresolved eligibility determination cannot be treated as a proven exclusion merely to obtain a singleton.

### 3.4 Successful response relation

Let \(\mathcal R(H,t,K,q)\) denote the set of successful replay response values justified at the fixed history and cut.

The `ReplayResult` product contains exactly the prior receipt and matching input digest. C33 and C42 require that its return introduces no new attempt, receipt, write, semantic delta or selection change.

Consequently, when the common prerequisites hold,

\[
\mathcal R(H,t,K,q)
=
\{(r(a),f_K):a\in E(H,t,K,q)\}.
\]

If the common prerequisites fail, no successful replay value is established.

To verify both inclusions, consider first an established successful replay value. Its receipt must resolve to a prior settled attempt of the original operation. Satisfaction of the applicable receipt conditions places that attempt in \(E\). Its digest is necessarily \(f_K\).

Conversely, for any \(a\in E\), returning the unchanged \(r(a)\) with \(f_K\), without allocating an attempt or modifying state, satisfies the successful response conditions.

The empty successful-response set does not identify conflict, denial, uncertainty and insufficient evidence with one another.

### 3.5 Theorem

**Replay.Eligibility.** For every history, cut, scoped identity and request in the stated domain,

\[
\boxed{
|\mathcal R(H,t,K,q)|=1
\iff
B(H,t,K,q)\land
\exists!a\in S_t(K)\ J(H,t,K,q,a).
}
\]

**Necessity.** Suppose exactly one successful response value is justified.

The common prerequisites must hold. The response contains a prior receipt, so \(E\) is nonempty.

If \(a,b\in E\) were distinct, Lemma 1 would imply

\[
r(a)\ne r(b).
\]

Therefore

\[
(r(a),f_K)\ne(r(b),f_K).
\]

Both would be justified successful responses, contradicting uniqueness. Thus \(E\) contains exactly one attempt.

**Sufficiency.** Suppose \(B\) holds and \(E=\{a_0\}\).

The product components of every successful response are necessarily

\[
(r(a_0),f_K).
\]

Returning this pair unchanged satisfies the replay constraints. A successful response therefore exists, and no second distinct value is possible. ∎

More generally, under \(B\), Lemma 1 establishes the cardinality identity

\[
\boxed{|\mathcal R|=|E|.}
\]

This equality covers zero, one and multiple eligible attempts.

### 3.6 Specialisation to the express lifecycle conditions

When every prior settled receipt meets the express receipt conditions and there is no independently justified additional eligibility restriction,

\[
E=S_t(K).
\]

Accordingly,

\[
\boxed{
|\mathcal R|=1
\iff B\land |S_t(K)|=1.
}
\]

Multiple settled attempts remain compatible with unique replay if exactly one is independently eligible. Settlement alone cannot establish that extra restriction.

## 4. Explicit lifecycle-admissible countermodel

The following construction establishes reachability within the named lifecycle fragment. It also incorporates the baseline and recovery-manifest repairs required by the earlier reviews.

### 4.1 Independently established recovery context

Choose an existing accepted baseline \(B_0\) with finite selection \(M_0\).

Before registration of the operation, establish a recovery plan \(P_0\) with:

- Exact accepted baseline \(B_0\).
- Exact pinned bootstrap manifest \(\mu_0\).
- Restoration and reconciliation procedures.
- Nonempty reconstruction and restored-authority criteria.
- Measurable recovery objectives requiring preservation of the operation history used below.
- Competent recovery authority.

These are the required components at \(C\) lines 7633–7737 and 7873–7962.

For a finite reconstruction witness, take a pinned entrypoint \(u\), tooling artifact \(d\) and configuration artifact \(c\). Let

\[
I=\{u,d,c\},
\qquad
D(u)=\{d,c\},
\qquad
D(d)=D(c)=\varnothing.
\]

Then the mandatory transitive input closure starting at \(u\) is exactly \(I\).

Let \(\mu_0\) independently pin this complete population, the reconstruction profile, accepted baseline, entrypoint, external trust root and criteria. Exclude undeclared dependencies. Choose a compatible isolated provider environment with the required permitted-data, retention and teardown conditions.

At recovery, use the unchanged pinned artifacts. Supply successful observed verification against the independently established integrity commitments, including the applicable exact subjects, procedure, verification evidence, context and validity conditions of C49.

Choose reconstruction and restoration results satisfying the pinned criteria, with restored selection \(M_0\). Preserve the original operation identity, attempt records, receipts and reconciliation evidence.

The independent trust and authority premises precede the attempted executions. Neither the submitted receipts nor a candidate-supplied validity assertion establishes its own trust.

This is a finite witness for the relevant recovery hypotheses. It does not assert that the entire catalogue has already received a simultaneous qualified interpretation.

### 4.2 Logical operation and retry policy

Choose one operation \(o\) with scoped identity \(K\) and fixed original input fingerprint \(f\).

The action requests an independently observable external effect without requesting a semantic commitment.

Choose applicable existing authority covering the action and its recovery. The authority remains temporally valid and unrevoked.

Choose independently selected complete applicable policy populations with a qualified permitting decision and competent grant. A true permitting clause without competing denial or indeterminate applicability supplies a nonempty example.

Give \(o\) its mandatory exact `Operation.retryPolicy` reference to a policy \(\pi\) allowing:

1. Initial execution.
2. At most one additional execution following an established unsuccessful outcome and conclusive absence of the intended effect.
3. No third execution.

Require reconciliation before the retry.

The policy contains no rule selecting a replay receipt.

### 4.3 Ordered operation history

Take strictly increasing observation cuts

\[
t_0<t_1<\cdots<t_9.
\]

Choose distinct attempt occurrences \(a_1,a_2\) with positive ordinals \(1,2\) and distinct exact settled receipts \(\rho_1,\rho_2\).

| Cut | Event | Settled receipts |
|---|---|---|
| \(t_0\) | Register \(o,K,f,\pi\) | \(\varnothing\) |
| \(t_1\) | Check scoped identity and fingerprint before allocation | \(\varnothing\) |
| \(t_2\) | Allocate \(a_1\), progressing through pending and running | \(\varnothing\) |
| \(t_3\) | Establish unsuccessful execution and absence of effect | \(\varnothing\) |
| \(t_4\) | Settle \(a_1\) atomically with \(\rho_1\) | \(\{\rho_1\}\) |
| \(t_5\) | Perform verified recovery, retain \(\rho_1\), reconcile effects, check replay and retry permission | \(\{\rho_1\}\) |
| \(t_6\) | Allocate authorised \(a_2\), progressing through pending and running | \(\{\rho_1\}\) |
| \(t_7\) | Establish unsuccessful execution and absence of effect | \(\{\rho_1\}\) |
| \(t_8\) | Settle \(a_2\) atomically with \(\rho_2\) | \(\{\rho_1,\rho_2\}\) |
| \(t_9\) | Receive a matching replay request after retry exhaustion | \(\{\rho_1,\rho_2\}\) |

Represent state progression by successive immutable editions of each occurrence with nonoverlapping applicable state segments. Retain the historical editions and their exact references.

The events within each cut can be ordered consistently with the distinct temporal dimensions of C15. The cuts summarise the resulting observations.

The attempts do not overlap.

### 4.4 Conclusive effect evidence

For each \(i\in\{1,2\}\), choose an external request conclusively refused before application.

Let \(e_i\) contain independently retained evidence of that refusal and authoritative observation establishing that neither the intended effect nor any partial effect occurred.

Both unsuccessful outcomes are established.

Neither determination relies on a timeout, lost response, absence of acknowledgement or an inference from the lack of a semantic commitment.

### 4.5 Exact receipt construction

Use the receipt fields at \(C\) lines 5668–5802, 7033–7092 and 10258–10272.

| Component | \(\rho_1\) | \(\rho_2\) |
|---|---|---|
| Attempt | Exact settled \(a_1\) | Exact settled \(a_2\) |
| Actor | \(p\) | \(p\) |
| Outcome | `failed` | `failed` |
| Commitment disposition | `notAttempted` | `notAttempted` |
| Effect disposition | `notAchieved` | `notAchieved` |
| Previous baseline | Exact \(B_0\) | Exact \(B_0\) |
| Resulting baseline | Exact \(B_0\) | Exact \(B_0\) |
| Mutation | Absent | Absent |
| Commitment instant | Absent | Absent |
| Resulting revisions | \(\varnothing\) | \(\varnothing\) |
| Retired revisions | \(\varnothing\) | \(\varnothing\) |
| Execution evidence | \(e_1\) | \(e_2\) |
| Detached integrity | Independently verified | Independently verified |

Retain the applicable exact policy references, decision evidence, historical resolution and corresponding integrity evidence.

Both baseline positions explicitly identify the unchanged accepted baseline. No fresh selection or commitment is asserted.

## 5. Independent lifecycle verification

### 5.1 Operation identity and ownership

There is exactly one operation with identity \(K\). Its actor, scope, action, key and fingerprint remain unchanged.

Both attempts have the same exact operation owner. Their ordinals are positive and distinct.

The \(0..*\) inverse multiplicity of `Attempt.operation` permits the two occurrences. No second logical operation is introduced.

### 5.2 Settlement

Each occurrence has zero terminal receipts before settlement and exactly one thereafter.

Each receipt identifies its own exact settled occurrence. No uncertain occurrence receives a terminal receipt.

The construction therefore satisfies the biconditional settlement constraint, including its zero-receipt direction.

### 5.3 Replay check before retry

This is the critical lifecycle question.

C42 requires a replay check before fresh allocation and prohibits fresh allocation as part of a successful replay.

In particular,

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

Neither implication establishes

\[
\begin{aligned}
&\operatorname{MatchingScopedInput}\\
{}\land{}&
\operatorname{PriorSettledFailure}\\
&\Longrightarrow
\operatorname{MandatorySuccessfulReplay}.
\end{aligned}
\]

At \(t_5\), the recovery procedure checks the original operation and \(\rho_1\), confirms the established unsuccessful execution and absence of effect, and verifies that the bounded retry remains available.

No successful replay response is issued during that recovery check.

The fresh allocation at \(t_6\) consequently satisfies the express preallocation check and retry conditions.

A rule requiring every matching unsuccessful settled receipt to terminate all further retry activity would be an additional governing rule. It is absent from the identified clauses.

### 5.4 Recovery

Recovery uses the independently accepted \(B_0\) and pinned \(\mu_0\).

The manifest includes the complete finite mandatory dependency closure. Verification uses preserved original inputs, independent trust, competent authority and observed qualification evidence.

The restored selection equals \(M_0\), and the original operation and its first receipt survive.

Thus the construction satisfies the relevant C12, C13, MUT-007 and OPS-005 recovery premises.

This directly addresses the objection in `bc74f637d7c7b54e`. Integrity of a baseline alone would have been insufficient.

### 5.5 Semantic commitment and baseline preservation

Neither attempt requests semantic commitment. Therefore, for \(i=1,2\),

\[
M_i^-=M_0=M_i^+.
\]

Consequently,

\[
\Delta_i
=
\{z:M_i^-(z)\ne M_i^+(z)\}
=
\varnothing.
\]

No receipt claims a commitment, new selection, commitment instant, admitted revision or retired predecessor.

The fresh-commit requirements of C33 have a false antecedent. No no-op is presented as a committed mutation.

The explicit previous and resulting baseline references satisfy the MUT-005 evidence requirement and resolve the objection in `bc12598448c70f4e`.

### 5.6 External effects and logical idempotency

The intended effect is conclusively absent after both executions.

Hence the number of achieved external effects is zero.

There is no duplicate achieved effect, duplicate projection, compensation or changed input. No uncertainty is converted into a finding of absence.

The operation identity remains constant throughout the bounded retry history. MUT-006, MUT-007 and DEL-004 are preserved.

### 5.7 Temporal qualification, authority and evidence

The applicable grants and policy populations remain qualified throughout the constructed history.

Use exact references in compatible scope and validity segments. Preserve the applicable record, occurrence, observation and admission distinctions.

The relevant execution evidence depends on independent observations and prior qualified authority. Recovery evidence depends on the pre-existing manifest, trust anchors and observed verification.

This gives a finite acyclic justification order for the fragment. Neither receipt establishes the truth of its own outcome or the completeness of its own governing population.

No temporal or authority clause selects a preferred receipt merely because its ordinal or settlement time differs.

**Lifecycle conclusion.** The construction reaches two settled attempts satisfying the relevant operation, settlement, receipt, recovery, authority, temporal, execution-separation and replay-check conditions.

## 6. Reachable nonuniqueness

At \(t_9\), fix a replay request \(q\) matching \(K\) and \(f\).

The common prerequisites hold. Both historical receipts are unchanged, exactly resolvable, settled and attributable to the original operation.

All relevant external effects are resolved.

Under the express receipt conditions,

\[
S_{t_9}(K)=E(H,t_9,K,q)=\{a_1,a_2\}.
\]

Consider the two response values

\[
z_1=(\rho_1,f),
\qquad
z_2=(\rho_2,f).
\]

Returning either value preserves:

- The matching original operation and input.
- The exact historical unsuccessful outcome.
- The independently recorded commitment and effect dispositions.
- Both original attempts and receipts.
- The accepted selection \(M_0\).
- The prohibition on fresh attempts, receipts, writes and deltas.

By Lemma 1,

\[
a_1\ne a_2
\Longrightarrow
\rho_1\ne\rho_2
\Longrightarrow
z_1\ne z_2.
\]

The two outcomes being `failed` does not identify their exact receipt references.

Therefore,

\[
\boxed{|\mathcal R(H,t_9,K,q)|=2.}
\]

### Stability under repeated requests

One might strengthen logical idempotency by requiring identical repeated requests under unchanged conditions to return the same value.

The countermodel survives that strengthening.

Take two extensions of the identical prefix through \(t_9\).

- In the first extension, every subsequent identical replay returns \(z_1\).
- In the second extension, every subsequent identical replay returns \(z_2\).

Within each extension, repeated responses are stable. Neither extension allocates another attempt, changes the selection, creates a receipt or duplicates an achieved effect.

The extensions differ in their observable exact receipt references.

Thus the governing clauses fail to determine a unique response even when each extension is individually stable.

This establishes underdetermination. It supplies no permission to alternate arbitrarily between historical receipts.

## 7. Replacement proof for the failing parent inference

The failing inference in the parent review has the form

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

The inference fails because the unique existential quantifier is inside the universal quantifier over attempts.

The smallest valid replacement retains attempt-level uniqueness and adds the independently justified singleton eligibility condition.

\[
\begin{aligned}
&B(H,t,K,q)\\
{}\land{}&
\forall a\in S_t(K)\;
\exists!\rho\;\operatorname{ReceiptOf}(\rho,a)\\
{}\land{}&
\exists!a\in S_t(K)\;J(H,t,K,q,a)\\
&\Longrightarrow
\exists!z\;
\operatorname{SuccessfulReplayResult}(H,t,K,q,z).
\end{aligned}
\]

Theorem 3.5 proves the converse for the successful-response relation under the stated settlement semantics.

### Application to the counterexample

In the constructed history:

\[
B=\mathrm{true},
\qquad
|S_{t_9}(K)|=2,
\qquad
|E|=2.
\]

Each attempt has exactly one receipt. The additional singleton eligibility premise fails.

The replacement proof therefore correctly declines to infer a unique response.

If a competent independent determination establishes exactly one eligible attempt, the theorem applies immediately without deleting any original receipt, rewriting historical evidence or modifying attempt settlement.

**Genuine external dependency.** Universal deterministic operation-level replay requires an authoritative receipt-eligibility rule or independently qualified operation-specific determination that establishes exactly one eligible original receipt for the matching request.

No greatest-ordinal, earliest-receipt, latest-receipt or first-success convention has been introduced.

## 8. Replay preservation and boundary cases

### 8.1 Repeated replay theorem

Assume the common prerequisites hold, \(E=\{a_0\}\), and the relevant history, scoped identity, fingerprint, authority, reconciliation evidence and eligibility remain stable.

For every \(m\in\mathbb N\), a sequence of \(m\) successful replays preserves the original attempt population, receipt population and active selection. Every response equals

\[
(r(a_0),f_K).
\]

**Proof by induction.**

For \(m=0\), preservation is immediate.

Suppose the assertion holds after \(m\) successful replays. Stability preserves the same singleton eligible population.

The unique-replay theorem fixes the next response as \((r(a_0),f_K)\). C42 prohibits a new attempt, receipt or delta. C33 excludes a new selection change.

The original populations and selection therefore remain unchanged after \(m+1\) successful replays. ∎

### 8.2 Nonvacuity

Take the constructed prefix through \(t_4\).

Replace the subsequent retry branch with a matching successful replay request under the established authority and effect evidence.

The only settled prior receipt is \(\rho_1\). Thus

\[
E=\{a_1\},
\qquad
\mathcal R=\{(\rho_1,f)\}.
\]

The theorem consequently has a nonempty instance with a settled unsuccessful execution and a successful replay.

### 8.3 Adversarial cases

| Case | Result |
|---|---|
| No settled attempts | No prior settled receipt supports successful replay |
| Exactly one eligible settled attempt with established prerequisites | Unique successful response |
| Multiple settled attempts with exactly one independently eligible | Unique successful response |
| Multiple eligible receipts with identical outcomes | Distinct exact response values remain possible |
| Multiple eligible receipts with different outcomes | Outcome inequality supplies no preference |
| Same scoped key with changed input | Conflict under C10 and DEL-004 |
| Same key string under a different actor, scope or action | Original scoped identity is unestablished |
| Earlier settlement followed by an uncertain execution | Reconciliation remains necessary |
| Lost external response | Execution and non-execution remain compatible with the observation |
| Incomplete eligibility population | Singleton eligibility remains unproved |
| Exhausted retry bound | Further execution is excluded without selecting a historical receipt |
| Rejected or `notAttempted` original disposition | Replay preserves that disposition |
| Corrupt or unqualified recovery manifest | The recovery witness fails its qualification premise |

For the lost-response case, consider two histories with identical local observations. In one, the external effect occurred and its reply was lost. In the other, the effect never occurred. Any inference from the missing reply alone to occurrence fails in the second history. Any inference to absence fails in the first.

The countermodel deliberately avoids that ambiguity by supplying positive independent evidence of non-application.

## 9. R506 — Declaration binding and computed outcomes

The integrated `Policy.Binding` result applies to the distinction between declared effects and computed policy decisions.

The following detached artifacts also have matching recomputed digests.

| Artifact | SHA-256 |
|---|---|
| `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |
| `final/patch/proposed.patch.json` | `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |
| `final/conditional.patch.json` | `216a9940592ade30f69c3eb98e8d0862352168b8662b1add760ce130b6602d7c` |

### 9.1 Exact binding comparison

The original field meaning at \(C\) line 6920 and C38 restrict the declared effects to

\[
D_{\mathrm{decl}}=
\{\mathrm{permit},\mathrm{deny}\}.
\]

The original enumeration entries at lines 11604 and 11610 retain the inconsistent field bindings.

The detached patch tests and replaces precisely the following two paths.

| Path | Member | Original binding | Corrected binding |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

Both corrected bindings appear in the detached comparison.

### 9.2 Computed outcomes remain distinct

For a declared effect \(d\in D_{\mathrm{decl}}\), restrict attention to a qualified condition evaluation with established true, established false or unknown applicability.

C38 gives

\[
F(d,t)=
\begin{cases}
d,&t=\mathrm{true},\\
\mathrm{notApplicable},&t=\mathrm{false},\\
\mathrm{indeterminate},&t=\mathrm{unknown}.
\end{cases}
\]

True permitting and denying clauses witness both declared results. False and unknown applicability witness the two additional computed alternatives.

C47 separately distinguishes these derived alternatives under the core combination rule.

Writing \(P,N,I\) for permit, notApplicable and indeterminate respectively,

\[
\operatorname{combine}(P,N)=P,
\]

whereas

\[
\operatorname{combine}(P,I)=I.
\]

Since \(P\ne I\), identifying \(N\) with \(I\) would change a prescribed evaluation.

Both binding corrections therefore preserve a necessary semantic distinction.

### 9.3 Integration limit

The qualified permitting evaluation used in §4 is consistent with this integrated result.

`Policy.Binding` establishes neither complete actual policy selection nor operation-level replay preference.

**R506 remains open for authoritative candidate disposition.** The detached comparison confirms both textual edits and computed-result distinctness. The preserved source catalogue still contains its original bindings.

## 10. Remaining parent hypotheses

### 10.1 Obligation 1.6 — Change and time

`proof-map.md` line 12 requires write, journal, correction and replay laws, resolution of R506 and counterfactual-cut tests.

This integration establishes the replay cardinality theorem, the reachability of ambiguity and the conditional repeated-replay preservation theorem.

The following parent premises remain undischarged by this lemma.

1. **Preceding composition.** Discharge the recorded `1.6 → 1.5` dependency using a common interpretation supporting the evaluation and admissibility premises.

2. **Joint admissibility.** Establish one independently qualified population simultaneously satisfying the applicable selection, identity, reference, ownership, temporal, admission, assessment, evidence, recovery and authority constraints. The operation fragment does not establish that global conjunction.

3. **Write and receipt preservation.** Establish complete affected populations, exact predecessors, protected revision and predicate reads, atomic validation, exact admitted and retired revision populations, and qualification across all affected temporal segments.

4. **Journal reconstruction and counterfactual cuts.** Establish trusted complete journal membership, historical eligibility, exact overlay pins, applicable knowledge cutoffs and watermarks, preserved original inputs and deterministic interpretation for the parent population.

5. **Correction qualification.** Establish the exact assessment keys, authority for replacement edges, effective boundaries, complete conflict assessment and preserved historical evidence required by the corrected permanent-suppression argument.

6. **Policy and authority evaluation.** Supply independently complete trusted policy populations, qualified whole-policy and clause evaluations, expression and priority interpretations, competent grant chains, applicable temporal validity and revocation evidence.

7. **Deterministic replay where required.** Supply a qualified operation-level eligibility determination or authoritative governing rule establishing one eligible original receipt whenever the parent requires a unique successful replay across multiple settled attempts. The present countermodel proves that the express lifecycle constraints alone cannot establish this premise.

8. **R506 candidate resolution.** Establish the authoritative candidate disposition described below.

The earlier conditional write, historical reconstruction, counterfactual-cut and correction proofs retain their existing evidential status. This integration does not independently discharge their concrete population hypotheses.

### 10.2 Obligation R506 — Policy effect declarations

The outstanding input is an independently identified authoritative candidate incorporating both declaration-binding replacements, or an authoritative disposition adopting the corrected interpretation.

The detached comparison and mathematical declaration theorem cannot establish adoption or actual enforcement by consumers.

## 11. Final integration disposition

| Claim | Determination |
|---|---|
| Attempt-local settlement correspondence | Proved |
| Necessary and sufficient unique-replay criterion | Proved |
| Bounded sequential retry reachability | Established |
| MUT-005 baseline-identification objection | Resolved |
| C13 recovery-manifest objection | Resolved |
| Two distinct conforming replay continuations | Constructed |
| Unconditional operation-level receipt uniqueness | Refuted |
| Repeated replay under stable unique eligibility | Proved |
| R506 detached binding corrections | Confirmed |
| R506 computed-result distinction | Proved |
| Parent 1.6 exit | Outstanding |
| Parent R506 authoritative adoption | Outstanding |

**Local mathematical integration passes for `Replay.Eligibility` only.**

The corrected candidate `bcd8a0e0e0a92241` and review `bc2ddd28fa76b044` support the integrated theorem within its stated scope. The remaining deterministic-replay dependency is genuine and cannot be eliminated by attempt-local receipt uniqueness.

All original operations, uncertain outcomes, current ownership, custody, independent review requirements, source preservation, CIX control state, formalisation hold and official acceptance holds remain unchanged. No runtime readiness, publication, shared claim or official acceptance is asserted.

VERDICT: PASS