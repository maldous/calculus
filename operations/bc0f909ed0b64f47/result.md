# Independent review — Change and time

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc0f909ed0b64f47` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `1.6`, `R506` |

The ledger records the requested `gpt-6.3-astra` low-effort reviewer configuration. I cannot independently attest the executing model or effort.

**Review conclusion.** The correction resolves the preceding review's principal omissions concerning C33, admission modes, policy applicability and replay eligibility. Both proposed R506 binding changes are correct. A remaining quantifier error in the permanent-suppression proof requires revision. Candidate adoption and several independent qualification premises also remain outstanding.

## 1. Evidence and custody

I read the startup instructions, policy manifest, environment profiles, local checkpoint, proof map, decisions, continuation and relevant source evidence. The policy Markdown digest matches the required manifest value.

The three predecessor artifacts match their supplied SHA-256 digests.

| Operation | Role | Verified artifact SHA-256 |
|---|---|---|
| `bcce9a2ae92c2e42` | Correction | `63752ee99bcc32a3edbc4a71f869a621ff0fb15cdbb70359182b74cbe577be7b` |
| `bcd243eb28196947` | Reviewer | `c27074a0715400a346d6f8a5f2e5117fa856a485a130d94d23c5b50b99b23f8f` |
| `bcbb203c35598a4c` | Author | `30a7f6fa58c5275dfbb38379e6f860c96ffe2a16f946636ea5c064a6fa5a85d8` |

The read-only SQLite URI `file:ledger.sqlite?mode=ro` confirms both assigned obligations are active under this operation. The dependency relation records `1.6 → 1.5`, with `1.5` active.

The following source abbreviations apply throughout.

| Reference | Source |
|---|---|
| M | `UIF-Business-Calculus/proof-map.md`, line 12 |
| S | `UIF-Business-Calculus/semantic-foundation.md`, lines 19–21 |
| C | `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` |
| Q | `UIF-discoveries.oySMnU3M/final/inputs/requirements.md` |
| A | `UIF-views23.U8PeM6hm/actions.csv`, line 16 |
| P | `UIF-discoveries.oySMnU3M/final/patch/proposed.patch.json`, lines 2–11 and 17–26 |
| E | `UIF-views23.U8PeM6hm/final50/UIF-Status.md`, lines 46, 117, 162 and 171 |
| D | `operations/bcce9a2ae92c2e42/result.md` |

The catalogue, requirements, actions and final status file hashes match their respective `sources.json` pins.

The catalogue SHA-256 is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`. The detached patch audit identifies this same input digest and explicitly records `PROPOSAL_ONLY`.

## 2. R506 — Policy effect declarations

### 2.1 Independent binding comparison

C lines 6913–6922 specify exactly one `PolicyRule.decision` and restrict its declared effect to permit or deny. C38, line 13526, independently establishes the same restriction.

C lines 11589–11610 nevertheless bind all four `PolicyDecision` alternatives to `PolicyRule.decision`.

I independently inspected the two indexed enumeration entries and compared their existing values with both detached patch tests and replacements.

| Enumeration path | Alternative | Existing binding | Required replacement |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

Both replacements agree with C38. The permit and deny bindings remain intact. C lines 26915–26919 retain the four-valued computed `PolicyDecision` result.

### 2.2 Declaration theorem

Let

\[
D=\{\mathrm{permit},\mathrm{deny}\}
\]

and

\[
O=D\cup\{\mathrm{notApplicable},\mathrm{indeterminate}\}.
\]

For every proposed decision value \(x\in O\), under the corrected binding interpretation,

\[
\operatorname{PermittedDeclaration}(x)
\iff x\in D.
\]

**Proof.** Permit and deny retain their declaration bindings and satisfy the explicit field-domain restriction. The other two alternatives have computed-result bindings and are expressly excluded from declared effects by C38. These four cases exhaust \(O\). ∎

This establishes the decision-field domain. Other requirements for a well-formed policy rule remain applicable.

### 2.3 Computed outcomes remain distinct

Under C38, take singleton rule evaluations with lawful declared effects and otherwise qualified evaluation inputs.

| Declared effect | Condition | Computed result |
|---|---|---|
| Permit | True | Permit |
| Deny | True | Deny |
| Permit | False | NotApplicable |
| Permit | Unknown applicability | Indeterminate |

All four computed alternatives therefore have clause-level witnesses.

The distinction between the two derived alternatives is observable under C47. Combining permit with notApplicable produces permit. Combining permit with indeterminate produces indeterminate.

Collapsing those alternatives changes the result of a prescribed operation. Removing either computed alternative would also invalidate its corresponding witness.

**R506 disposition.** The two detached edits and preservation of computed distinctions are independently confirmed. The pinned catalogue still contains the original bindings. An identified candidate containing the corrections, or an authoritative disposition adopting them, remains necessary for candidate-level closure.

## 3. Policy combination and tie semantics

### 3.1 Whole-policy applicability

C38 and C47, lines 13526 and 13571, require complete independently selected policy populations and prohibit omission of unknown applicability.

For a policy with an established three-way applicability evaluation, the correction's treatment is sound.

- Established false gives notApplicable.
- Unknown applicability gives indeterminate.
- Established true requires evaluation of the policy's complete rule population using its declared combiner.

Invalid evaluation cannot automatically enter the unknown branch. C15, line 13411, expressly distinguishes invalidity from unknown.

A permitting policy alongside a policy of unknown applicability demonstrates the importance of the second branch. Omitting the uncertain policy would turn indeterminate into permit under core combination.

### 3.2 Explicit priority

C lines 6928–6935 identify the rule priority as an integer. C line 11585 and C38 supply the winning and uncertainty rules.

Fix a finite complete population and an established interpretation of priority. Let \(T\) contain certainly applicable clauses and \(U\) contain clauses of unknown applicability.

When \(T\ne\varnothing\), put

\[
h=\max_{r\in T}\operatorname{priority}(r),
\qquad
H=\{r\in T:\operatorname{priority}(r)=h\}.
\]

The complete cases for the lawful declaration fragment are as follows.

| Condition | Result |
|---|---|
| \(T=U=\varnothing\) | NotApplicable |
| \(T=\varnothing,\ U\ne\varnothing\) | Indeterminate |
| An unknown clause could tie or outrank \(h\) | Indeterminate |
| No such unknown clause and \(H\) contains a deny | Deny |
| No such unknown clause and every member of \(H\) permits | Permit |

**Proof.** Established false clauses cannot participate. For nonempty \(T\), the priority hypothesis supplies a nonempty highest group. The explicit uncertainty provision applies before combination of established winners. Once that provision is discharged, lower-priority clauses cannot affect the winning group. R506 restricts its established declarations to permit and deny, so deny dominance and the remaining all-permit case exhaust the possibilities. ∎

The following cases distinguish this interpretation from plausible incorrect implementations. Here \(h>\ell\), and \(?\) denotes unknown applicability.

| Population | Required result | Incorrect interpretation excluded |
|---|---|---|
| \(P_h,D_h\) | Deny | First-listed winner |
| \(P_h,D_\ell\) | Permit | Global deny dominance within explicit priority |
| \(D_h,?_h\) | Indeterminate | Established deny before uncertainty |
| \(P_h,?_\ell\) | Permit | Every unknown necessarily blocks |
| \(P_\ell,?_h\) | Indeterminate | Discarding unknown clauses |
| Empty | NotApplicable | Vacuous permission |

The especially important \(D_h,?_h\) case follows from the express potentially winning unknown provision. The correction handles it correctly.

### 3.3 Other combiners and authority

For core denyOverrides, the result is the maximum under

\[
N<P<I<D,
\]

with \(N\) as the empty result and identity. Associativity, commutativity and idempotence follow from maximum on a total order.

The correction's equality between allPermit and denyOverrides is valid within its expressly restricted complete applicable population. C lines 11577–11580 retain the nonempty required-set condition. No unrestricted equivalence follows.

C47 combines policy-level results using conservative denyOverrides independently of `Policy.precedence`. That rule does not replace an individual policy's explicit-priority calculation.

Finally, C38, C47 and Q lines 50 and 116 require a competent authority chain in addition to an applicable permit. Revocation of an ancestor invalidates the dependent exercise. The correction preserves this distinction.

## 4. Stage 1.6 — Writes and authoritative receipts

### 4.1 Selection transformation

C33, C34 and C42 at lines 13501, 13506 and 13546 govern the transformation.

For a fixed baseline and frame, write

\[
S:Q\rightharpoonup R
\]

for the finite active selection, where each key comprises partition, namespace, record kind and logical identifier.

For every finite proposed write set with unique target keys, require matching exact subject identities, the correct expected predecessor and the appropriate proposed revision.

| Intent | Precondition | Result |
|---|---|---|
| Create | New logical subject, absent active key, no expected predecessor | Proposed revision |
| Replace | Exact active predecessor, distinct matching proposal | Proposed revision |
| Retire | Exact active predecessor, no proposed active revision | Absent |

The creation condition also follows from C line 12737. The variant-specific expected and proposed fields are confirmed by C lines 25377–25385. Every intent additionally carries its effective interval under C lines 25389–25395.

**Proof of uniqueness.** Each affected key has exactly one prescribed post-state. Every unaffected key retains its original post-state. Hence any two selections satisfying these prescriptions agree pointwise. Finiteness follows from finiteness of the original selection and submitted write population. ∎

This argument establishes the structural transformation conditional on matching write premises. Admission additionally requires the applicable protected reads, authority and joint invariant validation.

### 4.2 Exact receipt populations

Define absence-extended comparison and put

\[
\Delta=\{q:S(q)\ne S'(q)\}.
\]

Then

\[
R^+=\{S'(q):q\in\Delta\cap\operatorname{dom}S'\},
\]

\[
R^-=\{S(q):q\in\Delta\cap\operatorname{dom}S\}.
\]

Every legal create changes absence into presence. Every legal replacement substitutes a distinct revision. Every retirement removes a present revision. Unaffected keys remain equal. Consequently \(\Delta\) is precisely the affected-key population.

C33 requires a fresh committed receipt to bind that nonempty delta, distinct selection digests, commit instant, resulting revisions \(R^+\) and retired revisions \(R^-\).

For an independent mixed example, suppose \(x\) is replaced, \(y\) retired and \(z\) created. Then

\[
R^+=\{r'_x,r_z\},\qquad
R^-=\{r_x,r_y\}.
\]

Omitting \(r_x\) loses the replaced predecessor and violates C33.

A retirement-only transformation has nonempty \(\Delta\) and may have empty \(R^+\). An empty write set has empty \(\Delta\) and cannot establish a fresh commitment.

These are the missing cases identified by the preceding reviewer. D sections 4–5 now cover them.

### 4.3 Atomic rejection, admission and temporal checks

The correction correctly distinguishes the following failures.

- Two individually plausible replacements of the same key violate atomic write-set uniqueness.
- A stale predecessor fails after a competing replacement commits.
- Two different assignment identities can violate a shared cardinality constraint despite disjoint revision reads.
- Retirement can leave an unresolved mandatory dependent.

C10, C20, C33 and Q lines 48–54 require the corresponding candidate-wide checks and rejection without an authoritative selection change.

C13, line 13401, establishes distinct initial, evolution and recovery premises. The corrected initial seed restrictions, prior-authority requirements and recovery reconciliation are consistent with the source.

C15 requires checks over affected temporal segments. For a finite collection of half-open intervals, membership is constant between consecutive endpoints, with starts included and ends excluded. Therefore one representative per nonempty segment suffices for predicates depending exclusively on those membership values and other fixed inputs. D correctly excludes unrestricted time-dependent predicates from that argument.

The invariant-preservation theorem remains conditional on complete validation. It does not independently establish completeness of the invariant population. D acknowledges that limitation.

## 5. Journal and historical reconstruction

C44, line 13556, requires a trusted journal, inclusive watermark, knowledge time and independently selected exact visible population.

For fixed eligible population \(E\), the correct visibility law is

\[
V(E,j,k,w)=
\{r\in E:j(r)=j,\ s(r)\le w,\ a(r)\le k\}.
\]

Here \(s\) is the recording sequence and \(a\) is the actual recording timestamp.

For fixed \(E,j\), increasing both cutoffs weakly enlarges the visible population by transitivity of the two inequalities. The argument does not establish monotonicity when eligibility itself changes.

### Independent counterfactual cuts

| Recorded | Sequence | Knowledge cut | Watermark | Visible |
|---:|---:|---:|---:|---|
| 10 | 4 | 10 | 4 | Yes |
| 10 | 5 | 10 | 4 | No |
| 10 | 5 | 10 | 5 | Yes |
| 11 | 4 | 10 | 4 | No |

The fourth row is a separate journal example.

The first three rows refute timestamp-only reconstruction. The fourth refutes sequence-only reconstruction. Equal-time entries require the watermark distinction.

For an original historical view, append-only extensions beyond the original watermark fail its sequence condition. Retained historical revisions continue to satisfy their original tests. With the original eligibility, interpretation, authority, policy and other deterministic evaluation inputs preserved, equality of result follows by substitution.

A correct digest of an incomplete submitted singleton cannot prove complete selection when an independently eligible conflicting revision was omitted. Likewise, two journals assigning the same local sequence number do not establish a common recording order.

D section 6 withstands these challenges.

## 6. Correction and supersession

### 6.1 Source requirements

C18, C24, C38 and C50 at lines 13426, 13456, 13526 and 13586 require the applicable exact keys, complete history, qualified replacement, effective boundaries and permanent suppression.

For assessment replacement, the predecessor must exist, the replacement must be strictly later in assessment time, and its authorized effective boundary must satisfy

\[
e_b\ge\operatorname{assessedAt}(b).
\]

Self-edges, cycles and cross-key substitutions are inadmissible. Invalid or uncertain replacement blocks the affected qualification.

### 6.2 Correctable proof defect

**D section 7.2, lines 671–681, selects an unjustified existential witness.**

D defines

\[
\operatorname{Suppressed}_V(a,v)
\iff
\exists b\in V:
b\succ a\land e_b\le v.
\]

It subsequently fixes a valid replacement \(b\succ a\), assumes suppression at \(v_0\), and claims that this particular \(b\) satisfies \(e_b\le v_0\).

That conclusion does not follow from the stated hypotheses. The existential witness for suppression may be a different replacement.

For example, consider the relation-level data

\[
b\succ a,\qquad c\succ a,
\qquad e_c=5,\quad e_b=10,\quad v_0=7.
\]

Both replacements are visible. The suppression predicate holds through \(c\), while \(e_b\le v_0\) is false.

This counterexample concerns the inference used in the proof. It does not require asserting that every multiple-replacement history independently qualifies for admission. C24 supplies no general uniqueness premise that justifies choosing the already fixed \(b\).

**Valid repair.** For every fixed complete visible history \(V\), assessment \(a\) and instants \(v_0\le v\) within the relevant key and retained history,

\[
\operatorname{Suppressed}_V(a,v_0)
\Longrightarrow
\operatorname{Suppressed}_V(a,v).
\]

**Proof.** Assume the antecedent. By its definition, choose a witness \(c\in V\) satisfying \(c\succ a\) and \(e_c\le v_0\). Transitivity gives

\[
e_c\le v_0\le v.
\]

The historical edge remains in \(V\). Hence that same \(c\) witnesses suppression at \(v\). Neither expiry nor later replacement removes the historical edge. ∎

Alternatively, the original fixed-\(b\) formulation can explicitly assume \(b\in V\), \(b\succ a\) and \(e_b\le v_0\).

The theorem is valid. The submitted proof requires the quantifier correction above.

### 6.3 Counterfactual assessment tests

D section 7.3 supplies a passing assessment \(a\), a failing replacement \(b\) effective from 5 and expiring at 10, and a fresh passing determination \(c\) effective from 12.

Under its expressly stipulated same-key and qualification premises, independent evaluation gives the following results.

| Valid instant | Known instant | Watermark | Result |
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

At 10 the older passing assessment remains suppressed, although its failing replacement has expired. At 12 the new passing result comes from \(c\). A latest-record-wins implementation would fail earlier counterfactual cuts.

A subsequent replacement of \(b\) leaves the edge suppressing \(a\) in history. An incompatible concurrent effective determination blocks qualification. An unqualified supersession cannot be ignored to restore the favorable predecessor.

The corrected existential-witness proof also transfers to the C50 determination families under their separately established keys, boundary and historical qualification premises.

## 7. Replay and uncertain outcomes

C10, C33 and C42 at lines 13386, 13501 and 13546 govern this obligation. C lines 26588–26610 specify the `ReplayResult` representation and invariant.

Let

\[
K=(\mathrm{actor},\mathrm{scope},\mathrm{action},\mathrm{operationKey})
\]

and let \(f\) be the original qualified input fingerprint.

A changed input digest at the same \(K\) is a conflict. Matching evidence must be checked before fresh attempt allocation. An uncertain effect requires reconciliation.

### 7.1 Receipt eligibility

Exactly one receipt per settled attempt gives a function from settled attempts to receipts. It supplies no proof that the entire operation has exactly one eligible receipt.

Two distinct settled attempts, each with a unique positive ordinal and its own receipt, satisfy the attempt-local cardinality conditions. The conditions alone do not determine which receipt should be returned.

D section 8.2 correctly restricts that counterexample to the claimed inference. It does not assert universal admissibility of every proposed retry history.

The revised theorem therefore legitimately requires independent evidence of a unique eligible original receipt.

### 7.2 Replay invariance

Fix a reconciled operation history, matching original input, resolved effect and uniquely eligible immutable receipt \(\rho\). Assume those facts remain stable.

For every natural number \(m\), \(m\) consecutive successful replays return references to \(\rho\) and introduce no new attempt, receipt, write, semantic delta or selection change.

**Proof.** The zero-replay case is immediate. Suppose the assertion holds for \(m\). The unchanged original evidence and stable eligibility identify \(\rho\) at the next request. C33 and C42 require return of its unchanged reference without the prohibited new effects. Thus the assertion holds for \(m+1\). ∎

This proves preservation for successful, independently eligible replay. A total receipt-selection rule for ambiguous histories remains unavailable.

### 7.3 Uncertain external effects

A lost supplier response is compatible with both an applied and an unapplied external effect. Repetition can duplicate the former. Declaring completion can misrepresent the latter.

The missing response therefore establishes neither successful execution nor absence of execution. A bounded retry policy supplies no missing outcome evidence.

D correctly preserves the original operation pending reconciliation and treats compensation as a separate linked operation. These conclusions agree with Q lines 52–54 and 83.

## 8. Disposition and remaining requirements

| Obligation | Independent disposition |
|---|---|
| R506 declaration bindings | Both detached edits confirmed |
| R506 computed distinctions | Confirmed with four witnesses and an observable separation |
| 1.6 policy applicability and ties | Supported under stated complete evaluation premises |
| 1.6 write and receipt laws | Previous C33 omissions resolved |
| 1.6 admission | Initial, evolution and recovery distinctions restored |
| 1.6 journal | Visibility, completeness distinctions and historical invariance supported |
| 1.6 correction | Permanent-suppression proof requires the witness repair |
| 1.6 replay | Conditional invariance supported, general eligibility remains dependent |
| 1.6 unconditional exit | Open |

The next correction should incorporate the repaired suppression proof and retain its explicit historical and same-key hypotheses.

The following independent inputs remain outstanding even after that repair.

1. **Preceding composition.** An accepted interpretation discharging the recorded `1.6 → 1.5` dependency.
2. **Candidate custody.** An independently identified candidate incorporating both R506 edits, or an authoritative disposition adopting the corrected interpretation.
3. **Common admissibility.** A jointly qualified population satisfying the applicable selection, reference, ownership, assessment, evidence and authority requirements.
4. **Trusted evaluation.** Independent policy and journal eligibility evidence, qualified expression evaluation, priority interpretation and complete authority-chain qualification.
5. **Replay reconciliation.** A qualified selection decision or governing rule for an operation with multiple settled receipts and unresolved operation-level eligibility.

These dependencies do not resolve the correctable witness-selection error in the submitted proof.

All original operations, uncertain outcomes, ownership, custody, project holds and observed control states remain unchanged. No mutation, delegation, external service, generator or formalisation execution was performed. This local review confers no official acceptance.

VERDICT: REVISE