# UIF Business Calculus — corrected discovery proofs

## 1. Acknowledgement

| Item | Verified value |
|---|---|
| Operation | `bcd64de152cafb49` |
| Role | Correction |
| Hostname | `foo` |
| Policy version | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned discoveries | NDR-035, NDR-036, NDR-039, NDR-040, NDR-041 |

The requested executor configuration was `gpt-6.3-astra low`. The actual model configuration was not independently observable.

All 21 source digests in `sources.json` matched. The four preceding result artifacts matched their supplied SHA-256 receipts. The read-only SQLite ledger confirms identical five-discovery scope for all five operations and retains the current discoveries as unassessed.

The correction below replaces the previous mathematical draft. In particular, it repairs the dependent-retirement error identified in reviewer operation `bce22e46e7561447`, including the more general case of atomic transformations containing replacements and creations.

**The distinguishing examples and corrected mutation laws can be established. Full joint interpretation remains dependent on specific semantic and qualification inputs identified below.**

## 2. Source authority and traceability

The following source abbreviations apply throughout.

| Abbreviation | Source |
|---|---|
| D | `UIF-discoveries.oySMnU3M/final/discoveries.csv` |
| A | `final/inputs/approval.json` |
| R | `final/inputs/requirements.md` |
| C | `final/inputs/catalogue.json` |
| P | `UIF-views23.U8PeM6hm/parents.csv` |
| X | `UIF-Business-Calculus/challenges.csv` |
| AD | `final/inputs/approved-decisions.md` |

The approved organisational-scope clause, AD lines 7–9, preserves the foundational distinctions and expressly leaves their proposed compositions subject to demonstration.

The audience requirements, AD lines 11–21, require recovery at the same decision edition and time cut. The authorised reviewer additionally recovers assessments, history, evidence references, authority, exclusions and residuals. Restricted disclosure has independent requirements.

| Discovery | D | A | R | P | X | Approved tests |
|---|---:|---:|---:|---:|---:|---|
| NDR-035 | 36 | 252–257 | 81, 96 | 31, 39 | 89 | F035 |
| NDR-036 | 37 | 258–263 | 35, 97–98 | 6, 40–41 | 90 | ADV-B05 |
| NDR-039 | 40 | 276–283 | 50, 116 | 14, 52 | 93 | ADV-B02, ADV-B04, ADV-B27 |
| NDR-040 | 41 | 284–289 | 40, 99 | 11, 42 | 94 | ADV-B16 |
| NDR-041 | 42 | 290–295 | 40, 99 | 11, 42 | 95 | ADV-B04, ADV-B17 |

All five discoveries have Foundation owner scope and accepted mapping **No**.

The archived `Alternatives.csv` and `pairs.tsv` also matched their local checksum entries. Their NDR-036 example is used within its recorded scope.

No locally integrated lemma was supplied. Previous receipts provide review evidence and counterexamples, without supplying independent acceptance of their conclusions.

## 3. Common mathematical setting

### 3.1 Framed populations

Fix an interpretation profile \(I\). A framed population is written

\[
M=(U,F,J,V,\Gamma).
\]

These symbols abbreviate existing catalogue structures and their interpretation.

- \(U\) contains the typed record revisions and historical content.
- \(F\) is the partition-qualified active selection.
- \(J\) is the authoritative recording journal.
- \(V\) fixes the evaluation context, valid instant, knowledge cut, watermark, baseline and interpretation.
- \(\Gamma\) contains the independently established authority, applicable policies, evidence populations, qualification premises and observation permissions.

Let \(\mathcal A_I\) denote the populations satisfying all applicable catalogue constraints under \(I\).

The distinction between a mathematical example and membership in \(\mathcal A_I\) is essential. A tuple containing well-formed numbers and references does not establish its own authority, interpretation or completeness.

The common constraints used below include the following.

| Contract | Source line | Application |
|---|---:|---|
| C02 | 13346 | Independent seed, identity and selection commitments |
| C03 | 13351 | Typed values and nonknown statuses |
| C06 | 13366 | Correlated relations and assertion semantics |
| C08 | 13376 | Typed evaluation and bounded authority |
| C09 | 13381 | Assessment qualification |
| C14 | 13406 | Migration and requalification |
| C17 | 13421 | Independently fixed mandatory coverage |
| C18 | 13426 | Support and effective assessment selection |
| C20 | 13436 | Reference integrity and retirement |
| C24 | 13456 | Assessment supersession |
| C33 | 13501 | Atomic active-selection changes |
| C34 | 13506 | Exact identity and baseline membership |
| C36 | 13516 | Reference traversal and justification closure |
| C37 | 13521 | Subject-specific warrant qualification |
| C38 | 13526 | Authority, temporal effects and policy evaluation |
| C44 | 13556 | Recording visibility |
| C45 | 13561 | Exact claim and coverage instances |
| C46 | 13566 | Derivational dependencies |
| C47 | 13571 | Complete applicable policy population |
| C49 | 13581 | Verification and occurrence identity |
| C50 | 13586 | Independently resolved effective evidence populations |

The later refinements govern conflicting general descriptions, as directed by the catalogue.

### 3.2 Recovery theorem

For any required observation

\[
Q:\mathcal A_I\longrightarrow Z
\]

and proposed retained representation

\[
E:\mathcal A_I\longrightarrow Y,
\]

there exists a decoder

\[
D:E(\mathcal A_I)\longrightarrow Z
\]

satisfying \(D(E(M))=Q(M)\) for every admissible \(M\) if and only if

\[
\forall M,N\in\mathcal A_I,\quad
E(M)=E(N)\Longrightarrow Q(M)=Q(N).
\]

**Proof.** If the decoder exists, equal retained representations have equal decoded results.

Conversely, take any \(y\in E(\mathcal A_I)\). Its inverse image is nonempty. By the displayed implication, all members of that inverse image have the same required observation. Define \(D(y)\) to be that unique observation. Then \(D(E(M))=Q(M)\) for every admissible \(M\). ∎

A separating case therefore requires agreement on the complete challenged representation and disagreement on a required observation.

When a construction has only been established for an elementary fragment, this theorem establishes the corresponding fragment-level impossibility. Extending the conclusion to \(\mathcal A_I\) additionally requires admissible realisations of the separating pair.

### 3.3 Composition theorem

Let \(Q_i\) be the required observations for the five assigned discoveries. Suppose that, on the **same** population class \(\mathcal A_I\), each \(Q_i\) factors through \(E_i\) by decoder \(D_i\).

Then

\[
Q=(Q_{35},Q_{36},Q_{39},Q_{40},Q_{41})
\]

factors through

\[
E=(E_{35},E_{36},E_{39},E_{40},E_{41}).
\]

**Proof.** Define

\[
D(y_{35},y_{36},y_{39},y_{40},y_{41})
=
(D_{35}(y_{35}),D_{36}(y_{36}),D_{39}(y_{39}),
D_{40}(y_{40}),D_{41}(y_{41})).
\]

For every \(M\in\mathcal A_I\), the componentwise decoder equations give \(D(E(M))=Q(M)\). ∎

This theorem requires a common admissible population and compatible interpretation. It does not infer their existence from five independent examples.

## 4. NDR-035 — Selection criteria, constraints and policies

### 4.1 Parent, field and contract composition

DEL-002 requires measurable typed criteria, an owning obligation, pinned applicability and a procedure. GOV-002 requires traceability from the originating control through its obligation and qualification specification.

The governing parent contracts are C09, C17, C22, C37 and C45.

The nominated fields and their necessary companions are as follows.

| Field | Recovered information |
|---|---|
| `CriterionSpecification.predicate` | Reusable criterion condition |
| `Criterion.predicate` | Instantiated criterion condition |
| `Criterion.obligation` | Responsible obligation |
| `Criterion.specification` | Exact specification where applicable |
| `Criterion.procedures` | Applicable evaluation procedures |
| `Criterion.applicability` | Criterion applicability |
| `Constraint.expression` | Constraint condition |
| `Constraint.severity` | Consequence of violation |
| `Policy.applicability` | Policy applicability |
| `PolicyRule.condition` | Clause applicability |
| `PolicyRule.decision` | Declared permit or deny effect |
| `Assessment.criterion` | Exact assessed criterion |
| `Assessment.disposition` | Recorded determination |

C03, C04 and C08 supply typing, resolution and evaluation. C07, C10, C13 and C15 constrain the applicable lifecycle, mutation, admission and temporal operations. C38 and C47 govern permission.

The fields must retain occurrence correlation. A collection of predicates separated from their obligations, subjects and assessments cannot recover the complete requirement.

### 4.2 Independent separating cases

Use the local F035 challenge at X:89.

Take two alternatives \(A,B\), with preference scores

\[
s(A)=90,\qquad s(B)=80.
\]

For this example fix distinct compatible measurement domains for pressure and load, with all displayed values known in their respective units.

Let the mandatory criterion and the independent constraint be

\[
K(x)=[p(x)\leq10],
\qquad
L(x)=[\ell(x)\leq20].
\]

Let the latter have severity `error`. Take a complete applicable policy population containing one applicable rule whose established condition is true and whose declared decision is the effect displayed below.

Fix \(B\) at pressure \(8\), load \(15\) and permit.

Consider four evaluations of \(A\).

| Evaluation | Pressure | Load | \(K(A)\) | \(L(A)\) | Policy |
|---|---:|---:|---:|---:|---|
| \(u_0\) | 9 | 15 | 1 | 1 | permit |
| \(u_K\) | 12 | 15 | 0 | 1 | permit |
| \(u_L\) | 9 | 25 | 1 | 0 | permit |
| \(u_P\) | 9 | 15 | 1 | 1 | deny |

Define the three challenged projections on these evaluation summaries by dropping, respectively, the criterion result, constraint result or policy outcome.

For the first projection,

\[
E_K(u_0)=E_K(u_K)
\]

because preference, constraint result and policy outcome agree, whereas

\[
K(u_0)=1\ne0=K(u_K).
\]

For the second,

\[
E_L(u_0)=E_L(u_L),
\qquad
L(u_0)=1\ne0=L(u_L).
\]

For the third,

\[
E_P(u_0)=E_P(u_P),
\qquad
P(u_0)=\mathrm{permit}\ne\mathrm{deny}=P(u_P).
\]

The inequalities establish the first two distinctions directly. C38 and C47 establish the third for the singleton complete policy populations.

Thus no one of these three observations is recoverable from the other two and preference alone.

The statement concerns the displayed projections. A retained representation that independently contains all inputs and the qualified evaluation procedures might reconstruct an omitted result. Its adequacy would require its own decoder proof.

### 4.3 Preference and mandatory qualification

In \(u_K\),

\[
s(A)>s(B),\qquad
p(A)>10,\qquad p(B)\leq10.
\]

Consequently \(A\) has the stronger preference and fails the example's mandatory pressure criterion. \(B\) passes that criterion.

For the illustrative selection procedure that chooses the highest-scoring alternative satisfying all three known conditions, the eligible set is

\[
\{x:K(x)=1,\ L(x)=1,\ P(x)=\mathrm{permit}\}
=\{B\}.
\]

The selected alternative is uniquely \(B\).

This establishes consistency of the recorded choice with the example. The procedure is an explicitly identified example assumption. The catalogue does not prescribe this as a universal ranking algorithm.

Retain two distinct assessment occurrences \(a_A,a_B\) with their respective exact criterion instances, subjects, measurement evidence and dispositions. Recovery of the choice explanation requires retaining both occurrences and the selection-to-assessment associations.

Erasing \(a_A\) loses the explanation of why the preferred alternative was rejected. Keeping only \(B\)'s passing result cannot recover whether \(A\) failed pressure, failed the load constraint or lacked permission.

### 4.4 Origin and coverage

Let \(c_1,c_2\) denote distinct control instances and let their associated obligations require numerically identical predicates.

The two associations

\[
(c_1,K),\qquad(c_2,K)
\]

agree after projection to the predicate and its result. They disagree on control responsibility.

C37 and C45 require the exact expected subject key and matching origin. The second association cannot discharge the first instance solely because the predicates agree.

There are two separate qualification questions.

1. Does the selection explanation preserve both alternatives and their assessments?
2. Does a specified admission profile have complete passing coverage?

If the independent admission profile includes \(A\)'s failed mandatory assessment, C17 prevents `completePass`. A recorded choice of \(B\) cannot change this conclusion.

Conversely, an admission concerning only \(B\) can avoid requiring a passing assessment of \(A\) only if the independently fixed applicable profile actually has that scope. The choice itself cannot remove \(A\) from an existing mandatory population.

### 4.5 Boundary cases

- An unresolved pressure reading cannot be interpreted as a passing pressure result.
- A violated error constraint blocks acceptance under its applicable severity rule.
- A policy with known false applicability produces `notApplicable`.
- Uncertain applicability cannot silently disappear from the policy population.
- An empty applicable permit population does not grant permission.
- A permit without competent authority does not authorise the operation.
- A justified exclusion is distinct from a passing assessment.

**Established result.** The example separates preference, mandatory criterion, independent constraint, policy outcome and control origin. It preserves the distinction between recording a selection and certifying admission.

**Remaining premise.** The common interpretation must supply the exact control and alternative bindings, qualified assessment and policy populations, authoritative selection occurrence and independently established coverage scope. The F035 identifier alone does not establish these bindings.

## 5. NDR-036 — Evidence for and against alternatives

### 5.1 Parent, field and contract composition

SEM-005 preserves absence, unknown, false, conflict, invalidity and inapplicability. GOV-003 requires provenance, exact baseline, validity and verification. GOV-004 requires independently fixed applicable claims, effective assessments and justified coverage.

The relevant governing contracts include C02, C03, C09, C13, C15, C17, C18, C22, C24, C25, C27–C31, C36, C37, C39–C41, C45–C50.

C04–C06 establish the required reference, typing and occurrence correlations.

| Field | Recovered information |
|---|---|
| `Evidence.subjects` | Exact subject association |
| `Evidence.criteria` | Applicable criterion association |
| `Evidence.procedure` | Originating procedure |
| `Evidence.baseline` | Exact evidence baseline |
| `Evidence.result` | Typed observed result |
| `Evidence.executor` | Executing principal |
| `Evidence.valid` | Evidence interval |
| `Assertion.proposition` | Proposition supported or opposed |
| `Assertion.polarity` | Direction of support |
| `Assertion.evidence` | Evidence occurrence correlation |
| `Assessment.evidence` | Assessment basis |
| `Assessment.disposition` | Assessment outcome |
| `Assessment.supersedes` | Historical determination relationships |

The interpretation must additionally establish how a particular procedure result bears on a particular proposition.

### 5.2 Archived separating pair

The independently checksum-checked example at `Alternatives.csv:5` asks whether Blue has both timely and late observations against a local ten-minute target.

Let \(e_7,e_{11}\) be distinct duration occurrences. Consider the following finite populations.

| Population | Seven-minute occurrence | Eleven-minute occurrence |
|---|---|---|
| \(m\) | Blue | Blue |
| \(n\) | Blue | Green |

For the example's declared local target,

\[
7\leq10<11.
\]

Thus the first occurrence supports timely performance and the second provides adverse evidence for the subject to which it belongs.

The representation discarding subject associations retains the same duration multiset,

\[
E(m)=E(n)=\{\!\{7,11\}\!\}.
\]

The Blue-specific observations differ.

\[
Q_{\mathrm{Blue}}(m)=(1,1),
\qquad
Q_{\mathrm{Blue}}(n)=(1,0).
\]

In particular,

\[
\operatorname{both}(m)=\mathrm{true},
\qquad
\operatorname{both}(n)=\mathrm{false}.
\]

This agrees with `pairs.tsv:25`.

Therefore a subject-erasing duration representation cannot recover the required distinction. A favourable-only Blue observation also fails because it is true in both populations.

### 5.3 Exhaustive completed support cases

Fix an exact subject, proposition, context, baseline and applicable segment. Let \(U\) be a finite, independently closed population of eligible signed occurrences, with interpretation already established.

Define

\[
S(U)=
\left(
[\exists e\in U:\operatorname{sign}(e)=+],
[\exists e\in U:\operatorname{sign}(e)=-]
\right).
\]

There are exactly four possible completed results.

| Positive occurrence | Negative occurrence | Support | Qualifies under C18 |
|---|---|---|---|
| Absent | Absent | \((0,0)\) | No |
| Present | Absent | \((1,0)\) | Yes |
| Absent | Present | \((0,1)\) | No |
| Present | Present | \((1,1)\) | No |

**Proof.** Each coordinate is Boolean, so these four combinations exhaust the product. The empty population, either singleton polarity and the two-polarity population realise the respective combinations. C18 admits only established, uncontradicted positive support. ∎

The zero-support result presupposes a completed evaluation. Incomplete eligibility resolution or unresolved evaluation produces a nonknown status. Neither is interchangeable with false or confirmed absence.

### 5.4 Occurrence identity and multiplicity

Take distinct favourable occurrences \(e_1,e_2\) and adverse occurrence \(e_3\). Put

\[
U=\{e_1,e_3\},\qquad
W=\{e_1,e_2,e_3\}.
\]

Then

\[
S(U)=S(W)=(1,1).
\]

Nevertheless,

\[
|U|=2,\qquad |W|=3.
\]

The authorised reviewer can distinguish their evidence inventories and exact references. Therefore the four-state support result does not recover the underlying occurrence population.

The same argument applies when two occurrences share content. C49 preserves the distinction between evidence occurrence identities and content identities.

A sufficient representation for occurrence recovery retains each exact eligible occurrence, its subject, polarity-bearing assertion, procedure, result, provenance, relevant interval and assessment association. Projection of these records reconstructs the inventory. Applying the displayed existential definition then reconstructs support.

This is a decoder theorem conditional on the correctness and completeness of that retained population.

### 5.5 Pump assessment and historical closure

For X:90 take two signed endurance runs concerning the same exact pump revision and duty cycle, one passing and one failing under the same applicable interpretation.

The support result is \((1,1)\). C18 prevents qualification from these conflicting supports alone.

An effective assessment with disposition `unknown` is consistent with the permitted assessment vocabulary. It is not uniquely forced by the two signs.

For example, two histories can contain precisely the same signed observations and differ in assessor or assessment time. A third can contain an older determination followed by a qualified superseding determination.

Consequently,

\[
\text{signed evidence population}
\not\Rightarrow
\text{unique assessment history}.
\]

C24 requires eligible existing determinations, same-key supersession, strictly later assessment, authorised replacement and an explicit effective boundary. C50 separately requires independent closure of applicable evidence and verification determinations.

For a fixed complete history, a decoder can retain all assessments, remove from the current determination set those suppressed by qualified visible effective replacements, preserve their historical records and report unresolved conflict or missing current determination as required.

A replacement's expiry does not reactivate an earlier suppressed determination. Uncertain supersession cannot justify selecting the latest assessment.

**Established result.** Subject attribution, opposing support, occurrence multiplicity and assessment-history distinctions are separately necessary. The archived Blue/Green counterexample establishes the recorded response-trial separation.

**Remaining premise.** The common interpretation must establish the procedure-to-proposition interpretation, independently eligible evidence inventory, verification population, assessment history and applicable trust basis for the corresponding business case. The four-state support calculation cannot establish those premises.

## 6. NDR-039 — Competent decision authority and accountability

### 6.1 Parent, field and contract composition

MUT-003 requires bounded bootstrap authority and independently established prior authority thereafter. OPS-007 requires exact parent and child grants, participating actors, validity, subset restrictions and revocation.

The directly governing contracts are C08, C13, C17, C20, C38 and C47. C03–C06 and C15 supply applicable typing, resolution, correlation and time conditions.

The nominated authority projection is

\[
E_{39}=
(\mathrm{Authority.principal},
\mathrm{Authority.actions},
\mathrm{Authority.scope},
\mathrm{Assertion.authority}).
\]

The catalogue additionally provides `Authority.conditions`, `valid`, `status`, `issuer`, `delegable` and `issuanceAuthority`.

These fields are material to effective exercise. The four-field projection does not generally determine competence.

### 6.2 Bounded authority construction

Take a parent grant \(g_0\) and child grant \(g_1\).

| Property | \(g_0\) | \(g_1\) |
|---|---|---|
| Relevant scope | \(N\) | \(N'\subseteq N\) |
| Valid interval | \([0,12)\) | \([1,10)\) |
| Maximum amount | 200 | 100 |
| Approval action | Included | Included |
| Delegation | Permitted | No further delegation |
| Issuance basis | Independently established | Exact parent \(g_0\) |

Let Ava be the child principal. Use a common currency and fixed valuation interpretation.

For every amount \(a\),

\[
a\leq100\Longrightarrow a\leq200.
\]

Also,

\[
[1,10)\subseteq[0,12),
\qquad N'\subseteq N.
\]

The child's permitted action is included in the parent's permitted actions. Hence the displayed action, condition, interval and scope restrictions do not broaden the parent's authority.

The chain has two distinct vertices and one issuance edge. It is acyclic.

These arithmetic and incidence facts establish boundedness. The parent's independent issuance authority and its trusted origin remain additional hypotheses required by MUT-003.

### 6.3 Competence separation

Fix the principal, grant, action, scope, valid instant \(4\), applicable permit and all other required exercise conditions.

Compare a purchase for \(80\) with a purchase for \(120\).

\[
80\leq100,\qquad120>100.
\]

The nominated grant projection agrees. Exercise through \(g_1\) is permitted by the amount condition in the first case and prohibited in the second.

Consequently the four-field projection cannot determine exercise competence.

For a second separation, suppose the parent is competently revoked with effective instant \(6\). At valid instant \(7\),

\[
1\leq7<10.
\]

The child interval remains satisfied. When the revocation is visible and effective, C38 invalidates descendant exercise through \(g_1\).

A representation retaining only the child grant's own validity and nominal status cannot distinguish the unrevo­ked chain from the effectively revoked chain.

For a third separation, hold the competent grant chain fixed. Compare a complete policy population establishing permit with one establishing deny. C47 gives different permission outcomes. Grant competence alone is therefore insufficient.

### 6.4 Accountability separation

For the same approval occurrence \(d\), approving actor Ava and authority basis, consider

\[
q_1=(d,\mathrm{Ava},\mathrm{Ben}),
\qquad
q_2=(d,\mathrm{Ava},\mathrm{Cara}).
\]

The retained grant and approving actor agree. The accountable party differs.

Thus the nominated authority projection cannot determine the accountable party unless another established rule forces accountability to be a function of those retained fields. No such rule is supplied by the nominated authority fields.

### 6.5 Exact correlated relation construction

C06 permits correlated n-ary relations. The relevant fields are `Relation.type`, `RoleDefinition.owner`, `participantType`, `min`, `max`, `referenceContract`, and `RoleBinding.owner`, `role`, `participant`.

Consider the following explicitly conditional interpretation.

A relation type \(T\) has three distinct roles:

\[
r_d,\quad r_a,\quad r_b.
\]

They denote the decision occurrence, approving participant and accountable participant. In this illustrative singleton profile each has bounds \(1..1\).

For a decision \(d\), construct one relation occurrence \(\rho\) and the bindings

\[
(\rho,r_d,d),\quad
(\rho,r_a,\mathrm{Ava}),\quad
(\rho,r_b,\mathrm{Ben}).
\]

There are three roles and three bindings. Each binding belongs to \(\rho\), each role belongs to \(T\), and each role has exactly one occupied position. The local cardinality conditions of C06 hold.

The complete decoder requires the following hypotheses.

1. The role definitions permit the exact decision and principal participant kinds and subtypes.
2. The participants resolve to the corresponding exact business occurrences.
3. The relation is applicable in the required selection, context and segment.
4. The independently established accountability interpretation selects exactly one applicable relation for \(d\) in the singleton profile.
5. Its approving participant agrees with the independently established approving actor.
6. The relation and references satisfy the applicable authority and integrity conditions.

Under these hypotheses, selection by the decision binding identifies exactly one \(\rho\). The unique \(r_b\) binding then recovers Ben.

**Proof.** Existence follows from hypothesis 4. Uniqueness of the selected relation also follows from hypothesis 4. Within it, the \(1..1\) role bound gives existence and uniqueness of the accountable binding. Hypotheses 1–3 and 6 establish that its participant is the required business participant. ∎

The binding multiplicity alone cannot establish the fourth hypothesis.

Indeed, take two relation occurrences \(\rho_1,\rho_2\), each with valid local singleton bindings, both referring to \(d\), with Ben and Cara respectively accountable. Each relation individually satisfies its role bounds. There are two answers to the decision-level query.

If the business interpretation permits multiple accountable participants, recovery instead requires the complete collection with its prescribed identity and multiplicity. A singleton rule cannot be silently introduced.

C:14148–14157 independently requires participant conformance to the exact role definition. Merely naming a role “accountable” does not establish that conformance or its business meaning.

**Established result.** Bounded delegation, effective ancestor revocation, policy permission and accountability are distinguishable. The correlated relation admits a precise conditional decoder.

**Remaining premise.** The exact participant declarations, authoritative decision-to-accountability correspondence and multiplicities are missing, together with the independent issuance and applicable policy evidence necessary for competence.

## 7. NDR-040 — Decision scope, baseline, context and validity

### 7.1 Parent, field and contract composition

SEM-010 preserves exact historical revision membership and context through subsequent changes. GOV-005 requires impact assessment and requalification for changed baselines.

The governing contracts are C02, C09, C14, C15, C18, C20, C24, C28, C34, C36, C38, C44 and C50. C23 remains supporting for SEM-010.

| Field | Recovered information |
|---|---|
| `Assertion.context` | Exact assertion context |
| `Context.scope` | Scope selected by that context |
| `Scope.boundary` | Scope membership interpretation |
| `Assertion.valid` | Half-open effective interval |
| `Observation.subject` | Exact observed subject |
| `Observation.context` | Observation interpretation |
| `Observation.baseline` | Baseline under which the observation is interpreted |
| `Revision.subjectId` and `edition` | Logical identity and revision designation |

C:14208–14217 and C:14076–14085 require exactly one context and scope respectively for the applicable records.

C:14952–14961 and C:17076–17085 constrain observation subjects and baselines.

### 7.2 Historical construction

Take the X:94 decision occurrence \(d_1\), logical decision D1 revision 2, concerning Harbour's North Depot service \(s\).

Let

\[
J=[1\text{ June},1\text{ July}),
\qquad
L=[1\text{ July},1\text{ August}).
\]

Let baseline \(B_7\) resolve the logical service identity in its partition to revision \(s_7\). Let \(B_8\) resolve the same logical identity to a distinct revision \(s_8\).

\[
s_7\ne s_8.
\]

The June observation uses its original context and \(B_7\). A July assessment uses its separately applicable context and \(B_8\).

By C34, resolution is keyed by the exact baseline, partition and subject identity. It follows that resolving the June occurrence to \(s_8\) would replace the historical answer.

The change of selection cannot justify inheriting the June qualification for July. GOV-005 and C14 require the affected applicability and qualification to be determined for the new frame.

### 7.3 Fixed-query validity separation

Fix the query instant

\[
v=15\text{ June}.
\]

Consider two candidate decision intervals

\[
V_1=[1\text{ June},1\text{ July}),
\qquad
V_2=[16\text{ June},1\text{ July}).
\]

The logical decision identity and query instant agree in the two examples. Yet

\[
v\in V_1,\qquad v\notin V_2.
\]

Hence a representation retaining only logical decision identity and the query instant cannot establish effective validity.

The examples may require distinct immutable revisions. The argument does not modify the content of one fixed revision.

At the shared June–July boundary,

\[
1\text{ July}\notin J,\qquad
1\text{ July}\in L.
\]

An interpretation using closed upper endpoints would therefore change the boundary result.

### 7.4 Context and scope

Suppose an exact assertion context \(c\) is retained and the mandatory reference `Context.scope` resolves under the required interpretation to \(S\).

Then

\[
\operatorname{scope}(d)
=
\operatorname{resolveScope}
(\operatorname{resolveContext}(d)).
\]

**Proof.** The assertion has exactly one applicable context. The context has exactly one applicable scope. Composition of these two single-valued resolutions is single-valued. ∎

Consequently independent storage of scope is unnecessary when those exact references and their resolution are retained.

Erasing the context and retaining only the scope loses context distinctions. For example, contexts with the same North Depot scope can have distinct declared purposes. A scope-only projection agrees while the purposes differ.

Likewise, discarding both the context and its resolved scope permits a North Depot and South Depot description to agree on the logical decision label while differing in scope membership.

These statements concern the specified erasures. They do not assert that the scope can vary independently while the complete determining context remains fixed.

### 7.5 Governing-baseline association

Take decision occurrences \(d,d'\) and baselines \(B_7,B_8\). Consider two possible association relations

\[
G_1=\{(d,B_7),(d',B_8)\},
\]

\[
G_2=\{(d,B_8),(d',B_7)\}.
\]

Their marginal decision inventories are identical. Their marginal baseline inventories are identical. Their answers for \(d\) differ.

The marginal inventories therefore do not determine the association.

This is a relational information-loss proof. It does not claim that both relations are admissible assignments for one already pinned historical decision.

### 7.6 Qualified recovery

Let \(O_d\) be the independently selected population of governing observations for \(d\), where the interpretation establishes all of the following.

- Each observation concerns the exact required decision occurrence.
- Its declared subject kind permits that occurrence.
- Its context and measurement interpretation identify its baseline as governing the decision.
- Its scope, edition, segment and historical cut agree with the required query.
- The selected population is complete and has the prescribed cardinality.

For a singleton governing-baseline interpretation, require

\[
\{o.\mathrm{baseline}:o\in O_d\}=\{B\}.
\]

The baseline decoder returns the unique member \(B\). Exact membership then resolves the service revision through C34. The context decoder in §7.4 recovers scope, and `Assertion.valid` determines membership of the fixed valid instant.

**Proof.** The singleton hypothesis establishes existence and uniqueness of \(B\). C34 supplies unique applicable revision resolution for an established membership key. The two mandatory context references establish the scope. Half-open interval membership determines validity. Their ordered tuple reconstructs the required framed observation. ∎

The singleton premise concerns distinct governing baseline values. It can accommodate multiple corroborating observation occurrences without losing their identities.

The catalogue description of `Observation.baseline` establishes the baseline under which the observation is interpreted. It does not by itself establish that this baseline governs every decision to which the observation might refer.

The same limitation applies to a mutation receipt. A decision concerning \(B_7\) might be recorded by an operation resulting in \(B_8\). A correct receipt for the operation does not thereby change the decision's subject to \(B_8\).

Therefore a receipt decoder is sound only where an independent interpretation identifies the receipt's resulting selection as the particular decision's governing selection.

**Established result.** Exact revision membership, fixed-query validity, scope resolution, context purpose and baseline correlation are separately accounted for. The governing-baseline decoder is precise under explicit hypotheses.

**Remaining premise.** An authoritative interpretation of the decision-to-selection association, its multiplicity, exact membership and original historical frame has not been established.

## 8. NDR-041 — Supersession and withdrawal without rewriting decisions

### 8.1 Parent, field and contract composition

SEM-010 and GOV-005 require preservation of historical revisions and qualified treatment of changed applicability.

The parent contracts are those identified in §7.1. C01, C03–C06, C08, C13 and C33 additionally supply relevant identity, assertion, authority and mutation rules.

| Field or structure | Function |
|---|---|
| `Revision.supersedes` | Prior revision association |
| `Assertion.supersedes` | Exact prior assertion association |
| `Assertion.valid` | Existing assertion validity |
| `Revocation.target` | Exact authority target |
| `Revocation.effectiveAt` | Authority revocation boundary |
| Active selection | Current exact revision membership |
| Committed receipt | Immutable evidence of a successful selection change |
| Temporal view | Original or later recording visibility |

The target-kind restrictions are essential.

- C:13932–13941 permits exact Revision targets for `Revision.supersedes`.
- C:14268–14277 permits exact Assertion targets for `Assertion.supersedes`.
- C:14820–14829 requires an Authority target for `Revocation.target`.

These three associations are not interchangeable.

### 8.2 Historical invariance theorem

Fix one authoritative journal \(J\), original knowledge cut \(k_0\) and inclusive watermark \(w_0\).

Define the recording filter

\[
H_{k_0,w_0}(J)=
\{r\in J:
\operatorname{seq}(r)\leq w_0
\land
\operatorname{recordedAt}(r)\leq k_0\}.
\]

Let \(J'\) extend \(J\) without changing any existing entry. Require every appended entry to have sequence number greater than \(w_0\).

Then

\[
H_{k_0,w_0}(J')=H_{k_0,w_0}(J).
\]

**Proof.** Every old member satisfies exactly the same two inequalities in both journals because its sequence and recording timestamp are immutable. Every appended member fails the sequence inequality. Both inclusions follow. ∎

This includes the case where a later entry has the same recording timestamp as an original entry.

Suppose the original trusted eligibility selection, interpretation, historical membership, observation authority and exact historical references are also preserved. The complete original view then has unchanged inputs. Every extensional observation on those inputs has the same result.

In particular, the June decision and its rationale remain recoverable at the original June cut.

A later knowledge cut can include corrections concerning an earlier valid instant. Its newly derived result does not rewrite the original determination.

For multiple journals, C44 requires independently qualified composition. A single watermark cannot silently order incomparable journals.

### 8.3 Effective supersession

Fix an applicable predecessor \(d_1\), an exact replacement \(d_2\) and an effective boundary \(b\).

Assume the replacement relationship is permitted by the exact field policy, authorised, recorded and applicable to the relevant evaluated segment. Assume the required replacement population is independently complete.

C38 gives the following results.

| Replacement condition | Suppression attributable to this replacement |
|---|---|
| Outside recording visibility | None |
| Visible but \(v<b\) | None |
| Visible, authorised and \(v\geq b\) | Predecessor suppressed |
| Previously effective replacement later expires | Predecessor remains suppressed |

For the final row, C38 expressly preserves suppression after the effective boundary at a view containing the replacement. Therefore expiry cannot prove the predecessor current again.

Where eligibility or authorisation is unresolved, the positive suppression conclusion has not been established. A current qualification cannot be manufactured by choosing whichever assertion is newest.

### 8.4 Corrected atomic selection theorem

This replaces the erroneous single-key conclusion in the preceding correction.

Let

\[
F:K\longrightarrow R
\]

be a finite active-selection map on partition-qualified scoped logical identity keys.

Consider a fresh successful committed operation with three finite, pairwise disjoint key sets:

- \(T\), the exact retirement keys.
- \(P\), the exact replacement keys.
- \(C_+\), the exact creation keys.

Require

\[
T\cup P\subseteq K,
\qquad
C_+\cap K=\varnothing.
\]

For every \(k\in T\cup P\), the expected active revision equals \(F(k)\). For every \(k\in P\cup C_+\), let \(N(k)\) be the proposed new exact revision.

Require the whole operation to satisfy C20, C33 and all applicable segment, reference, ownership, validation, authority and policy conditions. Its changed-key delta is nonempty, the selection expectation matches, and unchanged keys have no write intention.

Then the resulting selection is

\[
\boxed{
F'=
F\restriction\bigl(K\setminus(T\cup P)\bigr)
\ \cup\
N\restriction(P\cup C_+)
}
\]

with domain

\[
\boxed{
\operatorname{dom}(F')=(K\setminus T)\cup C_+.
}
\]

The receipt's revision populations are

\[
\boxed{
\mathrm{retiredRevisions}
=
\{F(k):k\in T\cup P\}
}
\]

and

\[
\boxed{
\mathrm{resultingRevisions}
=
\{N(k):k\in P\cup C_+\}.
}
\]

**Proof.** Consider each possible key.

1. If \(k\in T\), C33 removes its expected active revision. No other intention exists for that key. Thus \(k\notin\operatorname{dom}(F')\).
2. If \(k\in P\), C33 removes the expected predecessor and installs \(N(k)\). Thus \(F'(k)=N(k)\).
3. If \(k\in C_+\), absence from \(K\) meets the creation precondition. C33 installs \(N(k)\).
4. If \(k\in K\setminus(T\cup P)\), no write intention changes \(k\). Consequently \(F'(k)=F(k)\).
5. Every remaining key is absent before and after the operation.

These cases are disjoint and exhaustive. Their union gives the displayed map and domain.

The removed predecessors are precisely the old revisions on retirement and replacement keys. The newly installed revisions are precisely those on replacement and creation keys. C33 identifies these populations with the corresponding receipt fields.

Atomic validation excludes a successful partial application of the intentions. ∎

The result concerns a fresh successful commitment. A rejected operation has no such resulting selection. Replay returns the original immutable receipt without applying the delta again.

### 8.5 Retirement-only corollary

Set

\[
P=C_+=\varnothing.
\]

For a successful nonempty retirement-only operation,

\[
\boxed{F'=F\restriction(K\setminus T)}
\]

and

\[
\boxed{
\mathrm{resultingRevisions}=\varnothing,
\qquad
\mathrm{retiredRevisions}=\{F(k):k\in T\}.
}
\]

The conclusion that only \(k_1\) disappears follows **exactly when**

\[
T=\{k_1\}.
\]

If dependent retirement is included, every such key belongs to \(T\).

For any distinct decision key \(k_2\) and grant key \(k_g\), both initially active, preservation in the retirement-only case requires

\[
k_2\notin T,\qquad k_g\notin T.
\]

Under the general atomic transformation, unchanged preservation requires

\[
k_2,k_g\notin T\cup P.
\]

These conditions prevent the previous inference from confusing preservation of unrelated keys with preservation of all keys except the primary retirement target.

### 8.6 Application to the reviewer's counterexample

Take

\[
K=\{k_1,k_2,k_h\},
\]

with

\[
F(k_1)=d_1,\qquad
F(k_2)=d'_1,\qquad
F(k_h)=h.
\]

Let \(h\) have a mandatory applicable active reference to \(d_1\). Suppose authorised atomic dependent retirement is permitted and the exact retirement set is

\[
T=\{k_1,k_h\}.
\]

The corrected theorem gives

\[
F'=F\restriction\{k_2\}.
\]

Therefore

\[
F'(k_2)=d'_1,
\qquad
k_1,k_h\notin\operatorname{dom}(F').
\]

The receipt contains

\[
\mathrm{resultingRevisions}=\varnothing,
\qquad
\mathrm{retiredRevisions}=\{d_1,h\}.
\]

This agrees with the actual C33 delta. The earlier formula incorrectly preserved \(h\).

The repaired theorem also handles the alternative transformation in which the dependent is replaced.

Take

\[
T=\{k_1\},\qquad P=\{k_h\},
\]

and let \(N(k_h)=h'\) be a separately qualified replacement that resolves its remaining references correctly.

Then

\[
F'=\{k_2\mapsto d'_1,\ k_h\mapsto h'\},
\]

with

\[
\mathrm{retiredRevisions}=\{d_1,h\},
\qquad
\mathrm{resultingRevisions}=\{h'\}.
\]

The example establishes the exact map calculation. Whether that particular \(h'\) is a valid business replacement depends on its actual reference contract and validation.

### 8.7 Dependent closure for a fixed retirement-only fragment

A further consequence addresses the interaction between accountability records and decision retirement.

Fix a finite active population \(K\). For this lemma only, suppose the mandatory active-reference requirements are represented by a fixed relation

\[
R\subseteq K\times K
\]

where \(xRy\) means that continued activity of \(x\) requires continued activity of \(y\).

Assume no replacements, alternative targets or changes of applicability.

Starting with the primary retirement set \(T_0\), define

\[
T_{n+1}
=
T_n\cup
\{x\in K:\exists y\in T_n,\ xRy\}.
\]

Since \(K\) is finite and the sequence is increasing, it stabilises after at most \(|K|\) strict enlargements. Write \(T^*\) for the stable set.

Then:

1. \(T_0\subseteq T^*\).
2. No surviving source has a mandatory edge into \(T^*\).
3. Every retirement set containing \(T_0\) and leaving no such unresolved edge contains \(T^*\).

**Proof.** The first statement follows from monotonicity.

For the second, suppose \(x\notin T^*\), \(y\in T^*\) and \(xRy\). The defining recurrence at the fixed point would place \(x\) in \(T^*\), a contradiction.

For the third, let \(S\) be any retirement set satisfying the stated conditions. By assumption \(T_0\subseteq S\). If \(T_n\subseteq S\), every source requiring a member of \(T_n\) must also lie in \(S\), otherwise an unresolved mandatory edge remains. Hence \(T_{n+1}\subseteq S\). Induction gives \(T^*\subseteq S\). ∎

In the reviewer's example,

\[
k_hRk_1,\qquad T_0=\{k_1\},
\]

so

\[
T^*=\{k_1,k_h\}.
\]

This proves the smallest required dependent retirement set for the stated fragment.

If an active accountability relation itself requires the withdrawn decision target, its dependent records must also be considered. If the desired surviving decision or grant enters \(T^*\), selective preservation through retirement alone is impossible under these hypotheses.

C20 additionally requires explicit authority for the dependent transformation. The closure calculation does not grant that authority. Dynamic references, inverse bounds, ownership, alternative targets and changing segment applicability require the complete candidate validation outside this fixed-reference lemma.

### 8.8 Withdrawal, expiry and authority revocation

For an assertion decision \(d_1\), the assignment

\[
\mathrm{Revocation.target}=d_1
\]

violates the Authority target restriction at C:14820–14829.

There is also an effect-level separation.

Take two decisions \(d_1,d'_1\) relying on a shared grant \(g\). Assume a valid decision-retirement transformation with

\[
k_1\in T,\qquad
k_2,k_g\notin T\cup P.
\]

The first decision is removed from the relevant active selection, the second decision remains unchanged, and the grant remains unchanged.

Instead, revoke \(g\) with a qualified visible effective revocation. Future exercise through \(g\) is invalidated for both affected decisions. This does not itself establish the retirement of either recorded decision.

The two operations therefore differ in target type and effect.

Expiry is also distinct. It follows from membership in an existing interval. A fresh retirement requires a competent changed-key operation and its corresponding committed receipt.

Finally, C06 establishes that a negative assertion is an assertion. Its existence alone does not perform a selection mutation.

These are three separate failures of a proposed universal withdrawal encoding.

### 8.9 June and July

The relevant facts for X:95 must be independently established.

- The June decision has an exact occurrence and preserved original rationale.
- The July decision has a separately applicable occurrence.
- Any claimed supersession relationship satisfies the exact reference and effective-segment policies.
- The June grant's revocation is independently authorised, visible and effective for the July query.
- July exercise has an independently competent surviving grant and applicable permit.

When these conditions hold, §8.2 preserves the June explanation. Section 8.3 establishes effective suppression where the replacement is qualified. C38 and C47 establish the independent July authority requirement.

There is an important limitation. A June-only assertion and July-only assertion in different contexts do not acquire a valid `Assertion.supersedes` association merely because their calendar intervals are consecutive. The applicable target anchors, permitted crossing and valid-segment conditions must be established separately.

Likewise, the generic retirement law represents decision withdrawal only under an interpretation establishing that removal from the specified governing selection has that business meaning.

**Established result.** Historical invariance, effective suppression under its stated hypotheses, the complete atomic map law, the retirement-only corollary, fixed-reference dependent closure and the separation from authority revocation are proved. The latest reviewer's counterexample is resolved.

**Remaining premise.** The exact decision-withdrawal interpretation, governing active selection, authorised complete dependent transformation, cross-segment supersession correspondence and independently competent July exercise remain unestablished.

## 9. Joint composition and nonvacuity

### 9.1 A shared elementary witness

The following finite construction verifies compatibility of the elementary numerical, temporal, incidence and mutation arguments.

Use distinct identifiers for the alternatives, pump runs, control instances, decision revisions, accountability occurrences, grants and service revisions.

Take:

| Component | Finite interpretation |
|---|---|
| Selection | \(A\) scores 90 and has pressure 12, \(B\) scores 80 and has pressure 8 |
| Independent constraint | Both loads are 15 against limit 20 |
| Selection policy example | Applicable permit calculation |
| Signed observations | Seven-minute and eleven-minute occurrences for Blue |
| Assessment history fragment | Two evidence occurrences and an unresolved pump assessment |
| Delegation | Parent limit 200, child limit 100 |
| Approval | Ava exercises the child condition at amount 80 |
| Accountability | Decision \(d\), approver Ava, accountable participant Ben |
| Historical service | \(B_7\mapsto s_7\), \(B_8\mapsto s_8\), with \(s_7\ne s_8\) |
| Historical intervals | Consecutive half-open June and July intervals |
| Retirement | \(k_1\) and its mandatory dependent \(k_h\) retired atomically |
| Preserved keys | Independently named \(k_2,k_g\) outside the retirement set |

The elementary constraints hold simultaneously:

\[
90>80,\quad 12>10,\quad8\leq10,
\]

\[
15\leq20,\quad7\leq10<11,
\]

\[
80\leq100\leq200,
\]

\[
[1,10)\subseteq[0,12).
\]

The finite relation has the stated three bindings. The two evidence occurrences provide opposing signs. The two service revisions remain distinct. The retirement set contains the indicated dependent and excludes the designated preserved keys.

The elementary structure is therefore nonempty.

The construction deliberately makes no passing admission claim for the failed pressure criterion or the unresolved pump evidence. This avoids using a mandatory failure as a premise of an allegedly complete passing admission.

### 9.2 Interaction between the five distinctions

The same interpretation must handle the following interactions.

**Selection and evidence.** A rejected alternative's failed assessment remains recoverable. Removal from a separately established admission population requires independent scope justification.

**Evidence and authority.** Verification of an observation does not establish the assessor's authority, the approving principal's competence or the observation's applicability to another decision.

**Authority and accountability.** An approving grant establishes no general function from approver to accountable party. The accountability correspondence must retain the decision occurrence.

**Historical baseline and change.** Requalification at \(B_8\) cannot alter the original \(B_7\) assessment or supply missing historical membership.

**Accountability and retirement.** Removing a decision can require changing dependent accountability records. The full retirement or replacement set must be validated and retained in the receipt.

**Withdrawal and authority.** A decision withdrawal need not revoke the grant, while grant revocation need not withdraw the historical decision.

The corrected map theorem resolves the mathematical effect of changing multiple active keys. It leaves the business interpretation and validation premises explicit.

### 9.3 Limit of the witness

For each assigned discovery let \(\Phi_i(M)\) denote satisfaction of its full parent, field, contract and authorised observation obligations.

The required common-model existence statement is

\[
\exists M\in\mathcal A_I,\quad
\bigwedge_{i\in\{35,36,39,40,41\}}\Phi_i(M).
\]

The elementary witness establishes simultaneous satisfaction of its displayed fragment. It does not establish the quantified statement above.

In particular, independently assigning fresh names to records does not establish:

- Exact permitted reference kinds and inverse bounds.
- Independent authority and observation grants.
- Complete eligibility and verification populations.
- Interpretation of accountability and governing baseline.
- Admissibility of the required decision changes.
- Compatibility of all corresponding segment-specific obligations.

No supplied integrated result provides an extension theorem establishing these missing properties.

The same limitation applies to lifting the elementary separating pairs into \(\mathcal A_I\). The response-trial evidence establishes its archived case. General catalogue admissibility requires the additional qualification premises.

## 10. Authorised observation recovery

Fix an audience \(a\), an edition and a time cut.

For a decision maker, the observation must preserve the required subject, scope, edition, effective time, outcome, proceed permission, proof status, coverage limits, material exceptions and next decision.

For the authorised reviewer, retain additionally:

- Exact applicable requirements and criteria.
- Assessment occurrences and their evidence references.
- Meaningful multiplicity, order, units and dates.
- Authority basis and accountable participants.
- Supersession and retirement history.
- Exclusions and residual qualifications.

Under the corresponding decoder premises established in §§4–8, the product theorem in §3.3 reconstructs these component observations without identifying decision approval with proof of complete qualification.

For a restricted audience, let

\[
M\sim_a N
\]

mean that independently authorised information is indistinguishable at the specified edition and cut.

A necessary disclosure condition is

\[
M\sim_a N
\Longrightarrow
O_a(M)=O_a(N)
\]

for the complete released observation, including counts, metadata, refusal behaviour and combined views.

By §3.2, this holds precisely when the released observation factors through the authorised equivalence classes.

An example exposing the number of adverse evidence occurrences can violate the condition even when every individual evidence reference is withheld. The two inventories in §5.4 illustrate the possible change in count.

The actual audience grants, protected alternatives and release texts have not been established for these business occurrences. The finite disclosure example in `continuation.md` supplies no general replacement for them.

Human explanation remains required. No claim is made that a tuple of recovered fields alone satisfies that presentation obligation.

## 11. Review reconciliation and remaining dependencies

### 11.1 Corrections established

| Prior objection | Corrected result |
|---|---|
| Criterion and constraint varied together | Independent four-evaluation construction in §4.2 |
| Selection confused with admission | Separate qualification populations in §4.4 |
| Support erased evidence multiplicity | Exact occurrence counterexample in §5.4 |
| Signed results assumed to determine assessments | Independent historical closure in §5.5 |
| Accountability relation lacked decision correlation | Explicit decision binding and relation-level uniqueness condition in §6.5 |
| Temporal counterexample changed query instant | Fixed-query construction in §7.3 |
| Baseline inventories confused with governing association | Relational separation and conditional decoder in §§7.5–7.6 |
| Consecutive intervals assumed to establish supersession | Exact reference and segment premises in §8.9 |
| Dependent retirement incorrectly preserved every other key | Complete atomic map theorem in §8.4 |
| Retirement receipt incorrectly assumed singleton | Exact retirement and replacement populations in §§8.4–8.6 |
| Accountability references could obstruct withdrawal | Fixed-reference closure theorem in §8.7 |

### 11.2 Exact outstanding inputs

| Discovery | Required input for complete common-model proof |
|---|---|
| NDR-035 | Exact alternative, criterion, obligation and control bindings, independently qualified assessments and policy populations, selection procedure and authoritative choice association |
| NDR-036 | Qualified procedure-result interpretation, trusted eligible evidence inventory, verification and applicability determinations, effective assessment history |
| NDR-039 | Conforming role and participant declarations, authoritative accountability semantics and multiplicity, independently warranted grant issuance and applicable policy evidence |
| NDR-040 | Authoritative decision-occurrence-to-governing-selection interpretation, multiplicity, exact historical membership and original frame |
| NDR-041 | Decision-specific withdrawal semantics, qualified replacement across applicable segments, complete authorised dependent transformation and surviving July authority |
| Shared model | A jointly admissible population or a compatible extension theorem covering all of the preceding requirements |
| Observation | Independent audience grants, protected alternatives, authorised combined observations and human explanation correspondence |
| Approved tests | Original test bodies and their exact interpretation for F035, ADV-B02, ADV-B04, ADV-B16, ADV-B17 and ADV-B27 where the supplied approval identifiers and challenge descriptions do not establish them |

The corrected retirement proof needs no additional mathematical premise beyond its explicit C20 and C33 hypotheses. The unresolved dependencies concern establishing those hypotheses for the actual decision interpretation and completing the other requested common-model compositions.

All original operations, uncertain outcomes, current owners, custody, project-specific holds, semantic review requirements and independent acceptance obligations remain unchanged. No ledger disposition, formalisation status or official acceptance is changed by this analysis.

VERDICT: DEPENDENCY