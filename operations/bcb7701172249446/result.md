# UIF Business Calculus — corrected discovery proofs

| Acknowledgement | Value |
|---|---|
| Operation | `bcb7701172249446` |
| Role | Correction |
| Hostname | `foo` — verified |
| Policy | `2.0.1` |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra`, low |

The actual model and reasoning-effort settings were not independently observable.

## 1. Scope and evidence

This document replaces the preceding correction in full.

The read-only SQLite ledger identifies the current operation as a correction of `bcc473142c94e043`. All five operations have exactly the same five assigned discovery identifiers.

All 21 source hashes in `sources.json` matched. The supplementary Outcomes, Processes, examples, scenarios and pair evidence matched the retained discovery manifest.

The four supplied receipt hashes also matched.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcc473142c94e043` | Reviewer | `cafb454416bd5bc1b50e828439ebd4928e2ac1d7db7910bd8710b7890790304a` |
| `bc8b80924bdd4a43` | Correction | `f9ffa9b58ee39a8250c40eda1d939e8b4f54b406353b42d45d09f32875dade46` |
| `bc573e9830eb4340` | Reviewer | `a9e3f810f6b6c695b96121b8b08f06e41fdd9b0e28f09cad7d104e5e42493f5b` |
| `bcefe0742d0dd949` | Author | `eca7cde981bb1062e7f09450d11a3c90a6ad312d5031108149e4ae2a99914ab6` |

No integrated lemma was supplied or assumed.

The governing decision in `inputs/approved-decisions.md:9` preserves the distinctions while expressly leaving successful composition to demonstration.

| ID | `discoveries.csv` | `inputs/approval.json` | Approved test |
|---|---:|---:|---|
| NDR-071 | 72 | 473–478 | ADV-B14 |
| NDR-072 | 73 | 479–484 | ADV-B27 |
| NDR-073 | 74 | 485–490 | F073 |
| NDR-074 | 75 | 491–496 | ADV-B09 |
| NDR-076 | 77 | 503–508 | F076 |

All five are foundational. All five retain **Accepted mapping = No**.

In the following proofs, catalogue field references refer to `inputs/catalogue.json`. Numbered contracts refer to the corresponding normative clauses in that catalogue and the pinned `UIF-views23.U8PeM6hm/catalogue.csv`. Parent references use the pinned `parents.csv`.

## 2. Common model and proof obligations

Fix a finite selected interpretation \(M\), with baseline \(B\), partition \(P\), context \(K\), effective segment \(I\), decision instant \(t\in I\), and trusted bitemporal view \(V\).

Write this frame as \(h=(B,P,K,I,t,V)\).

Every reference used below resolves under its declared target, revision, scope, collection and temporal contract. A qualification argument additionally requires independent establishment of the applicable population, authority, evidence and justification premises.

Three domains must be distinguished.

1. **Submitted observations** may contain duplicates, incorrect assignments or missing records.
2. **Structurally admissible interpretations** satisfy the applicable record and reference constraints.
3. **Qualified determinations** additionally satisfy the effective evidence, authority, applicability, warrant and completeness constraints.

A rejected submission is a legitimate negative validation case. It does not establish that two admissible interpretations collide.

### 2.1 Preservation theorem

Let \(X\) be any specified domain above, \(P:X\to Y\) a retained representation and \(O:X\to Z\) a required observation.

Then

\[
\exists D:P(X)\to Z\quad
\forall x\in X,\ D(P(x))=O(x)
\]

if and only if

\[
\forall x,y\in X,\quad
P(x)=P(y)\Longrightarrow O(x)=O(y).
\]

**Proof.** Applying \(D\) proves necessity. Conversely, assign each realised representation the observation of any member of its fibre. The second condition makes that assignment independent of the member chosen. ∎

Every separating pair below therefore disproves recovery from its specified reduction.

### 2.2 Population and residual lemma

For a fixed independently established finite expected population \(X\) and submitted occurrence multiset \(L\), let \(m_L(x)\) count matching occurrences under the exact required key.

Define

\[
R=\{x\in X:m_L(x)>0\},
\qquad
U=X\setminus R.
\]

Then \(U=\varnothing\) exactly when every expected member occurs. Exact one-entry responsibility additionally requires \(m_L(x)=1\) for every \(x\in X\) and no unexpected entries.

Repeating an existing member cannot remove a different missing member.

These conclusions follow directly from the membership and multiplicity definitions. They require independently fixed \(X\). A submitted subset cannot certify its own completeness.

C05, C17, C22, C45 and C50 impose the relevant additional conditions for their respective populations.

## 3. NDR-071 — requirement, reuse and new work

**Sources:** `Outcomes.csv:10`, `inputs/examples.json:125`, `inputs/requirements.md:80,97`, `parents.csv:30,40`.

### 3.1 Parent and field composition

DEL-001 requires a typed origin, target, baseline and stable key. GOV-003 requires independently verifiable evidence provenance.

The relevant composition is:

| Record | Retained information |
|---|---|
| `Obligation` | Subject, outcome, baseline, owner scope, stable key and work status |
| `OriginBinding` | Exact obligation and typed origin revision |
| `Criterion` | Owning obligation, specification where applicable, predicate and context |
| `RealisationBinding` | Subject, baseline, implementation artifacts, criteria and mapping |
| `Capability.output` | Declared output schema where present |
| `Artifact`, `Provenance`, `Evidence` | Exact material, producing history, supporting observations and verification |

`OriginBinding.origin` at catalogue lines 4244–4250 identifies the typed cause. `RealisationBinding.criteria` at lines 7529–7535 permits zero or more references.

C04 governs resolution. C08 governs derived claims. C09 separates work completion from satisfaction. C12 governs implementation mapping. C14 preserves identity and prevents workflow status from overriding qualification. C02 and C15 govern integrity and temporal interpretation.

C13 supplies trust conditions where recursive acceptance is involved. It supplies no independent reuse classification.

### 3.2 Corrected work association

Let \(O\) be selected obligations and \(A\) selected realisations.

For \(o\in O\) and \(a\in A\), define the criterion-supported association

\[
\begin{aligned}
J_h(o,a)\iff{}&
\operatorname{subject}(o)=\operatorname{subject}(a)\\
&\land \operatorname{baseline}(o)
=\operatorname{baseline}(a)=B\\
&\land\exists k\in\operatorname{criteria}(a)\,
  \bigl(\operatorname{obligation}(k)=o\\
&\hspace{43mm}\land
  \operatorname{Conforms}_h(a,o,k)\bigr).
\end{aligned}
\]

Here \(\operatorname{Conforms}_h\) denotes independently established conformance of the actual C12 mapping to the referenced criterion and obligation in the selected frame. It cannot be inferred from reference equality.

The decoder retains the relation \(J_h\) itself, including multiple legitimate associations. It does not assume functionality.

For jobs identified by independently fixed obligation keys, this construction recovers the criterion-supported implementation associations by evaluating the displayed predicate on the finite population.

**Repair of the review counterexample.** Take two obligations \(o_1,o_2\) with the same subject and baseline, distinct stable keys and respective criteria \(k_1,k_2\). Take two realisations \(a_1,a_2\) with that same subject and baseline.

The former subject-baseline join produces all four pairs.

Instead, assign

\[
\operatorname{criteria}(a_1)=\{k_1\},\qquad
\operatorname{criteria}(a_2)=\{k_2\}.
\]

With conforming mappings, the corrected join gives exactly

\[
\{(o_1,a_1),(o_2,a_2)\}.
\]

Interchanging the criterion references and their corresponding conforming mappings gives exactly

\[
\{(o_1,a_2),(o_2,a_1)\}.
\]

The two associations are now distinguishable.

If the criterion sets are empty, neither pairing follows. A separate qualified exact association is then necessary. An empty association cannot establish that work remains pending unless the applicable work and realisation populations are independently complete.

### 3.3 ADV-B14

Fix card job \(c\), bank job \(b\), current mandate revision \(r_4\) and superseded revision \(r_3\ne r_4\).

The submitted origin relations are

\[
E_+=\{(c,r_4),(b,r_4)\},
\]

\[
E_-=\{(c,r_4),(b,r_3)\}.
\]

Define

\[
U(E)=\{j\in\{c,b\}:(j,r_4)\notin E\}.
\]

Direct evaluation yields

\[
U(E_+)=\varnothing,\qquad U(E_-)=\{b\}.
\]

Erasing revision identity gives the same job-to-mandate relation in both submissions. Retaining exact revision identity separates them. If the historical reference is impermissible in the selected scope, the second submission instead fails reference validation.

### 3.4 Reuse provenance and pending work

Consider two histories with identical job identities, origin revisions, obligation predicates and output schemas. Exchange the independently established reused-service and newly commissioned implementation histories between the jobs.

The original three-field projection remains unchanged. The required job classifications differ. Consequently those fields alone cannot determine reuse.

Under the additional hypothesis that the retained artifact histories and commissioning evidence determine the business classification for each exact association, the corrected decoder follows \(J_h\) to the artifact revisions and then evaluates that evidence. Exchanging the histories changes the retained information.

The onboarding example admits a separate pending obligation. Give identity verification and accessibility distinct stable obligation keys and the same original onboarding requirement. Give identity verification a conforming realisation referencing its owned criterion. Give accessibility its own criterion and origin without manufacturing a realisation.

Both obligations remain traceable. Only the first has the displayed implementation association.

**Established:** Exact origin separation, correction of the ambiguous join, and preservation of pending work.

**Remaining premise:** The source does not supply the complete qualified commissioning and reuse histories or establish that criterion-supported association is exhaustive for the actual jobs.

## 4. NDR-072 — evidence and warrants for capability satisfaction

**Sources:** `Outcomes.csv:11`, `inputs/examples.json:126`, `inputs/requirements.md:95,98`, `parents.csv:38,41`.

### 4.1 Parent and field composition

GOV-001 makes assurance requirements and claims first-class subjects. GOV-004 requires independently fixed claims, mandatory criteria, effective assessments, justified warrants and complete coverage.

The relevant path is

\[
\text{Evidence.subjects}
\longrightarrow
\text{Assessment.criterion}
\longrightarrow
\text{exact criterion and claim}
\longrightarrow
\text{AssuranceWarrant.proofBinding}.
\]

This notation describes the required join. It does not assert that every adjacent item has a direct reference field.

C09 requires evidence fitness and independence. C17, C18 and C24 govern effective assessment selection. C22 and C45 fix the exact claim and criterion instances. C25 and C37 govern proof validity and binding. C46 and C50 require grounded dependencies and complete determination populations.

### 4.2 ADV-B27

Fix the exact settlement claim \(q\), passing bank assessment \(a\), evidence \(e\), and independently checked proof register \(R\).

The approved test supplies

\[
(q,a,77)\in R,\qquad(q,a,78)\notin R.
\]

Consider

\[
X=(q,a,e,77),\qquad Y=(q,a,e,78).
\]

Erasing the proof reference makes both submissions identical. The matching-binding predicate gives

\[
\mathbf1_R(q,a,77)=1,\qquad
\mathbf1_R(q,a,78)=0.
\]

Thus an otherwise identical passing assessment does not determine whether its proof binding matches.

This separation holds even if both proof artifacts exist.

### 4.3 Noncircular warrant theorem

Let \(H\) be established assumptions, \(D\) the actual mandatory decomposition, and \(S\) the exact claimed conclusion under a fixed qualified theory and frame.

Assume

\[
\operatorname{SAT}(H\land D)
\]

and

\[
\operatorname{UNSAT}(H\land D\land\neg S).
\]

Then

\[
H\land D\models S
\]

nonvacuously.

**Proof.** The first hypothesis supplies a valuation satisfying the premises. If any such valuation falsified \(S\), it would satisfy the second formula, contradicting unsatisfiability. ∎

Both obligations are necessary for the stated C25 deduction.

For the earlier objection, let \(H=\top\), \(D=T\), with \(T\) the passing test and \(S\) settlement. The valuation \(T=1,S=0\) is a counterexample. The test by itself supplies no deduction.

A concrete valid finite mathematical example uses independent observations \(T_1,T_2\), subject states \(s_1,s_2\), and established test-soundness premises

\[
H=(T_1\Rightarrow s_1)\land(T_2\Rightarrow s_2).
\]

Take

\[
D=T_1\land T_2,\qquad S=s_1\land s_2.
\]

The all-true valuation establishes feasibility. Any valuation satisfying \(H\land D\) satisfies each \(s_i\), so no counterexample exists.

The soundness implications are substantive premises. This example does not certify the bank test's actual soundness or identify the contents of proof 77.

The printer example correspondingly needs the selected printer revision, paper revision, independently witnessed soak-test results and exact assessment scope. Changing the paper revision changes the subject of the determination. An empirical result remains limited to its qualified empirical scope.

**Established:** Separation of evidence, assessment and proof binding, together with the nonvacuous deduction rule.

**Remaining premise:** Actual proof-77 content, qualified method, verifier, artifact bindings, decomposition, evidence fitness and authority remain independently required.

## 5. NDR-073 — five coverage distinctions

**Sources:** `Outcomes.csv:12`, `inputs/examples.json:127`, `inputs/requirements.md:95–96,98`, `parents.csv:38–39,41`.

### 5.1 Parent and field composition

GOV-001 requires independent assurance subjects. GOV-002 requires traceable control mapping. GOV-004 requires effective assessment and warranted coverage.

C03–C06 govern typed structures, references, cardinalities and relation correlation. C12 supplies realisation mapping. C09, C16–C18, C22, C37, C45, C46 and C50 govern the assurance observations.

The `justificationRules` at catalogue lines 27282–27296 distinguish criterion derivation from claim and control derivation.

The five observations must have different source keys.

| Dimension | Expected item and representation | Substantive result |
|---|---|---|
| Functional | Exact required outcome and corresponding result | Outcome established |
| Implementation | Planned component and exact realisation association | Component built or realised |
| Criterion | Claim-instance specification and `CriterionCoverage` entry | Effective assessment disposition |
| Control | Exact control subject key and `ControlCoverage` entry | Mapped claim and control-specific warrant disposition |
| Evidence | Independently expected occurrence and inventory receipt | Verification, applicability, sufficiency and independence |

`RealisationBinding.criteria` supplies associations. `CriterionCoverage.disposition` and `ControlCoverage.disposition` preserve distinct determinations. `Completeness.coverage` identifies the covered population and facts. It cannot establish the five inventories merely by existing.

### 5.2 Corrected representation theorem

For each dimension \(j\), independently establish its finite expected population \(X_j\).

For every \(x\in X_j\), retain the multiset \(L_j(x)\) of submitted matching records, including their identities and dispositions.

Define

\[
R_j=\{x\in X_j:|L_j(x)|>0\}.
\]

Let \(Q_j\) contain exactly those members whose supporting records establish the applicable substantive success condition.

Then

\[
Q_j\subseteq R_j\subseteq X_j.
\]

**Proof.** A record-supported success requires a matching record, giving the first inclusion. The definition of \(R_j\) restricts it to expected items, giving the second. ∎

The decoder retains separately

\[
U_j^{\mathrm{record}}=X_j\setminus R_j,
\qquad
U_j^{\mathrm{success}}=X_j\setminus Q_j.
\]

It also retains unexpected occurrences, duplicates, applicable failures, explicit missing entries, exclusions and unresolved determinations.

The two residuals cannot generally be replaced by one.

**Repair of the failed-criterion counterexample.** Let \(X_j=\{k\}\) and let the coverage record for \(k\) contain an effective failed assessment. Then

\[
R_j=\{k\},\qquad Q_j=\varnothing.
\]

Consequently

\[
U_j^{\mathrm{record}}=\varnothing,\qquad
U_j^{\mathrm{success}}=\{k\}.
\]

Remove the record. Both residuals now contain \(k\).

The qualification result remains unsuccessful in both submissions. The representation result changes. The corrected decoder distinguishes them.

A control entry recording missing justification behaves identically. A justified exclusion remains represented and excluded. It cannot be counted as a successful applicable determination.

C22 and C45 separately reject omission of required coverage entries, even when their substantive result would have been missing.

### 5.3 F073

Fix one expected item in each dimension.

The positive and negative submitted occurrence vectors, in the order displayed above, are

\[
v_+=(1,1,1,1,1),
\qquad
v_-=(1,1,1,2,0).
\]

Both have total count five. Their category-presence vectors are

\[
p_+=(1,1,1,1,1),
\qquad
p_-=(1,1,1,1,0).
\]

The evidence residual is empty in the first submission and contains its required item in the second.

A repeated control occurrence cannot discharge the evidence obligation. If both control occurrences have the same exact key, the second submission also violates exact multiplicity.

This is a separating validation case.

More generally, for any two distinct categories \(i,j\) having independently expected members, replacing the sole occurrence of \(i\) with a second occurrence of \(j\) preserves total count and changes the \(i\)-presence observation. Hence scalar total count cannot recover the full category-presence vector.

### 5.4 Billing example

The pinned example reports

\[
\left(\frac23,\frac44,\frac35,\frac12,\frac66\right).
\]

It yields outstanding counts

\[
(1,0,2,1,0)
\]

under the respective reported measures.

All planned components are built and all evidence items received, while one business outcome remains open.

Evidence receipt here is a receipt measure. Its numerator supplies no independent proof that all six items are fit for every assurance purpose.

**Established:** Five separately recoverable observations under independently fixed inventories, including representation, multiplicity, unsuccessful dispositions and substantive coverage.

**Remaining premise:** The pinned example gives reported counts. It does not supply the complete selected inventories and qualification records from which all five counts could be independently reconstructed in the actual common population.

## 6. NDR-074 — partial functional coverage cannot imply complete satisfaction

**Sources:** `inputs/scenarios.json:433–495`, `inputs/examples.json:128`, `inputs/requirements.md:81,98`, `parents.csv:31,41`.

### 6.1 Functional coverage

Fix the SC-06 expected outcome set

\[
F=\{\mathrm{capture},\mathrm{settle}\}.
\]

For every finite submitted list \(L\), define

\[
U_F(L)=F\setminus\operatorname{set}(L).
\]

The three source cases are:

| Submitted list | Residual |
|---|---|
| Capture, settle | \(\varnothing\) |
| Capture, capture | \(\{\mathrm{settle}\}\) |
| Empty | \(\{\mathrm{capture},\mathrm{settle}\}\) |

These follow by direct set difference. Duplicate capture cannot introduce settlement.

The first two submissions have identical length. Length consequently cannot decide functional completeness.

### 6.2 Obligation-level satisfaction

DEL-002 requires typed measurable criteria with exact ownership, procedure and applicability. GOV-004 requires the additional admission-level assurance conditions.

The distinction between the two levels is explicit in the source.

- `Satisfaction.requiredCriteria`, catalogue lines 9613–9623, derives the complete mandatory population independently from obligation ownership and baseline.
- `SatisfactionStatus.satisfied`, lines 11234–11239, means mandatory criteria pass.
- `SatisfactionStatus.unsatisfied`, lines 11240–11245, records mandatory criterion failure.
- The following `excepted` entry preserves underlying unmet or unknown assessments.
- C09 and C17 prohibit vacuous satisfaction and separate work completion from satisfaction.

For an obligation \(o\) at frame \(h\), let \(K_h(o)\) be its independently derived applicable mandatory criterion population.

For every effective satisfied determination of \(o\),

\[
\forall k\in K_h(o),\quad
\operatorname{Pass}_h(k).
\]

This follows from the disposition meaning and the independently derived `requiredCriteria` field, with applicable exclusions treated under their separate contracts.

A zero-applicable obligation cannot use the empty universal quantifier to obtain satisfaction.

### 6.3 Exact correspondence to admission

Fix an evaluated subject \(q\), its independently selected obligation population \(O_h(q)\), and expected mandatory claim-specification instances \(A_h(q)\).

Let

\[
K_h(q)=\bigcup_{o\in O_h(q)}K_h(o).
\]

For an admission-level use of the obligation result, require the following correspondence.

1. Every applicable expected claim-specification instance has exactly one candidate-specific criterion under C22.
2. That criterion has the exact claim, specification, subject, partition, candidate, context and segment required by C37 and C45.
3. Its obligation has the selected baseline and qualifying exact origin.
4. The resulting criterion image equals \(K_h(q)\). No obligation or mandatory applicable criterion is silently discarded.
5. The satisfaction and admission evaluations use the same effective assessment population under C18, C24 and C50.

These conditions are testable equalities and reference constraints. They cannot be inferred from similar names.

Under them, every applicable admission specification has a passing corresponding criterion whenever every obligation in \(O_h(q)\) is effectively satisfied.

**Proof.** Choose any expected applicable instance. Conditions 1–4 supply its exact criterion in some \(K_h(o)\). Obligation satisfaction gives passage of that criterion. Condition 5 preserves the same passage at admission. ∎

This establishes the criterion correspondence only. Claim warrants, control warrants, complete coverage, profile trust and acceptance authority remain additional admission requirements.

### 6.4 Functional consequence

Let \(F_h(q)\) be the independently selected required applicable functional outcomes.

For each \(f\in F_h(q)\), require a nonempty set

\[
K_f\subseteq K_h(q)
\]

and a qualified decomposition establishing

\[
\left(\bigwedge_{k\in K_f}
\operatorname{Pass}_h(k)\right)
\Longrightarrow
\operatorname{Supported}_h(f).
\]

The decomposition must satisfy the noncircular warrant conditions in §4.3.

Write

\[
W_h(q)=\{f\in F_h(q):
\operatorname{Supported}_h(f)\}.
\]

Suppose complete satisfaction of the selected subject entails effective satisfaction of every obligation in \(O_h(q)\).

Then

\[
\operatorname{CompleteSatisfaction}_h(q)
\Longrightarrow
F_h(q)\subseteq W_h(q).
\]

**Proof.** Complete satisfaction gives passage of every member of \(K_h(q)\) by §6.2. For arbitrary \(f\in F_h(q)\), all members of \(K_f\) therefore pass. Its qualified decomposition establishes support for \(f\). Since \(f\) was arbitrary, the inclusion follows. ∎

Taking the contrapositive,

\[
F_h(q)\setminus W_h(q)\ne\varnothing
\Longrightarrow
\neg\operatorname{CompleteSatisfaction}_h(q).
\]

Here the negative conclusion concerns qualification under the stated frame and established residual. Incomplete evidence alone does not prove factual inability.

### 6.5 Repair of the capture-only counterexample

Take distinct obligations \(o_c,o_s\) with mandatory criteria \(k_c,k_s\), respectively covering capture and settlement.

Set

\[
O_h(q)=\{o_c,o_s\},\quad
K_h(o_c)=\{k_c\},\quad
K_h(o_s)=\{k_s\}.
\]

Let the two admission instances correspond respectively to those exact criteria.

The capture obligation can be satisfied with \(k_c\) passing while \(k_s\) fails. The complete payment determination cannot then satisfy both obligations.

Restricting the evaluated subject to \(\{o_c\}\) changes the claim. It cannot establish payment completeness because the required image equality for the original payment population fails.

The payroll example follows the same reasoning. Calculation and payment passage cannot discharge failed mandatory payslip export. Unknown export blocks qualification while preserving uncertainty.

SC-06 explicitly limits its result to functional coverage. An empty functional residual does not establish assurance, availability or supplier compatibility.

**Established:** The three SC-06 residuals, the obligation-level passage implication, exact admission correspondence theorem and scoped functional contrapositive.

**Remaining premise:** The actual payment obligation population, admission-instance correspondence and qualified outcome decompositions are not supplied by the SC-06 example.

## 7. NDR-076 — process inputs, outputs, participants and roles

**Sources:** `Processes.csv:9`, `inputs/examples.json:130`, `inputs/requirements.md:33,122`, `parents.csv:4`.

### 7.1 Parent and field composition

SEM-003 requires joint preservation of relation identity, role identity, participant type and order.

C05 governs cardinality, C06 n-ary correlation, C20 occurrence identity and C21 participant conformance. C03 and C04 supply typing and resolution. C08, C38 and C47 govern permission where issuance is being assessed.

`Capability.input` and `Capability.output` each reference at most one declared schema. They do not identify the documents of an actual occurrence.

For every selected `RoleBinding` retain

\[
(\beta,u,\rho,p,k),
\]

where \(\beta\) is its exact binding revision, \(u\) its owner relation, \(\rho\) its role definition, \(p\) its typed participant and \(k\) its declared position or permitted absence.

### 7.2 Reconstruction theorem

Let \(U\) be the selected relation occurrences and \(B_R\) their binding revisions.

For each \(u\in U\), put

\[
B_u=\{\beta\in B_R:
\operatorname{owner}(\beta)=u\}.
\]

Because each binding has exactly one owner,

\[
B_R=\bigsqcup_{u\in U}B_u.
\]

Within each \(B_u\), group by exact role definition and retain the original binding identities, participants and positions.

This reconstructs the original association. Where ordered positions are required, their presence and uniqueness reconstruct the order. Repeated participants remain distinguishable through their binding revisions.

Conversely, flattening those groups with their owner and role keys reproduces every original tuple exactly once.

Thus grouping and flattening are mutually inverse for the retained occurrence information. ∎

Recovery of business input and output semantics additionally requires the selected role definitions, participant contracts and capability correspondence.

### 7.3 Inspection documents and F076

Fix an inspection occurrence \(u\), order \(d_{22}\), report \(r\) and staff member \(p_6\).

Use the test's required input-order, output-report and technician roles, each with bound \(1..1\).

The positive submitted bindings are

\[
\begin{aligned}
&(\beta_1,u,\rho_{\mathrm{in}},d_{22},-),\\
&(\beta_2,u,\rho_{\mathrm{out}},r,-),\\
&(\beta_3,u,\rho_{\mathrm{tech}},p_6,-).
\end{aligned}
\]

Here the position absence is used only for declared unordered roles.

The process-to-capability observation must check separately:

\[
\begin{aligned}
&\operatorname{Conforms}(d_{22},\operatorname{input}(c)),\\
&\operatorname{Conforms}(r,\operatorname{output}(c)),\\
&\operatorname{Corresponds}_h(r,d_{22}),\\
&\operatorname{Eligible}_h(p_6,\rho_{\mathrm{tech}},u).
\end{aligned}
\]

The first two predicates check the declared schemas. The third checks actual document correspondence. The fourth checks participant eligibility.

**Document counterexample.** Let \(r_{22}\) and \(r_{23}\) both conform to the report schema, with independently established correspondence to orders 22 and 23 respectively. Replace \(r_{22}\) by \(r_{23}\) while retaining order 22.

Schema conformance remains unchanged. The document correspondence result changes. Consequently schema membership alone cannot recover the required process result.

For the F076 negative case, replace the technician assignment by a cashier assignment of the same staff member.

The participant set remains unchanged. If cashier is undeclared, C06 rejects its role. If cashier is separately optional, the technician count becomes zero, violating the required C05 minimum.

The negative submission is therefore distinguishable without treating it as a valid mandatory-technician occurrence.

### 7.4 Assignment and issuance authority

Permission to issue the exact report additionally requires the competent grant and applicable policy determination for the precise staff member, action, report, subject, scope and instant.

Fix the same otherwise competent grant and assignment.

The two applicable policy result populations

\[
\{\mathrm{permit}\},
\qquad
\{\mathrm{permit},\mathrm{deny}\}
\]

give different decisions under core deny-overrides.

The former permits under the stated grant and complete selection. The latter denies. Assignment alone cannot establish permission. Empty or unresolved policy selection supplies no permission.

### 7.5 Purchasing runs

Retain April and May as distinct occurrence identities. Group April's quotation, order, Priya's submission and Yun's approval under April. Group May's corresponding documents and reversed assignments under May.

The reconstruction theorem recovers both runs independently. Combining April's quotation with May's approval changes the owner-indexed binding relation and is therefore detectable.

### 7.6 SEM-003 separating populations

Consider the ternary populations

\[
A=\{000,011,101,110\},
\]

\[
B=\{001,010,100,111\}.
\]

Interpret the three coordinates as three declared roles, each with two permitted participant values and exactly one binding per occurrence.

For any two selected coordinates and any binary pair, there is exactly one completion to even parity and exactly one completion to odd parity.

Hence all three labelled pair projections agree, including multiplicity.

Nevertheless,

\[
000\in A,\qquad 000\notin B.
\]

Assign a distinct occurrence identity to each triple and three owned binding revisions to each occurrence. Each occurrence has three distinct roles and three bindings, satisfying the displayed local C05 and C06 bounds.

The full occurrence relation distinguishes the two populations. The labelled pair summaries cannot.

**Established:** Exact binding reconstruction, document-correlation separation, F076 role rejection, assignment-authority separation and the ternary SEM-003 counterexample.

**Remaining premise:** Actual document correspondence, staff competence, capability mapping and the independently complete issuance grant and policy determination are required for the concrete permission conclusion.

## 8. Joint composition

### 8.1 A simultaneous finite construction of the selected observations

The five arguments can share a single mathematical frame without assigning contradictory values to their displayed observations.

Take one baseline \(B\), context \(K\), partition \(P\), trusted view \(V\), and one common validity interval \([0,2)\) with decision instant \(1\).

Use distinct exact identities for the following objects.

| Family | Selected construction |
|---|---|
| Payment origins | Current mandate \(r_4\), retained historical revision \(r_3\), card and bank obligations |
| Payment criteria | Capture and settlement criteria owned respectively by those obligations |
| Realisations | Two bindings referencing the corresponding owned criteria and distinct implementation artifacts |
| Assessment | Settlement assessment with exact bank evidence and the submitted proof-77 reference |
| Coverage | Capture and settlement outcome entries, corresponding implementation and criterion entries, one mapped control observation and one evidence receipt |
| Inspection | One occurrence, three declared roles, three owner-indexed bindings, order 22, its matching report and staff member 6 |

Use the card obligation for capture and the bank obligation for settlement in this illustrative construction. This identifies the examples within the finite illustration. The source does not establish that identification for the actual business population.

Give each payment obligation one current origin binding and one mandatory criterion. Give each corresponding realisation one implementation artifact and one criterion reference. Give the inspection relation type three role definitions and its occurrence three bindings.

These choices satisfy the displayed forward bounds and the following relevant inverse minima.

| Selected target | Required inverse | Constructed count |
|---|---:|---:|
| Each payment obligation, origin bindings | \(1..*\) | 1 |
| Each payment obligation, criteria | \(1..*\) | 1 |
| Inspection relation type, role definitions | \(2..*\) | 3 |
| Inspection relation, role bindings | \(2..*\) | 3 |

Within this restricted construction, the independently listed target sets contain exactly the displayed targets. There are no omitted zero-edge targets for these four inverse checks. With constant eligibility on \([0,2)\), every induced nonempty segment inside that interval has the same counts.

The same exact settlement criterion can be used for the bank realisation association, assessment, criterion coverage and payment functional decomposition. The corrected joins preserve that identity.

This establishes simultaneous nonempty realisation of the displayed observation structure and local cardinalities. It does not establish an extension to every required catalogue family and reference policy.

### 8.2 Corrected justification ordering

Let \(G=(N,E)\) be a finite independently resolved justification graph. Write \(x\to y\) when qualification of \(x\) depends on \(y\).

The graph admits a strictly descending natural-number rank along every edge exactly when it is acyclic.

**Proof.**

If a rank exists, a directed cycle gives

\[
r(x_0)>r(x_1)>\cdots>r(x_m)=r(x_0),
\]

which is impossible.

Conversely, assign rank zero to nodes without dependencies. Whenever all dependencies of an unranked node have been ranked, assign

\[
r(x)=1+\max_{x\to y}r(y).
\]

If nonempty unranked nodes remain when this process stops, every such node depends on another unranked node. Repeatedly following these dependencies in a finite set eventually repeats a node, producing a directed cycle.

Acyclicity therefore guarantees termination with the required rank. ∎

C46 additionally requires exact equality between submitted and independently resolved edges and independently established leaves.

The pertinent dependency ordering includes:

\[
\begin{aligned}
\text{raw observations}
&\prec\text{evidence and verification}\\
&\prec\text{effective applicability and assessment}\\
&\prec\text{criterion coverage}\\
&\prec\text{claim coverage}\\
&\prec\text{control coverage}\\
&\prec\text{coverage attestation}.
\end{aligned}
\]

Each warrant is inserted after **all** its actual prerequisites and supporting warrants and before every determination that relies upon it.

This repairs both previously identified equal-rank failures. A control coverage result ranks strictly above its mapped claim result. A supported warrant ranks strictly above each supporting warrant.

For the finite deduction of §4.3, established soundness premises and independent observations precede the deduction, which precedes any claim using that deduction. Introducing a reverse dependency from those premises to the same derived claim creates a cycle and prevents ranking.

The ranking proof establishes the graph criterion. It does not certify completeness of an independently unresolved graph.

### 8.3 Exact extension obligation

Let \(M_0\) denote the finite observation construction in §8.1. Let \(\Sigma\) denote all applicable catalogue constraints for the selected population.

The required full joint claim is

\[
\exists M\quad
M\models\Sigma
\ \land\
M|_{\mathrm{displayed\ observations}}=M_0.
\]

The preceding arguments prove selected consequences of \(\Sigma\) and construct the displayed observations. They do not prove this existential extension.

In particular, completing an obligation or admission record can introduce additional reference targets, inverse minima, independently governed population members and justification dependencies. Disjoint record identities do not prevent those effects.

A full extension requires the following independently established inputs.

1. The selected exact record population and applicable reference contracts, including all newly introduced targets.
2. Complete forward, ownership and inverse checks over every independently selected anchor and affected half-open segment.
3. The independently fixed admission, claim, mandatory specification and control instance populations with exact correspondence to the obligation population.
4. Complete effective assessment, verification and applicability histories at the same trusted view, including authorised replacement and no resurrection.
5. The actual evidence, authority and warrant inputs with independently established fitness and scope.
6. The complete independently resolved C46 justification graph and grounded leaves.
7. The business interpretations connecting the payment jobs, required outcomes, implementation histories and inspection documents to their selected catalogue subjects.

None of the supplied historical receipts or approved example pairs establishes that complete extension. The open common-model obligations in `proof-map.md` stages 2.1–2.2 and the limitations recorded in `STATUS.md` and `continuation.md` remain applicable.

## 9. Disposition

| Discovery | Corrected result | Remaining independent dependency |
|---|---|---|
| NDR-071 | Exact revision separation, criterion-supported work association and pending-work preservation | Exhaustive qualified job association and reuse or commissioning provenance |
| NDR-072 | Proof-binding separation and noncircular feasible deduction | Actual proof-77 qualification, decomposition and evidence determinations |
| NDR-073 | Separate representation, multiplicity, disposition and substantive coverage | Independently selected inventories and effective qualification records |
| NDR-074 | SC-06 residuals, obligation passage and exact admission correspondence theorem | Actual requirement decomposition and subject-level population equality |
| NDR-076 | Binding reconstruction, document correlation, role rejection and ternary separation | Actual document correspondence, competence, grant and policy population |
| Joint composition | Simultaneous finite observation construction and corrected dependency ranking | Full admissible catalogue extension with complete reference, temporal, authority and justification closure |

The recurring mathematical objections concerning ambiguous joins, circular deduction, category representation, satisfaction scope, occurrence identity and justification ordering have concrete repairs above.

The approved separating observations are established within their specified domains. Full common-model qualification remains dependent on the identified inputs. No conditional result is promoted to an unconditional qualification.

Existing custody, original operation identities, unresolved outcomes, project ownership, acceptance holds and CIX control state remain unchanged. This analysis confers no official acceptance.

VERDICT: DEPENDENCY