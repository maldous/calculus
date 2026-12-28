# Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc4e29e9ddc72a44` |
| Role | Reviewer |
| Host | `foo` |
| Recorded model and effort | `gpt-6.3-astra`, low |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bc5b82e107cdc542` |
| Candidate SHA-256 | `ad6f9b90e8d530dbde174a2c7217cf51912c0b6cd0bece2d0a39aa4cf44f28f1` |

## 1. Overall finding

**The correction establishes useful separating cases for all five discoveries. It does not establish their admissibility in the common model.**

The original retry objection has been repaired at the level of logical implication. The duplicate-transfer example now distinguishes the intended recovery target. The four governed-change examples and both resource examples provide stronger finite constructions.

However, the correction explicitly leaves the main composition theorem outstanding at lines 1207–1230. Its finite product proves compatibility of selected observations under the displayed restrictions. It supplies no construction establishing that those observations survive complete reference resolution, independent authority selection, assurance qualification and mutation validation.

There are also narrower problems concerning the corrective predicate, derived criterion population and the interpretation of availability.

| Discovery | Separating argument | Common-model composition |
|---|---|---|
| NDR-086 | Valid for the displayed status tuples | Unproved |
| NDR-087 | Valid net-history distinction, incomplete corrective criterion | Unproved |
| NDR-088 | Valid permission distinction on the selected fragments | Unproved |
| NDR-093 | Valid finite capacity theorem and numerical witnesses | Unproved |
| NDR-096 | Valid for instantaneous occupancy and numerical allocation headroom | Unproved |

No discovery receives a full pass.

## 2. Evidence and scope

I verified the installed policy Markdown against its manifest, the hostname, the applicable pinned discovery and requirements sources, the catalogue and the parent and relationship registers.

The read-only SQLite view records this operation as reviewer of exactly the five assigned discoveries, with `bc5b82e107cdc542` as its parent. The ordinary read-only connection encountered a database lock. The immutable read-only URI supplied the operation snapshot.

The three predecessor artifact hashes match the supplied receipts.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc5b82e107cdc542` | Correction | `ad6f9b90e8d530dbde174a2c7217cf51912c0b6cd0bece2d0a39aa4cf44f28f1` |
| `bc742876d270f046` | Reviewer | `8380facef1885e1e326ac8e0c5827cef0da0221d87d79afcb13d432f9d7ffcc1` |
| `bc280104252acb4b` | Author | `7bb0c10cd4793b59fefacd1c17ed4e6e36daa8ff7506b23b6ed83598ac82df61` |

The following line references use the pinned `discoveries.csv`, `inputs/approval.json`, `inputs/requirements.md`, `inputs/catalogue.json` and `parents.csv`.

| Discovery | Discovery line | Approval lines | Requirements lines | Parent rows | Approved test |
|---|---:|---:|---:|---:|---|
| NDR-086 | 87 | 563–568 | 52, 98 | 16, 41 | ADV-B08 |
| NDR-087 | 88 | 569–574 | 54, 112 | 18, 48 | F087 |
| NDR-088 | 89 | 575–580 | 48, 50 | 12, 14 | F088 |
| NDR-093 | 94 | 605–610 | 117 | 53 | ADV-B21 |
| NDR-096 | 97 | 623–628 | 110, 117 | 46, 53 | ADV-B21 |

All five have Foundation classification and `Accepted mapping = No`.

The approved decision in `approved-decisions.md`, organisational scope, expressly preserves the distinctions while withholding any inference that the proposed compositions work. `approved-scope.md:13–16,35` independently distinguishes structural reconciliation, selected arithmetic results and normative entailment.

No locally integrated theorem was supplied for reuse.

## 3. Independent proof standard

Fix an interpretation profile \(P\). Let \(\mathcal M_P\) contain exactly the admissible populations under the applicable source obligations.

For a required observation \(q\) and a proposed reduced observation \(e\), successful separation requires

\[
\exists X,Y\in\mathcal M_P,\qquad
e(X)=e(Y)\ \land\ q(X)\ne q(Y).
\]

Indeed, if a decoder \(d\) recovered \(q\) universally, then

\[
q(X)=d(e(X))=d(e(Y))=q(Y),
\]

a contradiction.

The correction's separation lemma at lines 76–98 is sound. Its extension lemma at lines 100–118 is also sound, provided the observations are interpreted consistently on the fragment and its extensions.

The missing premise is existence of the extensions.

For example, let

\[
F=\{(0,0),(0,1)\},\qquad
M=\{(0,0)\},
\]

with projections onto the first and second coordinates as \(e\) and \(q\).

The fragment separates. The nonempty admissible subclass does not. Thus even an independent proof of common-model inhabitation would be insufficient without preservation of the particular witnesses.

This criterion applies to each finding below.

## 4. NDR-086 — completion, effect, satisfaction and closure

### Source obligations

The relevant parents are MUT-005 and GOV-004.

The catalogue establishes the following distinctions.

- `Obligation.workStatus`, lines 4213–4225.
- `Receipt.effectDisposition`, lines 7063–7075.
- `Satisfaction.disposition`, lines 4798–4885.
- `Closure.status`, lines 4888–4960.
- C09, line 13381, distinguishes completion, satisfaction and closure and imposes evidence conditions.
- C10, line 13386, separates external effects and semantic commitment.
- C17, line 13421, requires independently fixed mandatory populations and qualified warrants.
- C33, line 13501, specifies selection deltas and commitment dispositions.
- C50, line 13586, requires independently complete effective evidence populations.

### Independent separation

Write the four observations as

\[
(W,F,S,L).
\]

Using the correction's cases at lines 369–376 gives the following comparisons.

| Deleted observation | First case | Second case | Common retained observation |
|---|---|---|---|
| Work | \(X_0\) | \(X_1\) | confirmed, undetermined, open |
| Effect | \(X_1\) | \(X_2\) | completed, undetermined, open |
| Satisfaction | \(X_3\) | \(X_4\) | completed, confirmed, open |
| Closure | \(X_4\) | \(X_5\) | completed, confirmed, satisfied |

Each comparison changes its deleted observation.

The numerical comparisons are also correct:

\[
8\le10,\qquad 12>10.
\]

A successful replacement does not establish the air-quality threshold. A measurement establishing the threshold does not itself establish a closure decision.

The four fragment separations therefore hold.

### Objection R086.1 — derived required criteria

At candidate lines 301–308 the satisfaction record is constructed with

\[
d.\mathrm{requiredCriteria}=\{\kappa\}.
\]

Catalogue lines 9613–9626 classify this field as derived from the independently resolved mandatory population, with no independent write.

Constructing one owned criterion establishes an ownership incidence. It does not by itself prove exact equality with the independently required population.

Consider an independently fixed applicable specification containing \(\kappa\) and another mandatory criterion \(\lambda\). Let the candidate submit only the passing assessment for \(\kappa\).

The measurement remains eight. The submitted singleton remains internally consistent. Under C17, the missing mandatory specification prevents complete passing coverage.

The correction needs to derive

\[
\operatorname{Required}(o,B,c,t,k)=\{\kappa\}
\]

from an independently selected specification population, and subsequently calculate `requiredCriteria`.

### Objection R086.2 — assurance and receipt qualification

The implication

\[
H\land(m\le10)\Longrightarrow m\le10
\]

is valid and has a satisfying instance. It supplies an elementary logical dependency. C17 and C25 additionally require qualified decomposition, established assumptions and an independently admissible warrant binding.

The correction does not construct that qualification.

Likewise, catalogue lines 4918–4930 require an exact applicable `Closure.authority` reference. The distinction between open and closed remains possible, but the competent authority and complete corresponding decision population have not been exhibited.

The receipt construction at lines 345–355 leaves detached integrity and effective effect verification outstanding. C49 at catalogue line 13581 requires observed verification under the selected trust and procedure conditions.

### Finding

The four-coordinate separation is correct within the displayed fragment. The passing satisfaction and closure cases lack the necessary independent derivations.

**Disposition — revise.**

## 5. NDR-087 — corrective and compensating work

### Source obligations

MUT-007 requires retention of the original operation and attempt, bounded retry, a compensation link and recovery from a known accepted baseline. OPS-003 requires condition-bounded authorised remediation of a scoped obligation.

Relevant catalogue provisions include:

- `Transformation.compensation`, lines 3298–3310.
- `Operation.compensates`, lines 5458–5470.
- `Mutation.operation` and `Mutation.transformation`, lines 5518–5545.
- `Mutation.attempt`, lines 6988–7000.
- `OriginBinding.origin`, reference policy at lines 15072–15081.
- C10, line 13386.
- C13, line 13401.
- C42, line 13546.

### Independent net-history separation

For any positive compatible quantity \(u\), consider

\[
H_A=[+u],\qquad H_B=[+u,+u,-u].
\]

Then

\[
\operatorname{net}(H_A)=u
=\operatorname{net}(H_B).
\]

Let the first history contain no compensation pair. Let the second preserve the original operation \(p\) and a separate corrective operation \(q\) satisfying

\[
q\ne p,\qquad q.\mathrm{compensates}=p.
\]

The retained compensation observations are respectively

\[
\varnothing,\qquad \{(p,q)\}.
\]

Consequently net payment cannot recover compensation history. This argument is nonvacuous for every \(u>0\).

### Previous objection R087.1 — retry

The original draft at lines 292–308 compared retry and compensation after fixing a reconciled duplicate-payment history.

The previous reviewer correctly produced a bounded policy permitting a further payment only after established absence of the intended transfer.

The correction at lines 534–582 now handles that policy correctly. A reconciled duplicate does not satisfy the absence condition, so unused retry capacity cannot authorise another payment.

For every separately established fresh retry, the new attempt retains its logical operation identity. For every compensation, the compensating operation is distinct and references the original. Successful replay creates no fresh attempt or receipt under C42.

This resolves the erroneous inference.

Actual fresh-retry inhabitation remains conditional. It is unnecessary to assume that all three branches are available from the same history to establish the compensation-history distinction.

### Previous objection R087.2 — duplicate correlation

For distinct duplicate identities \(d_1,d_2\), a reversal whose independently established target is \(d_1\) cannot satisfy a predicate requiring target \(d_2\).

The correction therefore repairs the earlier ambiguity involving identical supplier and quantity.

The catalogue permits an observation as an origin target. The specific typed transfer references, effect reconciliation and mutation chain still need complete qualification.

### New objection R087.3 — repeated reversal

The corrective criterion at candidate line 444 requires that no further recovery of \(d_1\) occur.

The proposed predicate at lines 470–481 instead requires that no earlier effective reversal of \(d_i\) be counted twice.

These conditions differ.

Consider two distinct, independently identified reversals \(r_1,r_2\) of the same duplicate, each of quantity \(u\), preserving the legitimate transfer. Count each reversal occurrence exactly once.

No occurrence has been counted twice. Nevertheless, the total recovery is \(2u\), exceeding the duplicate quantity.

The displayed no-double-count condition therefore does not enforce the corrective criterion.

#### Smallest repair

Fix the exact duplicate identity and effective reconciliation cut. Let \(E_i\) be the independently complete set of distinct effective reversal occurrences targeting \(d_i\).

For the proposed single-reversal example, require

\[
E_i=\{r\},\qquad
\operatorname{quantity}(r)=u,
\]

together with preservation of the legitimate transfer and the original operation history.

Equivalently, where positive partial reversals are permitted by the selected profile, the corresponding quantity condition is

\[
\sum_{r\in E_i}\operatorname{quantity}(r)=u,
\]

with separately qualified occurrence identities and authorisation.

On the counterexample the sum is \(2u\), so the repaired predicate rejects it.

The predicate establishes exact recovery at the specified cut. A prohibition covering future reversals additionally requires a preserved transition condition. A present observation alone cannot establish all future behaviour.

### Remaining composition obligation

The proof still needs an independently selected recovery baseline and manifest, qualified effect reconciliation, competent authority, exact corrective transformation and mutation, protected reads and retained receipts. The corrective population must evaluate the repaired predicate over complete effective occurrences.

### Finding

The net-history distinction and retry correction survive independent review. The exact-target argument improves the earlier construction. The repeated-reversal counterexample remains a concrete correctable defect.

**Disposition — revise.**

## 6. NDR-088 — governed changes to products, resources, processes and services

### Source obligations

MUT-001 requires an independently declared transformation. MUT-003 requires prior authority, exact profile, independent assessment and trust after bootstrap.

The governing provisions include C08, C10, C13 and C17, with C38 and C47 refining policy evaluation.

Catalogue C41 at line 13541 governs root feature identity, representation, occurrence domains and effective constraints. C33 and C42 govern exact replacements and their resulting selections.

### Independent finite construction

For each

\[
d\in\{\mathrm{product},\mathrm{resource},
\mathrm{process},\mathrm{service}\},
\]

take a distinct scalar Boolean feature with exactly one known occurrence.

Let its predecessor and proposed values be false and true.

Then the declared source and target predicates evaluate as follows:

\[
S_d(r_d^0)=1,\quad U_d(r_d^0)=0,
\]

\[
S_d(r_d^1)=0,\quad U_d(r_d^1)=1.
\]

The displayed occurrence count satisfies the required scalar multiplicity.

For an unchanged proposal, let \(G\) denote applicable competent grant and \(P\) the combined policy result.

| Policy population | \(G\) | Permission conjunction |
|---|---:|---:|
| One applicable permit | True | True |
| One applicable permit | False | False |
| Applicable permit and deny | True | False |

C47 at catalogue line 13571 establishes the denial result and requires the separate grant condition.

The proposed descriptive change is equal across these cases. Its permission result differs. Thus change description cannot reconstruct governance permission within the selected fragment.

### Exact selection calculation

For distinct eligible keys \(i_d\), the replacement

\[
B'_d=B[i_d\mapsto r_d^1]
\]

changes exactly \(i_d\) when its predecessor is \(r_d^0\ne r_d^1\).

Its resulting and retired revision sets are

\[
\{r_d^1\},\qquad \{r_d^0\}.
\]

For distinct keys, replacements commute as selection functions. The correction correctly avoids inferring transaction independence from this fact.

### Falsification

The previous review's independently applicable denial remains decisive against a claim of positive admission.

Suppose a prior trusted profile selects a second policy denying the designated service change. Keep the proposed service revision, actor and grant unchanged.

The displayed singleton policy calculation permits. The independently complete C47 population denies.

Consequently, enumerating the candidate's finite policy population cannot establish that it is the complete required population.

There is also a distinction between satisfying one-occurrence Boolean constraints and exhibiting a complete admissible type definition. The type, term, package, domain, authority, resource wrapper and required ownership dependencies need resolution.

For the resource example, the `Resource.instance` policy at catalogue lines 15936–15945 requires logical resolution at an explicit baseline and time, with at most one effective wrapper per instance. This must remain true after replacement.

### Findings on prior objections

- **R088.1** remains open. The explicit Boolean constructions establish local occurrence inhabitation. Positive admission still assumes independently competent authority and qualification.
- **R088.2** is partially resolved. The replacement equations are correct. Complete write-intent qualification, protected reads, independent assessment, atomic validation and receipt integrity remain unproved.

### Finding

The four descriptive changes and their permission distinctions are valid finite examples. The correction has not exhibited one fully admissible positive mutation for each class.

**Disposition — revise.**

## 7. NDR-093 — resource capacity and allocation

### Source obligations

OPS-008 governs C03, C11 and C12. The parent also distinguishes lifetime enforcement from numerical capacity.

Catalogue C11 at line 13391 requires compatible positive quantities on every affected segment for shared allocation and prohibits overlapping valid grants in exclusive domains.

The approved allocation result at `approved-scope.md:16` independently leaves selection, competence, capability, grants, fencing and environmental fidelity open.

### Independent segment theorem

Let \(L\) be a finite complete eligible shared-grant population in one allocation domain. Assume compatible positive quantities, fixed capacity \(C>0\) and effective half-open grant intervals \(I_\ell\).

Define

\[
A(t)=\sum_{\ell\in L}q_\ell\mathbf1_{I_\ell}(t).
\]

For a positive proposal \(q\) over nonempty \(J\), numerical feasibility is

\[
\forall t\in J,\quad A(t)+q\le C.
\]

Partition \(J\) at every intersecting grant boundary and every effective eligibility change. On each elementary segment, every grant indicator is constant. Hence \(A\) is constant there.

The universal inequality implies the representative inequalities by restriction. Conversely, each point belongs to an elementary segment and has its representative's total. The representative inequalities therefore imply the universal inequality.

The correction's theorem at lines 795–822 is sound under these hypotheses.

### Numerical separation

At 10:30 the displayed histories give:

| Case | Capacity | Eligible quantities | Allocation |
|---|---:|---|---:|
| \(R_1\) | 10 | 7 | 7 |
| \(R_2\) | 10 | 7, 3 | 10 |
| \(R_3\) | 11 | 7, 3 | 10 |

Thus \(R_1,R_2\) refute recovery of allocation from capacity, while \(R_2,R_3\) refute recovery of capacity from allocation.

The proposed one-slot allocation beginning at 10:30 encounters

\[
7+3+1=11>10.
\]

Beginning at 11:00 it instead encounters

\[
3+1=4\le10,
\]

because the first grant excludes its right endpoint.

These calculations correctly preserve half-open interval semantics.

### Falsification and boundaries

The following cases confirm the limits of the numerical theorem.

- Two overlapping one-slot grants can satisfy a numerical capacity of ten while violating exclusivity.
- An interval outside the resource lifetime can satisfy numerical capacity while failing resource policy.
- A missing eligible grant can turn apparent headroom into overcapacity.
- Increasing issue tokens alone do not prove that a particular subsequent protected mutation possesses competent fencing authority.
- Two proposals can each fit the same previous roster and jointly exceed its capacity if aggregate reads are not protected.

The correction recognises these boundaries.

### Remaining composition obligation

The candidate constructs a numerical issuance sequence and increasing tokens. It still needs to establish the independently complete eligible roster, applicable grant and authority chains, token enforcement, exact resource resolution, lifetime predicates, capability qualification and applicable C12 realisation obligations.

In particular, catalogue C12 at line 13396 requires the relevant artifact, intent, baseline, dependency and fidelity relationships. None follows from the inequality alone.

The separate economic-budget decision does not need to be re-proved merely to distinguish bench-slot capacity and allocation.

### Finding

The mathematical segment theorem and separating examples survive review. Their operational realisation remains conditional.

**Disposition — revise.**

## 8. NDR-096 — consumption distinct from availability

### Source obligations

OPS-001 requires independently interpretable observations. OPS-008 supplies resource and allocation duties.

The catalogue identifies:

- Observation subject, value, time, observer and provenance at lines 4003–4075.
- Context and baseline at lines 8428–8455.
- Measurement and domain at lines 8473–8500.
- The exact subject reference policy at lines 14952–14961.

C09, C15, C26, C39 and C49 govern the applicable evidential interpretation. C03, C11 and C12 govern the resource side.

### Independent construction

Let

\[
S=\{1,\ldots,12\}
\]

be the available physical slot inventory in the selected example. Choose reserved sets \(R_i\) and independently observed occupied sets \(O_i\subseteq R_i\).

Define

\[
A_i=|R_i|,\qquad U_i=|O_i|,\qquad H_i=12-A_i.
\]

Here \(H_i\) denotes numerical allocation headroom.

Use the correction's finite sets:

\[
R_1=R_2=\{1,\ldots,9\},\quad
R_3=\{1,\ldots,6\},
\]

\[
O_1=O_3=\{1,\ldots,4\},\quad
O_2=\{1,\ldots,7\}.
\]

Direct counting gives:

| Case | Allocation | Observed use | Headroom | Physical vacancy |
|---|---:|---:|---:|---:|
| \(V_1\) | 9 | 4 | 3 | 8 |
| \(V_2\) | 9 | 7 | 3 | 5 |
| \(V_3\) | 6 | 4 | 6 | 8 |

The first two cases have identical headroom and different use. The first and third have identical use and different headroom.

Both directions of nonrecoverability follow for these two observations.

### Objection R096.1 — interpretation of availability

This proof correctly distinguishes use from **allocation headroom**.

It cannot establish the same two-way nonrecoverability for every interpretation of availability.

For example, if availability denotes instantaneous physical vacancy \(V\) in a fixed twelve-slot inventory, then

\[
V=12-U,\qquad U=12-V.
\]

Under that interpretation the quantity observations determine each other exactly.

This counterexample does not invalidate the distinction between observed occupancy and permissible additional allocation. It establishes why the applicable availability interpretation must be fixed explicitly.

The correction acknowledges its selected meaning at lines 979–1002. The remaining task is to demonstrate that the selected resource and allocation interpretation supplies the relevant source distinction in the composed model.

### Objection R096.2 — observation qualification

A canonical measurement term identifies the observed property. The observed quantity is carried separately by `Observation.value`.

Choosing an occupied set and assigning its cardinality to the value produces a mathematical observation example. It does not independently establish the observed occurrence or its warranted provenance.

Consider two observations agreeing on the quantity four, but one referring to an earlier resource revision and the other to the selected revision. Their numerical payloads are identical.

Under the exact subject reference policy, the earlier observation cannot establish current occupancy without separately justified compatibility.

The same issue occurs with mismatched measurement terms, contexts, baselines and observation instants.

The correction describes these matching conditions. It has not supplied their complete independently qualified interpretation.

### Further boundaries

A known occupied count of zero and a missing observation differ. Missing evidence supplies no known numerical count.

Likewise, eight physically unoccupied positions do not imply that four additional positions can be allocated when nine positions are reserved:

\[
9+4=13>12.
\]

A three-position proposal satisfies the numerical boundary. Independent denial, expired lifetime or unavailable capability can still defeat operational permission.

### Finding

The occupancy and numerical-headroom distinction is valid for the selected finite examples. Full source composition requires a qualified interpretation of availability and an independently established observation population.

**Disposition — revise.**

## 9. Simultaneous composition

The correction's product construction at lines 1130–1188 supplies a useful compatibility argument.

Distinct qualified subject identities avoid those particular selection collisions. Separate allocation domains prevent the two numerical rosters from contributing to each other's sums. Distinct criterion identities prevent the maintenance and duplicate-payment assessments from being conflated.

These facts do not establish closure of the complete population.

### Counterexample to the remaining inference

Suppose the finite product contains a governed service change with a permitting policy and matching grant.

Extend its authority population with an independently applicable denial required by the trusted selector.

All of the following can remain unchanged:

- Subject identities and revisions.
- The proposed service change.
- Resource capacities and rosters.
- Maintenance measurements.
- Duplicate-transfer identities.
- The original permitting policy.

Nevertheless, C47 changes the applicable policy result to denial.

Therefore the displayed disjointness and identity properties do not prove preservation of the positive governance observation under complete population selection.

An analogous failure occurs if independent completion introduces an additional mandatory criterion or a conflicting effective verification determination.

### Required replacement theorem

Let \(\mathcal J\) contain the assigned separating comparisons, with their precise reduced and required observations.

The necessary result is

\[
\exists P\;\forall j\in\mathcal J\;
\exists M_j^0,M_j^1\in\mathcal M_P:
\]

\[
e_j(M_j^0)=e_j(M_j^1)
\quad\land\quad
q_j(M_j^0)\ne q_j(M_j^1).
\]

For each comparison, the construction must establish the applicable obligations on the same population. In particular:

1. Resolve all mandatory field, ownership, inverse and nested reference dependencies.
2. Establish independently selected prior authority, policy and trust populations.
3. Derive mandatory criteria and effective assessment, applicability and verification populations.
4. Validate the actual applicable mutation, reconciliation and receipt records.
5. Establish complete resource eligibility and qualified observations.
6. Preserve the specific separating equalities and inequalities after those constructions.
7. Evaluate rejected proposals against admissible underlying populations.

The correction states a sufficient version of this theorem at lines 1207–1230. It does not prove it.

## 10. Required corrections

| Reference | Required correction | Affected discoveries |
|---|---|---|
| R086.1 | Derive the required criterion population from the independent selector. | 086 |
| R086.2 | Construct qualified satisfaction, closure authority and effect receipt evidence. | 086 |
| R087.3 | Enforce exact effective recovery quantity or uniqueness of the effective reversal. | 087 |
| R087.4 | Establish the typed corrective chain and independently qualified recovery history. | 087 |
| R088.1 | Exhibit complete prior authority, trusted policy selection and independent positive admissions. | 088 |
| R088.2 | Complete the type and mutation populations, atomic validation and receipt derivation. | 088 |
| R093.1 | Establish complete eligible resource histories and applicable operational qualification. | 093, 096 |
| R096.1 | Bind the selected allocation-availability interpretation to the source duties. | 096 |
| R096.2 | Establish independently qualified observation occurrences and exact resource-view resolution. | 096 |
| R-COMMON | Prove simultaneous admissible extensions preserving every separating comparison. | All five |

The external trust and selection inputs required by C13, C17, C47, C49 and C50 must remain independent of the candidate. Their absence from the displayed fragments cannot be cured by declaring the fragments complete.

For this mathematical programme, the reviewer has not established that no independently specified admissible example can be constructed. The empty integrated-evidence list likewise supplies no impossibility result. The repeated-reversal defect is directly correctable, and the outstanding construction obligations remain within the assigned mathematical scope.

## 11. Disposition

Retain the valid fragment results, the corrected retry reasoning, the duplicate-identity distinction, the four finite permission examples, the segment theorem and the occupancy examples.

Reject full common-model coverage pending the corrections above.

This review confers no official acceptance, mapping admission, semantic freeze or commissioning authority. Existing operation custody, owners, project roles, uncertain outcomes, CIX control state and formalisation holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: REVISE