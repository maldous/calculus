# UIF Business Calculus — corrected discovery proofs

## 1. Acknowledgement and disposition

| Item | Verified value |
|---|---|
| Operation | `bc575e9a8cda4245` |
| Role | Correction |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Previous reviewer | `bcec56462f094047` |
| Previous author | `bc66a7172efad04a` |

Both previous artifact digests match their supplied receipts. The read-only SQLite ledger confirms the correction operation, its reviewer parent and the five assigned discoveries. All five remain unassessed.

The requested executor configuration was `gpt-6.3-astra low`. Independent verification of that setting was unavailable.

This response replaces the previous mathematical draft in full. It establishes the separating results below, corrects the overclaims identified by review and isolates the remaining common-model dependencies. It confers no official acceptance. Existing custody, ownership, operational state and formalisation holds remain unchanged.

## 2. Source authority

The following references are used throughout.

- **Discoveries** — `UIF-discoveries.oySMnU3M/final/discoveries.csv`.
- **Approval** — `final/inputs/approval.json` and `approved-decisions.md`.
- **Requirements** — `final/inputs/requirements.md`.
- **Catalogue** — `final/inputs/catalogue.json`, identified by contract, field, enumeration or reference-policy clause.
- **Parents** — `UIF-views23.U8PeM6hm/parents.csv`, with its corresponding `links.csv` classifications.
- **Working model** — `semantic-foundation.md`, `proof-map.md`, `decisions.md` and `continuation.md`.
- **Challenges** — the local `challenges.csv` examples, used as illustrative constructions.

The applicable discovery, approval, requirements, catalogue, parent and crosswalk files checked against `sources.json` match their pins.

| ID | Discoveries line | Approval lines | Requirements lines | Approved tests |
|---|---:|---:|---|---|
| NDR-035 | 36 | 252–257 | 81, 96 | F035 |
| NDR-036 | 37 | 258–263 | 35, 97–98 | ADV-B05 |
| NDR-039 | 40 | 276–283 | 50, 116 | ADV-B02, ADV-B04, ADV-B27 |
| NDR-040 | 41 | 284–289 | 40, 99 | ADV-B16 |
| NDR-041 | 42 | 290–295 | 40, 99 | ADV-B04, ADV-B17 |

All five are foundational distinctions. Each discovery records accepted mapping **No**.

The approved organisational-scope clause requires preservation and permits reporting a smallest counterexample where a proposed composition collapses. The approval does not establish that the candidate mappings work. The pinned source ledger independently records zero admitted discoveries.

The approved test identifiers establish membership. I could verify the archived Alternatives pair for NDR-036. The complete original executable or declarative bodies of the other named tests were not established from the applicable permitted source material. Consequently, I make no claim of exhaustive correspondence to those bodies.

## 3. Common interpretation and proof obligations

### 3.1 Admissible framed populations

Fix an interpretation edition and its declared package semantics. Write a framed population as

\[
m=(M,I,P,\pi,B,C,v,k,w,T),
\]

where \(M\) contains immutable record revisions, \(I\) fixes interpretation, \(P\) fixes package revisions, \(\pi\) is the partition, \(B\) is the selected baseline, \(C\) is context, \(v\) is valid time, \(k\) is inclusive knowledge time, \(w\) is the journal watermark and \(T\) contains independently established selections and trust evidence.

Let \(\mathcal A\) contain exactly those populations satisfying all applicable source conditions for the interpretations and observations under consideration.

In particular, admission to \(\mathcal A\) requires the following.

1. **Identity and selection.** C01, C02 and C34 require scoped logical identities and exact revision identities, independently pinned membership, detached selection descriptors and at most one active revision per applicable selection key.
2. **References.** C04, C05, C20 and C36 require the declared target kinds, exact resolution where prescribed, forward and inverse bounds, applicable zero-edge anchors, ownership, temporal segments and historical resolution.
3. **Evaluation.** C03, C08, C18, C31 and C43 require declared domains, finite expressions, appropriate quantity semantics and preservation of nonknown results.
4. **Qualification.** C09, C13, C17, C22, C24, C25, C37, C45, C46 and C50 require independently selected applicable populations, qualified assessments, precise responsibility, actual derivational dependencies and absence of circular justification.
5. **Time and authority.** C15, C38, C44 and C47 require the relevant independent temporal view, effective authority chain and complete policy selection.
6. **Change.** Where mutation is involved, C10, C33 and C42 require exact expected revisions, protected reads, atomic validation, appropriate receipts and reconciliation of uncertain effects.

For a single authoritative journal define the cutoff-eligible set

\[
V_{k,w}(M)=
\{r\in M:\operatorname{seq}(r)\leq w
\land \operatorname{recordedAt}(r)\leq k\}.
\]

This set alone does not establish completeness. C44 additionally requires trusted independent selection of the visible members.

The definition of \(\mathcal A\) specifies the target of the proof. It does not assume that the required joint witness exists.

### 3.2 Recovery theorem

Let \(E:\mathcal A\to Y\) be a proposed representation and \(Q:\mathcal A\to Z\) an independently authorised required observation.

There exists a decoder \(D:E(\mathcal A)\to Z\) satisfying

\[
\forall m\in\mathcal A,\quad D(E(m))=Q(m)
\]

if and only if

\[
\forall m,n\in\mathcal A,\quad
E(m)=E(n)\Longrightarrow Q(m)=Q(n).
\]

**Proof.** If the decoder exists, equality of encoded inputs implies equality of decoded outputs. Conversely, for each \(y\in E(\mathcal A)\), its fibre is nonempty. The implication makes \(Q\) constant on that fibre. Define \(D(y)\) to be this unique value. Every \(m\) belongs to the fibre of \(E(m)\), proving the equation. ∎

Accordingly, a separating construction must identify the complete challenged representation, establish equality on that representation and exhibit a different required observation.

An observation may be recoverable through a retained reference. Independent observability does not imply that an additional storage field is necessary.

### 3.3 Scope of the constructions

I distinguish three conclusions.

- An explicit finite assignment establishes nonvacuity of its declared mathematical fragment.
- A conditional extension result establishes what follows whenever the fragment has an admissible realisation in \(\mathcal A\).
- A full common-model proof additionally establishes the required admissible realisations and the universal recovery equations.

The first two conclusions cannot substitute for the third.

## 4. NDR-035 — Selection criteria, constraints and policies

**Source clauses.** Discoveries:36, Approval:252–257, Parents:31 and 39, Challenges:89.

### 4.1 Parent, field and contract composition

DEL-002 requires an obligation-owned measurable criterion with pinned applicability and procedure. GOV-002 requires preservation of the control origin and its qualification specification.

Their direct governing contracts are C09, C17, C22, C37 and C45.

The candidate route supplies `CriterionSpecification.predicate`, `Constraint.expression` and `Policy.applicability`. Their complete interpretation also uses `Criterion.specification`, `Criterion.obligation`, `Criterion.procedures`, `Criterion.mandatory`, `Constraint.severity`, `PolicyRule.condition` and `PolicyRule.decision`.

C03 and C08 govern typed evaluation. C04 governs exact references. C07, C10, C13 and C15 constrain lifecycle, mutation, admission and temporal interpretation where invoked. C38 and C47 determine permission from complete policy evaluation together with competent authority.

C22 and C45 prohibit satisfying an exact required criterion by substituting an unrelated predicate that happens to evaluate identically.

### 4.2 Independent separating construction

Choose compatible declared pressure and load domains and a common interpretation context.

For an alternative \(x\), define the illustrative evaluations

\[
K(x)=[p(x)\leq10],\qquad
L(x)=[\ell(x)\leq20].
\]

Here \(K\) instantiates the mandatory pressure specification. \(L\) is a separately declared typed load constraint with severity `error`, which the catalogue defines as blocking acceptance.

Let \(P(x)\) be the policy result obtained from a complete single-policy population with known true applicability, one established clause and the indicated declared effect.

Fix the preference scores of \(A,B\) at 90 and 80 throughout. Fix \(B\)'s pressure and load at 8 and 15 and its policy result at permit.

The following assignments independently vary the three observations for \(A\).

| Assignment | Pressure | Load | \(K(A)\) | \(L(A)\) | \(P(A)\) |
|---|---:|---:|---:|---:|---|
| \(u_0\) | 9 | 15 | 1 | 1 | permit |
| \(u_K\) | 12 | 15 | 0 | 1 | permit |
| \(u_L\) | 9 | 25 | 1 | 0 | permit |
| \(u_P\) | 9 | 15 | 1 | 1 | deny |

These are separate input assignments under the same typed interpretation. Changed source payloads require appropriate distinct revisions and dependent evidence.

Define

\[
Q_{35}=(K,L,P).
\]

For the representation retaining exactly preference scores, \(L\) and \(P\), assignments \(u_0,u_K\) agree completely. Their criterion results differ because \(9\leq10<12\).

For the representation retaining exactly preference scores, \(K\) and \(P\), assignments \(u_0,u_L\) agree completely. Their constraint results differ because \(15\leq20<25\).

For the representation retaining exactly preference scores, \(K\) and \(L\), assignments \(u_0,u_P\) agree completely. C38 and C47 yield permit and deny respectively.

The recovery theorem excludes all three reductions on any admissible class containing their corresponding realisations.

This corrects the previous use of identical comparisons for criterion and constraint. The construction makes no claim that erasing a stored result loses information when the complete inputs and interpretation needed to recompute it remain available.

### 4.3 Assessment and recorded choice

Use assignment \(u_K\) for the F035 challenge.

For each \(x\in\{A,B\}\), specify the following fragment records with distinct exact occurrence identities.

| Record | Required correlation |
|---|---|
| \(o_x\) | Obligation with subject \(x\), selected baseline, owner scope and distinct stable key |
| \(c_x\) | Criterion owned by \(o_x\), exact applicable pressure specification, mandatory flag, context and permitted pressure procedure |
| \(e_x\) | Evidence for exact \(x,c_x\), baseline, procedure, result, execution environment, provenance and validity |
| \(a_x\) | Assessment of \(c_x\), referencing \(e_x\), exact baseline and context, competent assessor, assessment time, validity and rationale |

Let the independently fixed expected subject population contain both applicable instances. Preserve their distinct subject keys even if they instantiate the same reusable specification.

Choose the two assessment determinations as follows.

| Alternative | Pressure evidence | Assessment disposition | Rationale |
|---|---:|---|---|
| \(A\) | 12 | `fail` | Mandatory limit exceeded |
| \(B\) | 8 | `pass` | Mandatory limit met |

For the passing determination require independently verified applicable current sufficient evidence, competent authority, established independence and no effective conflict. Both assessments remain retrievable.

Record the selection of \(B\) as a distinct decision occurrence whose declared content identifies \(B\) and correlates the considered alternatives and the two assessment occurrences. Require independently competent permission for the action.

The numerical explanation is immediate. Although \(90>80\), \(A\) fails its mandatory comparison. \(B\) passes its comparison, satisfies the separate load constraint and receives permit.

This establishes consistency of the recorded choice with the displayed evaluations. It does not establish admission of a population containing an unresolved applicable mandatory failure. In particular, the failure of \(A\) cannot be excluded from an admission profile that independently requires \(A\) to pass.

The separation requires no universal ranking or tie-breaking algorithm.

### 4.4 Boundary cases

An unknown applicability result cannot supply a qualified exclusion. An empty policy population cannot permit. A deny prevails under the core cross-policy combination. An applicable failure cannot be removed by a favourable preference score.

A true predicate alone cannot establish `pass`. A permitted choice alone cannot establish a committed mutation.

**Remaining dependency.** The required pressure-specification origin, assurance-subject bindings, independently established assessment and policy populations, and exact decision-to-assessment content must be realised together under C09, C17, C22, C37, C45–C47 and C50. The arithmetic construction supplies none of those independent warrants by itself.

## 5. NDR-036 — Evidence for and against alternatives

**Source clauses.** Discoveries:37, Approval:258–263, Parents:6 and 40–41, Challenges:90, `Alternatives.csv:5`, `pairs.tsv:25`.

The Alternatives test module is optional. The discovery distinction remains foundational.

### 5.1 Parent, field and contract composition

SEM-005 distinguishes absence, unknown, false, conflict, invalidity and inapplicability. GOV-003 requires exact evidence provenance, executor, baseline, digest, validity and independent verification. GOV-004 requires independently fixed coverage and effective justified assessments.

The nominated fields are `Evidence.subjects`, `Assessment.disposition` and `Assertion.polarity`.

Catalogue reference policy lines 15204–15213 require declared subjects of the pinned procedure and criterion under the exact candidate and context. `Assertion.evidence` and `Assessment.evidence` retain occurrence references.

C04–C06 preserve reference identity, multiplicity and proposition correlation. C09 and C13 govern qualification and authority. C15, C18 and C24 govern temporal eligibility, support and effective assessments. C36, C46, C49 and C50 govern dependency closure, verification and independent evidence selection.

### 5.2 Recovery target

Fix an exact subject \(x\), criterion revision \(c\), candidate \(B\), context \(C\), procedure interpretation and effective segment.

Let \(R_x\) be the independently resolved roster of relevant evidence occurrences. For every \(e\in R_x\), retain its exact occurrence identity, subjects, procedure, result, units, provenance, executor, baseline, validity, limitations and verification/applicability determinations.

Let \(A_x\) be the complete eligible assertion population and \(H_x\) the complete assessment history for the exact effective key. Let \(H_x^{\mathrm{eff}}\) be the effective assessment population obtained by applying C18 and C24.

The required reviewer observation contains

\[
Q_{36}(x)=
(R_x,A_x,H_x,H_x^{\mathrm{eff}},S_x,\sigma_x),
\]

where \(S_x\) is the completed support result when available and \(\sigma_x\) retains the applicable value or determination status.

The occurrence collections retain their declared ordering or multiplicity. The tuple is a mathematical description of the observation rather than a proposed additional catalogue record.

### 5.3 Archived separating pair

For the archived ten-minute response trial, use the supplied local interpretation

\[
t\leq10\Rightarrow\text{favourable observation},
\qquad
t>10\Rightarrow\text{adverse observation}.
\]

This interpretation applies to the specified trial question. It supplies no general statistical inference about service reliability.

Consider the two independently distinguishable evidence assignments.

| Assignment | Seven-minute occurrence | Eleven-minute occurrence |
|---|---|---|
| \(m\) | Blue | Blue |
| \(n\) | Blue | Green |

For a completely evaluated proposition population let

\[
S_x=
\left(
[\exists a\in A_x:\operatorname{polarity}(a)=+],
[\exists a\in A_x:\operatorname{polarity}(a)=-]
\right),
\]

where the two signs concern the same exact canonical proposition under the same interpretation.

Then

\[
S_{\mathrm{Blue}}(m)=(1,1),\qquad
S_{\mathrm{Blue}}(n)=(1,0).
\]

Both subject-erasing duration representations equal the multiset \(\{7,11\}\). Both favourable-only observations for Blue equal true. The archived question asking whether Blue has both timely and late observations receives different answers.

This proves the advertised true/false separation given the stated occurrence interpretation.

### 5.4 Occurrence and assessment recovery

The support pair is insufficient to recover the evidence population.

Let \(e_1,e_2\) be distinct favourable occurrences and \(e_3\) an adverse occurrence for the same subject and proposition.

Set

\[
U=\{e_1,e_3\},\qquad
V=\{e_1,e_2,e_3\}.
\]

Both support observations equal \((1,1)\). Their evidence inventories differ because \(e_2\in V\setminus U\). An authorised reviewer can distinguish them through exact evidence references. Therefore no decoder from sign existence alone can recover the required occurrence inventory.

For the pump challenge, fix one exact pump revision \(p\), duty-cycle interpretation \(\delta\), endurance criterion \(c\), baseline \(B\) and context \(C\).

Construct the fragment roster

\[
R_p=\{e_+,e_-\}
\]

with distinct runs of the same pinned procedure under \(\delta\), carrying respectively the supplied passing and failing results.

For each occurrence retain the following correlations.

| Component | Positive run | Negative run |
|---|---|---|
| Subject | Exact \(p\) | Exact \(p\) |
| Criterion | Exact \(c\) | Exact \(c\) |
| Duty cycle | \(\delta\) | \(\delta\) |
| Evidence reference | \(e_+\) | \(e_-\) |
| Signed assertion | \(a_+\) | \(a_-\) |
| Proposition | Same exact endurance proposition | Same exact endurance proposition |
| Polarity | Positive | Negative |

The correspondence between a run result and its assertion requires an independently qualified procedure interpretation. The table specifies the required input to that correspondence.

For the assessment fragment take a single current determination \(h\) with disposition `unknown`, with evidence references \(\{e_+,e_-\}\), recording the opposing results and pending reconciliation in its rationale and limitations.

Choose assessment time before the decision instant, containing validity interval, exact assessor authority, no predecessor and no successor. If the independently resolved assessment population is exactly \(\{h\}\), C24 leaves

\[
H_p^{\mathrm{eff}}=\{h\}.
\]

The support calculation gives \((1,1)\). C18 prevents support qualification. C09 independently prevents a passing conclusion in the presence of unresolved conflict.

This construction retains both run results without treating either individual run as a warranted passing assessment of the entire criterion.

If the independently resolved assessment population instead contains conflicting effective determinations, C18 and C24 block qualification. Their histories must remain available.

### 5.5 Exhaustive completed support cases

| Positive occurrence | Negative occurrence | Completed support | Support qualification |
|---|---|---|---|
| Absent | Absent | \((0,0)\) | No |
| Present | Absent | \((1,0)\) | Yes |
| Absent | Present | \((0,1)\) | No |
| Present | Present | \((1,1)\) | No |

Each pair is inhabited by a finite signed occurrence population. The second row establishes only the support component of qualification.

C18, Catalogue:13424–13426, separately requires a nonknown result for incomplete or unresolved evaluation. It forbids replacing such a result by completed zero support.

An unauthenticated signature, missing applicability determination, unverified evidence occurrence or incomplete roster cannot be repaired by deleting the adverse evidence from the submitted candidate. C49 and C50 require independent verification and population resolution.

**Remaining dependency.** Supply the exact qualified procedure-to-proposition interpretation and independently established evidence, verification, applicability and assessment inventories under the same trusted view. Their actual derivational dependencies must satisfy C36 and C46. The displayed roster is an explicit candidate fragment, without an independent completeness certificate.

## 6. NDR-039 — Competent decision authority and accountability

**Source clauses.** Discoveries:40, Approval:276–283, Parents:14 and 52, Challenges:93.

### 6.1 Parent, field and contract composition

MUT-003 requires bounded initial trust and prior authority for subsequent admission. OPS-007 requires exact delegation, participating actors, subset restrictions, validity and revocation.

The direct governing contracts are C08, C13, C17, C20, C38 and C47.

The nominated candidate fields are `Authority.principal`, `Authority.actions`, `Authority.scope` and `Assertion.authority`.

Additional relevant fields include `Authority.issuer`, `Authority.issuanceAuthority`, `Authority.conditions`, `Authority.valid`, `Authority.delegable`, the five `Delegation` fields and `Revocation.target`.

C03–C06 and C15 supply typing, reference resolution, relation correlation and time. They do not turn an actor reference into a competent grant.

### 6.2 Explicit bounded chain

Consider the following finite authority fragment under an independently accepted prior authority population.

Let \(N\) be North Depot sensor purchases and \(N'\subseteq N\) the relevant purchase category. Use a fixed compatible amount domain.

| Grant | Principal | Actions | Scope | Validity | Condition |
|---|---|---|---|---|---|
| \(g_0\) | Delegating officer | Approve and permitted delegation actions | \(N\) | \([0,12)\) | Amount at most 200 |
| \(g_1\) | Ava | Approve | \(N'\) | \([1,10)\) | Amount at most 100 |

Require \(g_0\) to be delegable. Let \(g_1\) be issued by the delegating officer with the exact independently qualified issuance authority, and let its delegation record identify \(g_0,g_1\), the officer, Ava and interval \([1,10)\).

The action set is a subset, \(N'\subseteq N\),

\[
[1,10)\subseteq[0,12),
\]

and for every amount \(a\),

\[
a\leq100\Longrightarrow a\leq200.
\]

Thus the child does not broaden these restrictions. The two-node delegation graph is acyclic. The child has exactly one parent in this fragment.

An external seed or prior accepted authority must independently ground issuance of \(g_0\). A C13 nondelegable bootstrap author grant cannot be silently substituted for this delegable parent.

Fix a complete applicable permit policy and the same independently qualified authority basis at the original exercise view.

At \(v=4\), Ava's approval of a qualifying North Depot sensor purchase of amount 80 satisfies the displayed conditions. The amount 120 fails the child condition. Both inputs have actor-only representation Ava.

The same actor representation also agrees for a qualifying purchase and an out-of-scope purchase, while the scope condition differs.

Now take an independently competent revocation of \(g_0\) effective at 6 and visible at the later view. At \(v=7\),

\[
1\leq7<10,\qquad 6\leq7.
\]

The child interval still contains the instant. C38 invalidates descendant exercise through the effective ancestor revocation.

Consequently, actor identity, interval membership and the existence of a grant reference are each insufficient to establish competence.

### 6.3 Decision-correlated accountability

The candidate four-field projection cannot distinguish the business observations

\[
(\text{Ava approves }d,\text{ Ben accountable for }d)
\]

and

\[
(\text{Ava approves }d,\text{ Cara accountable for }d)
\]

when the grant fields and assertion-authority reference are identical.

This separates the intended business observations. A catalogue-level separation additionally requires admissible participant and relation declarations.

The following specifies the complete required local relation shape for a potential repair.

Let \(T\) be a concrete relation-kind type with exact `RelationType` declaration \(t\). Declare three distinct owned roles.

| Role | Participant restriction | Per-relation multiplicity | Ordered | Distinct |
|---|---|---:|---|---|
| Decision | Declared conforming decision-occurrence type | \(1..1\) | False | True |
| Approver | Declared conforming actor type | \(1..1\) | False | True |
| Accountable | Declared conforming accountable-party type | \(1..1\) | False | True |

This singleton-accountability profile is an illustrative restriction for the supplied example. No universal business cardinality follows.

Each role requires its exact `ReferenceContract`, declared target type, resolution mode, inverse bounds, ownership direction, scope, validity, applicable anchors, deletion policy and count unit.

Take exact conforming participants \(d^\ast,a^\ast,b^\ast\), representing respectively the decision occurrence, Ava and Ben under independently justified participant bindings. Instantiate one relation \(r\) of type \(t\) and three bindings

\[
(r,\rho_d,d^\ast),\qquad
(r,\rho_a,a^\ast),\qquad
(r,\rho_b,b^\ast).
\]

All bindings have owner \(r\), their respective exact role and no ordered position.

The following structural properties now hold.

1. The relation declaration owns three roles, satisfying its \(2..*\) minimum.
2. The realised relation owns three bindings, satisfying its \(2..*\) minimum.
3. Each role has exactly one binding, meeting its illustrative \(1..1\) bounds.
4. No binding has multiple owners. The owner graph at this fragment is acyclic.
5. The ordered-position constraint is vacuous because all three roles are unordered.
6. The exact decision participant prevents attribution of the same approver/accountable pair to an unrelated decision.

These checks address C06, Catalogue:13364–13366, and `RoleBinding.owner` and `RoleBinding.participant`, Catalogue:14124–14133 and 14148–14157.

For an admissible realisation with exactly one applicable relation for \(d^\ast\), the decoder follows the decision-role binding to its relation and returns the participant of the accountable role. Existence follows from the assumed applicable relation and its minimum. Uniqueness follows from the relation-selection hypothesis and maximum one.

Replacing the accountable participant by a distinct conforming Cara participant changes the decoded result while preserving the four nominated authority fields.

If multiple accountable parties are permitted, the target must recover their declared collection. The singleton decoder then no longer suffices.

### 6.4 Necessary qualification

The catalogue's role participant policy requires conformity to an exact role definition. A `Principal` or `Assertion` reference cannot be assumed to conform to an arbitrary `TypeDefinition`.

The proposed construction therefore leaves an explicit typing obligation. Either the source interpretation must permit the relevant exact record kinds directly, or it must supply conforming participants with independently justified, unambiguous bindings to the relevant principal and decision revisions.

`Provenance.responsible` alone does not establish decision accountability.

Likewise, C38 and C47 require the actual issuance and delegation evidence and complete policy selection. The numerical subset relations cannot establish those external trust facts.

**Remaining dependency.** Supply the qualified relation declaration, participant conformance and decision/principal correlation, cross-instance inverse bounds, effective selection and competent establishment of the relation. Supply the prior accepted issuance chain and policy evidence. The original ADV-B02, ADV-B04 and ADV-B27 bodies are needed before claiming individual test correspondence.

## 7. NDR-040 — Decision scope, baseline, context and validity

**Source clauses.** Discoveries:41, Approval:284–289, Parents:11 and 42, Challenges:94.

### 7.1 Parent, field and contract composition

SEM-010 preserves exact revision membership and context through subsequent changes. GOV-005 requires applicability review and requalification of affected criteria after baseline changes.

The governing contracts include C02, C09, C14, C15, C18, C20, C24, C28, C34, C36, C38, C44 and C50. C23 is supporting for SEM-010.

The nominated fields are `Assertion.context`, `Assertion.valid`, `Observation.baseline` and `Scope.boundary`. `Context.scope` provides a mandatory scope reference.

C03–C06 supply the typing and correlation premises. C34 fixes selection identity. C44 fixes recording visibility.

### 7.2 Historical construction

Take the exact June decision

\[
d_J=(\text{Harbour},\text{decision occurrence D1},2)
\]

with operating context \(C_J\), North Depot scope and validity

\[
V_J=[1\text{ June},1\text{ July}).
\]

Here the displayed key abbreviates the full namespace, record-kind, logical-identity and revision tuple.

Let \(B_7\) select service revision \(s_7\). Let \(B_8\) independently select another revision \(s_8\) of the same logical service.

Take a separately identified July decision \(d_L\), context \(C_L\) and validity

\[
V_L=[1\text{ July},1\text{ August}).
\]

At 15 June, \(d_J\) is within its stated interval. At the shared endpoint,

\[
1\text{ July}\notin V_J,\qquad
1\text{ July}\in V_L.
\]

The historical reference to \(s_7\) remains exact after selection of \(s_8\). Replacing the original exact service by \(s_8\) violates C34 and SEM-010.

GOV-005, C14 and C50 require review of affected evidence and qualification when the baseline changes. The change does not establish that every historical assessment was false.

### 7.3 Correct recovery and erasure arguments

Fix an authorised decision-occurrence observation

\[
Q_{40}=(d,B,C,S,V),
\]

where \(d\) is exact occurrence identity, \(B\) is its governing selection, \(C\) is exact context, \(S\) is its resolved scope and \(V\) is decision validity.

The following arguments specify precisely what information is retained.

**Logical identity.** A representation containing only the logical identifier D1 identifies two distinct revisions of D1. The exact-revision observation distinguishes them. Assigning different immutable editions to that logical identity is permitted in historical populations under C34.

**Validity.** Fix the query instant at 15 June. Consider two distinct decision revisions of the same logical decision, with the same abstract baseline/context labels for the comparison, whose intervals are respectively

\[
V_1=[1\text{ June},1\text{ July}),\qquad
V_2=[16\text{ June},1\text{ July}).
\]

For the projection retaining exactly logical identity and query instant, the codes agree. Membership at 15 June differs.

This proves insufficiency of that projection. It does not establish insufficiency of a representation retaining the exact revision and its resolvable payload. Such a representation can recover `Assertion.valid`.

**Scope.** Under the catalogue's mandatory `Assertion.context` and `Context.scope` references, a retained exact context with its qualified resolver determines its scope. The decoder is composition of those references. A separately stored scope coordinate is unnecessary for this recovery.

If a representation retains only the logical decision identifier and discards the context and its resolution path, two decision interpretations with different scoped boundaries can have the same code. The same fixed service can belong to one boundary and fall outside the other. The construction does not require changing the queried subject.

**Context.** A projection retaining just the logical decision identifier and scope can identify two contexts with the same scope and distinct declared purposes. Their interpretation keys differ. This separation does not challenge an encoding containing exact context identity.

**Baseline.** Let \(d,d'\) be distinct decision occurrences and \(B_7,B_8\) distinct baseline selections.

Consider the two assignment relations

\[
G_1=\{(d,B_7),(d',B_8)\},
\qquad
G_2=\{(d,B_8),(d',B_7)\}.
\]

Their marginal sets of decisions and baselines agree. Their answer to the governing-baseline query for \(d\) differs.

This is a separation of uncorrelated marginals. It does not establish admissibility of arbitrary reassignment of an existing pinned occurrence.

### 7.4 Governing-baseline recovery

`Observation.baseline` identifies the baseline under which an observation is interpreted. Catalogue:14952–14961 additionally requires the declared observation subject kind and exact measurement context.

Those fields alone do not identify an observation as the authoritative record of a decision's governing selection.

There is a stronger available candidate route for decisions that are themselves admitted revisions of a committed semantic change.

C33 and C42 require exact changed revisions and successful commitment. `Receipt.resultingRevisions` and `Receipt.resultingBaseline` identify the new revisions and the resulting baseline.

For an exact decision revision \(d\), define

\[
R(d)=\{r:
r\text{ is a qualified original committed receipt},
\ d\in r.\mathrm{resultingRevisions}\}.
\]

Suppose the independently resolved historical population establishes all three premises.

1. \(R(d)=\{r\}\).
2. The resulting baseline of \(r\) exists and has the independently verified exact selection.
3. The applicable decision interpretation designates this resulting selection as the governing baseline of \(d\).

Then

\[
b(d)=r.\mathrm{resultingBaseline}
\]

is a well-defined decoder. Existence and uniqueness follow from the first two premises. Correctness as the governing selection follows from the third.

This is a conditional recovery result. A decision could concern an earlier candidate baseline or be recorded subsequently in a distinct overlay. Neither C33 nor the observation field universally identifies these different meanings.

Where the applicable interpretation permits multiple governing selections, preserve the entire correlated relation rather than an arbitrarily chosen element.

**Remaining dependency.** Supply the qualified decision-to-selection interpretation, whether through an exact historical frame, a designated correlated observation or a qualifying original receipt. Resolve the required multiplicity, original visibility and exact June/July selection memberships. The available fields establish possible recovery paths without proving their universal applicability.

## 8. NDR-041 — Supersession and withdrawal without rewriting decisions

**Source clauses.** Discoveries:42, Approval:290–295, Parents:11 and 42, Challenges:95.

### 8.1 Parent, field and contract composition

SEM-010 and GOV-005 impose historical preservation and changed-baseline review.

The nominated fields have different target kinds.

| Field | Target or meaning | Catalogue clause |
|---|---|---|
| `Revision.supersedes` | Exact earlier revision | 13932–13941 |
| `Assertion.supersedes` | Exact earlier assertion | 14268–14277 |
| `Revocation.target` | Exact Authority | 14820–14829 |
| `Revocation.effectiveAt` | Effective withdrawal instant | Field declaration |
| `Receipt.retiredRevisions` | Exact removed predecessors | 17856–17865 |

C01–C06, C08, C13 and C15 supply identity, reference, authority and time conditions. C20 governs historical resolution and restrict-retire. C33 and C42 supply the selection-change semantics. C38 supplies general effective supersession and authority revocation. C44 governs visibility.

C24 concerns assessment replacement. C50 concerns applicability and verification determinations. Their specialised ordering rules cannot be silently imported into every decision representation.

### 8.2 Historical invariance theorem

Let a historical framed population have journal \(J\), watermark \(w_0\), knowledge cut \(k_0\), independently pinned visible selection, interpretation and exact historical references.

Let \(J'\) extend \(J\) only by appending immutable revisions whose sequence numbers exceed \(w_0\). Preserve the original revisions and original historical frame.

Then for every extensional historical observation on those selected inputs,

\[
\operatorname{Read}(J',f_0)
=
\operatorname{Read}(J,f_0).
\]

**Proof.** Every appended revision fails the historical sequence cutoff. Each retained original revision has unchanged sequence and recording time. Thus

\[
V_{k_0,w_0}(J')=V_{k_0,w_0}(J).
\]

The independently pinned original selection remains identical. C20 and C34 preserve exact resolution. The same interpretation receives identical selected inputs, proving equality of the historical observation. ∎

Equal recording timestamps do not invalidate the proof. The sequence watermark excludes the later append.

A later knowledge cut can yield a new determination concerning an earlier valid instant. The theorem fixes the original historical frame.

### 8.3 Effective supersession

Catalogue C38, lines 13524–13526, requires recorded and authorised supersession, effectiveness no earlier than its boundary, and permanent suppression of the predecessor after effectiveness at a view containing the replacement, even after replacement expiry.

For a qualified replacement \(d_2\) of \(d_1\), with boundary \(b\), the following consequences follow directly.

| View condition | Consequence |
|---|---|
| Replacement outside recording visibility | It cannot suppress the predecessor at that view |
| Replacement visible but \(v<b\) | It cannot yet suppress the predecessor |
| Replacement visible, competent and \(v\geq b\) | The predecessor is suppressed |
| Same qualified replacement later expires | The predecessor remains suppressed |

These consequences concern the designated qualified supersession. An arbitrary reference does not satisfy the hypotheses.

The candidate `Assertion.supersedes` policy requires applicable target anchors, permitted scope relationship and an applicable valid segment. The corresponding revision policy carries similar restrictions.

Consequently, directly adding an edge from a July-only assertion under \(B_8,C_L\) to a June-only assertion under \(B_7,C_J\) is unjustified without the applicable temporal and cross-selection interpretation. The previous four-history construction cannot establish admissibility merely by declaring such edges.

A same-segment local example is available. Choose two distinct assertion occurrences within the same applicable context, selection and scope, both having validity containing the replacement boundary. Give the later occurrence an exact supersession reference to the earlier occurrence, retain both target anchors and independently establish authorised replacement. The forward and inverse \(0..*\) bounds permit one such edge. C38 then yields the suppression consequences above.

This establishes the local effect conditional on qualified replacement. It does not discharge the June-to-July crossing requirement.

### 8.4 Selective withdrawal through retirement

C33, Catalogue:13501, supplies a more precise repair than treating a negative assertion as withdrawal.

Let active selection be the finite map

\[
F:K\rightharpoonup R
\]

from partition-qualified scoped identities to exact revisions.

Take distinct keys \(k_1,k_2\) with

\[
F(k_1)=d_1,\qquad F(k_2)=d'_1.
\]

Suppose both decisions historically used the same grant \(g\).

For the segment in which withdrawal is to be effective, take a retirement intention targeting \(k_1\) with exact expected revision \(d_1\), no proposed replacement and the applicable valid interval.

Assume the following source conditions.

- The expected selection and revision match.
- The actor has competent retirement authority and applicable permission.
- All protected reads and write-set conditions hold.
- No applicable active reference would become unresolved, or the necessary dependent retirement is independently authorised and included atomically.
- The whole resulting candidate passes the applicable validation.

Under those hypotheses C33 gives

\[
F'=F\restriction(K\setminus\{k_1\}).
\]

Therefore

\[
k_1\notin\operatorname{dom}(F'),\qquad
F'(k_2)=d'_1.
\]

For the single-key retirement the committed receipt has

\[
\mathrm{resultingRevisions}=\varnothing,\qquad
\mathrm{retiredRevisions}=\{d_1\}.
\]

It binds distinct before/after selection digests, the nonempty changed-key delta and commit instant. The historical revision \(d_1\) remains retained.

The proof is simply evaluation of finite-map restriction. No other key changes, including the grant key.

This establishes selective removal from active selection without a replacement. C33 explicitly permits retirement-only deltas with zero resulting revisions.

It establishes decision withdrawal as a business operation **if** the applicable decision interpretation equates withdrawal with retirement from the governing active selection over the specified segment. The catalogue's general mutation law does not independently establish that equation for every decision.

Expiry is distinguishable from this operation. Expiry follows from the original interval, whereas retirement has an independently authorised changed-key delta and a committed receipt.

### 8.5 Replacement, retirement and grant revocation

A replacement at the same scoped logical key satisfies

\[
F'(k_1)=d_2,\qquad d_2\ne d_1
\]

with the required matching namespace, kind and subject identity. The receipt identifies \(d_1\) among retired revisions and \(d_2\) among resulting revisions.

A replacement by a decision with a different logical key requires a qualified multi-key operation or an independently declared supersession relationship. C42 prevents treating D2 as a new edition of D1 merely because the business description says D2 supersedes D1.

By contrast, `Revocation.target` must resolve to an Authority. For an assertion decision \(d_1\),

\[
\operatorname{target}(r)=d_1
\]

violates the declared target kind.

Moreover, in the two-decision construction, revoking \(g\) affects grant exercise. The retirement map above removes only the chosen decision key while preserving the other decision and grant key.

Thus the two operations disagree both in target type and selection effect.

C06 independently states that assertion is not mutation. Adding negative proposition support cannot replace the competent retirement operation.

An invalid retirement must reject the atomic delta. Successful replay returns the earlier receipt without another change. An unknown effect remains unresolved under C42.

### 8.6 Historical June and July exercise

A consistent ordering of the required historical events can be specified without assuming that order alone proves authority.

| Order | Required historical event |
|---:|---|
| 1 | Independently qualified original authority \(g_1\) |
| 2 | June decision D1 revision 2, original rationale and authority evidence |
| 3 | Independently qualified later exercise grant \(g_2\) |
| 4 | Competent recording of D2 and the qualified replacement determination |
| 5 | Independently competent revocation of \(g_1\) |
| 6 | July exercise evaluated against D2 and \(g_2\) |

Choose the June watermark after event 2 and before event 3. Choose a July exercise view containing events 1–5.

Require the replacement and revocation boundaries to have been reached at July exercise. Require \(g_2\) to cover its actual actor, action, scope, conditions and valid instant, with complete applicable permit and no effective ancestor revocation. In particular, \(g_2\) must have an independently surviving authority chain.

Under those premises the historical invariance theorem preserves the June decision, rationale and original grant evidence. C38 invalidates later use of revoked \(g_1\). C38 and C47 allow the July authority conclusion only through an independently competent surviving chain and policy decision.

The sequence places \(g_2\) before its intended exercise. It does not establish the actual trusted grant population or validate a cross-segment supersession edge.

**Remaining dependency.** Supply the decision-specific governing active-selection interpretation, the qualified June-to-July replacement relationship, its effective boundary and crossing permissions, and the independently validated mutation and authority evidence. Establish the applicable treatment of competing changes, dependent references and any later reinstatement.

## 9. Joint composition and nonvacuity

### 9.1 Shared finite fragment

The constructions admit one common mathematical assignment at the level of their explicit values and incidence relations.

Choose a single namespace, a single partition, compatible declared domains and one authoritative journal. Use a common calendar with June and July intervals. Interpret the numerical authority instants as ordered instants in the same calendar through a fixed increasing embedding.

Assign distinct exact identities to all independently named alternative, evidence, assessment, grant, principal, role, relation and decision occurrences. Preserve shared exact references wherever a construction requires correlation.

The combined fragment contains simultaneously

\[
90>80,\quad12>10,\quad8\leq10,\quad15\leq20,
\]

\[
7\leq10<11,
\]

\[
[1,10)\subseteq[0,12),\quad80\leq100<120,
\]

together with the two-sided pump roster, three-role accountability occurrence, separate historical selections and selective finite-map retirement.

Each displayed comparison has its intended evaluation. The finite relation has three role bindings, the bounded delegation graph is acyclic and the retirement changes exactly one selected key under its stated hypotheses.

This proves nonemptiness of the explicit arithmetic, interval, support, role-incidence and finite-map fragment.

### 9.2 Why the joint catalogue result remains open

For each discovery \(i\), let \(\Phi_i(M)\) mean that its construction is realised by the same admissible interpretation with all applicable parent, field and contract conditions.

The joint existence obligation is

\[
\exists M\in\mathcal A,\quad
\bigwedge_{i\in\{35,36,39,40,41\}}\Phi_i(M).
\]

For each challenged representation, a full separation additionally requires

\[
\exists m_i,n_i\in\mathcal A,\quad
E_i(m_i)=E_i(n_i)
\land
Q_i(m_i)\ne Q_i(n_i).
\]

The displayed fragment does not prove these formulas.

C05 requires all applicable inverse anchors and temporal segments. C20 can prohibit removal of a referenced active target. C22 and C45 compare actual coverage with independently fixed expected populations. C36 and C46 require the actual derivational graph rather than a selected subset of convenient references. C50 independently resolves evidence fitness and completeness.

For example, a putative joint construction that places option A's mandatory failure inside a profile requiring every option to pass cannot establish complete admission by pointing to option B's passing assessment. The expected population has to be qualified independently.

Similarly, a purported withdrawal that leaves an applicable active accountability binding referencing a retired decision may violate C20. Distinct naming cannot remove that dependency.

Consequently, an extension theorem must establish preservation of all these constraints when the supplied fragments are combined. The pinned material and the constructions above do not establish such a theorem or a complete explicit population satisfying them.

### 9.3 Observation recovery and disclosure

The approved audience clause requires the decision maker to recover material decision facts, permission, proof status and limits. An authorised reviewer additionally recovers applicable criteria, assessments, evidence, authority, exclusions and history.

Where the required correlated records and their qualified resolvers exist, the recovery constructions above identify the relevant paths. Their output preserves exact revisions, occurrence identities, meaningful multiplicity, units and effective dates.

Restricted readers and machines require independent disclosure authority. A protected evidence occurrence may itself be sensitive. An underlying separation does not imply permission to disclose that separation.

A full observation theorem therefore still requires the actual audience grants, authorised summary content, protected alternatives and combined-view noninterference conditions required by P0-DISC-001. The finite disclosure example in `continuation.md` cannot provide those inputs.

## 10. Exact outstanding dependencies

| Discovery | Corrected mathematical result | Remaining input required for full coverage |
|---|---|---|
| NDR-035 | Independently varying criterion, constraint and policy results. Explicit retention of both assessments and the recorded choice. | Exact control-origin and subject coverage, independently qualified assessments, permission and decision correlation within an admissible population. |
| NDR-036 | Subject-erasure and occurrence-erasure counterexamples. Complete support cases and unresolved pump assessment construction. | Qualified procedure-result interpretation, independently complete evidence and assessment populations, verification and actual justification closure. |
| NDR-039 | Bounded delegation and revocation separation. Explicit three-role occurrence with local multiplicity proof. | Conforming participant declarations, decision and principal bindings, applicable cross-instance bounds and independently established issuance and policy evidence. |
| NDR-040 | Corrected erasure comparisons, scope recovery through context, historical reconstruction and conditional receipt-based baseline recovery. | Authoritative occurrence-to-governing-selection association, its multiplicity and exact historical membership. |
| NDR-041 | Historical invariance, C38 suppression, C33 selective retirement, and the authority-target counterexample. | Qualified cross-segment replacement, decision-specific retirement interpretation, actual dependent-reference validation and competent July exercise evidence. |
| Shared | Nonempty finite fragment and precise conditional recovery results. | A joint admissible population or proved compatible extension theorem, original approved-test correspondence and authorised observation recovery. |

The previous review's repairable mathematical objections have been addressed by narrowing the conclusions to their actual hypotheses, constructing independent comparisons, preserving occurrence populations, supplying the relation incidence structure and applying the existing general retirement and supersession contracts.

The remaining obligations require independent semantic bindings and admissibility evidence. Treating those premises as established would turn conditional coverage into an unsupported full pass.

All original operations, owners, unassessed ledger dispositions, independent review requirements, acceptance holds and formalisation suspension remain preserved.

VERDICT: DEPENDENCY