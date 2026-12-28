# UIF Business Calculus — discovery distinction proofs

**Operation** `bcefe0742d0dd949`  
**Role** Author  
**Host** `foo`, verified locally  
**Policy** `2.0.1`, verified against the installed policy document  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested executor setting was `gpt-6.3-astra low`. Its actual model and effort settings were not independently observable.

This is local mathematical analysis. All five discovery mappings retain their recorded **Accepted mapping = No** disposition. No custody, operation, acceptance, runtime or publication state has changed.

## 1. Evidence and exact claim

The read-only ledger records this operation as an author attempt covering precisely the five requested identifiers. Their statements and preservation criteria agree with the supplied assignment.

The relevant pinned non-formal sources passed SHA-256 verification against `sources.json`. I also checked the five discovery records and their supplementary example files against the retained discovery manifest. No previously integrated proof or review receipt was supplied.

| Discovery | Source row in `discoveries.csv` | Approval lines in `inputs/approval.json` | Approved countercheck |
|---|---:|---:|---|
| NDR-071 | 72 | 473–478 | ADV-B14 |
| NDR-072 | 73 | 479–484 | ADV-B27 |
| NDR-073 | 74 | 485–490 | F073 |
| NDR-074 | 75 | 491–496 | ADV-B09 |
| NDR-076 | 77 | 503–508 | F076 |

The governing scope decision is `inputs/approved-decisions.md`, *Organisational scope*. The discoveries test preservation of existing business distinctions. They confer no additional acceptance and introduce no new foundational primitives.

I distinguish two mathematical claims throughout.

1. **Separation.** There are source-consistent cases whose required answers differ, although a proposed reduction would identify them.
2. **Composition.** The proposed field interpretation recovers those answers in one admissible common population, with all applicable parent and contract premises established.

The first claim can be demonstrated for all five discoveries. The second requires additional premises identified below.

## 2. Common mathematical setting

Use the proposed RC4.2 catalogue in `inputs/catalogue.json`, including its fixed reference policies, structures and justification rules. Contract numbers refer to the exact normative clauses in the pinned `catalogue.csv`.

Fix a finite population \(M\), a selected candidate baseline \(B\), partition \(P\), context \(K\), valid segment \(I\), decision instant \(t\in I\) and trusted temporal view \(V\).

Where assurance is required, write

\[
q=(n,s,P,B,K,I)
\]

for the catalogue's `AssuranceSubjectKey`, with exact normative revision \(n\) and evaluated subject \(s\).

The following hypotheses delimit the construction.

- **H1. Identity and selection.** Exact revisions, namespaces, types, selected membership and historical resolution satisfy C01, C02, C04, C20, C26, C34 and C36.
- **H2. Typed interpretation.** Values, expressions, schemas, references, relation positions and multiplicities satisfy C03–C06, C21, C28–C31 and their applicable refinements.
- **H3. Independent populations.** Trusted authority fixes required subjects, specifications, controls and applicable mandatory criteria independently of submitted evidence, as required by C13, C17, C22, C37 and C45.
- **H4. Effective support.** Effective assessments, applicability determinations, verifications, warrants and completeness evidence satisfy C09, C15, C18, C24, C25, C36–C38, C44, C46, C49 and C50.
- **H5. Business interpretation.** The independently supplied business predicates identify which work fulfils which requirement, which outcome each implementation supplies, and which documents and participants belong to each process occurrence.

H5 concerns the interpretation of the particular business cases. It cannot be inferred from record names or field presence.

For a finite independently fixed set \(X\) of required items and a relation \(R\) of **qualified** witnesses, define its residual mathematically by

\[
\operatorname{res}(X,R)
 =\{x\in X\mid \nexists y\;(x,y)\in R\}.
\]

This is notation for reasoning about coverage. It adds no catalogue type or operator.

For every such \(X,R\),

\[
\operatorname{res}(X,R)=\varnothing
\iff
\forall x\in X\;\exists y\;(x,y)\in R.
\]

Indeed, membership in the residual is exactly failure of the corresponding existential statement. Taking the negation of existence of a residual member yields the displayed universal statement. Duplicate witnesses for one item cannot discharge another item unless they genuinely witness that other item.

The equivalence establishes set coverage. C17 separately prevents empty applicable populations from producing vacuous satisfaction. An incomplete or unresolved population cannot support the negative inference used to compute a certified empty residual.

## 3. NDR-071 — requirement, reuse and new work

**Sources.** `inputs/requirements.md` lines 80 and 97, `parents.csv` rows 30 and 40, `Outcomes.csv` row 10, `inputs/examples.json` line 125, and discovery route NDR-071.

### Parent and field composition

DEL-001 requires a typed origin, target, baseline and stable key. GOV-003 requires independently verifiable provenance and fitness of supporting evidence.

The relevant path is

\[
\text{Requirement}
\leftarrow\text{OriginBinding}
\rightarrow\text{Obligation}
\rightarrow\text{subject/outcome}.
\]

More precisely, each `OriginBinding` has exactly one obligation and one typed origin. Each obligation has at least one origin binding, one subject, one outcome, one baseline and one stable key.

A callable capability's `output` supplies its output schema. A `RealisationBinding`, where used, additionally identifies the subject, selected baseline, exact implementation artifacts, criterion references and semantic mapping.

C04 supplies reference resolution. C08 governs any rule deriving obligations. C09 separates work completion from satisfaction. C13 supplies independent authority for the selected population. C15 preserves the relevant temporal distinctions. DEL-001's C14 obligation additionally prevents substitution of external workflow status for satisfaction.

C04 and C13 are compositional premises here. Their use does not change the recorded parent-link classifications.

### Construction and proof

Fix a current requirement revision \(r_4\), a superseded revision \(r_3\), and distinct jobs \(j_c,j_b\). Independently classify \(j_c\) as the reused card job and \(j_b\) as the new bank job.

Choose distinct obligations \(o_c,o_b\), with distinct stable keys in their scope, subjects \(j_c,j_b\), baseline \(B\), and appropriately typed outcome expressions. Give each obligation its own applicable criterion and origin binding.

In the positive case, their origins are

\[
(o_c,r_4),\qquad(o_b,r_4).
\]

In the negative case use

\[
(o_c,r_4),\qquad(o_b,r_3).
\]

Retain the same job identities, job classifications, intended outputs and current mandate.

Define the source case's trace question to require a matching current origin for each designated job and its corresponding obligation.

In the positive case, both required paths terminate at \(r_4\). In the negative case the bank path terminates at \(r_3\). Exact revision inequality gives \(r_3\ne r_4\). Therefore the bank path cannot witness the current requirement.

If the selected reference policy also forbids the superseded target in the active population, the negative submission fails reference validation even earlier. Historical resolvability alone cannot repair the current trace.

Erasing the origin revision identifies the two cases. Counting work items also identifies them. Both reductions therefore fail preservation.

The onboarding example has the same construction, with the identity-verification service revision and the outstanding accessibility work item occupying the two job positions.

### Remaining premise

`Capability.output` has multiplicity \(0..1\) and denotes a schema. It does not determine whether a particular implementation was reused or newly commissioned. `Obligation.outcome` does not establish that history either.

Interchanging the reuse classifications while preserving all three originally proposed field values gives another separating counterexample.

The valid repair retains independently established work identity and provenance, together with the exact realisation or work relation. The pinned case expressly supplies fixed job identities and mandate revisions. A general derivation of the reuse classification from the catalogue population remains unestablished.

**Result.** The exact-revision trace distinction is proved. General recovery of reuse versus new work requires the stated provenance interpretation.

## 4. NDR-072 — evidence and warrants for capability satisfaction

**Sources.** `inputs/requirements.md` lines 95 and 98, `parents.csv` rows 38 and 41, `Outcomes.csv` row 11, `inputs/examples.json` line 126, and discovery route NDR-072.

### Parent and field composition

GOV-001 fixes first-class assurance subjects. GOV-004 requires independently fixed claims, nonempty applicable criteria, effective assessments, justified warrants and complete coverage.

The relevant joins are:

- `Evidence.subjects` and `Evidence.criteria` to the exact evaluated subject and criterion.
- `EvidenceApplicability` and `Verification` to the applicable evidence occurrence, context, procedure and trusted verification.
- `Assessment.criterion` and `Assessment.evidence` to the effective evaluation.
- `Criterion.admissionClaim`, `AdmissionClaim.subjectKey` and `AssuranceWarrant.subjectKey` to the same assurance instance.
- `AssuranceWarrant.proofBinding` to the complete `WarrantProofBinding` structure.

C09 governs evidential fitness. C13 supplies the trust source. C15 supplies temporal eligibility. C17 closes the mandatory population. C25 governs warrant validity. C37, C45, C46 and C50 refine the exact subject, dependency and determination requirements.

### Construction and proof

Fix a settlement claim \(q\), one applicable mandatory bank-test criterion \(c\), independently witnessed evidence \(e\), and an effective passing assessment \(a\) of \(c\).

Hold fixed the subject, baseline, context, procedure, evidence, assessment, validity interval and independently checked proof register.

Let the independently expected proof binding be \(p_{77}\). Take another binding \(p_{78}\) which does not establish the required implication for \(q\).

Compare

\[
M_+:\ w.\mathrm{proofBinding}=p_{77},
\qquad
M_-:\ w.\mathrm{proofBinding}=p_{78}.
\]

For the positive mathematical implication, choose a single independently established Boolean proposition \(S\) expressing the scoped settlement result. Let \(H\) be true and the mandatory decomposition \(D=S\), with conclusion \(S\).

Then

\[
H\land D\Rightarrow S
\]

is valid, since its antecedent contains \(S\). Its premises are satisfiable under \(S=\mathrm{true}\). Thus the implication has a nonvacuous mathematical witness.

This establishes the logical part of a candidate warrant. Actual qualification still requires the checked binding, authorised verifier, exact artifacts, applicability and the remaining C25/C37 conditions.

Under those conditions, \(p_{77}\) discharges the warrant obligation. By construction \(p_{78}\) fails the independently expected binding. Consequently the same passing assessment cannot establish the positive warrant condition in \(M_-\).

Any representation retaining only evidence membership or the passing assessment identifies these cases and loses the required distinction.

The printer example similarly requires the selected printer and paper revisions, independently witnessed soak-test results and a conclusion limited to the tested capability. Passing a test on a different paper revision does not supply that same witness.

### Edge cases

An expired assessment, unresolved applicability, conflicting effective determinations, a circular justification or an unverified artifact cannot qualify. An authorised supersession does not resurrect its predecessor when the replacement expires. An empirical warrant cannot establish a stronger deductive result merely because its assessment passed.

**Result.** The necessity of a separately qualified, matching warrant is proved. The actual proof-register authentication and evidence-verification premises remain external to this mathematical construction.

## 5. NDR-073 — five distinct coverage populations

**Sources.** `inputs/requirements.md` lines 95–96 and 98, `parents.csv` rows 38–39 and 41, `Outcomes.csv` row 12, `inputs/examples.json` line 127, and discovery route NDR-073.

### Parent and field composition

GOV-001 retains first-class assurance subjects. GOV-002 prevents unrelated criteria from substituting for control obligations. GOV-004 requires complete qualified coverage.

The five observations have different domains and witness conditions.

| Observation | Independently expected items | Applicable catalogue interpretation |
|---|---|---|
| Functional | Required business outcomes | Required outcome predicates and qualified outcome support |
| Implementation | Required realisation subjects or planned components | `RealisationBinding.subject`, `.implementation`, `.mapping`, `.criteria` |
| Criterion | Exact claim-specific mandatory specifications | `CriterionCoverage.specification`, `.criterion`, `.assessments`, `.disposition` |
| Control | Exact expected control instances | `ControlCoverage.subjectKey`, `.claimCoverage`, `.warrant`, `.disposition` |
| Evidence | Expected evidence occurrences or evidence obligations | `Evidence.subjects`, applicable evidence records and `Completeness.coverage` with its independently fixed population |

C03–C06 preserve typing, references, cardinality and correlated relations. C12 connects implementation material to intent. C09, C13, C15, C17 and C22 govern assurance. C16 keeps business extensions within the existing type and relation mechanisms.

C37 and C45 prevent collapse of distinct subject instances. C46 and C50 prevent a candidate-supplied subset from certifying its own completeness.

### General separation lemma

Let \(J=\{F,I,K,C,E\}\) denote the five observation categories. For each \(j\in J\), fix a finite expected population \(X_j\) and its own witness relation \(R_j\).

Use the mathematical tagged union

\[
X=\coprod_{j\in J}X_j.
\]

A witness for \((j,x)\) must satisfy the witness condition for category \(j\).

For every \(j\),

\[
(j,x)\text{ is covered}
\iff
x\notin\operatorname{res}(X_j,R_j).
\]

The forward direction follows from the required category match. The reverse direction follows by retaining that category on the existing witness.

Consequently, for any distinct \(j,k\), additional witnesses confined to category \(j\) leave the residual of category \(k\) unchanged. This proves pairwise non-substitutability of category-specific witnesses. It permits genuine dependencies between coverage results.

### F073 separating case

Take one expected item in each category,

\[
X_F=\{f\},\quad X_I=\{i\},\quad
X_K=\{k\},\quad X_C=\{c\},\quad X_E=\{e\}.
\]

The positive inventory contains one corresponding record in every category. The negative submission contains a second control record instead of the evidence record.

Both submissions contain five records. In the negative submission,

\[
\operatorname{res}(X_E,R_E)=\{e\}.
\]

The duplicate control contributes no evidence witness. If it duplicates an exact control coverage key, it also violates C45's exactly-one condition.

This argument does not assume that all other derived qualifications remain passing after evidence disappears. C09 may invalidate the criterion assessment, and C22 may consequently invalidate control coverage. Those consequences strengthen the rejection.

The billing example supplies a larger separation. Its recorded observations are respectively \(2/3,\ 4/4,\ 3/5,\ 1/2,\ 6/6\). Full implementation and full evidence receipt coexist with incomplete functional coverage. Replacing these five observations with a single completion flag loses information.

### Remaining premise

`Completeness.coverage` is an expression defining a scoped covered population. Its presence alone does not establish the independently expected evidence inventory. Likewise, `RealisationBinding.criteria` can be empty and cannot by itself establish implementation completeness.

The repair requires independently fixed denominators, typed witness relations and certified population boundaries. A single population simultaneously realising those five business interpretations has not been independently qualified.

**Result.** The five-way distinction and the duplicate-control counterexample are proved. The joint interpretation of all five expected populations remains a dependency.

## 6. NDR-074 — partial functionality and complete satisfaction

**Sources.** `inputs/requirements.md` lines 81 and 98, `parents.csv` rows 31 and 41, `inputs/scenarios.json` lines 433–495, `inputs/examples.json` line 128, and discovery route NDR-074.

### Parent and field composition

DEL-002 requires correctly instantiated mandatory criteria. GOV-004 requires complete applicable coverage and justified warrants.

`Criterion.mandatory` identifies mandatory conditions. `Satisfaction.requiredCriteria` denotes the independently resolved complete mandatory population. `AssuranceWarrant.proofBinding` binds the decomposition to the required conclusion.

C09 separates work status and satisfaction. C13 fixes trust. C15 fixes temporal applicability. C17 prohibits incomplete and vacuous qualification. C25 requires a justified, nonvacuous implication. C22, C37 and C45 bind the mandatory specifications to the exact evaluated subject.

SC-06 additionally invokes C12 for realisation of the payment outcomes.

### Theorem

For every applicable assurance instance \(q\), let \(F_q\ne\varnothing\) be its independently required functional outcomes. Let \(W_q\) contain the outcomes having qualified functional support.

Suppose the exact mandatory decomposition establishes the following necessity condition:

\[
\forall f\in F_q,\qquad
\operatorname{CompleteSatisfaction}(q)
\Rightarrow f\in W_q.
\tag{1}
\]

Then

\[
F_q\setminus W_q\ne\varnothing
\Rightarrow
\neg\operatorname{CompleteSatisfaction}(q).
\]

**Proof.** Choose \(f_0\in F_q\setminus W_q\). Assume complete satisfaction. Instantiating (1) at \(f_0\) gives \(f_0\in W_q\), contradicting the choice of \(f_0\). Therefore complete satisfaction cannot be established. ∎

Condition (1) follows from C17 and C22 when every required outcome is covered by a mandatory applicable criterion or by an independently qualified mandatory decomposition whose passage entails that outcome's qualified support.

The quantification over required outcomes is indispensable.

### SC-06 construction

Take

\[
F_q=\{\mathrm{capture},\mathrm{settle}\}.
\]

Choose two distinct mandatory applicable criteria \(c_c,c_s\), respectively requiring capture and settlement. Give both the appropriate exact specification, obligation, baseline and context.

| Submitted outcomes | Functional residual |
|---|---|
| capture, settle | \(\varnothing\) |
| capture, capture | \(\{\mathrm{settle}\}\) |
| empty | \(\{\mathrm{capture},\mathrm{settle}\}\) |

In the positive case the functional conjunction is satisfiable by assigning both outcome predicates true. The identity implication from that conjunction to the required conjunction is valid and nonvacuous.

In the duplicate-capture case no occurrence witnesses settlement. The mandatory settlement condition therefore remains undischarged. Counting occurrences would incorrectly equate the first two cases.

The payroll example follows identically with required calculation, payment and payslip export. Failure of mandatory export prevents complete satisfaction despite support for the other two outcomes.

### Why the hypothesis cannot be omitted

Suppose a purported payment profile selects only a capture criterion and defines its claim as capture. Capture may pass even though settlement is unsupported. That claim does not establish complete satisfaction of the original two-outcome payment requirement.

The repair is to recover the complete independently approved requirement and its mandatory decomposition. Merely adding an unverified settlement field would leave the assurance problem unresolved.

An unknown settlement result also blocks complete qualification. It does not establish that settlement is false. A legitimately excluded, inapplicable outcome must retain its exclusion evidence and cannot be counted as a pass.

**Result.** The non-implication is proved for independently required outcomes under their exact mandatory interpretation. The general correspondence between business outcomes and the trusted decomposition remains necessary.

## 7. NDR-076 — process inputs, outputs, participants and roles

**Sources.** `inputs/requirements.md` lines 33 and 122, `parents.csv` row 4, `Processes.csv` row 9, `inputs/examples.json` line 130, and discovery route NDR-076.

### Parent and field composition

SEM-003 requires preservation of relation identity, role identity, participant type and order jointly. Its falsifier explicitly concerns populations indistinguishable by labelled pair projections.

`Capability.input` and `Capability.output` identify the declared callable schemas. Actual occurrence correlation is supplied by `Relation`, `RelationType`, `RoleDefinition` and `RoleBinding`.

Each role binding has exactly one owner relation, one declared role and one typed participant. Its optional position preserves declared ordering where required.

C03 and C04 govern typed values and reference resolution. C05 distinguishes per-relation role bounds from cross-occurrence participation. C06 preserves n-ary correlation. C08 governs independent authority predicates. C13 supplies any required trusted selection. C15 fixes temporal interpretation.

The governing SEM-003 refinements C20, C21, C26 and C28 preserve reference policy, participant conformance, occurrence identity and structural interpretation.

### Construction

Declare a concrete inspection relation type with three required roles:

\[
\mathrm{InputOrder},\quad
\mathrm{OutputReport},\quad
\mathrm{Technician}.
\]

Give each role lower and upper bound one, an appropriate participant type and a reference contract resolving exact eligible participants.

Choose an inspection occurrence \(u\), order \(o_{22}\), corresponding report \(r_{22}\), and staff member \(s_6\).

The positive occurrence has the bindings

\[
(u,\mathrm{InputOrder},o_{22}),\quad
(u,\mathrm{OutputReport},r_{22}),\quad
(u,\mathrm{Technician},s_6).
\]

The independently supplied case interpretation declares the report to match order 22 and the technician assignment to be effective for this job.

In the negative submission retain the same documents and staff identity but supply only a cashier assignment for that job.

No binding then supplies the required technician role. If the cashier role is undeclared for the relation, C06 rejects it. If cashier is additionally declared as an optional role, the required technician minimum still fails under C05.

The same result follows with the cashier assignment recorded in a separate valid staffing relation. It cannot witness a technician binding belonging to \(u\).

Changing the report to one belonging to another order gives an independent document-correlation failure, even where the report has the correct schema.

### General reconstruction proof

For each occurrence \(u\), recover its role population by selecting precisely the bindings with `owner = u`. Within each declared role, recover participant references and any required positions.

Because every binding has exactly one owner, it belongs to exactly one recovered occurrence. Because every binding retains its exact role and participant, reconstruction preserves their association. Unique ordered positions recover the declared order. Unordered collections retain the applicable multiplicity and distinctness conditions.

This reconstructs the original role-binding population up to irrelevant enumeration order. It does not reconstruct omitted occurrence identifiers, positions or business predicates.

### SEM-003 separating populations

Take three roles with participant values drawn from \(\{0,1\}\). Give each tuple its own occurrence identity.

Let

\[
A=\{000,011,101,110\},
\qquad
B=\{001,010,100,111\}.
\]

Every labelled two-role projection of either population is

\[
\{00,01,10,11\}.
\]

For any chosen pair of coordinates, exactly one third coordinate produces even parity and exactly one produces odd parity. Therefore every pair occurs once in both projections.

Nevertheless \(000\in A\) and \(000\notin B\). The complete occurrence populations differ.

Thus even all three labelled pair projections cannot replace the shared occurrence identity. The April and May purchasing example similarly requires preservation of each quotation, order, submitter and approver within its own run.

### Remaining premise

Input and output schemas have multiplicity \(0..1\). They describe contracts and cannot independently establish that a particular report was produced for a particular order. Likewise, a technician role assignment does not itself grant permission to issue a report.

A general application requires independently interpreted document matching, occurrence membership, participant competence and, where the business question includes authority, an applicable competent grant under C08 and C38/C47.

**Result.** Typed occurrence reconstruction and the required separating cases are proved. The business matching and permission interpretations remain independent premises.

## 8. Joint composition and disposition

All five constructions can use the same mathematical vocabulary, candidate frame, identity discipline and temporal interpretation. Distinct exact identifiers permit their case-specific records to coexist without accidental identity collisions.

That observation alone does not prove that their union is admissible. In particular, C05 imposes inverse cardinality conditions over the relevant populations, C22 and C45 impose independently fixed assurance populations, and C36/C46 require the complete actual justification graph. Disjoint local examples do not establish those global conditions.

| Discovery | Separating argument | Outstanding common-model premise |
|---|---|---|
| NDR-071 | Current versus superseded origin, retained work identity | Qualified reuse provenance and job-to-requirement interpretation |
| NDR-072 | Matching proof 77 versus unbound proof 78 | Independently qualified proof register, verification and evidence fitness |
| NDR-073 | Five typed populations versus duplicate control replacing evidence | Independently fixed coverage populations and their joint witness interpretation |
| NDR-074 | Capture and settlement versus duplicate capture | Complete correspondence of required outcomes to mandatory decomposition |
| NDR-076 | Technician versus cashier, matching documents, identical pair projections | Exact occurrence-to-document semantics and independent authority where required |

### Exact dependency boundary

The missing result is a single admissible interpretation of the applicable catalogue families and reference policies that simultaneously establishes H1–H5 for the selected cases, including:

1. The independently fixed business relations for reuse, outcome contribution and process-document matching.
2. Exact trusted subject, specification, control and evidence populations at the selected view.
3. Effective determinations and a closed, independently grounded, acyclic justification graph.
4. A nonempty joint population satisfying the applicable forward, inverse, ownership, selection and temporal constraints.
5. The correspondence between that population and each proposed discovery observation.

`STATUS.md`, `proof-map.md` stages 2.1–2.2, and `continuation.md` retain these common-model and qualification questions as open. The supplied integrated-evidence list is empty. None of the historical pair receipts establishes the missing general result.

The five separating arguments therefore establish meaningful local preservation results. Claiming complete common-model composition would exceed the verified premises. Semantic freeze, independent review, original custody and both official acceptance decisions remain open.

VERDICT: DEPENDENCY