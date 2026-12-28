# Independent review — UIF Business Calculus

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc0af55aeece3b46` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra`, low |
| Candidate | `bcb7701172249446` |
| Candidate SHA-256 | `85f1fb6e4d8f9e37af774e7b4b39a64f547db75cc24b9df6588271b59038e8e3` |

Actual model and reasoning-effort settings were not independently observable.

## 1. Review determination

The correction establishes the five approved separating cases in their respective observation domains. It repairs several substantial defects identified by earlier reviewers.

**Full common-model composition remains unproved.** Two further mathematical gaps require correction before a dependency-only disposition is justified. The first concerns the relationship between submitted functional coverage and warranted functional support. The second concerns the claimed preservation of pending work through an implementation association.

| Discovery | Separating case | Composition assessment |
|---|---|---|
| NDR-071 | Established | Revise pending-work reconstruction |
| NDR-072 | Established | Actual warrant qualification outstanding |
| NDR-073 | Established | Independent inventories and determinations outstanding |
| NDR-074 | Established | Revise functional coverage correspondence |
| NDR-076 | Established | Process interpretation and authority outstanding |

No official acceptance follows from this review.

## 2. Evidence and scope

All 21 hashes in `sources.json` matched. The supplementary `Outcomes.csv`, `Processes.csv`, `inputs/examples.json`, `inputs/scenarios.json` and `pairs.tsv` matched the retained discovery manifest.

The read-only SQLite `attempt_scope` relation confirms exactly the same five discovery identifiers for this operation and all five preceding operations.

| Previous operation | Role | SHA-256 verified |
|---|---|---|
| `bcb7701172249446` | Correction | `85f1fb6e4d8f9e37af774e7b4b39a64f547db75cc24b9df6588271b59038e8e3` |
| `bcc473142c94e043` | Reviewer | `cafb454416bd5bc1b50e828439ebd4928e2ac1d7db7910bd8710b7890790304a` |
| `bc8b80924bdd4a43` | Correction | `f9ffa9b58ee39a8250c40eda1d939e8b4f54b406353b42d45d09f32875dade46` |
| `bc573e9830eb4340` | Reviewer | `a9e3f810f6b6c695b96121b8b08f06e41fdd9b0e28f09cad7d104e5e42493f5b` |
| `bcefe0742d0dd949` | Author | `eca7cde981bb1062e7f09450d11a3c90a6ad312d5031108149e4ae2a99914ab6` |

No integrated lemma was supplied.

The controlling source is `inputs/approved-decisions.md:9`. It preserves the foundational distinctions while expressly leaving successful composition to demonstration.

| Discovery | `discoveries.csv` | `inputs/approval.json` | Approved test |
|---|---:|---:|---|
| NDR-071 | 72 | 473–478 | ADV-B14 |
| NDR-072 | 73 | 479–484 | ADV-B27 |
| NDR-073 | 74 | 485–490 | F073 |
| NDR-074 | 75 | 491–496 | ADV-B09 |
| NDR-076 | 77 | 503–508 | F076 |

Each remains foundational with `Accepted mapping = No`.

Below, catalogue line numbers refer to the pinned `inputs/catalogue.json`. Contract identifiers refer to its normative clauses and the pinned `UIF-views23.U8PeM6hm/catalogue.csv`. Parent lines refer to the corresponding pinned `parents.csv`.

## 3. Common proof criterion

Fix a selected frame \(h\) containing the baseline, partition, context, effective segment, decision instant and trusted view.

Distinguish three domains:

- Submitted observations, including malformed or incomplete submissions.
- Structurally admissible interpretations.
- Effective qualified determinations.

For any such domain \(X\), representation \(P:X\to Y\) and observation \(O:X\to Z\), recovery is possible precisely when

\[
\forall x,y\in X,\quad P(x)=P(y)\Longrightarrow O(x)=O(y).
\]

Necessity follows by applying a decoder. For sufficiency, define the decoder on each realised representation by the unique observation shared by its fibre.

Consequently, two submissions with identical reduced representations and different validation outcomes refute recovery of that validation outcome. They need not constitute two admissible populations.

The correction's distinction between these domains at lines 50–84 is sound. Its finite multiplicity argument at lines 86–104 is also sound, provided the expected population is fixed independently.

The additional composition obligation is to exhibit an admissible common interpretation supporting the required observations and their contract-governed derivations. The fibre criterion alone cannot establish that existence claim.

## 4. NDR-071 — requirement, reuse and new work

**Sources:** `Outcomes.csv:10`, `inputs/examples.json:125`, `inputs/requirements.md:80,97`, `parents.csv:30,40`.

### Independent separation

Fix distinct jobs \(c,b\), and distinct revisions \(r_3,r_4\) of the same mandate, with \(r_4\) current.

Take

\[
E_+=\{(c,r_4),(b,r_4)\},
\qquad
E_-=\{(c,r_4),(b,r_3)\}.
\]

For

\[
U(E)=\{j\in\{c,b\}:(j,r_4)\notin E\},
\]

direct evaluation gives

\[
U(E_+)=\varnothing,\qquad U(E_-)=\{b\}.
\]

Erasing mandate revision identity makes both job-to-mandate projections identical. The exact revision separates them. Where the superseded reference is impermissible, the negative case fails reference validation.

This establishes ADV-B14.

### Parent, field and contract composition

DEL-001 requires typed origin, target, baseline and stable key. GOV-003 requires independently verified evidence provenance.

The relevant fields include:

- `OriginBinding.obligation` and `OriginBinding.origin`, catalogue lines 4228–4252.
- `Obligation.subject`, `outcome`, `baseline`, `ownerScope`, `stableKey` and `workStatus`.
- `RealisationBinding.subject`, `baseline` and `implementation`, lines 7468–7507.
- `RealisationBinding.criteria` and `mapping`, lines 7528–7550.

C04 and C20 govern exact resolution. C09 separates work coordination and satisfaction. C12 requires implementation mapping to intent. C02 and C15 govern material integrity and temporal interpretation.

The candidate's corrected association at lines 131–181 successfully defeats the earlier ambiguous subject-baseline join. When distinct criteria belong to distinct obligations and the respective realisations refer to those criteria, the two diagonal associations are distinguishable from their exchanged counterparts.

The correction appropriately allows multiple associations and permits empty criterion-reference sets.

### Objection 071.1 — pending work is not reconstructed by the association

The candidate at lines 211–225 describes an accessibility obligation without a realisation and concludes that pending work is preserved.

Consider two submitted histories with the following shared information:

- The same onboarding requirement revision.
- The same identity-verification and accessibility obligations.
- The same owned criteria and origin bindings.
- The same existing identity-verification implementation.
- No accessibility realisation.

In the first history accessibility has a designated new work item. In the second history it lacks that designation.

The relation \(J_h\) defined at lines 139–148 is identical in both. No realisation involving accessibility participates in either relation.

Even an exhaustive realisation inventory establishes only absence of an implementation association. It cannot independently recover the existence or identity of a commissioned work item.

The pinned onboarding example specifically retains the relationship between the remaining accessibility obligation and a new work item.

### Required repair

Retain the independently established work record and its designation separately from the implementation association.

Let \(W_h\) be the selected work identities and let

\[
T_h\subseteq O_h\times W_h
\]

be the independently qualified obligation-to-work association. This is an interpretation requirement. The source does not establish a new catalogue field with that name.

For the accessibility obligation \(o_a\), take a designated work identity \(w_a\). Compare

\[
T_+=T_0\cup\{(o_a,w_a)\},
\qquad
T_-=T_0,
\]

where \(T_0\) contains no association for \(o_a\).

Keep \(J_h\), the origin relation and all implementation histories fixed.

Then

\[
\{w:(o_a,w)\in T_+\}=\{w_a\},
\]

while

\[
\{w:(o_a,w)\in T_-\}=\varnothing.
\]

The extended representation distinguishes the examples.

If an obligation itself serves as the work identity, that identification must instead be explicitly established through its scoped stable key, work disposition and qualified business interpretation.

The candidate must state which interpretation it uses. It must also refrain from inferring commissioning or pending status from implementation absence alone.

**Disposition:** ADV-B14 passes. The previous ambiguous association objection is repaired. Pending-work reconstruction requires revision and independent work designation evidence.

## 5. NDR-072 — evidence and warrants for capability satisfaction

**Sources:** `Outcomes.csv:11`, `inputs/examples.json:126`, `inputs/requirements.md:95,98`, `parents.csv:38,41`.

### Independent separation

Fix the settlement claim \(q\), passing assessment \(a\), bank evidence \(e\) and the approved example's checked proof register \(R\).

The example supplies

\[
(q,a,77)\in R,\qquad(q,a,78)\notin R.
\]

The submissions

\[
(q,a,e,77),\qquad(q,a,e,78)
\]

agree after erasing the proof reference. Their register-membership observations differ.

Therefore a matching claim, test, assessment and evidence cannot determine the proof-binding result without the proof reference and its independently established binding.

This establishes ADV-B27, including the case where both referenced artifacts exist.

### Parent, field and contract composition

GOV-001 fixes first-class assurance subjects. GOV-004 requires independent claims, mandatory criteria, effective assessments, warranted justification and complete coverage.

The principal joins use:

- `Evidence.subjects`.
- `Assessment.criterion` and `Assessment.evidence`, catalogue lines 4678–4707.
- `Assessment.baseline`, `authority`, `context`, `assessedAt` and `valid`.
- The applicable criterion's exact specification and admission claim.
- `AssuranceWarrant.proofBinding`.

The assessment's actual evidence relation is essential. Matching subjects alone cannot establish that a particular assessment depends on a particular evidence record.

C09 supplies evidence fitness, independence and conflict conditions. C17, C18 and C24 govern effective assessment selection. C22, C37 and C45 govern exact instances. C25 governs warrant validity. C46 and C50 govern the supporting derivations and effective populations.

The catalogue's `justificationRules` at lines 27297–27320 explicitly require assessment evidence dependencies and the warrant's verified artifacts, assumptions and supporting warrants.

### Independent verification of the deduction

For a fixed qualified theory and frame, assume

\[
\operatorname{SAT}(H\land D)
\]

and

\[
\operatorname{UNSAT}(H\land D\land\neg S).
\]

The first premise supplies a valuation satisfying the assumptions and mandatory decomposition. Any such valuation falsifying \(S\) would contradict the second premise. Hence

\[
H\land D\models S
\]

nonvacuously.

The earlier circularity objection is resolved by the candidate's lines 278–328.

For an independent falsification attempt, take \(H=\top\), \(D=T\) and conclusion \(S\) independent of test passage \(T\). The valuation \(T=1,S=0\) defeats the proposed deduction.

Conversely, for

\[
H=(T_1\Rightarrow s_1)\land(T_2\Rightarrow s_2),
\quad D=T_1\land T_2,
\quad S=s_1\land s_2,
\]

the all-true valuation establishes feasibility, and modus ponens establishes the conclusion.

This finite illustration is valid under the stated soundness premises. The actual settlement test still requires those premises to be independently justified.

**Disposition:** The separating case and scoped deductive theorem pass. Outstanding inputs include proof 77's actual binding and contents, qualified procedure, verifier, artifacts, applicable decomposition, effective evidence determinations and authority.

## 6. NDR-073 — five coverage distinctions

**Sources:** `Outcomes.csv:12`, `inputs/examples.json:127`, `inputs/requirements.md:95–96,98`, `parents.csv:38–39,41`.

### Independent separation

Order the five dimensions as functional, implementation, criterion, control and evidence.

The approved submissions have occurrence vectors

\[
v_+=(1,1,1,1,1),
\qquad
v_-=(1,1,1,2,0).
\]

Both contain five occurrences. Their presence vectors differ in the evidence coordinate.

The duplicate control cannot discharge the independently required evidence item. It may additionally violate control multiplicity.

Thus scalar total count cannot reconstruct the required category representation. This proves F073.

### Independent verification of the representation correction

For each dimension \(j\), fix an independently established expected population \(X_j\). Let \(L_j(x)\) contain submitted occurrences matching the exact key \(x\).

Define

\[
R_j=\{x\in X_j:|L_j(x)|>0\}.
\]

Let \(Q_j\) contain members whose supporting records establish the relevant substantive success condition.

Under record-supported success,

\[
Q_j\subseteq R_j\subseteq X_j.
\]

The two residuals are

\[
X_j\setminus R_j,\qquad X_j\setminus Q_j.
\]

For a single expected criterion \(k\), a represented failed assessment gives

\[
R_j=\{k\},\qquad Q_j=\varnothing.
\]

Removing its record changes \(R_j\) to empty and leaves \(Q_j\) empty.

The candidate's lines 354–407 correctly distinguish these cases. Explicit missing entries, justified exclusions and unresolved determinations also require separate dispositions.

### Parent, field and contract composition

GOV-001 fixes assurance subjects. GOV-002 requires traceable control and qualification correspondence. GOV-004 adds warranted effective coverage.

| Dimension | Required distinction |
|---|---|
| Functional | Required outcome versus established outcome |
| Implementation | Planned component versus mapped implementation |
| Criterion | Expected specification, represented coverage and effective assessment |
| Control | Required control instance, mapped claim and control-specific warrant |
| Evidence | Expected evidence occurrence, receipt and qualified fitness |

`RealisationBinding.criteria`, `CriterionCoverage.disposition`, `ControlCoverage.disposition` and `Completeness.coverage` contribute different information.

C12 governs realisation. C09, C16–C18, C22, C37 and C45 govern assurance coverage. C46 and C50 require independently established derivations and effective determination populations.

Catalogue lines 27282–27296 explicitly distinguish claim/control coverage from criterion coverage. C22 requires selected controls to remain represented even where missing or excluded.

The billing example gives

\[
\left(\frac23,\frac44,\frac35,\frac12,\frac66\right).
\]

Its residual counts are

\[
(1,0,2,1,0).
\]

Complete component construction and evidence receipt coexist with incomplete functional, criterion and control success. The evidence receipt measure does not establish evidence fitness.

The candidate correctly limits its result accordingly.

**Disposition:** The earlier representation-versus-success objection is resolved. Actual reconstruction still requires independently selected inventories, complete keyed records, coverage dispositions and effective qualification determinations.

## 7. NDR-074 — partial functional coverage and complete satisfaction

**Sources:** `inputs/scenarios.json:433–495`, `inputs/examples.json:128`, `inputs/requirements.md:81,98`, `parents.csv:31,41`.

### Independent SC-06 proof

Let

\[
F=\{\mathrm{capture},\mathrm{settle}\}
\]

and define

\[
U_F(L)=F\setminus\operatorname{set}(L).
\]

Then

| Submitted list | Residual |
|---|---|
| Capture, settle | \(\varnothing\) |
| Capture, capture | \(\{\mathrm{settle}\}\) |
| Empty | \(\{\mathrm{capture},\mathrm{settle}\}\) |

The first two lists have equal length and different residuals. Repeating capture cannot supply settlement.

This establishes the approved functional separation. SC-06 expressly limits the result to functional set coverage.

### Obligation and admission correspondence

DEL-002 requires typed, owned, measurable criteria. GOV-004 adds admission assurance.

`Satisfaction.requiredCriteria`, catalogue lines 9613–9623, derives the complete mandatory population independently from obligation ownership and baseline.

`SatisfactionStatus.satisfied`, lines 11234–11239, requires mandatory criteria to pass. The following unsatisfied and excepted dispositions retain the distinction between failure and exceptional treatment.

C09 and C17 prevent vacuous satisfaction. C22, C37 and C45 fix exact admission responsibility. C18, C24 and C50 govern the effective evaluation population.

For every effectively satisfied obligation \(o\),

\[
\forall k\in K_h(o),\quad\operatorname{Pass}_h(k),
\]

where \(K_h(o)\) is the independently resolved applicable mandatory population.

The candidate's lines 516–540 correctly require correspondence between admission instances and obligation criteria, including exact keys, origin, baseline, image equality and common effective assessments.

The earlier capture-only objection is repaired. Satisfying \(o_c\) cannot establish satisfaction of \(\{o_c,o_s\}\) when settlement criterion \(k_s\) fails.

### Objection 074.1 — the two functional residuals remain disconnected

The candidate proves two statements.

First, lines 465–489 calculate the residual of a submitted list \(L\).

Second, lines 542–590 derive

\[
\operatorname{CompleteSatisfaction}_h(q)
\Longrightarrow F_h(q)\subseteq W_h(q),
\]

where \(W_h(q)\) is the set of warranted supported outcomes.

The latter implication is valid under its stated hypotheses.

However, no displayed premise establishes the relationship between

\[
\operatorname{set}(L)
\quad\text{and}\quad
W_h(q).
\]

This prevents composition of the submitted SC-06 residual with the warranted-support theorem.

### Counterexample

Take

\[
F_h(q)=\{\mathrm{capture},\mathrm{settle}\},
\qquad
L=[\mathrm{capture},\mathrm{capture}].
\]

Let both mandatory criteria pass, with qualified decompositions independently establishing both outcomes.

Then

\[
W_h(q)=F_h(q),
\]

and the candidate's functional consequence is compatible with complete satisfaction.

Nevertheless,

\[
U_F(L)=\{\mathrm{settle}\}.
\]

There is no contradiction. The submitted list may be incomplete even when the independently established outcome population is complete.

This counterexample preserves the candidate's formal premises. It disproves the unrestricted transfer from the list residual to the warranted-support residual.

### Required repair

For the intended implication, the sufficient directional correspondence is

\[
W_h(q)\subseteq\operatorname{set}(L)
\]

for the same subject, population, context, baseline and effective frame.

This requires completeness of the submitted functional observation relative to warranted support. It cannot be obtained from duplicate handling.

Under that additional premise,

\[
\operatorname{CompleteSatisfaction}_h(q)
\Longrightarrow
F_h(q)\subseteq W_h(q)
\subseteq\operatorname{set}(L).
\]

Therefore

\[
U_F(L)\ne\varnothing
\Longrightarrow
\neg\operatorname{CompleteSatisfaction}_h(q).
\]

**Proof.** Choose \(f\in U_F(L)\). Complete satisfaction would put \(f\) in \(W_h(q)\), and the correspondence would put it in \(\operatorname{set}(L)\), contradicting its residual membership. ∎

The counterexample above violates the new correspondence because settlement is warranted but absent from the submitted list.

For the actual duplicate-capture case, if the list is independently established as exhaustive for the applicable functional population, settlement absence blocks complete qualification.

Without that correspondence, retain the weaker conclusion that partial submitted coverage alone cannot establish complete satisfaction.

The payroll example independently supports this distinction. Failed mandatory payslip export prevents complete payroll qualification. Unknown export preserves uncertainty while blocking qualification.

**Disposition:** The SC-06 residuals, obligation-level implication and conditional admission correspondence pass. Composition of submitted functional coverage with warranted support requires the additional proved correspondence.

## 8. NDR-076 — process inputs, outputs, participants and roles

**Sources:** `Processes.csv:9`, `inputs/examples.json:130`, `inputs/requirements.md:33,122`, `parents.csv:4`.

### Independent reconstruction

SEM-003 requires preservation of occurrence identity, role identity, participant type and order.

For every selected binding retain

\[
(\beta,u,\rho,p,k),
\]

with exact binding revision, relation occurrence, role definition, participant and position or permitted absence.

Catalogue lines 2323–2377 specify these fields. The reference policies at lines 14124–14159 require exact owner, role and participant resolution.

For each selected occurrence \(u\), define

\[
B_u=\{\beta:\operatorname{owner}(\beta)=u\}.
\]

Provided every selected binding resolves to exactly one selected owner,

\[
B_R=\bigsqcup_{u\in U}B_u.
\]

Grouping by owner and role preserves each binding revision. Flattening restores each tuple exactly once. Ordered roles additionally retain their unique positions. Repeated participants remain distinguishable.

The candidate's reconstruction at lines 638–663 is valid for that retained information.

### Independent inspection separation

Take an inspection with required input, output and technician roles, each bounded \(1..1\).

The positive bindings associate order 22, its corresponding report and staff member 6 with their respective required roles.

Replace the technician role with cashier while retaining the same participant.

The participant set remains unchanged. An undeclared cashier role violates C06. A separately permitted optional cashier role still leaves the technician count zero, violating C05.

This proves the role distinction in F076.

For the document distinction, take reports \(r_{22},r_{23}\) satisfying the same schema but corresponding to different orders. Holding order 22 fixed, exchanging these reports preserves schema membership and changes document correspondence.

`Capability.input` and `Capability.output` therefore require an independently established occurrence interpretation. Their schema references alone do not identify the actual documents.

### Independent ternary falsification

Consider

\[
A=\{000,011,101,110\},
\qquad
B=\{001,010,100,111\}.
\]

For any chosen pair of coordinates, each binary pair has exactly one even-parity completion and exactly one odd-parity completion.

All three labelled pair projections therefore agree, including multiplicity.

Yet

\[
000\in A,\qquad 000\notin B.
\]

Assign one occurrence identity and three owned role bindings to each triple. The local role counts meet the stated bounds. Recovering the full occurrences distinguishes the populations.

This establishes the SEM-003 separating requirement without reliance on a malformed negative submission.

### Assignment and permission

C05, C06, C20 and C21 govern cardinality, correlation, reference responsibility and participant conformance. C03, C04 and C15 supply applicable typing, resolution and temporal premises.

Issuance permission separately requires the applicable authority, grant and policy determinations under C08, C38 and C47.

With an otherwise competent grant and complete policy selection, the decision populations

\[
\{\mathrm{permit}\},
\qquad
\{\mathrm{permit},\mathrm{deny}\}
\]

produce different results under core deny-overrides. The same assignment can accompany either decision.

The candidate correctly separates assignment and issuance at lines 706–722.

The purchasing example likewise requires April and May to retain their independent occurrence identities. Swapping an approval across runs changes the owner-indexed binding association.

**Disposition:** The reconstruction, role separation, document counterexample, permission distinction and ternary counterexample pass. Concrete issuance still requires the actual document correspondence, competence, capability mapping, grant and independently complete policy selection.

## 9. Joint composition

### Local cardinality construction

The candidate's lines 764–798 give a useful nonempty partial construction.

On the displayed targets, the following counts are consistent with the cited bounds.

| Target | Required inverse minimum | Constructed count |
|---|---:|---:|
| Each payment obligation, origin bindings | 1 | 1 |
| Each payment obligation, criteria | 1 | 1 |
| Inspection relation type, roles | 2 | 3 |
| Inspection occurrence, bindings | 2 | 3 |

Constant eligibility on the proposed interval preserves these counts across its induced nonempty segments.

This establishes local consistency for the selected bounds. It does not supply every mandatory reference target, implementation mapping, applicability determination, expected coverage instance or authority record.

The illustrative identification of the card obligation with capture and the bank obligation with settlement is explicitly disclosed. It remains an illustrative choice.

### Justification ordering

The previous objection to equal ranks for dependent warrants and dependent control coverage is resolved by the finite graph argument at lines 800–848.

For a finite graph with edges \(x\to y\) meaning that \(x\) depends on \(y\), a strictly decreasing natural-number rank exists exactly when the graph is acyclic.

A cycle contradicts strict descent. Conversely, rank leaves zero and assign each remaining node one plus the greatest rank among its resolved dependencies. A nonempty unranked remainder would contain a directed cycle by repeatedly following unranked dependencies.

The proof is correct.

C46 additionally requires independently resolved actual edges, exact equality with the submitted graph, and independently grounded leaves. Catalogue lines 27262–27320 require, among other dependencies, acceptance from effective coverage, coverage attestation from claim/control coverage, criterion coverage from effective assessments, and warrants from their actual supporting warrants.

The ranked graph theorem does not establish those inputs.

### Exact extension obligation

Let \(M_0\) denote the displayed observation construction and \(\Sigma\) the applicable catalogue constraints.

The required existence statement remains

\[
\exists M,\quad
M\models\Sigma
\land
M|_{\mathrm{displayed\ observations}}=M_0.
\]

The candidate explicitly acknowledges this gap at lines 850–877.

An empty integrated-evidence list cannot discharge it. Historical separating receipts establish observations within their recorded domains. They do not establish simultaneous catalogue admissibility.

This agrees with `STATUS.md`, `proof-map.md` stages 2.1–2.2, `decisions.md` and `continuation.md`.

## 10. Remaining dependencies

| Scope | Exact outstanding input |
|---|---|
| NDR-071 | Qualified work designation, exact obligation-to-work interpretation, complete implementation associations, reuse and commissioning histories |
| NDR-072 | Actual proof-77 register binding, justified decomposition, verified artifacts, qualified method, verifier, evidence fitness and authority |
| NDR-073 | Independently fixed five-dimensional inventories, category-specific interpretation, complete occurrence and determination populations |
| NDR-074 | Exact payment population, mandatory outcome decomposition, admission correspondence and completeness of the functional observation relative to warranted support |
| NDR-076 | Capability-to-occurrence interpretation, exact document correspondence, competence, grant and complete applicable policy selection |
| Joint model | One admissible selected population with reference, inverse-cardinality, ownership, temporal, authority, determination and justification closure |

The work-designation and functional-correspondence gaps require explicit corrections to the candidate's mathematical presentation. Their concrete instantiations additionally require independent evidence.

## 11. Final assessment

The correction resolves the earlier objections concerning ambiguous criterion-supported joins, circular deduction, coverage representation, obligation-versus-admission scope, occurrence reconstruction and justification rank.

Two correctable gaps remain:

1. Implementation absence does not reconstruct pending-work designation.
2. A submitted functional residual cannot be transferred to a warranted-support residual without an established correspondence.

The approved separating cases survive both objections. Full common-model composition remains open even after the proposed repairs.

This review preserves original operation identities, evidence custody, current ownership, uncertain outcomes, existing project holds and CIX control state. No mutation, delegation, external-service operation, generator execution, formalisation or acceptance action was performed. Semantic freeze and both official acceptance decisions remain open.

VERDICT: REVISE