# UIF Business Calculus — Replacement mathematical proof

## 1. Acknowledgement and disposition

| Item | Verified value |
|---|---|
| Operation | `bce4c403776ca047` |
| Role | Correction |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested configuration | `gpt-6.3-astra low` |
| Actual configuration | Not independently observable |
| Scope | NDR-035, NDR-036, NDR-039, NDR-040, NDR-041 |

All 21 source-pin digests and six supplied result-artifact digests matched. The read-only SQLite ledger confirms the exact same five-discovery scope for all seven operations, including this correction.

The replacement repairs the three mathematical defects identified by the latest reviewer. The full common-model preservation claim remains dependent on specified semantic and admissibility evidence.

This is local mathematical analysis only. No acceptance, ownership, execution, publication or control-state change is asserted.

## 2. Source authority and claim boundary

The following references identify the inspected evidence.

| Reference | Source |
|---|---|
| D | `final/discoveries.csv` |
| A | `final/inputs/approval.json` |
| R | `final/inputs/requirements.md` |
| AD | `final/inputs/approved-decisions.md` |
| C | `final/inputs/catalogue.json` |
| P | `UIF-views23.U8PeM6hm/parents.csv` |
| X | `UIF-Business-Calculus/challenges.csv` |

| Discovery | D | A | R | P | X | Approved tests |
|---|---:|---:|---:|---:|---:|---|
| NDR-035 | 36 | 252–257 | 81, 96 | 31, 39 | 89 | F035 |
| NDR-036 | 37 | 258–263 | 35, 97–98 | 6, 40–41 | 90 | ADV-B05 |
| NDR-039 | 40 | 276–283 | 50, 116 | 14, 52 | 93 | ADV-B02, ADV-B04, ADV-B27 |
| NDR-040 | 41 | 284–289 | 40, 99 | 11, 42 | 94 | ADV-B16 |
| NDR-041 | 42 | 290–295 | 40, 99 | 11, 42 | 95 | ADV-B04, ADV-B17 |

All five discoveries have Foundation scope and accepted mapping `No`.

AD lines 7–9 approve the organisational dispositions while expressly leaving the proposed compositions to be established. AD lines 11–21 specify audience recovery and disclosure requirements.

The local `proof-map.md` requires simultaneous interpretation of the catalogue families, fields and reference policies with nonvacuous witnesses. `continuation.md` distinguishes route verification from semantic composition. `decisions.md` preserves the suspension and acceptance boundaries.

No integrated lemma was supplied for this operation.

## 3. Common mathematical model

### 3.1 Interpretation and populations

Fix one interpretation \(I\) of the applicable catalogue vocabulary, types, procedures, reference policies, assurance profiles, temporal rules and observation permissions.

Let \(\mathcal A_I\) denote the class of populations satisfying those requirements.

A framed population includes the relevant exact revisions and their interpretation, together with independently selected baseline membership, partition, context, valid instant, recording cut, visible population and applicable assurance information.

Write

\[
q=(b,\pi,c,v,j,w,t)
\]

for the corresponding query parameters, where \(j\) is the journal, \(w\) its inclusive sequence watermark and \(t\) the inclusive recording-time cutoff.

Additional independently required frame inputs remain fixed whenever comparing observations at the same frame.

The following contract clauses govern the common construction.

| Clause | Catalogue line | Applicable meaning |
|---|---:|---|
| C02 | 13346 | Independent bootstrap and commitments |
| C03 | 13351 | Typed values and nonknown statuses |
| C06 | 13366 | Correlated relations and propositions |
| C08 | 13376 | Evaluation and authority |
| C09 | 13381 | Evidence qualification |
| C14 | 13406 | Migration and requalification |
| C17 | 13421 | Independently fixed assurance coverage |
| C18 | 13426 | Support and effective assessments |
| C20 | 13436 | Reference integrity and retirement |
| C24 | 13456 | Assessment replacement |
| C33 | 13501 | Atomic selection changes |
| C34 | 13506 | Exact identity and baseline membership |
| C36 | 13516 | Reference and justification closure |
| C37 | 13521 | Subject-specific assurance |
| C38 | 13526 | Bitemporal selection, authority and policy |
| C44 | 13556 | Recording visibility |
| C45 | 13561 | Exact assurance-instance coverage |
| C46 | 13566 | Assurance dependencies |
| C47 | 13571 | Complete policy populations |
| C49 | 13581 | Verification and occurrence identity |
| C50 | 13586 | Effective determination populations |

These clauses constrain admissibility. Merely naming a record or assigning numerical values does not establish membership of \(\mathcal A_I\).

### 3.2 Recovery theorem

Let \(E:\mathcal A_I\to Y\) be a retained representation and \(Q:\mathcal A_I\to Z\) a required observation.

Then

\[
\exists D:E(\mathcal A_I)\to Z,\quad D\circ E=Q
\]

if and only if

\[
\forall M,N\in\mathcal A_I,\quad
E(M)=E(N)\Longrightarrow Q(M)=Q(N).
\tag{1}
\]

**Proof.** If \(D\) exists, substitute equal representations into \(D\). Conversely, for each \(y\in E(\mathcal A_I)\), the fibre at \(y\) is nonempty. The implication makes its \(Q\)-value unique. Assign that value to \(D(y)\). This gives the required equality. ∎

The theorem accommodates explicit unknown, conflicting, invalid, inapplicable and withheld observations wherever their types permit them.

A separating pair must establish equality of the **entire challenged representation**, inequality of the required observation, and admissibility of both populations in the claimed domain.

Elementary counterexamples below establish losses on their explicitly defined finite domains. Their promotion to catalogue-wide counterexamples requires the corresponding admissible realisations.

### 3.3 Composition theorem

Suppose that, for each assigned discovery \(i\), there are representations \(E_i\) and decoders \(D_i\) satisfying

\[
Q_i(M)=D_i(E_i(M))
\]

for every \(M\in\mathcal A_I\), with the same interpretation and compatible frames.

Then the product representation recovers the product observation through

\[
D((y_i)_i)=(D_i(y_i))_i.
\]

This follows coordinatewise.

The statement proves exactly the listed component observations. Additional audience observations require their own recovery argument, supplied conditionally in §9.

The theorem alone does not establish that \(\mathcal A_I\) is nonempty.

## 4. NDR-035 — Selection criteria, constraints and policies

### 4.1 Parent, field and contract composition

DEL-002 requires typed measurable predicates with exact obligation ownership, applicable procedures and applicability. GOV-002 preserves the originating control relationship.

Their governing links in P lines 31 and 39 are C09, C17, C22, C37 and C45.

The proposed composition uses the following fields.

| Function | Fields |
|---|---|
| Criterion definition | `CriterionSpecification.predicate`, `Criterion.predicate`, `Criterion.specification` |
| Obligation binding | `Criterion.obligation`, `Obligation.subject`, `Obligation.baseline` |
| Qualification | `Criterion.mandatory`, `Criterion.applicability`, `Criterion.procedures`, `Criterion.admissionClaim` |
| Constraint | `Constraint.expression`, `Constraint.severity`, `Constraint.scope` |
| Policy | `Policy.applicability`, `Policy.combining`, `PolicyRule.condition`, `PolicyRule.decision` |
| Assessment | `Assessment.criterion`, `Assessment.context`, `Assessment.baseline`, `Assessment.disposition` |

C03 and C43 additionally govern typed values and dimensional interpretation. C38 and C47 govern policy evaluation independently of grant competence.

The route does not establish a preference ordering, an authoritative choice occurrence or a complete admission population merely by resolving these fields.

### 4.2 Independent separating cases

Define the elementary domain using a common pressure unit, common load unit, known numerical values and an illustrative procedure.

Let

\[
K(u)=[p(u)\le10],
\qquad
L(u)=[\ell(u)\le20].
\]

Let \(s(u)\) be the preference score and \(P(u)\) the calculated policy result.

Use the four inputs below.

| Input | Score | Pressure | Load | \(K\) | \(L\) | \(P\) |
|---|---:|---:|---:|---:|---:|---|
| \(u_0\) | 90 | 9 | 15 | 1 | 1 | permit |
| \(u_K\) | 90 | 12 | 15 | 0 | 1 | permit |
| \(u_L\) | 90 | 9 | 25 | 1 | 0 | permit |
| \(u_P\) | 90 | 9 | 15 | 1 | 1 | deny |

Define the evaluated summary exactly as

\[
H(u)=(s(u),K(u),L(u),P(u)).
\]

Define three challenged representations by

\[
\begin{aligned}
E_K(u)&=(s(u),L(u),P(u)),\\
E_L(u)&=(s(u),K(u),P(u)),\\
E_P(u)&=(s(u),K(u),L(u)).
\end{aligned}
\]

These representations exclude the raw measurements, procedures and rule populations that could independently reconstruct the omitted result.

Direct substitution gives

\[
E_K(u_0)=E_K(u_K)=(90,1,\mathrm{permit}),
\]

while \(K(u_0)=1\ne0=K(u_K)\).

Similarly,

\[
E_L(u_0)=E_L(u_L)=(90,1,\mathrm{permit}),
\]

while the two load-constraint results differ.

Finally,

\[
E_P(u_0)=E_P(u_P)=(90,1,1),
\]

while the two policy results differ.

By (1), none of the three challenged summaries recovers its omitted coordinate on this domain.

This repairs the previous projection defect. A representation retaining \(p\), the qualified threshold, unit and evaluation procedure might recover \(K\). The proof makes no contrary claim.

### 4.3 F035 separation

Take alternatives \(A,B\) with

\[
s(A)=90,\quad s(B)=80,
\]

\[
p(A)=12,\quad p(B)=8,
\]

common load 15 and established permit for each.

For this example alone, define the illustrative eligibility calculation by

\[
\operatorname{eligible}(x)
=K(x)\land L(x)\land[P(x)=\mathrm{permit}].
\]

Then

\[
\operatorname{eligible}(A)=0,\qquad
\operatorname{eligible}(B)=1.
\]

Consequently the eligible set is exactly \(\{B\}\), while the highest preference belongs to \(A\).

The recorded selection of \(B\) in X line 89 is consistent with this calculation. Retaining both assessments recovers why the preferred alternative failed.

A preference-only representation cannot recover that result. Change only \(p(A)\) from 12 to 9. The preference vector remains \((90,80)\), while eligibility changes from \(\{B\}\) to \(\{A,B\}\).

This comparison establishes loss of eligibility information without assuming an unprovided universal tie-breaking or ranking rule.

### 4.4 Control origin and admission

Let two distinct control instances \(c_1,c_2\) have equivalent numerical predicates but different exact required subject keys.

A criterion instantiated for \(c_2\) can evaluate true while the required instance for \(c_1\) remains missing.

A projection retaining only predicate and result agrees between the correctly and incorrectly bound instances. Exact coverage differs because

\[
\{c_1\}\ne\{c_2\}.
\]

C37 and C45 require the matching subject, obligation, specification and control instance. Numerical predicate equality cannot establish that equality of keys.

For an independently selected mandatory population \(U\), admission requires the applicable coverage and warrant conditions for every required instance.

If \(U\) includes the failed assessment of \(A\), recording \(B\) cannot turn that failure into passing coverage. If the profile separately qualifies only \(B\), the required population must establish that independently.

### 4.5 Conditional recovery and outstanding premise

Given exact control and obligation bindings, qualified procedures, complete assessment and policy populations, a recorded selection association and its independently determined admission profile, recover each alternative's assessment by its exact key, calculate the applicable policy outcome and retrieve the recorded selection.

The exact joins preserve the control origin and the distinct assessment results. C47 excludes permission from an empty policy population or an indeterminate result.

The missing input is an admissible instance of those bindings, including the authoritative occurrence associating the choice with the alternatives and the precise admission population.

**Established result.** The three evaluated distinctions, preference/eligibility separation and control-origin counterexample are proved on their stated domains.

## 5. NDR-036 — Evidence for and against alternatives

### 5.1 Parent, field and contract composition

GOV-003 requires qualified provenance, executor, baseline, digest, validity and verification. GOV-004 requires independently fixed claims, effective assessments, justified warrant and complete coverage. SEM-005 separates absence, unknown, false, conflict, invalidity and inapplicability.

The relevant composition uses

- `Evidence.subjects`, `Evidence.criteria`, `Evidence.procedure`, `Evidence.baseline`, `Evidence.environment`, `Evidence.executor`, `Evidence.result`, `Evidence.valid` and `Evidence.provenance`.
- `Assertion.proposition`, `Assertion.polarity`, `Assertion.evidence` and `Assertion.context`.
- `Assessment.criterion`, `Assessment.evidence`, `Assessment.disposition`, `Assessment.assessedAt`, `Assessment.valid`, `Assessment.supersedes` and `Assessment.supersessionFrom`.

C18, C24, C37, C46, C49 and C50 constrain support, assessment effectiveness, warrant dependencies, verification and population completeness.

### 5.2 Archived separating case

The following additional evidence was independently checksum-checked.

| Artifact | SHA-256 |
|---|---|
| `Alternatives.csv` | `419f933d78ba25723659ba8623d452a329084017abb86fcf25204ce23fa5dc7c` |
| `pairs.tsv` | `039df6165750c5d40853883f17f13a537457bfafce739e9826f285d135be6037` |

`Alternatives.csv:5` asks whether Blue has both timely and late observations against a local ten-minute target.

Let \(e_1,e_2\) have respective measurement results 7 and 11 minutes.

| Population | Subject of \(e_1\) | Subject of \(e_2\) |
|---|---|---|
| \(M\) | Blue | Blue |
| \(N\) | Blue | Green |

Define

\[
E(M)=E(N)=((e_1,7),(e_2,11))
\]

as the occurrence/result representation with subject associations removed.

Define \(Q(X)\) to mean that Blue has at least one result at most 10 and at least one result exceeding 10.

Since

\[
7\le10<11,
\]

we obtain

\[
Q(M)=1,\qquad Q(N)=0.
\]

The representation fails (1). This is exactly the positive/negative distinction recorded at `pairs.tsv:25`.

The calculation establishes subject-sensitive observations under the archived local target. It does not establish pump-endurance qualification.

### 5.3 Completed support

For a fixed proposition and frame, let \(U\) be an independently established finite population of eligible, resolved evidence occurrences with established signs.

Define

\[
S(U)=
\left(
[\exists e\in U:\operatorname{sign}(e)=+],
[\exists e\in U:\operatorname{sign}(e)=-]
\right).
\]

The four completed possibilities are exhaustive.

| Favourable | Adverse | Support | C18 support condition |
|---|---|---|---|
| None | None | \((0,0)\) | Fails |
| Present | None | \((1,0)\) | Satisfies |
| None | Present | \((0,1)\) | Fails |
| Present | Present | \((1,1)\) | Fails |

There are two Boolean existence results, giving exactly four possible pairs. Each is inhabited by the empty set, a favourable singleton, an adverse singleton, or a pair of opposing occurrences.

An unresolved or incomplete evaluation lies outside this completed calculation. C18 requires a nonknown value status in that case.

In particular, completed zero support cannot be substituted for incomplete evidence.

### 5.4 Occurrence multiplicity and corrected disclosure calculation

Take four distinct occurrence identities with

\[
\operatorname{sign}(e_1)=\operatorname{sign}(e_2)=+,
\]

\[
\operatorname{sign}(e_3)=\operatorname{sign}(e_4)=-.
\]

Define

\[
U=\{e_1,e_3\},
\quad
W=\{e_1,e_2,e_3\},
\quad
V=\{e_1,e_3,e_4\}.
\]

Then

\[
S(U)=S(W)=S(V)=(1,1).
\]

The exact counts are

| Population | Total | Favourable | Adverse |
|---|---:|---:|---:|
| \(U\) | 2 | 1 | 1 |
| \(W\) | 3 | 2 | 1 |
| \(V\) | 3 | 1 | 2 |

Thus \(U,W\) separate total and favourable multiplicity. They have equal adverse multiplicity.

The corrected adverse-count separator is \(U,V\), since

\[
n_-(U)=1\ne2=n_-(V).
\]

By (1), support alone recovers none of these occurrence counts universally.

C49 independently requires occurrence identity to remain distinguishable from content identity. Repeated content does not justify erasing separate eligible occurrences.

### 5.5 ADV-B05 and effective assessment history

For the pump example in X line 90, suppose two independently eligible signed tests \(e_+,e_-\) concern the same pump revision, criterion and duty cycle, under the applicable procedures.

Suppose qualified interpretation establishes favourable support from the first test and adverse support from the second.

Then

\[
S(\{e_+,e_-\})=(1,1).
\]

C18 prevents satisfaction through this conflicting support. Selecting the favourable test alone would change the independently established population.

The signature check by itself cannot establish applicability or truth under C49.

For assessment effectiveness, fix the key consisting of criterion logical identity, exact criterion revision, candidate, context and valid segment.

Let \(a_0,a_1\) be authorised assessments at that key with

\[
\operatorname{assessedAt}(a_0)
<
\operatorname{assessedAt}(a_1)
\le h,
\]

where \(h\) is the effective supersession boundary explicitly replacing \(a_0\).

In a complete view containing the qualified replacement, \(a_0\) remains unsuppressed by this edge before \(h\). At and after \(h\), C24 suppresses it permanently in that view.

If \(a_1\) expires, \(a_0\) does not reactivate. If no other eligible assessment remains, the result is unknown or incomplete. An uncertain replacement cannot justify silently choosing the latest assessment.

This establishes the distinction between preserving evidence history and determining currently effective qualification.

### 5.6 Outstanding premise

An admissible pump construction still requires the exact procedure interpretation, evidence roster, qualified verification and applicability determinations, assessment history and warranted reconciliation treatment.

**Established result.** Subject attribution, completed support, occurrence multiplicity, adverse-count separation and the conditional effective-assessment law are proved.

## 6. NDR-039 — Competent decision authority and accountability

### 6.1 Parent, field and contract composition

MUT-003 requires independently established post-bootstrap authority with the appropriate profile, assessor and trust root. OPS-007 requires exact delegation lineage, actor, validity, restrictions and revocation.

The applicable governing clauses include C08, C13, C17, C20, C38 and C47.

The required field composition includes

- `Authority.principal`, `Authority.actions`, `Authority.scope`, `Authority.conditions`, `Authority.valid`, `Authority.issuer`, `Authority.delegable` and `Authority.issuanceAuthority`.
- `Assertion.assertedBy` and `Assertion.authority`.
- `Relation.type`, `RoleBinding.owner`, `RoleBinding.role` and `RoleBinding.participant`.
- `Revocation.target` and `Revocation.effectiveAt`.

C06 preserves tuple correlation. C20 requires permitted participant kinds and role conformance.

### 6.2 Competence separation

Consider a parent grant \(g_0\) and child grant \(g_1\).

| Property | \(g_0\) | \(g_1\) |
|---|---|---|
| Amount limit | 200 | 100 |
| Validity | \([0,12)\) | \([1,10)\) |
| Scope | \(S_0\) | \(S_1\subseteq S_0\) |

Assume common amount interpretation, action inclusion and an independently permitted delegation.

For every nonnegative amount \(a\),

\[
a\le100\Longrightarrow a\le200.
\]

Also,

\[
[1,10)\subseteq[0,12).
\]

The two-vertex issuance graph with the single parent-to-child edge is acyclic. These calculations establish the displayed restrictions independently of whether the issuer has a qualified root.

At valid instant 4, compare purchase amounts 80 and 120 while retaining the same principal, actions, scope and grant reference.

The projection

\[
E_{39}=
(\mathrm{principal},\mathrm{actions},\mathrm{scope},
\mathrm{assertionAuthority})
\]

agrees. The child amount condition differs because

\[
80\le100<120.
\]

Therefore this projection cannot recover satisfaction of the purchase condition.

### 6.3 Ancestor revocation and policy

Fix a purchase amount of 80 and valid instant 7.

Compare populations with identical nominal child grants. In one, no applicable revocation exists. In the other, a competent, recorded and visible revocation of \(g_0\) is effective from instant 6.

Although

\[
7\in[1,10),
\]

C38 invalidates descendant exercise in the second population.

Under otherwise established grant competence, the first population permits exercise through this chain and the second does not.

The historical exercise at instant 4 remains recoverable at its original cut. A subsequent purchase requires an effective authority basis at its own frame.

Independently, fix a competent grant and compare complete policy populations yielding permit and deny. C47 gives different permission results even though competence agrees.

The rule is

\[
\operatorname{authorised}
=
\operatorname{competentGrant}
\land
[\operatorname{policyResult}=\mathrm{permit}]
\]

for the applicable core permission gate, with all underlying qualification requirements enforced.

An empty applicable population, indeterminate result or not-applicable result cannot provide permit.

### 6.4 Accountability separation

Let \(d\) be an approval occurrence, with Ava as approving actor and an unchanged competent grant.

Consider elementary correlated tuples

\[
r_1=(d,\mathrm{Ava},\mathrm{Ben}),
\]

\[
r_2=(d,\mathrm{Ava},\mathrm{Cara}).
\]

The projection onto the approval occurrence, approver and grant agrees, while the accountable participant differs.

Thus approval competence cannot recover accountability.

A stronger counterexample preserves even the marginal participant inventories.

For distinct decisions \(d_1,d_2\), let

\[
R=
\{(d_1,\mathrm{Ava},\mathrm{Ben}),
  (d_2,\mathrm{Ava},\mathrm{Cara})\}
\]

and

\[
R'=
\{(d_1,\mathrm{Ava},\mathrm{Cara}),
  (d_2,\mathrm{Ava},\mathrm{Ben})\}.
\]

Both have the same decision inventory, approver inventory and accountable-participant inventory. The accountable participant for \(d_1\) differs.

Consequently independent participant lists cannot replace correlated relation occurrences.

### 6.5 Conditional decoder and multiplicity

Suppose a qualified relation type declares the applicable decision, approver and accountable roles, with conforming participants.

Group role bindings by exact relation owner. Recover the decision and its participants from the bindings of that same owner, retaining positions and multiplicities according to the declarations.

For each decision \(d\), return the complete set of accountable bindings attached to qualifying relation occurrences for \(d\).

If a separately established decision-level constraint requires exactly one accountable participant, uniqueness gives a single-valued decoder. Otherwise the correct result remains the qualifying collection.

A local single-valued role declaration within one relation does not imply uniqueness across multiple relations for the same decision.

### 6.6 Outstanding premise

The North Depot example in X line 93 requires qualified issuance and exercise evidence, exact participant kinds and role declarations, the business interpretation of accountability, complete relation selection and the applicable decision-level multiplicity.

The catalogue supplies a mechanism for correlated relations. The supplied evidence does not establish the particular accountability declaration or all its admissible instances.

**Established result.** Amount conditions, ancestor revocation, applicable policy and accountability each contribute distinguishable information. The correlated decoder is proved under its explicit declaration and population premises.

## 7. NDR-040 — Decision scope, baseline, context and validity

### 7.1 Parent, field and contract composition

SEM-010 requires exact historical revision membership and context preservation. GOV-005 requires impact review and requalification following relevant baseline changes.

The applicable fields include

- `Assertion.context`, `Assertion.valid`, `Assertion.proposition` and `Assertion.provenance`.
- `Observation.subject`, `Observation.context` and `Observation.baseline`.
- `Scope.boundary` and `Scope.parent`.
- `Revision.subjectId`, `Revision.edition`, `Revision.namespace` and `Revision.kind`.

C34, C38 and C44 supply identity, selection and historical visibility requirements. C14, C24 and C50 constrain requalification and effective determinations.

### 7.2 Fixed-query validity separation

Fix the query instant at 15 June and keep the subject, context, baseline and other challenged coordinates unchanged.

Take

\[
I_1=[1\ \mathrm{June},1\ \mathrm{July}),
\]

\[
I_2=[16\ \mathrm{June},1\ \mathrm{July}).
\]

Let the challenged projection erase the validity interval and any independently sufficient source for reconstructing that interval.

Then its values agree, while

\[
15\ \mathrm{June}\in I_1,
\]

\[
15\ \mathrm{June}\notin I_2.
\]

The required validity observations differ at the same query instant.

The first interval covers all June dates and excludes the first instant of July. The half-open convention removes ambiguity at the boundary.

### 7.3 Scope and context separation

Fix a subject \(S\), decision \(d\), baseline \(B7\) and valid instant.

Let two declared scope boundaries have established membership results

\[
\chi_1(S)=1,\qquad \chi_2(S)=0.
\]

Erasing the applicable boundary and its determining inputs preserves the other displayed coordinates but changes scope membership.

Likewise, let two otherwise equal elementary occurrences be associated with contexts \(c_N,c_S\), where the fixed query requests \(c_N\).

The equality comparison with \(c_N\) returns true for the first and false for the second. Erasing the context association prevents recovery.

Neither example treats an unknown boundary result as established exclusion.

### 7.4 Baseline correlation

Let two decision occurrences \(d_1,d_2\) and two baselines \(B7,B8\) have governing associations

\[
G=\{(d_1,B7),(d_2,B8)\},
\]

\[
G'=\{(d_1,B8),(d_2,B7)\}.
\]

The projections

\[
\operatorname{dom}(G)=\operatorname{dom}(G'),
\qquad
\operatorname{ran}(G)=\operatorname{ran}(G')
\]

agree, while the governing baseline of \(d_1\) differs.

This proves that separate inventories cannot recover the association.

It does not establish that either association is valid for the particular June and July business occurrences. That requires their actual applicability conditions.

### 7.5 Exact membership decoder

Assume an independently qualified governing association selects exactly one baseline \(b\) for the queried decision occurrence.

For subject identity

\[
s=(\mathrm{namespace},\mathrm{recordKind},\mathrm{logicalId}),
\]

C34 selects membership using the key

\[
(b,\pi,s).
\]

Suppose the complete selected manifest contains an exact revision \(r\) at that key. C34 permits at most one such selected revision.

Existence and uniqueness therefore give a decoder

\[
D(b,\pi,s)=r.
\]

For example, suppose

\[
(B7,\pi,S)\mapsto S^{(2)},
\]

\[
(B8,\pi,S)\mapsto S^{(3)}.
\]

The historical B7 query returns \(S^{(2)}\) even when \(S^{(3)}\) has subsequently become available. Latest-revision substitution would give the wrong answer.

If the key is missing or unresolved, the unique-revision decoder cannot assert a successful result.

### 7.6 Limitation of `Observation.baseline`

The exact reference policies at C lines 14952–14961 and 17076–17085 establish the permitted observation subject and the observation's exact baseline.

They do not, by themselves, establish that this baseline governs the decision being observed.

A later observation could concern a historically governed decision. Identifying its recording baseline with the decision's governing baseline requires an additional qualified semantic association.

Under GOV-005, an assessment at B8 must separately address the applicability and impact of the changed baseline. B7 qualification cannot automatically establish B8 qualification.

### 7.7 Outstanding premise

X line 94 requires an authoritative association between D1 revision 2, Harbour's North Depot service, B7 and the June context, together with the separate applicable July determination.

The missing input is the exact governing association, its multiplicity and applicable reference policy, the complete historical manifests and the interpretation of the two decision occurrences.

**Established result.** Fixed-query validity, scope, context and baseline correlation are independently distinguishable. Exact baseline membership is recoverable under the stated association and manifest hypotheses.

## 8. NDR-041 — Supersession and withdrawal without rewriting decisions

### 8.1 Parent, field and contract composition

SEM-010 and GOV-005 require historical preservation and independently justified qualification after change.

The relevant fields are

- `Revision.supersedes`.
- `Assertion.supersedes`, `Assertion.valid`, `Assertion.context` and `Assertion.authority`.
- `Revocation.target` and `Revocation.effectiveAt`.
- The exact references preserving the earlier decision's rationale, assessments and governing context.

C20, C33, C34, C38 and C44 govern reference integrity, selection changes, exact historical identity, effective supersession and recording visibility.

### 8.2 Historical invariance

Fix a journal \(j\), original watermark \(w\), recording-time cutoff \(t\) and original independently established eligibility selection.

The recording filter is

\[
V_{w,t}
=
\{r:\operatorname{seq}(r)\le w
\land\operatorname{recordedAt}(r)\le t\}.
\]

Let \(J'\) extend the original journal \(J\) by newly recorded immutable revisions with sequence greater than \(w\).

For every \(r\in J'\setminus J\),

\[
\operatorname{seq}(r)>w.
\]

Therefore no new revision satisfies the original recording filter, even if its asserted effective time is earlier or its recording timestamp equals a prior timestamp.

Hence

\[
V_{w,t}(J')=V_{w,t}(J).
\]

With the original eligibility selection, interpretation, exact manifest and references preserved, the historical observation is unchanged.

This proves the recording component of historical invariance. Recovery of the authorised historical explanation also requires preserved rationale and disclosure permissions.

### 8.3 Effective supersession

Suppose an exact decision assertion \(d_2\) is a qualified, authorised replacement of \(d_1\) at effective boundary \(h\), with the applicable segment and replacement interpretation established.

For a view containing that replacement, C38 gives suppression of \(d_1\) by the replacement when the boundary has been reached.

Before \(h\), this edge cannot suppress \(d_1\). A view excluding the replacement also cannot derive suppression from that unseen edge.

After \(h\), expiration of \(d_2\) does not restore \(d_1\) in a view containing the effective replacement.

Take the elementary boundary \(h=1\) July. The original June cut excludes a July recording. A July view including the authorised replacement can suppress the predecessor while preserving the June reconstruction.

The mere adjacency of June and July validity intervals does not supply the required replacement association.

### 8.4 Atomic retirement theorem

Let

\[
F:K\to R
\]

be the finite active selection from partition-qualified scoped identities to exact revisions.

Let \(T,P,C_+\) be pairwise disjoint retirement, replacement and creation key sets satisfying

\[
T\cup P\subseteq K,
\qquad
C_+\cap K=\varnothing.
\]

Let \(N\) supply the proposed exact revisions on \(P\cup C_+\).

Assume a successful fresh, competent atomic commitment satisfying the expected-revision and selection checks, write-set uniqueness, applicable reference and ownership conditions, and all other required validation.

Then

\[
F'=
F\restriction(K\setminus(T\cup P))
\cup
N\restriction(P\cup C_+).
\tag{2}
\]

**Proof.**

For \(k\in T\), retirement removes the active key.

For \(k\in P\), replacement removes \(F(k)\) from the active selection and installs \(N(k)\).

For \(k\in C_+\), creation installs \(N(k)\) at a previously absent key.

For \(k\in K\setminus(T\cup P)\), the existing binding remains unchanged.

The cases are disjoint and exhaust the affected and retained keys. The two maps on the right of (2) have disjoint domains, so their union is a function and has exactly the required bindings. ∎

Consequently, the removed predecessor revisions are

\[
\{F(k):k\in T\cup P\},
\]

and the resulting newly installed revisions are

\[
\{N(k):k\in P\cup C_+\}.
\]

These give the C33 receipt populations. A retirement-only operation may install no new revisions.

A rejected operation supplies no successful transformation. Replay preserves its prior receipt and makes no fresh selection change. A no-op cannot count as a fresh commitment.

### 8.5 Mandatory dependent-retirement counterexample

Take

\[
F=
\{k_1\mapsto d_1,\;
  k_2\mapsto d'_1,\;
  k_h\mapsto h\},
\]

where \(h\) requires an active reference to \(d_1\).

Removing \(k_1\) alone leaves \(h\) with an unresolved mandatory reference. C20 therefore prevents the claim that the resulting selection is admissible.

Suppose instead that retirement of both \(d_1\) and \(h\) is explicitly authorised and that all remaining applicable constraints are satisfied.

Set

\[
T=\{k_1,k_h\},
\qquad P=C_+=\varnothing.
\]

Equation (2) yields

\[
F'=\{k_2\mapsto d'_1\}.
\]

Thus the independent decision survives, and the mandatory dependent is removed atomically with its target.

The theorem does not require every key except the initially requested key to remain present. It preserves exactly those keys outside the validated transformation.

### 8.6 Least retirement closure for fixed mandatory references

Consider a finite selection \(K\) with fixed mandatory active-reference relation

\[
x\to y,
\]

meaning that retaining \(x\) requires retaining \(y\).

For an initial requested retirement set \(T_0\), recursively define

\[
T_{n+1}
=
T_n\cup
\{x\in K:\exists y\in T_n,\ x\to y\}.
\]

The sequence is increasing and bounded by finite \(K\), so it stabilises at some \(T^*\) after at most \(|K|\) strict enlargements.

If \(x\notin T^*\) and \(x\to y\), then \(y\notin T^*\), since otherwise the closure rule would place \(x\) in \(T^*\).

Thus no retained source has a removed target under this fixed mandatory relation.

For minimality, let \(S\) be any retirement set containing \(T_0\) with this property. Inductively assume \(T_n\subseteq S\). Whenever \(x\to y\) with \(y\in T_n\), retaining \(x\) would violate the property, so \(x\in S\). Hence \(T_{n+1}\subseteq S\).

It follows that

\[
T^*\subseteq S.
\]

The argument handles cycles because the increasing sequence remains finite.

This lemma establishes the least necessary closure for the specified fixed references. It supplies no permission to retire the resulting population and does not discharge dynamic applicability, inverse cardinality, ownership, alternative resolution or qualified replacement conditions.

### 8.7 Decision withdrawal and grant revocation

The reference policy at C lines 14820–14829 requires `Revocation.target` to resolve to an exact Authority revision.

Consequently inserting an assertion decision into that target is ill-typed under the cited policy.

To separate the effects, suppose two decisions \(d_1,d'_1\) depend on the same grant \(g\).

Consider two elementary operations.

1. An authorised decision-selection change removes \(d_1\) and its necessary dependents while preserving \(d'_1\) and \(g\).
2. A competent revocation targets \(g\), preserving both historical decision records while preventing subsequent exercise through that grant.

The grant remains potentially exercisable in the first case, subject to all other conditions. It is ineffective for subsequent exercise in the second.

The two operations therefore have distinguishable permission and selection observations.

Expiry is also distinct. It follows from an existing validity boundary without requiring a new retirement or revocation occurrence.

### 8.8 July authority and retained rationale

For the scenario at X line 95, suppose the original June view contains D1 and its rationale, July contains a qualified D2 replacement, and the original grant is separately revoked.

Historical invariance preserves the June recording view. Effective supersession determines the current decision status under its stated hypotheses. Revocation prevents subsequent exercise through the revoked grant.

July execution additionally requires an independently valid grant chain and applicable policy permit.

Absent that surviving authority, the existence of D2 cannot establish July permission.

### 8.9 Outstanding premise

The source-qualified meaning of selective decision withdrawal, the complete permitted transformation of its dependent references, the admissible June-to-July replacement association and the surviving July authority remain to be supplied.

**Established result.** The recording invariance theorem, conditional supersession law, atomic transformation formula, corrected dependent-retirement example, fixed-reference closure theorem and separation from grant revocation are proved.

## 9. Joint composition and audience recovery

### 9.1 Elementary nonvacuity

The following assignments simultaneously inhabit the displayed elementary constructions.

| Component | Assignment |
|---|---|
| Preference | \(90>80\) |
| Mandatory pressure | \(12>10\), \(8\le10\) |
| Independent load constraint | \(15\le20\), \(25>20\) |
| Evidence trial | \(7\le10<11\) |
| Authority limits | \(80\le100\le200<\infty\) |
| Authority validity | \([1,10)\subseteq[0,12)\) |
| Ancestor revocation | \(4<6<7\) |
| Accountability | Ava approves, Ben accountable |
| Historical membership | B7 selects \(S^{(2)}\), B8 selects \(S^{(3)}\) |
| Retirement | \(T=\{k_1,k_h\}\) |

They define a nonempty product of the elementary domains. Their independent numerical and finite relational requirements are consistent.

In particular, the construction does not infer passing qualification from conflicting pump evidence, does not convert selection into admission, and does not infer July permission from a historical grant.

This proves elementary consistency only.

### 9.2 Exact common-model nonvacuity obligation

Let \(\Phi_i(M)\) express satisfaction of the applicable parent, field, contract and observation obligations for discovery \(i\).

The required simultaneous witness is

\[
\exists I\;\exists M\in\mathcal A_I:
\bigwedge_{i\in\{35,36,39,40,41\}}\Phi_i(M).
\tag{3}
\]

For each claimed separator on the common model, the additional requirement is

\[
\exists M_i,N_i\in\mathcal A_I:
E_i^{-}(M_i)=E_i^{-}(N_i)
\land
Q_i(M_i)\ne Q_i(N_i),
\tag{4}
\]

where \(E_i^{-}\) is the exact challenged projection.

The elementary witnesses do not discharge (3) or every instance of (4). Constructing independent numerical examples cannot establish simultaneous reference integrity and assurance closure.

For example, using the same decision in the authority and historical components requires the exact asserted actor, grant, effective context and baseline association to agree across both components. Assigning identifiers alone cannot prove this.

### 9.3 Correct audience factorisation theorem

Let

\[
Q=(Q_{35},Q_{36},Q_{39},Q_{40},Q_{41})
\]

and let \(A_a\) be the complete required observation for audience \(a\).

The additional necessary and sufficient condition for recovery from \(Q\) is

\[
\forall M,N\in\mathcal A_I,\quad
Q(M)=Q(N)\Longrightarrow A_a(M)=A_a(N).
\tag{5}
\]

By the recovery theorem, (5) is equivalent to the existence of a function \(L_a\) on the image of \(Q\) satisfying

\[
A_a=L_a\circ Q.
\]

Under the component decoder hypotheses, substitution gives

\[
A_a(M)=
L_a\left(
  (D_i(E_i(M)))_i
\right).
\tag{6}
\]

Equation (6) proves audience recovery exactly when the additional factorisation hypothesis is established.

**Counterexample to the earlier inference.** Take two elementary populations with identical five component observations but different independently required next decisions. The product representation agrees, while the decision-maker observation differs. Therefore no decoder of the product alone can recover the next decision on that domain.

This resolves the earlier overclaim.

### 9.4 Explicit additional audience information

An alternative sufficient construction is to retain additional authorised information \(B_a\) alongside the five components.

For the decision maker, the combined representation must recover the subject, scope, edition, effective time, outcome, permission, proof status, coverage limits, material exceptions and next decision.

For the authorised reviewer, it must additionally recover applicable requirements, criteria, assessment and supersession history, evidence references, authority basis, exclusions and residuals, preserving material ordering, multiplicity, units and effective dates.

Suppose a qualified extraction supplies the missing audience coordinates in \(B_a\), and the source correspondence establishes

\[
A_a(M)=J_a(Q(M),B_a(M))
\]

for an independently justified assembly function \(J_a\).

Then

\[
\widehat D_a((y_i)_i,z)
=
J_a((D_i(y_i))_i,z)
\]

is a decoder, since substitution returns the stipulated audience observation.

This construction explicitly exposes the additional information requirement. Its source correspondence and complete population remain outstanding.

A faithful human explanation requires independent correspondence between the recovered content and its rendered explanation. The tuple theorem does not prove that correspondence.

### 9.5 Restricted disclosure and the corrected adverse-count case

Let \(\sim_a\) be an independently established equivalence relation describing what audience \(a\) may distinguish.

Let \(O_a\) include the complete observable release, including permitted values, refusal behaviour, metadata and combined views.

The required noninterference property is

\[
M\sim_a N\Longrightarrow O_a(M)=O_a(N).
\tag{7}
\]

This is equivalent to factorisation through the quotient map

\[
\pi_a:\mathcal A_I\to\mathcal A_I/{\sim_a}.
\]

Indeed, (7) makes the assignment

\[
\overline O_a([M])=O_a(M)
\]

well-defined. Conversely, any such factorisation is constant on each equivalence class.

Use the corrected populations from §5.4,

\[
U=\{e_1,e_3\},\qquad
V=\{e_1,e_3,e_4\}.
\]

Both have support \((1,1)\), while

\[
n_-(U)=1,\qquad n_-(V)=2.
\]

Suppose an audience is independently permitted to know the conflicting support but prohibited from distinguishing these adverse-occurrence populations. Then \(U\sim_a V\).

A release containing the exact adverse count violates (7), since its values differ on equivalent populations.

This proves the conditional disclosure counterexample. It does not invent an actual disclosure grant or presume that the supplied pair is protected for every audience.

Unknown, confirmed absence, observed zero and withholding remain different observations. Whether their difference may be released requires independent permission under AD lines 11–21.

## 10. Test correspondence and receipt reconciliation

### 10.1 Approved test coverage

| Discovery | Approved tests | Established correspondence | Remaining evidence |
|---|---|---|---|
| NDR-035 | F035 | Preferred failed alternative and recorded compliant alternative | Exact qualified selection and admission instance |
| NDR-036 | ADV-B05 | Opposing evidence, complete roster requirement, unresolved qualification | Qualified pump procedure and effective evidence population |
| NDR-039 | ADV-B02, ADV-B04, ADV-B27 | Competence, accountability, grant restrictions and revocation | Exact individual test conditions, role declarations and authority evidence |
| NDR-040 | ADV-B16 | Fixed historical query, exact baseline and changed applicability | Governing association and complete historical instance |
| NDR-041 | ADV-B04, ADV-B17 | Historical preservation, replacement, withdrawal and separate revocation | Qualified decision transformation and surviving authority |

The approval identifiers and challenge descriptions establish the listed correspondence. The archived NDR-036 pair independently establishes its narrower response-trial distinction.

Where the original individual test bodies are necessary to establish additional conditions, the identifiers alone cannot establish their exhaustive satisfaction.

### 10.2 Previous receipts

All six supplied artifact digests matched.

| Operation | Role | Treatment in this replacement |
|---|---|---|
| `bc66a7172efad04a` | Author | Reconstructed the original separation claims and common-model boundary |
| `bcec56462f094047` | Reviewer | Preserved objections concerning correlation, qualification and unsupported separation |
| `bc575e9a8cda4245` | Correction | Retained independent criterion and constraint cases |
| `bce22e46e7561447` | Reviewer | Addressed the mandatory dependent-retirement counterexample |
| `bcd64de152cafb49` | Correction | Preserved the valid atomic transformation and closure repair |
| `bc5a5201aed4b040` | Reviewer | Corrected projection equality, adverse counts and audience factorisation |

The recurring mathematical problem was inference from a reduced representation without establishing precisely what that representation retained or what the required observation demanded.

The replacement uses explicit projections, exact occurrence counts, fixed-query comparisons, correlated associations and separately quantified audience observations throughout.

## 11. Remaining dependencies and conclusion

| Scope | Exact unresolved premise |
|---|---|
| NDR-035 | Qualified control, obligation, criterion, subject and assessment bindings, complete policy evaluation, authoritative selection occurrence and independently fixed admission population |
| NDR-036 | Qualified evidence interpretation, independently established eligible occurrences, verification and applicability determinations, effective assessment and reconciliation history |
| NDR-039 | Competent root and issuance evidence, conforming participant declarations, authoritative accountability association, decision-level multiplicity and applicable policy/revocation population |
| NDR-040 | Qualified governing-baseline association, exact multiplicity, manifest membership, historical frame and affected-baseline requalification |
| NDR-041 | Decision-specific withdrawal interpretation, permitted dependent transformation, applicable supersession association, historical rationale recovery and independently valid July authority |
| Joint model | One compatible interpretation satisfying (3), together with admissible separating populations satisfying (4) |
| Audience | Established audience factorisation or separately authorised missing coordinates, complete release equivalences, combined-view noninterference and human explanation correspondence |
| Tests | Original individual test conditions wherever the supplied identifiers and challenge descriptions leave their full hypotheses unspecified |

The corrected mathematical arguments establish the elementary distinctions and conditional composition laws. The supplied evidence does not establish all the admissible populations, business associations, warrant bindings and audience correspondences required for the full common-model conclusion.

No remaining mathematical defect from the latest review is relied upon. The unresolved dependencies prevent a full-coverage pass.

Original operations, current owners, custody, uncertain outcomes, project-specific holds, formalisation suspension and independent acceptance requirements remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY