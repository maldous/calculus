# UIF Business Calculus — corrected proof

| Acknowledgement | Verified value |
|---|---|
| Operation | `bce65e35e24c2443` |
| Role | Correction |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested executor | `gpt-6.3-astra`, low |

The actual model identifier and reasoning setting were not independently observable.

## 1. Evidence and scope

This correction replaces the previous draft in full. The nine supplied receipt digests matched. The read-only ledger, opened using `file:ledger.sqlite?mode=ro`, confirmed exactly the assigned five targets for this operation and all nine predecessors.

The twenty non-Lean entries in `sources.json` matched their recorded digests. The supplementary `Outcomes.csv`, `Processes.csv`, `inputs/examples.json`, `inputs/scenarios.json` and `pairs.tsv` matched the retained discovery manifest. No integrated lemma was supplied.

The controlling decision in `inputs/approved-decisions.md:9` preserves foundational distinctions while leaving successful composition to demonstration.

| Discovery | `discoveries.csv` | `approval.json` | Approved test | Parents |
|---|---:|---:|---|---|
| NDR-071 | 72 | 473–478 | ADV-B14 | DEL-001, GOV-003 |
| NDR-072 | 73 | 479–484 | ADV-B27 | GOV-001, GOV-004 |
| NDR-073 | 74 | 485–490 | F073 | GOV-001, GOV-002, GOV-004 |
| NDR-074 | 75 | 491–496 | ADV-B09 | DEL-002, GOV-004 |
| NDR-076 | 77 | 503–508 | F076 | SEM-003 |

All five are foundational. All five retain `Accepted mapping = No`.

The supplementary pairs establish historical positive and negative observations for four discoveries. SC-06 supplies the distinct functional cases for NDR-074. Neither source establishes simultaneous catalogue admissibility.

## 2. Common mathematical setting

Let \(h\) denote a fixed interpretation comprising the applicable edition, candidate, baseline, context, partition, valid-time segment, knowledge-time view, trusted profile and overlay.

Let \(X_h\) be the class of interpreted submissions against that background. A submission can fail qualification. Its reference and assessment results must still be represented faithfully.

For every discovery \(i\), write \(O_i(x)\) for its required observation on submission \(x\).

### 2.1 Preservation criterion

For any representation \(P:X_h\to Y\), there exists a decoder on its realised image satisfying

\[
\forall x\in X_h,\qquad d(P(x))=O_i(x)
\]

if and only if

\[
\forall x,y\in X_h,\qquad
P(x)=P(y)\Rightarrow O_i(x)=O_i(y).
\tag{1}
\]

**Proof.** Applying a decoder to equal arguments proves necessity. Conversely, each realised representation has a preimage. Assign it the observation of any preimage. The implication ensures independence of that choice. ∎

A separating case consists of two inputs agreeing after the proposed information loss and disagreeing on the required observation.

For simultaneous preservation, condition (1) must hold for every coordinate over the same interpreted domain. Nonemptiness and catalogue admissibility require separate proof.

### 2.2 Common qualification conditions

The following conditions apply throughout.

- C03–C06 and C20 govern typing, exact reference resolution, ownership, bounds and relation correlation.
- C15 preserves temporal distinctions, historical interpretation and unresolved statuses.
- C09, C17, C18, C21, C22 and C24 govern mandatory criteria, evidence, effective assessments and supersession.
- C25, C37, C45, C46 and C50 govern warranted conclusions, exact responsibility, independent populations and grounded dependencies.
- C08, C13, C38 and C47 govern applicable authority and policy evaluation.

Supporting clauses supply premises only within their declared scope. A supporting link cannot establish an additional business interpretation by itself.

## 3. NDR-071 — requirement, reuse and new work

**Sources.** `Outcomes.csv:10`, `inputs/examples.json:125`, `parents.csv:30,40`, catalogue fields at lines 4138–4147, 4243–4255, 7528–7541 and 8563–8576.

### 3.1 Current-revision separation

Fix distinct jobs \(c,b\), respectively the reused card job and new bank job. Fix current mandate revision \(r_4\) and superseded revision \(r_3\) of the same logical mandate.

Consider

\[
E_+=\{(c,r_4),(b,r_4)\},
\qquad
E_-=\{(c,r_4),(b,r_3)\}.
\]

For the independently fixed required jobs \(J=\{c,b\}\), define

\[
U(E)=\{j\in J:(j,r_4)\notin E\}.
\]

Then

\[
U(E_+)=\varnothing,\qquad U(E_-)=\{b\}.
\]

Replacing each mandate revision by its logical identity makes the two projections identical. Therefore logical identity alone cannot preserve current-revision traceability.

The stale link remains historical evidence. Its existence cannot discharge the current obligation.

### 3.2 Exact responsibility

DEL-001 requires a typed origin, target, baseline and stable key. `OriginBinding.origin` identifies the exact cause. `Obligation.outcome` supplies the required expression. `Capability.output` supplies an optional schema.

Let \(K_o\) be the exact criterion revisions owned by obligation \(o\), and \(K_j\) the criterion revisions cited by the applicable realisation of \(j\).

For criterion-supported responsibility define

\[
J_K=\{(o,j):K_o\cap K_j\ne\varnothing\}.
\]

Under C04, C12 and C20, with exact resolution and the intended criterion-supported interpretation, a common criterion witnesses the association. Conversely, every association justified by such a criterion occurs in this join.

For two obligations with distinct owned criteria and identical subjects and baselines, exchanging the realisations' criterion references exchanges their responsibility while preserving subject and baseline. Thus the latter pair is insufficient.

`RealisationBinding.criteria` has forward multiplicity \(0..*\). Consequently the join cannot recover an implementation association lacking criterion support. Such an association needs a separate qualified correspondence.

### 3.3 Independent designation and reuse

Let \(T\subseteq O\times W\) be the independently established designation relation between obligations and work identities. Retain its commissioning records, predecessor histories and dispositions.

Fix an accessibility obligation \(o_a\) and work identity \(w_a\). Compare

\[
T_0=\varnothing,\qquad T_1=\{(o_a,w_a)\}
\]

on that restricted population, leaving origins and realisations unchanged.

The first input has no recorded designation. The second has a designation even though implementation can remain absent. Hence implementation absence cannot reconstruct pending work.

Next fix both implementation associations and exchange the predecessor and commissioning histories of two jobs. The associations remain equal while their reuse and new-work classifications change. The histories are therefore material.

For the onboarding example, retain both the existing identity-verification service revision and the independently designated accessibility work against their original requirement. C12 supplies realisation correspondence. GOV-003 and C09 govern provenance and evidential fitness. Neither output schema nor a work-status label supplies the missing history.

**Result.** ADV-B14 separates current and stale traceability. The additional cases establish the necessity of independent designation and reuse provenance.

**Outstanding premise.** The actual work identities, designations, qualified histories and exhaustive implementation correspondence remain required.

## 4. NDR-072 — evidence and warrants for capability satisfaction

**Sources.** `Outcomes.csv:11`, `inputs/examples.json:126`, `parents.csv:38,41`, catalogue fields at lines 4468–4481, 4678–4691 and 9958–9971, C09, C17, C21, C25, C37 and C50.

### 4.1 Proof-binding separation

Fix the same passing bank test, settlement request, candidate and context in two submissions.

Let \(B\) be the independently expected proof binding. In the checked register, proof 77 resolves to \(B\), while proof 78 has no matching binding.

The submissions have equal test outcomes and different binding results:

\[
\operatorname{Match}(77,B)=1,
\qquad
\operatorname{Match}(78,B)=0.
\]

Erasing the proof reference identifies the submissions. The required binding observation distinguishes them.

This proves the approved separation without assuming that proof 77 establishes every condition of settlement satisfaction.

### 4.2 Noncircular warrant

GOV-001 preserves the independently selected assurance subject. GOV-004 requires complete effective assessments and justified support.

`Evidence.subjects` locates the evidence subjects. `Assessment.criterion` identifies the assessed criterion. `AssuranceWarrant.proofBinding` binds the exact theory, premises, conclusion and checking material.

For a deductive warrant fix a qualified theory \(\Theta\), independently established assumptions \(H\), exact mandatory decomposition \(D\) and conclusion \(S\). C25 requires

\[
\operatorname{SAT}_{\Theta}(H\land D)
\]

and

\[
\operatorname{UNSAT}_{\Theta}(H\land D\land\neg S).
\]

The first supplies a model of the premises. For every such model, failure of \(S\) contradicts the second. Thus the implication holds nonvacuously.

For an explicit logical instance, take

\[
H=(T\Rightarrow U)\land(U\Rightarrow S),\qquad D=T.
\]

The valuation \(T=U=S=1\) establishes feasibility. Every model satisfying \(H\land D\) satisfies \(U\), hence \(S\).

Without the independently justified implications, \(T=1,S=0\) is a counterexample to inferring satisfaction from test passage.

This logical instance demonstrates the warrant form. It does not supply the empirical settlement premises.

### 4.3 Scope and effectiveness

Changing the selected paper revision in the waterproof-label example can change evidence applicability while preserving the original soak-test result.

Effective evidence and assessment selection must therefore retain the selected revisions, subject, procedure, context, validity, authority, independence and supersession evidence. Missing, incompatible or uncertain support prevents qualification. An empirical warrant remains limited to its justified method and scope.

**Result.** ADV-B27 distinguishes passing evidence from an independently matching warrant.

**Outstanding premise.** The actual register, qualified method, verifier, artifacts, established assumptions, evidence fitness and effective assessment determinations have not been supplied as a common qualified population.

## 5. NDR-073 — five coverage distinctions

**Sources.** `Outcomes.csv:12`, `inputs/examples.json:127`, `parents.csv:38–39,41`, catalogue fields `RealisationBinding.criteria`, `CriterionCoverage.disposition`, `ControlCoverage.disposition`, `Completeness.coverage`, C12, C17, C22, C37, C45 and C50.

### 5.1 Independent populations

For each dimension \(j\), let \(X_j\) be the independently determined expected population.

| Dimension | Expected objects | Substantive observation |
|---|---|---|
| Functional | Required outcomes | Supported outcomes |
| Implementation | Planned components | Components realised |
| Criterion | Applicable criterion instances | Effective passes |
| Control | Exact required control instances | Effective qualified controls |
| Evidence | Required evidence items | Items received, with fitness assessed separately |

For every \(x\in X_j\), retain the matching occurrences \(M_j(x)\), their identities, multiplicities and dispositions.

Define

\[
R_j=\{x\in X_j:M_j(x)\ne\varnothing\}.
\]

Let \(Q_j\) consist of keys whose required substantive observation has been established through those records. Then

\[
Q_j\subseteq R_j\subseteq X_j,
\qquad
X_j\setminus R_j\subseteq X_j\setminus Q_j.
\]

The inclusion can be strict. A failing assessment represents its criterion without establishing passage. Removing that assessment changes representation while leaving the success residual unchanged.

### 5.2 Approved separation

Give every dimension one required key. Compare occurrence vectors in the displayed order:

\[
(1,1,1,1,1),\qquad(1,1,1,2,0).
\]

Both contain five occurrences. Their represented-key vectors are

\[
(1,1,1,1,1),\qquad(1,1,1,1,0).
\]

The duplicate control cannot represent the evidence key. If it repeats an exact required control-instance key, it additionally violates C45's exact-one condition.

For any two distinct dimensions, deleting the sole occurrence of the first while doubling that of the second similarly preserves the aggregate count and changes the missing dimension. This proves the inadequacy of aggregate counts for every pair of dimensions under the stated one-item fixture.

The construction concerns representation. It makes no inference from presence to successful qualification.

### 5.3 Parent and contract composition

The billing example gives an independent substantive separation.

| Dimension | Reported result | Residual |
|---|---:|---:|
| Functional | 2/3 | 1 |
| Implementation | 4/4 | 0 |
| Criterion | 3/5 | 2 |
| Control | 1/2 | 1 |
| Evidence receipt | 6/6 | 0 |

Complete implementation and evidence receipt coexist with an outstanding functional outcome.

GOV-001 requires independent assurance subjects. GOV-002 preserves exact control responsibility. GOV-004 requires effective warranted coverage. C22, C37 and C45 prevent unrelated criteria, omitted subjects and duplicate instance records from discharging those responsibilities.

`Completeness.coverage` is an expression whose evaluation requires the independently selected population and supporting evidence. Its presence cannot establish its own completeness.

For empty expected populations, a zero residual records no missing key. It supplies no applicable passing claim. Unknown population completeness prevents an inference of exhaustive coverage.

**Result.** F073 separates the five representation dimensions. The billing case separates their substantive outcomes.

**Outstanding premise.** Actual independent inventories, matching predicates, occurrence populations, responsibility and effective determinations remain necessary.

## 6. NDR-074 — partial functional coverage cannot imply complete satisfaction

**Sources.** `inputs/scenarios.json:433–495`, `inputs/examples.json:128`, `parents.csv:31,41`, catalogue fields `Criterion.mandatory`, `Satisfaction.requiredCriteria`, `AssuranceWarrant.proofBinding`, C09, C12, C17, C22, C37 and C45.

### 6.1 Functional separation

Fix

\[
F=\{\mathrm{capture},\mathrm{settle}\}.
\]

For every submitted outcome list \(L\), define

\[
P(L)=F\cap\operatorname{set}(L),\qquad
U(L)=F\setminus P(L).
\]

The three SC-06 cases give

\[
\begin{aligned}
U([\mathrm{capture},\mathrm{settle}])&=\varnothing,\\
U([\mathrm{capture},\mathrm{capture}])&=\{\mathrm{settle}\},\\
U([])&=F.
\end{aligned}
\]

The first two lists agree in length. Their functional residuals differ. Repeated capture cannot discharge settlement.

### 6.2 Satisfaction and admission

For each selected obligation \(o\), let \(K(o)\) be its independently determined applicable mandatory criterion population.

DEL-002, GOV-004, C09 and C17 require

\[
\operatorname{Sat}(o)\Rightarrow
K(o)\ne\varnothing
\land
\forall k\in K(o),\operatorname{Pass}(k).
\tag{2}
\]

The structural multiplicity \(0..*\) of `Satisfaction.requiredCriteria` cannot override this substantive condition.

Suppose each applicable expected specification instance has its exact corresponding mandatory criterion in the selected obligation population, with the ownership, origin and context required by C22, C37 and C45.

Take any such instance. Its criterion belongs to the responsible obligation. Satisfaction of every selected obligation implies passage of this criterion by (2). Universal generalisation gives passage of all applicable expected instances.

Admission additionally requires the prescribed warrants, exact control coverage, trusted profile and competent authority. The preceding implication establishes only a necessary condition.

### 6.3 Direction of functional correspondence

Let \(W\) be the warranted supported required outcomes.

To infer failure of complete satisfaction from the submitted functional residual, the following correspondences suffice:

\[
\operatorname{CompleteSat}(q)\Rightarrow F\subseteq W,
\qquad
W\subseteq P(L).
\tag{3}
\]

For any \(f\in U(L)\), complete satisfaction would imply \(f\in W\), hence \(f\in P(L)\), contradicting the definition of \(U(L)\).

Therefore

\[
U(L)\ne\varnothing\Rightarrow
\neg\operatorname{CompleteSat}(q)
\]

under (3).

The previous objection is decisive without the second inclusion. Taking \(W=F\) and \(L=[\mathrm{capture},\mathrm{capture}]\) satisfies \(P(L)\subseteq W\) while leaving settlement unreported. The reverse inclusion in (3) excludes precisely that counterexample.

### 6.4 Independent counterexample to sufficiency

In the payroll example, calculation and payment are supported while mandatory payslip export fails. Applying (2) to the obligation requiring export rules out its satisfaction. Consequently the complete collection of required obligations cannot be satisfied.

This gives partial functional coverage together with failure of complete satisfaction, independently of any claim that an arbitrary submitted list is exhaustive.

An unknown export assessment also blocks qualification, while leaving the underlying export capability unresolved.

**Result.** ADV-B09 preserves the functional distinction. Partial coverage is insufficient for complete satisfaction.

**Outstanding premise.** Applying the stronger residual theorem to the actual capability requires exact obligation selection, criterion responsibility, justified functional decomposition and exhaustive observation of warranted support.

## 7. NDR-076 — process inputs, outputs, participants and roles

**Sources.** `Processes.csv:9`, `inputs/examples.json:130`, `inputs/requirements.md:33,122`, `parents.csv:4`, catalogue lines 2323–2381, 8548–8576, C05, C06, C08, C20, C38 and C47.

### 7.1 Occurrence reconstruction

Retain every selected relation occurrence \(u\) and every binding tuple

\[
(\beta,u,\rho,p,k),
\]

where \(\beta\) is the exact binding revision, \(\rho\) the role revision, \(p\) the typed participant and \(k\) the permitted position when present.

Define

\[
B_u=\{\beta:\operatorname{owner}(\beta)=u\}.
\]

Each binding has exactly one owner. Consequently the \(B_u\) are pairwise disjoint and cover the selected binding population.

Grouping the complete tuples by occurrence and role admits an inverse by flattening. Retaining the binding revision preserves repeated participant assignments. Unique permitted positions preserve ordered roles.

Keep the occurrence population independently, including submitted zero-binding anchors, so that minimum-bound violations remain detectable.

### 7.2 Approved separation

Fix order 22, its matching inspection report, staff member 6 and one inspection occurrence. The positive submission contains the required input, output and technician assignments.

Replace technician with cashier while retaining staff member 6.

The participant projections agree. The technician counts are respectively one and zero.

If cashier is undeclared, the replacement violates C06. If cashier is declared optional, the technician minimum still fails under C05.

Likewise, two reports can conform to the same output schema while corresponding to different orders. Exchanging those reports with order 22 fixed preserves schema information and changes document correspondence.

`Capability.input` and `Capability.output` are optional schemas. Actual document identity and occurrence correspondence require additional interpretation.

### 7.3 Joint correlation

The April and May purchasing runs require the quotation, order, submitter and approver to remain associated with their own occurrence.

For the stronger SEM-003 case, construct

\[
A=\{000,011,101,110\},
\qquad
B=\{001,010,100,111\}.
\]

For each choice of two labelled coordinates and every binary pair, exactly one remaining bit gives even parity and exactly one gives odd parity. Thus all three labelled pair projections agree, including multiplicity.

Nevertheless \(000\in A\) and \(000\notin B\).

Give each triple its own relation occurrence and three owned bindings with distinct declared roles. This satisfies the displayed local role and binding minima. Retaining occurrence identities distinguishes the populations.

### 7.4 Issuance authority

For each exact issuance evaluation \(e\), retain

\[
I_e=(a,s,p,c,v,G,\Pi,\Delta),
\]

where the coordinates identify the action, subject, principal, context, trusted bitemporal view, grant-chain inputs, independently selected complete policy population and evaluation dependencies.

Retain \(Z_e\) for capability-to-occurrence interpretation, document correspondence and applicable competence evidence.

Under C08, C38 and C47, process conformance alone cannot establish permission. The competent grant and exact qualified policy permission are separately necessary.

For the core cross-policy combiner, the evaluation is

\[
C(V)=
\begin{cases}
\mathrm{deny}&\text{if any denial occurs},\\
\mathrm{indeterminate}&\text{otherwise if indeterminacy occurs},\\
\mathrm{permit}&\text{otherwise if a permit occurs},\\
\mathrm{notApplicable}&\text{otherwise}.
\end{cases}
\]

Each individual policy must first use its prescribed C38 combiner.

With the matching technician assignment, documents and valid grant fixed, compare

\[
V_+=\{\mathrm{permit}\},
\qquad
V_-=\{\mathrm{permit},\mathrm{deny}\}.
\]

The core results differ. The second blocks issuance even though the process data agree.

A revoked ancestor grant independently blocks permission with the first policy result unchanged. Empty policy selection never permits. Unknown applicability cannot be silently discarded.

**Result.** F076 separates participant identity from role assignment. The additional constructions establish joint correlation, document correspondence and the independent authority requirement.

**Outstanding premise.** The actual competence interpretation, document correspondence, trusted authority chain and complete issuance-policy population remain required.

## 8. Corrected joint composition

### 8.1 Representation

The previous candidate's joint representation omitted issuance authority. The latest review correctly identified that omission.

For every submission \(x\), retain the following complete determining data under the common interpretation \(h\):

\[
\begin{aligned}
P_h^*(x)=(&E,J_K,J_{\mathrm{other}},T,D,H,\\
          &\mathcal A,\mathcal C,F,L,W,\mathcal K,\\
          &\mathcal U,\mathcal B,
            (Z_e,I_e)_{e\in\mathcal E},\Gamma).
\end{aligned}
\]

Here:

- \(E,J_K,J_{\mathrm{other}},T,D,H\) preserve exact origins, criterion-supported and separately justified implementation associations, designations, dispositions and histories.
- \(\mathcal A\) preserves evidence, assessments, checked bindings, warrant methods and applicable qualification inputs.
- \(\mathcal C\) preserves the five independently selected populations, matching occurrences, multiplicities and dispositions.
- \(F,L,W,\mathcal K\) preserve functional requirements, submitted outcomes, warranted support and exact obligation-to-criterion responsibility.
- \(\mathcal U,\mathcal B\) preserve occurrences and complete binding tuples.
- \(\mathcal E\) preserves the exact evaluation identities. Each \(Z_e,I_e\) preserves its own process interpretation and issuance inputs.
- \(\Gamma\) preserves the independently resolved derivational dependencies, grounding evidence, selection evidence and applicable temporal and authority facts.

These are mathematical coordinates of the retained interpretation. They are not proposed additions to the catalogue.

### 8.2 Conditional joint preservation theorem

Assume all coordinates above are resolved faithfully under the same interpretation, with their required independent selections and qualification procedures.

Then for every \(x,y\in X_h\),

\[
P_h^*(x)=P_h^*(y)
\Longrightarrow
\bigwedge_{i\in\{071,072,073,074,076\}}
O_i(x)=O_i(y).
\tag{4}
\]

**Proof.**

For NDR-071, equality of the trace, designation, implementation and history coordinates gives equal current-origin residuals, associations, reuse determinations and pending-work observations by §3.

For NDR-072, equality of the selected evidence, proof bindings, method, assumptions, effective assessment inputs and dependency evidence gives equal binding checks and warrant determinations by §4.

For NDR-073, every expected key has the same matching occurrences and dispositions. Thus its represented and substantively established status agree. Taking the five indexed populations gives equal coverage observations by §5.

For NDR-074, equal \(F,L\) give equal functional residuals. Equal \(W,\mathcal K,\mathcal A,\Gamma\) give equal supported-outcome and mandatory-criterion determinations under the qualified correspondence of §6.

For NDR-076, equal occurrence and binding populations reconstruct equal assignments by §7.1. Equal \(Z_e\) gives equal document and competence determinations.

For each evaluation identity \(e\), equality of \(I_e\) fixes the same request, bitemporal view, grant-chain data, independently selected policies and applicable evaluation dependencies. Each clause consequently has the same applicability and condition result. Each policy's prescribed combiner returns the same decision. The exhaustive core cases in §7.4 therefore agree.

Grant validity also agrees, including ancestor revocation and delegation restrictions. Consequently the issuance observation agrees, retaining unresolved and invalid dispositions where applicable.

All five coordinates agree. Applying (1) proves existence of the joint decoder on the realised image. ∎

### 8.3 Recheck of the latest counterexample

The previous representation identified the two complete policy selections producing \(\{\mathrm{permit}\}\) and \(\{\mathrm{permit},\mathrm{deny}\}\).

The corrected representation satisfies

\[
\Pi_+\ne\Pi_-
\Rightarrow I_e(x_+)\ne I_e(x_-)
\Rightarrow P_h^*(x_+)\ne P_h^*(x_-).
\]

It also distinguishes a valid grant from a revoked grant with identical policy results.

Thus the latest objection J.1 is repaired. Evaluation identity prevents combining a grant from one issuance request with policies from another.

### 8.4 Grounded justification

C46 requires independently resolved derivational dependencies, equality with the submitted graph and independently grounded leaves.

For any finite dependency graph, a natural-number rank strictly decreasing along dependency edges exists exactly when the graph is acyclic.

A cycle contradicts strict descent. Conversely, every finite nonempty acyclic graph contains a vertex with no outgoing dependency. Remove all such vertices, assign them rank zero, and repeat with increasing ranks. Finiteness guarantees termination. Every removed vertex has greater rank than its previously removed dependencies.

This accommodates dependent warrants and control coverage depending upon claim coverage. Induction on rank reconstructs each determination when its governing procedure and all required inputs are available.

The empty graph satisfies the ordering condition vacuously. It establishes no substantive qualification. Ranking also cannot prove that the graph is complete or that its leaves are independently established.

## 9. Common-model existence and disposition

The separating cases are nonempty at their stated observation boundaries. Equation (4) establishes conditional joint preservation.

The remaining common-model obligation is stronger. Let \(\Sigma_h\) contain the applicable catalogue constraints, and let \(M_0\) contain the required positive witness data and shared background for evaluating the negative submissions.

The required extension is

\[
\exists M\quad
M\models\Sigma_h
\land
M\restriction_{\mathrm{required\ observations}}=M_0.
\tag{5}
\]

Negative submissions need not themselves satisfy the qualification predicates they challenge. Their evaluations must nevertheless be defined against the appropriate admissible background.

Neither the local constructions nor the product decoder proves (5). The pinned `inputs/ledger.json` retains open joint satisfiability, normative entailment and general proof. The programme's `proof-map.md` likewise retains the common static model and joint qualification obligations.

| Scope | Exact outstanding input |
|---|---|
| NDR-071 | Qualified work identities, independent designations, commissioning and predecessor histories, exhaustive implementation correspondence |
| NDR-072 | Checked proof register, qualified method and verifier, exact artifacts, established assumptions, effective evidence and assessments |
| NDR-073 | Independent inventories, matching rules, complete keyed occurrences, multiplicities, dispositions and qualification determinations |
| NDR-074 | Complete capability obligations, exact specification responsibility, justified functional decomposition and exhaustive supported-outcome correspondence |
| NDR-076 | Capability and document interpretation, participant competence, trusted bitemporal grant chain and independently complete issuance policies |
| Joint composition | A simultaneous admissible extension satisfying reference closure, inverse bounds, ownership, temporal compatibility, authority, coverage and grounded justification |

The correction restores all five assigned distinctions and repairs the latest issuance-authority omission. The remaining inputs prevent an unconditional common-model conclusion. No official acceptance, mapping admission or semantic freeze follows.

Original operations, custody, current owners, uncertain outcomes, project roles, infrastructure assignment, existing holds and CIX control state remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: DEPENDENCY