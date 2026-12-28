# UIF Business Calculus — independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcc473142c94e043` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra`, low |

The actual model and effort settings were not independently observable.

## 1. Review disposition

**Revision required.** The correction establishes useful separating cases for all five discoveries and repairs the earlier circular warrant argument. It does not establish the requested common-model composition. Several remaining defects admit mathematical correction using the available sources, independently of the outstanding qualification evidence.

The most consequential defects are:

1. NDR-071 lacks an exact association between individual work items and their realisations.
2. NDR-073 conflates representation of a coverage category with successful qualification of its contents.
3. NDR-074 requires an explicit connection between obligation-level satisfaction and admission-level coverage.
4. The proposed justification ordering omits dependencies within its own levels.
5. No joint admissible population has been constructed.

The correction appropriately preserves the distinction between illustrative examples and qualified results. Its dependency-only disposition is premature.

## 2. Source and custody verification

I verified the policy document against its manifest, examined the Foo-local executor profile and UIF project overlay, and checked the operation scope through the read-only URI `file:ledger.sqlite?mode=ro`.

The current operation and all three preceding operations have exactly the same five discovery IDs.

| Previous operation | Role | Reproduced SHA-256 |
|---|---|---|
| `bc8b80924bdd4a43` | Correction | `f9ffa9b58ee39a8250c40eda1d939e8b4f54b406353b42d45d09f32875dade46` |
| `bc573e9830eb4340` | Reviewer | `a9e3f810f6b6c695b96121b8b08f06e41fdd9b0e28f09cad7d104e5e42493f5b` |
| `bcefe0742d0dd949` | Author | `eca7cde981bb1062e7f09450d11a3c90a6ad312d5031108149e4ae2a99914ab6` |

The applicable non-formal source hashes matched `sources.json`. The supplementary Outcomes, Processes, examples, scenarios and pair files matched the retained discovery manifest.

No integrated lemma or other locally integrated evidence was supplied.

The governing decision in `inputs/approved-decisions.md:9` approves preservation of the distinctions without establishing the proposed compositions.

| ID | `discoveries.csv` | `inputs/approval.json` | Approved test |
|---|---:|---:|---|
| NDR-071 | 72 | 473–478 | ADV-B14 |
| NDR-072 | 73 | 479–484 | ADV-B27 |
| NDR-073 | 74 | 485–490 | F073 |
| NDR-074 | 75 | 491–496 | ADV-B09 |
| NDR-076 | 77 | 503–508 | F076 |

All five retain **Accepted mapping = No**.

The local review does not establish live admission, runtime readiness, deployment equivalence, transferred ownership or official acceptance.

## 3. Common mathematical obligation

Let \(\mathcal M\) denote the class of finite interpretations satisfying the applicable selected catalogue constraints, including their independently fixed scope and temporal interpretation.

For each discovery \(i\), let \(P_i\) denote its retained representation and \(O_i\) its required business observation.

The correction's recoverability theorem, lines 56–77, is valid:

\[
\exists D_i\ \forall M\in\mathcal M,\quad
D_i(P_i(M))=O_i(M)
\]

if and only if

\[
\forall M,N\in\mathcal M,\quad
P_i(M)=P_i(N)\implies O_i(M)=O_i(N).
\]

The forward implication follows by applying the decoder. For the converse, each realised representation determines a unique observation by the second condition.

Three additional obligations remain essential.

- **Nonvacuity.** Exhibit an admissible interpretation containing the positive cases.
- **Separation.** Exhibit distinguishable admissible alternatives, or establish the specified rejection of an invalid submission.
- **Composition.** Derive each observation from the actual parent responsibilities, fields and contracts under one shared interpretation.

An invalid submission can demonstrate a necessary validation condition. It cannot by itself establish failure of injectivity on the class of admissible models.

This distinction affects the correction's NDR-071, NDR-073 and NDR-076 arguments.

## 4. NDR-071 — requirement, reuse and new work

**Sources:** `Outcomes.csv:10`, `inputs/examples.json:125`, `inputs/requirements.md:80,97`, `parents.csv:30,40`, catalogue C04, C08, C09, C12–C15, C20, C25 and C46.

### Independent separating case

Let \(c,b\) denote the fixed card and bank jobs. Let \(r_4\) be the current mandate revision and \(r_3\ne r_4\) its superseded revision.

Consider the origin relations

\[
E_+=\{(c,r_4),(b,r_4)\},
\]

\[
E_-=\{(c,r_4),(b,r_3)\}.
\]

For the current request, define the residual

\[
U(E)=\{j\in\{c,b\}:(j,r_4)\notin E\}.
\]

Then

\[
U(E_+)=\varnothing,\qquad U(E_-)=\{b\}.
\]

Forgetting revision identity makes the two submitted origin relations indistinguishable. Exact revision retention separates them.

`OriginBinding.origin`, catalogue lines 4244–4250, requires an exact revision of a permitted typed cause. DEL-001 additionally requires target, baseline and stable identity. If the superseded reference is inadmissible in the selected scope, reference rejection provides the negative result.

The approved current-request distinction is established.

### Objection 071.1 — the proposed join remains insufficient

Correction lines 111–128 propose joining obligations and realisations through their common subject and baseline.

Those fields need not determine an individual work item.

Consider distinct obligations \(o_1,o_2\) with the same subject \(s\) and baseline \(B\), and distinct realisations \(a_1,a_2\) with that same subject and baseline.

Give the obligations different stable keys and exact criteria \(k_1,k_2\). Let \(a_1\) have reused implementation provenance and \(a_2\) have newly commissioned implementation provenance.

The proposed subject-baseline join yields

\[
\{o_1,o_2\}\times\{a_1,a_2\}.
\]

The intended associations could instead be either

\[
J_1=\{(o_1,a_1),(o_2,a_2)\}
\]

or

\[
J_2=\{(o_1,a_2),(o_2,a_1)\}.
\]

The work classifications differ.

The catalogue does not establish uniqueness of realisation from subject and baseline. In particular, `RealisationBinding.criteria` has cardinality \(0..*\), catalogue lines 7529–7535. Consequently, the existence of an exact criterion for each obligation does not guarantee an identifying criterion reference from each realisation.

This is a counterexample to the proposed join as a general reconstruction rule. It does not require asserting that either assignment is already a qualified production determination.

### Required repair

Where criterion references establish the relationship, define

\[
J(o,a)\iff
\begin{aligned}
&\operatorname{subject}(o)=\operatorname{subject}(a)\\
{}\land{}&\operatorname{baseline}(o)=\operatorname{baseline}(a)\\
{}\land{}&\exists k\,
  (\operatorname{owner}(k)=o
  \land k\in\operatorname{criteria}(a))\\
{}\land{}&\operatorname{ConformingMapping}(a,o,k),
\end{aligned}
\]

with the final condition understood inside the existential quantifier.

For the counterexample, take

\[
\operatorname{criteria}(a_1)=\{k_1\},\qquad
\operatorname{criteria}(a_2)=\{k_2\}.
\]

Assuming the respective mappings conform, the repaired relation yields exactly \(J_1\). Interchanging the criterion references yields \(J_2\).

The criterion association must be independently established as adequate for the particular work relationship. Where it is absent, the reconstruction must retain another qualified exact association or return unresolved.

The result also needs separate handling of pending work. A new obligation without an implementation must remain representable without manufacturing an artifact.

The onboarding example explicitly requires that distinction.

**Disposition:** ADV-B14 separates current from superseded origin. The work-to-realisations reconstruction requires revision. Qualified reuse and commissioning interpretations remain external inputs.

## 5. NDR-072 — evidence and warrants for capability satisfaction

**Sources:** `Outcomes.csv:11`, `inputs/examples.json:126`, `inputs/requirements.md:95,98`, `parents.csv:38,41`, catalogue C09, C17, C22, C25, C37, C45, C46 and C50.

### Independent separating case

Fix the exact settlement claim \(q\), assessment \(a\), supporting evidence \(e\), and an independently checked register \(R\).

The approved case supplies

\[
(q,a,77)\in R,\qquad(q,a,78)\notin R.
\]

Compare submissions

\[
X=(q,a,e,77),\qquad Y=(q,a,e,78).
\]

After erasing the proof reference,

\[
P(X)=P(Y)=(q,a,e).
\]

Nevertheless,

\[
\operatorname{MatchingBinding}(X)=1,\qquad
\operatorname{MatchingBinding}(Y)=0.
\]

Thus the evidence and assessment together do not determine the required proof-binding observation.

The distinction is genuine even when both proof artifacts exist.

### Independent verification of the corrected deduction

Catalogue C25, line 13461, requires feasible premises and exclusion of a counterexample under the same qualified theory and scope. C37, line 13521, additionally requires the exact expected binding and authorised method.

For established assumptions \(H\), actual decomposition \(D\), and exact conclusion \(S\), suppose

\[
\operatorname{SAT}(H\land D)
\]

and

\[
\operatorname{UNSAT}(H\land D\land\neg S).
\]

If some valuation satisfied \(H\land D\) while falsifying \(S\), it would contradict the second hypothesis. The first hypothesis excludes inconsistent premises.

Hence

\[
H\land D\models S
\]

nonvacuously.

For the prior counterexample, let \(H=\top\), \(D=T\) and choose \(T=1,S=0\). This valuation satisfies the counterexample formula, so the proposed warrant fails.

Correction lines 229–245 repair the previous tautology using distinct test observations and outcome predicates. The two-case construction is mathematically valid under its stated soundness assumptions.

### Remaining qualification boundary

The approved register establishes the matching-reference test. It does not establish:

- The underlying procedure's soundness.
- The content and feasibility of the actual mandatory decomposition.
- Exact method, theory, verifier and artifact qualification.
- Effective evidence applicability, independence and conflict resolution.
- The complete grounded dependency graph.

The printer example similarly requires exact printer and paper revisions and independently witnessed observations. Its empirical determination cannot establish an unrestricted deductive capability claim.

**Disposition:** The earlier circular deduction objection is resolved. The approved separation passes. Actual warrant qualification and common-model instantiation remain outstanding.

## 6. NDR-073 — five coverage distinctions

**Sources:** `Outcomes.csv:12`, `inputs/examples.json:127`, `inputs/requirements.md:95–96,98`, `parents.csv:38–39,41`, catalogue C09, C12, C16, C17, C22, C37, C45, C46 and C50.

### Independent F073 proof

The approved positive and negative submissions have category-count vectors

\[
v_+=(1,1,1,1,1)
\]

and

\[
v_-=(1,1,1,2,0).
\]

Both contain five submitted records.

The category-presence observations are

\[
p_+=(1,1,1,1,1)
\]

and

\[
p_-=(1,1,1,1,0).
\]

Therefore the total record count does not determine category presence.

If both control records claim the same expected control instance, C45 independently rejects the duplicate. If they are distinct control records, neither supplies the absent evidence occurrence.

### Objection 073.1 — representation and qualification are conflated

Correction lines 273–289 define criterion coverage through qualified effective passage and control coverage through a valid mapped claim and warrant.

Those predicates describe successful coverage. They do not describe all required coverage observations.

C17 and C22 require the retention of missing and excluded entries. C45 requires exact expected instance coverage. The catalogue's `justificationRules`, lines 27282–27296, distinguish effective coverage derivation from the existence of the coverage record.

Consider one expected criterion \(k\) with an appropriately instantiated criterion record and a complete effective failed assessment.

Its coverage entry exists. Its qualification fails.

Consequently,

\[
\operatorname{Represented}(k)=1,\qquad
\operatorname{Passed}(k)=0.
\]

Now remove the coverage entry. The qualification still fails, but the representation observation changes.

A projection retaining only qualified membership identifies these submissions. F073 requires their category representation to remain observable.

The same counterexample applies to an expected control whose coverage entry records a missing justification.

### Required repair

For each category \(j\), independently fix its expected population \(X_j\). Retain at least two separately derived observations:

\[
R_j=\{x\in X_j:\text{a corresponding record exists}\},
\]

\[
Q_j=\{x\in X_j:\text{the category-specific success condition holds}\}.
\]

Retain the actual dispositions and occurrence multiplicities as well.

For qualified results supported by records,

\[
Q_j\subseteq R_j\subseteq X_j.
\]

The first inclusion follows because qualified success requires its supporting record. The second follows from restriction to expected members. Unexpected records and duplicate submissions must be retained separately for validation.

This yields distinct residuals

\[
U^{\mathrm{record}}_j=X_j\setminus R_j,
\qquad
U^{\mathrm{success}}_j=X_j\setminus Q_j.
\]

For the failed criterion above,

\[
U^{\mathrm{record}}_j=\varnothing,\qquad
U^{\mathrm{success}}_j=\{k\}.
\]

After removing its coverage entry, both residuals contain \(k\).

The repaired observation therefore separates the counterexample.

The category-specific observations require the following distinctions.

| Category | Representation | Additional substantive observation |
|---|---|---|
| Functional | Expected outcome and corresponding result | Outcome established |
| Implementation | Planned component and exact implementation association | Built or realised under the relevant mapping |
| Criterion | Expected specification and coverage entry | Effective qualified assessment disposition |
| Control | Expected control key and coverage entry | Mapped claim and control-specific warrant disposition |
| Evidence | Expected occurrence and inventory receipt | Verification, applicability, sufficiency and independence |

This preserves the distinction between receiving evidence and establishing its fitness.

### Billing falsification

The recorded billing observations are

\[
\left(\frac23,\frac44,\frac35,\frac12,\frac66\right).
\]

The respective outstanding counts are

\[
(1,0,2,1,0).
\]

Complete component delivery and complete evidence receipt coexist with an outstanding business outcome.

The example establishes a separation between the reported measures. It supplies no complete qualified assurance population from which every measure can be independently derived.

**Disposition:** F073's scalar-count counterexample passes. The proposed general coverage decoder requires revision to preserve represented, missing, excluded, failed and successful entries separately.

## 7. NDR-074 — partial functional coverage and complete satisfaction

**Sources:** `inputs/scenarios.json:433–495`, `inputs/examples.json:128`, `inputs/requirements.md:81,98`, `parents.csv:31,41`, catalogue C09, C17, C22, C25, C37 and C45.

### Independent SC-06 proof

Set

\[
F=\{\mathrm{capture},\mathrm{settle}\}.
\]

For any submitted list \(L\), let

\[
U_F(L)=F\setminus\operatorname{set}(L).
\]

Direct calculation gives:

| Submitted list | Missing outcomes |
|---|---|
| Capture, settle | \(\varnothing\) |
| Capture, capture | \(\{\mathrm{settle}\}\) |
| Empty | \(\{\mathrm{capture},\mathrm{settle}\}\) |

The first two lists have identical lengths. Their residuals differ because repeated capture supplies no settlement occurrence.

This establishes the complete SC-06 functional observation, including the empty case.

### Objection 074.1 — satisfaction and admission require separate derivations

Correction lines 375–400 invoke C17 to infer passage of every mandatory criterion from complete satisfaction.

C17 governs closed assurance and admission. The catalogue separately defines `Satisfaction` as an effective fulfilment determination at lines 365–369. Its `requiredCriteria` field, lines 9613–9623, is derived independently from obligation ownership and selected baseline.

The correction must establish which satisfaction observation is being used and how its mandatory population coincides with the relevant admission population.

Without that correspondence, the inference can change the subject being evaluated.

For example, let the payment capability require capture and settlement, while an individual capture obligation requires only capture. The capture obligation can be satisfied with settlement still absent. Treating that obligation's satisfaction as complete payment-capability satisfaction would be erroneous.

This counterexample identifies a scope mismatch. It does not defeat the intended payment requirement.

### Corrected scoped implication

Fix an exact evaluated subject \(q\), obligation population \(O_q\), and independently required applicable functional population \(F_q\).

For each obligation \(o\), let \(K_o\) be its independently derived mandatory applicable criteria under the selected baseline.

Define

\[
K_q=\bigcup_{o\in O_q}K_o.
\]

Require the following hypotheses.

1. The complete satisfaction determination concerns exactly \(O_q\).
2. Its satisfaction rules entail qualified passage of every member of \(K_q\).
3. For every \(f\in F_q\), there is a nonempty subset \(K_f\subseteq K_q\) with a qualified decomposition establishing

\[
\left(\bigwedge_{k\in K_f}\operatorname{Pass}(k,q)\right)
\implies \operatorname{Supported}(f,q).
\]

4. Where admission is used, its exact claim, specification and criterion populations correspond to these obligations under C22 and C45.

Let

\[
W_q=\{f\in F_q:\operatorname{Supported}(f,q)\}.
\]

Assume complete satisfaction. By hypotheses 1 and 2, every member of \(K_q\) passes. For arbitrary \(f\in F_q\), every member of \(K_f\) therefore passes. Hypothesis 3 yields \(f\in W_q\).

Consequently,

\[
F_q\subseteq W_q.
\]

Taking the contrapositive gives

\[
F_q\setminus W_q\ne\varnothing
\implies
\neg\operatorname{CompleteSatisfaction}(q).
\]

The result applies to a certified outstanding required outcome. An incomplete evidence inventory may instead leave the qualification unresolved. It does not establish a factual inability to perform the outcome.

### Application and limits

In the capture-only counterexample, hypothesis 1 fails for the complete payment capability. Requiring the settlement obligation in \(O_q\) restores the correct scope.

For the payroll example, failed mandatory export prevents complete qualification when export belongs to that same selected mandatory population. An unknown export assessment also blocks qualification under C09 and C17.

SC-06 explicitly confines its result to functional set coverage. Its empty residual cannot establish assurance, availability or supplier compatibility.

**Disposition:** All three SC-06 cases pass. The correction's conditional implication is useful, but its application requires an explicit satisfaction-to-admission correspondence and a qualified outcome decomposition.

## 8. NDR-076 — process inputs, outputs, participants and roles

**Sources:** `Processes.csv:9`, `inputs/examples.json:130`, `inputs/requirements.md:33,122`, `parents.csv:4`, catalogue C03–C06, C20, C21, C38 and C47.

### Independent occurrence reconstruction

Let \(U\) be the selected process occurrences and \(B\) their binding revisions.

For every \(\beta\in B\), retain

\[
(\beta,u,\rho,p,k),
\]

where \(u\) is its unique owner, \(\rho\) its exact role definition, \(p\) its typed participant reference and \(k\) its declared position or permitted absence.

For each occurrence \(u\), select

\[
B_u=\{b\in B:\operatorname{owner}(b)=u\}.
\]

Every binding belongs to exactly one \(B_u\), so

\[
B=\bigsqcup_{u\in U}B_u.
\]

Grouping each \(B_u\) by its exact role preserves role-participant association. Where ordered positions are required, their uniqueness recovers the declared order.

The correction's amended reconstruction retains the binding revision itself. This resolves the previous identity objection for the displayed binding information.

The result requires retention of the role definitions and participant reference contracts. Otherwise the retrieved references cannot determine input, output or participant semantics.

### Independent inspection separation

Use the required inspection roles

\[
\mathrm{InputOrder},\quad
\mathrm{OutputReport},\quad
\mathrm{Technician}
\]

with respective bounds \(1..1\).

The positive occurrence contains the order, matching report and staff member 6 in the technician role.

Replace the technician assignment with a cashier assignment.

If the cashier role is undeclared for this relation type, C06 rejects the binding. If it is separately declared as optional, the technician count is zero and C05 rejects the missing required role.

The participant set alone cannot distinguish these submissions.

The negative case demonstrates validation failure. It should not be described as an admissible interpretation of the mandatory-technician relation.

### Independent SEM-003 separation

Let

\[
A=\{000,011,101,110\},
\]

\[
B=\{001,010,100,111\}.
\]

For every pair of coordinate positions, each possible binary pair occurs exactly once in each population. The remaining bit is uniquely determined by even parity in \(A\) and odd parity in \(B\).

Hence all three labelled binary projections agree, including multiplicity.

Yet

\[
000\in A,\qquad 000\notin B.
\]

Complete occurrence correlation separates the populations.

For the purchasing example, retaining occurrence identity similarly prevents the April quotation and May approval from being combined into a spurious purchasing run.

### Permission and process-document correspondence

The correction correctly distinguishes assignment from issuance authority.

C38, catalogue line 13526, requires the applicable authority chain, temporal eligibility and policy evaluation. C47, line 13571, requires independently selected policy populations and conservative cross-policy combination.

With the same competent grant and process assignment, compare

\[
\{\mathrm{permit}\}
\quad\text{and}\quad
\{\mathrm{permit},\mathrm{deny}\}.
\]

The first policy combination permits. The second denies. Empty and unresolved policy selections cannot silently establish authority.

A further issue remains. The process construction labels roles `InputOrder` and `OutputReport`, but the role labels alone do not establish conformance between actual participants and `Capability.input` and `Capability.output`.

For example, two reports may both conform to the same report schema while only one corresponds to order 22.

The mapping therefore requires independently established predicates for schema conformance and document correspondence. Its permission conclusion also requires the exact staff, action, subject and scope in the competent grant.

**Disposition:** Binding reconstruction, ternary separation and the distinction between assignment and permission pass. Concrete process-to-capability correspondence and issuance qualification remain dependent on the selected interpretation.

## 9. Joint composition and recurring objections

### Objection J.1 — the justification order is incomplete

Correction lines 558–568 give a five-level dependency ordering.

The underlying mathematical principle is sound. A finite directed graph with a strictly decreasing rank along every dependency edge is acyclic.

The proposed five levels do not establish such a ranking.

The catalogue's `justificationRules` require:

- Criterion coverage to depend on effective assessment results.
- Claim coverage to depend on effective criterion coverage.
- Control coverage to depend on the relevant mapped claim.
- Warrants to depend on supporting warrants where applicable.

In particular, a control coverage result may depend on a claim coverage result while both are assigned to level four. A warrant may depend on another warrant while both are assigned to level three.

For such edges, the proposed rank is equal at both endpoints. Strict descent has not been proved.

### Replacement proof

Let \(G=(V,E)\) be the independently resolved finite justification graph, with \(x\to y\) meaning that qualification of \(x\) depends on \(y\).

Suppose a function

\[
r:V\to\mathbb N
\]

satisfies

\[
x\to y\implies r(y)<r(x).
\]

If a directed cycle existed,

\[
x_0\to x_1\to\cdots\to x_m=x_0,
\]

strict descent would give

\[
r(x_0)>r(x_1)>\cdots>r(x_m)=r(x_0),
\]

a contradiction.

For a concrete finite construction, use independent leaves at rank zero. Give every derived node rank

\[
r(x)=1+\max_{x\to y}r(y)
\]

only after all its actual prerequisites have been ranked.

For the coverage counterexample, the successive derivations can have ranks

\[
\begin{aligned}
r(\mathrm{Assessment})&=1,\\
r(\mathrm{CriterionCoverage})&=2,\\
r(\mathrm{ClaimCoverage})&=3,\\
r(\mathrm{ControlCoverage})&=4,\\
r(\mathrm{CoverageAttestation})&=5,
\end{aligned}
\]

provided every additional prerequisite has appropriately smaller rank. Supporting warrants must be placed according to their actual dependencies.

If a nonempty unranked remainder persists and every remaining node depends on another remaining node, following dependencies in that finite remainder eventually repeats a node. This exhibits a cycle and qualification fails.

This establishes a valid finite ranking criterion. C46 still requires independent resolution of the actual dependency edges, complete graph equality and grounded leaves. The ranking cannot supply those premises.

### Objection J.2 — local cardinalities do not establish joint inhabitation

Correction lines 543–556 check several local minimum cardinalities and explicitly acknowledge the limits.

The checks do not establish:

1. All forward endpoint and ownership requirements.
2. Inverse anchors over every applicable selected target, including zero-edge targets.
3. Every affected half-open validity segment under C05.
4. Exact claim, mandatory specification and control instance equality.
5. Compatible effective assessment, verification and applicability histories.
6. An independently grounded complete justification graph.
7. A single nonempty admissible population realising all five positive cases.

Adding new records can create new inverse obligations and enlarge independently governed populations. Disjoint identifiers alone cannot establish closure.

The requested common-model result therefore remains open.

## 10. Exact remaining dependencies

After the mathematical corrections above, the following inputs remain necessary for a fully instantiated qualification result.

| Discovery | Remaining independent input |
|---|---|
| NDR-071 | Exact work-to-obligation and implementation associations, with qualified reuse and commissioning provenance. |
| NDR-072 | The checked proof-77 binding, actual decomposition, qualified procedure, verifier, artifacts and effective evidence determinations. |
| NDR-073 | Independently selected coverage inventories and the category-specific interpretation of record presence, substantive results and qualification. |
| NDR-074 | Exact obligation and admission population correspondence, together with the qualified functional outcome decomposition. |
| NDR-076 | Capability-to-occurrence mapping, document correspondence, competence conditions and the applicable grant and policy population. |

Across these five discoveries, a joint result additionally requires an admissible selected population with complete reference, temporal, authority and justification closure.

These boundaries agree with the open common-model obligations in `STATUS.md`, `proof-map.md` stages 2.1–2.2, `decisions.md` and `continuation.md`. None of the retained historical pair receipts supplies that joint result.

## 11. Final assessment

| Discovery | Separating case | Common-model composition |
|---|---|---|
| NDR-071 | Established | Revise exact work association |
| NDR-072 | Established | Qualified warrant inputs remain open |
| NDR-073 | Established | Revise representation and qualification observations |
| NDR-074 | Established | Revise satisfaction scope correspondence |
| NDR-076 | Established | Process interpretation and authority inputs remain open |

The correction materially improves the original proof. The remaining work includes correctable mathematical defects as well as external qualification dependencies. A dependency-only disposition would leave the former unresolved.

This is a local reviewer determination. All existing custody, ownership, uncertain outcomes, project-specific holds and CIX control state remain unchanged. No mutation, delegation, external-service access, generator execution, formalisation or official acceptance action was performed.

VERDICT: REVISE