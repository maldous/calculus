# UIF Business Calculus — C09 and C10 correction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc6d0ade2cadce46` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | C09, C10 exclusively |

Requested execution configuration was `gpt-6.3-astra low`. Actual model and effort were not independently attested.

**Disposition — DEPENDENCY.** The corrected proofs establish the conditional assessment and single-admission results below. Full simultaneous satisfaction still requires independently qualified common-model inputs.

## 1. Evidence and interpretation

The read-only ledger identifies this operation as the correction for C09 and C10. Both predecessor receipts match their supplied hashes.

| Receipt | Verified SHA-256 |
|---|---|
| Author `bc0b4863e7f15743` | `399db1263e2190ebcb1174f5d4c05b48ab0b452156d8fe2f1859af33b749dedf` |
| Reviewer `bcf8950786bb094c` | `b10535f38bd558a7d9eb83e9e162e8c2c19b4642dda4180ef6055a1d134096d8` |
| Frame correction `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

The following source abbreviations are used throughout.

- \(N\) denotes the pinned `UIF-views23.U8PeM6hm/catalogue.csv`.
- \(C\) denotes the pinned `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`.
- \(Q\) denotes the corresponding `requirements.md`.

The applicable textual source pins were checked against `sources.json`. No formalisation artifact or executable result is used as proof here.

The following reviewed supporting receipts also matched their recorded hashes.

| Supporting result | Operation | Permitted use |
|---|---|---|
| Incidence.Frame | `bcdadddfb52bdb4b` | Corrected structural incidence |
| Coverage.Instances | `bc101040180a5f44` | Owner-indexed control slots only |
| Joint.Partition | `bc54909b31cc3944` | Projected partition membership and resolution |
| Replay.Eligibility | `bcabe01d1f73134a` | Conditional replay eligibility and nonuniqueness |

No integrated C09 or C10 proof was supplied.

### Common hypotheses

Fix an arbitrary finite interpreted population \(P\), exact candidate \(B\), partition \(p\), context \(x\), valid segment \(I\), and decision view

\[
v=(t,k,j,m,V).
\]

Here \(t\) is valid time, \(k\) the inclusive knowledge cutoff, \(j\) the authoritative journal, \(m\) its inclusive watermark and \(V\) the independently determined eligible visible population.

For the single-journal interpretation, visibility requires both

\[
\operatorname{recordedAt}(r)\le k,\qquad
\operatorname{sequence}_j(r)\le m.
\]

The eligible population and its completeness must be independently established. Journal coordinates alone do not establish them.

Assume wherever used:

1. Exact typed payload and nested-reference interpretation.
2. Unique qualified resolution in the specified partition and view, with historical editions preserved.
3. Independently fixed governing populations, selectors and applicability decisions.
4. Qualified procedures, observations, authority chains and complete applicable policy populations.
5. Exact actual justification dependencies, with independently established leaves and no circular qualification.
6. A finite selection map and atomic admission semantics for the C10 transition.

These hypotheses implement the relevant restrictions of C02, C26, C28, C34, C36–C38 and C44–C50. Their simultaneous realisation remains a separate obligation.

## 2. C09 — Evidence

**Sources:** \(N:10,18–19,23,25,38–39,46–51\), \(C:4468–4792,9313–9372,15312–15321,17532–17589,27290–27326\).

### 2.1 Exact criterion coverage

Let \(U\) be the independently fixed finite population of required claim instances for the chosen assurance scope. Each instance retains its exact normative revision, evaluated subject, partition, candidate, context and segment.

For every \(u\in U\), let \(D(u)\) be its independently determined expected specification population. Retain required entries for missing and excluded cases.

Define the expected criterion slots by

\[
T=\coprod_{u\in U}\{u\}\times D(u).
\]

Let \(X\) contain **all** relevant CriterionCoverage occurrences in the detached overlay.

For every \(e\in X\), resolve its exact ClaimCoverage owner, the owner's exact claim instance \(u_e\), and its exact specification \(d_e\). Reject unresolved, ambiguous or inappropriate ownership and any pair outside \(T\).

The resulting function is

\[
f:X\longrightarrow T,\qquad f(e)=(u_e,d_e).
\]

**Lemma.** Exact criterion-slot coverage holds if and only if \(f\) is a bijection.

**Proof.** Suppose every expected pair has exactly one entry and every actual entry belongs to an expected pair. The second condition gives the codomain restriction. Existence gives surjectivity. If two entries have the same image, uniqueness identifies them, giving injectivity.

Conversely, a bijection supplies exactly one preimage for every expected pair and permits no entry outside the expected population. Therefore

\[
|X|=\sum_{u\in U}|D(u)|.
\]

The argument applies to the exact CriterionCoverage ownership and specification fields. It does not invoke the ControlCoverage theorem for a different family. ∎

**Counterexample and repair.** Take one claim, two mandatory specifications \(d_1,d_2\), and one correctly covered control. Supply only the criterion entry for \(d_1\). The control coverage test succeeds, but \(f\) misses \((u,d_2)\). The corrected test rejects completeness.

For every applicable mandatory slot, independently require the candidate-specific criterion instance \(c\) with the correct exact specification, applicability, mandatory status, claim, obligation origin, evaluated subject, candidate and context.

The optional `CriterionCoverage.criterion` field permits recording a missing instance. Its absence cannot establish an applicable criterion.

### 2.2 Effective assessments and evidence

For such a criterion \(c\), define its C18 effective key

\[
K_c=(\operatorname{logicalIdentity}(c),
\operatorname{revision}(c),B,x,I).
\]

Let \(A_v(c)\) be the complete inherited effective assessment population at this key.

For the unique corresponding entry \(e\), require exact equality

\[
\operatorname{assessments}(e)=A_v(c).
\]

This is a set equality of resolved exact assessment revisions. It follows the field meaning at \(C:9343–9357\).

For each assessment \(a\), let \(E(a)\) contain its complete actual supporting evidence occurrences.

Define \(Q_v(e',c,a)\) to mean that evidence occurrence \(e'\) has independently established:

- Exact subject, criterion, candidate and applicable context.
- Required provenance, executor, collection time, validity and integrity.
- Applicable qualified procedure and observed result.
- Complete effective applicability and verification determinations for the relevant trust policy and segment.
- Any required artifact and authenticity checks under the exact procedure.

Let \(S_v(c,E(a))\) denote the qualified procedure's established collective sufficiency determination.

For a mandatory applicable criterion, the affirmative test is

\[
\begin{aligned}
P_v(c)\iff {}&
 A_v(c)\ne\varnothing\\
&{}\land\operatorname{assessments}(e)=A_v(c)\\
&{}\land\forall a\in A_v(c),\ \bigl[
  \operatorname{disposition}(a)=\mathrm{pass}\\
&\qquad{}\land E(a)\ne\varnothing\\
&\qquad{}\land S_v(c,E(a))\\
&\qquad{}\land\forall e'\in E(a),\,Q_v(e',c,a)\\
&\qquad{}\land\operatorname{ExactCurrent}_v(a,c)\\
&\qquad{}\land\operatorname{Independent}_v(a,c)\\
&\qquad{}\land\operatorname{Authorised}_v(a,c)
\bigr]\\
&{}\land\operatorname{NoBlockingConflict}_v(c).
\end{aligned}
\]

The predicates abbreviate established source conditions. They confer no authority upon a candidate-supplied Boolean.

**Theorem.** Under the common hypotheses and inherited effective-record boundary, \(P_v(c)\) establishes the C09 affirmative evidence conditions for \(c\).

**Proof.** Choose any effective assessment \(a\), possible because the population is nonempty.

Exact resolution and criterion responsibility identify the prescribed normative instance. Assessment time is no later than \(t\), and its applicable half-open validity contains \(t\). The exact candidate and context agree.

Choose an occurrence in \(E(a)\), possible by explicit nonemptiness. The universal qualification condition establishes the required properties for that occurrence and every other actual supporting dependency.

C26 and C49 preserve occurrence identity independently of shared artifact content. Duplicate references cannot provide distinct observations when the procedure requires distinct observations.

C50 supplies the complete effective determinations at their exact keys. An unresolved required determination, incompatible effective result or unsupported applicability prevents qualification.

Collective sufficiency comes from the qualified procedure. Verification of bytes alone cannot establish the criterion.

The independence expression is evaluated against the resolved participants. The assessor must have the competent grant and applicable policy permission at the decision view. C38 and C47 exclude reliance on missing authority, disqualifying revocation or an indeterminate permission result.

Finally, C46 requires the actual derivational dependencies. In a finite acyclic dependency graph, order premises before conclusions. Independently established leaves give the base case. Each subsequent qualified procedure consumes established premises. An assessment dependent upon its own qualification cannot satisfy this ordering.

The argument holds for every effective assessment. Exact population equality excludes omitted conflicting records. Thus the affirmative assessment conditions hold. ∎

**Inherited boundary.** This proof assumes complete governing sources and correct effective assessment selection. It establishes no general C24 normalisation theorem.

### 2.3 Separating cases

| Case | Correct result |
|---|---|
| Empty effective assessment population | No affirmative pass |
| Passing label with empty evidence | Rejected by explicit evidence nonemptiness |
| Effective pass and failure, only pass submitted | Population equality fails |
| Effective pass and failure, both submitted | Conflict prevents pass |
| Unknown or notAssessed without evidence | Representable, insufficient for pass |
| notApplicable assessment alone | Insufficient for exclusion |
| Different subject sharing criterion syntax | Exact responsibility fails |
| New baseline with evidence qualified only for the old baseline | Requalification required |
| Expired or unresolved required verification | No affirmative credit |

For the replacement boundary, take two assessments sharing the same effective key and evaluation segment. Give the predecessor validity \([0,10)\), the replacement validity \([2,4)\), and an authorised replacement boundary of 2, with strictly later assessment time and both records visible when relied upon.

Suppose the predecessor passes and the replacement fails.

At time 1 the predecessor remains effective. At time 3 the replacement suppresses it. At time 5 the replacement has expired, but the predecessor remains suppressed. Without further effective evidence, the criterion cannot pass at time 5.

The individual validity intervals do not change the shared effective-key segment.

### 2.4 Satisfaction, exclusion and lifecycle

For an obligation \(o\), let \(D_o^+\) be its independently established applicable mandatory criterion instances.

A satisfied result requires

\[
D_o^+\ne\varnothing
\quad\land\quad
\forall c\in D_o^+,\ P_v(c),
\]

together with exact mandatory coverage, qualified treatment of every excluded slot and absence of blocking uncertainty.

**Proof.** Exact coverage prevents a missing mandatory slot from disappearing. Each applicable slot requires its conforming criterion and established assessment result. The nonempty condition prevents vacuous satisfaction. Excluded slots require established false applicability, exact subject and criterion bindings, trusted policy and competent exclusion authority. An applicable failure cannot satisfy those conditions. ∎

The following distinctions remain explicit.

- Completed work with an unknown required assessment does not establish satisfaction.
- Established criterion satisfaction supplies no closure decision by itself.
- Authorised closure under an exception preserves the unmet criterion and residual noncompliance.
- An empty applicable population may support justified non-applicability. It cannot establish satisfaction.
- Expired or out-of-scope exceptions cannot supply credit.

A parent entailment additionally requires its qualified warrant and established assumptions. Root admission additionally requires the independently fixed complete claim and control population and the applicable admission conditions.

### 2.5 Nonvacuity

Take one applicable claim instance, one mandatory specification, one conforming criterion, one effective passing assessment and one supporting evidence occurrence.

Use a common segment \([0,4)\), collection at 0, assessment at 1 and decision at 2. Choose distinct executor and assessor identities for a declared independence predicate requiring that inequality.

Let an independently observed Boolean property be established true. Let the criterion require that exact property, and let the qualified procedure require precisely that observation with established applicability and verification.

Then the slot function is a singleton bijection, the submitted assessment set equals the singleton effective set, and both nonemptiness conditions hold. The time and independence tests hold directly.

This establishes a nonempty mathematical pattern conditional on the stipulated observation, procedure, authority and inventory. It does not construct those external qualifications or replace the full approved population.

### 2.6 Governing requirement coverage

| Requirements | Necessary connection |
|---|---|
| WR-007, WR-009 | Exact fidelity properties, deviations, retained evidence and historical resolution |
| DEL-001, DEL-002, DEL-005 | Typed origin, exact criterion instantiation and qualified evidence reuse |
| GOV-001, GOV-002 | Independent inventory and traceable control responsibility |
| GOV-003, GOV-004 | Provenance, verification, complete assessment population and warrants |
| GOV-005, GOV-007 | Requalification, qualified exclusion and preserved residual failure |
| OPS-001, OPS-004 | Independent observation and bounded exceptions |

These connections follow from \(Q:69,71,80–81,84,95–99,101,110,113\). The actual parent-specific observations and warrants remain required inputs.

## 3. C10 — Operations

**Sources:** \(N:11,34–35,43–51\), \(C:5398–5802,8383–8412,11313–11352,12327–12372,15624–15813,16452–16461,26588–26612\), \(Q:48–54,83,87,112\).

### 3.1 Scoped identity and input

Define the governed operation key

\[
K(O)=
(\operatorname{actorKey}(O),
\operatorname{scopeRef}(O),
\operatorname{actionRef}(O),
\operatorname{idempotencyKey}(O)).
\]

The actor uses logical identity resolved at the explicit qualified baseline and time. Retain its resolution evidence separately. Scope and action use exact revisions.

Consequently, a later edition of the same logical Principal cannot alone create a fresh idempotency identity.

For the full interpreted request \(q\) and partition qualification \(p\), define

\[
I=(q,p).
\]

Its recorded digest is a fingerprint of the governed encoding of \(I\).

Under an existing key, a recorded input-digest mismatch is a conflict. A known unequal exact product also prevents successful replay even if recorded digests agree. Unestablished input identity cannot establish successful replay.

This uses exact product equality and requires no injectivity assumption about the digest algorithm.

### 3.2 One joint admission decision

Fix an admissible prestate

\[
\Sigma=(S,H,T,R,D),
\]

where \(S\) is the authoritative selection, \(H\) the operation registry, \(T\) the attempt population, \(R\) the corresponding receipts and \(D\) the complete protected dependencies, including applicable fencing evidence.

Assume the existing scoped keys are unique, attempts have positive owner-relative unique ordinals, and the settled-attempt receipt invariant holds.

Consider one proposed fresh operation \(O\), attempt \(a\), mutation \(M\) and write list \(W\).

At the same atomic admission state require

\[
\begin{aligned}
K(O)&\notin K[H],\\
\operatorname{operation}(a)&=O,\\
\operatorname{ordinal}(a)&=1,\\
\operatorname{operation}(M)&=O,\\
\operatorname{attempt}(M)&=a.
\end{aligned}
\]

All occurrence identities must be fresh where newly allocated. Require coherent actor, action, scoped request, input, transformation, expected baseline, authority, policy, evidence and partition bindings for this same proposal.

The atomic decision must additionally check:

1. The operation lookup and input comparison before allocating an attempt.
2. The applicable bounded retry policy and any required reconciliation.
3. Exact expected selection and active fencing conditions.
4. Complete protected revision and predicate dependencies.
5. All write targets, predecessors, proposed revisions and nested references.
6. Declared transformation eligibility, preconditions, expected outcomes and invariants.
7. Complete candidate validity and applicable authority.
8. The requested semantic disposition and its truthful association with the attempt.

For settlement with the associated mutation, construct a unique receipt \(r\) satisfying

\[
\operatorname{attempt}(r)=a,\qquad
\operatorname{mutation}(r)=M.
\]

The mutation link is required for this associated construction. The catalogue also permits receipts without a semantic mutation in appropriate other cases.

**Joint admission lemma.** A successful fresh settlement satisfying these conditions preserves scoped-key uniqueness, attempt ownership, ordinal uniqueness and receipt attribution.

**Proof.** For two old operations, key uniqueness is inherited. Equality between an old key and the new key contradicts freshness.

No existing attempt belongs to the fresh operation. Ordinal 1 is positive and unique for that owner.

The binding equations give

\[
\begin{aligned}
\operatorname{operation}(
 \operatorname{attempt}(\operatorname{mutation}(r)))
&=\operatorname{operation}(a)\\
&=O\\
&=\operatorname{operation}(\operatorname{attempt}(r)).
\end{aligned}
\]

The newly allocated receipt is the sole receipt for \(a\). Existing receipt ownership is unchanged. Atomic allocation prevents a second decision from independently consuming the same fresh slot.

Thus the admission and its underlying mutation attempt are joined in one decision. ∎

**Counterexample and repair.** Let distinct operations \(O_1,O_2\) own respective attempts \(a_1,a_2\). Give \(M\) operation \(O_1\) and attempt \(a_2\). Give its receipt the references \(M,a_2\).

Individual reference resolution and ordinal tests can succeed. The required equation

\[
\operatorname{operation}(\operatorname{attempt}(M))
=\operatorname{operation}(M)
\]

would imply \(O_2=O_1\), a contradiction. The joint test rejects the proposal before publication.

### 3.3 Atomic selection delta

Let \(W\) be finite and nonempty with pairwise distinct partition-qualified target keys \(Z\).

For each target, require the redundant logical identifier to agree with the scoped identity. Expected and proposed revisions must match namespace, kind and subject. No alias fallback is permitted.

Construct \(S'\) pointwise:

\[
S'(z)=
\begin{cases}
r_{\rm new},&\text{valid creation or replacement},\\
\bot,&\text{valid retirement},\\
S(z),&z\notin Z.
\end{cases}
\]

Creation requires absence. Replacement and retirement require the exact active predecessor. Replacement requires a distinct proposed edition.

**Lemma.** For valid intents,

\[
\Delta=\{z:S'(z)\ne S(z)\}=Z\ne\varnothing.
\]

**Proof.** Target uniqueness gives at most one defining intent per key. Creation changes absence to presence. Replacement changes one exact edition to a distinct edition. Retirement changes presence to absence. Every untargeted key is unchanged. ∎

Hence the precise resulting and retired revision sets are

\[
R^+=\{S'(z):z\in\Delta\cap\operatorname{dom}S'\},
\]

\[
R^-=\{S(z):z\in\Delta\cap\operatorname{dom}S\}.
\]

Replacement contributes its predecessor to \(R^-\). Retirement alone may yield \(R^+=\varnothing\). Historical content remains available.

A fresh committed receipt must bind the actual before and after baselines, distinct selection digests, commit instant, exact delta, resulting and retired revisions, and required detached integrity.

If a required check fails, no proper subset of the proposed delta is published. Rejection leaves the authoritative selection unchanged. Any independently established external effect remains separately recorded.

An empty or ineffective write cannot establish a fresh commit.

### 3.4 Predicate protection and competing requests

Consider a predicate requiring zero active subjects satisfying property \(F\). Suppose the expected selection contains no such subject.

Insert a fresh matching subject without changing any previously read revision.

Revision-only validation can succeed, yet the predicate cardinality changes from zero to one. This is a phantom change.

The repaired construction compares the complete expected selection and revalidates the complete predicate dependencies at the atomic admission state. The insertion therefore fails the expected-selection comparison.

When a predicate additionally depends on policy, authority, applicability, overlays or evaluation segments, those dependencies require their own protection in \(D\).

**Immediate exclusion theorem.** Suppose two requests are prepared against the same exact expected state and fence. If the first publishes successfully, the second cannot also publish from that same state.

**Proof.** The first publication produces \(S_1\ne S_0\) by the delta lemma. The subsequent atomic comparison against \(S_0\) fails. If a protected dependency changes independently, its corresponding validation fails instead. ∎

This proves exclusion for the stated admission slot. Reconstructing an earlier active map after intervening history would require the applicable historical and fencing arguments. No arbitrary-interleaving theorem is inferred.

### 3.5 Settlement, uncertainty and recovery

Let \(T_s\) be the complete population of settled attempts and \(R_s\) their corresponding complete receipt population.

By the settlement rule at \(C:15792–15801\), each \(a\in T_s\) has exactly one receipt \(\rho(a)\).

If \(\rho(a)=\rho(b)\), its unique exact attempt reference identifies \(a=b\). Every corresponding receipt references a settled attempt. Therefore \(\rho\) is bijective and

\[
|R_s|=|T_s|.
\]

Pending, running and unresolved attempts have no settled receipt.

For a policy permitting at most \(b\) retries, let \(i\) count consumed retries. Every permitted new retry atomically consumes one unit of the nonnegative allowance \(b-i\). Consequently, there are at most \(b+1\) attempts including the initial execution.

A fresh ordinal for an existing operation may be chosen as

\[
1+\max\{n(a):\operatorname{operation}(a)=O\},
\]

when representable, with 1 for an empty population. Atomic allocation and the applicable policy remain necessary.

| Condition | Required treatment |
|---|---|
| Uncertain external effect | Preserve original identity and investigate before retry |
| Established partial effect with unsuccessful outcome | Preserve both facts |
| Rejected semantic commitment | Preserve prior authority |
| No semantic commitment requested | No fresh selection delta |
| Successful semantic commitment | Record actual admitted selection and instant |
| Compensation | Distinct authorised operation linked to the original |

A compensation operation \(O_c\) satisfies

\[
O_c\ne O,\qquad \operatorname{compensates}(O_c)=O.
\]

It undergoes its own admission checks. Its effect cannot erase the original attempt, receipt or uncertainty.

### 3.6 Replay boundary

Let \(E\) be the independently eligible prior settled attempts for the same operation and exact input, under the common replay prerequisites.

Because the receipt correspondence is injective,

\[
|\{(\rho(a),f_K):a\in E\}|=|E|,
\]

where \(f_K\) is the matching input fingerprint.

A successful replay returns an eligible prior immutable receipt through ReplayResult and creates no new attempt, receipt or selection delta.

The reviewed bounded example with two independently eligible unsuccessful attempts gives two distinct prior receipt references. Both can satisfy the eligibility relation.

Thus attempt-local uniqueness does not imply a unique operation-level replay response.

C42 supplies no general earliest or latest precedence rule. Deterministic selection across such histories would require an additional authoritative selector or singleton eligibility. That extra theorem is outside the present single-admission obligation.

### 3.7 Nonvacuity

Choose a selected target \(z\) with predecessor \(r_0\), and a distinct properly typed proposed revision \(r_1\) of the same subject in the same partition.

Take a fresh operation \(O\), first attempt \(a\), and associated mutation \(M\) satisfying every joint binding equation. Use one replacement intent. Assume qualified transformation, current fence, complete protected dependencies, competent authority, valid resulting candidate and distinct selection digests.

Then

\[
\Delta=\{z\},\qquad R^-=\{r_0\},\qquad R^+=\{r_1\}.
\]

The unique settled receipt references \(a,M\), the two baseline pins and the actual commit instant. No external effect is intended in this example.

Changing the actual predecessor to a different revision before admission defeats the exact predecessor test. The whole proposal is rejected and that actual current selection is preserved.

This supplies both a nonempty successful transition pattern and a rejecting control, conditional on the stated semantic inputs.

### 3.8 Governing requirement coverage

| Requirements | Necessary connection |
|---|---|
| MUT-001, MUT-002 | Declared transformation, dimensions, preconditions, outcomes and invariants |
| MUT-004 | Exact baseline, protected dependencies, fencing and competent authority |
| MUT-005 | Truthful associated receipt and detached integrity |
| MUT-006 | Independent semantic and external dispositions |
| MUT-007 | Bounded recovery, preserved original outcomes and linked compensation |
| DEL-004 | Scoped idempotency and exact input identity |
| DEL-008 | Declared harness capability and observation contract |
| OPS-003 | Authorised, scoped remediation within applicable conditions |

A harness capability supplies no independent publication grant.

## 4. Cross-family compatibility

### 4.1 Corrected projection

The original frame's import-free description conflicts with its mandatory positive Import population.

Corrective review `bc008c98cadd0647`, §§5.1–5.3, and `frame_v2.py:6–20` supply the repair

\[
\operatorname{owner}(Import_0)=Package_1,\qquad
\operatorname{target}(Import_0)=Package_0.
\]

The package rank decreases from 1 to 0. Both forward multiplicities remain one and the counts are preserved.

| Projection | Memberships | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base frame | 293 | 675 | 2,025 | 5,058 |
| Corrected larger example | 293 | 854 | 2,562 | 6,350 |
| Joint.Partition | 325 | 720 | 2,160 | 5,511 |

Joint.Partition contains **three Principal subjects**, identified by indices 0, 1 and 2. The six displayed logical references use two of those destinations. The distinction corrects the earlier population count.

These are separate projected constructions. Their counts cannot be added.

### 4.2 Exact interface

For a proposed richer interpretation \(P^*\), let \(\pi(P^*)\) retain:

- Ordinary families, logical identities and revision occurrences.
- Envelope and detached descriptor correspondences.
- Fixed reference occurrences and their endpoints.
- Selected baseline membership keys, partition assignments and package pins.
- Ownership relations and recording coordinates.

Literal preservation requires an isomorphism between this structure and the corrected frame under one consistent renaming.

The affirmative C09 and C10 examples require **extension** of that frame. Provisional labels may be reassigned consistently, subject to rechecking all affected relations.

#### C09 extension

The minimal modular construction leaves optional Assessment.evidence references empty. The affirmative example needs at least one such additional edge when using an existing evidence occurrence.

The chosen distinct-executor-and-assessor predicate requires two eligible principals. Under the original all-core-members convention, extending the single-Principal base with one Principal and its membership descriptor adds two ordinary objects and four metadata occurrences.

This gives the incremental lower calculation

\[
294\text{ memberships},\quad
677\text{ ordinary subjects},\quad
2031\text{ anchors}.
\]

Further edges, qualifications and coverage entries remain to be counted.

Joint.Partition already supplies enough Principal identities for this particular inequality. It does not establish their eligibility or independence.

For each exact assurance scope, the required CriterionCoverage count is

\[
\sum_{u\in U}|D(u)|.
\]

It cannot be inferred from the number of ControlCoverage entries.

#### C10 extension

The original one-Baseline, one-edition frame cannot literally represent the replacement example's before and after selections.

A richer population must retain both historical and proposed target editions, reconstructible baseline selections, corresponding membership occurrences, coherent operation and attempt ownership, actual receipt links, and exact resulting and retired revision references.

For \(h\) additional ordinary revision occurrences under the same descriptor convention, retaining existing occurrences gives

\[
\Delta\text{metadata}=2h,\qquad
\Delta\text{anchors}=3h.
\]

An additional edition of an existing subject does not increase the logical subject count.

The exact final fixed-edge count depends on the added and reassigned occurrences. Seven settled receipts require seven corresponding distinct settled attempts in the complete relevant population.

### 4.3 Admissible types and global constraints

Neither construction introduces a new record family.

Both require a stronger interpretation than the frame's kind-only schema predicate, including:

1. Typed criterion, applicability, independence and protected predicate expressions.
2. Exact nested write targets and revision references.
3. Jointly consistent subject, partition, candidate, context and temporal bindings.
4. Independently selected assurance populations and effective assessments.
5. Reconstructible historical authority and selection states.
6. Complete operation–attempt–mutation–receipt correspondence.
7. Revalidated forward and inverse multiplicities, ownership acyclicity and package responsibilities.
8. Complete actual justification dependencies and qualified independent leaves.
9. Separation of selected payloads from detached qualification, baseline and membership metadata.
10. A nonrecursive commitment evaluation order.

The corrected decreasing Import can remain. Its compatibility establishes no other global qualification condition.

## 5. Remaining dependencies

| ID | Exact missing input |
|---|---|
| C09 | Independently authenticated subject and specification inventories, effective assessment populations, sufficient procedures, observations, verification and applicability determinations, independence, competent authority and applicable warrants in the common interpretation |
| C10 | A qualified shared prestate, complete protected dependency population, exact transformation interpretation, authority and fencing evidence, atomic admission semantics, reconstructible historical selections and truthful settlement evidence |
| Joint realisation | One extended typed population satisfying the preceding requirements simultaneously, with exact membership, reference, temporal, ownership and justification constraints |

The criterion-slot proof, affirmative evidence nonemptiness, complete assessment equality, lifecycle distinctions, logical actor interpretation, joint admission invariant and corrected Principal count resolve the identified local review defects.

General C24 history normalisation and arbitrary interleaved retry reconciliation remain outside the assigned boundaries. Deterministic replay across multiple eligible receipts is likewise not required for the stated single-slot result.

All five project roles and the separate Cloud infrastructure role are preserved. Original operations, custody, owners, uncertain outcomes, CIX control state, formalisation hold and both acceptance holds remain unchanged. No mutation, delegation, external service, generator execution or formalisation work was performed. This correction confers no official acceptance.

VERDICT: DEPENDENCY