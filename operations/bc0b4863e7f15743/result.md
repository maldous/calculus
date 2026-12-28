# UIF Business Calculus — C09 and C10

**Author operation** `bc0b4863e7f15743`  
**Verified host** `foo`  
**Policy** 2.1.0  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor configuration is `gpt-6.3-astra low`. The actual model and effort were not independently attested.

**Disposition — DEPENDENCY.** The local evidence supports conditional satisfaction theorems for both contracts. It does not establish their simultaneous, unconditional satisfaction under the complete common interpretation. In particular, attempt-level receipt uniqueness does not establish deterministic operation-level replay.

## 1. Evidence and scope

All 21 source hashes in `sources.json` matched. The ledger was inspected using `file:ledger.sqlite?mode=ro`. It identifies this operation as the author of C09 and C10. Neither obligation has a supplied earlier receipt for this operation.

The principal sources used below are:

| Abbreviation | Source | SHA-256 |
|---|---|---|
| \(C\) | `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| \(Q\) | `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| \(F\) | `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| \(J\) | `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The exact C09 and C10 statements are those of `catalogue.csv`, lines 10–11, with the applicable later normative refinements. The proposed RC4.2 catalogue retains its qualification notice at \(C:24524\). No acceptance of that revision is inferred.

### Reviewed results used

The following integrated receipt hashes matched the read-only ledger.

| Result | Integrated receipt | SHA-256 |
|---|---|---|
| Incidence.Frame | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Coverage.Instances | `bc101040180a5f44` | `bed6a67ff79bb0b5d258fb01f24c0beb29d400f56f46bfde896a3d7816f672af` |
| Joint.Partition | `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |
| Replay.Eligibility | `bcabe01d1f73134a` | `53c64131fac1a90899a525a99c995ad0898505ad6ba0eab35ef3506933f0fb00` |

Their use is restricted respectively to projected incidence, exact coverage-slot cardinality, partition-qualified membership, and the replay eligibility theorem with its bounded countermodel. None provides a general qualification theorem for the current two contracts.

The original frame was read together with corrective review `bc008c98cadd0647` and the saved `frame_v2.py` correction. The correction retains a single Import owned by Package 1 and targeting Package 0. The package rank decreases from 1 to 0. The original assertion of no imports is unavailable.

## 2. Common interpretation

Fix a finite interpreted population \(P\), a candidate baseline \(B\), partition \(p\), context \(x\), and decision view

\[
v=(t,k,j,m,V),
\]

where \(t\) is valid time, \(k\) is the inclusive knowledge cutoff, \(j\) is the journal, \(m\) is its inclusive sequence watermark, and \(V\) is the independently established eligible visible population.

For a recorded revision \(r\), the single-journal visibility test is

\[
\operatorname{visible}_v(r)
\iff
r\in\operatorname{Eligible}(j,v)
\land \operatorname{recordedAt}(r)\le k
\land \operatorname{sequence}(r)\le m.
\]

The eligibility population and its completeness require independent evidence. The digest of a submitted list cannot establish either.

Write

\[
S_B:(p,\text{namespace},\text{kind},\text{logicalId})
\rightharpoonup \text{ExactRevision}
\]

for the candidate selection. All references below resolve by their declared exact or qualified modes. Immutable historical editions remain available.

The following common hypotheses are necessary whenever used.

1. **Typed population.** The records, nested values and references satisfy their applicable type, occurrence, ownership, interval and resolution requirements.
2. **Trusted selection.** The candidate, package pins, interpretation, independently fixed assurance population and journal view are bound to the appropriate seed or prior accepted authority.
3. **Qualified determinations.** Required observations, grants, evaluations, verification procedures and independence predicates are established under the specified frame.
4. **Complete dependencies.** The relevant derivational populations are independently complete and their justification dependencies are well-founded.
5. **Exact identity.** Equality of content, occurrences, subjects and revisions is interpreted according to its own sort. Digest equality alone does not establish mathematical identity.

These are hypotheses to be discharged in the common model. Substituting the frame's kind-only schema predicate for hypothesis 1, or its stipulated visibility list for hypothesis 2, would invalidate the proof.

The governing clauses are C02, C15, C20, C26, C28, C34, C36–C38 and C44–C50.

---

# 3. C09 — Evidence

## 3.1 Exact assurance interface

Fix any assurance subject key \(u\) in the independently selected population. It preserves the exact normative revision, evaluated subject, partition, candidate, context and applicable segment.

Let \(D_u\) be the independently determined mandatory specification population for the applicable claim. For each \(d\in D_u\), the coverage construction must identify exactly one corresponding coverage slot and the required exact criterion instance \(c_{u,d}\).

The instance must preserve:

- the exact claim and specification responsibility,
- criterion ownership by the correct obligation,
- the exact typed origin or separately qualified decomposition,
- the correct target, baseline and context,
- mandatory status and the established applicability determination.

These requirements follow from C17, C22, C37 and C45. The cardinality result in Coverage.Instances establishes the slot distinction under its stipulated domain assumptions. It does not establish that the domain is authoritative or that the slots pass.

For an assessment of criterion \(c\), use its C18 effective key

\[
K_c=(\operatorname{logicalIdentity}(c),
      \operatorname{revision}(c),B,x,I),
\]

where \(I\) is the applicable valid segment.

Let \(A_v(K_c)\) denote the complete effective assessment population for this key at \(v\).

**Inherited boundary.** For the principal proof, the correctness and completeness of \(A_v\) are assumed. This includes effective supersession, immutable history, the visibility boundary and conflicting determinations. The proof does not derive general C24 history normalisation.

## 3.2 Passing assessment theorem

For every \(u,d,c\) satisfying the preceding instance conditions, and every \(a\in A_v(K_c)\), a qualified passing assessment requires all of the following.

1. \(a\) identifies the exact criterion, candidate and context, has an established assessment instant no later than \(t\), and its half-open validity interval contains \(t\).
2. Its disposition is `pass`.
3. Its supporting evidence occurrence population is sufficient for this criterion under the qualified procedure.
4. Every evidence dependency actually used for the pass is exactly resolved, applicable, current, independently verified and appropriate to the required subject and determination.
5. The assessment's assessor exercises the applicable authority and satisfies the declared independence predicate.
6. No unresolved conflicting effective assessment, applicability determination, verification result or required supporting determination remains.
7. Its actual derivational dependencies satisfy the independent closure and well-foundedness conditions.

The principal field sources are \(C:4468–4792\), the later assessment context, time and supersession fields, and the justification inventory at \(C:27290–27326\). C49 and C50 govern the effective verification and applicability determinations.

### Proof

Fix such an \(a\).

The mandatory exact `Assessment.criterion` and `Assessment.baseline` references determine the criterion revision and baseline. The context, segment and assessment time checks exclude an assessment obtained for an otherwise similar criterion at a different candidate or decision cut.

By C22 and C45, resolving the criterion through its obligation and claim gives the exact responsible normative instance. Thus equal predicate syntax on an unrelated criterion cannot supply the required assessment.

Let \(E_a\) be the actual supporting evidence dependencies of \(a\). For every \(e\in E_a\), resolve its occurrence, subject, criterion applicability, procedure, baseline, executor, provenance, collection time, result, validity and relevant artifacts.

C26 distinguishes evidence occurrences from octet content. Consequently, sharing artifact bytes does not identify evidence occurrences, and a matching digest does not transfer assessment applicability.

For each required evidence occurrence, independently resolve the complete effective EvidenceApplicability and Verification populations under C50. Qualification requires the appropriate established results for the exact key, procedure, trust policy and segment. Missing, conflicting or uncertain required determinations cannot establish the evidence premise.

For applicable authenticity checks, C49 requires the actual signature, qualified algorithm and parameters, exact signed statement, selected key and observed verification result. Verification establishes its own scoped conclusion. The grant and applicability premises remain separate.

The qualified procedure must establish that the resulting evidence collectively supports the criterion. Merely finding an evidence reference does not establish sufficiency. If the procedure requires several distinct observations, a single duplicated occurrence cannot supply them.

Evaluate the independence expression of the exact Criterion against the resolved participants. Establish the assessor's grant and applicable policy permission at the same bitemporal view, including the validity of the issuance chain and absence of effective disqualifying revocation. C38 and C47 exclude permission by missing policy, indeterminate evaluation or grant-free permit.

Finally, C46 requires precisely the actual dependencies. In a finite acyclic dependency graph, order the vertices so every premise precedes its conclusion. Independently established leaves supply the base case. At each succeeding vertex, apply its qualified procedure to the previously established actual premises. A purported assessment whose evidence or completeness ultimately depends on that same assessment has no such ordering.

Therefore all the stated conditions hold for a qualified pass. Conversely, when the complete effective record model supplies a passing determination and these obligations have been established by their qualified procedures, the C09 evidence conditions for that assessment are discharged. This converse does not establish satisfaction of a larger obligation or root admission. ∎

## 3.3 Nonvacuous satisfaction

For each applicable obligation \(o\), let \(D_o^+\) denote its established applicable mandatory criterion instances. Retain the independently required coverage entries for the other instances, including missing or excluded ones.

Under the preceding assessment theorem, a satisfied result requires

\[
D_o^+\ne\varnothing
\quad\land\quad
\forall c\in D_o^+,\ 
\operatorname{QualifiedCriterionPass}_v(c)
\]

together with exact mandatory coverage, justified treatment of exclusions and the absence of blocking uncertainty or conflict.

Here `QualifiedCriterionPass` means the established conclusion derived from the complete effective assessment population. It is not an existential search for one favourable assessment.

### Proof

Suppose an obligation is satisfied but has no applicable passing mandatory criterion. This contradicts C09's explicit prohibition of vacuous satisfaction and C17's nonempty applicable population requirement.

Suppose instead that a required applicable criterion is missing or unresolved. Its mandatory slot remains in the trusted population. By C22, omission cannot remove its responsibility. The closure condition therefore fails.

Suppose every applicable mandatory criterion is established as passing, the mandatory population is complete, and every excluded entry has its exact justified exclusion. The required assessment conditions then hold for every applicable instance. The set is nonempty, so complete mandatory satisfaction does not arise from an empty universal quantifier.

A further claim of parent entailment requires the C17/C25 warrant conditions. A further claim of root admission requires the exact complete claim and control population, applicable control warrants, trusted profile and corresponding acceptance conditions. Neither conclusion follows solely from this criterion-level proof. ∎

## 3.4 Effectiveness and boundary cases

The following consequences hold under the inherited effective-population premise.

| Situation | Consequence |
|---|---|
| `unknown` or `notAssessed` with no supporting evidence | The evidence field permits the empty set. Neither disposition establishes pass. |
| `pass` with no evidence establishing the required condition | Fails the affirmative C09 evidence requirement. |
| Evidence valid on \([0,1)\), evaluated at 1 | Expired. |
| Evidence received after the pinned watermark at the same timestamp | Outside the original view. |
| Matching artifact digest with different evidence subject or baseline | No automatic transfer of applicability. |
| Applicability unsupported or contradictory | Blocks qualification. |
| Established false applicability | Requires the separate exact authorised exclusion where applicable. |
| All mandatory entries justifiably excluded | A justified non-applicable result may follow. Satisfaction cannot follow vacuously. |
| Effective pass and incompatible effective fail | Conflict blocks pass. |
| Uncertain supersession | Blocks affected qualification. |
| Work reported complete with criterion still unknown | Work completion remains possible. Satisfaction is unestablished. |
| Authorised exception covering an unmet criterion | Preserve the unmet assessment and deviation. No pass follows. |
| Closure or teardown | Retain historical content, assessment references and verification obligations. |

### Replacement example

Consider two assessments of the same effective key.

- \(a_0\) is assessed at 0, passes and is valid on \([0,6)\).
- \(a_1\) is assessed at 2, fails, valid on \([2,4)\), and validly supersedes \(a_0\) from 2.

Assume both are visible and the replacement is authorised.

At \(t=1\), the replacement boundary has not been reached. At \(t=3\), the predecessor is suppressed and the effective failure prevents pass. At \(t=5\), the predecessor remains suppressed and the replacement is expired.

The result at 5 is incomplete or unknown in the absence of a further qualifying assessment. Selecting the latest currently valid assessment without retaining historical suppression would incorrectly restore \(a_0\).

This is a direct application of C24, C38 and C50 to a specified chain. It is not a proof that an arbitrary inherited history is correctly normalised.

## 3.5 Nonvacuity construction and its limit

Take one applicable assurance instance \(u\), one mandatory specification \(d\), one exact criterion \(c\), one obligation \(o\), one effective passing assessment \(a\) and one evidence occurrence \(e\).

Choose a common segment \([0,4)\), collection time 0, assessment time 1 and decision time 2. Give each required record a distinct preassigned edition identity and a visible recording position. Bind the evidence, criterion, assessment, claim, obligation and applicability determination to the same candidate and context.

Take two distinct principals for executor and assessor. Use a declared independence predicate requiring those two participants to differ. Their assignments satisfy that particular predicate.

Use an independently observed Boolean property whose established value is true, and a criterion requiring that exact established property to be true. Let the qualified procedure require just that observation with independently established applicability and verification. The criterion then has a nonempty supporting witness. With no conflicting effective assessment, its singleton mandatory population satisfies the nonvacuity calculation.

This constructs a consistent **assessment-level pattern**. It demonstrates that the cardinality, temporal, independence and Boolean conditions do not themselves make the affirmative branch impossible.

It remains conditional on the actual typed property interpretation, trusted observation, qualified verification, authority chain, applicable procedure and independently closed assurance inventory. Those facts cannot be manufactured by setting record dispositions. The singleton construction also cannot replace the approved complete requirement population.

## 3.6 C09 source coverage

| Governing requirements | Proof responsibility |
|---|---|
| WR-007, WR-009 | Exact property and fidelity evidence, retention and continuing historical resolution |
| DEL-001, DEL-002, DEL-005 | Exact obligation origin, mandatory criterion instantiation and qualified evidence reuse |
| GOV-001–GOV-004 | First-class instance inventory, traceable responsibility, provenance, independent verification and nonempty complete assurance |
| GOV-005, GOV-007 | Changed-baseline requalification, justified exclusion and preserved residual failures |
| OPS-001, OPS-004 | Scoped observation, participant independence and separately authorised exception |

The parent-specific properties remain necessary where those parents apply. The general evidence implication cannot establish the actual fidelity of an artifact, correctness of an observation or adequacy of an independently required warrant.

**C09 conclusion.** The assessment and nonvacuity implications hold under the stated common and inherited hypotheses. The available evidence does not independently discharge those hypotheses across the full population.

---

# 4. C10 — Operations

## 4.1 Exact operation and attempt interface

For an operation \(O\), define the scoped key

\[
K(O)=(\operatorname{actor}(O),
      \operatorname{scope}(O),
      \operatorname{action}(O),
      \operatorname{idempotencyKey}(O)).
\]

The first three components use their exact resolved identities.

Let \(q\) be the full interpreted request and \(p\) its partition qualification. Distinguish the mathematical input

\[
I=(q,p)
\]

from its recorded fingerprint

\[
f=\operatorname{Digest}(\operatorname{encode}(I)).
\]

The product distinguishes different exact inputs. The recorded digest is subject to C26 and C49.

Every operation has the exact bounded retry policy required at \(C:8383–8412\). Every attempt has an exact owning operation and a positive ordinal. Every mutation has its exact operation and attempt, transformation, actor, expected baseline, protected dependencies, authority, policy and nonempty write list.

The relevant fields occur at \(C:5398–5802\), supplemented by the mutation and receipt fields and the exact reference-policy register.

## 4.2 Fresh admission and input conflict

Let \(H\) be a finite existing history satisfying scoped-key uniqueness. Let \(O_*\) be proposed with key \(K_*\).

### Theorem

If \(K_*\notin\{K(O):O\in H\}\), insertion of \(O_*\) preserves scoped-key uniqueness. If the key is present and its original digest differs from the proposed input digest, admitting the request as a successful replay violates C10.

### Proof

For two old operations, uniqueness is inherited. For one old operation and \(O_*\), equality of their keys contradicts freshness. There is only one new insertion.

For a present key, the established original operation is unique. The C10 mismatch rule makes a differing input digest a conflict. C42 requires the replay check before allocating a new attempt. Consequently, neither successful replay nor an ordinary fresh allocation for the mismatching input follows. ∎

### Fingerprint boundary

Suppose \(I_1\ne I_2\) but their recorded digests agree. The exact-product argument still distinguishes \(I_1\) from \(I_2\). The digest comparison alone does not.

The fragment's changed-input implication is sound when its fingerprint is the exact product, or when the necessary identity comparison has independently been established. It does not prove mathematical injectivity of a deployed digest algorithm.

An independently established collision prevents aliasing. A proof relying only on digest injectivity would exceed C49.

## 4.3 Atomic mutation theorem

Let \(S\) be the current authoritative selection and let \(S_0\) be the independently pinned expected selection.

For a finite nonempty write list \(W\), denote its distinct partition-qualified target keys by \(T\).

Require:

1. All target keys are unique in \(W\).
2. Every redundant logical identifier agrees with its exact target subject.
3. Expected and proposed revisions resolve to that same namespace, kind and subject.
4. Each create targets an absent key.
5. Each replacement and retirement identifies the exact currently active predecessor.
6. A replacement proposes a distinct edition.
7. All revision reads and predicate dependencies, including absence and cardinality tests, are protected against the admission state.
8. The applicable grant, policy, fencing condition, transformation preconditions, state restrictions, invariants, outcomes and affected-segment checks are established.
9. The candidate's complete resulting selection satisfies its applicable global constraints.
10. The comparison and publication constitute one atomic admission decision.

Conditions 7–10 are substantive assumptions about the transition relation. A collection of local write intents alone cannot prove them.

Construct \(S'\) pointwise:

\[
S'(z)=
\begin{cases}
r_{\rm new},&z\text{ is created or replaced},\\
\text{undefined},&z\text{ is retired},\\
S(z),&z\notin T.
\end{cases}
\]

### Proof

Target uniqueness gives at most one defining case per key. The create, replacement and retirement checks establish that each case acts on the required prior state.

Thus \(S'\) is a finite partial function.

For a created key, the new revision is present and no predecessor is removed. For a replaced key, the distinct new revision is present and the predecessor leaves the active selection. For a retired key, the predecessor leaves the active selection without a new active revision. Every other key is unchanged.

Define

\[
\Delta=\{z:S(z)\ne S'(z)\},
\]

with absence treated as a distinct possibility.

Under the valid write cases above, every target changes and no untargeted key changes. Hence

\[
\Delta=T\ne\varnothing.
\]

The exact resulting and retired revision populations are

\[
R^+=\{S'(z):z\in\Delta\cap\operatorname{dom}S'\},
\]

\[
R^-=\{S(z):z\in\Delta\cap\operatorname{dom}S\}.
\]

All predecessor content remains in immutable history.

If every admission condition holds, the transition may publish the complete candidate, subject also to the distinct selection-digest requirement of C33. If any condition fails, the whole candidate is rejected. No proper subset of its changes is admitted.

A rejected semantic commitment therefore has authoritative selection \(S\), with any separately established external effects preserved in their own disposition. ∎

### Retirement-only case

For \(W\) consisting solely of the authorised retirement of an active key \(z\),

\[
\Delta=\{z\},\qquad R^+=\varnothing,\qquad R^-=\{S(z)\}.
\]

C33 expressly permits this case. Requiring a nonempty resulting revision population for every commitment would wrongly reject it.

The retirement additionally requires that no applicable effective reference is left unresolved, except through a separately authorised atomic dependent transformation consistent with C20.

## 4.4 Protected reads and phantoms

Let \(P\) be a protected predicate on the complete applicable selection.

Consider a request whose precondition is

\[
\#\{z\in\operatorname{dom}S:P(z)\}=0.
\]

At proposal time the population is empty. A competing authorised change inserts a fresh \(P\)-matching subject without modifying any previously read revision.

All original revision-by-revision comparisons can still succeed. The predicate is now false.

Therefore revision read protection alone does not establish C10. This is a counterexample even with exact identities and complete prior revision reads.

### Repair

At the atomic admission point, independently resolve the applicable predicate population and its protected dependencies, including the relevant membership boundary. Require the established expected predicate or protected result to remain valid. In the example the recalculated cardinality is 1, so the request is rejected.

An exact whole-selection comparison also suffices for this particular phantom when the predicate depends exclusively on that selection and the interpretation is unchanged. If the predicate additionally depends on independently changing policy, time, authority or overlay populations, those dependencies must also be protected.

### Same-state exclusion

Suppose two proposals require the same exact authoritative starting selection \(S_0\), and a successful first publication changes that selection to \(S_1\ne S_0\).

Under atomic exact expected-selection comparison, the later proposal cannot publish against \(S_0\), since the current selection is \(S_1\). This proves the fragment's same-state exclusion for that construction.

It does not establish that C10 prohibits every pair of independent concurrent operations from eventually committing. A revalidated proposal against a later admissible state is a different admission question.

## 4.5 Attempts, settlement and receipts

Let \(A_H(O)\) be the distinct attempt occurrences owned by \(O\), counting successive state editions of an occurrence once.

For \(a\in A_H(O)\), let \(n(a)\) be its ordinal.

The required invariant is

\[
n(a)>0,\qquad
n(a)=n(b)\Longrightarrow a=b
\quad(a,b\in A_H(O)).
\]

For a fresh operation, allocate ordinal 1. For an existing finite attempt population, the mathematical value

\[
1+\max\bigl(\{0\}\cup\{n(a):a\in A_H(O)\}\bigr)
\]

is positive and distinct from every existing ordinal.

Allocation is permitted only when the resulting value is representable, the retry policy permits it, and prior uncertainty has been reconciled. The maximum formula proves a possible fresh ordinal when those additional conditions hold. It cannot override a bound or exhausted value domain.

For every attempt \(a\), let \(R_H(a)\) be the exact receipts referring to its settled occurrence.

The reference policy at \(C:15792–15801\) requires

\[
|R_H(a)|=
\begin{cases}
1,&a\text{ is settled},\\
0,&a\text{ is not settled}.
\end{cases}
\]

### Proof of receipt correspondence

For every settled attempt the exact-one condition supplies a unique receipt \(\rho(a)\).

Suppose \(\rho(a)=\rho(b)\). The single exact `Receipt.attempt` reference determines one settled attempt edition. It therefore identifies the same occurrence in both positions, so \(a=b\).

Hence the receipt map on settled attempts is injective. For any finite complete population,

\[
\#\text{receipts}=\#\text{settled attempts}.
\]

This is the attempt-local correspondence proved in Replay.Eligibility. It supplies no upper bound of one receipt per logical operation. ∎

## 4.6 Commitment and external effect

The source enumerations at \(C:11313–11352\) and \(C:12327–12372\) distinguish execution state, terminal outcome, semantic disposition and effect disposition.

For a committed mutation receipt, establish:

- the exact settled attempt and associated mutation,
- the actor and applicable policy,
- previous and resulting baseline pins,
- the actual commitment instant,
- distinct before and after selection digests,
- the exact nonempty changed-key delta,
- the exact \(R^+\) and \(R^-\) populations,
- separately established external-effect information,
- detached integrity and retained supporting observations.

Rejected and `notAttempted` dispositions do not assert a new selection. A rejection leaves authoritative state unchanged. This constraint does not reverse an external effect already known to have occurred.

An established failed execution with known partial effects can be terminal. An unresolved effect remains uncertain. In particular, a timeout supplies no proof that the intended effect was absent.

### Bounded retry

Let the exact applicable policy permit at most \(b\) retries after the original attempt, for some finite \(b\ge0\), in a construction having that particular policy form.

After \(i\) permitted retries, the remaining allowance is \(b-i\). Each additional permitted retry decreases this nonnegative integer by one. Thus there are at most \(b+1\) attempts.

Every retry transition additionally requires reconciliation of preceding relevant uncertain effects and the applicable policy conditions. Consequently, the decreasing allowance alone does not authorise a retry.

This proves boundedness for the explicit finite-bound construction. It does not supply an independently qualified interpretation of every referenced retry policy.

### Compensation

For an original operation \(O\), choose a different scoped operation identity \(O_c\) and set its exact `compensates` reference to \(O\). Give \(O_c\) its own request, applicable transformation, authority checks, attempts and receipts.

The original operation, prior receipts, accepted baseline and established external effects remain unchanged as historical facts. Any corrective selection change is independently admitted by the foregoing transition rule.

This realises the link required by MUT-007 and C10. No inverse transformation is assumed to exist for every effect.

## 4.7 Replay and the multiple-receipt counterexample

For a replay request with scoped identity \(K\), let \(S_v(K)\) be the complete prior settled attempt population, and let \(E_v(K,q)\subseteq S_v(K)\) be those attempts whose receipts satisfy the independently established replay eligibility requirements.

Under the common replay prerequisites, define the possible successful replay results by

\[
\mathcal R_v(K,q)=
\{(\rho(a),f_K):a\in E_v(K,q)\}.
\]

The verified Replay.Eligibility result yields

\[
|\mathcal R_v(K,q)|=1
\iff
|E_v(K,q)|=1.
\]

This follows immediately from the injectivity of \(\rho\) and the fixed original fingerprint.

If the common prerequisites fail, including an unresolved relevant effect, a successful replay is unestablished regardless of receipt cardinality.

### Reachable separating example

The integrated construction in `bcabe01d1f73134a`, §§4–6, supplies a finite bounded history with one logical operation and two settled attempts.

Use the same scoped identity and unchanged input. The applicable retry policy permits the second attempt after an independently established unsuccessful first outcome.

| Component | First attempt | Second attempt |
|---|---|---|
| Ordinal | 1 | 2 |
| State | `settled` | `settled` |
| Outcome | `failed` | `failed` |
| Commit disposition | `notAttempted` | `notAttempted` |
| Effect disposition | `notAchieved` | `notAchieved` |
| Previous baseline | \(B_0\) | \(B_0\) |
| Resulting baseline | \(B_0\) | \(B_0\) |
| Mutation | Absent | Absent |
| Admitted and retired revisions | Empty | Empty |
| Receipt | \(\rho_1\) | \(\rho_2\) |

The observations independently establish that the intended effects did not occur. Neither failure is inferred from a timeout. Both receipts retain the applicable policy, evidence, historical pins and detached integrity.

Both attempts satisfy settlement uniqueness and the ordinals are distinct. Neither changes the semantic selection.

Nevertheless,

\[
\rho_1\ne\rho_2.
\]

Where both historical results satisfy the applicable eligibility conditions, the replay relation admits two distinct prior receipt references. Both continuations preserve the original selection and allocate no new Attempt, Receipt or delta.

Thus **positive unique ordinals and exact attempt-local receipts do not imply a unique operation-level replay response**.

The example uses external execution without semantic mutation. It separates the general replay properties without claiming to exhibit two fresh semantic commitments of the same mutation.

### Valid repair

For a deterministic replay theorem, require independently established unique eligibility for the exact request and cut, or provide an authoritative rule selecting one eligible prior receipt.

On the counterexample, restricting eligibility to a properly established singleton leaves exactly one replay result by injectivity. The two stored receipts remain intact.

C42 does not itself provide a general latest-attempt or earliest-attempt rule. Introducing either as an unconditional interpretation would change the source semantics.

The nondeterministic existence of conforming replay continuations and deterministic receipt selection are distinct claims. C10's one-admission-slot fragment does not discharge the latter across arbitrary histories.

## 4.8 Nonvacuous single-admission construction

Take an initial selection containing a target \(z\) with active exact edition \(r_0\). Choose a distinct properly typed edition \(r_1\) of the same subject and partition. Use a single replace intent with expected \(r_0\) and proposed \(r_1\).

Choose:

- a fresh scoped operation key,
- one attempt of ordinal 1,
- a bounded policy permitting no retries,
- a protected read of \(r_0\),
- an independently established predicate that \(z\) currently has exactly that one active edition,
- an exact mutation referring to this operation and attempt,
- an applicable authorised transformation preserving its required invariants.

Let the candidate replace \(r_0\) with \(r_1\) and preserve all other selected subjects. Assume the resulting candidate, its references, package pins, applicable authority and distinct selection digests are qualified.

The pointwise construction gives

\[
\Delta=\{z\},\qquad R^+=\{r_1\},\qquad R^-=\{r_0\}.
\]

Settle the attempt with one exact committed receipt, recording its actual instant and both baseline pins. Use effect disposition `none` when this construction intends no external effect.

This witnesses the nonempty delta and receipt arithmetic.

For the negative control, change the actual active predecessor to a distinct edition before atomic admission. The expected-edition test fails. The entire proposal is rejected, preserving that actual current selection.

The construction establishes the single-slot mathematical transition under the specified admission hypotheses. It does not prove that the complete inherited population admits the proposed replacement.

## 4.9 C10 source coverage

| Governing requirements | Proof responsibility |
|---|---|
| MUT-001, MUT-002 | Independent transformation declaration, preconditions, invariant and outcome checks |
| MUT-004 | Exact prior baseline, revision and predicate protection, authority and fencing |
| MUT-005 | Unique settled receipt, baseline pins, exact revisions and detached integrity |
| MUT-006 | Separate semantic and external dispositions |
| MUT-007 | Bounded retry, uncertainty reconciliation, retained original history and separate compensation |
| DEL-004 | Scoped idempotency, input identity, mismatch conflict and replay-before-allocation |
| DEL-008 | Independently qualified harness and transformation contracts, with no inherent provider permission |
| OPS-003 | Scoped remediation obligation and authorised bounded change |

**C10 conclusion.** The single-admission construction discharges the local transition implications when its hypotheses hold. Arbitrarily interleaved retry histories, receipt reconciliation and unconditional deterministic replay remain outside the established theorem.

---

# 5. Compatibility with the corrected incidence projection

## 5.1 Preserved projection

The corrected base frame has the following counts.

| Quantity | Corrected base frame | Larger corrected test |
|---|---:|---:|
| Selected membership entries | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including detached metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The correction changes the Import endpoints and retains these totals.

The separately reviewed stronger partition table \(J\) has 325 memberships, 720 ordinary subjects, 2,160 anchors and 5,511 edges. Its membership rows all designate partition zero. Its premise of appropriate final-cut visibility remains necessary.

The base frame and \(J\) are different projected populations. Their counts cannot be added or treated as two established views of one fully qualified population.

## 5.2 Exact extension interface

Let \(\pi\) forget the following information from a proposed richer model:

- actual root-type predicates and interpreted nested values,
- assessment, evidence and verification semantics,
- effective history and independently closed determination populations,
- policy, grant and independence qualifications,
- operation input interpretation, protected reads and atomic transition semantics,
- detached qualification, integrity and receipt evidence.

For a fixed-incidence comparison, \(\pi\) retains the original kinds, subject indices, designated fixed reference edges, package assignment, selected membership keys and stipulated journal positions.

A literal preservation theorem requires

\[
\pi(P^*)=F_{\mathrm{corrected}}
\]

up to a consistent renaming of provisional labels.

A richer population containing additional subjects instead requires an embedding of the old incidence structure into the new one, with fresh metadata, references and global validations. Equality of projected counts is then unavailable.

### C09

The base modular assignment does not establish a passing assessment. In particular, `Assessment.evidence` has forward multiplicity \(0..*\), allowing an empty set in the degree projection.

An empty assessment evidence relation cannot witness the affirmative construction in §3.5. Adding one missing `Assessment.evidence` occurrence gives one additional fixed edge when its exact endpoint is an existing evidence revision and all other incidence choices are held fixed.

If the selected independence predicate demands distinct executor and assessor principals, the single-Principal base frame is insufficient. A second principal or another already available distinct eligible principal is required for that particular predicate.

The stronger partition table contains two Principal subjects. This removes that elementary cardinality obstruction. Their presence does not establish independence under an arbitrary declared expression, grant qualification or the completeness of evidence.

The exact assurance inventory may require additional claim, obligation, criterion, coverage, assessment, verification and applicability occurrences. Their quantities depend on the independent required subject and specification populations.

### C10

The single-attempt construction can use one Operation, Attempt, Mutation and Receipt as a numerical pattern, provided their references are made coherent.

A genuine changed-selection commitment requires distinct before and after selection pins and exact historical resolution. The base frame's one Baseline and one edition per subject do not alone supply the two-selection replacement witness.

The replacement construction therefore requires historical extension or a richer interpretation with two exact baseline editions and the corresponding membership and revision history. The fixed one-edition frame cannot be retained literally as the whole model.

For multiple settled attempts of one operation,

\[
n_{\mathrm{Receipt}}=n_{\mathrm{settled\ Attempt}},
\qquad
n_{\mathrm{Attempt}}\ge n_{\mathrm{Receipt}}.
\]

The projected larger example's seven receipts cannot be assigned to a single settled attempt. Conversely, satisfying this numerical inequality does not establish the correct retry policy or the legality of each transition.

### Counts under extension

If an extension adds \(h\) ordinary revision occurrences under the same one-envelope and one-descriptor convention, with no corresponding removals, it adds \(2h\) metadata occurrences and \(3h\) total anchors.

This arithmetic presumes the frame's occurrence convention. Adding another edition of an existing subject does not create a new logical subject.

Adding a selected membership entry also requires the appropriate membership descriptor. Detached assessments and the current candidate's own membership and baseline records must remain outside that candidate selection, as required by C02.

The number of new fixed edges depends on the actual added and reassigned reference occurrences. Neither C09 nor C10 determines a universal numerical increment independent of the complete trusted population.

## 5.3 Admissible types and joint selection

Neither contract by itself requires inventing a new record family. The existing catalogue provides the relevant record and value sorts, including the exact ReplayResult structure at \(C:26588–26612\).

The construction does require strengthening the interpretation beyond kind equality:

1. Criterion independence and mutation read predicates must be valid typed expressions with the applicable language and binding rules.
2. WriteIntent values must preserve partition-qualified scoped identity and exact revision conditions.
3. Evidence, assessments, grants and receipts must resolve the same exact subjects and applicable views.
4. Controlled revisions must remain independently qualified under both before and after selections wherever the transition requires it.
5. Qualified overlays must remain detached from the candidate commitment.
6. The operation's predicate reads must protect changes to the assurance or authority populations on which admission actually depends.

A selection containing only the frame's seven structural families does not, by that fact, supply the required operational and assurance population. Conversely, inserting every assessment into the selection would violate the separation rules.

The joint model must distinguish selected candidate content, prior recognised authority, independently trusted inventories, and detached decision evidence. The boundary between these populations must follow the exact source responsibilities.

## 5.4 Global constraints

A joint extension must re-establish, simultaneously:

- all applicable fixed, dynamic and nested reference conditions,
- forward and inverse occurrence bounds and exclusive ownership,
- acyclic structural and actual justification dependencies,
- exact selection membership and partition resolution,
- independent admission and evidence population completeness,
- bitemporal validity and permanent effective suppression,
- authority, revocation and applicable policy evaluation,
- nonrecursive commitments and independently verified detached integrity,
- atomic admission against all affected segments,
- preserved historical resolution and appropriate retention.

The corrected Import edge remains compatible with these proposed extensions at the incidence level. None of the additional semantic constraints follows merely from its decreasing package rank.

# 6. Remaining dependencies

| ID | Exact unresolved input |
|---|---|
| C09-D1 | Independently fixed complete assurance subject, claim, control and criterion populations for the actual common candidate, including exact applicability and exclusion responsibilities. |
| C09-D2 | An independently qualified effective assessment and determination population at the chosen view, including complete conflicting and historical replacement records. General C24 normalisation remains outside the inherited fragment. |
| C09-D3 | Actual typed evidence dependencies, qualified sufficiency procedures, observations, verification, applicability, independence, grants and acyclic justification leaves for each credited pass. |
| C10-D1 | A common typed before/after selection and its globally admissible transformation, with independently established read dependencies, authority, fencing and atomic publication semantics. |
| C10-D2 | Exact input identity and qualified fingerprint handling, including treatment of independently established collisions. |
| C10-D3 | A complete history interpretation establishing preservation through arbitrary interleaved retry, settlement and reconciliation events. The one-slot proof does not imply this result. |
| C10-D4 | For deterministic operation-level replay, independently established singleton eligibility or an authoritative receipt-selection rule. The reviewed two-attempt example refutes unconditional uniqueness. |
| Joint-D1 | One simultaneous extension of the corrected projection with reconciled actual counts, complete typed references, qualified joint selection, history and detached overlays satisfying all applicable global constraints. |

The counterexamples establish that dropping these premises can change the conclusion. They are substantive dependencies.

## 7. Author disposition

C09 has a conditional evidence and nonvacuity proof under the inherited effective record model. C10 has a conditional single-slot admission proof, including phantom protection, exact delta and receipt arithmetic, bounded retry and linked compensation.

Neither proof establishes full qualification of the projected frame. The reviewed replay counterexample also prevents upgrading attempt-local uniqueness to unrestricted deterministic operation-level replay.

This analysis preserves all five project roles and the separate Cloud infrastructure role, original operations, ownership, uncertain outcomes, existing custody, observed CIX control state, formalisation hold and acceptance holds. No mutation, delegation, external service, generator execution or formalisation work was performed. No official acceptance is claimed.

VERDICT: DEPENDENCY