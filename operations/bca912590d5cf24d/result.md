# Replay.Eligibility — Corrected supporting proof

**Operation** `bca912590d5cf24d`  
**Role** Correction  
**Exclusive parent scope** `1.6`, `R506`  
**Verified hostname** `foo`  
**Policy** `2.0.1`  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Requested configuration was `gpt-6.3-astra`, low effort. The executing configuration was not independently attested.

**Finding.** Unique replay is equivalent to satisfaction of the operation-wide replay prerequisites and existence of exactly one eligible settled attempt. The explicit lifecycle constraints admit an operation with two settled unsuccessful attempts whose distinct immutable receipts both satisfy the stated replay-result constraints. Consequently, those constraints alone do not determine a unique operation-level receipt.

The corrected construction identifies the unchanged accepted baseline on **both sides of each receipt**, resolving the MUT-005 objection.

## 1. Evidence and custody

The startup policy manifest identifies the verified digest of `uif-worker-policy.md`. The environment-owned policy, UIF project instructions and Foo-local profile were consulted. This analysis preserves the existing operation, project roles, ownership, holds and control state. It makes no runtime-readiness or execution-admission claim.

The local ledger was accessed using `file:ledger.sqlite?mode=ro`. Its `analysis_attempt` records establish the following receipt relationships. All listed artifact hashes were recomputed successfully.

| Operation | Scope and role | Verified SHA-256 |
|---|---|---|
| `bcfd2f877aec2f42` | Parent review | `6ccd68bb3268bb77fbb3bc7100b7b096d0ff6969a6c5bfd8a1abdc1381af3e51` |
| `bc220f050c0ea844` | Parent correction identified through the review's `parent` | `35e25557bcfb40c0577716f0dad8d83e77be6aba8046744adb56e024a0af12ad` |
| `bcdf8c59b59c6d41` | Replay.Eligibility author | `0b0b6ec654985159f7ba5b14054deb013e7b6f02fcd366893377fd3dc9ec1bbb` |
| `bc12598448c70f4e` | Replay.Eligibility reviewer | `c1de5818e4775e07ec9e18cf182c1ae761805113959b18abd32b6035373c7393` |
| `bc12115f0f791a47` | Policy.Binding integrator | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` |

The duplicated Policy.Binding input represents one integrated result. Its applicability is confined to the declaration-binding question.

All 21 entries in `sources.json` matched their recorded SHA-256 values.

The principal mathematical sources below are abbreviated as follows.

| Reference | Source | Verified SHA-256 |
|---|---|---|
| C | `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Q | `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| A | `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| K | `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |

The local `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` retain the distinction between mathematical evidence, detached wording proposals and authoritative acceptance.

## 2. Governing rules

The proof uses the following requirements jointly.

| Source | Relevant requirement |
|---|---|
| C10, C line 13386 | Scoped operation-key uniqueness, input-digest conflict, bounded retry, reconciliation of uncertain effects, positive unique attempt ordinals and settled receipt uniqueness |
| C33, C line 13501 | A fresh commit requires an actual selection delta. Replay preserves a prior immutable receipt and introduces no state change. |
| C42, C line 13546 | Check scoped identity and fingerprint before allocating a fresh attempt. Successful replay creates no attempt, receipt or delta. Unknown effect remains unresolved. |
| C lines 5398–5517 | Operation identity, compensation reference, attempt ownership, ordinal and execution state |
| C lines 5668–5802 | Receipt ownership, exact attempt, mutation, outcome, baseline, actor, policy and evidence references |
| C lines 7033–7092 and 10258 onward | Commitment disposition, commitment instant, effect disposition, resulting and retired revisions |
| C lines 8383–8412 | Original input digest and mandatory exact retry-policy reference |
| C lines 11313–11352 | Attempt states and terminal outcome meanings |
| C lines 12327–12372 | Separate commitment and external-effect dispositions |
| C lines 15672–15681 and 15792–15801 | Operation-to-attempt multiplicity and exactly one receipt iff settled |
| C lines 26588–26610 | ReplayResult contains an unchanged exact prior settled receipt and matching original digest |
| Q lines 52–54 | MUT-005–007, covering authoritative receipts, effect separation, recovery and compensation |
| Q lines 83 and 123 | DEL-004 and the lost-supplier-reply challenge |

In particular, C42 governs the replay representation. Replay is its own response. It does not constitute an additional commitment disposition.

## 3. Mathematical setting

Fix an arbitrary admissible history \(H\), an observation cut \(t\), a logical operation \(o\) and a request \(q\).

Write

\[
K(o)=(p,s,x,k)
\]

for the actor, scope, action and idempotency key of \(o\). Write \(f_o\) for its qualified original input digest.

An established comparison of fingerprints is understood throughout. The argument makes no additional claim about the construction of digests.

Let

\[
S_t(o)=
\{a\mid a\text{ belongs to }o
\text{ and is settled at }t\}.
\]

This is a set of distinct execution occurrences, with the applicable exact editions resolved at the cut. Earlier editions of one occurrence do not count as additional attempts.

Let \(R_t(o)\) be the corresponding population of exact settled receipts.

### 3.1 Settlement establishes a bijection

For every \(a\in S_t(o)\), C10 and C line 15799 establish exactly one receipt. Denote it by \(r(a)\).

Thus

\[
r:S_t(o)\longrightarrow R_t(o)
\]

is a total function.

**Injectivity.** Suppose \(r(a)=r(b)=\rho\).

The mandatory single exact reference `Receipt.attempt` on \(\rho\) resolves to the settled occurrence documented by that receipt. It must therefore resolve to both \(a\) and \(b\). Single-valued exact resolution yields \(a=b\).

**Surjectivity.** Every member of \(R_t(o)\) documents a settled occurrence belonging to \(o\), by definition of that population. Its exact attempt reference supplies a preimage.

Consequently,

\[
\boxed{|R_t(o)|=|S_t(o)|.}
\]

In particular, equality of two outcome values, commitment dispositions or effect dispositions does not identify the receipts themselves.

### 3.2 Operation-wide prerequisites

Let \(B(H,t,o,q)\) mean that the independently applicable operation-wide prerequisites for successful replay have been established.

These include the following conditions.

1. The request identifies the same scoped logical operation.
2. Its qualified input fingerprint matches \(f_o\).
3. The relevant operation, attempt and receipt history is available with exact historical resolution.
4. Required effect reconciliation has established the relevant outcome. No unresolved uncertainty is being treated as a replay pass.
5. Applicable authority and evidence permit the replay determination.

This notation collects prerequisites. It adds no receipt preference.

### 3.3 Receipt-level eligibility

For \(a\in S_t(o)\), let

\[
J(H,t,o,q,a)
\]

mean that \(r(a)\) satisfies every independently applicable receipt-level requirement for this replay.

In particular, it must be an unchanged, resolvable, previous immutable settled receipt of the same operation, consistent with the qualified request and the governing reconciliation evidence.

Write

\[
E_t(o,q)=
\{a\in S_t(o)\mid J(H,t,o,q,a)\}.
\]

The eligibility population must be complete. A receipt whose qualification remains unknown cannot be silently excluded to obtain a singleton.

An independently supplied governing reconciliation determination may restrict \(E_t(o,q)\). No such determination is presumed merely from the existence of distinct ordinals.

## 4. Necessary and sufficient unique-replay criterion

For each fixed \(H,t,o,q\) with established qualification, define the population of admissible successful exact replay responses by

\[
\mathcal R(H,t,o,q)=
\begin{cases}
\{(r(a),f_o)\mid a\in E_t(o,q)\},
& B(H,t,o,q),\\[2mm]
\varnothing,&\text{otherwise}.
\end{cases}
\]

The empty branch describes absence of an established successful replay. It does not equate conflict, denial, incomplete evidence and unresolved effects.

### Theorem

For every admissible history and request satisfying the stated population and qualification hypotheses,

\[
\boxed{
|\mathcal R(H,t,o,q)|=1
\iff
B(H,t,o,q)
\land
\exists!a\in S_t(o)\ J(H,t,o,q,a).
}
\]

Equivalently, when \(B\) holds,

\[
|\mathcal R(H,t,o,q)|=|E_t(o,q)|.
\]

### Proof of necessity

Suppose that \(\mathcal R(H,t,o,q)\) has exactly one member.

The empty branch is impossible, so \(B(H,t,o,q)\) holds.

Existence of a successful response supplies some \(a_0\in E_t(o,q)\).

Take arbitrary \(a,b\in E_t(o,q)\). Both

\[
(r(a),f_o)
\quad\text{and}\quad
(r(b),f_o)
\]

belong to the singleton response population.

Equality of these ordered pairs gives \(r(a)=r(b)\). Receipt injectivity from §3.1 gives \(a=b\).

Hence exactly one settled attempt is eligible. ∎

### Proof of sufficiency

Assume \(B(H,t,o,q)\) and

\[
E_t(o,q)=\{a_0\}.
\]

Settlement supplies the unique receipt \(r(a_0)\). Eligibility and the matching input establish the response

\[
(r(a_0),f_o).
\]

Every admissible successful response has the form \((r(a),f_o)\) for some \(a\in E_t(o,q)\). The singleton hypothesis forces \(a=a_0\).

Therefore the displayed response exists and is unique. ∎

### Consequence for multiple settled attempts

If the eligible population consists of every matching, unchanged previous settled receipt, then

\[
B\implies
\left(
|\mathcal R|=1
\iff
|S_t(o)|=1
\right).
\]

If another independently governing qualification excludes some receipts, multiple settled attempts can coexist with unique replay exactly when that qualification leaves one eligible attempt.

This distinguishes the cardinality theorem from the missing operation-level eligibility determination.

## 5. Lifecycle-reachable countermodel

The parent review correctly observed that a bare two-receipt structure establishes only a cardinality counterexample. The following construction supplies the additional lifecycle evidence.

### 5.1 Initial data

Choose a single logical operation \(o\) with fixed actor \(p\), scope \(s\), action \(x\), idempotency key \(k\) and qualified original fingerprint \(f\).

Take an already accepted baseline \(B_0\), with active semantic selection \(M_0\). Retain its exact revision, applicable integrity evidence and historical resolution.

Choose an external action with independently observable intended effect. No semantic commitment is requested.

Use an exact retry-policy reference whose bounded execution rule permits at most two attempts. The second is permitted only after an established unsuccessful first outcome with confirmed absence of the intended external effect.

This instantiates the bounded policy permitted by C10. The policy contains no replay-receipt selection rule.

Take valid independent execution authority throughout the relevant interval. All references are within the common scope, with compatible validity and exact resolution. The policy, actor, accepted baseline and execution evidence are retained independently of the receipts whose eligibility is in question.

Choose two distinct attempt occurrences

\[
a_1\ne a_2
\]

with positive ordinals \(1\) and \(2\), and two distinct receipt editions \(\rho_1,\rho_2\).

### 5.2 Execution history

Use strictly ordered cuts \(t_0<\dots<t_9\).

| Cut | Event | Settled receipts |
|---|---|---|
| \(t_0\) | Register \(o\), its fixed input and bounded retry policy | \(\varnothing\) |
| \(t_1\) | Check original operation and fingerprint before allocation | \(\varnothing\) |
| \(t_2\) | Allocate \(a_1\), progressing through pending and running | \(\varnothing\) |
| \(t_3\) | Establish unsuccessful execution and absence of the intended effect | \(\varnothing\) |
| \(t_4\) | Settle \(a_1\) atomically with \(\rho_1\) | \(\{\rho_1\}\) |
| \(t_5\) | Inspect original identity, input, \(\rho_1\), effect evidence and remaining retry permission | \(\{\rho_1\}\) |
| \(t_6\) | Allocate the permitted recovery attempt \(a_2\), progressing through pending and running | \(\{\rho_1\}\) |
| \(t_7\) | Establish its unsuccessful outcome and absence of effect independently | \(\{\rho_1\}\) |
| \(t_8\) | Settle \(a_2\) atomically with \(\rho_2\) | \(\{\rho_1,\rho_2\}\) |
| \(t_9\) | Receive a matching replay request after exhaustion of the retry bound | \(\{\rho_1,\rho_2\}\) |

Earlier attempt editions remain historically resolvable. The two executions do not overlap.

### 5.3 Corrected receipt construction

For each \(i\in\{1,2\}\), choose exact retained evidence \(e_i\) establishing the corresponding unsuccessful execution and absence of its intended external effect.

Provide the following receipt information.

| Receipt component | \(\rho_1\) | \(\rho_2\) |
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
| Supporting evidence | \(e_1\) | \(e_2\) |
| Detached integrity | Valid evidence specific to \(\rho_1\) | Valid evidence specific to \(\rho_2\) |

Retain the applicable policy references and any required decision evidence. Neither receipt asserts a successful semantic commitment.

For both receipts,

\[
\operatorname{previousBaseline}(\rho_i)
=
\operatorname{resultingBaseline}(\rho_i)
=
B_0.
\]

These references identify unchanged accepted authority throughout the corresponding execution.

### 5.4 Direct resolution of the MUT-005 objection

The previous author inferred that the absence of a committed mutation allowed omission of both baseline references.

That inference was unsupported.

C lines 5713–5742 permit structural multiplicity \(0..1\) for each baseline field. Q line 52 independently requires an authoritative receipt to identify the before and after baseline.

The corrected construction supplies both exact references on each receipt.

For \(i=1,2\),

\[
M_i^{-}=M_0=M_i^{+}.
\]

Therefore,

\[
\Delta_i
=
\{u\mid M_i^{-}(u)\ne M_i^{+}(u)\}
=
\varnothing.
\]

The receipt reports no admitted or retired revisions and makes no fresh commitment claim.

C33 requires distinct before and after selection digests and a nonempty changed-key population for a fresh committed receipt. Its antecedent is false here because each commitment disposition is `notAttempted`.

Consequently, the equal baseline references satisfy the receipt-identification requirement without violating the fresh-commit requirement.

The repair preserves both distinct exact receipt identities.

## 6. Verification of lifecycle admissibility

### 6.1 Scoped identity and input

The complete construction contains one logical operation with scoped identity

\[
(p,s,x,k).
\]

Both attempts refer to that same exact operation. Neither the original input nor its fingerprint changes.

C10 and DEL-004 are satisfied. There is no duplicate logical operation and no conflicting input.

### 6.2 Attempt ownership and ordinal uniqueness

The exact operation reference is single-valued for each attempt. The operation permits multiple owned attempts.

The ordinals satisfy

\[
1>0,\qquad 2>0,\qquad 1\ne2.
\]

The operation and attempt multiplicities therefore permit the two occurrences.

### 6.3 Settlement cardinality

Before \(t_4\), \(a_1\) has no terminal receipt. At \(t_4\), its settled edition and unique receipt become established together.

Before \(t_8\), \(a_2\) has no terminal receipt. At \(t_8\), its settled edition and unique receipt become established together.

The first receipt remains unchanged throughout.

For every attempt and observation cut in this history,

\[
\#\operatorname{ReceiptOf}(a)=
\begin{cases}
1,&a\text{ is settled},\\
0,&a\text{ is unsettled}.
\end{cases}
\]

The exact `Receipt.attempt` references preserve exclusive occurrence ownership.

### 6.4 Bounded retry

The construction uses exactly two attempts.

The second follows a terminal unsuccessful first outcome with independently established absence of the intended effect. It satisfies the selected retry condition.

At \(t_9\), the available retry bound is exhausted. No third attempt is permitted.

This supplies a concrete bounded retry instance without introducing a receipt-selection preference.

### 6.5 Replay before allocation

At \(t_1\), the original operation and input are checked. There is no previous settled receipt.

At \(t_5\), the same operation and input are checked again. The first receipt is available, its unsuccessful outcome is preserved, the absent effect is established and the bounded recovery policy permits a further execution.

No successful replay response is issued at \(t_5\).

The distinction between checking replay and successfully returning a replay is essential. C42 requires the former before allocation and prohibits allocation upon the latter.

The following stronger implication is absent from the governing clauses.

\[
\begin{aligned}
&\text{Matching operation and fingerprint}\\
&{}\land\text{existence of any earlier settled receipt}\\
&\quad\Longrightarrow\text{mandatory successful replay}.
\end{aligned}
\]

In particular, the cited clauses do not require every recovery check involving a settled failure to terminate the operation without exercising a remaining permitted retry.

Thus the second allocation satisfies C42 in this construction.

### 6.6 Uncertainty and external effects

Both external-effect dispositions are `notAchieved`.

Under C lines 12327–12372, that value means the intended outcome is established absent. This differs from `unknown`, where the outcome remains unresolved.

Each absence is supported by its corresponding evidence. Neither follows from a timeout or missing reply.

The number of achieved effects is zero. The two attempts duplicate no achieved effect.

Both unsuccessful outcomes remain retained. No compensation occurs, and no compensation link is fabricated. If compensation were required, C10 and MUT-007 would require its own linked operation.

### 6.7 Commitment and authority preservation

The two commitment dispositions are `notAttempted`, whose declared meaning is that no commitment was requested.

Consequently, throughout this history,

\[
M(t)=M_0.
\]

There is no write intent, semantic mutation, attempted admission, committed delta, changed active revision or new accepted baseline.

Mutation-specific expected-selection, protected-read and atomic write-validation obligations have no proposed semantic write to validate in this construction.

This does not relax their application to histories containing mutations.

### 6.8 Authoritative receipts and recovery

Each receipt independently identifies its exact settled attempt, commitment disposition, unchanged before and after baseline, empty admitted revision population and detached integrity.

The recovery history retains the original operation, both attempts, both receipts, the original fingerprint, bounded policy, known accepted baseline and outcome evidence.

These establish the relevant MUT-005–007 requirements.

Thus the repaired construction meets the applicable operation, retry, settlement, receipt, effect and recovery constraints together.

## 7. Two distinct conforming replay responses

At \(t_9\),

\[
S_{t_9}(o)=\{a_1,a_2\},
\qquad
R_{t_9}(o)=\{\rho_1,\rho_2\}.
\]

Consider the two possible response values

\[
z_1=(\rho_1,f),
\qquad
z_2=(\rho_2,f).
\]

Each satisfies the explicit ReplayResult requirements.

- Its receipt is an exact previous immutable settled receipt.
- Its receipt belongs to the same logical operation.
- Its input digest matches the original input.
- Its receipt and supporting evidence remain unchanged.
- Its return requires no additional attempt, receipt, write, commitment, delta or selection change.
- No relevant external-effect uncertainty remains unresolved.

Receipt injectivity establishes

\[
a_1\ne a_2
\Longrightarrow
\rho_1\ne\rho_2
\Longrightarrow
z_1\ne z_2.
\]

The equality of the two failure outcomes does not change this result. The observable replay value includes the exact receipt reference.

### 7.1 Logical independence

Extend the common history in two ways.

**Extension \(H_1\).** Return \(z_1\). Every subsequent identical replay under unchanged conditions returns \(z_1\).

**Extension \(H_2\).** Return \(z_2\). Every subsequent identical replay under unchanged conditions returns \(z_2\).

In both extensions, preserve the entire preceding history, original operation, fingerprint, authority, retry policy, accepted baseline, individual outcomes and exact receipts.

Both extensions satisfy the explicit successful-response and repeated-replay preservation constraints.

Their observable responses differ.

Therefore,

\[
\boxed{
\text{C10, C33, C42 and MUT-005–007}
\not\models
\text{unique operation-level replay receipt}.
}
\]

This is an admissible countermodel to entailment by the stated lifecycle requirements. It does not establish that an implementation may alternate freely between responses, or that either receipt has a universally preferred status.

The source permits the common prefix and constrains the form of a successful replay. It leaves the choice between these two otherwise qualifying receipts undetermined.

## 8. Smallest failing inference and valid repair

The attempted inference was

\[
\forall a\in S_t(o)\;
\exists!\rho\ \operatorname{ReceiptOf}(\rho,a)
\]

therefore

\[
\exists!\rho\;
\exists a\in S_t(o)\
\operatorname{ReceiptOf}(\rho,a).
\]

The countermodel satisfies the premise and falsifies the conclusion.

The smallest valid replacement is

\[
\begin{aligned}
&\forall a\in S_t(o)\;
\exists!\rho\ \operatorname{ReceiptOf}(\rho,a),\\
&\text{exact single-valued receipt ownership},\\
&B(H,t,o,q),\\
&\exists!a\in S_t(o)\ J(H,t,o,q,a)\\
&\qquad\Longrightarrow
\exists!z\in\mathcal R(H,t,o,q).
\end{aligned}
\]

Section 4 proves the converse eligibility requirement as well.

### Application to the counterexample

With only the explicit prior-settled-receipt qualifications,

\[
E_{t_9}(o,q)=\{a_1,a_2\}.
\]

Hence

\[
|\mathcal R(H,t_9,o,q)|=2.
\]

The repaired theorem correctly withholds a uniqueness conclusion.

If independently qualified evidence establishes that precisely one of these receipts is eligible, write that attempt as \(a_j\). Then

\[
E_{t_9}(o,q)=\{a_j\}
\]

and the unique replay response is

\[
(r(a_j),f).
\]

The argument does not determine \(j\). Establishing it is the outstanding governing dependency.

## 9. Boundary cases and falsification tests

| Case | Consequence |
|---|---|
| No settled attempt | No previous settled receipt can supply ReplayResult. |
| Exactly one settled attempt, eligible, with prerequisites established | Exactly one successful replay response. |
| Exactly one settled attempt with unresolved qualification | Uniqueness is unestablished. |
| Multiple settled attempts with identical outcome values | Receipt identity still distinguishes the responses. |
| Multiple settled attempts with different outcome values | Outcome differences alone supply no general receipt preference. |
| Multiple settled attempts with exactly one independently eligible receipt | Unique replay follows from §4. |
| Multiple settled attempts with no eligible receipt | No established successful replay. |
| Original key with changed input fingerprint | Conflict under C10 and DEL-004. |
| Unknown effect | Reconciliation remains required. Successful replay is unavailable while the relevant uncertainty persists. |
| Rejected or noncommitting original | An eligible replay retains that disposition and cannot manufacture a commitment. |
| Exhausted retry bound | Further execution is barred by that policy. Receipt uniqueness does not follow. |
| Distinct positive ordinals | Ordinals distinguish attempts. Their order supplies no governing receipt-selection rule. |

### 9.1 Nonvacuity of the singleton branch

Use the first execution of §5 with a bounded policy permitting a single attempt. Preserve the independently established failure, absent effect and authoritative receipt \(\rho_1\), including both unchanged baseline references.

At a subsequent matching replay cut, suppose the stated operation-wide prerequisites hold and no additional governing qualification excludes \(\rho_1\).

Then

\[
S_t(o)=E_t(o,q)=\{a_1\}.
\]

The successful response population is

\[
\mathcal R(H,t,o,q)=\{(\rho_1,f)\}.
\]

Thus the positive branch of the theorem has an explicit nonempty instance.

### 9.2 Repeated successful replay

Fix a qualified operation and matching request with stable eligibility

\[
E_t(o,q)=\{a_0\}.
\]

Assume the governing inputs, exact receipt, reconciliation evidence and authority remain valid through a sequence of successful replays.

For every \(m\in\mathbb N\), after \(m\) such consecutive replays, the operation retains the same exact receipt \(\rho_0=r(a_0)\), original input digest and active selection. The sequence contributes zero new attempts, receipts, semantic writes and selection deltas.

**Proof by induction.**

For \(m=0\), the result is immediate.

Assume the claim after \(m\) replays. Stability preserves the singleton eligibility premise. The theorem in §4 determines the next response as \((\rho_0,f_o)\). C42 prohibits an additional attempt, receipt or delta. C33 preserves the prior immutable receipt and selection.

The required invariant follows after \(m+1\) replays. ∎

This proof requires stable singleton eligibility. Repetition cannot establish that premise for the two-receipt countermodel.

## 10. R506 — Declaration binding boundary

The integrated `Policy.Binding` receipt applies to the declaration-domain question governed by C38 and C47.

The independently checked comparison has the following two relevant replacements.

| Catalogue location | Value | Preserved binding | Detached corrected binding |
|---|---|---|---|
| `/enumerations/126/binding`, line 11604 | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding`, line 11610 | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

C38, C line 13526, explicitly restricts declared rule effects to

\[
D_{\mathrm{declared}}=
\{\mathrm{permit},\mathrm{deny}\}.
\]

Its evaluation rules and C47, C line 13571, preserve the computed domain

\[
D_{\mathrm{computed}}=
\{
\mathrm{permit},
\mathrm{deny},
\mathrm{notApplicable},
\mathrm{indeterminate}
\}.
\]

All four outcomes remain attainable.

| Qualified evaluation population | Computed result |
|---|---|
| One applicable established permit | `permit` |
| One applicable established deny | `deny` |
| No applicable rule | `notApplicable` |
| Unknown applicability with no dominating deny | `indeterminate` |

The two derived alternatives are observably distinct under C47's conservative combination.

\[
\operatorname{combine}(
\mathrm{permit},\mathrm{notApplicable})
=
\mathrm{permit},
\]

whereas

\[
\operatorname{combine}(
\mathrm{permit},\mathrm{indeterminate})
=
\mathrm{indeterminate}.
\]

Both detached binding corrections are therefore supported. The integrated lemma supplies no replay-selection rule.

A line 16 requires confirmation for the candidate. The preserved catalogue still contains the original bindings. Independent candidate identification and incorporation, or authoritative adoption of the corrected interpretation, remain outstanding.

## 11. Exact remaining parent hypotheses

The named supporting lemma establishes the uniqueness criterion and resolves the reachability question. It does not discharge the complete `1.6` exit recorded in `proof-map.md`, line 12.

The following parent hypotheses remain unproved by this result.

| Parent component | Outstanding hypothesis or evidence |
|---|---|
| `1.6` — Preceding composition | Discharge the recorded dependency on `1.5` using compatible identity, evaluation and admissibility interpretations. |
| `1.6` — Joint admissibility | Establish a common independently qualified population satisfying the applicable selection, ownership, reference, temporal, assessment, evidence, admission and authority requirements simultaneously. |
| `1.6` — Write preservation | Establish complete affected populations, protected revision and predicate reads, fencing, atomic validation and preservation of applicable invariants for the actual mutation population. |
| `1.6` — Journal reconstruction | Establish trusted journal membership, complete original visible prefixes, exact historical input populations and independently supported eligibility. |
| `1.6` — Counterfactual cuts | Qualify the historical and later evaluation populations, including the required unchanged inputs and independently established differences. Earlier fragment-level tests retain their existing evidential status. |
| `1.6` — Correction | Establish the applicable exact assessment keys, authorized replacement edges, effective boundaries, retained evidence and conflict dispositions in the common population. |
| `1.6` — Replay | Establish a qualified operation-level reconciliation determination selecting exactly one eligible original receipt whenever successful deterministic replay is required across multiple otherwise eligible settled receipts, or supply an authoritative rule deriving that determination. |
| `1.6` — Policy and authority | Establish independently complete policy selection, qualified applicability and expression evaluations, applicable priority interpretation, competent grant chains and revocation evidence. |
| `R506` — Candidate | Supply independently identified candidate evidence incorporating both declaration-binding corrections, or authoritative disposition adopting the corrected interpretation. |

The replay dependency is genuine. The two extensions in §7 agree on all specified lifecycle evidence and differ on the exact returned receipt. No argument using only that common evidence can establish which of those two exact values is required without an additional governing constraint.

## 12. Disposition

| Claim | Local mathematical disposition |
|---|---|
| Settlement-to-receipt bijection | Proved |
| Necessary and sufficient unique-replay criterion | Proved |
| Attempt-local uniqueness entails operation-level uniqueness | Refuted |
| Reachability of ambiguity under the applicable lifecycle constraints | Established by the corrected countermodel |
| MUT-005 baseline identification for both unsuccessful receipts | Established |
| Repeated replay invariance under stable singleton eligibility | Proved |
| R506 detached binding corrections | Confirmed within the integrated lemma's scope |
| General operation-level receipt selection | External governing dependency |
| R506 candidate adoption | Outstanding |
| Complete parent `1.6` exit | Outstanding |

The correction addresses the previous review's receipt-baseline objection while restoring the entire assigned Replay.Eligibility claim.

This disposition covers **Replay.Eligibility exclusively**. It confers no parent-stage acceptance, official approval, candidate adoption, execution admission or runtime qualification.

All original operations, uncertain outcomes, owners, independent custody requirements, project-specific holds and observed CIX control state are preserved. No mutation, delegation, external service, generator or formalisation execution occurred.

VERDICT: PASS