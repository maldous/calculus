# UIF Business Calculus — corrected discovery proofs

**Operation** `bc8b80924bdd4a43`  
**Role** Correction  
**Verified hostname** `foo`  
**Requested executor** `gpt-6.3-astra`, low  
**Verified policy** `2.0.1`  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The actual model and effort settings were not independently observable.

This replacement addresses the five assigned discovery distinctions. It establishes their separating cases, corrects the previous deductive and reconstruction arguments, and identifies the exact boundary of the common-model result.

All five mappings retain **Accepted mapping = No**. No official acceptance is inferred.

## 1. Evidence and scope

The read-only SQLite ledger confirms identical five-item scope for the current correction and both preceding operations. Both preceding artifacts were read and their SHA-256 digests independently reproduced.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc573e9830eb4340` | Reviewer | `a9e3f810f6b6c695b96121b8b08f06e41fdd9b0e28f09cad7d104e5e42493f5b` |
| `bcefe0742d0dd949` | Author | `eca7cde981bb1062e7f09450d11a3c90a6ad312d5031108149e4ae2a99914ab6` |

The applicable discovery, approval, requirements, catalogue, parent and contract source pins matched `sources.json`. The supplementary Outcomes, Processes, examples, scenarios and pair files matched the retained discovery manifest.

No integrated evidence was supplied.

The governing scope decision is `inputs/approved-decisions.md`, line 9. It approves preservation of the foundational distinctions without asserting that their proposed compositions work.

| Discovery | Discovery line | Approval lines | Approved test |
|---|---:|---:|---|
| NDR-071 | 72 | 473–478 | ADV-B14 |
| NDR-072 | 73 | 479–484 | ADV-B27 |
| NDR-073 | 74 | 485–490 | F073 |
| NDR-074 | 75 | 491–496 | ADV-B09 |
| NDR-076 | 77 | 503–508 | F076 |

Discovery lines refer to `discoveries.csv`. Approval lines refer to `inputs/approval.json`.

## 2. Common interpretation and preservation theorem

Use the pinned RC4.2 catalogue, including its reference policies and justification rules.

Fix an exact selected baseline \(B\), partition \(P\), context \(K\), valid segment \(I\), decision instant \(t\in I\), and trusted bitemporal view \(V\).

Write

\[
q=(n,s,P,B,K,I)
\]

for an assurance subject key with exact normative revision \(n\) and evaluated subject \(s\).

Let \(M\) range over finite interpretations satisfying the applicable catalogue constraints. Let \(P_i(M)\) be the retained information for discovery \(i\), and \(O_i(M)\) its required observation.

### Preservation theorem

A decoder \(D_i\) on the realised image of \(P_i\) satisfying

\[
D_i(P_i(M))=O_i(M)
\]

exists exactly when

\[
\forall M,N,\quad
P_i(M)=P_i(N)\Longrightarrow O_i(M)=O_i(N).
\]

**Proof.** If a decoder exists, equality of its arguments gives equality of its results. Conversely, assign each realised projection the observation of any interpretation producing it. The stated implication makes this assignment independent of the chosen interpretation. ∎

Consequently, a single pair with equal projections and unequal observations refutes the proposed reduction.

This theorem establishes recoverability only on its domain. It does not establish that the domain contains an admissible population.

### Common coverage lemma

For independently determined finite expected population \(X\) and qualified witness relation \(R\), put

\[
W_R=\{x\in X:\exists y\;(x,y)\in R\},
\qquad
U_R=X\setminus W_R.
\]

Then

\[
U_R=\varnothing
\iff
\forall x\in X\;\exists y\;(x,y)\in R.
\]

This follows directly from membership in the set difference.

Adding a witness already confined to an existing member cannot establish a different missing member. The conclusion concerns set coverage. C17 additionally requires nonempty applicable populations and independently justified exclusions.

For an incomplete or unresolved population, absence from the submitted records alone cannot establish a certified negative conclusion.

## 3. NDR-071 — trace requirement, reuse and new work

**Sources.** `Outcomes.csv` line 10, `inputs/examples.json` line 125, `inputs/requirements.md` lines 80 and 97, `parents.csv` lines 30 and 40, and catalogue clauses DEL-001, GOV-003, C02, C04, C08, C09, C12–C15, C25, C37, C46 and C49.

### Corrected field composition

The proposed three-field projection comprising `OriginBinding.origin`, `Obligation.outcome` and `Capability.output` is insufficient.

The expanded construction retains the following exact joins.

| Record | Required retained information |
|---|---|
| `OriginBinding` | Obligation and typed origin revisions |
| `Obligation` | Subject, outcome, baseline, owner scope and stable key |
| `Criterion` | Owning obligation and exact predicate |
| `RealisationBinding` | Subject, baseline, implementation artifacts, mapping and applicable criteria |
| `Artifact` | Exact identity, digest and provenance |
| `Provenance` | Producing activity, source revisions and responsible principals |
| `Activity` | Occurrence, operation where established, actors and times |
| `Evidence` | Subjects, procedure, result, provenance, validity and relevant artifacts |

For a realised job \(j\), join its obligation and realisation through the same exact subject and baseline. Require the realisation mapping to conform to that subject and its applicable criteria. Follow each implementation artifact to its provenance, producing activity and source revisions.

The reference policies require at least one origin binding and one criterion per obligation. They require at least one implementation artifact per realisation binding. A pending item can therefore be represented by its obligation and work status without fabricating a completed implementation.

A reused service revision and a newly commissioned work item must retain different supporting histories. Their business classification requires an independently established interpretation of those histories. Artifact age alone does not establish reuse.

### Exact-revision separating case

Let \(r_4\) be the current mandate and \(r_3\ne r_4\) its superseded revision. Let \(o_c,o_b\) be distinct obligations for the card and bank jobs.

Use distinct stable keys and one required criterion for each obligation.

Compare

\[
T_+=\{(o_c,r_4),(o_b,r_4)\}
\]

and

\[
T_-=\{(o_c,r_4),(o_b,r_3)\}.
\]

Both required current-origin paths exist in \(T_+\). The bank path in \(T_-\) terminates at a different revision. Thus the second population fails current-request traceability.

Erasing revision identity identifies these two cases. If the active reference policy disallows \(r_3\), the negative submission is rejected at reference validation.

### Provenance separating case and repair

Hold the two origins, obligation outcomes and capability schemas fixed.

Consider histories \(H_1,H_2\) in which the independently recorded reuse and commissioning histories of the two jobs are interchanged.

The original projection is identical. The required work classification differs. The preservation theorem therefore refutes recovery from the original three fields.

The expanded projection retains the artifact-to-activity paths and the underlying evidence. Interchanging their established histories changes those paths or their evidence. The previous collision is eliminated whenever the selected business interpretation determines reuse and commissioning from that retained evidence.

The onboarding example uses the same distinction. The reused identity-verification revision can retain actual realisation provenance. Outstanding accessibility work retains its separate obligation and original requirement without requiring a nonexistent implementation artifact.

C14 prevents a completed external work item from establishing satisfaction. C09 and GOV-003 require separate evidential qualification.

**Result.** The current-origin distinction and insufficiency of the original projection are proved. The expanded construction identifies the required provenance records. The pinned sources do not supply the exact independently qualified reuse and commissioning interpretation for these jobs.

## 4. NDR-072 — evidence and warrants for capability satisfaction

**Sources.** `Outcomes.csv` line 11, `inputs/examples.json` line 126, `inputs/requirements.md` lines 95 and 98, `parents.csv` lines 38 and 41, and catalogue clauses C09, C13, C15, C17, C18, C24, C25, C37, C45, C46 and C50.

### Exact field composition

For each applicable subject key \(q\), recover the exact admission claim and mandatory specifications independently of the evidence submission.

Join each candidate-specific criterion through its `admissionClaim`, `specification`, `obligation` and `context`.

For each relevant assessment, retain its criterion, baseline, context, evidence, assessor, authority, assessment time, validity and supersession information.

For each evidence occurrence, resolve its subjects, procedure, result, provenance, digest and supporting artifacts. Recover the effective applicability and verification determinations under C50.

Finally, retain the warrant's claim, subject key, candidate, context, method, proof binding, artifacts, verifier, authority, validity and dependencies.

These joins distinguish a passing assessment from a warrant establishing the required conclusion.

### Corrected deductive theorem

Let \(H\) be independently established assumptions, \(D\) the actual mandatory decomposition and \(S\) the exact requirement predicate.

Under one fixed qualified theory and scope, suppose

\[
\operatorname{SAT}(H\land D)
\]

and

\[
\operatorname{UNSAT}(H\land D\land\neg S).
\]

Then

\[
\forall v,\quad
v\models H\land D\Longrightarrow v\models S.
\]

**Proof.** A valuation satisfying the antecedent and falsifying the conclusion would satisfy the second conjunction, contradicting its unsatisfiability. The first condition supplies a valuation satisfying the premises, excluding vacuous entailment through inconsistency. ∎

The conclusion is usable for the subject only after the applicable premises have actually been established. C25 and C37 additionally require an independently checked binding to the exact predicates, scope, method and proof artifacts.

### Repair against the reviewer's counterexample

Write \(T\) for a passing bank test and \(S\) for the settlement capability.

With \(H=\top\) and \(D=T\), the valuation

\[
T=\mathrm{true},\qquad S=\mathrm{false}
\]

satisfies \(H\land D\land\neg S\).

Consequently, a passing test alone fails the corrected deductive condition.

The previous identity implication \(S\Rightarrow S\) cannot repair this defect because it replaces the actual test premise.

A concrete demonstration of the mathematical repair uses a finite settlement scope consisting of two independently required cases \(a,b\). Let \(T_a,T_b\) express observed successful settlement for the corresponding cases. Suppose an independently checked procedure establishes that these observations are sound for their respective case predicates \(S_a,S_b\).

Then

\[
H=(T_a\Rightarrow S_a)\land(T_b\Rightarrow S_b),
\]

\[
D=T_a\land T_b,\qquad S=S_a\land S_b.
\]

All four variables true witness satisfiability. Any valuation satisfying \(H\land D\) satisfies \(S_a\) and \(S_b\) by two applications of modus ponens. Therefore it satisfies \(S\).

Removing the second soundness condition admits \(T_a=T_b=S_a=\mathrm{true}\) and \(S_b=\mathrm{false}\). The missing bridge is material.

This finite construction proves the logical repair. It makes no assertion that proof 77 uses these two cases or that a bounded test establishes unbounded settlement capability.

### ADV-B27

Fix the independently checked register specified by the source. Let \(B(q,a,p)\) express its established correspondence between the exact settlement claim, assessment and proof.

The approved case supplies

\[
B(q,a,77),\qquad \neg B(q,a,78).
\]

The two submissions have the same evidence and passing assessment. Only the first has the matching proof reference. Hence evidence and assessment alone cannot recover the required observation.

Proof 78 fails the binding condition even if its artifact exists.

The printer example likewise requires the selected printer and paper revisions. An empirical soak test supports only its qualified empirical conclusion and limitations.

**Result.** The matching-proof distinction and noncircular entailment theorem are proved. Actual qualification of proof 77 requires its checked premises, scope, verifier and evidence. Those materials are not contained in the approved example.

## 5. NDR-073 — five coverage distinctions

**Sources.** `Outcomes.csv` line 12, `inputs/examples.json` line 127, `inputs/requirements.md` lines 95–96 and 98, `parents.csv` lines 38–39 and 41, and catalogue clauses C03–C06, C09, C12, C13, C15–C17, C22, C37, C45, C46 and C50.

### Corrected construction

The five populations must be recovered from their respective business and catalogue responsibilities. Merely applying five labels to one population does not establish this result.

For each category \(j\), write \(X_j\) for the independently expected population and

\[
W_j(M)=\{x\in X_j:Q_j(x,M)\}.
\]

The following table specifies the corresponding witness conditions.

| Category | Expected population | Witness condition |
|---|---|---|
| Functional | Required business outcomes | The applicable outcome predicate is supported for the exact subject and scope through the established business interpretation. |
| Implementation | Independently planned components | An exact realisation binding identifies the subject, selected baseline, implementation artifacts and conforming semantic mapping under C12. |
| Criterion | Expected claim and mandatory specification pairs | The exact candidate criterion is correctly instantiated and has qualified effective passage under C09, C17, C22 and C45. |
| Control | Independently expected control subject keys | The exact control coverage entry has the required mapped claim coverage and valid control-specific warrant under C22, C37 and C45. |
| Evidence | Independently expected evidence occurrences | The required occurrence is received in the selected inventory. Fitness requires the separate applicability, verification, sufficiency and independence checks of C09 and C50. |

In particular, implementation presence does not establish an outcome. A passing criterion does not establish a different control's outcome. Evidence receipt does not establish evidence fitness.

`Completeness.coverage` expresses the selector. C50 requires the independently resolved population, view, digest and evidence establishing its completeness. An expression alone cannot supply that proof.

For each category, the common coverage lemma gives

\[
W_j=X_j
\iff
\forall x\in X_j,\ Q_j(x,M).
\]

A witness fulfilling only the implementation condition cannot discharge a missing functional outcome. This follows from the distinct required predicates, without assuming causal independence between the categories.

### F073

Give each category one required item.

The positive and negative inventories have respective record-count vectors

\[
(1,1,1,1,1),\qquad(1,1,1,2,0).
\]

Both have total five.

The second inventory contains no evidence occurrence for the expected evidence item \(e\). Consequently,

\[
X_E\setminus W_E=\{e\}.
\]

The additional control does not witness receipt of \(e\). If it repeats the exact expected control key, C45 additionally rejects the duplicate.

All dependent results must be recomputed. Where \(e\) was necessary for a criterion, C09 prevents verified passage without adequate replacement evidence. A dependent control then cannot retain complete passage merely by copying its previous disposition.

### Billing example

The recorded observations are

\[
\left(\frac23,\frac44,\frac35,\frac12,\frac66\right).
\]

Their respective residual counts are

\[
(1,0,2,1,0).
\]

Complete implementation and complete evidence receipt coexist with an outstanding business outcome. A single overall completion flag cannot recover those residuals.

This example establishes the distinction without asserting that all five fractions can vary independently or that receipt establishes fitness.

**Result.** The five observation conditions and the approved replacement counterexample are established. Exact joint realisation still requires the independently selected outcome, component and evidence inventories and the corresponding qualified assurance population.

## 6. NDR-074 — partial functional coverage cannot imply complete satisfaction

**Sources.** `inputs/scenarios.json` lines 433–495, `inputs/examples.json` line 128, `inputs/requirements.md` lines 81 and 98, `parents.csv` lines 31 and 41, and catalogue clauses C09, C12, C13, C15, C17, C22, C25, C37 and C45.

### Functional theorem

For any finite required outcome set \(F\) and submitted outcome list \(L\), define

\[
R_F(L)=F\setminus\{x:x\text{ occurs in }L\}.
\]

SC-06 fixes

\[
F=\{\mathrm{capture},\mathrm{settle}\}.
\]

Direct evaluation gives all three source cases.

| Submitted outcomes | Residual |
|---|---|
| Capture, settle | \(\varnothing\) |
| Capture, capture | \(\{\mathrm{settle}\}\) |
| Empty | \(\{\mathrm{capture},\mathrm{settle}\}\) |

The first two lists have equal length and unequal coverage. Repeated occurrence of capture cannot establish membership of settlement.

### Corrected satisfaction theorem

Fix an applicable assurance instance \(q\). Let \(K_q\) be its independently resolved applicable mandatory criterion population.

For each required outcome \(f\in F_q\), suppose there is a nonempty \(K_f\subseteq K_q\) and a qualified decomposition establishing

\[
\left(\forall c\in K_f,\ \operatorname{QualifiedPass}(c,q)\right)
\Longrightarrow f\in W_q,
\]

where \(W_q\) contains the supported functional outcomes.

Then

\[
F_q\setminus W_q\ne\varnothing
\Longrightarrow
\neg\operatorname{CompleteSatisfaction}(q).
\]

**Proof.** Assume complete satisfaction. C17 requires all applicable mandatory criteria to pass. C22, C37 and C45 fix their exact specification, obligation and subject responsibility. Thus every member of \(K_q\) has qualified passage.

Choose any \(f\in F_q\). Since \(K_f\subseteq K_q\), every member of \(K_f\) passes. Applying the qualified decomposition gives \(f\in W_q\).

Universal generalisation yields \(F_q\subseteq W_q\), contradicting the nonempty residual. ∎

The proof derives the satisfaction implication from criterion responsibility and decomposition. It does not assume the conclusion as its starting premise.

### Concrete decomposition and its limit

For the payment example, a candidate interpretation can use distinct exact specifications for capture and settlement with corresponding candidate criteria \(c_c,c_s\).

Put

\[
K_{\mathrm{capture}}=\{c_c\},\qquad
K_{\mathrm{settle}}=\{c_s\}.
\]

If their pinned predicates and qualified procedures establish the respective outcome observations, the theorem applies directly. Duplicate capture cannot discharge the settlement specification because its exact identity and predicate differ.

The payroll example gives an explicit mandatory export condition. Calculation and payment support do not discharge it. Failed mandatory export blocks complete qualification under C09 and C17.

An unknown export result also blocks qualification without establishing that export is impossible. A qualified exclusion requires independently established nonapplicability and cannot convert an applicable failure into passage.

SC-06 expressly limits its result to functional set coverage. It supplies no exact assurance specifications, verification procedures or qualified outcome decomposition. Its empty functional residual therefore establishes neither complete assurance nor availability or supplier compatibility.

**Result.** All functional cases and the corrected general implication are proved. Applying the assurance theorem to the exact payment candidate requires its trusted outcome-to-specification decomposition.

## 7. NDR-076 — process inputs, outputs, participants and roles

**Sources.** `Processes.csv` line 9, `inputs/examples.json` line 130, `inputs/requirements.md` lines 33 and 122, `parents.csv` line 4, and catalogue clauses C03–C06, C08, C13, C15, C20, C21, C26, C28, C38 and C47.

### Exact occurrence construction

Use `Capability.input` and `Capability.output` for the declared schemas.

Use `RelationType`, `RoleDefinition`, `Relation` and `RoleBinding` for actual occurrences.

Declare an inspection relation type with the following three roles.

| Role | Participant type | Bounds |
|---|---|---|
| InputOrder | Order | \(1..1\) |
| OutputReport | Inspection report | \(1..1\) |
| Technician | Eligible staff type | \(1..1\) |

Each role has its own exact participant reference contract.

For inspection occurrence \(u\), retain three distinct binding revisions

\[
\begin{aligned}
b_1&=(u,\mathrm{InputOrder},o_{22}),\\
b_2&=(u,\mathrm{OutputReport},r_{22}),\\
b_3&=(u,\mathrm{Technician},s_6).
\end{aligned}
\]

Each displayed tuple abbreviates a record retaining its own exact revision and any declared position.

The relation type owns three role definitions, satisfying its inverse minimum of two. The occurrence owns three bindings, satisfying its inverse minimum of two. Every binding has one owner, role and participant. Each required role occurs exactly once.

Document matching additionally requires the established correspondence between \(r_{22}\) and \(o_{22}\). Shared schema membership alone is insufficient.

### Exact reconstruction

Retain each binding as

\[
(\beta,u,\rho,p,k),
\]

where \(\beta\) is the exact binding revision, \(u\) its owner revision, \(\rho\) its role revision, \(p\) its exact participant reference, and \(k\) its position or declared absence.

For every occurrence \(u\), select all retained records with that owner.

Every original binding appears once in the corresponding selection because it has exactly one owner and retains its exact revision. Conversely, every selected record is an original binding. Grouping by role preserves the participant association. Unique required positions recover declared order.

Taking the union over owners recovers the original binding records, including binding identities, up to irrelevant enumeration order.

Erasing \(\beta\) would establish only assignment reconstruction and would fail whenever a binding revision is independently observed.

### F076 role and permission cases

Replacing the technician binding with a cashier assignment leaves the unlabelled participants unchanged.

If cashier is undeclared, C06 rejects the binding. If cashier is an additional optional declared role, C05 detects the missing mandatory technician. Either alternative fails the required assignment.

For issuance, separately determine the matching-document predicate, effective technician assignment, applicable competence conditions and authority decision.

C38 and C47 require a competent grant and a complete applicable policy evaluation resulting in permit.

For a positively qualified assignment, compare these two policy populations.

| Effective policy results | Competent grant | Issuance authority |
|---|---|---|
| Permit | Established | Authorised |
| Permit, deny | Established | Denied |

C47 makes the applicable denial dominant. The assignment and documents are unchanged.

An empty policy population cannot permit. Indeterminate applicability cannot silently become permission. An invalid or revoked grant cannot be repaired by a permit alone.

Thus the positive process arrangement satisfies the role requirement. Actual issuance authority additionally requires the independently selected permission evidence.

### Purchasing runs

Use four exact roles, each with bound \(1..1\), within each purchasing occurrence.

| Occurrence | Quotation input | Order output | Submitter | Approver |
|---|---|---|---|---|
| April | \(Q_A\) | \(O_A\) | Priya | Yun |
| May | \(Q_M\) | \(O_M\) | Yun | Priya |

Use eight distinct binding revisions. Each occurrence has four bindings. Each role definition is owned by the same purchasing relation type. All four roles meet their per-occurrence bounds.

The shared occurrence identity prevents the April quotation being silently combined with the May order or approval.

### SEM-003 separating proof

Consider the ternary populations

\[
A=\{000,011,101,110\},
\qquad
B=\{001,010,100,111\}.
\]

For any chosen two coordinates and any assigned pair of values, exactly one remaining value gives even parity and exactly one gives odd parity.

Every labelled pair projection therefore contains

\[
\{00,01,10,11\}
\]

once each in both populations.

Nevertheless \(000\in A\) and \(000\notin B\).

All labelled pair projections together fail to reconstruct the ternary population. Complete occurrence correlation preserves the difference.

**Result.** Exact binding reconstruction, the technician distinction, purchasing correlation and permission separation are proved. The actual inspection grant, policy population, competence evidence and document-matching interpretation remain independently required.

## 8. Joint composition and precise dependency boundary

The corrected constructions use one common interpretation of identity, selection, temporal visibility, ownership, typed references and assurance responsibility.

Their local structural cardinalities are compatible with the following construction.

| Target | Constructed incoming population | Catalogue minimum |
|---|---|---:|
| Each obligation | One origin binding and one criterion | One of each |
| Inspection relation type | Three role definitions | Two |
| Inspection occurrence | Three role bindings | Two |
| Purchasing relation type | Four role definitions | Two |
| Each purchasing occurrence | Four role bindings | Two |
| Each realised implementation binding | At least one implementation artifact | One |

For these displayed records, disjoint binding revisions prevent accidental identification. The target ownership references allocate each owned record to exactly one owner.

This local cardinality calculation does not establish closure of the complete selected population.

For the assurance portion, the catalogue's `justificationRules` require the following dependency order wherever these records occur.

1. Independently fixed authority, expected populations, observations and trusted procedures.
2. Qualified verification, applicability and completeness evidence.
3. Effective assessments and separately verified warrant premises.
4. Exact criterion, claim and control coverage.
5. Coverage attestation.

A finite graph whose actual justification edges always descend to an earlier independently grounded level is acyclic. A directed cycle would require a strictly decreasing sequence of levels returning to its starting level, which is impossible.

C46 additionally requires equality between the submitted dependency graph and the independently resolved actual dependencies. Merely assigning levels cannot prove that equality.

C24 and C50 require complete visible replacement histories. An authorised effective replacement suppresses its predecessor at the applicable view even after the replacement expires. A new determination must be recomputed from that view. Historical acceptance is preserved.

### Remaining inputs

The following dependencies prevent an unconditional joint inhabitation and preservation result.

| Discovery | Exact missing input |
|---|---|
| NDR-071 | Independently qualified work histories binding the designated jobs, implementation revisions and commissioning or reuse evidence to their obligations. |
| NDR-072 | The checked proof-77 register entry, actual mandatory decomposition, qualified test-to-claim justification, verifier and applicable evidence determinations. |
| NDR-073 | Independently fixed outcome, implementation and evidence inventories with exact witness interpretations and complete determination populations. |
| NDR-074 | The trusted payment requirement decomposition identifying its exact mandatory specifications, procedures and outcome correspondence. |
| NDR-076 | The exact inspection document correspondence, competence conditions, applicable grant chain and independently complete issuance-policy population. |

Joint qualification additionally requires one selected population providing all referenced endpoints, remaining mandatory fields, applicable zero-edge anchors, effective temporal segments, profile and subject manifests, independent trust roots and complete justification dependencies.

The approval records provide the discovery meanings and tests. They do not supply these instantiated inputs. The example records establish the required separating observations without establishing an admissible, fully qualified RC4.2 population containing every positive case.

`STATUS.md`, `proof-map.md` stages 2.1–2.2 and `continuation.md` preserve this distinction between illustrative construction and joint qualification.

## 9. Disposition

The replacement resolves the previous circular warrant argument, the unsupported identity-reconstruction claim, the scalar coverage reduction and the conflation of assignment with permission. It establishes separating cases for all five assigned discoveries.

The requested unconditional common-model composition remains dependent on the specified independent inputs. Treating them as established would exceed the pinned evidence.

All existing custody, ownership, uncertain outcomes, project-specific holds and CIX control state remain unchanged. No mutation, delegation, external service, generator, formalisation or acceptance action was performed.

VERDICT: DEPENDENCY