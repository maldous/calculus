# Independent review — Journal, correction and replay

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bcd243eb28196947` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Parent operation | `bcbb203c35598a4c` |
| Parent artifact SHA-256 | `30a7f6fa58c5275dfbb38379e6f860c96ffe2a16f946636ea5c064a6fa5a85d8` |

The requested model setting is `gpt-6.3-astra`, low effort. I cannot independently attest the executing model setting.

All 21 recorded source checksums matched. The read-only ledger confirms the parent receipt, the current reviewer operation and the active dispositions of both assigned obligations.

**Review conclusion.** R506 is mathematically supported as a detached wording correction. Stage 1.6 requires revision because the author omitted a directly governing contract containing substantive write and receipt laws. There are also narrower omissions concerning policy applicability, admission authority and replay eligibility.

## 1. Evidence and review boundary

The following references identify the local evidence used throughout.

| Reference | Source |
|---|---|
| M | `proof-map.md`, line 12 |
| S | `semantic-foundation.md`, lines 19–21 |
| A | `operations/bcbb203c35598a4c/result.md` |
| C | `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` |
| Q | `UIF-discoveries.oySMnU3M/final/inputs/requirements.md` |
| P | `UIF-discoveries.oySMnU3M/final/patch/proposed.patch.json` |
| F | `UIF-views23.U8PeM6hm/actions.csv`, line 16 |
| E | `UIF-views23.U8PeM6hm/final50/UIF-Status.md` |

The reviewed catalogue is `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

M requires write, journal, correction and replay laws, resolution of R506 and counterfactual cut tests. Each component is reviewed independently below.

## 2. R506 — Policy effect declarations

**Disposition — Correct detached repair. Candidate adoption remains unestablished.**

### 2.1 Independent source comparison

C lines 6913–6922 specify exactly one decision value per rule and expressly restrict declared effects to permit and deny. C38, line 13526, repeats the restriction.

C lines 11589–11610 nevertheless give all four alternatives the declaration binding.

The two proposed edits in P lines 2–11 and 17–26 have the correct original value, path and replacement.

| Enumeration index | Alternative | Original binding | Corrected binding |
|---|---|---|---|
| 126 | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| 127 | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

The detached audit identifies the reviewed catalogue digest and records proposal-only status. E lines 46 and 117 retain an independent review requirement.

### 2.2 Independent declaration proof

Let

\[
D=\{\mathrm{permit},\mathrm{deny}\}
\]

and

\[
O=D\cup\{\mathrm{notApplicable},\mathrm{indeterminate}\}.
\]

For every \(x\in O\), let \(B'(x)\) denote its enumeration binding after exactly the two proposed replacements.

Then

\[
B'(x)=\mathrm{PolicyRule.decision}
\iff x\in D.
\]

**Proof.** The two members of \(D\) retain their original declaration binding. Each member of \(O\setminus D\) receives the result binding. These cases exhaust the four distinct alternatives. The result agrees with the independent field restriction and C38. ∎

The result type of `policyDecision` remains the known enumeration `PolicyDecision` under C lines 26915–26919.

For a lawful declaration \(d\in D\), the clause evaluation fragment has the following witnesses under C38.

| Condition | Declaration | Computed outcome |
|---|---|---|
| Established true | Permit | Permit |
| Established true | Deny | Deny |
| Established false | Permit | NotApplicable |
| Unknown applicability | Permit | Indeterminate |

Therefore each computed alternative has a witness in the clause fragment.

The distinction between the two derived outcomes is observable. Combining a permit with `notApplicable` under core denyOverrides gives permit. Combining the same permit with `indeterminate` gives indeterminate. Identifying the two derived values would change the result.

### 2.3 Falsification

A rule declaring `indeterminate` with an established true condition passes a validator that treats every original declaration binding as sufficient. It violates C38. The same counterexample works with `notApplicable`.

Changing either condition to false cannot repair the declaration.

Conversely, removing the two alternatives from the enumeration would destroy valid computed outcomes. The proposed binding-only correction avoids this failure.

**Finding.** A lines 39–106 establish the correct local result. The evidence confirms both edits against the pinned input. It does not demonstrate that an independently identified adopted candidate contains them.

## 3. Policy ties and combination

### 3.1 Core cross-policy combination

C47, line 13571, requires independent selection of the complete trusted policy population. Each policy first uses its own C38 combiner.

Write \(N,P,I,D\) for the four outcomes and order them by

\[
N<P<I<D.
\]

For every finite family \(X\) of established policy outcomes, define

\[
B(X)=\max(\{N\}\cup X).
\]

This equals C47's core combination by exhaustive cases.

1. Any deny makes the maximum deny.
2. Without deny, any indeterminate makes it indeterminate.
3. Without either, at least one permit makes it permit.
4. Otherwise the result is notApplicable, including the empty family.

Consequently,

\[
B(X\uplus Y)=\max(B(X),B(Y)).
\]

Associativity, commutativity and idempotence follow from maximum on a total order. These are properties of computed outcomes only. They cannot discharge population completeness or establish that duplicated evidence may be discarded.

A lines 116–154 are correct.

### 3.2 Explicit priority

C lines 11583–11586 and C38 line 13526 agree on the treatment of potentially winning unknown clauses.

Fix a finite complete clause population with lawful declarations and established priority comparison. Partition it into established applicable clauses \(T\), unknown-applicability clauses \(U\), and established false clauses.

When \(T\ne\varnothing\), let

\[
h=\max_{r\in T}\operatorname{priority}(r),
\qquad
H=\{r\in T:\operatorname{priority}(r)=h\}.
\]

The independently derived outcomes are as follows.

| Condition | Result |
|---|---|
| \(T=U=\varnothing\) | \(N\) |
| \(T=\varnothing,\ U\ne\varnothing\) | \(I\) |
| Some unknown clause could equal or exceed \(h\) | \(I\) |
| Every unknown clause is below \(h\), and \(H\) contains deny | \(D\) |
| Every unknown clause is below \(h\), and all members of \(H\) permit | \(P\) |

The last two cases exhaust established true declarations because R506 excludes derived outcomes as declarations.

**Proof.** Established false clauses cannot win. An unknown potentially winning clause triggers the express uncertainty provision. Once that possibility is excluded, every established highest-priority clause lies in \(H\), and every other clause lies below it or is false. The established tie is consequently decided by deny dominance. ∎

The following cases distinguish plausible competing interpretations.

| Population, \(h>\ell\) | Correct result | Incorrect interpretation exposed |
|---|---|---|
| \(P_h,D_\ell\) | \(P\) | Applying global denyOverrides within explicit priority |
| \(P_h,D_h\) | \(D\) | Choosing the first established rule |
| \(D_h,?_h\) | \(I\) | Applying established deny dominance before priority uncertainty |
| \(D_h,?_\ell\) | \(D\) | Treating every unknown as potentially winning |
| \(P_h,?_{h+1}\) | \(I\) | Ignoring an unknown higher priority |
| Only false clauses | \(N\) | Treating a nonempty submitted list as applicable |

Here `?` denotes unknown applicability of a lawful rule.

The potentially tied unknown against an established deny is particularly important. C38's explicit uncertainty provision governs that case even when a simpler completion-based evaluator might consider deny unavoidable.

A lines 162–208 correctly address these clause-level cases. Policy precedence cannot change a core cross-policy deny under C47.

### 3.3 AllPermit and whole-policy applicability

A lines 156–160 correctly qualify the equality of the two outcome tables for the stated four-result fragment. C38 expressly provides the same deny and indeterminate precedence. With established applicable members restricted to permit and deny, every nonempty applicable family containing neither deny nor indeterminate consists exclusively of permits.

The qualification matters because C lines 11577–11580 describe a nonempty required set. No general equivalence survives an independently specified required-set semantics without further proof.

**Review objection 1.** The author also leaves whole-policy applicability implicit. C lines 3763–3770 give `Policy.applicability` a separate expression, and C47 prohibits silently omitting unknown applicability.

Consider a certainly applicable permitting policy and a second policy with unknown applicability containing a denying clause. Discarding the second policy yields permit. That treatment has not established the complete applicable decision required for authority.

The revised argument must distinguish policy applicability from individual rule applicability and establish the applicable C38 treatment at both levels. Where the source leaves an evaluation detail unresolved, the proof must expose that premise and withhold permission.

### 3.4 Authority

C08, C38 and C47 require a qualified applicable permit together with a competent grant. Neither condition implies the other.

A revoked ancestor, an invalid delegation, an unauthorised scope enlargement or a cyclic issuance prevents exercise despite a computed permit. A competent grant cannot turn any of \(N,I,D\) into a permit.

E lines 162 and 171 retain limitations on general authority-chain qualification, condition evaluation and externally trusted policy selection.

The author's separation of permission and grant is correct within those limits.

## 4. Stage 1.6 — Write laws

**Disposition — Substantive correction required.**

### 4.1 Omitted governing contract

The principal defect is the omission of **C33, lines 13499–13501**, from A sections 4 and 7.

C33 expressly governs active-selection maps, atomic write-set uniqueness, exact deltas, before/after selection digests, removed predecessors, retirement-only commitments and the prohibition on fresh no-op commits.

A line 271 states that the source supplies no general collision-resolution algorithm. Although no arbitrary ordering algorithm is justified, C33 already supplies the relevant rejection law. The submitted write set must satisfy uniqueness, and an invalid operation rejects the whole delta.

The omission materially weakens the claimed write and replay coverage at A lines 489–492.

### 4.2 Required selection law

Fix a baseline and selected partition. Under C33 and C34, let

\[
Q=\{(p,n,t,i)\}
\]

range over partition-qualified scoped logical identities, and let

\[
S:Q\rightharpoonup R
\]

be the finite active-selection map into exact revisions.

For each submitted intent \(u\), let \(q(u)\) be its exact target. C42 and C lines 25353–25419 require its redundant logical identifier and revision identities to agree with that target.

For every finite candidate write set \(W\), valid fresh admission requires atomic uniqueness of the affected keys and the following conditions against the same pre-state.

| Kind | Precondition | Post-state at target |
|---|---|---|
| Create | \(q\notin\operatorname{dom}S\), no predecessor | Proposed revision |
| Replace | \(S(q)=r\), expected \(r\), proposed \(r'\ne r\) | \(r'\) |
| Retire | \(S(q)=r\), expected \(r\), no proposal | Absent |

For unaffected keys, \(S'(q)=S(q)\).

These conditions apply with the independently required interval, reference, authority, lifecycle, protected-read and admission checks. They do not authorize any write solely from its shape.

**Uniqueness proof.** Each affected key has at most one submitted transformation. Its kind specifies exactly one resulting value or absence. Each unaffected key retains its original value. Thus the valid joint transformation determines a unique partial map by pointwise equality. Permuting the submitted intents cannot change that map. ∎

If any intent violates the required conditions, the whole delta is rejected. The authoritative selection remains \(S\).

### 4.3 Exact receipt law

Define the changed-key population

\[
\Delta=\{q:S(q)\ne S'(q)\},
\]

using absence as a distinct partial-map state. Define

\[
R^+=\{S'(q):q\in\Delta\cap\operatorname{dom}S'\},
\]

\[
R^-=\{S(q):q\in\Delta\cap\operatorname{dom}S\}.
\]

C33 requires a fresh committed receipt to bind the exact nonempty delta, distinct before/after selection digests, the commit instant and

\[
\mathrm{resultingRevisions}=R^+,
\qquad
\mathrm{retiredRevisions}=R^-.
\]

C lines 10258–10270 independently support the removed-predecessor interpretation.

These equalities follow by considering each changed key.

- Creation contributes one new active revision.
- Replacement contributes its new revision and its removed predecessor.
- Retirement contributes its removed predecessor only.

No unchanged key contributes. Atomic uniqueness makes the three cases disjoint at each target.

The distinct-digest requirement is an independent integrity condition. A changed mathematical map alone cannot prove unequal computational fingerprints.

### 4.4 Decisive counterexamples

**Duplicate target.** Let \(S(q)=r\). Submit replacements \(r\mapsto r_1\) and \(r\mapsto r_2\), with \(r_1\ne r_2\). Both individually match the pre-state. The combined set violates uniqueness. C33 rejects the entire delta.

**Retirement-only commitment.** Let \(S=\{q\mapsto r\}\) and admit its lawful retirement. Then

\[
S'=\varnothing,\quad
\Delta=\{q\},\quad
R^+=\varnothing,\quad
R^-=\{r\}.
\]

A receipt rule requiring at least one resulting revision would incorrectly reject this commitment.

**Replacement history.** Replace \(r\) by \(r'\). A receipt containing \(r'\) but omitting \(r\) from retired revisions fails C33 despite reporting the correct post-state.

**No-op.** Take \(W=\varnothing\) and \(S'=S\). Protected reads and authority may all be established, yet \(\Delta=\varnothing\). C33 prohibits a fresh commitment.

These cases are absent from the author artifact. They are correctable from the existing pinned source.

### 4.5 Admission authority and temporal checks

A lines 252–269 correctly identify the stale-predecessor and phantom-read counterexamples. The finite endpoint argument at lines 273–279 is also valid for constraints whose inputs are constant on the resulting segments.

**Review objection 2.** A generic applicable-authority premise does not fully state C13, line 13401, or Q lines 50 and 55.

The revised write law must distinguish:

- Initial admission under the externally selected bootstrap seed, matching bounded author grant, pinned profile and fixed nondelegable authority.
- Evolution under a prior admitted baseline, prior authority and candidate-independent assessment.
- Recovery from a known accepted baseline and pinned manifest, with integrity verification and reconciliation of unsettled effects.

A candidate-supplied grant cannot establish its own admission authority. A valid ordinary policy evaluation does not eliminate these conditions.

## 5. Stage 1.6 — Journal and counterfactual cuts

**Disposition — Core mathematical argument supported.**

C15, C38 and C44 distinguish recording, validity and other temporal dimensions.

For an independently established eligible population \(E\), journal \(j\), inclusive knowledge time \(k\) and committed watermark \(w\), define

\[
V(E,j,k,w)=
\{r\in E:j(r)=j,\ s(r)\le w,\ a(r)\le k\}.
\]

For fixed \(E,j\),

\[
k_1\le k_2\land w_1\le w_2
\Longrightarrow
V(E,j,k_1,w_1)\subseteq V(E,j,k_2,w_2).
\]

Every member of the first population satisfies both weaker bounds by transitivity. This establishes recording visibility monotonicity. It supplies no monotonicity theorem for effective assessments or permission.

### Independent cut tests

| Recorded timestamp | Sequence | \(k\) | \(w\) | Visible |
|---:|---:|---:|---:|---|
| 10 | 4 | 10 | 4 | Yes |
| 10 | 5 | 10 | 4 | No |
| 10 | 5 | 10 | 5 | Yes |
| 11 | 4 | 10 | 4 | No |

The final row is a separate journal scenario. It isolates the recording-time constraint.

A timestamp-only implementation fails the equal-time test. A sequence-only implementation fails the timestamp test.

For historical reconstruction, fix the original eligible membership, baseline, interpretation, authority, policy, evidence and deterministic evaluation inputs. An append whose sequence exceeds the original watermark cannot enter the original cut. Immutable original entries retain their membership. Deterministic substitution therefore reproduces the original determination.

C44 additionally requires exact membership evidence and independent eligibility selection. A digest over an incomplete submitted population cannot establish completeness. Cross-journal sequences cannot be silently merged.

A lines 285–337 correctly establish these conditional laws.

## 6. Stage 1.6 — Correction and supersession

**Disposition — Supported for the stated assessment fragment, with scope limitations.**

C18, C24, C38, C44 and C50 require complete historical populations, exact keys and authorised supersession.

Fix a complete visible assessment history at an exact criterion identity and revision, candidate, context and applicable segment. For a valid replacement \(b\) of \(a\), require strictly later assessment time, explicit predecessor identity, independent authority and effective boundary

\[
e_b\ge \operatorname{assessedAt}(b).
\]

The edge must be same-key, visible, acyclic and free of self-reference.

For the fixed visible history \(V\), define

\[
\operatorname{Suppressed}_V(a,v)
\iff
\exists b\in V:
\operatorname{ValidReplacement}(b,a)
\land e_b\le v.
\]

The validity of the replacement edge must be established historically. Current expiry of the replacing assessment is a separate question.

### No-resurrection proof

Suppose \(b\) witnesses suppression of \(a\) at \(v_0\). For every \(v\ge v_0\),

\[
e_b\le v_0\le v.
\]

Expiry or subsequent supersession of \(b\) does not remove its valid historical edge. The same witness therefore establishes suppression of \(a\) at \(v\).

The conclusion is conditional on retention of that visible history and the applicable key. It does not retrospectively suppress \(a\) at an earlier recording cut where \(b\) was absent. ∎

### Counterfactual rederivation

Using the author's three determinations at A lines 377–381, assume all required same-key, authority and historical-membership premises are established.

| Valid time | Known time | Watermark | Independently derived outcome |
|---:|---:|---:|---|
| 6 | 7 | 1 | Original pass |
| 6 | 8 | 1 | Original pass |
| 6 | 8 | 2 | Replacement fail |
| 4 | 8 | 2 | Original pass |
| 5 | 8 | 2 | Replacement fail |
| 9 | 12 | 3 | Replacement fail |
| 10 | 12 | 3 | Unknown/incomplete |
| 11 | 12 | 3 | Unknown/incomplete |
| 12 | 12 | 3 | Fresh pass |

The author's table is correct under those premises.

The first two rows preserve the original determination because the replacement is outside the recording cut. The fourth row has a visible replacement whose boundary has not been reached. At valid time 10, the replacement expires while its suppression edge remains effective. The new determination becomes current at 12.

Two additional falsification cases follow.

- Add a valid later replacement of \(b\). The historical edge from \(b\) to \(a\) remains, so \(a\) cannot return through the later replacement.
- Add an incompatible current determination without a qualified supersession edge. C24 blocks qualification. Choosing the most recent assessment fails the complete-population requirement.

**Scope qualification.** C50 uses its own subject, evidence, criterion, context, baseline, procedure, trust-policy and segment keys. The suppression argument transfers only after those keys and the corresponding historical edge conditions are established. A section 6 does not construct a joint admissible population covering all such determinations.

## 7. Stage 1.6 — Replay and uncertain outcomes

**Disposition — Conditional invariance supported. Eligibility and receipt coverage require revision.**

C10, C33 and C42 jointly govern replay. Q lines 51–54, 83 and 123 supply the corresponding rejection, recovery and lost-response challenges.

Let

\[
K=(\mathrm{actor},\mathrm{scope},\mathrm{action},\mathrm{operationKey})
\]

be the scoped logical-operation identity. Check that identity and the original input fingerprint before allocating another attempt.

| Evidence | Required consequence |
|---|---|
| Different input under the same key | Conflict |
| Established fingerprint collision | Block aliasing |
| Matching input and independently eligible prior receipt | Return that exact immutable receipt through `ReplayResult` |
| Unknown external effect | Preserve uncertainty and reconcile |
| Unsettled original attempt | Preserve and reconcile the original operation |
| No matching operation | Ordinary admission requirements still apply |

### Replay invariance

Fix an eligible original immutable receipt \(\rho\), matching operation and input, resolved effect and unchanged replay eligibility.

Let \(X\) contain the authoritative selection, attempts, receipts and admitted revisions. C33 and C42 require each successful replay to return \(\rho\) without a new attempt, receipt, selection change or delta.

For every \(m\in\mathbb N\), \(m\) consecutive successful replays preserve \(X\) and return \(\rho\) at each step.

**Proof.** Zero replays preserve \(X\). Assuming the result after \(m\) successful replays, the next successful replay returns the original receipt and performs no new state change. Hence the result holds after \(m+1\). ∎

A rejection remains a rejection when replayed. `notAttempted` cannot become a commitment through replay.

### Remaining eligibility defect

A lines 448–454 establish the induction once a particular eligible receipt is fixed. A line 507 correctly identifies the unresolved choice when multiple settled attempts exist.

Suppose two settled attempts under the same logical operation have different receipts. Positive unique attempt ordinals and exactly one receipt per settled attempt establish attempt-local uniqueness. They do not alone establish a unique operation-level replay receipt.

A greatest-ordinal rule, first-success rule or arbitrary choice requires additional authority from the source. None follows merely from the attempt-local conditions.

The corrected theorem must quantify over a uniquely established eligible receipt or explicitly parameterise the independently qualified reconciliation decision. It must avoid presenting the conditional induction as a total replay-selection function.

### Uncertain-effect counterexample

A supplier request is dispatched and its response is lost. The local observation is compatible with two histories.

1. The supplier applied the effect.
2. The supplier did not apply the effect.

The observed lost response cannot distinguish them. Repeating the request can duplicate the effect in the first history. Reporting successful replay falsely resolves uncertainty in the second.

C10 and C42 require reconciliation of the original operation before retry. A bounded retry policy does not supply the missing outcome. Compensation remains a distinct linked operation preserving original evidence.

The author's treatment of this counterexample is correct.

## 8. Required revision and remaining dependencies

| Obligation | Review result |
|---|---|
| R506 declaration edits | Both detached replacements confirmed |
| R506 computed distinctions | Four distinct computed outcomes supported |
| 1.6 policy priority ties | Clause-level cases supported |
| 1.6 policy applicability | Separate whole-policy treatment required |
| 1.6 write | C33 selection and atomic uniqueness laws omitted |
| 1.6 receipt | Exact delta, removed predecessors, retirement-only and no-op cases omitted |
| 1.6 journal | Conditional visibility and historical reconstruction supported |
| 1.6 correction | Assessment-fragment suppression and counterfactual cuts supported |
| 1.6 replay | Conditional invariance supported, operation-level receipt eligibility unresolved |
| 1.6 admission | Bootstrap, evolution and recovery distinctions require explicit treatment |

The next author correction should replace the previous draft in full and incorporate the C33 laws and counterexamples above. It should retain the valid journal, supersession and priority arguments with their explicit hypotheses.

The following dependencies remain independently open.

1. **Preceding composition.** The read-only ledger confirms `1.6 → 1.5`, with 1.5 active.
2. **Candidate custody.** The pinned catalogue retains the original bindings. An independently identified candidate incorporating the edits or an authoritative disposition remains unavailable.
3. **Common admissibility.** The fragment witnesses do not establish one independently qualified population satisfying all applicable selection, references, ownership, admission, assessment and authority conditions.
4. **Trusted policy evaluation.** Complete independent policy selection, whole-policy applicability, rule-condition evaluation and general grant-chain qualification require their actual evidence.
5. **Replay selection.** Multiple settled receipts require an independently established operation-level reconciliation and eligibility rule.

These dependencies do not excuse the correctable omission of C33. The source already contains the necessary selection and receipt laws.

All original operations, ownership, uncertain outcomes, candidate custody and acceptance holds remain unchanged. No mutation, delegation, external service, generator or formalisation execution was performed. This local review confers no official acceptance.

VERDICT: REVISE