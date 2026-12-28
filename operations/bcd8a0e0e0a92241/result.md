# Replay.Eligibility — Corrected mathematical proof

**Operation** `bcd8a0e0e0a92241`  
**Role** Correction  
**Exclusive scope** `1.6`, `R506`  
**Verified hostname** `foo`  
**Verified policy** `2.0.1`  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Requested configuration was `gpt-6.3-astra`, low effort. The executing configuration was not independently attested.

## 1. Determination

**Unique successful replay requires exactly one independently eligible settled attempt, together with established operation-wide replay prerequisites.**

The governing lifecycle clauses permit a history containing two sequential, unsuccessful, conclusively reconciled attempts of the same logical operation, each possessing its own immutable receipt. Both receipts can satisfy the express replay requirements.

Consequently, the governing clauses do not entail a unique operation-level replay receipt.

This correction supplies the previously omitted pinned recovery manifest, independent trust selection, recovery criteria and successful integrity verification. It retains the previous correction's explicit before-and-after baseline references.

The result establishes the named supporting lemma. Neither parent obligation receives unconditional closure.

## 2. Evidence and custody

The read-only SQLite URI `file:ledger.sqlite?mode=ro` establishes the following receipt relationships.

| Operation | Scope | Role | Parent |
|---|---|---|---|
| `bcd8a0e0e0a92241` | Replay.Eligibility | Correction | `bc74f637d7c7b54e` |
| `bc74f637d7c7b54e` | Replay.Eligibility | Reviewer | `bca912590d5cf24d` |
| `bca912590d5cf24d` | Replay.Eligibility | Correction | `bc12598448c70f4e` |
| `bc12598448c70f4e` | Replay.Eligibility | Reviewer | `bcdf8c59b59c6d41` |
| `bcdf8c59b59c6d41` | Replay.Eligibility | Author | None recorded |
| `bcfd2f877aec2f42` | 1.6 R506 | Reviewer | `bc220f050c0ea844` |
| `bc220f050c0ea844` | 1.6 R506 | Correction | `bc0f909ed0b64f47` |
| `bc12115f0f791a47` | Policy.Binding | Integrator | `bcaeb929c8d10748` |

The author-side receipt identified through the requested parent review is recorded as a correction.

### 2.1 Recomputed receipt digests

| Operation | SHA-256 |
|---|---|
| `bcfd2f877aec2f42` | `6ccd68bb3268bb77fbb3bc7100b7b096d0ff6969a6c5bfd8a1abdc1381af3e51` |
| `bc220f050c0ea844` | `35e25557bcfb40c0577716f0dad8d83e77be6aba8046744adb56e024a0af12ad` |
| `bc74f637d7c7b54e` | `1f954811ec754bbe95d5792ec8cb66c4469bfa88ff5a1af43c6cb24d23642022` |
| `bca912590d5cf24d` | `fa1ef95377c8fcf333cb2aefe935d054da8e9a194f37b70cac4cc07e6dfd7916` |
| `bc12598448c70f4e` | `c1de5818e4775e07ec9e18cf182c1ae761805113959b18abd32b6035373c7393` |
| `bcdf8c59b59c6d41` | `0b0b6ec654985159f7ba5b14054deb013e7b6f02fcd366893377fd3dc9ec1bbb` |
| `bc12115f0f791a47` | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` |

All match their supplied or ledger-recorded digests. All 21 entries in `sources.json` passed checksum verification.

The repeated `Policy.Binding` reference supplies one integrated result. Its hypotheses concern declaration bindings and computed policy outcomes. It supplies no replay-selection rule.

### 2.2 Governing sources

Write \(C\) for the pinned `final/inputs/catalogue.json` and \(Q\) for `final/inputs/requirements.md`.

| Source | Applicable requirement |
|---|---|
| C10, C line 13386 | Scoped identity, fingerprint conflict, bounded retry, reconciliation, ordinal uniqueness and settlement |
| C12, C line 13396 | Pinned reconstruction entrypoint and complete finite dependency closure |
| C13, C line 13401 | Accepted baseline, pinned manifest, integrity verification and effect reconciliation |
| C33, C line 13501 | Fresh commitment conditions, unchanged replay and separation of semantic commitment from external effects |
| C42, C line 13546 | Replay check before allocation, successful replay invariants and unresolved effects |
| C38 and C47, C lines 13526 and 13571 | Authority, complete policy selection and qualified permission |
| C lines 5473–5517, 15672–15681 | Attempt ownership, ordinal, state and operation multiplicity |
| C lines 5668–5802, 7033–7092, 10258–10272 | Receipt identity, dispositions, evidence, baseline and revision references |
| C lines 7633–7737, 7873–7962 | BootstrapManifest and RecoveryPlan components |
| C lines 8383–8412, 17040–17050 | Original input digest and mandatory exact retry-policy reference |
| C lines 11313–11352, 12327–12372 | Attempt states, settled outcomes and independent dispositions |
| C lines 15792–15801 | Exactly one receipt iff settled, with uncertainty nonterminal |
| C lines 26588–26612 | ReplayResult components and invariants |
| Q lines 52–54 | MUT-005–007 |
| Q line 83 | DEL-004 |
| Q line 114 | OPS-005 recoverable trust |
| Q line 123 | Lost-response challenge |

The parent correction §§8.2–8.4 and parent review §§7.1–7.2 establish the distinction between attempt-local cardinality, lifecycle reachability and conditional replay invariance. This proof addresses the remaining reachability question.

## 3. Necessary and sufficient criterion

### 3.1 Domain and settlement correspondence

Fix an arbitrary admissible finite history \(H\), observation cut \(t\), logical operation

\[
K=(p,s,x,k)
\]

and replay request \(q\), where \(p,s,x,k\) are the actor, scope, action and idempotency key.

Let \(f_K\) denote the qualified original input digest.

Let \(S_t(K)\) be the complete set of settled attempt occurrences of \(K\) at \(t\), interpreted through their applicable exact editions. Historical state editions of one occurrence do not create additional attempts.

For every \(a\in S_t(K)\), define \(r(a)\) as its unique immutable settled receipt.

This definition is justified by C10 and C line 15799.

Put

\[
R_t(K)=\{r(a):a\in S_t(K)\}.
\]

**Lemma 1.** The map

\[
r:S_t(K)\longrightarrow R_t(K)
\]

is bijective.

**Proof.** Every element of \(R_t(K)\) has a preimage by definition.

Suppose \(r(a)=r(b)=\rho\). The mandatory, single-valued, exact `Receipt.attempt` reference of \(\rho\) resolves to both \(a\) and \(b\). Exact resolution therefore gives \(a=b\).

Hence \(r\) is injective and surjective. ∎

In particular,

\[
|R_t(K)|=|S_t(K)|.
\]

Equality of outcomes, actors or baseline references cannot identify different exact receipt identities.

### 3.2 Eligibility and evidence

Let \(B(H,t,K,q)\) assert that the operation-wide prerequisites for established successful replay hold.

These comprise, where applicable:

1. Matching scoped logical operation identity.
2. Matching qualified original input fingerprint.
3. Available, valid and historically resolvable operation evidence.
4. Reconciliation of relevant unsettled or uncertain effects.
5. Applicable authority and sufficient evidence to establish the replay determination.
6. A complete relevant population against which eligibility can be determined.

For \(a\in S_t(K)\), let \(J(H,t,K,q,a)\) assert that \(r(a)\) satisfies all independently governing receipt-level eligibility conditions.

In particular, the proposed reference must resolve to an unchanged prior immutable settled receipt of the original operation, consistent with the input, retained evidence and applicable reconciliation determination.

Define

\[
E(H,t,K,q)=
\{a\in S_t(K):J(H,t,K,q,a)\}.
\]

The definition introduces no preference based on ordinal, outcome or settlement time. An unknown qualification cannot be silently converted into an established exclusion.

The distinction between \(B\) and \(J\) permits an independent governing rule, if supplied, to restrict eligibility without confusing that restriction with attempt-local settlement.

### 3.3 Theorem

For every \(H,t,K,q\) with the preceding interpretation, let \(\mathcal R(H,t,K,q)\) denote the population of established successful replay responses permitted by the governing conditions.

C42 and the ReplayResult product give

\[
\mathcal R(H,t,K,q)=
\begin{cases}
\{(r(a),f_K):a\in E(H,t,K,q)\},& B,\\
\varnothing,&\neg B.
\end{cases}
\]

The empty branch represents absence of an established successful response. It preserves the separate reasons for conflict, uncertainty, insufficient evidence and lack of authority.

Then

\[
\boxed{
|\mathcal R(H,t,K,q)|=1
\iff
B(H,t,K,q)
\land
\exists!a\in S_t(K)\;J(H,t,K,q,a)
}
\]

**Necessity.** Suppose exactly one successful response is established.

The empty branch is impossible. Thus \(B\) holds.

Existence supplies an eligible attempt. For any eligible attempts \(a,b\), uniqueness gives

\[
(r(a),f_K)=(r(b),f_K).
\]

Projection onto the receipt component gives \(r(a)=r(b)\). Lemma 1 implies \(a=b\).

There is exactly one eligible settled attempt.

**Sufficiency.** Suppose \(B\) holds and \(a_0\) is the unique eligible settled attempt.

Settlement supplies exactly one receipt \(r(a_0)\). Its qualification supplies the successful response

\[
(r(a_0),f_K).
\]

Every permitted successful response arises from an eligible settled attempt. Every such attempt equals \(a_0\). Therefore every permitted successful response equals the displayed response.

Existence and uniqueness follow. ∎

More generally,

\[
B\Longrightarrow |\mathcal R|=|E|.
\]

This follows by restricting the settlement bijection to \(E\) and pairing each receipt with the same fixed digest.

### 3.4 Express-clause specialisation

Suppose the only applicable receipt-level conditions are the express prior-settled-receipt conditions of C10, C33, C42 and ReplayResult, and every settled receipt satisfies them.

Then \(E=S_t(K)\), so

\[
|\mathcal R|=1
\iff
B\land |S_t(K)|=1.
\]

This specialisation is important because the source supplies no universal greatest-ordinal, earliest-receipt or first-success convention.

The general theorem permits multiple settled attempts with exactly one independently eligible receipt. That possibility requires actual eligibility evidence.

## 4. Repair of the previous recovery omission

The latest reviewer correctly rejected the inference

\[
\begin{aligned}
&\text{accepted baseline retained}\\
{}\land{}&\text{baseline integrity evidence retained}\\
{}\Longrightarrow{}&
\text{pinned recovery manifest successfully verified}.
\end{aligned}
\]

The antecedent can hold while the recovery manifest is missing, unpinned, incomplete or corrupt.

The corrected construction establishes the recovery premises separately.

### 4.1 Independent recovery context

Choose an existing accepted baseline \(B_0\) with finite active selection \(M_0\).

Choose a pre-existing recovery plan \(P_0\), under independently qualified recovery authority, containing:

- Exact accepted baseline \(B_0\).
- Exact independently pinned BootstrapManifest \(\mu_0\).
- A nonempty restoration and reconciliation procedure population.
- A nonempty independently fixed recovery-criteria population.
- Measurable recovery objectives allowing no loss of the operation and receipt evidence used below.
- Exact authorised recovery scope.

The manifest \(\mu_0\) contains:

| Component | Constructed value |
|---|---|
| Baseline | Exact \(B_0\) |
| Entrypoint | Pinned reconstruction artifact \(u\) |
| Inputs | Complete finite artifact population \(I\) |
| Profile | Exact applicable deployment profile \(D_0\) |
| Trust root | Independently selected \(T_0\) |
| Criteria | Nonempty exact criterion population \(G_0\) |
| Completeness | Established closure expression excluding undeclared dependencies |

For a concrete finite dependency arrangement, take

\[
I=\{u,d,c\},
\]

where \(d\) supplies the required tooling and \(c\) the required configuration.

Let the entrypoint depend exactly on \(d,c\), with neither requiring another undeclared artifact. The reachable dependency closure is precisely \(I\).

Pin the exact artifact editions and their integrity commitments before the operation history begins. Select the applicable isolation, permitted-data, retention, teardown and provider conditions as satisfied under the existing qualified profile.

The trust root, recovery authority, recovery criteria and manifest pin are independent of the operation being recovered. Neither attempted execution can supply or modify them.

### 4.2 Successful verification

Choose the recovery observation to contain the unchanged accepted editions of \(B_0,\mu_0,u,d,c\), their retained integrity evidence and the original operation records.

At recovery, establish all of the following.

1. The recovered baseline resolves to the independently accepted \(B_0\).
2. The recovered manifest resolves to the independently pinned \(\mu_0\).
3. The manifest's baseline reference resolves to \(B_0\).
4. The entrypoint and every mandatory input resolve to their pinned editions.
5. Direct integrity verification succeeds for the baseline, manifest and each required artifact against the pre-existing commitments.
6. The recovered dependency population is exactly the declared closure.
7. The independently specified reconstruction and restored-authority criteria are satisfied.
8. The retained original operation, attempt, receipt and reconciliation evidence survive unchanged.
9. The restored active selection is \(M_0\), and the specified recovery loss bound is met.

This is a nonempty mathematical interpretation of successful recovery. In particular, it selects unchanged original inputs for which the applicable integrity checks succeed. It makes no inference from a missing check or from an unidentified digest.

The construction satisfies C12, C13 and OPS-005 at the recovery boundary. It also establishes the additional premise missing from the previous correction.

## 5. Explicit admissible countermodel

### 5.1 Operation and policy

Choose one actor \(p\), scope \(s\), action \(x\) and idempotency key \(k\), with

\[
K=(p,s,x,k).
\]

There is exactly one logical operation \(o\) under \(K\), with original qualified input digest \(f\).

Choose \(x\) to request an independently observable external effect without requesting a semantic mutation or commitment.

Use the accepted context of §4. Choose applicable exact references in the same scope and valid throughout the history. Retain historical resolution of every referenced edition.

Provide competent existing authority covering the action and its permitted recovery, with no effective revocation. Choose complete independently selected applicable policy populations yielding qualified permission for each exercise.

A nonempty example consists of an applicable permitting clause with established true applicability, under the relevant competent grant. No competing denial or indeterminate applicability is present.

Choose the mandatory exact `Operation.retryPolicy` reference to a bounded policy \(\pi\) permitting:

- Initial execution.
- At most one additional attempt following an established unsuccessful execution with its intended effect conclusively absent.
- No third attempt.

The policy requires reconciliation before retry and contains no replay-receipt selection preference.

There is no compensation operation.

### 5.2 Ordered history

Take strictly increasing observation instants

\[
t_0<t_1<\cdots<t_9.
\]

Choose distinct occurrence identities \(a_1,a_2\), with ordinals \(1,2\), and distinct immutable receipt editions \(\rho_1,\rho_2\).

| Cut | Event | Settled receipts |
|---|---|---|
| \(t_0\) | Register \(o,K,f,\pi\) against the existing context | \(\varnothing\) |
| \(t_1\) | Check scoped identity and fingerprint before allocation | \(\varnothing\) |
| \(t_2\) | Allocate \(a_1\), progressing through pending and running | \(\varnothing\) |
| \(t_3\) | Establish unsuccessful execution and absence of the intended effect | \(\varnothing\) |
| \(t_4\) | Settle \(a_1\) atomically with \(\rho_1\) | \(\{\rho_1\}\) |
| \(t_5\) | Perform the verified recovery of §4, reconcile effects, check replay and retry permission | \(\{\rho_1\}\) |
| \(t_6\) | Allocate permitted \(a_2\), progressing through pending and running | \(\{\rho_1\}\) |
| \(t_7\) | Establish unsuccessful execution and absence of its intended effect | \(\{\rho_1\}\) |
| \(t_8\) | Settle \(a_2\) atomically with \(\rho_2\) | \(\{\rho_1,\rho_2\}\) |
| \(t_9\) | Receive a matching replay request after retry exhaustion | \(\{\rho_1,\rho_2\}\) |

The attempts do not overlap.

State progression is represented by successive applicable immutable editions of the same occurrence, preserving prior editions. Each receipt references the exact settled edition of its occurrence.

### 5.3 Outcome evidence

For each \(i\in\{1,2\}\), choose independently retained evidence \(e_i\) establishing that the external execution was unsuccessful and that its intended effect was not achieved.

One concrete interpretation is an external request conclusively refused before application, with an independently authoritative observation confirming non-application and no partial effect.

Both absence findings are positive evidence. Neither relies upon silence, timeout or lost response.

No attempt is uncertain at the final cut.

### 5.4 Receipt construction

Construct the two receipts as follows.

| Component | \(\rho_1\) | \(\rho_2\) |
|---|---|---|
| Exact settled attempt | \(a_1\) | \(a_2\) |
| Actor | \(p\) | \(p\) |
| Outcome | `failed` | `failed` |
| Commitment disposition | `notAttempted` | `notAttempted` |
| External-effect disposition | `notAchieved` | `notAchieved` |
| Previous baseline | Exact \(B_0\) | Exact \(B_0\) |
| Resulting baseline | Exact \(B_0\) | Exact \(B_0\) |
| Mutation | Absent | Absent |
| Commitment instant | Absent | Absent |
| Resulting revisions | \(\varnothing\) | \(\varnothing\) |
| Retired revisions | \(\varnothing\) | \(\varnothing\) |
| Evidence | \(e_1\) | \(e_2\) |
| Detached integrity | Verified for \(\rho_1\) | Verified for \(\rho_2\) |

Retain applicable policy references, decision evidence and exact historical resolution.

The receipts identify both baseline positions explicitly, resolving the earlier MUT-005 objection. Their identical baseline references record the absence of semantic change.

## 6. Verification of lifecycle admissibility

### 6.1 Identity, fingerprint and uniqueness

Exactly one operation possesses \(K\).

Both attempts belong to that operation and use \(f\). No second operation or changed input is introduced.

C10 and DEL-004 hold.

### 6.2 Ownership, multiplicity and ordinals

The operation-to-attempt inverse multiplicity is \(0..*\), permitting both occurrences.

Each occurrence has exactly one exclusive operation owner. Both ordinals are positive, and

\[
1\ne2.
\]

The receipt references satisfy mandatory exact ownership.

### 6.3 Settlement and immutability

Before \(t_4\), \(a_1\) has zero settled receipts. From \(t_4\) onwards it has exactly \(\rho_1\).

Before \(t_8\), \(a_2\) has zero settled receipts. From \(t_8\) onwards it has exactly \(\rho_2\).

No observation cut contains a settled attempt without its receipt or an unsettled attempt with a terminal receipt.

Later events preserve \(\rho_1\) unchanged. Both receipts retain their original evidence.

Thus the exact settlement requirement at C line 15799 holds.

### 6.4 Recovery

At \(t_5\), recovery uses the already accepted \(B_0\), independently pinned \(\mu_0\), selected trust root, applicable profile, authorised recovery plan and pre-existing qualification criteria of §4.

Every required verification succeeds before the additional execution.

The original operation, first attempt, first receipt, original digest, exact retry policy and reconciliation evidence remain available.

The original effect is conclusively absent. There are no other unsettled effects in this history.

Therefore recovery satisfies C13, MUT-007 and OPS-005, including the manifest verification omitted from the preceding draft.

### 6.5 Bounded retry and preallocation replay check

At \(t_1\), there is no prior settled receipt.

At \(t_5\), the recovery process checks \(K,f\), inspects \(\rho_1\), verifies the unsuccessful outcome and confirms that the intended effect was absent. Exactly one permitted retry remains.

The first receipt is retained. No successful replay response is issued during that recovery check.

The distinction is logically material. C42 imposes

\[
\text{fresh allocation}
\Longrightarrow
\text{prior replay check}
\]

and

\[
\text{successful replay}
\Longrightarrow
\text{no fresh attempt, receipt or delta}.
\]

It does not impose

\[
\begin{aligned}
&\text{matching identity and input}\\
{}\land{}&
\text{existence of a prior unsuccessful receipt}\\
{}\Longrightarrow{}&
\text{mandatory successful replay}.
\end{aligned}
\]

Nor does ReplayResult introduce that implication.

Consequently the checked, authorised recovery retry at \(t_6\) is consistent with C10 and C42.

The retry bound is subsequently exhausted. No third attempt occurs.

### 6.6 External effects and compensation

Both executions have established unsuccessful outcomes with `notAchieved` effect dispositions.

The number of achieved intended external effects is zero. No duplicate effect occurs.

No uncertain effect is treated as absent. No compensation is necessary or performed. Both original outcomes remain retained.

If compensation were required, C10 would require a separate linked operation. Nothing in this construction uses compensation to erase an earlier outcome.

### 6.7 Semantic commitment and receipt fidelity

For both executions,

\[
M_i^-=M_0=M_i^+.
\]

Hence

\[
\Delta_i
=\{z:M_i^-(z)\ne M_i^+(z)\}
=\varnothing.
\]

No semantic commit was requested. Both commitment dispositions are `notAttempted`.

The antecedent of C33's fresh-commit requirements is false. Neither receipt claims distinct selection digests, new admitted revisions, a commitment instant or a nonempty change.

Both receipts nevertheless identify the existing baseline on both sides, as required by MUT-005.

Their external-effect dispositions remain independently recorded, satisfying MUT-006.

### 6.8 Authority and protected state

The execution and recovery use independently established existing authority and qualified policy decisions.

No admission is obtained from the candidate or its evidence. No semantic write, proposed revision or mutation population is introduced.

The checks, retry allocation and settlement occur sequentially with stable relevant reads. There are no intervening revision changes, predicate changes or phantom additions affecting validation.

Thus the history introduces no conflicting write, invalid predecessor, non-atomic semantic admission or self-authorisation.

### 6.9 Conclusion of admissibility

The construction satisfies the applicable operation, settlement, recovery, authority, retry, receipt, effect and semantic-commitment constraints.

It establishes lifecycle reachability in the named operation fragment. Its accepted context is a mathematical witness for these premises. It does not establish a jointly admitted population for the entire catalogue.

## 7. Reachable ambiguity

At \(t_9\), let \(q\) be a matching replay request for \(K,f\).

Both attempts have settled. Both effects have been independently reconciled. Both receipts remain unchanged, valid and historically resolvable.

All common prerequisites \(B\) hold.

Under the express governing receipt conditions, both receipts qualify:

\[
E(H,t_9,K,q)=\{a_1,a_2\}.
\]

Consider the two ReplayResult values

\[
z_1=(\rho_1,f),
\qquad
z_2=(\rho_2,f).
\]

For each \(i\in\{1,2\}\), returning \(z_i\):

1. References an exact prior settled receipt.
2. Preserves its original outcome and dispositions.
3. Supplies the original matching digest.
4. Creates no attempt or receipt.
5. Creates no write, semantic delta or selection change.
6. Leaves no relevant uncertain effect unresolved.

By Lemma 1,

\[
a_1\ne a_2
\Longrightarrow
\rho_1\ne\rho_2
\Longrightarrow
z_1\ne z_2.
\]

The outcomes agree, while the exact receipt references differ.

### 7.1 Two conforming extensions

Extend the same history in two ways.

- \(H_1\) returns \(z_1\) and preserves that response on subsequent identical requests under unchanged conditions.
- \(H_2\) returns \(z_2\) and preserves that response on subsequent identical requests under unchanged conditions.

Both extensions preserve the same operation, input, retry history, baseline, verified manifest, recovery evidence, authority, effect evidence and immutable receipts.

Each extension is individually stable under repeated identical replay. Their observable receipt references differ.

Therefore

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

The countermodel demonstrates underdetermination by the governing clauses. It grants no authority to alternate responses arbitrarily or select an unsupported preference.

## 8. Valid repair of the parent inference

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

The repaired implication is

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

Section 3 proves both sufficiency and necessity.

On the countermodel, the attempt-local premise holds and the common prerequisites hold, but

\[
|E|=2.
\]

The repaired criterion correctly declines to establish uniqueness.

If separate qualified evidence establishes that exactly one of these receipts is eligible, the same theorem establishes uniqueness without changing the settlement requirements or deleting the other receipt.

Which receipt qualifies under such additional evidence remains a governing decision. No choice is introduced here.

## 9. Repeated replay and boundary cases

### 9.1 Conditional invariance

Fix a qualified history with

\[
E(H,t,K,q)=\{a_0\}
\]

and established common prerequisites \(B\).

Assume stability of the operation identity, digest, eligibility, reconciliation evidence and applicable authority across consecutive successful replay requests.

For every \(m\in\mathbb N\), \(m\) such replays preserve \(r(a_0)\), the active selection and all original occurrence and receipt populations.

**Proof.** For \(m=0\), nothing changes.

Assume preservation after \(m\) replays. Stability retains the same unique eligible attempt. Section 3 determines the next response as

\[
(r(a_0),f_K).
\]

C33 and C42 exclude a fresh attempt, receipt, write, delta or selection change.

Preservation follows for \(m+1\), completing induction. ∎

The prefix ending immediately after \(t_4\), with a matching replay request instead of recovery retry and established eligibility of its sole receipt, supplies a nonempty instance of this theorem.

### 9.2 Boundary cases

| History or request | Consequence |
|---|---|
| No settled attempts | No prior settled receipt supports successful replay. |
| Exactly one independently eligible attempt and established prerequisites | Unique successful ReplayResult. |
| Several settled attempts, exactly one independently eligible | Unique successful ReplayResult. |
| Several eligible attempts with equal outcome values | Distinct possible exact receipt references. |
| Several eligible attempts with different outcome values | Outcome differences supply no implicit selection rule. |
| Same scoped key, different fingerprint | Conflict under C10 and DEL-004. |
| Same key string, different actor, scope or action | Original scoped identity has not been established. |
| Uncertain intended effect | Reconciliation required before successful replay or retry. |
| Missing or failed recovery-manifest verification | The recovery construction cannot be established. |
| Incomplete eligibility evidence | Uniqueness cannot be established by omitting uncertain candidates. |
| Eligible rejected or `notAttempted` receipt | Original disposition is preserved without a new commitment. |
| Exhausted retry bound | No further permitted execution follows from that policy. Exhaustion supplies no receipt preference. |

A missing supplier response remains compatible with both execution and non-execution. Therefore silence cannot supply the independent effect-absence evidence used in §5.

## 10. R506 — Declaration-binding boundary

The integrated `Policy.Binding` receipt `bc12115f0f791a47` applies to the detached comparison and the declaration/evaluation distinction.

The relevant comparison artifacts were rechecked.

| Artifact | SHA-256 |
|---|---|
| Original catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |
| `final/patch/proposed.patch.json` | `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |
| `final/conditional.patch.json` | `216a9940592ade30f69c3eb98e8d0862352168b8662b1add760ce130b6602d7c` |

The two detached replacements are exact.

| Path | Member | Original | Replacement |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

C line 6920 and C38 establish

\[
D_{\mathrm{decl}}=\{\mathrm{permit},\mathrm{deny}\}.
\]

The computed result domain remains

\[
D_{\mathrm{result}}=
\{\mathrm{permit},\mathrm{deny},
\mathrm{notApplicable},\mathrm{indeterminate}\}.
\]

For a qualified rule with declared effect \(d\), the applicability fragment gives

\[
F(d,t)=
\begin{cases}
d&t=\mathrm{true},\\
\mathrm{notApplicable}&t=\mathrm{false},\\
\mathrm{indeterminate}&t=\mathrm{unknown}.
\end{cases}
\]

A true permitting rule, true denying rule, false permitting rule and unknown permitting rule witness all four alternatives.

Writing \(P,N,I\) for permit, notApplicable and indeterminate, C47 further distinguishes the derived alternatives through

\[
\operatorname{combine}(P,N)=P,
\qquad
\operatorname{combine}(P,I)=I.
\]

Identifying these derived results changes a prescribed determination.

The countermodel's established permitting clause is consistent with this integrated result. The result supplies neither a retry selection convention nor operation-level receipt uniqueness.

The preserved original catalogue still contains the original bindings at lines 11604 and 11610. The detached comparison establishes both proposed replacements. Adoption by an independently identified authoritative candidate remains unproved.

## 11. Remaining parent hypotheses

### 11.1 Obligation 1.6 — Change and time

The exit test at `proof-map.md` line 12 requires write, journal, correction and replay laws, resolution of R506 and counterfactual-cut tests.

This correction establishes the necessary and sufficient replay criterion and the reachability of its nonunique case.

The following parent premises remain outstanding.

1. **Preceding composition.** Discharge the recorded dependency `1.6 → 1.5` under the common interpretation used for the parent proof.

2. **Joint admissibility.** Establish one jointly qualified population satisfying the relevant selection, reference, ownership, temporal, assessment, evidence, recovery, admission and authority requirements. The operation-fragment witness does not establish this full conjunction.

3. **Write preservation.** Establish complete affected populations, protected revision and predicate reads, atomic validation, exact predecessor conditions and the applicable segment-constancy assumptions for the parent write theorem.

4. **Historical evaluation.** Establish independently trusted journal membership, complete eligible populations, exact overlay pins, applicable knowledge cutoffs and watermarks, preserved original inputs and deterministic interpretation for the parent reconstruction and counterfactual-cut claims.

5. **Correction qualification.** Establish applicable exact assessment keys, independently authorised replacement edges, effective boundaries, retained historical evidence and complete conflict assessment. The parent review's repaired suppression argument remains conditional on these premises.

6. **Policy and authority qualification.** Establish complete independently selected policy populations, expression and priority interpretations, applicable grant chains, validity and revocation evidence for the actual common context.

7. **Operation-level replay determination.** Supply a qualified determination establishing exactly one eligible original receipt wherever the parent requires deterministic successful replay across several settled attempts, or an authoritative governing rule providing that determination.

The seventh item is a genuine semantic dependency. The countermodel proves that the existing lifecycle clauses alone cannot discharge it.

### 11.2 Obligation R506 — Policy effect declarations

Both declaration-binding edits and preservation of distinct computed outcomes are confirmed within the detached comparison.

The remaining candidate-specific hypothesis is identification of an authoritative candidate incorporating both replacements, or an authoritative disposition adopting the corrected interpretation.

The integrated mathematical result cannot confer that adoption.

## 12. Final disposition

| Claim | Local mathematical disposition |
|---|---|
| Settlement correspondence | Proved |
| Necessary and sufficient unique-replay criterion | Proved |
| Reachability under bounded sequential retry | Established |
| MUT-005 unchanged baseline references | Explicitly satisfied |
| C13 independently pinned recovery manifest | Explicitly satisfied |
| Recovery integrity and qualification checks | Established within the constructed history |
| Two distinct conforming ReplayResult extensions | Constructed |
| Unconditional operation-level uniqueness | Refuted |
| Repeated replay under stable unique eligibility | Proved |
| R506 detached declaration-binding comparison | Confirmed |
| Parent `1.6` exit | Outstanding |
| Parent `R506` candidate adoption | Outstanding |

**The verdict applies exclusively to `Replay.Eligibility`.** The correction resolves both previous lifecycle objections without introducing a tie-breaker.

All original operations, uncertain outcomes, current ownership, independent review requirements, custody, control states and project-specific holds remain unchanged. No official acceptance, runtime readiness, publication or execution authority is asserted.

VERDICT: PASS