# UIF Business Calculus — independent mathematical review

**Operation** `bc573e9830eb4340`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Recorded executor** `gpt-6.3-astra`, low  
**Verified policy** `2.0.1`  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

## 1. Review disposition

The author establishes useful separating cases for all five discoveries. The proposed common-model composition remains incomplete. Several gaps admit direct mathematical corrections within the assigned scope.

I independently verified the author receipt against the read-only ledger and the supplied artifact digest.

| Receipt | Verified SHA-256 |
|---|---|
| `bcefe0742d0dd949` | `eca7cde981bb1062e7f09450d11a3c90a6ad312d5031108149e4ae2a99914ab6` |

The ledger confirms identical five-item scope for the author and reviewer. The applicable pinned non-formal sources matched their recorded hashes. The supplementary Outcomes, Processes, examples and scenarios files matched the retained discovery manifest.

The approved classifications are recorded in `inputs/approval.json` lines 473–496 and 503–508. The governing decision in `inputs/approved-decisions.md` line 9 expressly distinguishes preservation obligations from demonstrated compositions.

All five mappings remain **Accepted mapping = No**.

## 2. Common-model proof obligation

Let \(M\) denote an admissible interpretation of the applicable catalogue structures, with a fixed selection, scope, temporal view and independently established authoritative inputs.

For each assigned discovery \(i\), write:

- \(O_i(M)\) for its required business observation.
- \(P_i(M)\) for the information retained by its proposed field composition.
- \(L_i(M)\) for the applicable parent and contract conditions.

These are mathematical names for the review questions.

A preservation proof requires an interpretation \(d_i\) satisfying

\[
\forall M\in\mathcal A,\qquad
L_i(M)\Longrightarrow d_i(P_i(M))=O_i(M),
\]

where \(\mathcal A\) is the admissible common-model class.

A necessary condition is

\[
P_i(M)=P_i(N)
\Longrightarrow O_i(M)=O_i(N)
\]

for admissible \(M,N\) satisfying the relevant hypotheses. This follows immediately by applying the same decoder to equal inputs.

Conversely, if that condition holds, define \(d_i\) on each realised projection by the unique observation common to its preimages. The condition establishes well-definedness. This proves existence of a decoder on the realised image.

This argument does not establish that the image is inhabited. Nonvacuity requires actual admissible witnesses. Joint composition additionally requires one compatible interpretation for the five constructions.

The author's lines 51–59 assume much of this interpretation through H1–H5. Lines 443–467 explicitly acknowledge the missing joint witness. Those assumptions cannot discharge the requested composition proof.

## 3. NDR-071 — trace requirement, reuse and new work

**Source clauses**

- `discoveries.csv` line 72.
- `Outcomes.csv` line 10, ADV-B14.
- `inputs/examples.json` line 125.
- `inputs/requirements.md` lines 80 and 97.
- `parents.csv` lines 30 and 40, DEL-001 and GOV-003.
- `inputs/catalogue.json` lines 4123–4150, 4243–4255, 15012–15021 and 15072–15081.
- Catalogue contracts C02, C04, C08, C09, C13, C14 and C15.

### Independent separation

Fix distinct exact requirement revisions \(r_3,r_4\), with \(r_4\) current, and distinct reused and new jobs \(j_c,j_b\).

Fix their corresponding obligations \(o_c,o_b\). Consider the origin relations

\[
T_+=\{(o_c,r_4),(o_b,r_4)\},
\]

\[
T_-=\{(o_c,r_4),(o_b,r_3)\}.
\]

For the current-request question, require both designated obligations to have the exact current origin.

The first relation satisfies that condition. The second fails because \(r_3\ne r_4\). Erasing the revision component makes the two relations identical. Therefore revision-erased traceability cannot preserve ADV-B14.

This reproduces the approved separating case.

### Objection 071.1 — reuse classification is assumed

The author's lines 109–111 independently classify the two jobs. Lines 139–143 acknowledge that the proposed fields cannot establish that classification.

Consider two histories with identical requirement origins, obligation outcome predicates and capability output schemas. In one history the card job predates the current commission and the bank job is newly commissioned. In the other history those provenance facts are reversed.

The three proposed fields have the same projection in both histories. The reuse/new-work observation differs. Consequently no decoder of those fields alone can recover the classification.

This counterexample concerns the proposed projection. It does not establish that the complete catalogue cannot represent the histories.

### Required correction

Retain a qualified association between each exact job, its obligation, its implementation or service revision and its independently established provenance.

The repaired observation must recover at least

\[
(\text{current requirement revision},
  \text{obligation identity},
  \text{work identity},
  \text{reuse/new provenance}).
\]

DEL-001 requires the typed origin, target, baseline and stable key. GOV-003 requires independently verifiable provenance. C04 and C13 supply necessary reference and trust conditions. C14 prevents work-management status from substituting for qualification.

The correction must demonstrate the association through actual catalogue records and applicable policies. Assigning the classification externally without representing its evidence leaves the preservation claim incomplete.

**Finding:** The revision separation succeeds. The complete reuse/new-work composition requires revision.

## 4. NDR-072 — evidence and warrants for capability satisfaction

**Source clauses**

- `discoveries.csv` line 73.
- `Outcomes.csv` line 11, ADV-B27.
- `inputs/examples.json` line 126.
- `inputs/requirements.md` lines 95 and 98.
- `parents.csv` lines 38 and 41, GOV-001 and GOV-004.
- `inputs/catalogue.json` lines 9958–9970 and the `WarrantProofBinding` product beginning at line 25562.
- Catalogue contracts C09, C13, C15, C17, C18, C25, C37, C45, C46 and C50.

### Independent separation

Fix the exact settlement subject key \(q\), effective bank-test assessment \(a\), evidence \(e\), and independently checked proof register \(R\).

Suppose \(R\) establishes that proof 77 binds this test to the settlement claim and that proof 78 lacks that binding.

Let \(B(q,a,p)\) mean that the independently checked register establishes the required correspondence for proof \(p\). Then

\[
B(q,a,77),\qquad \neg B(q,a,78).
\]

Both submissions retain \(e\), \(a\) and the passing assessment result. Their matching-proof observations differ.

Any projection retaining only evidence membership and assessment result therefore fails ADV-B27.

### Objection 072.1 — the proposed warrant proves a tautology

The author's lines 181–191 choose

\[
H=\top,\qquad D=S,\qquad \text{conclusion}=S.
\]

The implication \(S\Rightarrow S\) is valid and satisfiable. It establishes no connection between a bank-test result and the settlement claim unless their correspondence has already been established.

Take a valuation with

\[
\mathrm{BankTestPass}=\top,\qquad
\mathrm{SettlementCapability}=\bot.
\]

The test passes and the capability conclusion fails. The proposed identity implication remains valid because its antecedent uses the conclusion itself.

Thus the proof does not establish the required decomposition.

### Corrected logical step

Let \(D\) be the actual independently fixed mandatory decomposition, \(H\) the independently established assumptions, and \(S\) the exact required settlement predicate.

For a deductive warrant, C25 requires

\[
\operatorname{SAT}(H\land D)
\]

and

\[
\operatorname{UNSAT}(H\land D\land\neg S)
\]

within the same qualified interpretation and scope, or an equivalent checked mathematical proof with demonstrated nonvacuity.

The second condition implies

\[
\forall v,\quad
v\models H\land D\Longrightarrow v\models S.
\]

Otherwise the counterexample valuation would satisfy the allegedly unsatisfiable conjunction. The first condition excludes validity arising solely from inconsistent premises.

The displayed bank-test counterexample fails the second condition whenever no justified bridge connects the test to settlement.

C25 and C37 additionally require the matching method, theory or protocol, premises, conclusion, verifier, artifacts and scope. C46 requires independently grounded dependencies.

An empirical warrant must instead satisfy its applicable empirical justification conditions and retain its limitations.

**Finding:** The matching-proof separation succeeds. The author's positive warrant construction does not prove capability satisfaction.

## 5. NDR-073 — five coverage distinctions

**Source clauses**

- `discoveries.csv` line 74.
- `Outcomes.csv` line 12, F073.
- `inputs/examples.json` line 127.
- `inputs/requirements.md` lines 95–96 and 98.
- `parents.csv` lines 38–39 and 41.
- `inputs/catalogue.json` lines 6794 onward and 7528–7540, together with the `CriterionCoverage` and `ControlCoverage` disposition associations.
- Catalogue contracts C03–C06, C09, C12, C13, C15–C17, C22, C37, C45, C46 and C50.

### Independent approved separation

Let the five required categories be functional, implementation, criterion, control and evidence coverage. Give each exactly one independently required item.

The approved positive inventory contains one record of each category. The negative inventory removes the evidence record and supplies an additional control record.

The category-count vectors are

\[
(1,1,1,1,1),\qquad (1,1,1,2,0).
\]

Both totals equal five. Only the first inventory represents every required category. Hence total record count cannot preserve F073.

If the additional control duplicates an exact expected control key, the negative inventory also violates C45.

### Objection 073.1 — tagged populations assume the required distinction

The author's lines 229–249 establish that witnesses in explicitly disjoint tagged categories cannot discharge another category's residual.

This is mathematically correct for the constructed tagged union. It does not prove that the selected catalogue fields recover those categories or their qualified witness conditions.

In particular, the proof has not established that the proposed fields distinguish:

1. A built component from an achieved business outcome.
2. A passed criterion from an effective control.
3. Received evidence from applicable, sufficient and independently verified evidence.
4. A coverage expression from the actual complete population satisfying it.

The third distinction is directly required by C09. The fourth follows from C50.

### Independent falsification of scalar reduction

The billing example supplies the vector

\[
v=\left(\frac23,\frac44,\frac35,\frac12,\frac66\right).
\]

A different hypothetical inventory can retain the same overall incomplete flag while having, for example, no completed implementation component. The flag cannot recover the implementation observation.

Likewise \(v_I=v_E=1\) while \(v_F<1\). Thus complete implementation and complete evidence receipt do not imply complete functional coverage.

This proves information loss under scalar completion. It establishes neither independence of all five qualified observations nor arbitrary realisability of every numerical vector.

### Required correction

For each category \(j\), recover an authoritative expected population \(X_j\) and a typed coverage condition \(Q_j(x,M)\).

Then define

\[
C_j(M)=\{x\in X_j:Q_j(x,M)\}.
\]

For every \(j\),

\[
C_j(M)=X_j
\iff
\forall x\in X_j,\ Q_j(x,M).
\]

A witness for an item outside \(X_j\), or an additional witness for an already covered item, cannot establish a missing member of \(X_j\).

The correction must derive each \(Q_j\) from the applicable source clauses. In particular:

- C12 binds implementation artifacts to intent and criteria.
- C17 and C22 establish mandatory claim and specification responsibility.
- C37 and C45 establish exact subject and control-instance coverage.
- C09 and C50 govern evidence qualification and complete determination populations.

Evidence receipt must remain distinct from evidence fitness. Derived coverage dispositions must be recomputed after evidence removal.

**Finding:** The approved duplicate-control separation succeeds. The five-category common-model composition remains unproved.

## 6. NDR-074 — partial functional coverage and satisfaction

**Source clauses**

- `discoveries.csv` line 75.
- `inputs/scenarios.json` lines 433–495, SC-06.
- `inputs/examples.json` line 128.
- `inputs/requirements.md` lines 81 and 98.
- `parents.csv` lines 31 and 41, DEL-002 and GOV-004.
- `inputs/catalogue.json` lines 9613–9625.
- Catalogue contracts C09, C12, C13, C15, C17, C22, C25, C37 and C45.

### Independent SC-06 proof

Fix the authoritative outcome set

\[
F=\{\mathrm{capture},\mathrm{settle}\}.
\]

For a finite submitted outcome list \(L\), let

\[
R(L)=F\setminus\{x:x\text{ occurs in }L\}.
\]

Direct evaluation gives

| Submitted list | Residual |
|---|---|
| capture, settle | \(\varnothing\) |
| capture, capture | \(\{\mathrm{settle}\}\) |
| Empty | \(\{\mathrm{capture},\mathrm{settle}\}\) |

The first two lists have equal length. Their residuals differ. Duplicate capture cannot discharge settlement.

All three source cases are accounted for.

### Objection 074.1 — the bridge to satisfaction remains assumed

The author's lines 298–319 assume

\[
\operatorname{CompleteSatisfaction}(q)
\Longrightarrow
\forall f\in F_q,\ f\in W_q.
\]

The subsequent contradiction proof is valid. The central question is whether the catalogue interpretation establishes this premise for the business outcomes.

SC-06 explicitly limits its result to functional set coverage and separates assurance, availability and supplier compatibility. Its source therefore does not independently establish the proposed bridge.

### Corrected derivation

Fix an applicable assurance instance \(q\). Let \(K_q\) be its independently resolved applicable mandatory criteria.

For every required outcome \(f\in F_q\), require a nonempty set \(K_f\subseteq K_q\) whose qualified passage establishes support for \(f\):

\[
\left(\forall c\in K_f,\ \operatorname{QualifiedPass}(c,q)\right)
\Longrightarrow f\in W_q.
\]

This is a precise decomposition obligation.

By C17 and the exact instantiation conditions of C22 and C45, complete satisfaction requires

\[
\forall c\in K_q,\ \operatorname{QualifiedPass}(c,q).
\]

Since \(K_f\subseteq K_q\), complete satisfaction entails qualified passage of every member of \(K_f\). The decomposition obligation then gives \(f\in W_q\).

As \(f\) was arbitrary,

\[
\operatorname{CompleteSatisfaction}(q)
\Longrightarrow F_q\subseteq W_q.
\]

Therefore

\[
F_q\setminus W_q\ne\varnothing
\Longrightarrow
\neg\operatorname{CompleteSatisfaction}(q).
\]

The argument permits one criterion to support several outcomes and several criteria to support one outcome.

For payroll, independently mandatory export cannot disappear from the required population when calculation and payment pass. A failed export prevents complete satisfaction. Unknown export also blocks qualification without proving failure of the underlying capability.

An empty functional residual alone remains insufficient to establish complete satisfaction. Applicable warrants, effective assessments and other assurance conditions remain necessary.

**Finding:** The functional separation and conditional theorem succeed. The exact approved outcome-to-criterion decomposition still requires demonstration.

## 7. NDR-076 — process inputs, outputs, participants and roles

**Source clauses**

- `discoveries.csv` line 77.
- `Processes.csv` line 9, F076.
- `inputs/examples.json` line 130.
- `inputs/requirements.md` lines 33 and 122.
- `parents.csv` line 4, SEM-003.
- `inputs/catalogue.json` lines 2323–2382.
- Catalogue contracts C03–C06, C08, C13, C15, C20, C21, C26, C28, C38 and C47.

### Independent role-assignment separation

Fix inspection occurrence \(u\), order \(o_{22}\), corresponding report \(r_{22}\), and staff member \(s_6\).

Compare

\[
\begin{aligned}
A=\{&
(u,\mathrm{InputOrder},o_{22}),\\
&(u,\mathrm{OutputReport},r_{22}),\\
&(u,\mathrm{Technician},s_6)\}
\end{aligned}
\]

with the population obtained by replacing the last role with cashier.

The unlabelled participant populations coincide. Only the first population supplies the required technician assignment.

If the cashier role is undeclared, C06 rejects the binding. If cashier is declared and technician remains mandatory, C05 detects the missing technician.

This establishes the role distinction in F076.

### Independent SEM-003 falsifier

Consider

\[
A=\{000,011,101,110\},
\qquad
B=\{001,010,100,111\}.
\]

For any choice of two coordinates and any fixed values of those coordinates, exactly one completion has even parity and exactly one has odd parity.

Every labelled pair projection is consequently

\[
\{00,01,10,11\}
\]

in both populations, including identical multiplicities.

Nevertheless \(000\in A\) and \(000\notin B\). Pair projections cannot recover the ternary assignments.

This independently confirms the author's strongest separating argument.

### Objection 076.1 — reconstruction omits binding identity

The author's lines 405–409 claim reconstruction of the original role-binding population through owner, role, participant and position.

The reconstruction establishes the correlated participant assignment. Exact record reconstruction additionally requires retention of binding identity wherever identity is observable or independently referenced.

Two populations can agree on owner, role, participant and position while assigning different exact binding revision identities. A projection erasing those identities cannot reconstruct both original record populations.

The repair retains the binding revision or expressly restricts the recovery theorem to the assignment observation modulo irrelevant record identity.

### Objection 076.2 — assignment does not establish permission

`Processes.csv` line 9 asks whether staff member 6 can issue the report for order 22.

Consider identical technician assignments and matching documents under two independently selected policy populations. One supplies competent permission. The other contains an applicable denial.

The process-role projections coincide. Under C47 the denial dominates. Permission therefore differs.

The author recognises an authority dependency at lines 437–439 but does not discharge the positive permission question.

A complete answer must distinguish:

- Matching input and output documents for the same process occurrence.
- Effective technician assignment.
- Applicable competence or eligibility conditions.
- The independently authorised policy decision where issuance requires permission.

The April–May purchasing example additionally requires retaining quotation, order, submitter and approver within their respective occurrences. The parity witness proves the general correlation requirement. The candidate still needs the exact typed four-role interpretation for that example.

**Finding:** Role and correlation separation succeed. Exact reconstruction and the permission-bearing interpretation require correction.

## 8. Joint composition and remaining dependencies

The following obligations remain after the independent separating arguments.

| Discovery | Required completion |
|---|---|
| NDR-071 | Represent qualified reuse and new-work provenance through exact work, origin and implementation associations. |
| NDR-072 | Establish the actual test-to-claim warrant with nonvacuous premises, independently checked binding and qualified evidence. |
| NDR-073 | Derive five separately recoverable coverage populations and their eligibility conditions in the same interpretation. |
| NDR-074 | Bind every independently required functional outcome to the exact mandatory decomposition. |
| NDR-076 | Preserve occurrence correlation and relevant binding identities, and resolve the applicable issuance authority. |

A corrected joint construction must also establish:

1. Exact selected revisions, permitted references, ownership and compatible temporal segments.
2. All applicable forward and inverse cardinalities, including zero-edge anchors.
3. Independently fixed claim, criterion, control and evidence populations.
4. Exact coverage entries, including missing and excluded instances.
5. An independently grounded and complete justification graph under C46.
6. Effective verification, applicability and historical replacement under C50.
7. At least one nonempty admissible common population supporting the positive cases.
8. Separating alternatives whose rejection or changed observation follows from the applicable contracts.

The author correctly observes that disjoint identifiers cannot establish these conditions by themselves. A union of individually described fragments can violate inverse cardinalities, exact population equality or justification closure.

The absence of an integrated result is a genuine remaining dependency. However, the circular warrant construction, assumed coverage interpretations, overbroad reconstruction claim and incomplete issuance analysis are independently correctable proof defects. They warrant revision before a dependency-only disposition.

## 9. Custody and conclusion

This review is confined to the five assigned distinctions and their necessary composition premises. No ledger mutation, generator execution, formalisation, delegation, external-service operation, acceptance action or control-state change was performed.

The findings confer no official acceptance. Existing ownership, evidence custody, unresolved outcomes, project holds and independent acceptance requirements remain in force.

VERDICT: REVISE