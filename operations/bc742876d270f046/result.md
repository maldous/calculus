# Independent mathematical review

**Operation** `bc742876d270f046`  
**Role** Reviewer  
**Verified host** `foo`  
**Policy** 2.1.0  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Candidate** `bc280104252acb4b`  
**Verified candidate SHA-256** `7bb0c10cd4793b59fefacd1c17ed4e6e36daa8ff7506b23b6ed83598ac82df61`

The read-only ledger confirms the candidate and reviewer assignments cover exactly the five requested discoveries. The requested model and effort are assignment metadata. Actual runtime settings were not independently verified.

## 1. Overall finding

The candidate establishes useful separating arguments. It does not establish the requested common-model composition. Two of its fragment arguments also require correction or stronger hypotheses.

| Discovery | Separating argument | Common-model composition |
|---|---|---|
| NDR-086 | Valid four-coordinate argument under stated fragment assumptions | Unproved |
| NDR-087 | Net-payment separation valid. Retry comparison requires correction | Unproved |
| NDR-088 | Conditional authority argument. Positive inhabitation unproved | Unproved |
| NDR-093 | Valid numerical theorem for a fixed eligible roster | Unproved |
| NDR-096 | Valid separation for numerical headroom and independently observed occupancy | Unproved |

The candidate correctly discloses substantial limitations in lines 770–843. Those disclosures prevent an unsupported claim of full coverage. They do not discharge the outstanding obligations.

## 2. Evidence and review standard

The applicable discovery, approval, requirements, catalogue, decision, scope, handoff, ledger and parent-view source hashes were checked against `sources.json`. The candidate receipt hash agrees with the recorded operation.

The principal source bindings are as follows.

| ID | `discoveries.csv` | `inputs/approval.json` | `inputs/requirements.md` | `parents.csv` |
|---|---:|---:|---:|---:|
| NDR-086 | 87 | 563–568 | 52, 98 | 16, 41 |
| NDR-087 | 88 | 569–574 | 54, 112 | 18, 48 |
| NDR-088 | 89 | 575–580 | 48, 50 | 12, 14 |
| NDR-093 | 94 | 605–610 | 117 | 53 |
| NDR-096 | 97 | 623–628 | 110, 117 | 46, 53 |

All five retain `Accepted mapping = No`.

The pinned `approved-scope.md` lines 13–16 and 35 distinguish structural reconciliation and selected arithmetic results from semantic qualification and general parent warrants. The local `STATUS.md` and `proof-map.md` preserve that distinction.

### Independent separation criterion

Let \(M\) be the class of admissible common-model populations, \(e\) a proposed reduced observation and \(q\) the observation to preserve.

If

\[
\exists x,y\in M,\qquad e(x)=e(y)\land q(x)\ne q(y),
\]

then no function \(d\) can satisfy

\[
\forall z\in M,\qquad d(e(z))=q(z).
\]

Indeed, such a function would give

\[
q(x)=d(e(x))=d(e(y))=q(y),
\]

a contradiction.

The candidate's lemma at lines 59–85 is correct.

The decisive issue is membership in \(M\). A pair constructed in a weaker fragment \(F\) proves nonrecoverability over that fragment. The same conclusion over \(M\) requires a pair of admissible realisations preserving the relevant equalities and inequalities.

This requirement cannot be omitted. For example, take

\[
F=\{(0,0),(0,1)\},\qquad M=\{(0,0)\}.
\]

Projection onto the first coordinate loses the second over \(F\), while a constant decoder recovers it over \(M\). Both classes are nonempty. Thus even nonempty common-model inhabitation alone would be insufficient.

## 3. NDR-086 — completion, effect, satisfaction and closure

**Approved test** ADV-B08.

### Source obligations

GOV-004 requires independently fixed claims, nonempty applicable criteria, effective assessments, justified warrant and complete coverage. MUT-005 requires authoritative attempt and commitment evidence.

Relevant catalogue clauses include:

- `catalogue.json` lines 4213–4225, `Obligation.workStatus`.
- Lines 4798–4885, the satisfaction record.
- Lines 4888–4960, the closure record.
- Lines 5668–5800 and 7033–7090, receipt and commitment observations.
- Lines 11205–11275 and 12327–12370, the relevant enumeration meanings.
- C09, C10, C33, C42 and C50.

In particular, `notAttempted` means no semantic commit was requested. A confirmed external effect remains compatible with that disposition.

### Independent rederivation

Write \(W,F,S,L\) for work status, effect disposition, satisfaction and closure respectively.

The candidate's populations at lines 134–141 give the following valid coordinate comparisons.

| Omitted coordinate | Pair | Equal retained observations | Distinguishing values |
|---|---|---|---|
| \(W\) | \(X_0,X_1\) | \(F,S,L\) | inProgress / completed |
| \(F\) | \(X_1,X_2\) | \(W,S,L\) | confirmed / notAchieved |
| \(S\) | \(X_3,X_4\) | \(W,F,L\) | unsatisfied / satisfied |
| \(L\) | \(X_4,X_5\) | \(W,F,S\) | open / closed |

Each pair satisfies the algebraic separation criterion on the displayed tuples.

The distinction between the replacement predicate and the subsequent air-quality criterion is essential. If both predicates were silently identified, the intended example could lose its satisfaction separation.

### Falsification attempts

**Missing assessment.** The catalogue permits `Satisfaction.assessments` with forward multiplicity \(0..*\), lines 4813–4817. Consequently an undetermined result need not manufacture an assessment. This aspect survives review.

**Open closure without authority.** `Closure.authority` has forward multiplicity one, lines 4918–4922. An explicit open closure record must still satisfy the record's mandatory fields. An absent effective closure cannot automatically be identified with a fully populated open record. The candidate must provide that interpretation for its four-coordinate query.

**Receipt integrity.** Settling an attempt and assigning an effect enumeration do not establish MUT-005. A complete receipt interpretation must supply the applicable actor, policy, evidence, integrity and baseline treatment. The candidate supplies the intended dispositions but leaves their common-model qualification unresolved.

**Assessment composition.** A stipulated passing assessment is insufficient to demonstrate independently selected effective evidence, verification, warrant and complete coverage under GOV-004. A conflicting effective determination would block a pass under C50 even if the selected local assessment passed.

### Finding

The four-coordinate argument is sound at the stated observational level. Its common-model extension remains unproved.

Required completion includes the exact obligation-to-assessment and closure joins, authoritative receipt realisation, complete effective support population, applicable authority and preservation of all four separating pairs.

## 4. NDR-087 — corrective and compensating work

**Approved test** F087.

### Source obligations

MUT-007 requires retained original operations and attempts, bounded retry, compensation linkage and recovery from a known accepted baseline. OPS-003 requires authorised, condition-bounded remediation responding to a scoped obligation.

The catalogue distinguishes:

- `Transformation.compensation`, lines 3298–3310.
- `Operation.compensates`, lines 5458–5470.
- `Mutation.operation` and `Mutation.transformation`, lines 5518–5545.
- `Mutation.compensation`, lines 5653–5665.
- `Mutation.attempt`, lines 6988–7000.
- `Operation.inputDigest` and `Operation.retryPolicy`, lines 8383–8410.

C10, C13, C20 and C42 constrain the resulting history.

### Valid net-payment separation

For compatible quantities \(u>0\), consider

\[
H_1=[u],\qquad H_2=[2u,-u].
\]

Both histories have net value \(u\).

Give \(H_1\) no compensating operation. In \(H_2\), retain the original operation \(p\) and a distinct reversal \(q\) satisfying

\[
q.\mathrm{compensates}=p.
\]

Then

\[
\operatorname{net}(H_1)=\operatorname{net}(H_2),
\]

while

\[
\operatorname{compensationPairs}(H_1)=\varnothing,
\qquad
\operatorname{compensationPairs}(H_2)=\{(p,q)\}.
\]

Consequently net balance cannot reconstruct compensating history. The arithmetic and separation at candidate lines 256–288 are correct.

### Objection R087.1 — retry admissibility

Candidate lines 292–308 fix the reconciled duplicate-payment operation and compare replay, permitted retry and compensation.

The existence of a permitted retry for that particular operation has not been established.

Consider the following bounded policy.

- A fresh attempt is permitted only when reconciliation establishes that the intended transfer did not occur.
- Once a duplicate transfer is established, a further payment attempt is prohibited.
- A separately authorised reversal remains available.

This policy respects the stated uncertainty and bounded-retry restrictions. Under it, the candidate's duplicate-payment history admits compensation but does not admit the proposed fresh payment retry.

Furthermore, C42 requires replay checking before allocating a fresh attempt. Merely retaining the original logical operation and choosing a further ordinal does not prove that fresh allocation is available.

The candidate's table therefore describes possible structural differences without demonstrating three admissible alternatives from its fixed history.

### Smallest repair

Separate the two claims.

For the duplicate-payment witness, retain the net-payment proof and the distinction between replay and independently authorised compensation.

For retry, quantify separately over an operation \(p'\) for which:

1. The preceding effect has been reconciled.
2. The applicable bounded policy permits a further attempt.
3. The replay and fresh-attempt rules actually select fresh execution.
4. The new ordinal is positive, unused and within the applicable bound.

Under these premises a retry retains \(p'\), while compensation introduces a distinct operation referencing the original. The operation-identity distinction follows immediately.

This repairs the inference on the counterexample because no retry is asserted for the prohibited duplicate-payment state. Actual inhabitation of the fresh-retry premises still requires proof.

### Objection R087.2 — missing corrective correlation

The following facts alone do not identify an execution as discharge of the corrective obligation:

\[
T_p.\mathrm{compensation}=T_c,
\qquad
q.\mathrm{compensates}=p,
\qquad
b.\mathrm{origin}=z,
\qquad
b.\mathrm{obligation}=o_c.
\]

For example, let two corrective obligations arise from independently identified duplicate transfers. Their payments may have identical supplier and amount. Matching those values cannot distinguish which obligation a reversal addresses.

The required correlation must preserve the exact duplicate-transfer identity, original operation, relevant observation, scoped obligation, corrective transformation, mutation, attempt, receipt and effect criterion.

The candidate recognises this gap in D4 at line 821. It has not proved an admissible construction resolving it.

### Finding

The net-payment separation survives. The retry comparison needs correction. The exact corrective correlation and authorised recovery construction remain outstanding.

## 5. NDR-088 — governed changes to products, resources, processes and services

**Approved test** F088.

### Source obligations

MUT-001 requires a transformation declaring subject type, source, target, action and intended effect independently of execution. MUT-003 requires prior authority, exact profile, independent assessment and trust root after bootstrap.

The transformation fields occur at `catalogue.json` lines 3178–3310. Its `subjectType` targets `TypeDefinition`. C08, C10, C13, C17, C33, C38, C42 and C47 are relevant to the proposed admission and mutation.

### Conditional separation

For each subject class \(d\), suppose an admissible type and two distinct permitted values exist. Fix the proposed source and target revisions and the intended action.

Let \(P_d\) denote the applicable policy permission, \(G_d\) the competent grant condition and \(K_d\) the remaining required admission conditions.

For a fragment where admission is characterised by these conjuncts, take

\[
P_d=K_d=\mathrm{true},
\]

and compare

\[
G_d^+=\mathrm{true},\qquad G_d^-=\mathrm{false}.
\]

Then

\[
P_d\land G_d^+\land K_d=\mathrm{true},
\]

whereas

\[
P_d\land G_d^-\land K_d=\mathrm{false}.
\]

The source and target values agree. Consequently those values cannot determine the permission decision in this fragment.

C47 supports the separate necessity of competent authority and applicable policy permission.

### Objection R088.1 — positive cases assume the disputed existence

Candidate lines 373–407 choose conforming types and permitted revisions. Line 413 stipulates that all relevant profile, authority, assessment, trust and mutation checks succeed.

Those assumptions establish a conditional implication. They do not establish the existence of even one fully admissible positive case, much less four.

An independently applicable denial supplies a counterexample to the inference from the displayed source, target and competent grant to admission. Under C47, that denial defeats admission despite the grant and an otherwise applicable permit.

The candidate explicitly excludes this counterexample by assuming successful checks. It does not construct the complete trusted policy population that excludes it.

### Objection R088.2 — exact mutation realisation

The candidate's replacement equation

\[
B'(i_d)=r_d^1
\]

and preservation of unaffected keys are consistent with C33.

A complete proof must additionally establish:

- The type declaration and inherited constraints for each subject.
- Exact action and applicable policy references.
- The subject's partition-qualified identity.
- The expected and proposed revisions required by C42.
- All required read dependencies and write intents.
- Atomic validation and the complete resulting receipt.
- The independent authority and assessment apparatus.

The four illustrative attribute changes do not supply these records.

### Cross-subject falsification

A grant restricted to packaging changes on the product cannot by itself authorise a courier-service change. A business association between the subjects supplies no corresponding authority chain.

That counterexample is valid. A positive service case still requires its independently applicable grant and effective policy selection.

### Finding

The four-class conditional argument is logically sound. Its positive common-model inhabitants and exact mutations remain unproved. The candidate's statement at lines 473 and 839 should retain an explicit conditional qualification.

## 6. NDR-093 — resource capacity and allocation

**Approved test** ADV-B21.

### Source obligations

OPS-008 requires explicit units, capacity and lifetime policy and scoped lease quantities.

Relevant fields include `Resource.instance`, `Resource.capabilities`, `Resource.allocationDomain` and `Resource.exclusive` at catalogue lines 5893–5950, lease references and intervals at lines 5983–6085, and capacity, quantity, issue, status and authority at lines 7288–7360.

C03, C11 and C12 govern the parent. C35 and C43 are supporting links. C10 and C15 constrain applicable mutation and temporal interpretation.

### Independent numerical theorem

Let \(C>0\) be known capacity in a fixed unit. Let \(L\) be a finite complete roster of eligible shared grants, with compatible quantities \(q_\ell>0\) and effective half-open intervals \(I_\ell\).

For a proposed grant of quantity \(q>0\) on \(J\), define

\[
A(t)=\sum_{\ell\in L}q_\ell\mathbf 1_{I_\ell}(t).
\]

The numerical condition is

\[
\forall t\in J,\quad A(t)+q\le C.
\]

Assume all relevant eligibility changes are included in a finite boundary partition.

On each nonempty elementary segment, every eligibility indicator is constant. Therefore \(A\) is constant there. Checking the inequality once on each segment is necessary and sufficient, since the segments cover \(J\).

This proves the candidate's numerical theorem under its fixed-roster assumptions.

### Separating cases

For capacity ten, grant seven slots on \([09{:}00,11{:}00)\) and three on \([10{:}00,12{:}00)\).

| Interval | Allocated | Remaining |
|---|---:|---:|
| 09:00–10:00 | 7 | 3 |
| 10:00–11:00 | 10 | 0 |
| 11:00–12:00 | 3 | 7 |

A further slot over \([10{:}30,11{:}30)\) fails because \(11>10\) on the initial affected segment. One over \([11{:}00,11{:}30)\) satisfies \(4\le10\).

Holding capacity fixed and removing the second grant changes allocation at 10:30 from ten to seven.

Holding allocation fixed at ten and changing capacity from ten to eleven changes the numerical feasibility of one further slot.

Thus capacity does not determine allocation, allocation does not determine capacity, and proposed quantity alone does not determine temporal feasibility.

### Falsification attempts

**Endpoint overlap.** The proposed later grant starts exactly at the excluded endpoint of the first grant. The candidate correctly handles half-open intervals.

**Exclusive domain.** Two overlapping one-slot grants fit numerically within ten slots but violate exclusivity. The candidate correctly separates this case.

**Incomplete roster.** An omitted active grant can reverse the calculated headroom. The theorem requires roster completeness.

**Authority and lifetime.** A numerically feasible later proposal may still fail because its authority has expired or its required capability is absent. Numerical feasibility does not establish actual admission.

**Concurrent mutation.** Two distinct proposals can each pass against a common snapshot with one remaining slot. Their joint admission violates C11. The applicable C10 predicate-read protection must prevent this outcome.

The candidate recognises these boundaries. The pinned `approved-scope.md` line 16 explicitly preserves the roster and authority limitations.

### Finding

The arithmetic proof and separating cases survive independent review. Full OPS-008 composition remains unproved, including the qualified roster, issuance history, lifetime, fencing, authority, applicable realisation conditions and atomic admission of the later grant.

## 7. NDR-096 — consumption distinct from availability

**Approved test** ADV-B21.

### Source obligations

OPS-001 requires the measured property, subject, observer, context, time and baseline. Independently required observations cannot be replaced by inferred claims.

OPS-008 supplies the resource and allocation conditions.

The observation fields occur at catalogue lines 4003–4075, 8428–8455 and 8473–8500. In particular, `Observation.subject` targets `TypedReference`, `Observation.measurement` targets `Term`, and `Observation.domain` targets `ValueDomain`.

The distinction between the measurement term and its typed observed value is essential.

### Independent construction

Let the resource have twelve bench slots. For these witnesses choose reserved sets \(R_i\) and occupied sets \(O_i\) with \(O_i\subseteq R_i\).

Define

\[
A_i=|R_i|,\qquad U_i=|O_i|,\qquad H_i=12-A_i.
\]

Take

\[
\begin{aligned}
R_1&=R_2=\{1,\ldots,9\},\\
R_3&=\{1,\ldots,6\},\\
O_1&=O_3=\{1,\ldots,4\},\\
O_2&=\{1,\ldots,7\}.
\end{aligned}
\]

These finite sets satisfy the chosen subset condition.

| Population | Capacity | Allocated | Observed occupancy | Numerical headroom |
|---|---:|---:|---:|---:|
| \(V_1\) | 12 | 9 | 4 | 3 |
| \(V_2\) | 12 | 9 | 7 | 3 |
| \(V_3\) | 12 | 6 | 4 | 6 |

The pair \(V_1,V_2\) proves that capacity, allocation and numerical headroom do not determine observed consumption.

The pair \(V_1,V_3\) proves that capacity and observed consumption do not determine numerical headroom.

In \(V_1\), eight slots are physically unoccupied, including five reserved but idle slots. A further four-slot grant exceeds the numerical capacity bound because

\[
9+4=13>12.
\]

A three-slot grant reaches equality.

### Falsification attempts

**Missing observation.** Nine reservations supply no evidence establishing either four occupied slots or zero occupied slots. The candidate's distinction between missing evidence and known zero survives.

**Mismatched measurement.** An observation of booked slots cannot establish occupied slots even if its numerical value happens to agree. The canonical measurement term and value domain must be preserved.

**Mismatched resource.** A typed reference establishing occupancy in another laboratory cannot discharge the subject join.

**Mismatched time.** Four observed occupied slots before a change in occupancy do not establish four occupied slots at a later decision instant.

**Availability interpretation.** Arithmetic headroom of three does not establish that three further slots may actually be promised. Expired authority, an applicable prohibition or unavailable required capability can prevent the allocation.

The candidate correctly restricts its theorem to numerical headroom at lines 624–644 and 741. The distinction is demonstrated within that interpretation.

### Finding

The finite separating construction is correct. Common-model composition requires independently qualified observation records, exact reference resolution, temporal and baseline compatibility, complete allocation rosters and the applicable OPS-001 and OPS-008 governing contracts.

The positive ability to promise three more benches remains conditional on those premises.

## 8. Common-model composition

Candidate lines 745–768 establish that the displayed fragment records can be arranged with distinct subject and allocation identities. This preserves the elementary numerical calculations and avoids some accidental identifier collisions.

It does not establish common-model admissibility.

### Counterexample to unrestricted fragment composition

Let two fragments each contain one eligible seven-slot grant against the same capacity-ten domain over the same interval.

Each fragment satisfies

\[
7\le10.
\]

Their union requires

\[
7+7\le10,
\]

which is false.

The candidate's counterexample at line 788 is correct. Renaming the domains resolves this particular conflict. It supplies no general preservation theorem for complete authority populations, inverse cardinalities, effective evidence or global policy selection.

### Required simultaneous witness theorem

Let \(\mathcal P\) be the finite family of required separating pairs for the five discoveries. For each pair \(j\), let \(e_j\) and \(q_j\) denote its reduced and distinguishing observations.

A sufficient completion is an independently justified common interpretation profile with admissible populations \(M_j^0,M_j^1\) such that

\[
\forall j\in\mathcal P,\quad
M_j^0,M_j^1\in M,
\]

\[
e_j(M_j^0)=e_j(M_j^1),
\]

and

\[
q_j(M_j^0)\ne q_j(M_j^1).
\]

Each population must satisfy the applicable parent, field and governing contract obligations under the same declared interpretation. Negative decision examples must preserve a valid underlying population while presenting their rejected proposals as proposals.

The separation lemma would then finish the nonrecoverability arguments.

The candidate states a related extension requirement at lines 792–812. It supplies neither that construction nor an applicable independently verified theorem establishing it.

## 9. Required corrections and unresolved premises

| Reference | Required work | Affected IDs |
|---|---|---|
| R1 | Construct complete typed records with applicable multiplicities, ownership, exact references, inverse requirements and mandatory dependencies. | All five |
| R2 | Establish a complete independently selected authority and policy population, including the competent positive cases and effective negative cases. | 086, 087, 088, 093, 096 |
| R3 | Construct qualified assessment, verification, applicability, warrant and effective evidence populations for the claimed determinations. | 086, 087, 096 |
| R4 | Correct the retry argument and establish exact correlation from duplicate observation through corrective obligation and execution to retained receipt. | 087 |
| R5 | Exhibit inhabited subject types and admissible exact revision changes for all four subject classes, including atomic mutation and independent admission. | 088 |
| R6 | Establish complete eligible allocation histories, compatible quantities, authority, validity, fencing, capability and applicable realisation duties. | 093, 096 |
| R7 | Resolve the observation's typed subject, measurement term, value domain, provenance, baseline, context and time against the same resource view. | 096 |
| R8 | Prove simultaneous admissibility and preservation of each separating equality and inequality under the complete governing constraints. | All five |

These are mathematical proof obligations. The empty integrated-evidence list supplies no theorem discharging them. Its emptiness alone does not establish that correction is impossible or that an external decision is required.

The retry objection is independently correctable. The remaining composition work requires a construction or a precisely matched verified dependency. The present evidence establishes no impossibility theorem preventing that work.

## 10. Disposition

Retain the valid fragment arguments, subject to the qualifications above. Correct the retry inference and supply the missing common-model constructions before reconsideration.

No official acceptance, mapping admission, semantic freeze or commissioning conclusion follows. Original operation custody, project roles, existing owners, uncertain outcomes, CIX control state and formalisation holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: REVISE