# UIF Business Calculus — P0-R01 and P0-R02

**Operation:** `bc2531611cc4704f`  
**Role:** Author  
**Verified hostname:** `foo`  
**Verified policy:** 2.0.1  
**Policy SHA-256:** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source:** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

All 21 source hashes in `sources.json` matched. The SQLite current view, accessed through `file:ledger.sqlite?mode=ro`, identifies both findings as unassessed under this operation.

The requested executor configuration is recorded as `gpt-6.3-astra low`. Its actual runtime configuration was not independently observable.

This is local mathematical analysis. No custody, acceptance, control state or ledger disposition has changed.

## 1. Evidence and scope

| Source | Applicable clauses |
|---|---|
| `actions.csv`, lines 2–3 | Exact findings, outstanding criteria and separability |
| `parents.csv`, lines 4, 14, 52 | SEM-003, MUT-003 and OPS-007 |
| `requirements.md`, lines 33, 50, 116, 122, 174 | Approved requirements and falsifiers |
| `catalogue.csv`, lines 6–7, 21–22 | C05, C06, C20 and C21 |
| `catalogue.csv`, lines 9, 14, 39, 48 | C08, C13, C38 and C47 |
| `catalogue.json`, lines 1558–1660, 2323–2381, 8203–8216, 14148–14158 | Role definitions, bindings and participant reference policy |
| `UIF-Status.md`, lines 103–104 | Outstanding qualification boundaries |
| `UIF-D31.md`, lines 13–14 | Limits of the assembled candidate and conditional results |

The supplied integrated-evidence and previous-receipt lists are empty. Consequently, no previous theorem name is treated as an independently established premise. The following arguments reconstruct the required mathematical implications directly.

## 2. P0-R01 — Joint staffing and reference qualification

### 2.1 Exact obligation

For each applicable realised relation at a specified cut, establish that its staffing requirements and participant-reference requirements are satisfied jointly by the actual bindings, against an independently qualified role roster, admitted subtype relation and registry.

The finding concerns SEM-003 through C06. C05, C20 and C21 supply necessary interpretation conditions.

It does not introduce a requirement that a participant possess exactly one type.

### 2.2 Definitions and hypotheses

Fix an arbitrary evaluation cut \(c\), including the relevant context, baseline, valid time and knowledge time. Fix an applicable realised relation \(x\) of declared relation type \(T\).

Let:

- \(R_c(T)\) be the independently established population of applicable role definitions for \(T\), including applicable inherited restrictions.
- \(B_c(x)\) be the complete population of effective binding occurrences belonging to \(x\).
- \(G_c\) be the effective participant registry, retaining exact revision identities and applicable type assignments.
- \(E_c\) be the independently admitted proper subtype edges.
- \(\preceq_c\) be the reflexive transitive closure of \(E_c\).

For each role \(r\), write \(L_r,U_r\) for its inclusive bounds, allowing an explicit unbounded upper limit. Write \(D_r\) for its permitted participant type.

For every binding occurrence \(b\), retain its exact binding identity, owner, role, participant reference and applicable ordinal.

The required hypotheses are:

**H1 — Independent completeness.** The role roster is exactly the applicable declaration population at \(c\). Binding and registry populations are complete for their respective scopes. Their completeness is established independently of the proposed passing result.

**H2 — Admitted taxonomy.** Every edge in \(E_c\) is admitted at \(c\), with the C21 representation, identity, inheritance, disjointness, rigidity and unity conditions satisfied wherever applicable. The proper-parent relation is acyclic. Qualified interface conformance is retained where permitted.

**H3 — Exact resolution.** Each applicable participant reference resolves under its declared reference contract to the exact permitted target revision, in the applicable scope and segment. A permitted crossing requires its own evidence.

**H4 — Structural conformance.** Every binding has the correct owner and a role belonging to the relation's applicable roster. Ordered roles have present, unique positions within their declared grouping. Repeated identities obey the declared distinctness restriction.

**H5 — Cardinality.** Every applicable role satisfies its declared bounds under its prescribed counting unit and grouping. Applicable cross-instance participation bounds are checked separately, including zero-edge anchors.

**H6 — Joint typing.** For every applicable non-null binding \(b\), the participant obtained through H3 satisfies the type requirements of its actual role using the applicable assignment and admitted conformance evidence at the same cut.

Where a source contract explicitly permits nullability, the corresponding null case requires its declared semantics. A null occurrence cannot supply a worker witness.

These hypotheses identify the inputs to be qualified. Their truth for the intended business population is not assumed as an established result.

### 2.3 Replacement proof of the joint condition

For a compulsory worker position \(q\), define:

- \(S_q(b)\) to mean that \(b\) satisfies the staffing conditions for that position.
- \(J_q(b,g)\) to mean that \(b\)'s exact reference resolves to registry entry \(g\), and that \(g\) satisfies the applicable role type and reference conditions.

The required assertion is

\[
\exists b\in B_c(x)\;\exists g\in G_c:
S_q(b)\land J_q(b,g).
\]

The following weaker assertion is insufficient:

\[
(\exists b\in B_c(x):S_q(b))
\land
(\exists b'\in B_c(x)\;\exists g\in G_c:J_q(b',g)).
\]

The witnesses may differ.

**Proof.** Suppose the compulsory position has a positive minimum under the declared counting policy. By H1 and H5, the corresponding staffing population contains a qualifying occurrence \(b\). Select that occurrence.

By H3, its own participant reference resolves to the applicable exact registry entry \(g\). By H4, its role is the applicable role of \(x\). By H6, that same entry satisfies the type requirement for that role. Therefore \(S_q(b)\land J_q(b,g)\).

The binding and reference witnesses have been joined through the actual occurrence and its exact participant reference. No substitution of another binding or another target revision occurs. ∎

For multiple compulsory positions, apply the argument to every position while retaining the original binding population. The choices must satisfy the declared global distinctness and ordering constraints simultaneously. Independent existential choices alone cannot establish those constraints.

Where several requirements concern the **same worker**, their predicates must hold of the same resolved participant identity. Concretely, for requirements indexed by \(I\), the necessary form is

\[
\exists g\in G_c:\ \bigwedge_{i\in I}P_i(g),
\]

with each relevant binding resolving to that participant under the declared identity policy. The weaker formula \(\bigwedge_i\exists g_i\,P_i(g_i)\) does not suffice.

This does not identify participants across unrelated roles unless their source requirements demand that identification.

### 2.4 Admitted subtype proof

Under H2, \(\preceq_c\) is reflexive and transitive by construction. It is antisymmetric because two distinct mutually reachable types would produce a nonempty proper-parent cycle, contradicting acyclicity.

Consequently, an actual concrete type \(A\) may satisfy a role requiring \(D_r\) through a finite admitted path

\[
A=A_0\;E_c\;A_1\;E_c\;\cdots\;E_c\;A_n=D_r.
\]

The length-zero case covers direct conformance.

For a positive-length path, each step carries its admitted inheritance conditions. Induction on the path length establishes the inherited requirement at the endpoint. Multiple inheritance requires conjunction of the applicable inherited constraints. A single favourable path cannot erase a conflicting inherited restriction.

An interface requires the qualified conformance permitted by C21. An arbitrary graph edge, matching label or coincident extension supplies no such proof.

This establishes the implication from admitted conformance evidence. It does not authenticate the edge population.

### 2.5 Exact feed and preservation of correlation

For every realised relation, retain a keyed representation of each complete occurrence:

\[
(x,\operatorname{id}(b),r_b,p_b,o_b),
\]

where \(p_b\) is the exact participant reference and \(o_b\) retains the applicable position information.

Encode by producing precisely one such record for every source occurrence. Decode by reconstructing each binding under its retained relation and occurrence identity.

Under exact identity preservation and complete occurrence coverage:

1. Decoding an encoded occurrence returns its original owner, role, participant and position.
2. Distinct original occurrences remain distinct through their keys.
3. Every decoded occurrence originates from a source occurrence.
4. Every original occurrence is reconstructed.

Thus the two populations correspond bijectively, preserving multiplicity, semantic order and role correlation. Every constraint depending on those retained components has the same truth value before and after this representation change.

A feed comparison must detect missing occurrences and additional occurrences. Membership comparison after discarding occurrence identity is insufficient.

### 2.6 Counterexamples and repairs

#### A. Separate witnesses

Consider a relation with two required positions and two binding occurrences.

| Binding | Staffing qualification | Exact permitted reference |
|---|---:|---:|
| \(b_1\) | Yes | No |
| \(b_2\) | No | Yes |

Both separate existential tests succeed. No occurrence satisfies their conjunction.

The replacement proof rejects this population because neither occurrence supplies the joined witness. Making \(b_1\)'s own participant reference resolve to its permitted qualified worker repairs that position, subject to the remaining relation constraints.

#### B. Candidate-derived roster

Suppose the independent roster requires worker and supervisor, each with minimum one. The submitted relation contains worker and observer bindings and omits the supervisor. If the checker derives its roster solely from submitted bindings, the missing supervisor is never tested.

The repaired check enumerates the independent roster first. The supervisor count is zero and fails its minimum. An undeclared observer also fails role ownership.

#### C. Invented subtype edge

Let the registry contain a participant of type \(A\), while the worker role requires \(W\). Suppose \(A\neq W\) and no admitted path or qualified interface conformance connects them.

Adding a candidate-supplied edge \(A\to W\) makes an unchecked reachability test succeed.

The repaired check uses \(E_c\) exclusively. The participant fails conformance until independently admitted evidence establishes the required relationship.

#### D. Identical pairwise projections

Let the three labelled roles have participant domains \(\{0,1\}\). Consider the two populations

\[
P=\{000,011,101,110\},
\qquad
Q=\{001,010,100,111\}.
\]

For every selection of two labelled coordinates, both populations project onto all four binary pairs. Nevertheless \(000\in P\) and \(000\notin Q\).

Hence pairwise projections cannot preserve SEM-003's required population distinction. The keyed complete-occurrence representation retains the original triples and distinguishes \(P\) from \(Q\).

This directly establishes the approved falsifier in `requirements.md`, lines 33 and 174.

### 2.7 Nonvacuity and boundary cases

A finite satisfying instance of the scoped construction consists of:

- One realised relation with two declared mandatory roles, worker and supervisor.
- Two exact binding occurrences, one per role.
- Two independently registered concrete participants.
- A concrete worker subtype with an admitted edge to the required worker type.
- A directly conforming supervisor.
- One effective exact target for each binding.
- Compatible identity schemes, no applicable disjointness conflict and valid bounds of one per role.

Assign the same applicable cut and scope to these records. Each mandatory count is one, every reference resolves, and the subtype proof supplies worker conformance. The relation has two roles and two bindings, satisfying the C06 core lower bounds.

The construction demonstrates consistency of the scoped conditions. It supplies no business-registry authentication.

Additional limits follow directly:

- A zero-minimum role does not imply a worker exists.
- An unbounded upper limit does not remove the lower bound.
- Coincident concrete type assignments cannot substitute for exact participant identity.
- An expired or future assignment cannot be imported from a different cut.
- Optional or nullable positions require their own declared interpretation.
- Nullary and unary propositions do not acquire realised-relation staffing requirements.

### 2.8 Outstanding dependency

The pinned materials establish the contractual obligations and describe scoped proof evidence. They do not establish the following for the intended cut:

1. The independently complete applicable role roster, including inherited declarations.
2. The authoritative admitted proper-parent edges and qualified interface evidence.
3. The effective registry and exact participant assignments, with their substantive C21 qualifications.
4. The complete binding and applicable target-anchor populations, including the relevant segment and counting policies.

These are precisely the missing premises needed to apply the joint proof to the actual required population.

**P0-R01 disposition — DEPENDENCY.**

## 3. P0-R02 — Competent officers for each approval specification

### 3.1 Exact obligation

For every applicable approval specification, verify the trusted required seats and corresponding competent officer records. Enforce distinct natural persons exactly where the applicable specification requires that distinction.

The relevant direct scope is MUT-003 and OPS-007 through C38 and C47. C08 and C13 supply necessary authority conditions.

### 3.2 Definitions and hypotheses

Fix an arbitrary decision \(d\), applicable specification \(\sigma\) and bitemporal evaluation frame \(c\).

Let:

- \(S_{\sigma,c}\) be the independently trusted required seat occurrences for this decision.
- \(O_c\) be the trusted applicable officer records.
- \(A_{d,c}\) be the submitted exercise evidence for the decision.
- \(D_{\sigma,c}\) be the natural-person separation requirements actually imposed by the specification.
- \(\operatorname{person}_c(o)\) be the established natural-person identity behind officer record \(o\), where that identity is required.
- \(K_{\sigma,d,c}(s,a,o)\) mean that evidence \(a\) establishes a competent exercise by officer \(o\) of seat \(s\) for this exact decision and frame.

The last predicate must be established from evidence. It cannot be defined merely as inclusion in the submitted approval list.

Its necessary components include:

1. Exact specification, decision, seat and officer bindings.
2. Applicable officer appointment or competence evidence.
3. Exact principal, action, scope, conditions and validity.
4. A competent authority chain with the required prior trust.
5. Effective revocation and supersession checks.
6. The complete applicable policy evaluation.
7. Any required assessment independence and separation.

The seat set is indexed by specification. It cannot be inferred from the officers who happened to submit evidence.

### 3.3 Replacement proof of complete seat coverage

For a specification requiring all listed seats, the correct obligation is the existence of a simultaneous assignment

\[
f:S_{\sigma,c}\longrightarrow A_{d,c}\times O_c
\]

such that, writing \(f(s)=(a_s,o_s)\),

\[
\forall s\in S_{\sigma,c},\quad
K_{\sigma,d,c}(s,a_s,o_s),
\]

and every required natural-person separation holds:

\[
\forall(s,t)\in D_{\sigma,c},\quad
\operatorname{person}_c(o_s)
\ne
\operatorname{person}_c(o_t).
\]

The assignment must also obey whatever reuse, evidence cardinality and alternative-seat provisions the specification actually declares.

**Necessity.** Suppose a decision has the required competent exercises. For each required seat, retain the actual evidence and officer that discharged it. These retained records define \(f\). Competence gives the first condition. Compliance with the declared separation requirements gives the second.

**Sufficiency.** Suppose such an assignment is given. Every required seat belongs to the domain of \(f\), so no compulsory seat is missing. Its selected evidence and officer satisfy the exact competence predicate. The separation condition holds simultaneously across the selected officers. Consequently the declared all-required-seat condition is satisfied. ∎

The conclusion concerns the seat condition. Approval still requires all other applicable authority and policy premises.

For an exact seat-record feed, compare the specification's required seat occurrences with the corresponding submitted seat occurrences using a role-preserving bijection, retaining their multiplicities and identities. Where an exercise record contains multiple expressly permitted seat exercises, compare the underlying seat exercises. Do not infer a source-wide one-document-per-seat rule.

An alternative, quorum or threshold specification requires its own declared satisfaction condition. The all-required-seat proof cannot silently replace it.

### 3.4 Why individual competence does not establish joint competence

The following formula is insufficient when separation is required:

\[
\forall s\in S_{\sigma,c}\;
\exists a,o:\ K_{\sigma,d,c}(s,a,o).
\]

Suppose there are two seats \(s_1,s_2\), both individually exercisable only by the same natural person \(p\), and the specification requires separation.

The displayed formula is true. Every possible simultaneous assignment nevertheless gives

\[
\operatorname{person}_c(o_{s_1})
=
\operatorname{person}_c(o_{s_2})
=p.
\]

No compliant assignment exists.

The replacement proof requires the complete assignment and separation conditions together. It therefore rejects the counterexample.

If the specification imposes no separation and permits the exercises concerned, the identical person is not disqualified merely because two seats exist.

### 3.5 Competent authority chains

For each selected exercise, consider a finite authority chain

\[
g_0,g_1,\ldots,g_n.
\]

The required premises are:

- \(g_0\) has an independently established external seed or prior accepted authority as applicable.
- Each issuance is authentic and properly bound to its issuer and subject.
- Each derived grant is permitted by its parent.
- Its powers and restrictions remain within the parent's authorised limits.
- The relevant validity and revocation facts are established under C38.
- The chain contains no self-issuance or cycle.
- The terminal grant authorises the actual officer's exercise.

**Proof by induction.** At depth zero, authority follows from the independently qualified root and its applicable restrictions.

Assume the prefix through \(g_i\) is qualified. The admitted issuance evidence for \(g_{i+1}\), its permitted delegation, applicable restrictions and required temporal checks establish the next qualified step. The induction therefore reaches the terminal grant.

An effective ancestor revocation defeats the corresponding prefix. Consequently the descendant cannot establish a qualified exercise through that chain. Likewise, a nondelegable parent cannot support the next derived step.

This proves the OPS-007 falsifier for every finite chain satisfying the stated evidence premises.

An independently valid alternative authority chain must be evaluated on its own evidence. Failure of one chain does not automatically invalidate unrelated authority.

### 3.6 Bootstrap and subsequent admission

C13 distinguishes two cases.

**Initial admission.** The externally selected seed, matching bounded author grant, exact profile and initial candidate must be established. The seed grant is nondelegable and limited to its declared actions, scope and time. The source does not require an independent initial reviewer in this case.

**Evolution after bootstrap.** Admission requires a prior admitted baseline, prior competent authority, exact trusted profile and candidate-independent assessment with the required assessor independence.

Consider a proposed candidate containing its own new grant \(g\), with no independently admitted predecessor authorising the admission. Selecting \(g\) from the candidate cannot establish the prior-authority premise. The evidence is circular.

Likewise, broadening the original seed grant to authorise the later exercise contradicts its fixed bounds.

The repaired proof searches the independently established prior authority population and checks the candidate against that population. Neither counterexample provides the required witness.

This establishes the MUT-003 separation condition subject to qualification of the prior baseline and trust records.

### 3.7 Policy selection and composition

For each relevant exercise, let \(P_c\) be the complete, independently selected C47 policy population for the actual action, subject, principal, context and bitemporal view.

Evaluate each policy using its declared C38 rule combiner. Retain unknown applicability according to the relevant combiner, including the priority rule for a potentially tying or outranking unknown clause.

For the core cross-policy profile, let \(V\) be the resulting policy outcomes. The declared result is

\[
F(V)=
\begin{cases}
\mathrm{deny},&\mathrm{deny}\in V,\\
\mathrm{indeterminate},&
\mathrm{indeterminate}\in V
\text{ and }\mathrm{deny}\notin V,\\
\mathrm{permit},&
\mathrm{permit}\in V
\text{ and neither adverse result occurs},\\
\mathrm{notApplicable},&\text{otherwise}.
\end{cases}
\]

The cases are exhaustive and mutually exclusive. In particular,

\[
F(V)=\mathrm{permit}
\]

if and only if there is at least one permit and there is neither a deny nor an indeterminate outcome.

An empty policy population therefore cannot authorise. A competent grant remains independently necessary.

For a direct counterexample, let the trusted policy population yield one permit and one deny. A submitted population omitting the denying policy evaluates to permit. The complete population evaluates to deny.

The repaired check compares against the independently selected policy population before accepting the policy result. It rejects the omission.

### 3.8 Bitemporal qualification

Every preceding exercise check must use the applicable valid time and inclusive knowledge cut, with the independently pinned overlay.

A revocation recorded after the historical knowledge cut cannot be silently inserted into the original historical evidence set. A later determination that includes the revocation must evaluate its actual effective boundary.

Conversely, once a qualified supersession is visible and effective, expiry of the replacement cannot by itself reinstate the suppressed predecessor.

Thus qualification at one cut cannot be transported to another merely because the officer, seat or grant identifiers agree.

### 3.9 Further counterexamples and repairs

| Counterexample | Defective inference | Required repair |
|---|---|---|
| Two compulsory seats, two records for the first seat | Record count proves coverage | Match exact required seat occurrences |
| One officer registered under two identifiers | Different officer identifiers prove different people | Resolve natural-person identities where separation applies |
| Candidate omits a compulsory seat from its own roster | Submitted roster establishes completeness | Obtain the independent specification |
| Competent officer approves a different decision | General competence establishes this exercise | Bind the actual decision and specification |
| Grant is effective but its parent is revoked | Terminal validity suffices | Qualify the entire applicable chain |
| Candidate supplies its own admission authority | Presence proves prior authority | Establish the accepted predecessor and trust root |
| Unknown policy applicability is discarded | Remaining permit authorises | Preserve the applicable C38 uncertainty rule |
| One person occupies two seats without a separation requirement | Multiple seats imply multiple people | Apply only the declared separation constraints |

Each counterexample separates a weaker test from the stated obligation.

### 3.10 Nonvacuity and boundary cases

Consider an evolution decision with two required seats \(s_1,s_2\) and an explicit requirement that their occupants be distinct people.

Take a previously admitted baseline with independent trusted authority. Give two prior-authorised officers \(o_1,o_2\) their respective effective appointments and competent grants. Establish different natural-person identities. Retain an independent assessor satisfying the applicable independence rules. Give each exercise evidence matching the exact candidate, profile and decision.

Let the applicable policy population for each exercise contain one established applicable permit and no denying or indeterminate result. Let the authority and withdrawal populations be complete for the frame, with no effective revocation.

Define

\[
f(s_1)=(a_1,o_1),\qquad
f(s_2)=(a_2,o_2).
\]

Both competence conditions hold, the person identities differ, and the policy results permit. This is a satisfying construction for the scoped seat and authority conditions.

For a specification explicitly permitting one person to exercise both seats without conflicting independence restrictions, give that person both qualified appointments and the relevant exercise evidence. The same construction satisfies the seat condition without natural-person separation.

If no seat is required, the all-seat condition is vacuously true. This supplies no affirmative grant, no policy permit and no approval by itself.

These constructions prove that the scoped conditions admit nonempty examples. They do not establish the authenticity of an operational specification or officer roster.

### 3.11 Outstanding dependency

The following evidence is required to apply the proof to each actual specification:

1. The independently trusted specification and its exact required seat population, including any alternatives, thresholds, reuse conditions or separation rules.
2. Effective officer appointment and competence records bound to the relevant decision and frame.
3. Trusted natural-person identity evidence wherever separation is required.
4. Independently qualified bootstrap or prior-authority records, issuance chains, delegation restrictions and complete relevant withdrawal evidence.
5. The complete trusted policy population and applicable rule evaluations at the same cut.
6. The exact independent assessment, candidate, profile and trust-root evidence required for subsequent admission.

Neither the named historical evidence nor the pinned status summaries establish those inputs for every applicable specification.

**P0-R02 disposition — DEPENDENCY.**

## 4. Combined disposition

| Finding | Mathematical result | Remaining qualification |
|---|---|---|
| P0-R01 | Joint witness construction, exact occurrence preservation and admitted subtype argument established conditionally. Separate-witness, roster, edge and projection counterexamples distinguished. | Independent role, taxonomy, binding and registry evidence at the cut |
| P0-R02 | Simultaneous competent-seat assignment and conditional authority-chain argument established. Separation, omission, circular-authority and incomplete-policy counterexamples distinguished. | Trusted specification, officer, identity, authority and policy records for each applicable decision |

The outstanding inputs are substantively necessary. In each finding, two possible authoritative populations can agree on the submitted records while differing on the required qualification outcome. No reasoning over those submitted records alone can distinguish the populations.

The established implications therefore cannot discharge the independent evidence obligations unconditionally. The original ownership, operation, official acceptance holds and formalisation suspension remain unchanged.

VERDICT: DEPENDENCY