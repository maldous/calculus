# UIF Business Calculus — Correction

| Acknowledgement | Value |
|---|---|
| Operation | `bc220f050c0ea844` |
| Role | Correction |
| Scope | `1.6`, `R506` |
| Verified hostname | `foo` |
| Policy version | `2.0.1` |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested configuration | `gpt-6.3-astra`, low effort |

The ledger confirms the assigned operation, scope, role and requested configuration. The executing model and effort are not independently attested.

**Correction outcome.** This replaces the previous mathematical draft in full. The permanent-suppression proof now obtains its witness from the existential hypothesis, resolving the latest review objection. Both R506 replacements are confirmed against the pinned source. Unconditional stage exit remains dependent on identified external premises.

## 1. Evidence and review boundary

The read-only SQLite URI `file:ledger.sqlite?mode=ro` establishes that both assigned items are active under this operation. The recorded dependency is `1.6 → 1.5`, with `1.5` still active.

The supplied predecessor artifact digests match.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc0f909ed0b64f47` | Reviewer | `79010e43ec925f4ce30869ef5fd461388fd85359f04644dfcd7b592ad99d36bb` |
| `bcce9a2ae92c2e42` | Correction | `63752ee99bcc32a3edbc4a71f869a621ff0fb15cdbb70359182b74cbe577be7b` |
| `bcd243eb28196947` | Reviewer | `c27074a0715400a346d6f8a5f2e5117fa856a485a130d94d23c5b50b99b23f8f` |
| `bcbb203c35598a4c` | Author | `30a7f6fa58c5275dfbb38379e6f86096ffe2a16f946636ea5c064a6fa5a85d8` |

The following references identify the source clauses used throughout.

| Reference | Source |
|---|---|
| M | `UIF-Business-Calculus/proof-map.md`, lines 11–12 |
| S | `UIF-Business-Calculus/semantic-foundation.md`, lines 19–21 |
| C | `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` |
| Q | `UIF-discoveries.oySMnU3M/final/inputs/requirements.md` |
| A | `UIF-views23.U8PeM6hm/actions.csv`, line 16 |
| P | `UIF-discoveries.oySMnU3M/final/patch/proposed.patch.json`, lines 2–11 and 17–26 |
| E | `UIF-views23.U8PeM6hm/final50/UIF-Status.md`, lines 46, 117, 162 and 171 |

The verified applicable source pins are as follows.

| Source | SHA-256 |
|---|---|
| C | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Q | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| A | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| E | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |

The detached proposal supplies evidence of the intended textual changes. It does not establish adoption of those changes.

M specifies the stage exit test as defining write, journal, correction and replay laws, resolving R506 and testing counterfactual cuts. The following proofs distinguish universal mathematical consequences of the clauses from evidence needed to instantiate them in a qualified candidate.

## 2. R506 — Policy effect declarations

### 2.1 Exact binding correction

C lines 6913–6922 give `PolicyRule.decision` multiplicity one and expressly restrict the declared effect to permit or deny. C38, line 13526, gives the same restriction.

C lines 11589–11610 nevertheless associate all four enumeration alternatives with `PolicyRule.decision`.

The two detached edits in P are exactly the following.

| Path | Alternative | Existing value | Replacement |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

Both existing values satisfy the corresponding detached patch tests. Both replacements agree with the declared field meaning and C38. Neither replacement changes permit or deny.

C lines 26915–26919 retain the computed `policyDecision` result as the `PolicyDecision` enumeration.

### 2.2 Declaration-domain theorem

Define

\[
D=\{\mathrm{permit},\mathrm{deny}\}
\]

and

\[
O=D\cup
\{\mathrm{notApplicable},\mathrm{indeterminate}\}.
\]

For every \(x\in O\), under the corrected binding interpretation,

\[
\operatorname{AllowedDeclaredEffect}(x)
\iff x\in D.
\]

**Proof.**

There are exactly four cases.

1. Permit retains its field binding and satisfies C38.
2. Deny retains its field binding and satisfies C38.
3. NotApplicable acquires the computed-result binding and C38 excludes it from declaration.
4. Indeterminate acquires the computed-result binding and C38 excludes it from declaration.

These exhaust \(O\), proving both directions. ∎

This theorem characterises one field's permitted domain. A complete rule must also satisfy its remaining structural and semantic obligations.

### 2.3 Computed-result theorem

For each \(o\in O\), there exists a clause-level evaluation under C38 using a lawful declared effect whose computed result is \(o\), assuming the corresponding qualified condition evaluation.

Write \(P,D,N,I\) for permit, deny, notApplicable and indeterminate respectively.

| Declared effect | Condition evaluation | Computed result |
|---|---|---|
| \(P\) | Established true | \(P\) |
| \(D\) | Established true | \(D\) |
| \(P\) | Established false | \(N\) |
| \(P\) | Unknown applicability | \(I\) |

**Proof.**

For true applicability, C38 returns the declared effect. Established false returns notApplicable. Unknown applicability returns indeterminate. Each construction uses one permissible declaration. ∎

The last two outcomes are observably different. Under C47,

\[
\operatorname{combine}(P,N)=P,
\qquad
\operatorname{combine}(P,I)=I.
\]

Identifying \(N\) and \(I\) would therefore change a prescribed computation.

**R506 finding.** Both proposed replacements are correct and preserve the four computed alternatives. The pinned catalogue still contains the original bindings. Candidate-level confirmation requires the identified corrected candidate or an authoritative disposition adopting these edits.

## 3. Policy applicability, combination and ties

### 3.1 Evaluation hypotheses

Fix an exact action, subject, principal, context and bitemporal evaluation frame.

Assume the following inputs are independently qualified.

- The complete trusted population of potentially relevant policies.
- The complete relevant rule population for each evaluated policy.
- The applicable interpretation of condition expressions.
- The interpretation and comparison of priorities.
- The authority and revocation population required for the requested exercise.

These are substantive hypotheses. C47, line 13571, requires policy selection independently of the submitted candidate. E lines 162 and 171 identify limitations concerning general condition evaluation, recursive authority qualification and trusted policy completeness.

C15, line 13411, distinguishes invalidity from unknown and unknown from false. The following case analyses apply to qualified evaluations. Invalid input cannot simply be relabelled unknown to obtain a computed decision.

### 3.2 Whole-policy applicability

For every independently selected potentially applicable policy with an established applicability evaluation:

- Established false gives \(N\).
- Unknown applicability gives \(I\).
- Established true requires evaluation of the complete relevant rule population under that policy's declared combiner.

An uncertain policy cannot be silently omitted.

**Counterexample.** Suppose one policy establishes \(P\) and a second has unknown applicability. The complete core combination produces

\[
\operatorname{combine}(P,I)=I.
\]

Omitting the second policy instead produces \(P\). The omission changes the decision and can incorrectly enable an exercise.

The same distinction applies to rule applicability within a policy, subject to the explicit-priority exception for unknown clauses incapable of reaching the winning priority.

### 3.3 DenyOverrides

C38 specifies the following operation on every finite complete population \(L\) of qualified clause results.

\[
F(L)=
\begin{cases}
D & D\in L,\\
I & D\notin L,\ I\in L,\\
P & D,I\notin L,\ P\in L,\\
N & \text{otherwise}.
\end{cases}
\]

Introduce the result order

\[
N<P<I<D.
\]

This ordering represents the prescribed combination precedence. It is not the integer priority of a rule.

**Theorem.** For every finite \(L\),

\[
F(L)=\max(\{N\}\cup L).
\]

**Proof.** If \(D\) occurs it is greatest. Otherwise \(I\), when present, is greatest. If neither occurs, a present \(P\) is greatest. If none occurs, the adjoined identity \(N\) is greatest. These are exactly the four source cases. ∎

Consequently, for arbitrary finite populations \(L_1,L_2\),

\[
F(L_1\mathbin{+\!\!+}L_2)
=\max(F(L_1),F(L_2)).
\]

Associativity, commutativity and idempotence follow from maximum on a total order. The empty result is \(N\).

These algebraic properties do not demonstrate completeness of the submitted population.

### 3.4 AllPermit

C38 and C lines 11577–11580 require a nonempty required applicable population for permission.

For every complete, qualified input population:

1. Any deny yields \(D\).
2. In the absence of deny, any indeterminate yields \(I\).
3. Otherwise a nonempty applicable population entirely permitting yields \(P\).
4. Otherwise the result is \(N\).

In the restricted fragment where established applicable clauses have exactly the lawful declaration domain proved in §2, and established inapplicable clauses have been correctly classified, the remaining applicable outcomes after eliminating deny and uncertainty can only be permits.

Hence in that fragment the result agrees with denyOverrides.

**Proof.** The first two cases agree directly. In the remaining cases, every established applicable clause permits by exhaustion of the declaration domain. Existence of such a clause is then equivalent to a nonempty all-permitting applicable population. If none exists, both operations yield \(N\). ∎

This equivalence is conditional on completeness and the restricted outcome population. It does not eliminate a required-set obligation or permit an empty population.

### 3.5 ExplicitPriority

C lines 6928–6935 specify an integer priority. C line 11585 and C38 determine the winning-group and uncertainty rules.

Fix a finite complete rule population with a qualified priority comparison.

Let

\[
T=\{r:\operatorname{app}(r)=\mathrm{true}\},
\]

\[
U=\{r:\operatorname{app}(r)=\mathrm{unknown}\}.
\]

Established false clauses cannot win.

When \(T\ne\varnothing\), define

\[
h=\max_{r\in T}p(r),
\qquad
H=\{r\in T:p(r)=h\}.
\]

Here \(p(r)\) uses the established ordering in which the highest priority wins.

The exhaustive result in the lawful declaration fragment is

\[
G(T,U)=
\begin{cases}
N & T=U=\varnothing,\\
I & T=\varnothing,\ U\ne\varnothing,\\
I & T\ne\varnothing,\
       \exists u\in U:\ p(u)\ge h,\\
D & T\ne\varnothing,\
       \forall u\in U:\ p(u)<h,\
       \exists r\in H:\ d(r)=D,\\
P & T\ne\varnothing,\
       \forall u\in U:\ p(u)<h,\
       \forall r\in H:\ d(r)=P.
\end{cases}
\]

If priority itself is unresolved, the numerical comparison above requires separate qualification. An unresolved comparison cannot justify discarding a potentially winning unknown clause.

**Proof.**

If no established or unknown clause remains, there is no applicable clause and the result is \(N\).

If there is no established applicable clause but at least one unknown, applicability remains unresolved. No established winner excludes those potentially applicable clauses. C38 gives \(I\).

Suppose \(T\ne\varnothing\). Finiteness and the qualified ordering supply a maximum \(h\) and nonempty highest group \(H\).

If an unknown clause could tie or outrank \(h\), C38 expressly requires \(I\). This provision applies before combining the established winning group.

Otherwise every unknown clause is incapable of reaching that group. Every established clause below \(h\) also loses by the explicit-priority rule. The remaining group is exactly \(H\).

C38 gives deny dominance among established highest-priority clauses, followed by indeterminate and then permit. In the present lawful true-clause fragment, §2 excludes indeterminate as a declared effect. Thus either some member denies or every member permits. These cases are exhaustive because \(H\) is nonempty. ∎

The more general stated ordering among winning results remains \(D\), then \(I\), then \(P\) wherever independently qualified evaluation semantics provide such results.

### 3.6 Falsification tests for ties

Let \(h>\ell\). A question mark denotes unknown applicability.

| Population | Result | Reason |
|---|---|---|
| Empty | \(N\) | No applicable clause |
| \(?_h\) | \(I\) | No established winner |
| \(P_h,P_h\) | \(P\) | All established winners permit |
| \(P_h,D_h\) | \(D\) | Equal-priority deny dominates |
| \(D_h,P_h\) | \(D\) | Enumeration order is irrelevant |
| \(P_h,D_\ell\) | \(P\) | Lower deny loses |
| \(D_h,P_\ell\) | \(D\) | Highest group denies |
| \(P_h,?_\ell\) | \(P\) | Unknown cannot reach highest group |
| \(P_h,?_h\) | \(I\) | Unknown can tie |
| \(D_h,?_h\) | \(I\) | Explicit uncertainty provision applies |
| \(P_\ell,?_h\) | \(I\) | Unknown can outrank |
| \(D_h,?_\ell\) | \(D\) | Established winner unaffected |

In particular, treating \(D_h,?_h\) as an immediate deny would incorrectly apply ordinary denyOverrides before resolving the explicit-priority uncertainty condition.

### 3.7 Cross-policy combination and authority

For every complete population of policy-level results, C47 applies the denyOverrides function \(F\) proved in §3.3.

`Policy.precedence` has no effect on this core aggregation. A different cross-policy ordering requires a separately qualified language profile.

Individual rule priorities therefore cannot be compared across policies to bypass their own combining procedures.

For example, if policy \(A\) produces \(P\) through explicit priority and policy \(B\) produces \(D\), core combination yields \(D\), irrespective of either policy's precedence.

Permission also requires a competent grant.

For the exercise governed by C38 and C47, the necessary policy and authority conjunction is

\[
\operatorname{ApplicableQualifiedPermit}
\land
\operatorname{CompetentGrant}.
\]

The grant must be qualified at the relevant view, including the applicable root, issuing grant, principal, scope, action, validity, delegation restrictions and revocations.

For any finite qualified delegation chain, effective revocation of an ancestor invalidates a dependent descendant exercise.

**Proof.** The immediate child requires competent issuing authority from its parent. An effective revocation removes that premise. Repeating this argument down the finite dependent chain removes the requisite authority at the exercise. A separate independently qualified authority path would require its own evidence. ∎

C38 prohibits self-issuance and cyclic delegation. Q lines 50 and 116 additionally preserve bounded bootstrap authority and delegation restrictions.

Neither \(N\) nor \(I\) grants permission. A permit without the competent grant is insufficient.

## 4. Stage 1.6 — Write and admission laws

### 4.1 Selection and write identities

C33, C34 and C42 appear at lines 13501, 13506 and 13546.

Fix a baseline and interpretation frame. Let

\[
q=(\mathrm{partition},\mathrm{namespace},
   \mathrm{recordKind},\mathrm{logicalId})
\]

be a partition-qualified logical key.

Let

\[
S:\mathcal Q\rightharpoonup\mathcal R
\]

be the finite active selection, where each selected revision has the exact subject identity corresponding to its key.

An exact revision also identifies its revision edition. The baseline is fixed in this notation. Across baselines, the full membership key includes the baseline.

For every proposed finite write population \(W\), require:

- At most one intent per target key.
- Explicit partition and scoped subject.
- Redundant logical identifier equal to the subject's logical identifier.
- Matching namespace, record kind and subject for applicable exact expected and proposed revisions.
- The required effective interval.
- Exact predecessor checks against the protected selection.
- A distinct proposed revision where replacement is requested.

The field requirements are confirmed by C lines 12737 and 25377–25395.

### 4.2 Structural transformation theorem

Extend \(S\) with an absence marker \(\bot\).

For each legal intent, use the following transformation.

| Intent | Required pre-state | Required proposal | Post-state |
|---|---|---|---|
| Create | New logical subject, absent key, no expected predecessor | Matching proposed revision \(r\) | \(r\) |
| Replace | Exact expected active revision \(r\) | Matching distinct revision \(r'\) | \(r'\) |
| Retire | Exact expected active revision \(r\) | No proposed revision | \(\bot\) |

For every key outside the target population, retain \(S(q)\).

**Theorem.** Every finite write population satisfying these structural premises determines exactly one finite post-selection \(S'\).

**Proof.**

Construct \(S'\) pointwise. If a key is untouched, assign its existing value. Otherwise unique targeting supplies one intent and the table supplies one resulting value.

Every nonabsent resulting revision matches its target subject. The support of the resulting map lies inside the finite union of the original domain and the target population.

For uniqueness, any other selection satisfying the prescriptions agrees at every untouched key and every targeted key. Pointwise equality gives equality of the selections. ∎

This is a structural transformation result. Admission of that transformation additionally requires all relevant authority, concurrency, invariant and evidence checks.

### 4.3 Atomicity and protected reads

C10, line 13386, C33, C42 and Q lines 48–54 require atomic validation.

A commit must establish the applicable transformation, preconditions, exact authority, expected baseline, protected revision reads, predicate reads, fencing, invariants and outcomes against the appropriate protected state.

If any required check fails, the whole proposed delta is rejected. No subset can acquire authority merely because its individual rows appear valid.

Four counterexamples demonstrate the need for these premises.

**Duplicate targets.** Two replacements of the same active revision by distinct revisions satisfy their expected-predecessor conditions independently. Applying both would leave the post-state ambiguous. Unique targeting rejects the population.

**Stale predecessor.** Two operations expect \(r_0\). The first commits \(r_1\ne r_0\). At the second operation's protected check, its expected predecessor no longer matches. It cannot commit on the stale basis.

**Phantom cardinality change.** Suppose a shared constraint permits at most one active assignment. Two operations create distinct assignment identities, each having observed an empty eligible population. Their exact revision reads may be disjoint. Their joint result violates the predicate. Protecting only revision reads would miss the conflict.

**Unresolved dependent.** Suppose a remaining active record requires a target proposed for retirement. Removing that target alone violates the applicable reference constraint. C20, line 13436, requires rejection unless an expressly authorised atomic transformation also resolves the dependent population.

The same source requires retention of immutable historical revisions and historical reference resolution. Retirement alone grants no purge authority.

### 4.4 Temporal invariant preservation

C15 distinguishes recording, observation, occurrence, validity, commitment and admission times. A change may be retroactive or prospective.

Let a finite affected temporal population consist of half-open intervals

\[
[a_i,b_i)
\]

with unbounded upper endpoints allowed.

Collect all finite relevant boundaries, including those of existing and proposed data whose membership affects the invariant. Partition the affected time domain at the sorted boundaries, retaining the applicable unbounded portions.

**Lemma.** For any two instants in one resulting segment, membership in every collected interval agrees.

**Proof.** Interval membership can change only when crossing a start or finite end. The constructed segments contain no such internal crossing. A start belongs to its following segment and an end is excluded from its preceding interval. Thus every membership predicate is constant on each segment. ∎

For every invariant whose evaluation depends exclusively on these memberships and other segment-constant inputs, one representative from each nonempty segment suffices.

**Proof.** The lemma supplies equal inputs throughout each segment. Evaluation therefore gives the same result throughout that segment. Taking all affected segments covers the affected time population. ∎

This argument does not cover arbitrary time-dependent expressions. Additional changing inputs require their own boundaries or a direct proof over the whole segment.

**Preservation theorem.** Suppose the prior selection satisfies every applicable invariant, every affected segment and dependent population has been completely identified, and atomic validation establishes every affected invariant in the proposed selection. Suppose further that unaffected invariants retain all their relevant inputs. Then the admitted selection satisfies every applicable invariant.

**Proof.** Each invariant is either affected and established by validation, or unaffected and preserved by equality of relevant inputs. These cases exhaust the identified complete invariant population. ∎

The completeness of that population remains an explicit premise.

### 4.5 Admission modes

C13, line 13401, distinguishes three cases.

| Mode | Required basis |
|---|---|
| Initial | Explicit external BootstrapSeed, matching materialised bounded author grant, pinned profile and candidate |
| Evolution | Prior admitted baseline, prior-authority grant, candidate-independent assessment and trusted profile |
| Recovery | Known accepted baseline, pinned manifest, verified integrity and reconciliation of unsettled effects |

Initial admission has no prior baseline or independent initial reviewer. The initial grant is nondelegable and bounded by its specified scope, actions and time. Assessment, warrant, exclusion and attestation require that grant or a narrower seed-bound permission.

Evolution cannot use the initial seed as a bypass. The candidate or its evidence overlay cannot authorise itself or alter the trusted profile.

Recovery cannot infer a successful prior effect from an unsettled operation.

These alternatives prevent an invalid inference from structural well-formedness to admission. A structurally valid selection with only a self-issued candidate grant fails the required authority premise.

## 5. Stage 1.6 — Exact deltas and receipts

### 5.1 Changed-key theorem

For the transformation in §4, define

\[
\Delta(S,S')=
\{q:S(q)\ne S'(q)\},
\]

using absence-extended values.

Let \(K_W\) be the population of targeted keys.

**Theorem.** For every structurally legal write population as specified in §4,

\[
\Delta(S,S')=K_W.
\]

**Proof.**

Every untouched key preserves its value, so

\[
\Delta(S,S')\subseteq K_W.
\]

Every create changes absence to presence. Every replacement changes an active revision to a distinct revision. Every retirement changes presence to absence. Hence every targeted key changes, giving

\[
K_W\subseteq\Delta(S,S').
\]

Both inclusions establish equality. ∎

### 5.2 Exact resulting and retired revisions

Define

\[
R^+=
\{S'(q):q\in\Delta\cap\operatorname{dom}S'\},
\]

\[
R^-=
\{S(q):q\in\Delta\cap\operatorname{dom}S\}.
\]

C33 requires the fresh committed receipt to bind the exact changed-key delta and these exact revision populations.

| Change | Contribution to \(R^+\) | Contribution to \(R^-\) |
|---|---|---|
| Create \(r\) | \(r\) | None |
| Replace \(r\) by \(r'\) | \(r'\) | \(r\) |
| Retire \(r\) | None | \(r\) |
| Unchanged | None | None |

**Proof.** Apply the definitions separately to the four absence-extended before/after cases. Only changed keys enter either population. At each changed key, presence in the corresponding selection determines exactly the displayed contribution. ∎

**Mixed construction.** Let

\[
S=\{x\mapsto r_x,\ y\mapsto r_y\}
\]

and replace \(x\), retire \(y\), and create \(z\), with all required matching identities and distinct editions.

Then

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

A receipt containing only \(r_y\) in its retired population omits the replaced predecessor and violates C33.

**Retirement-only construction.** Let

\[
S=\{y\mapsto r_y\},
\qquad S'=\varnothing.
\]

Then

\[
\Delta=\{y\},\quad R^+=\varnothing,\quad R^-=\{r_y\}.
\]

This is a nonempty structural change despite having no resulting revisions.

**No-op construction.** For \(W=\varnothing\), pointwise preservation gives \(S'=S\) and \(\Delta=\varnothing\). C33 excludes a fresh commitment.

### 5.3 Receipt integrity and disposition

A fresh committed receipt must establish the applicable attempt, before/after baseline pins, distinct selection digests, exact nonempty delta, commitment instant, admitted resulting revisions, removed predecessors and required integrity evidence.

C34 requires the selection digest to cover the normalised complete member keys, exact payload digests, package pins and interpretation, respecting the specified detached-root exclusions.

The mathematical inequality \(S\ne S'\) does not alone establish the required digest inequality. The actual distinct qualified digest values are a separate receipt obligation.

Rejected and `notAttempted` dispositions cannot claim a newly committed selection. An unsettled operation cannot manufacture a successful receipt.

C10 and C33 separate external effects from semantic commitment. An externally applied effect does not by itself establish an admitted selection, and a semantic commitment does not by itself settle an uncertain external effect.

## 6. Stage 1.6 — Journal and historical reconstruction

### 6.1 Visibility law

C44, line 13556, requires an authoritative recording journal with immutable record revisions and unique strictly increasing sequence numbers.

Fix:

- An independently selected eligible revision population \(E\).
- A journal \(j\).
- An inclusive knowledge cut \(k\).
- An inclusive journal watermark \(w\).

For each revision \(r\), let \(j(r)\) denote its journal, \(s(r)\) its sequence and \(a(r)\) its actual recording timestamp.

On the stipulated complete eligible population define

\[
V(E,j,k,w)=
\{r\in E:
j(r)=j\land s(r)\le w\land a(r)\le k\}.
\]

The temporal view must independently identify this exact population and its corresponding digest.

The definition incorporates eligibility as a hypothesis. Neither the two cutoff predicates nor a digest establishes eligibility.

### 6.2 Cut monotonicity

For every fixed \(E,j\) and ordered cuts

\[
k_0\le k_1,\qquad w_0\le w_1,
\]

we have

\[
V(E,j,k_0,w_0)
\subseteq
V(E,j,k_1,w_1).
\]

**Proof.** Take an arbitrary member \(r\) of the earlier population. Its journal and eligibility remain fixed. Transitivity gives

\[
s(r)\le w_0\le w_1,
\qquad
a(r)\le k_0\le k_1.
\]

Thus it belongs to the later population. ∎

This is monotonicity of visibility with fixed eligibility. Effective outcomes need not be monotone because newly visible corrections and conflicts can change them.

### 6.3 Counterfactual journal cuts

Consider two revisions recorded at the same instant 10, with sequences 4 and 5 in the same journal.

| Revision | Recorded | Sequence | Known cut | Watermark | Visible |
|---|---:|---:|---:|---:|---|
| \(r_4\) | 10 | 4 | 10 | 4 | Yes |
| \(r_5\) | 10 | 5 | 10 | 4 | No |
| \(r_5\) | 10 | 5 | 10 | 5 | Yes |
| \(r_4\) | 10 | 4 | 9 | 4 | No |

Equality at both applicable cutoffs is included.

The first two rows refute timestamp-only selection. The first and fourth refute sequence-only selection. Increasing the watermark while keeping the timestamp fixed can change the visible population.

### 6.4 Completeness and journal identity

Suppose \(r_1,r_2\) are independently eligible and visible conflicting determinations. A submitter supplies only \(\{r_1\}\) and a correct digest of that singleton.

The submitted digest can accurately represent the singleton while the singleton differs from the required population \(\{r_1,r_2\}\).

Therefore digest agreement with submitted material does not prove population completeness.

Likewise, revisions in distinct journals can each have sequence 1. The two local sequence values supply no common inter-journal ordering. C44 requires independently qualified composition before using a combined recording population.

Detached qualification records retain recording metadata even when excluded from candidate hashing.

### 6.5 Historical reconstruction theorem

Fix an original view

\[
F_0=(E_0,j,k_0,w_0,\theta_0),
\]

where \(\theta_0\) denotes all other inputs relevant to deterministic evaluation, including interpretation, package editions, authority, policies, reference resolution, valid instant and qualification inputs.

Assume:

1. The original journal prefix is retained unchanged.
2. Later journal entries have sequence greater than \(w_0\).
3. Original eligibility and exact membership evidence remain available.
4. The original evaluation inputs \(\theta_0\) are preserved.
5. Evaluation is deterministic on those inputs.

Then reconstructing the original view after any such extension gives the original visible population and original evaluation result.

**Proof.**

Every original revision retains its membership conditions because the prefix, eligibility and cutoffs are unchanged.

Every appended revision fails \(s(r)\le w_0\).

Therefore no original member is lost and no appended member enters the original population. The reconstructed population equals the original one.

Substituting this equality and the unchanged \(\theta_0\) into the deterministic evaluator establishes equality of results. ∎

This proves preservation of the original historical determination. C38, C44 and C50 require subsequent corrections to produce new derived determinations without rewriting original acceptance.

## 7. Stage 1.6 — Correction and permanent suppression

### 7.1 Exact keys and valid replacement

C18, C24, C38 and C50 occur at lines 13426, 13456, 13526 and 13586.

For assessments, fix the relevant key comprising criterion logical identity, exact criterion revision, candidate, context and applicable valid segment.

Work in a complete independently qualified visible history \(V\), including the required historical supersession chain and every eligible conflicting result.

Write

\[
b\succ a
\]

when \(b\) is an independently validated historical replacement of \(a\) for this key.

In particular:

- The predecessor exists.
- The replacement explicitly identifies the predecessor.
- The relevant keys agree.
- The replacement is authorised.
- Its assessment time is strictly later.
- Its explicit effective boundary \(e_b\) satisfies

\[
e_b\ge\operatorname{assessedAt}(b).
\]

- The replacement is visible to the view in which it is used.
- The supersession graph satisfies the required acyclicity.

Invalid or uncertain supersession blocks the impacted qualification. An evaluation cannot discard problematic replacement evidence to recover the favourable predecessor.

### 7.2 Acyclicity consequence

For every valid assessment replacement edge,

\[
b\succ a
\Longrightarrow
\operatorname{assessedAt}(b)>
\operatorname{assessedAt}(a).
\]

A cycle of positive length would consequently imply

\[
t_0<t_1<\dots<t_n=t_0.
\]

Transitivity would give \(t_0<t_0\), contradicting irreflexivity.

Thus strictly later assessment times exclude such a cycle. They also exclude self-replacement.

This consequence supplies no permission for cross-key replacement or unsupported edges. Those conditions remain separately required.

### 7.3 Corrected permanent-suppression theorem

For fixed complete visible history \(V\), fixed relevant key and valid evaluation instant \(v\), define

\[
\operatorname{Suppressed}_V(a,v)
\iff
\exists c\in V:
\bigl(c\succ a\land e_c\le v\bigr).
\]

The historical edge is evaluated independently of whether its replacement remains currently unexpired or unsuppressed.

**Theorem.** For every such \(V\), every assessment \(a\) of the fixed key and every pair of comparable evaluation instants \(v_0,v\) within the relevant retained history,

\[
v_0\le v
\land
\operatorname{Suppressed}_V(a,v_0)
\Longrightarrow
\operatorname{Suppressed}_V(a,v).
\]

**Proof.**

Fix arbitrary \(V,a,v_0,v\) satisfying the hypotheses.

By the suppression hypothesis and its definition, there exists some \(c\in V\) such that

\[
c\succ a
\qquad\text{and}\qquad
e_c\le v_0.
\]

Choose that existential witness \(c\).

Transitivity of the time order gives

\[
e_c\le v_0\le v.
\]

The historical edge \(c\succ a\) remains present in the fixed retained history \(V\).

Consequently this same \(c\) satisfies

\[
c\in V\land c\succ a\land e_c\le v.
\]

Existential introduction proves

\[
\operatorname{Suppressed}_V(a,v).
\]

The proof uses no uniqueness of replacements and makes no assumption that \(c\) is currently effective as a positive assessment. ∎

**Corollary 1 — Expiry.** Expiry of \(c\) does not reactivate \(a\).

**Proof.** Expiry can change whether \(c\) qualifies for current use. It does not remove \(c\)'s historical replacement edge or reverse the effective-boundary inequality. Apply the theorem. ∎

**Corollary 2 — Subsequent replacement.** If \(d\) subsequently replaces \(c\), the earlier suppression of \(a\) remains established in any complete retained history containing the original validated edge.

**Proof.** The witness for suppression of \(a\) remains \(c\). The additional edge \(d\succ c\) does not remove \(c\succ a\). ∎

**Corollary 3 — Extended retained histories.** Suppose \(V\subseteq V'\), all relevant historical edge qualifications are preserved, and \(v_0\le v\). Then

\[
\operatorname{Suppressed}_V(a,v_0)
\Longrightarrow
\operatorname{Suppressed}_{V'}(a,v).
\]

**Proof.** Choose \(c\) from the antecedent exactly as above. Inclusion places \(c\) in \(V'\), the edge remains qualified by hypothesis, and transitivity gives \(e_c\le v\). ∎

An earlier recording cut that excludes \(c\) does not satisfy the retained-witness hypothesis. Permanent suppression at an informed view therefore coexists with faithful reconstruction of the earlier view.

### 7.4 Resolution of the preceding review objection

The previous draft fixed an arbitrary replacement \(b\succ a\), then inferred \(e_b\le v_0\) from the existence of a suppression witness.

That inference is invalid.

Consider the relation-level data

\[
b\succ a,\qquad c\succ a,
\]

\[
e_b=10,\qquad e_c=5,\qquad v_0=7.
\]

Both edges are in the stipulated history. Then

\[
\operatorname{Suppressed}_V(a,7)
\]

holds through \(c\), while

\[
e_b\le7
\]

is false.

This counterexample refutes the inference without assuming that every multiple-replacement history qualifies for admission.

Section 7.3 repairs the proof by introducing the witness only after applying the existential hypothesis. The proof does not need a uniqueness premise.

A separate fixed-replacement statement is also valid:

\[
b\in V\land b\succ a\land e_b\le v_0\land v_0\le v
\Longrightarrow
\operatorname{Suppressed}_V(a,v).
\]

Its additional boundary premise explicitly identifies \(b\) as a witness.

### 7.5 Current assessment qualification

For a current assessment to supply an effective disposition, the applicable requirements include:

- Membership in the independently complete visible history.
- Exact assessment key.
- Assessment time no later than the applicable decision time.
- Applicable half-open validity.
- Absence of effective historical suppression.
- Required authority, evidence and qualification.

The effective population must retain eligible conflicts.

C18 and C24 imply:

1. Incompatible effective dispositions block qualification.
2. Invalid or uncertain supersession blocks the impacted qualification.
3. If all unsuppressed current assessments are missing or expired, the outcome is unknown or incomplete.
4. A fresh authorised current assessment may establish a new passing disposition.

There is no general latest-record-wins rule.

### 7.6 Explicit counterfactual construction

Take a single trusted journal, a common assessment key, exact references and independently established applicable authority and evidence premises.

Use the following abstract ordered instants.

| Assessment | Disposition | Assessed | Recorded | Sequence | Validity | Replacement |
|---|---|---:|---:|---:|---|---|
| \(a\) | Pass | 1 | 2 | 1 | \([1,\infty)\) | None |
| \(b\) | Fail | 4 | 8 | 2 | \([5,10)\) | Replaces \(a\) from 5 |
| \(c\) | Pass | 11 | 12 | 3 | \([12,\infty)\) | Fresh determination |

For \(b\),

\[
4>1,\qquad 5\ge4.
\]

The replacement therefore satisfies the stipulated strict assessment ordering and effective-boundary condition.

The assessment fragment yields the following cuts.

| Valid \(v\) | Known \(k\) | Watermark \(w\) | Result | Derivation |
|---:|---:|---:|---|---|
| 6 | 7 | 1 | Pass | Only \(a\) visible |
| 6 | 8 | 1 | Pass | Watermark excludes \(b\) |
| 6 | 8 | 2 | Fail | \(b\) visible, effective and current |
| 4 | 8 | 2 | Pass | Replacement boundary unreached |
| 5 | 8 | 2 | Fail | Inclusive replacement start |
| 9 | 12 | 3 | Fail | \(b\) current, \(c\) not yet valid |
| 10 | 12 | 3 | Unknown/incomplete | \(b\) expired, \(a\) suppressed |
| 11 | 12 | 3 | Unknown/incomplete | No unsuppressed current assessment |
| 12 | 12 | 3 | Pass | Fresh \(c\) current |

At valid instant 6, changing the recording cut changes the available determination. At valid instant 4, later knowledge does not advance the effective boundary. At valid instant 10, the replacement's half-open validity has ended but its historical suppression remains.

The passing result at 12 is supplied by \(c\). It does not constitute reactivation of \(a\).

The example supplies nonvacuity for visibility, retroactive correction, inclusive start, exclusive end, permanent suppression and fresh determination.

### 7.7 Additional adversarial cases

**Self-replacement.** An assessment cannot be strictly later than itself.

**Cross-key replacement.** A later assessment of another criterion revision cannot suppress \(a\) merely because its timestamp is greater.

**Premature effective boundary.** A replacement assessed at 8 with effective supersession boundary 7 violates C24.

**Future replacement.** A replacement effective at 15 has no suppressing effect at 14, even if recorded earlier.

**Conflicting effective assessments.** Add an independently eligible passing determination during \(b\)'s failing interval without a valid edge resolving the incompatibility. The conflicting effective dispositions block qualification.

**Uncertain replacement.** If the purported replacement's authority cannot be established, the impacted qualification is blocked. Restoring the earlier pass by ignoring the uncertainty would violate C24.

**Replacement of a replacement.** Add an authorised \(d\succ b\) with appropriately later assessment and effective boundary. Once effective, it suppresses \(b\). The retained edge \(b\succ a\) continues to suppress \(a\).

### 7.8 Evidence applicability and verification

C50 extends the relevant historical selection requirements to EvidenceApplicability and Verification determinations.

For each such family separately, fix the exact applicable subject, evidence, criterion, context, baseline, procedure or trust policy and effective segment as required.

Assume the complete independently resolved eligible population, qualified authority, same-key strictly later replacement and explicit effective boundary.

The proof of §7.3 then applies with that family's validated historical edge relation.

**Proof.** The suppression proof requires only an existentially supplied retained qualified edge, an effective boundary and transitivity of the time order. Those premises have been separately stipulated for the determination family. The same witness proves continued suppression. ∎

Conflicting effective determinations block as prescribed by C50. Derived satisfaction and coverage must be recomputed for the exact pinned view.

This transfer does not assume that the three determination families have identical keys or interchangeable qualification evidence.

## 8. Stage 1.6 — Operation replay and uncertainty

### 8.1 Operation identity and settlement

C10, C33 and C42 govern operation replay. C lines 26588–26610 define `ReplayResult`.

Let

\[
K=(\mathrm{actor},\mathrm{scope},\mathrm{action},
   \mathrm{operationKey})
\]

and let \(f\) be the qualified original input fingerprint.

For a request using the same \(K\):

- A different input fingerprint is a conflict.
- Original operation evidence must be checked before allocating a fresh attempt.
- An uncertain effect requires reconciliation.
- A successful replay returns the original eligible immutable receipt reference and matching input digest.
- Replay creates no new attempt, receipt, write, semantic delta or selection change.

Attempt ordinals are positive and unique for the relevant operation. C line 15799 requires exactly one receipt iff settled, otherwise zero. Uncertainty is not terminal.

`CommitDisposition` retains actual commitment, rejection and `notAttempted`. Replay is represented through its own result.

### 8.2 Attempt-local uniqueness is insufficient

Let \(A_s(K)\) be the settled attempts of operation \(K\).

Attempt-local receipt uniqueness establishes

\[
\forall a\in A_s(K)\;
\exists!\rho:\operatorname{ReceiptOf}(\rho,a).
\]

It does not establish

\[
\exists!\rho\;
\exists a\in A_s(K):
\operatorname{ReceiptOf}(\rho,a).
\]

**Counterexample.** Take two settled attempts \(a_1,a_2\) with positive distinct ordinals 1 and 2 and respective distinct receipts \(\rho_1,\rho_2\).

Each attempt has exactly one receipt. The operation has two receipts.

This finite structure satisfies the stated attempt-local cardinality premises and refutes the inference to operation-level uniqueness. It makes no claim that an arbitrary sequence of retries satisfying only these premises is admissible under the complete protocol.

In particular, the attempt-local clauses do not establish greatest ordinal, earliest receipt or first successful receipt as a universal replay-selection rule.

### 8.3 Qualified receipt eligibility

For a reconciled operation history \(H\), let

\[
L(K,f,H)
\]

denote the independently established eligible original receipt population.

This notation parameterises missing reconciliation evidence. It does not prescribe an additional eligibility convention.

For the replay theorem require

\[
L(K,f,H)=\{\rho_0\}.
\]

An independently qualified reconciliation decision establishing the same unique original receipt suffices.

A history containing exactly one independently eligible settled original receipt supplies a nonempty instance of this premise. Multiple settled receipts need additional evidence establishing which one is eligible.

### 8.4 Replay invariance theorem

Fix:

1. The original scoped operation \(K\).
2. A matching qualified input fingerprint \(f\).
3. A reconciled history \(H\).
4. A resolved applicable effect outcome.
5. A uniquely established eligible immutable original receipt \(\rho_0\).
6. Stability of this evidence and eligibility between the replay requests.

For every natural number \(m\), \(m\) consecutive successful replays return references to \(\rho_0\) with the matching input digest and introduce no new attempt, receipt, write, semantic delta or selection change.

**Proof by induction on \(m\).**

For \(m=0\), no request occurs and the asserted preservation is immediate.

Suppose the assertion holds for \(m\).

After those replays, the original operation evidence and receipt remain unchanged. Stability supplies the same matching input and unique eligible receipt \(\rho_0\).

C33 and C42 require the next successful replay to return the unchanged receipt through `ReplayResult`, with no fresh attempt, receipt, write, delta or selection change.

Consequently the assertion holds for \(m+1\).

Induction proves it for every \(m\in\mathbb N\). ∎

A replay of an eligible rejection preserves the rejection. A replay of an eligible `notAttempted` receipt cannot manufacture commitment.

The theorem establishes invariance of successful eligible replay. It does not construct a total receipt-selection function for unreconciled histories.

### 8.5 Changed-input counterexample

Suppose the original operation has key \(K\), original fingerprint \(f_0\) and receipt \(\rho_0\).

A subsequent request supplies the same \(K\) with \(f_1\ne f_0\).

Reusing \(\rho_0\) would associate an outcome with a different input. Allocating a new attempt before checking the conflict would also violate the replay-ordering requirement.

C10, C42 and Q line 83 require conflict.

Equality of an unscoped operation-key string alone is insufficient because actor, scope and action are part of the operation identity.

### 8.6 Uncertain external effects

Consider a supplier operation whose response is lost.

There are at least two relevant histories compatible with the missing response:

- \(H_1\), in which the external effect occurred.
- \(H_0\), in which the external effect did not occur.

The local missing-response observation is the same in both.

**Theorem.** That observation alone establishes neither occurrence nor non-occurrence of the external effect.

**Proof.** If it established occurrence, \(H_0\) would contradict the inference. If it established non-occurrence, \(H_1\) would contradict the inference. Both histories satisfy the observed missing-response premise. ∎

Blind repetition can duplicate the effect in \(H_1\). Declaring completion can misrepresent \(H_0\).

A bounded retry policy limits retry behaviour but supplies no missing outcome evidence. C10 and C42 require reconciliation of the original operation before retrying an uncertain effect.

Compensation is a separate linked operation. It preserves the original operation and outcome evidence.

### 8.7 Distinction between historical reconstruction and operation replay

| Question | Required evidence | Result |
|---|---|---|
| Historical reconstruction | Original journal, cutoffs, exact members and stable interpretation | Original historical evaluation |
| Later correction | Newly qualified visible determinations and applicable effective boundaries | New derived determination |
| Operation replay | Matching scoped input and uniquely eligible immutable settled receipt | Original receipt reference without a new semantic change |
| Uncertain external outcome | Original operation and independent reconciliation evidence | Remains unresolved until established |

A newly visible correction can change a current evaluation without changing an original receipt. Replaying that receipt cannot insert the correction into the original acceptance view.

These conclusions follow respectively from C38/C44/C50 and C10/C33/C42.

## 9. Review resolution and remaining dependencies

### 9.1 Resolution of identified objections

| Review objection | Correction |
|---|---|
| Missing C33 structural transformation | §4.1–4.2 establish exact keyed selection and uniqueness |
| Missing atomic failure cases | §4.3 gives duplicate, stale, phantom and dependent-reference counterexamples |
| Missing admission distinctions | §4.5 separates initial, evolution and recovery |
| Missing exact receipt populations | §5 proves both populations, including replaced predecessors |
| Missing retirement-only and no-op cases | §5.2 constructs both |
| Missing whole-policy applicability | §3.2 separates false, unknown and true |
| Priority uncertainty and ties | §3.5–3.6 prove the complete qualified cases |
| Unsupported operation-level uniqueness | §8.2–8.4 refute the inference and state the qualified theorem |
| Unjustified suppression witness | §7.3–7.4 introduce the actual existential witness and refute the previous inference |

### 9.2 Obligation disposition

| ID | Mathematical disposition | Remaining qualification |
|---|---|---|
| R506 | Both exact binding replacements confirmed. Four computed outcomes preserved and distinguished. | Identified corrected candidate or authoritative adoption disposition |
| 1.6 — Writes | Structural law, atomic failure cases and conditional invariant preservation established. | Complete common admissible population |
| 1.6 — Receipts | Exact changed keys and resulting and retired populations established. | Actual qualified pins and integrity evidence |
| 1.6 — Journal | Visibility, counterfactual cuts and historical reconstruction established. | Trusted independent selection and retained view |
| 1.6 — Correction | Permanent suppression proved with corrected existential quantification. | Qualified historical edges and complete determination populations |
| 1.6 — Policy | Applicability, combination, priority ties and uncertainty established under explicit hypotheses. | Trusted policy evaluation and complete authority qualification |
| 1.6 — Replay | Successful eligible replay invariance proved. | Operation-level reconciliation for ambiguous receipt histories |
| 1.6 — Exit | Mathematical laws and fragment witnesses supplied. | Unconditional exit remains open |

### 9.3 Exact missing inputs

**1. Preceding composition.** The ledger records `1.6 → 1.5`. A discharged composition interpretation supporting the common evaluation and admissibility premises remains unavailable.

**2. Candidate custody.** The pinned catalogue retains both original R506 declaration bindings. Candidate-level closure requires an independently identified candidate incorporating the two replacements or an authoritative disposition adopting their interpretation.

**3. Joint admissibility.** The constructions establish nonvacuity of the respective mathematical fragments. They do not establish one independently qualified population simultaneously satisfying all applicable selection, reference, ownership, temporal, admission, assessment, evidence and authority constraints.

**4. Trusted evaluation.** Concrete application requires independent evidence of complete journal and policy selection, exact historical membership, qualified whole-policy and rule-condition evaluation, the applicable priority comparison and complete authority-chain and revocation qualification.

**5. Replay reconciliation.** Where multiple settled receipts exist, the missing input is an independently qualified reconciliation decision identifying the unique eligible original receipt for the scoped operation and matching input, or an authoritative rule deriving that decision.

The corrected suppression proof requires none of these missing inputs to justify its existential witness selection. They remain independent obstacles to unconditional candidate and stage closure.

## 10. Custody

This is a local mathematical correction only. The original operations, uncertain outcomes, owners, source custody, candidate state, acceptance holds and observed control states are preserved.

No mutation, delegation, external service, generator or formalisation execution was performed. No official acceptance is conferred.

VERDICT: DEPENDENCY