# Independent review — Replay.Eligibility

**Operation** `bc74f637d7c7b54e`  
**Role** Reviewer  
**Scope** `1.6`, `R506`  
**Verified hostname** `foo`  
**Verified policy** `2.0.1`  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested configuration was `gpt-6.3-astra`, low effort. The executing model configuration was not independently attested.

## 1. Determination

**The necessary and sufficient replay criterion is correct. The ambiguity is reachable under the stated lifecycle constraints. The submitted correction still omits an explicit recovery premise required by C13.**

The correction successfully resolves the previous MUT-005 objection by identifying the unchanged accepted baseline on both sides of each unsuccessful receipt.

However, its recovery construction retains baseline integrity evidence without establishing the independently pinned recovery manifest and its verification. C13 expressly requires both.

The omission is repairable without changing the two-attempt construction or introducing a receipt preference. I provide that repair below.

## 2. Evidence verification

I consulted `ledger.sqlite` using the read-only URI `file:ledger.sqlite?mode=ro`.

The ledger establishes the following receipt relationships.

| Operation | Recorded scope | Role | Parent |
|---|---|---|---|
| `bc74f637d7c7b54e` | Replay.Eligibility | Reviewer | `bca912590d5cf24d` |
| `bca912590d5cf24d` | Replay.Eligibility | Correction | `bc12598448c70f4e` |
| `bc12598448c70f4e` | Replay.Eligibility | Reviewer | `bcdf8c59b59c6d41` |
| `bcdf8c59b59c6d41` | Replay.Eligibility | Author | None recorded |
| `bcfd2f877aec2f42` | 1.6 R506 | Reviewer | `bc220f050c0ea844` |
| `bc220f050c0ea844` | 1.6 R506 | Correction | `bc0f909ed0b64f47` |
| `bc12115f0f791a47` | Policy.Binding | Integrator | `bcaeb929c8d10748` |

The requested parent receipt obtained through `analysis_attempt.parent` is recorded as a correction.

### Verified receipt digests

| Operation | SHA-256 |
|---|---|
| `bca912590d5cf24d` | `fa1ef95377c8fcf333cb2aefe935d054da8e9a194f37b70cac4cc07e6dfd7916` |
| `bc12598448c70f4e` | `c1de5818e4775e07ec9e18cf182c1ae761805113959b18abd32b6035373c7393` |
| `bcdf8c59b59c6d41` | `0b0b6ec654985159f7ba5b14054deb013e7b6f02fcd366893377fd3dc9ec1bbb` |
| `bcfd2f877aec2f42` | `6ccd68bb3268bb77fbb3bc7100b7b096d0ff6969a6c5bfd8a1abdc1381af3e51` |
| `bc220f050c0ea844` | `35e25557bcfb40c0577716f0dad8d83e77be6aba8046744adb56e024a0af12ad` |
| `bc12115f0f791a47` | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` |

All 21 pins in `sources.json` passed checksum verification.

The repeated `Policy.Binding` reference identifies one integrated result. It contributes no additional independent review and supplies no replay-selection premise.

## 3. Governing source clauses

Write \(C\) for the pinned `catalogue.json` and \(Q\) for the pinned `requirements.md`.

| Source | Governing condition |
|---|---|
| C10, C line 13386 | Scoped operation identity, fingerprint conflict, bounded retry, reconciliation, ordinal uniqueness and receipt cardinality |
| C13, C line 13401 | Recovery from a known accepted baseline and pinned manifest, integrity verification and reconciliation of unsettled effects |
| C33, C line 13501 | Fresh commitment requires an actual selection change. Replay preserves the prior immutable receipt and introduces no new state change. |
| C42, C line 13546 | Replay check precedes attempt allocation. Successful replay creates no attempt, receipt or delta. Unknown effects remain unresolved. |
| C lines 5473–5517 | Attempt ownership, ordinal and execution state |
| C lines 5668–5817 | Exact receipt ownership, outcome, baseline references, actor and evidence |
| C lines 8383–8412 | Original input digest and exact retry-policy reference |
| C lines 11313–11352 | Attempt states and settled outcomes |
| C lines 12327–12372 | Separate commitment and external-effect dispositions |
| C lines 15672–15681 | Operation-to-attempt multiplicity |
| C lines 15792–15801 | Exactly one receipt iff settled, with uncertainty nonterminal |
| C lines 15816–15838 | Exact previous and resulting baseline references |
| C lines 17040–17050 | Mandatory exact retry-policy reference |
| C lines 26588–26612 | ReplayResult components and invariants |
| Q lines 52–54 | MUT-005–007 receipt, effect and recovery requirements |
| Q lines 83, 123 | DEL-004 identity conflict and the lost-response challenge |

The earlier parent review, §7.1, correctly identified that attempt-local cardinality alone cannot establish lifecycle reachability. Its parent correction, §8.2, explicitly limited its counterexample to that cardinality inference.

The present supporting lemma must establish both results separately.

## 4. Independent derivation of the unique-replay criterion

### 4.1 Settlement correspondence

Fix any admissible finite history \(H\), observation cut \(t\), scoped logical operation \(o\) and replay request \(q\).

Let \(S_t(o)\) be the complete population of settled attempt occurrences belonging to \(o\) at the cut, using their applicable exact editions. Earlier editions of the same occurrence do not constitute additional attempts.

For each \(a\in S_t(o)\), C10 and the `Receipt.attempt` reference constraint establish exactly one corresponding settled receipt \(r(a)\).

Let

\[
R_t(o)=\{r(a)\mid a\in S_t(o)\}.
\]

**Proposition.** The map

\[
r:S_t(o)\longrightarrow R_t(o)
\]

is bijective.

**Proof.** Surjectivity follows from the definition of \(R_t(o)\).

Suppose \(r(a)=r(b)=\rho\). The mandatory single-valued exact `Receipt.attempt` reference of \(\rho\) resolves to both \(a\) and \(b\). Exact resolution therefore implies \(a=b\). Thus \(r\) is injective. ∎

Consequently,

\[
|R_t(o)|=|S_t(o)|.
\]

Equal outcome values or equal commitment dispositions cannot collapse distinct exact receipt identities.

### 4.2 Eligibility

Let \(f_o\) be the qualified original operation input digest.

Write \(B(H,t,o,q)\) for establishment of all applicable operation-wide replay prerequisites, including:

- The same scoped logical operation.
- A matching qualified input fingerprint.
- Available and historically resolvable operation, attempt and receipt evidence.
- Reconciliation of relevant uncertain effects.
- Applicable authority and evidence sufficient to determine replay eligibility.

For each settled attempt \(a\), let \(J(H,t,o,q,a)\) mean that its exact receipt satisfies every independently governing receipt-level eligibility condition.

In particular, it must be an unchanged prior immutable settled receipt of that operation, consistent with the qualified input and reconciliation evidence.

Define

\[
E(H,t,o,q)=
\{a\in S_t(o)\mid J(H,t,o,q,a)\}.
\]

The eligibility population must be complete. Unknown qualification cannot be silently treated as exclusion.

No preference between ordinals, outcomes or settlement times is included in this definition.

### 4.3 Theorem

For every history, cut, operation and request satisfying the preceding interpretation and completeness premises, the established successful replay response population is

\[
\mathcal R(H,t,o,q)=
\begin{cases}
\{(r(a),f_o)\mid a\in E(H,t,o,q)\},&B,\\
\varnothing,&\text{otherwise}.
\end{cases}
\]

The second branch denotes absence of an established successful response. It preserves the distinctions between conflict, unresolved uncertainty, insufficient evidence and denied authority.

Then

\[
\boxed{
|\mathcal R(H,t,o,q)|=1
\iff
B(H,t,o,q)
\land
\exists!a\in S_t(o)\;J(H,t,o,q,a).
}
\]

**Necessity.** Suppose \(\mathcal R\) contains exactly one response.

The empty branch is impossible, so \(B\) holds. Existence supplies at least one eligible attempt.

For any eligible \(a,b\), uniqueness gives

\[
(r(a),f_o)=(r(b),f_o).
\]

Hence \(r(a)=r(b)\). The settlement correspondence is injective, so \(a=b\).

Exactly one eligible settled attempt exists.

**Sufficiency.** Suppose \(B\) holds and the unique eligible attempt is \(a_0\).

Settlement establishes exactly one corresponding receipt \(r(a_0)\). Its qualification supplies the response

\[
(r(a_0),f_o).
\]

Every eligible response arises from an eligible attempt, and every such attempt equals \(a_0\). Therefore this response exists and is unique. ∎

More generally,

\[
B\Longrightarrow |\mathcal R|=|E|.
\]

This follows by restricting the settlement bijection to \(E\) and pairing each receipt with the fixed original digest.

The result characterises successful replay uniqueness. It does not establish an unconditional obligation to issue a successful response.

## 5. Review objection — incomplete recovery evidence

The submitted correction, §5.1, states that the accepted baseline \(B_0\), its exact revision, applicable integrity evidence and historical resolution are retained.

Section 6.8 additionally retains the original operation, attempts, receipts, fingerprint, bounded retry policy and outcome evidence.

These are useful and necessary components. They do not expressly establish every C13 recovery premise.

C13, C line 13401, requires recovery to use a known accepted baseline **and pinned manifest**, verify integrity and reconcile unsettled effects.

In particular, the inference

\[
\begin{aligned}
&\text{accepted baseline retained}\\
&{}\land\text{baseline integrity evidence retained}\\
&\Longrightarrow
\text{pinned recovery manifest verified}
\end{aligned}
\]

is unsupported.

A baseline can remain available while a required recovery input is absent, its manifest pin is unavailable or verification has failed. Retention of evidence also does not by itself establish successful verification.

The earlier parent correction and review both expressly included the pinned manifest in their recovery premises.

Because the submitted witness describes its second execution as recovery, this omission affects the assertion of full lifecycle admissibility.

It does not invalidate the uniqueness theorem or force a receipt-selection convention.

## 6. Repaired lifecycle countermodel

The following construction supplies the missing premise and independently establishes reachability at the named lemma's lifecycle boundary.

### 6.1 Initial context

Choose one existing, competently authorised execution context containing:

- Principal \(p\), scope \(s\), action \(x\) and idempotency key \(k\).
- One logical operation \(o=(p,s,x,k)\) with qualified original input fingerprint \(f\).
- An already accepted baseline \(B_0\) with active semantic selection \(M_0\).
- An independently pinned recovery manifest \(\mu_0\) for that accepted context, retaining the required exact inputs and their integrity commitments.
- A valid exact retry-policy reference permitting at most two attempts, with the second permitted only after established unsuccessful execution and established absence of the intended external effect.
- Applicable competent authority and a qualified policy decision permitting the execution and permitted recovery.

Choose all references within the same scope and applicable validity interval. Retain exact historical resolution.

Take the recovery inputs to be unchanged from their independently accepted versions. Their declared integrity checks succeed against the pre-existing pins.

Choose an external action whose intended effect is independently observable and for which no semantic commitment is requested.

The bounded retry policy contains no replay-receipt preference.

### 6.2 History

Use two distinct attempt occurrences \(a_1,a_2\), with ordinals \(1,2\), and distinct exact receipt editions \(\rho_1,\rho_2\).

| Cut | Event | Settled receipts |
|---|---|---|
| \(t_0\) | Register the operation, fingerprint and bounded policy | \(\varnothing\) |
| \(t_1\) | Check replay before first allocation | \(\varnothing\) |
| \(t_2\) | Allocate \(a_1\), progressing through pending and running | \(\varnothing\) |
| \(t_3\) | Establish failure and absence of the intended effect | \(\varnothing\) |
| \(t_4\) | Settle \(a_1\) atomically with \(\rho_1\) | \(\{\rho_1\}\) |
| \(t_5\) | Recover using \(B_0,\mu_0\), verify integrity, reconcile effects and check replay and remaining retry permission | \(\{\rho_1\}\) |
| \(t_6\) | Allocate permitted \(a_2\), progressing through pending and running | \(\{\rho_1\}\) |
| \(t_7\) | Independently establish its failure and absence of effect | \(\{\rho_1\}\) |
| \(t_8\) | Settle \(a_2\) atomically with \(\rho_2\) | \(\{\rho_1,\rho_2\}\) |
| \(t_9\) | Receive a matching replay request after retry exhaustion | \(\{\rho_1,\rho_2\}\) |

The two executions do not overlap.

At \(t_5\), the recovery process verifies the original accepted baseline and pinned manifest against the retained exact inputs. The original operation, first attempt, receipt and evidence remain available. There is no unresolved effect.

### 6.3 Receipt construction

For each \(i\in\{1,2\}\), select independent retained evidence \(e_i\) establishing the corresponding unsuccessful execution and absence of its intended external effect.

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
| Detached integrity | Valid for \(\rho_1\) | Valid for \(\rho_2\) |

Retain applicable policy references and decision evidence.

Both receipts explicitly identify the unchanged accepted baseline.

### 6.4 Verification against lifecycle constraints

**Identity and fingerprint.** There is exactly one operation with the specified scoped key. Both attempts use its original input. C10 and DEL-004 hold.

**Ownership and ordinals.** Each attempt belongs exclusively to that operation. Its ordinal is positive, and the two ordinals are distinct. The operation-to-attempt multiplicity permits both occurrences.

**Settlement.** Each attempt has zero terminal receipts before settlement and exactly one after settlement. The first receipt remains unchanged when the second is created.

**Recovery.** The recovery step uses the independently accepted \(B_0\) and pinned \(\mu_0\). Verification succeeds on unchanged retained inputs. Original execution evidence remains available, and reconciliation establishes absence of the intended effect. This supplies the missing C13 premise.

**Bounded retry.** The first failure satisfies the policy's retry condition. Exactly one additional attempt occurs. The policy excludes a third.

**Preallocation replay check.** Both allocations are preceded by the required operation and fingerprint check.

At \(t_5\), the first unsuccessful receipt is inspected and preserved. No successful replay response is issued during that recovery check.

C42 requires checking before allocation and forbids allocation upon successful replay. It does not state the stronger implication

\[
\begin{aligned}
&\text{matching operation and input}\\
&{}\land\text{existence of a settled unsuccessful receipt}\\
&\Longrightarrow\text{mandatory successful replay}.
\end{aligned}
\]

The independently permitted bounded retry can therefore proceed in this model.

**Effects and uncertainty.** Both intended effects are established absent. Neither absence is inferred from a missing reply. The number of achieved external effects is zero. No duplication occurs.

**Compensation.** No compensation is required or performed. Both original outcomes remain retained. Any actual compensation would require its own linked operation.

**Semantic commitment.** Neither execution requests commitment. Both receipts record `notAttempted`.

For each execution,

\[
M_i^-=M_0=M_i^+,
\]

so

\[
\Delta_i=\varnothing.
\]

C33 imposes nonempty changes and distinct selection digests on fresh committed receipts. Neither receipt meets that antecedent.

Consequently, recording both unchanged baseline references satisfies MUT-005 without manufacturing a commitment.

**Authority.** The operation uses the independently qualified authority stipulated in the initial context. It introduces no candidate admission, self-authorisation or semantic write requiring mutation-specific validation.

The construction satisfies the applicable lifecycle requirements at the operation-fragment boundary. It does not claim a common witness for every family in the complete catalogue.

## 7. Reachable replay ambiguity

At \(t_9\), both attempts are settled, both effects have been reconciled, both receipts remain immutable, and the matching input fingerprint is \(f\).

Under the explicit prior-settled-receipt requirements,

\[
E(H,t_9,o,q)=\{a_1,a_2\}.
\]

Consider

\[
z_1=(\rho_1,f),
\qquad
z_2=(\rho_2,f).
\]

Each response:

- References an exact previous settled receipt of the original operation.
- Preserves its original receipt and disposition.
- Supplies the original matching digest.
- Introduces no attempt, receipt, write, commitment, delta or active-selection change.
- Leaves no relevant effect uncertainty unresolved.

The settlement correspondence establishes

\[
a_1\ne a_2
\Longrightarrow
\rho_1\ne\rho_2
\Longrightarrow
z_1\ne z_2.
\]

The two unsuccessful outcome values agree. Their exact receipt identities remain observably different.

### Two conforming extensions

Extend the same history \(H\) in two ways.

- \(H_1\) returns \(z_1\) and preserves that response on subsequent identical replay requests under unchanged conditions.
- \(H_2\) returns \(z_2\) and preserves that response on subsequent identical replay requests under unchanged conditions.

Both extensions preserve the same baseline, manifest, verified recovery inputs, operation, retries, authority, effect evidence and receipts.

Both satisfy the stated replay constraints. Their observable responses differ.

Therefore,

\[
\boxed{
\text{C10, C13, C33, C42 and MUT-005–007}
\not\models
\text{unique operation-level replay receipt}.
}
\]

The ambiguity is reachable even with sequential executions, verified recovery, complete effect reconciliation, equal unsuccessful outcomes and unchanged accepted authority.

This establishes underdetermination by the specified clauses. It does not authorise arbitrary alternation between receipt values.

## 8. Smallest valid mathematical repair

The invalid inference is

\[
\forall a\in S\;\exists!\rho\;
\operatorname{ReceiptOf}(\rho,a)
\]

therefore

\[
\exists!\rho\;\exists a\in S\;
\operatorname{ReceiptOf}(\rho,a).
\]

The repaired countermodel satisfies the premise and falsifies the conclusion.

The valid replacement requires unique eligibility in addition to settlement correspondence:

\[
\begin{aligned}
&\forall a\in S\;\exists!\rho\;
  \operatorname{ReceiptOf}(\rho,a),\\
&\text{exact single-valued receipt ownership},\\
&B(H,t,o,q),\\
&\exists!a\in S\;J(H,t,o,q,a)\\
&\qquad\Longrightarrow
\exists!z\in\mathcal R(H,t,o,q).
\end{aligned}
\]

Section 4 establishes the converse eligibility condition.

On the repaired counterexample,

\[
|E|=2
\quad\Longrightarrow\quad
|\mathcal R|=2.
\]

The correct criterion therefore withholds uniqueness.

If additional independently governing evidence establishes precisely one eligible attempt \(a_j\), the unique response becomes

\[
(r(a_j),f).
\]

Nothing in the proof determines \(j\).

The genuine external dependency for deterministic operation-level selection is an authoritative eligibility determination or governing rule resolving otherwise qualifying multiple receipts.

## 9. Boundary and nonvacuity checks

| Case | Conclusion |
|---|---|
| No settled attempt | No prior settled receipt exists for successful replay. |
| Exactly one eligible settled attempt with established prerequisites | Exactly one successful replay response exists. |
| Multiple settled attempts with one independently eligible | Exactly one successful replay response exists. |
| Multiple eligible receipts with equal outcomes | Exact receipt identity distinguishes the responses. |
| Multiple eligible receipts with different outcomes | Outcome difference supplies no general selection rule. |
| No eligible receipt | No established successful replay. |
| Unresolved receipt eligibility | Singleton eligibility is unproved. |
| Same key with changed fingerprint | Conflict under C10 and DEL-004. |
| Unresolved external effect | Reconciliation remains required. |
| Rejected or noncommitting receipt | Replay cannot manufacture a successful commitment. |
| Exhausted retry bound | Further execution is excluded by that policy. Receipt preference remains undetermined. |

### Nonempty singleton instance

Use the first execution of §6 with a bounded policy permitting exactly one attempt. Retain its verified recovery context, unsuccessful outcome, absence-of-effect evidence and authoritative receipt.

At a subsequent matching request with established operation-wide prerequisites and no additional exclusion,

\[
S=E=\{a_1\}.
\]

Hence

\[
\mathcal R=\{(\rho_1,f)\}.
\]

The positive branch is nonvacuous.

### Repeated replay

Assume stable operation identity, matching input, complete singleton eligibility, continuing authority and unchanged reconciliation evidence.

For every \(m\in\mathbb N\), \(m\) consecutive successful replays preserve the same exact receipt, original digest and active selection, contributing zero attempts, receipts, writes or semantic deltas.

**Proof.** For \(m=0\), preservation is immediate.

Suppose the assertion holds after \(m\) replays. Stability preserves the unique eligible attempt. The theorem determines the same response on the next request. C42 prohibits an additional attempt, receipt or delta, and C33 preserves the prior immutable receipt and semantic selection.

The assertion follows for \(m+1\). ∎

This induction requires stable eligibility. Repetition alone cannot establish it in the two-receipt countermodel.

## 10. R506 — Policy effect declarations

The integrated `Policy.Binding` result applies to this declaration-domain question.

Independent comparison confirms both detached proposed replacements.

| Catalogue location | Alternative | Preserved binding | Corrected binding |
|---|---|---|---|
| `/enumerations/126/binding`, C line 11604 | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding`, C line 11610 | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

The detached patch digest is

`d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177`.

It matches the preserved `final/SHA256SUMS`, line 65.

C38, C line 13526, restricts declared effects to

\[
D_{\mathrm{declared}}
=\{\mathrm{permit},\mathrm{deny}\}.
\]

The computed outcome domain remains

\[
D_{\mathrm{computed}}
=
\{
\mathrm{permit},
\mathrm{deny},
\mathrm{notApplicable},
\mathrm{indeterminate}
\}.
\]

An established applicable permit or deny witnesses each declared effect. A false applicability condition witnesses `notApplicable`. Unknown applicability in a single-rule policy witnesses `indeterminate`.

C47, C line 13571, distinguishes the computed alternatives observably:

\[
\operatorname{combine}
(\mathrm{permit},\mathrm{notApplicable})
=
\mathrm{permit},
\]

whereas

\[
\operatorname{combine}
(\mathrm{permit},\mathrm{indeterminate})
=
\mathrm{indeterminate}.
\]

Collapsing the two alternatives changes the prescribed result.

**R506 disposition.** Both detached binding corrections are supported, and the computed outcomes remain distinct. The preserved catalogue still contains the original bindings. Exact candidate incorporation or authoritative adoption remains unproved under `actions.csv`, line 16.

The integrated declaration lemma supplies no replay preference.

## 11. Exact remaining parent hypotheses

The `proof-map.md` stage 1.6 exit requires write, journal, correction and replay laws, R506 resolution and counterfactual-cut tests.

The supporting lemma cannot discharge that exit.

| Parent component | Outstanding hypothesis or evidence |
|---|---|
| 1.6 — Preceding composition | Discharge the recorded dependency on 1.5 under compatible identity, composition, evaluation and admissibility interpretations. |
| 1.6 — Joint admissibility | Establish one independently qualified population simultaneously satisfying applicable selection, ownership, reference, temporal, assessment, evidence, admission and authority requirements. |
| 1.6 — Write preservation | Establish complete affected populations, protected revision and predicate reads, phantom protection, fencing, atomic validation and preservation of applicable invariants. |
| 1.6 — Admission and recovery | Establish actual accepted baseline, independently pinned applicable manifest, verified integrity, qualified authority and reconciliation evidence for the governing population. |
| 1.6 — Journal reconstruction | Establish trusted journal membership, complete original visible prefixes, exact historical inputs and independently supported eligibility. |
| 1.6 — Counterfactual cuts | Qualify historical and later evaluation populations, including unchanged inputs, independently established differences and preservation of original determinations. |
| 1.6 — Correction | Establish exact assessment keys, authorised replacement edges, effective boundaries, permanent suppression, retained evidence and conflict dispositions. |
| 1.6 — Replay selection | Establish exactly one eligible original receipt whenever deterministic successful replay is required across otherwise qualifying multiple settled receipts, through an independently governing determination or authoritative rule. |
| 1.6 — Policy and authority | Establish complete trusted policy selection, qualified applicability and expression evaluation, applicable priority interpretation, competent grant chains and revocation evidence. |
| R506 — Candidate | Supply independently identified candidate evidence incorporating both declaration-binding corrections or an authoritative disposition adopting the corrected interpretation. |

The replay-selection dependency is genuine. The two conforming extensions agree on the complete constructed lifecycle evidence and return different exact receipts.

## 12. Final disposition

| Claim | Independent finding |
|---|---|
| Settlement correspondence | Proved |
| Necessary and sufficient unique-replay criterion | Proved |
| Attempt-local uniqueness entails operation-level uniqueness | Refuted |
| Previous MUT-005 baseline objection | Resolved |
| Submitted correction's C13 recovery verification | Incomplete |
| Lifecycle reachability with the explicit §6 repair | Established |
| Repeated replay under stable singleton eligibility | Proved |
| Both detached R506 binding corrections | Confirmed |
| General operation-level receipt selection | External governing dependency |
| R506 candidate adoption | Outstanding |
| Complete 1.6 exit | Outstanding |

The submitted correction requires an explicit pinned recovery manifest and successful verification at the recovery cut. Section 6 supplies the replacement construction. No receipt tie-breaker or change of scope is necessary.

This review concerns `Replay.Eligibility` exclusively. It confers no parent-stage acceptance, official approval, candidate adoption, execution admission or runtime qualification.

All original operations, uncertain outcomes, owners, custody requirements, project holds and observed CIX control state remain preserved. No mutation, delegation, external service, generator or formalisation execution occurred.

VERDICT: REVISE