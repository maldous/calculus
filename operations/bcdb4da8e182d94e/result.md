# Independent mathematical review

| Acknowledgement | Verified result |
|---|---|
| Operation | `bcdb4da8e182d94e` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate | `bc24f666c0a92146` |
| Candidate SHA-256 | `a660ef29a08d3af7c8588199ceddff2b1ab33484f0d619d88ae53631b80dcb94` |

Requested executor configuration was `gpt-6.3-astra`, low reasoning effort. The actual configuration was not independently observable.

All 21 source pins and all three previous artifact hashes matched. Read-only SQLite inspection confirmed the exact five-item scope for this operation and each previous receipt. All five current dispositions remain `unassessed`.

## 1. Determination

The correction substantially improves the separating constructions. The previous objections concerning instruction coordinates, dated acceptance, capacity rejection and negative grant inventories have been addressed at the observation level.

**The submission still requires revision.** NDR-051 introduces an inconsistent exact claim-instance construction across candidate revisions. The common-model argument also remains conditional, as the correction acknowledges.

| Discovery | Separating construction | Common-model composition |
|---|---|---|
| NDR-048 | Valid within the stated observation fragment | Origin representation and mandatory inverse unresolved |
| NDR-049 | Valid after correction | Exact instruction interpretation unresolved |
| NDR-050 | Valid within the stated observation fragment | Transformation and capability interpretation unresolved |
| NDR-051 | Valid business separation | Exact claim-instance construction requires correction |
| NDR-054 | Valid forward separation | Personal assignment and qualified authority interpretation unresolved |

No previously integrated evidence was supplied for reuse.

## 2. Source authority and proof criterion

The controlling discovery rows are `discoveries.csv` lines 49–52 and 55. The approved Foundation classifications and test identifiers occur in `inputs/approval.json` lines 333–356 and 369–374.

`inputs/approved-decisions.md` line 9 requires preservation of the distinctions while expressly withholding any general conclusion that their proposed compositions work. Line 35 retains the RC4.2 catalogue, the parent inventory and the existing holds.

The applicable parent statements occur in `inputs/requirements.md` lines 49–50, 80–81, 98 and 116. Their governing classifications are recorded in `parents.csv` lines 13–14, 30–31, 41 and 52.

All catalogue references below refer to the pinned `inputs/catalogue.json`.

### Independent preservation criterion

Fix a permitted interpretation and observation frame. Let \(X\) denote its admissible pointed populations, \(T\) the required observation and \(E\) the proposed retained representation.

A decoder on the image of \(E\) exists exactly when

\[
\forall x,y\in X,\qquad
E(x)=E(y)\Longrightarrow T(x)=T(y).
\]

The forward implication follows by applying the decoder. Conversely, each represented value determines a unique observation by the displayed implication, so assigning that observation defines the decoder.

A separating pair therefore refutes recovery whenever both members belong to the specified domain and have equal retained representations but different observations.

The candidate correctly distinguishes its finite observation domain from catalogue-admissible populations in lines 52–121. This distinction controls every result below.

## 3. NDR-048 — Instruction origin

**Approved test:** ADV-B06.  
**Parent:** DEL-001.

### Independent separation

Fix risk 17, instruction \(i\), requirement \(R4\), obligation \(O2\) and the approved decision edition \(D55^3\).

Consider the complete origin sets

\[
L_1=\{D55^3,R4,O2\},
\qquad
L_2=\{D55^2,R4,O2\},
\]

with their respective kind tags.

Erasing decision edition makes their representations equal. Membership of the exact approved decision differs, so the erased representation cannot recover that observation.

Starting from \(L_1\), remove individually the decision, requirement or obligation connection. In each comparison, projecting away the removed kind gives identical retained observations and a different membership answer for the corresponding origin.

These are valid finite separating pairs. The negative membership answers depend on completeness.

### Direct-field obstruction

The catalogue reference policy at lines 15072–15082 limits `OriginBinding.origin` to

\[
\{\mathrm{Requirement},\mathrm{Control},
\mathrm{Observation},\mathrm{ModelGap}\}.
\]

Neither an original obligation nor an original decision is an available direct target under that enumeration.

Moreover, lines 15060–15070 require at least one typed origin for every accepted actionable obligation.

Consequently, an instruction represented as an accepted actionable obligation whose sole legitimate original source is another obligation cannot satisfy that direct representation without additional justified structure.

A supplementary relation by itself leaves the mandatory inverse unsatisfied.

The correction correctly identifies this obstruction in lines 182–269.

### Composition review

C06, lines 13364–13366, requires correlated relation participants and role conformance. `RoleBinding.participant`, lines 14148–14157, requires the exact role to permit the participant kind and subtype. C21, lines 13439–13441, prohibits implicit identity collapse and requires declared typed relations for contingent roles.

These contracts permit a conditional argument using an independently justified supplementary representation. They do not supply the particular representation.

DEL-001 additionally requires typed target, baseline, stable key and duplicate protection. Its governing links are C08, C09 and C14, `links.csv` lines 140–142.

**Finding.** The corrected separating proof and direct-field counterexample stand. Full composition still needs a legitimate origin anchor or a justified population restriction, exact participant declarations, a correspondence preserving original identity and independent DEL-001 qualification.

## 4. NDR-049 — Instruction subject, outcome and applicability

**Approved test:** F049.  
**Parent:** DEL-001.

### Independent separation

At a fixed baseline, North-region context and four-minute measurement, take distinct services \(S,T\) and define

\[
p_5(t)=[t\le5],\qquad p_3(t)=[t\le3],
\]

\[
a_N(r)=[r=N],\qquad a_U(r)=[r=U].
\]

Construct the following descriptions.

| Description | Subject | Outcome | Applicability |
|---|---|---|---|
| A | \(S\) | \(p_5\) | \(a_N\) |
| B | \(T\) | \(p_5\) | \(a_N\) |
| C | \(S\) | \(p_3\) | \(a_N\) |
| D | \(S\) | \(p_5\) | \(a_U\) |

A and B coincide after subject deletion. A and C coincide after outcome deletion, although \(p_5(4)=1\) and \(p_3(4)=0\). A and D coincide after applicability deletion, although \(a_N(N)=1\) and \(a_U(N)=0\).

Each coordinate is independently necessary in this description fragment. The previous reviewer’s objection concerning variation of evidence instead of instruction content has been resolved.

### Evidence falsification

For description A, a four-minute South-region alert from \(T\) satisfies the duration comparison while failing the required subject and context correspondence.

C09, lines 13379–13381, requires exact assessment binding. C37, lines 13519–13521, and C45, lines 13559–13561, require the applicable exact subject-qualified instance.

The mismatched reading cannot establish the required claim. Its rejection supplies no proof that \(S\) exceeded five minutes.

### Composition review

`Obligation.subject`, lines 15012–15021, requires an exact declared subject compatible with the origin and outcome.

Recovery additionally needs the required-predicate interpretation of `Obligation.outcome`, exact baseline resolution and a justified association to `Requirement.applicability`.

For multiple associated requirements, the collection of applicability predicates does not determine their aggregation. The input pair \((1,0)\) gives opposite answers under conjunction and disjunction. An independently selected combination rule is therefore necessary wherever an aggregate answer is required.

DEL-001 remains governed by C08, C09 and C14. Neither the evidence comparison nor the four descriptions establish its full derivation and stable-key obligations.

**Finding.** The corrected coordinate proof stands. Exact source-qualified instruction bindings, compatible immutable revisions and any required multi-origin applicability rule remain unresolved.

## 5. NDR-050 — Prerequisites, constraints and capabilities

**Approved test:** F050.  
**Parents:** DEL-001 and MUT-002.

### Independent separation

Fix the same acknowledgement, performer and instant \(v=10\).

Let \(P,C,K\) denote established certification, maintenance-window satisfaction and effective capability respectively. Consider the known Boolean fragment

\[
J=P\land C\land K.
\]

The assignments

\[
(1,1,1),\quad(0,1,1),\quad
(1,0,1),\quad(1,1,0)
\]

separate every coordinate by comparison with the first assignment.

The constraint alternatives can be realised as mathematical descriptions using

\[
c_1(t)=[9\le t<11],
\qquad
c_2(t)=[11\le t<13].
\]

At \(10\), the first succeeds and the second fails. Thus the comparison does not depend on changing evaluation time.

An incomplete capability inventory cannot establish the final negative assignment. The correction explicitly requires a complete eligible inventory.

### Capability and capacity falsification

Two capture assignments and one capture plus one settlement assignment have equal counts. Only the latter covers both named capability identities.

For a divisible resource of capacity two with one unit already allocated, the proposed additions of one and two units respectively give

\[
1+1\le2,\qquad 1+2>2.
\]

The second proposal must be rejected under C11, lines 13389–13391. It cannot be used as an admissible effective allocation.

The correction properly classifies this comparison in lines 482–501.

### Composition review

`Obligation.prerequisites`, lines 15036–15045, and `Transformation.requiredCapability`, lines 16428–16437, permit zero or more exact references.

Their cardinalities do not establish complete prerequisite or capability inventories. Nor do they independently determine performer attribution or permission to combine separate resources.

MUT-002 requires explicit preconditions, invariants, outcomes and dimension-compatible transitions. Its governing contracts are C07, C10, C19 and C23. C39 is supporting only, as recorded in `links.csv` lines 88–92.

For a proposed transition between states \(s,s'\), a destination outside the selected dimension or a destination violating its applicable invariant prevents the required transition conclusion. The truth of \(J\) does not discharge either condition.

**Finding.** The finite readiness proof stands. Complete composition requires the governing transformation, performer attribution, prerequisite dispositions, resource-composition interpretation, segment coverage, transition predicates and commit evidence.

## 6. NDR-051 — Measurable completion and acceptance

**Approved test:** F051.  
**Parents:** DEL-002 and GOV-004.

### Independent business separation

Define

\[
W(n)=[n=10],\qquad R(d)=[d=0].
\]

Use the following observations with strictly increasing observation instants.

| Observation | Delivery | Completed items | Defects | Acceptance |
|---|---|---:|---:|---|
| Monday | \(D_1\) | 10 | 1 | Absent |
| Tuesday after repair | \(D_2\) | 10 | 0 | Absent |
| Tuesday after decision | \(D_2\) | 10 | 0 | Present at \(\tau_A\) |

The first two observations have equal completion results and different receiving results.

The final two have equal completion and receiving results and different acceptance observations. Equivalently, compare complete alternative histories at a common later cut, one containing the decision and one lacking it.

For the reverse measurement distinction, compare nine and ten completed items with zero defects in both cases.

These constructions establish distinct completion, receiving-test and acceptance observations. The previous objection about merely postulating a possible later determination has been resolved.

### Material defect — exact claim identity

The correction at lines 668–686 fixes one independently selected applicable claim \(q\), then constructs

\[
k_{w,j}=(q,s_w,D_j,\sigma,c,\pi,\lambda_j),
\]

\[
k_{a,j}=(q,s_a,D_j,\sigma,c,\pi,\lambda_j).
\]

Lines 715–721 expressly require \(D_1\ne D_2\).

This construction is inconsistent if \(q\) denotes the exact admission claim instance required by the cited contracts.

The source constraints are explicit.

- `AdmissionClaim.subjectKey`, catalogue lines 10348–10360, is a single immutable value identifying the exact required requirement instance.
- C37, lines 13519–13521, requires exact subject, candidate, context, partition and segment correspondence.
- C45, lines 13559–13561, fixes candidate as part of the exact instance key and requires the applicable criterion to pin the exact claim instance.
- `Criterion.admissionClaim`, lines 17916–17925, resolves to an exact revision.

Write \(\kappa(q)\) for the candidate component of the unique subject key of exact claim \(q\).

Correct instantiation for both deliveries would require

\[
\kappa(q)=D_1
\quad\text{and}\quad
\kappa(q)=D_2.
\]

Therefore \(D_1=D_2\), contradicting the construction.

Calling \(q\) a common normative requirement would avoid the contradiction only after explicitly distinguishing that requirement from its candidate-specific claim instances. The correction currently calls it an applicable claim and uses it in the purported exact instance keys.

### Required repair

Let \(r\) denote a fixed normative requirement revision. For each \(j\in\{1,2\}\), independently select the applicable instance key

\[
u_j=(r,\sigma,\pi,D_j,c,\lambda_j)
\]

and its exact claim \(q_j\), satisfying

\[
q_j.\mathrm{subjectKey}=u_j.
\]

Then \(D_1\ne D_2\) implies \(u_1\ne u_2\), and uniqueness of the claim’s subject key implies \(q_1\ne q_2\).

For each selected mandatory specification \(s\in\{s_w,s_a\}\), require an exact criterion instance \(i_{s,j}\) and its coverage entry with

\[
i_{s,j}.\mathrm{admissionClaim}=q_j,
\]

\[
i_{s,j}.\mathrm{specification}=s,
\qquad
i_{s,j}.\mathrm{obligation.baseline}=D_j.
\]

Also require the corresponding subject, origin, context and applicability bindings.

For each candidate, independently establish exactly one matching coverage entry and exactly one matching criterion instance per mandatory specification. Require equality of the expected and actual instance populations under C45.

The duplicate-checklist submission still fails because the receiving specification has no matching instance. Monday’s receiving instance cannot cover Tuesday’s requirement because its exact claim and candidate differ.

This repair preserves the intended historical distinction without weakening instance identity.

### Remaining acceptance and warrant obligations

C09 separates work completion, satisfaction and closure. C17, lines 13419–13421, requires independently fixed applicable criteria, qualified evidence, complete coverage and a valid warrant. C22, lines 13444–13446, establishes exact criterion responsibility.

The catalogue’s detached `Acceptance` record cannot automatically represent every business receiving decision. The correction correctly retains this interpretation question.

The candidate’s count proof

\[
[n=10]\land[d=0]\Longrightarrow[n=10\land d=0]
\]

has the feasible witness \((10,0)\). It proves its stated conjunction. It cannot establish competent acceptance, admission or either parent proposition.

DEL-002 and GOV-004 require the respective governing links at `links.csv` lines 143–147 and 187–201, including exact warrant qualification under C25 and effective historical selection under C24 and C50.

**Finding.** The business separation stands. The exact claim-instance construction requires revision before the remaining issues can be classified solely as dependencies.

## 7. NDR-054 — Responsibility distinct from authority delegation

**Approved test:** ADV-B07.  
**Parents:** MUT-003 and OPS-007.

### Independent separation

Fix Ben’s responsibility for purchasing task \(T\), an AUD 400 proposed purchase and a complete permitting policy population.

Construct two complete grant inventories.

- A contains a competent delegable parent grant and excludes every covering grant to Ben.
- B contains the same parent grant and a competent, effective child delegation to Ben covering \(T\) up to AUD 500.

Under the stipulated restrictions and absence of effective revocation,

\[
R_A(\mathrm{Ben},T)=R_B(\mathrm{Ben},T)=1,
\]

\[
G_A(\mathrm{Ben},T)=0,\qquad
G_B(\mathrm{Ben},T)=1.
\]

Responsibility therefore cannot determine delegated authority on this fragment.

A separate comparison assigning Ben or Alex to the same task and owning scope demonstrates that `Obligation.ownerScope` alone cannot recover individual responsibility. Its target is exactly one `Scope`, catalogue lines 15048–15057.

### Authority falsification

`Authority.actions`, lines 14736–14745, requires at least one exact action. `Delegation.childGrant`, lines 14784–14793, allows at most one parent delegation per child grant.

For the stipulated inclusive ceiling, AUD 500 satisfies the amount restriction and AUD 501 violates it. An effective ancestor revocation prevents descendant exercise under C38, lines 13524–13526.

C47, lines 13569–13571, independently requires complete applicable policy selection. With effective grant coverage held fixed, a permit succeeds under the policy condition, a deny dominates, indeterminate blocks permission and an empty policy population supplies no permission.

These counterexamples retain the responsibility assignment.

### Composition review

OPS-007 is governed by C08, C13, C20, C38 and C47, `links.csv` lines 238–242.

MUT-003 is governed by C08, C13, C17, C38 and C47, lines 93–97. C13 requires independent prior authority after bootstrap and prohibits delegation of the bounded initial grant.

A purchasing delegation therefore cannot independently discharge the admission proposition.

**Finding.** The corrected forward separation stands. Personal assignment representation, competent issuance, exact restriction interpretation, complete grant and policy selection and separate admission evidence remain unresolved.

## 8. Joint common-model review

The candidate’s observation product has the stated cardinality

\[
5\cdot4\cdot4\cdot3\cdot2=480.
\]

Its explicit base element proves nonemptiness. Holding four coordinates fixed while varying the fifth preserves each included observation comparison.

That is a valid mathematical result for the constructed product.

Let \(\mathcal M\) denote the common admissible catalogue domain and let

\[
\rho:\mathcal M\longrightarrow V
\]

extract the required business observations.

For every required separating comparison \(x,y\), transfer to the common model requires witnesses

\[
M_x,M_y\in\mathcal M,
\qquad
\rho(M_x)=x,\quad\rho(M_y)=y.
\]

The finite product supplies no such witnesses.

Indeed, the previous diagonal counterexample remains decisive. The domain

\[
Z=\{(0,0),(1,1)\}
\]

has two surjective coordinate projections, although neither coordinate varies independently of the other.

The correction acknowledges this limitation at lines 964–997. Its conditional componentwise decoder argument at lines 999–1025 is valid when the selected interpretation, frame, complete resolved inputs and component recovery hypotheses are shared.

The unresolved claim-instance defect in NDR-051 additionally prevents the proposed exact historical construction from serving as a catalogue witness in its present form.

## 9. Required revision and remaining dependencies

| Scope | Required next evidence |
|---|---|
| NDR-048 | Qualified origin representation, exact participant roles and legitimate mandatory direct anchor or justified exclusion |
| NDR-049 | Instruction-to-obligation correspondence, outcome typing, exact applicability association and any required aggregation rule |
| NDR-050 | Transformation and performer selection, prerequisite dispositions, capability eligibility, capacity segments and transition qualification |
| NDR-051 | Replace shared exact claim \(q\) with candidate-specific \(q_j\), then establish exact criterion and coverage populations, dated acceptance interpretation, effective assessments and warrants |
| NDR-054 | Typed personal assignment, competent grant genealogy, applicable policy population and distinct admission qualification |
| Common model | Admissible separating realisations under one interpretation and exact revision-bound qualification of all six named parents |

The NDR-051 identity error is locally correctable. The remaining interpretation and qualification premises require independent evidence wherever the pinned sources leave their selection unresolved.

This review grants no official acceptance. All five mappings remain unaccepted. Original operations, ownership, custody, project holds, formalisation suspension and CIX control state remain unchanged.

VERDICT: REVISE