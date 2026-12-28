# UIF Business Calculus — Change and time

**Operation** `bcce9a2ae92c2e42`  
**Role** Correction  
**Scope** `1.6`, `R506`  
**Host** `foo` verified  
**Policy** `2.0.1` verified  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested execution setting is `gpt-6.3-astra`, low effort. I cannot independently attest the executing model or effort.

This is a complete replacement for the previous mathematical draft. It incorporates the independent review's C33 correction, separates admission modes and policy applicability levels, and restricts replay invariance to independently established receipt eligibility.

**Local disposition.** Both detached R506 edits are confirmed. The mathematical laws below establish the specified results under explicit hypotheses. Candidate-level closure and the unconditional stage exit remain dependent on identified inputs.

## 1. Evidence and scope

All 21 recorded source checksums matched. Both predecessor artifacts matched their supplied SHA-256 digests.

| Operation | Role | Verified artifact SHA-256 |
|---|---|---|
| `bcbb203c35598a4c` | Author | `30a7f6fa58c5275dfbb38379e6f860c96ffe2a16f946636ea5c064a6fa5a85d8` |
| `bcd243eb28196947` | Reviewer | `c27074a0715400a346d6f8a5f2e5117fa856a485a130d94d23c5b50b99b23f8f` |

The read-only SQLite URI was `file:ledger.sqlite?mode=ro`. Its `analysis_attempt` relation identifies the original correction operation and both recorded predecessors. Its `current` view records `1.6` and `R506` as active. The dependency relation records `1.6 → 1.5`, with `1.5` active.

The following abbreviations identify the sources cited throughout. Paths are relative to `/home/user/Documents` unless otherwise indicated.

| Reference | Source |
|---|---|
| M | `UIF-Business-Calculus/proof-map.md`, line 12 |
| S | `UIF-Business-Calculus/semantic-foundation.md`, lines 19–21 |
| C | `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` |
| Q | `UIF-discoveries.oySMnU3M/final/inputs/requirements.md` |
| A | `UIF-views23.U8PeM6hm/actions.csv`, line 16 |
| P | `UIF-discoveries.oySMnU3M/final/patch/proposed.patch.json`, lines 2–11 and 17–26 |
| E | `UIF-views23.U8PeM6hm/final50/UIF-Status.md`, lines 46, 117, 162 and 171 |

The pinned catalogue is `v1.0-rc4.2-proposed`, SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The detached patch audit identifies this digest and records `PROPOSAL_ONLY`.

M requires the definition of write, journal, correction and replay laws, resolution of R506 and counterfactual cut tests. The following sections address each component.

## 2. R506 — Policy effect declarations

### 2.1 Exact source discrepancy and correction

C lines 6913–6922 require exactly one `PolicyRule.decision`, with a declared effect restricted to permit or deny.

C38 at line 13526 independently establishes that `notApplicable` and `indeterminate` are derived evaluation results and cannot be declared effects.

Nevertheless, C lines 11589–11610 bind all four enumeration alternatives to `PolicyRule.decision`.

The two original-value tests and both replacements in P agree with the pinned catalogue.

| Enumeration path | Alternative | Original binding | Proposed binding |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

The declarations for permit and deny remain unchanged. The operator signature at C lines 26915–26919 retains `PolicyDecision` as its known enumeration result.

**Both proposed declaration-binding replacements are confirmed against the exact pinned input.**

### 2.2 Declaration theorem

Let

\[
D=\{\mathrm{permit},\mathrm{deny}\}
\]

and

\[
O=D\cup\{\mathrm{notApplicable},\mathrm{indeterminate}\}.
\]

Let \(B'\) denote the binding function obtained by applying exactly the two R506 replacements to the original enumeration.

Then, for every \(x\in O\),

\[
B'(x)=\mathrm{PolicyRule.decision}
\iff x\in D.
\]

**Proof.** Permit and deny retain their original field bindings. The replacement at index 126 assigns the result binding to `notApplicable`. The replacement at index 127 assigns the result binding to `indeterminate`. These four cases exhaust the enumeration. Exactly the first two retain the declaration binding, agreeing with the field restriction and C38. ∎

The result enumeration remains \(O\). Neither replacement removes an alternative, alters its identity or changes the operator's codomain.

### 2.3 Computed outcomes and nonvacuity

For a well-formed rule with declared effect \(d\in D\), fix a complete applicable evaluation frame and an established condition disposition.

C38 gives the following clause results.

| Condition | Declared effect | Computed result |
|---|---|---|
| True | Permit | Permit |
| True | Deny | Deny |
| False | Permit | NotApplicable |
| Unknown applicability | Permit | Indeterminate |

Each row supplies a singleton clause witness in the specified evaluation fragment. Consequently all four computed alternatives are attainable while exactly two alternatives are admissible declarations.

The two derived outcomes are observably different. Under core denyOverrides,

\[
\operatorname{combine}(\mathrm{permit},\mathrm{notApplicable})
=\mathrm{permit},
\]

whereas

\[
\operatorname{combine}(\mathrm{permit},\mathrm{indeterminate})
=\mathrm{indeterminate}.
\]

Identifying these alternatives changes the result of a permitted observation.

### 2.4 Counterexamples to alternative repairs

**Accepting every original binding.** A rule declaring `indeterminate` with an established true condition passes a validator relying exclusively on the original enumeration binding. It violates C38. The same construction works with `notApplicable`.

Changing the condition to false does not repair the illegal declaration. Declaration validity precedes evaluation.

**Deleting the derived alternatives.** A false singleton rule and an unknown-applicability singleton rule require different results. Removing their alternatives destroys the specified result domain.

The two binding replacements preserve both declaration validity and computed distinctions.

The pinned catalogue itself still contains the original bindings. The verified detached repair therefore establishes the wording correction against that source, without establishing adoption in a separately identified candidate.

## 3. Policy applicability, combination and ties

**Sources.** C08, C38 and C47 at C lines 13376, 13526 and 13571, the separate `Policy.applicability` expression at lines 3763–3770, the rule priority field at lines 6929–6935 and the combining alternatives at lines 11571–11586.

Write \(N,P,I,D\) respectively for `notApplicable`, `permit`, `indeterminate` and `deny`.

### 3.1 Independent population and applicability

Fix an action, exact subject, principal, context, interpretation, valid instant, knowledge cut and journal watermark.

Let \(\mathcal P\) be the complete trusted policy population selected independently of the submitted candidate under C47.

For each \(p\in\mathcal P\), distinguish two inputs.

1. The evaluation of the policy's own applicability expression.
2. The evaluations of the individual rule conditions belonging to that policy.

A known false policy applicability establishes nonapplicability. An unknown policy applicability cannot be discarded as though false. C38 supplies indeterminate for unknown applicability, and C47 prohibits silently omitting it.

Where policy applicability is established true, evaluate the complete applicable rule population using that policy's declared C38 combiner.

Thus, in the fragment where the applicability evaluator supplies the three stated dispositions, the policy-level result is

\[
F(p)=
\begin{cases}
N & \text{policy applicability established false},\\
I & \text{policy applicability unknown},\\
C_p(R_p) & \text{policy applicability established true},
\end{cases}
\]

where \(R_p\) is the complete rule evaluation population and \(C_p\) its declared combiner.

This formula presupposes qualified evaluations of the expressions. It does not define how arbitrary invalid expressions, missing evaluation evidence or incompatible interpretation profiles become any of those three dispositions. C15 distinguishes invalidity from unknown. Such defects prevent the affected qualification unless independently resolved.

**Counterexample.** Let one certainly applicable policy permit. Let another policy have unknown applicability and contain an established denying clause.

Discarding the second policy gives permit. Retaining its unresolved applicability gives indeterminate under the core combination. A candidate cannot establish permission by omitting the second policy.

Conversely, if the second policy is established inapplicable, its internal denying clause does not independently establish a policy-level deny.

### 3.2 denyOverrides

Order the result alternatives by

\[
N<P<I<D.
\]

For every finite family \(X\) of computed results, define

\[
B(X)=\max(\{N\}\cup X).
\]

Then \(B\) realizes denyOverrides.

**Proof.** If a deny occurs, it is greatest. Otherwise an indeterminate, when present, is greatest. Otherwise a permit, when present, is greatest. The remaining families contain only nonapplicable results or are empty. Adjoining \(N\) gives the required result in both cases. ∎

For all finite families \(X,Y\),

\[
B(X\uplus Y)=\max(B(X),B(Y)).
\]

This follows because the greatest member of a union is the greater of the two individual maxima after adjoining the common identity.

Associativity, commutativity and idempotence follow from the corresponding properties of maximum on a total order.

These are result-level properties. They do not establish that duplicate evidence, policy identities, provenance or completeness obligations can be discarded.

### 3.3 allPermit

C38 gives the following ordering of cases.

1. Any deny yields deny.
2. Otherwise any indeterminate yields indeterminate.
3. Otherwise a nonempty applicable population consisting entirely of permits yields permit.
4. Otherwise the result is notApplicable.

In the fragment where the required population is independently established, every applicable determinate member is either permit or deny, and no additional required-set obligations remain unresolved, this produces the same result table as denyOverrides.

**Proof.** After excluding deny and indeterminate, every remaining applicable member is a permit. Accordingly, existence of an applicable member is equivalent to existence of a nonempty applicable population whose members all permit. If there are none, the result is \(N\). ∎

The equality is restricted to those hypotheses. C lines 11577–11580 retain a nonempty required-set condition. No general interchangeability follows for a language with additional required members or independently specified obligations.

### 3.4 Explicit priority

Fix a finite, complete rule population with lawful declarations and an established priority comparison admitting a greatest priority in every nonempty applicable subset.

Partition the population into

- \(T\), the established applicable rules,
- \(U\), the rules with unknown applicability,
- \(F\), the established false rules.

For \(T\ne\varnothing\), define

\[
h=\max_{r\in T}\operatorname{priority}(r),
\qquad
H=\{r\in T:\operatorname{priority}(r)=h\}.
\]

The comparison uses the independently established priority interpretation. No numerical direction is inferred from the field name.

The C38 and enumeration rules give the following exhaustive cases.

| Condition | Result |
|---|---|
| \(T=\varnothing,\ U=\varnothing\) | \(N\) |
| \(T=\varnothing,\ U\ne\varnothing\) | \(I\) |
| \(T\ne\varnothing\), some unknown rule could tie or outrank \(h\) | \(I\) |
| No unknown rule can reach \(h\), and \(H\) contains a deny | \(D\) |
| No unknown rule can reach \(h\), and every member of \(H\) permits | \(P\) |

**Proof.** Established false rules cannot win. If no established applicable rule exists, the empty and uncertain cases are separated by C38's applicability provisions.

Otherwise finiteness and the priority hypothesis supply \(h\) and nonempty \(H\). An unknown rule that could tie or outrank \(h\) invokes the express uncertainty provision before established-winner combination.

After excluding that possibility, all potentially effective unknown rules lie below \(h\). Only the established highest-priority population participates. C38 prescribes deny dominance, followed by indeterminate and permit. For established true rules with lawful R506 declarations, only deny and permit occur, so the final two rows exhaust this fragment. ∎

The more general tie wording mentioning indeterminate does not authorize declaring an indeterminate effect.

If comparison itself cannot be established, the proof cannot establish the winning set. No implicit ordering or permission follows.

### 3.5 Priority falsification cases

Let \(h>\ell\) in the established priority order. A question mark denotes unknown applicability of a lawfully declared rule.

| Rule population | Explicit-priority result |
|---|---|
| Empty | \(N\) |
| Only false rules | \(N\) |
| Only unknown rules | \(I\) |
| \(P_h,D_h\) | \(D\) |
| \(P_h,D_\ell\) | \(P\) |
| \(D_h,P_\ell\) | \(D\) |
| \(P_h,?_\ell\) | \(P\) |
| \(D_h,?_\ell\) | \(D\) |
| \(P_h,?_h\) | \(I\) |
| \(D_h,?_h\) | \(I\) |
| \(P_\ell,?_h\) | \(I\) |

The case \(D_h,?_h\) is decisive. Selecting the established deny before checking uncertainty violates the explicit potentially winning unknown rule.

The case \(P_h,D_\ell\) shows why global denyOverrides cannot replace explicit priority inside a policy.

### 3.6 Cross-policy combination and authority

For every complete trusted population \(\mathcal P\), the core C47 result is

\[
B(\{F(p):p\in\mathcal P\}).
\]

Thus an empty population never permits. A permitting policy and a denying policy combine to deny, independently of `Policy.precedence`. Alternative cross-policy ordering requires a separately qualified language profile.

For every proposed authority exercise, C08, C38 and C47 require both an exact qualified applicable permit and a competent grant.

The authority premise requires a chain rooted in the external seed or prior accepted authority, with established issuance, principal, permitted action, scope, conditions, validity, delegation permission, subset restrictions and revocation at the selected bitemporal view.

A revoked ancestor defeats descendant exercise. Self-issuance, cyclic issuance, invalid delegation and unauthorized scope enlargement fail the chain requirements.

A permit alone cannot establish those facts. A competent grant cannot transform \(N\), \(I\) or \(D\) into permission.

These distinctions preserve the direct R506 cases in Q lines 39–40, 50, 98 and 116. E lines 162 and 171 explicitly retain external dependencies for general rule evaluation, trusted policy selection and authority qualification.

## 4. Stage 1.6 — Write and admission laws

**Sources.** C10, C11, C13, C15, C17, C19, C20, C33, C34 and C42, particularly C lines 13386–13436, 13501, 13506 and 13546. The write variants appear at lines 12735–12751 and `WriteIntent` at lines 25353–25419. Q lines 48–55 state the corresponding mutation requirements.

### 4.1 Exact active selection

Fix a baseline \(B\), partition selection, interpretation and applicable temporal frame.

Let \(Q_B\) denote the partition-qualified scoped logical keys

\[
q=(p,n,t,i),
\]

where \(p\) is partition, \(n\) namespace, \(t\) record kind and \(i\) logical identifier.

An exact revision additionally identifies its revision identifier. Let \(R\) be the corresponding revision population.

Under C33 and C34 the active selection is a finite partial map

\[
S:Q_B\rightharpoonup R.
\]

Each selected revision has the subject identity of its key. The independently pinned membership manifest covers the complete selected population, with at most one active exact revision at each baseline-qualified key.

A logical lookup requires the selected partition, baseline, valid instant and knowledge cut. An exact historical reference retains its original revision. Neither operation permits alias fallback across namespaces or partitions.

For a write intent \(u\), let \(q(u)\) be its exact target. Its redundant `logicalId` must equal the subject's logical identifier. Every expected or proposed revision must agree with that subject's namespace, kind and identifier under the selected partition.

**Separation.** Two partitions can contain the same namespace, kind and logical identifier. The unqualified identifier cannot distinguish their targets. The partition-qualified key distinguishes them. Two revisions of one subject share the logical key, so the exact expected revision is additionally necessary to distinguish current and stale proposals.

### 4.2 Atomic write law

Let \(W\) be a finite submitted write set. Require atomic uniqueness of affected keys and validation against the same authoritative pre-state.

The structural conditions and resulting values are as follows.

| Kind | Required pre-state and intent | Post-state at \(q\) |
|---|---|---|
| Create | New subject, \(q\notin\operatorname{dom}S\), no expected predecessor, matching proposal \(r'\) | \(r'\) |
| Replace | \(S(q)=r\), expected \(r\), matching proposed revision \(r'\ne r\) | \(r'\) |
| Retire | \(S(q)=r\), expected \(r\), no proposed active revision | Absent |

Write \(\bot\) for absence in this partial-map construction. For every \(q\in Q_B\), the joint candidate selection \(S'\) is the prescribed post-state when \(q\) is affected and \(S(q)\) otherwise.

**Existence and uniqueness of the structural candidate.** At each affected key, atomic uniqueness supplies exactly one applicable intent, whose kind specifies one post-state. Every other key retains its original state. The resulting partial map is finite because \(S\) and \(W\) are finite. Any two maps satisfying the prescriptions agree at every key and are therefore equal. Permuting the submitted intents cannot change this map. ∎

Structural existence does not establish admission. The complete candidate must also satisfy the independent authorization, interval, integrity, reference, ownership, lifecycle and assessment requirements below.

Under C33, an invalid operation rejects the entire delta. The authoritative selection remains \(S\). Selecting an arbitrary winner among duplicate targets is unsupported.

### 4.3 Admission modes

C13 distinguishes three cases.

#### Initial admission

Initial admission requires an explicitly selected external `BootstrapSeed`, an exact pinned profile and candidate, and a materialized matching bounded author grant.

The grant is nondelegable and has fixed scope, actions and time. Assessment, warrant, exclusion and attestation must use that grant or a narrower seed-bound permission.

The initial exception has no prior baseline or independent initial reviewer. It does not permit the candidate to select or broaden its seed authority.

#### Evolution

Evolution requires a prior admitted baseline, authority derived from that prior authority and candidate-independent assessment. The trusted profile and root are fixed independently of the candidate and its evidence overlay.

A candidate-created grant cannot establish its own right to admission. The initial seed exception cannot be reused as an evolution bypass.

#### Recovery

Recovery requires a known accepted baseline and pinned manifest, integrity verification and reconciliation of unsettled effects under their original identities.

Recovery does not infer a settled outcome from a missing reply or authorize replacing the original operation.

**Counterexample.** A candidate contains a policy that permits its own admission and a candidate-created grant naming its author. Even if the local policy calculation returns permit, evolution lacks prior-authority evidence. C13 and Q lines 50 and 55 exclude that admission.

### 4.4 Joint validation and preservation

For every proposed fresh commitment require the following applicable conditions.

1. The transformation declares its subject type, source, target, action, preconditions, intended effect and outcomes.
2. The expected baseline, revision reads and protected predicate reads remain valid at atomic admission.
3. All target, variant and write-set uniqueness conditions hold.
4. The applicable authority and admission mode are established.
5. Applicable allocation, capacity and fencing checks pass.
6. The joint candidate preserves reference, ownership, cardinality, lifecycle and other applicable invariants on every affected segment.
7. Applicable admission claims, assessment, evidence, warrant and coverage conditions are established independently.
8. The resulting commitment and receipt satisfy C33.

C17 requires the independently fixed claim population, complete mandatory specifications, nonempty applicable criteria, justified exclusions, complete effective assessments, adequate current evidence, qualified noncircular warrants and complete passing coverage. A candidate's own success label supplies none of these premises.

Under C20, retirement must preserve applicable reference resolution. A dependent that must also retire requires an explicitly authorized atomic transformation. Historical revisions and exact historical resolution remain available.

Under C11, overlapping exclusive allocations are excluded. Divisible capacity is checked using compatible positive quantities on every affected segment. Fencing is monotonic per domain. Expired, revoked or released grants cannot exercise new authority.

**Conditional preservation theorem.** Suppose \(S\) satisfies the applicable invariant predicate \(\mathcal I\), and atomic validation checks \(\mathcal I(S')\) against the complete joint candidate in its required frame.

A successful admission establishes \(\mathcal I(S')\) by the validation premise. A rejection retains \(S\), which satisfies \(\mathcal I\) by hypothesis. Hence either permitted outcome preserves the invariant. ∎

This proves preservation for the actual validated predicate. It does not derive completeness of a proposed invariant population.

### 4.5 Conflict and concurrency counterexamples

**Duplicate target.** Take \(S(q)=r\). Submit two replacements expecting \(r\) and proposing distinct \(r_1,r_2\). Each individually matches the pre-state. Their combination violates atomic write-set uniqueness. C33 rejects the entire delta.

**Stale predecessor.** Two competing operations expect \(r\). After the first commits \(r'\ne r\), the second operation's expected predecessor fails. Atomic revalidation prevents both conflicting admissions against the same pre-state.

**Phantom cardinality change.** An invariant permits at most one active assignment for a subject. Initially the population is empty. Two operations read that empty population and propose different assignment identities. Revision-only protection can miss the conflict because neither operation read an existing assignment revision.

Protecting the predicate and validating the complete candidate prevents the second conflicting commitment.

**Dangling retirement.** An active dependent still requires a target that a proposed retirement removes. Unless the complete authorized transformation resolves or lawfully retires the dependent, C20 rejects the candidate even though the target's expected predecessor matches.

### 4.6 Affected temporal segments

C15 requires half-open valid time and checking all affected segments for retroactive and future changes.

For any finite family of relevant half-open intervals, order the distinct finite endpoints. Partition the affected time domain at those endpoints, including any applicable unbounded parts.

**Lemma.** Membership in every interval is constant on each resulting half-open segment.

**Proof.** Membership in \([a,b)\) can change only at \(a\) or \(b\). Between consecutive endpoints neither occurs. At the left endpoint, starts are included and ends excluded. The same argument applies to an interval with no finite upper endpoint. ∎

Consequently, one representative per nonempty segment suffices for constraints determined entirely by those membership predicates and other fixed segment inputs.

For example, an exclusive allocation on \([1,5)\) and another on \([5,8)\) do not overlap. Moving the second start to \(4\) introduces the conflicting segment \([4,5)\), which must be checked even if the current evaluation instant lies outside it.

A predicate with additional time dependence requires its own constancy proof or universal evaluation. Finite endpoint sampling alone cannot establish it.

## 5. Stage 1.6 — Exact deltas and receipts

**Sources.** C10, C33, C34, C42 and C49. See C lines 13386, 13501, 13506, 13546 and 13581, the receipt fields at lines 5668–5800 and 7033–7092, and the retired-revision definition at lines 10258–10270.

### 5.1 Exact changed population

Extend the partial maps by absence for comparison and define

\[
\Delta=\{q:S(q)\ne S'(q)\}.
\]

Define the exact new active revision population

\[
R^+=
\{S'(q):q\in\Delta\cap\operatorname{dom}S'\}
\]

and the exact removed predecessor population

\[
R^-=
\{S(q):q\in\Delta\cap\operatorname{dom}S\}.
\]

For every structurally valid write set as in Section 4.2,

\[
\Delta=\{q(u):u\in W\}.
\]

**Proof.** Every unaffected key retains its original value. A create changes absence into presence. A replace changes an existing revision to a distinct revision. A retire changes presence into absence. Thus every affected key changes and no other key changes. Atomic uniqueness ensures the three cases do not compete at one target. ∎

### 5.2 Fresh committed receipt law

For a fresh committed mutation, C33 requires all of the following.

- The exact previous and resulting selections are pinned through their applicable baselines and distinct selection digests.
- The receipt binds the exact nonempty changed-key delta and commit instant.
- `resultingRevisions` equals \(R^+\).
- `retiredRevisions` equals \(R^-\).
- The receipt identifies the settled attempt, associated mutation, applicable actor, policy, outcome and required integrity evidence.
- Semantic commitment and external effect dispositions remain independently recorded.

C34 requires the selection digest to cover normalized complete member keys, exact payload digests, package pins and interpretation. Detached baseline roots and membership descriptors are excluded from their own payload selection to prevent digest cycles.

**Proof of revision population equality.** Consider each key of \(\Delta\).

| Change | Contribution to \(R^+\) | Contribution to \(R^-\) |
|---|---|---|
| Create | Proposed revision | None |
| Replace | Proposed revision | Expected predecessor |
| Retire | None | Expected predecessor |

These exhaust the legal variants. Unchanged keys contribute nothing. Taking the union of the exact contributions produces precisely the two displayed sets. ∎

The distinct-digest requirement is an additional integrity condition. Mathematical inequality of selections does not prove inequality of arbitrary computational fingerprints. C49 requires the relevant integrity assumptions and blocks aliasing on independently established collision.

### 5.3 Explicit receipt constructions

Fix three distinct keys \(x,y,z\), with

\[
S=\{x\mapsto r_x,\ y\mapsto r_y\}.
\]

Submit a replacement of \(x\) by \(r'_x\ne r_x\), a retirement of \(y\), and a creation of \(z\) with revision \(r_z\).

Under the other admission hypotheses,

\[
S'=\{x\mapsto r'_x,\ z\mapsto r_z\},
\]

\[
\Delta=\{x,y,z\},
\]

\[
R^+=\{r'_x,r_z\},
\qquad
R^-=\{r_x,r_y\}.
\]

A receipt containing only the new revisions loses both removed predecessors. A receipt containing only \(r_y\) as retired loses the replaced predecessor \(r_x\). Both violate C33.

**Retirement-only commitment.** Take

\[
S=\{q\mapsto r\}
\]

and a lawful retirement without unresolved dependents. Then

\[
S'=\varnothing,\qquad
\Delta=\{q\},\qquad
R^+=\varnothing,\qquad
R^-=\{r\}.
\]

The delta is nonempty. Requiring a nonempty resulting-revision population would incorrectly reject the explicitly permitted retirement-only case.

**No-op.** Take \(W=\varnothing\). Then \(S'=S\) and \(\Delta=\varnothing\). C33 prohibits a fresh commitment even if authority and protected reads are established.

A proposed replacement of \(r\) by itself additionally violates the distinct-proposed-revision requirement.

**Rejection and nonattempt.** A rejected operation preserves the authoritative selection. Neither rejection nor `notAttempted` can claim a newly committed selection. A response returning a prior receipt does not introduce another commitment disposition.

## 6. Stage 1.6 — Journal and historical reconstruction

**Sources.** S lines 19–21, C15, C38, C44 and C50, particularly C lines 13411, 13526, 13556, 13586 and 26176–26231.

### 6.1 Temporal frame

Fix the interpretation edition, package revisions, selected partition, baseline, context, valid instant \(v\), knowledge time \(k\), journal \(j\) and committed sequence watermark \(w\).

Preserve the separate authority, policy, eligibility and observation selections.

For every immutable recorded revision \(r\), let

- \(j(r)\) be its authoritative journal,
- \(s(r)\) its recording sequence,
- \(a(r)\) its actual recording timestamp.

Within an authoritative journal, sequences are unique and strictly increasing in recording order. Equal timestamps are permitted.

Recording, observation, occurrence, valid, commit and admission instants remain distinct. None is substituted for another without an established equality.

Let \(E\) be the independently established eligible population for the query and trusted snapshot, including necessary historical supersession and conflict evidence.

The exact visible population is

\[
V(E,j,k,w)=
\{r\in E:
j(r)=j\land s(r)\le w\land a(r)\le k\}.
\]

A conforming temporal view pins this exact member population and overlay digest. Valid-time effectiveness is evaluated separately.

### 6.2 Visibility monotonicity

For fixed \(E,j\), and any two cuts satisfying \(k_1\le k_2\) and \(w_1\le w_2\),

\[
V(E,j,k_1,w_1)\subseteq V(E,j,k_2,w_2).
\]

**Proof.** Every member of the first set has the required journal identity and satisfies \(s(r)\le w_1\le w_2\) and \(a(r)\le k_1\le k_2\). It therefore belongs to the second set. ∎

This establishes monotonicity of recording visibility. A later visible correction can remove an earlier effective result, so effective qualification and permission need not be monotone.

### 6.3 Counterfactual recording cuts

Consider the following eligible revisions and cuts. The last row is a separate journal scenario.

| Actual recording time | Sequence | \(k\) | \(w\) | Visible |
|---:|---:|---:|---:|---|
| 10 | 4 | 10 | 4 | Yes |
| 10 | 5 | 10 | 4 | No |
| 10 | 5 | 10 | 5 | Yes |
| 11 | 4 | 10 | 4 | No |

The first three rows establish that timestamps alone cannot reconstruct the original view when later entries share an instant. The fourth establishes that sequence alone cannot enforce the knowledge-time bound.

Both tests are inclusive at equality.

An empty independently established eligible population produces an empty visible population. A missing eligibility attestation does not establish that the eligible population is empty.

### 6.4 Historical invariance

Fix an original accepted view with its exact historical membership, interpretation, selected baseline, context, policy and authority populations, evidence and all deterministic evaluation inputs.

Suppose the journal is extended only by revisions whose sequences exceed the original committed watermark. Suppose the original revisions, their membership evidence and their interpretation remain recoverable and unchanged.

Then reconstruction at the original cut has the original visible population and returns the original deterministic result.

**Proof.** Every original eligible revision retains its recording tests and original identity. Every newly appended revision fails the original sequence test. Thus no original member is lost and no new member enters. Substitution of equal input tuples into the same deterministic evaluator gives equal outputs. ∎

A later correction may produce another determination at a later cut, including for an earlier valid instant. The historical result remains recoverable at its original cut.

### 6.5 Completeness and journal boundaries

A digest over a submitted population cannot independently establish completeness.

For example, let a trusted eligible population contain a passing assessment and a conflicting assessment. A candidate submits only the passing assessment and computes a correct digest over that singleton. Its digest establishes integrity of the submitted singleton under the relevant assumptions. The omitted member still defeats equality with the eligible population.

C44 and C50 require independent eligibility selection and evidence.

Similarly, two journals can each contain sequence 4. Those local sequence numbers supply no cross-journal ordering. Cross-journal evaluation requires explicit qualified composition.

Detached qualification records retain their recording metadata while remaining outside the candidate hash as specified by C44.

## 7. Stage 1.6 — Correction and supersession

**Sources.** C18, C24, C38, C44 and C50 at C lines 13426, 13456, 13526, 13556 and 13586.

### 7.1 Qualified replacement

Fix an assessment key containing the criterion logical identity, exact criterion revision, candidate, context and applicable segment. Fix a complete independently selected visible history \(V\).

For a proposed replacement \(b\) of assessment \(a\), require all of the following.

1. Both determinations exist at the appropriate same key.
2. The predecessor is explicitly named.
3. The assessment time of \(b\) is strictly later than that of \(a\).
4. The replacement is authorized.
5. Its effective boundary satisfies
   \[
   e_b\ge\operatorname{assessedAt}(b).
   \]
6. The replacement is recorded and visible at the selected cut.
7. The supersession graph contains no self-edge, cross-key edge or cycle.
8. The historical evidence needed to validate the edge is available.

Write \(b\succ a\) for an independently validated historical replacement edge.

Define suppression at valid instant \(v\) by

\[
\operatorname{Suppressed}_V(a,v)
\iff
\exists b\in V:
b\succ a\land e_b\le v.
\]

The historical replacement relationship is evaluated independently of whether \(b\) is currently unexpired.

An assessment eligible for current use must additionally satisfy its assessment-time bound, applicable half-open validity, exact key, current evidence and other qualification requirements. Invalid or uncertain supersession blocks the affected qualification. It cannot be discarded to recover a favourable result.

### 7.2 Permanent suppression theorem

Fix a complete visible history \(V\) and a valid replacement \(b\succ a\). Suppose \(a\) is suppressed at \(v_0\). Then for every \(v\ge v_0\) within the applicable key and retained history, \(a\) remains suppressed.

**Proof.** The witness \(b\) satisfies

\[
e_b\le v_0\le v.
\]

Expiry of \(b\) does not remove its valid historical edge. A subsequent valid replacement of \(b\) also leaves that edge in history. Consequently the same witness establishes suppression of \(a\) at \(v\). ∎

The conclusion applies to a view containing the replacement. At an earlier recording cut where \(b\) was unavailable, this witness cannot suppress \(a\).

If all unsuppressed current assessments are absent or expired, qualification becomes unknown or incomplete. A fresh authorized assessment can establish a new outcome.

### 7.3 Counterfactual assessment construction

Use abstract ordered instants in one trusted journal. Fix the same assessment key and independently established authority, exact references, complete eligibility and other required qualification inputs.

| Determination | Assessed | Recorded | Sequence | Validity | Replacement |
|---|---:|---:|---:|---|---|
| \(a\), passing | 1 | 2 | 1 | \([1,\infty)\) | None |
| \(b\), failing | 4 | 8 | 2 | \([5,10)\) | Replaces \(a\) from 5 |
| \(c\), passing | 11 | 12 | 3 | \([12,\infty)\) | Fresh determination |

The replacement satisfies \(4>1\) and \(5\ge4\).

The effective assessment dispositions follow directly.

| Valid \(v\) | Known \(k\) | Watermark \(w\) | Result | Derivation |
|---:|---:|---:|---|---|
| 6 | 7 | 1 | Pass | Only \(a\) visible |
| 6 | 8 | 1 | Pass | \(b\) excluded by watermark |
| 6 | 8 | 2 | Fail | \(b\) visible and effective |
| 4 | 8 | 2 | Pass | Replacement boundary unreached |
| 5 | 8 | 2 | Fail | Inclusive replacement start |
| 9 | 12 | 3 | Fail | \(b\) current, \(c\) future |
| 10 | 12 | 3 | Unknown/incomplete | \(b\) expired, \(a\) suppressed |
| 11 | 12 | 3 | Unknown/incomplete | \(c\) not yet effective |
| 12 | 12 | 3 | Pass | Fresh \(c\) current |

This construction establishes the following distinctions.

- A retrospective change at a later recording cut preserves the earlier historical determination.
- Equal knowledge times with different committed watermarks can yield different assessment results.
- Recording a future-effective replacement cannot advance its effective boundary.
- An inclusive start and exclusive end have different effects.
- Expiry cannot resurrect the suppressed predecessor.
- A fresh current determination can establish a subsequent pass.

The results concern the assessment fragment. They do not independently establish complete admission.

### 7.4 Supersession-chain and conflict tests

**Subsequent replacement.** Extend the history with a valid assessment \(d\), assessed after \(b\), explicitly replacing \(b\) at an authorized boundary. At a view containing the new effective edge, \(b\) is suppressed. The historical edge \(b\succ a\) remains, so \(a\) remains suppressed.

**Unresolved conflict.** Add a separately authorized incompatible current assessment at the same key without a valid replacement relationship. The complete effective population now contains incompatible dispositions. C24 blocks qualification. Choosing the latest recorded assessment would conceal the conflict.

**Invalid replacement.** Changing the criterion revision, using an equal assessment time, omitting the predecessor identity or selecting a boundary earlier than the replacement assessment violates the replacement requirements. None supplies a qualified supersession edge.

**Incomplete history.** Removing an expired replacement before deriving suppression can incorrectly reactivate its predecessor. Historical suppression must be computed using the complete required history.

### 7.5 Evidence applicability and verification

C50 extends the relevant reasoning to `EvidenceApplicability` and `Verification` determinations under their own keys.

For each such determination family, establish the applicable exact subject, evidence, criterion, context, baseline, procedure, trust policy and effective segment. Establish complete bitemporal selection, same-key strictly later authorized replacement, explicit boundary and historical evidence.

Under those hypotheses the same inequality proof establishes permanent suppression after the boundary. Conflicting effective determinations block qualification. Derived satisfaction and coverage must be recomputed for the new view while the original accepted result remains recoverable.

This transfer does not infer an unrestricted supersession law for unrelated record families.

## 8. Stage 1.6 — Operation replay and uncertain outcomes

**Sources.** C10, C13, C33, C42 and C49 at C lines 13386, 13401, 13501, 13546 and 13581. `ReplayResult` appears at C lines 26588–26612. Q lines 51–54, 83 and 123 supply the corresponding failure and recovery cases.

### 8.1 Logical identity and input matching

Let

\[
K=(\mathrm{actor},\mathrm{scope},\mathrm{action},\mathrm{operationKey})
\]

be the scoped logical-operation identity. Let \(f\) be the original input fingerprint under the applicable integrity profile.

Before allocating a fresh attempt, compare the operation identity and original input association.

| Existing evidence | Required treatment |
|---|---|
| No matching operation | Subject to ordinary fresh admission |
| Same \(K\), different input digest | Conflict |
| Established collision or incompatible original evidence | Block aliasing and resolve integrity discrepancy |
| Same \(K\), matching input, uniquely eligible settled receipt and resolved effect | Return that exact receipt through `ReplayResult` |
| Same \(K\), uncertain external effect | Retain uncertainty and reconcile |
| Same \(K\), unsettled attempt | Preserve the original attempt and reconcile |
| Multiple receipts without established replay eligibility | Establish the operation-level reconciliation decision before selecting a receipt |

C49 makes digest equality a computational fingerprint claim under its stated assumptions. Equality of arbitrary original inputs does not follow as a mathematical theorem from equality of digest values alone.

### 8.2 Attempt-local uniqueness and operation-level eligibility

Let \(A_K\) be the attempts associated with \(K\). C10 requires positive unique attempt ordinals and exactly one receipt for each settled attempt.

Thus there is a function

\[
\rho:A_K^{\mathrm{settled}}\longrightarrow\mathrm{Receipt}
\]

assigning the unique receipt of each settled attempt.

This does not imply the existence of a unique receipt for the entire operation.

**Counterexample.** Let one logical operation have settled attempts with ordinals 1 and 2. Give the first a rejection receipt \(\rho_1\) and the second a distinct settled receipt \(\rho_2\).

The ordinals are positive and unique. Each settled attempt has exactly one receipt. Both attempt-local requirements hold. They do not determine which receipt an operation-level replay must return.

The construction refutes derivation of operation-level uniqueness from those two requirements alone. It does not assert that every such history is independently authorized under every retry profile.

For the following theorem, let \(L(K,f,H)\) denote the independently qualified eligible receipt population for reconciled operation history \(H\). This notation parameterizes the missing eligibility evidence. It introduces no ordinal-based selection convention.

Require

\[
L(K,f,H)=\{\rho_0\}.
\]

Alternatively, the independently qualified reconciliation decision must explicitly establish the equivalent unique eligible original receipt.

Neither greatest ordinal, first success nor arbitrary selection follows from the supplied attempt-local laws.

### 8.3 Replay invariance theorem

Fix an original logical operation \(K\), matching original input, reconciled history \(H\), resolved effect and uniquely established eligible immutable receipt \(\rho_0\).

Let \(X\) contain the operation's authoritative selection, admitted revisions, attempts, commitment receipts and semantic deltas.

Assume that the relevant original evidence and replay eligibility remain unchanged between requests.

Then for every \(m\in\mathbb N\), \(m\) consecutive successful replays return the same original receipt reference \(\rho_0\) at every step and preserve \(X\).

**Proof by induction.**

For \(m=0\), no replay occurs and the state is unchanged.

Assume the statement holds after \(m\) successful replays. The original receipt and operation evidence remain unchanged. By the eligibility hypothesis, \(\rho_0\) remains the unique eligible receipt. C33 and C42 require the next successful replay to return the same receipt through `ReplayResult`, with the matching input digest and no new attempt, receipt, committed delta or selection change.

Therefore the state remains \(X\) and the returned receipt remains \(\rho_0\) after \(m+1\) replays. ∎

This theorem proves invariance for every successful replay satisfying the stated eligibility hypotheses. It does not construct a total receipt-selection function from incomplete reconciliation evidence.

A replay of an eligible rejection remains a rejection. Returning a `notAttempted` receipt cannot manufacture commitment.

### 8.4 Semantic commitment and external effect

The commitment disposition distinguishes actual commitment, rejection and `notAttempted`. Replay is a response referencing an existing receipt.

External effect disposition is a separate dimension. In particular, an established semantic commitment does not prove the success of a supplier-side action.

**Lost-response counterexample.** Consider a supplier request dispatched under the original operation. The response is lost. The observable local evidence is compatible with both histories.

1. The supplier applied the requested effect.
2. The supplier did not apply the requested effect.

The missing response distinguishes neither history.

Repeating the request can duplicate an effect in the first history. Treating the operation as successfully completed can falsely assert an effect in the second.

Therefore this observation cannot establish either successful external execution or absence of execution. C10 and C42 require reconciliation of the original uncertain effect before retry or successful replay.

A bounded retry policy supplies a retry bound. It does not supply the missing outcome.

Compensation is a distinct linked operation preserving the original attempt, receipt and outcome. It cannot erase the prior effect or retroactively convert uncertainty into an established original disposition.

### 8.5 Historical reconstruction and operation replay

The two preservation laws have different hypotheses and conclusions.

| Law | Required identity | Preserved result |
|---|---|---|
| Historical reconstruction | Exact temporal view and deterministic interpretation inputs | Historical semantic determination |
| Operation replay | Scoped operation, matching input and uniquely established eligible receipt | Original immutable receipt without a new semantic change |

A newly visible correction can produce a different retrospective determination while both the earlier historical result and the original operation receipt remain unchanged.

## 9. Coverage and disposition

### 9.1 Review objections resolved in the mathematical replacement

| Review objection | Corrected coverage |
|---|---|
| Omitted C33 selection law | Sections 4.1–4.2 give the finite active map, exact variants and atomic uniqueness proof |
| Duplicate write targets | Section 4.5 establishes whole-delta rejection |
| Incomplete receipt law | Section 5 derives exact changed keys, new revisions and removed predecessors |
| Retirement-only and no-op cases | Section 5.3 constructs both cases |
| Incomplete admission authority | Section 4.3 distinguishes initial admission, evolution and recovery |
| Whole-policy applicability | Section 3.1 separates policy applicability from individual rule evaluation |
| Priority uncertainty and ties | Sections 3.4–3.5 derive and challenge all stated cases |
| Replay receipt eligibility | Section 8.2 refutes unsupported operation-level uniqueness and Section 8.3 states the corrected conditional theorem |
| Conditional correction coverage | Sections 7.1–7.5 state exact historical, key and authority premises |

### 9.2 Assigned obligations

| Obligation | Local mathematical disposition |
|---|---|
| 1.6 — Write | Structural transformation, atomic rejection, admission modes, invariant preservation and exact receipt laws established under stated premises |
| 1.6 — Journal | Dual inclusive visibility, equal-time separation, completeness requirements and historical invariance established |
| 1.6 — Correction | Qualified supersession, permanent suppression, expiry, conflict and counterfactual cuts established for the specified determination families |
| 1.6 — Replay | Matching-input and receipt-preservation laws established with explicit operation-level eligibility |
| 1.6 — Policy ties | Whole-policy applicability, explicit priority, potentially winning unknowns and core combination distinguished |
| R506 — Declaration bindings | Both detached replacements confirmed against the pinned catalogue |
| R506 — Computed outcomes | Four distinct computed results retained with clause witnesses and an observable separation |

### 9.3 Exact remaining dependencies

1. **Preceding composition.** The read-only ledger records `1.6 → 1.5`. The preceding stage remains active. Its accepted common interpretation and composition premises are unavailable.

2. **Exact candidate and disposition.** The pinned catalogue still contains the original two incorrect enumeration bindings. The detached correction agrees with the source restrictions and its audit identifies the correct input digest. Candidate-level closure requires an independently identified candidate containing both replacements, or an authoritative disposition explicitly adopting the corrected interpretation.

3. **Common admissibility evidence.** The constructions establish nonvacuity of the relevant mathematical fragments. They do not supply a single independently qualified population simultaneously satisfying complete manifest selection, ownership, reference resolution, admission, assessment, evidence and authority obligations.

4. **Trusted evaluation evidence.** Application to a concrete candidate requires independently established complete policy and journal selectors, evaluation of whole-policy and individual rule expressions, the applicable priority comparison, and qualification of the complete authority and revocation chain. E lines 162 and 171 retain these limitations.

5. **Operation-level reconciliation.** For an operation with multiple settled receipts and no independently established eligible receipt, C10, C33 and C42 establish preservation requirements without supplying a total selection rule. The missing input is the qualified decision identifying the uniquely eligible receipt for that reconciled operation and matching input, or an authoritative rule deriving that decision.

These dependencies prevent unconditional stage closure. The corrected mathematical arguments do not assume their discharge.

All existing ownership, original operations, uncertain outcomes, candidate custody, project holds and control states remain unchanged. No mutation, delegation, external service, generator or formalisation execution was performed. This local correction confers no official acceptance.

VERDICT: DEPENDENCY