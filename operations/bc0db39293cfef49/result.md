# R317 — Independent review of `Coverage.JointSlots`

**The candidate passes as a finite structural extension of the corrected reference table.** It establishes exact coverage of its stipulated two-subject trial population. It establishes zero unrestricted applications of the ranked lifting theorem to the original 52 parents.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bc0db39293cfef49` |
| Role | Reviewer |
| Scope | R317 exclusively |
| Host | `foo` |
| Policy | UIF 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

The requested configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

The installed policy Markdown digest matches its manifest. The UIF project instructions, Foo-local profile and applicable startup boundaries were examined. All 21 entries in `sources.json` matched their recorded digests.

The local ledger was queried through `file:ledger.sqlite?mode=ro`.

### Candidate and prior receipts

| Artifact | Verified SHA-256 |
|---|---|
| Author `bcbeeb75195fe94b`, `assurance.md` | `702afe36e1a90b136d93e90265e900b8a145f852458f53c0080b608f11948a1e` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Earlier reviewer `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Earlier author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The earlier author's identity was recovered through the review's `analysis_attempt.parent`.

All 17 supplied integrated-result digests matched. Their conditional scopes remain in force. In particular, `Joint.Partition` supplies the corrected selection, `Coverage.Instances` supplies the owner-indexed cardinality theorem, and R317.D8 supplies conditional ranked lifting. None supplies an independently qualified actual assurance inventory.

## 2. Exact proposition under review

Let \(T_0\) denote the corrected table and \(T_1\) the submitted extension.

Let

\[
J=\{0,\ldots,51\},\qquad B=\{0,1\}.
\]

The proposition is that there exists a finite extension \(T_1\) preserving the original displayed incidence and selected membership of \(T_0\), with the following additional projected properties.

- Each stipulated requirement edition has a separate claim instance for each \(b\in B\).
- Each corresponding trial control definition has a separate coverage entry for each \(b\in B\).
- Claim, specification, criterion, obligation, origin and mapped control references agree on the stipulated indices.
- The displayed degree and ownership conditions remain satisfied.

This is the proposition stated in `drafts/incidence/assurance.md:5–19`. Its explicit experimental assumptions and limitations are material to the verdict.

## 3. Independent reconstruction of the table

### 3.1 Population

The three expanding definition families are Requirement, Control and CriterionSpecification. Each grows from one to 52.

The seven expanding instance families are AdmissionClaim, ClaimCoverage, ControlCoverage, CriterionCoverage, Criterion, Obligation and OriginBinding. Each grows from one to 104.

Consequently,

\[
3(52-1)+7(104-1)=153+721=874.
\]

The extension therefore contains

\[
720+874=1,594
\]

ordinary objects.

The JSON preserves the original 720-object prefix exactly. The appended blocks begin at the following zero-based positions.

| Family | First appended position | Added |
|---|---:|---:|
| Requirement | 720 | 51 |
| Control | 771 | 51 |
| CriterionSpecification | 822 | 51 |
| AdmissionClaim | 873 | 103 |
| ClaimCoverage | 976 | 103 |
| ControlCoverage | 1,079 | 103 |
| CriterionCoverage | 1,182 | 103 |
| Criterion | 1,285 | 103 |
| Obligation | 1,388 | 103 |
| OriginBinding | 1,491 | 103 |

All 1,594 ordinary identifiers are distinct and within their family ranges. There is one Envelope and one Revision per ordinary object.

Thus the total anchor count is

\[
\boxed{3(1,594)=4,782}.
\]

The family universe remains the original 97 families.

### 3.2 Preservation of every original edge

For every fixed or dynamic field \(f\), write \(R_f^0\) and \(R_f^1\) for the corresponding original and extended relations.

Independent comparison of the serialized relations gives

\[
\forall f,\qquad R_f^0\setminus R_f^1=\varnothing.
\]

The comparison covered all 355 fixed fields and all 12 dynamic fields. No original populated relation lost an edge.

The ordered membership list and package labels are identical. The original nonuniform envelope-scope assignments survive. New envelope scopes are zero.

For each appended object, its schema pin and declaring package agree with the allocation for the existing object of its kind. Its namespace and revision namespace remain zero.

The construction therefore preserves the earlier incidence witness as a subrelation. It does not require the original unpopulated optional relations to remain empty.

### 3.3 Edge arithmetic

The independently reconstructed differences are as follows.

| Source | Additional fixed edges |
|---|---:|
| Envelope | 3,496 |
| Revision | 874 |
| Requirement | 51 |
| Control | 103 |
| CriterionSpecification | 51 |
| AdmissionClaim | 413 |
| ClaimCoverage | 206 |
| ControlCoverage | 310 |
| CriterionCoverage | 310 |
| Criterion | 621 |
| Obligation | 206 |
| OriginBinding | 206 |
| CoverageAttestation | 52 |
| **Total** | **6,899** |

For example, AdmissionClaim gains 103 edges on each of its three previously populated fields and 104 on `controls`. Criterion gains 103 on each of three previously populated fields and 104 on each of three newly populated fields.

Hence

\[
5,498+6,899=12,397
\]

fixed edges.

The only dynamic increment is the 103 additional `Obligation.subject` edges.

\[
13+103=116.
\]

The resulting total is

\[
\boxed{12,397+116=12,513}.
\]

The nested assurance-key coordinates are outside this displayed-edge count, consistently with `assurance.md:32–36`.

## 4. Field multiplicities and ownership

### 4.1 Forward and inverse degrees

The union of the submitted fixed and dynamic field names equals the catalogue's 367 reference-policy names. No policy is missing or duplicated between the two classes.

The field census obtained from `catalogue.json`, `referencePolicies`, is as follows.

| Forward multiplicity | Fields |
|---|---:|
| \(0..*\) | 62 |
| \(0..1\) | 58 |
| \(1\) | 228 |
| \(1..*\) | 19 |
| **Total** | **367** |

For each field, the distinct deposited edges have in-range endpoints. The submitted relations meet their forward lower and upper bounds, including empty fibres. The dynamic fields have exactly one displayed destination per source.

The 353 unrestricted inverse policies impose no additional numerical restriction. The other 14 policies require explicit checks.

| Field | Inverse bound | Observed target fibres |
|---|---|---|
| RelationType.type | \(0..1\) | One 1, 96 zeros |
| RoleDefinition.owner | \(2..*\) | 2 |
| RoleBinding.owner | \(2..*\) | 2 |
| StateDimension.owner | \(1..*\) | 1 |
| StateDimension.initial | \(0..1\) | 1, 0 |
| State.dimension | \(1..*\) | 2 |
| Delegation.childGrant | \(0..1\) | 1, 0 |
| OriginBinding.obligation | \(1..*\) | 104 fibres of 1 |
| Criterion.obligation | \(1..*\) | 104 fibres of 1 |
| Receipt.attempt | \(0..1\) | 1 |
| Resource.instance | \(0..1\) | 1, 0 |
| PolicyRule.owner | \(1..*\) | 1 |
| AdmissionClaim.profile | \(1..*\) | 104 |
| ClaimCoverage.attestation | \(1..*\) | 104 |

The two potentially problematic expanding mandatory inverse fields, `OriginBinding.obligation` and `Criterion.obligation`, are both identity relations over the 104 instance indices. Every newly introduced obligation therefore has its required incoming edges.

The projected numerical constraints hold simultaneously. This check does not establish semantic target eligibility, historical resolution, authority or time applicability.

### 4.2 Ownership

There are 22 `targetOwnsSource` policies in the original catalogue. The extension changes no ownership policy and introduces no new child-family-to-owner-family relationship.

In particular, the expanded ownership paths include

\[
\begin{aligned}
\mathrm{AdmissionClaim}&\to\mathrm{AdmissionProfile},\\
\mathrm{ClaimCoverage}&\to\mathrm{CoverageAttestation},\\
\mathrm{ControlCoverage}&\to\mathrm{CoverageAttestation},\\
\mathrm{CriterionCoverage}&\to\mathrm{ClaimCoverage},\\
\mathrm{Criterion}&\to\mathrm{Obligation},\\
\mathrm{OriginBinding}&\to\mathrm{Obligation},\\
\mathrm{CriterionSpecification}&\to\mathrm{Requirement}.
\end{aligned}
\]

The final assignment uses the permitted Requirement alternative of the specification-owner union.

Each owned child has exactly one outgoing ownership edge. The remaining original ownership paths retain their original acyclic orientation.

Suppose an instance-level ownership cycle existed. Projecting its vertices to their families would give a nonempty closed directed walk in the unchanged acyclic family graph. Such a walk contains a directed cycle, a contradiction.

This proves numerical ownership functionality and acyclicity for the displayed union. It supplies no independent retirement, access or admissibility guarantee.

## 5. Exact assurance-instance correspondence

### 5.1 Independent trial keys

The governing product declaration is `catalogue.json:26343–26397`. Its six components are normative member, evaluated subject, partition, candidate, context and segment. Equality includes all six.

Write

\[
r(k,j)=(0,k,j,1).
\]

For \(j\in J\) and \(b\in B\), define

\[
\begin{aligned}
q_{j,b}={}&
(r(\mathrm{Requirement},j),
r(\mathrm{Instance},b),
r(\mathrm{Scope},0),
r(\mathrm{Baseline},0),
r(\mathrm{Context},0),
[0,1)),\\
u_{j,b}={}&
(r(\mathrm{Control},j),
r(\mathrm{Instance},b),
r(\mathrm{Scope},0),
r(\mathrm{Baseline},0),
r(\mathrm{Context},0),
[0,1)).
\end{aligned}
\]

These are mathematical trial expectations fixed by \(J\times B\).

Equality of two \(q\)-keys implies equality of \(j\) by the normative member and of \(b\) by the evaluated subject. The same argument applies to the \(u\)-keys. The two families are disjoint because their normative kinds differ.

Therefore the expected population has exactly

\[
104+104=208
\]

distinct keys.

The indexing bijection is

\[
i=2j+b,\qquad
j=\lfloor i/2\rfloor,\qquad b=i\bmod 2.
\]

I compared every serialized expected key against these coordinates. The `claimKeys` and `controlKeys` arrays agree exactly with their respective `requiredSubjects` arrays.

This proves independent specification of a finite test domain. It does not show that this domain equals the trusted population selected by the business interpretation.

### 5.2 Requirement and control correspondence

For each \(i=2j+b\), the submitted fixed relations give the following assignments.

| Reference | Destination index |
|---|---:|
| AdmissionClaim.profile | 0 |
| AdmissionClaim.requirement | \(j\) |
| AdmissionClaim.criteria | \(j\) |
| AdmissionClaim.controls | \(j\) |
| ClaimCoverage.attestation | 0 |
| ClaimCoverage.claim | \(i\) |
| ControlCoverage.attestation | 0 |
| ControlCoverage.control | \(j\) |
| ControlCoverage.claimCoverage | \(i\) |
| Control.requirement, from control \(j\) | \(j\) |
| CriterionSpecification.owner, from specification \(j\) | \(j\) |

The one attestation selects candidate, context and profile zero.

The mapped control and claim agree through both routes to Requirement \(j\). The control's direct reference agrees with the normative member of \(u_{j,b}\). Its mapped claim has the same evaluated subject and other shared key coordinates.

There are exactly 52 `expectedControls` edges from the attestation, one to each definition. Their purpose is navigation, consistent with C45 and `catalogue.json:9980`.

### 5.3 Criterion and obligation correspondence

The remaining assignments are

| Reference | Destination |
|---|---|
| CriterionCoverage.claimCoverage | \(i\) |
| CriterionCoverage.specification | \(j\) |
| CriterionCoverage.criterion | \(i\) |
| Criterion.admissionClaim | \(i\) |
| Criterion.specification | \(j\) |
| Criterion.context | 0 |
| Criterion.obligation | \(i\) |
| Obligation.subject | Instance \(b\) |
| Obligation.baseline | 0 |
| Obligation.ownerScope | 0 |
| OriginBinding.obligation | \(i\) |
| OriginBinding.origin | Requirement \(j\) |

For any \(i\), tracing CriterionCoverage through its claim, or through Criterion and its AdmissionClaim, yields the same claim index. Tracing its specification directly or through the criterion yields \(j\). Tracing its obligation through the corresponding origin yields Requirement \(j\).

Thus every claim has exactly one displayed specification slot, criterion-coverage slot, candidate criterion, obligation and requirement-origin binding.

The sibling claims \(2j\) and \(2j+1\) share specification \(j\), while their criteria and obligations are distinct. This is the required distinction between reusable specifications and evaluated instances.

The construction does not establish the mandatory status, applicability, semantic predicate, measurement procedure or effectiveness of any criterion. These remain required by C17, C22 and C37.

## 6. Comparison with `Coverage.Instances`

The verified integration `bc101040180a5f44`, §§3–6, establishes the owner-indexed bijection under explicit independent-domain assumptions.

For a finite set of eligible owners \(A\) and their independently established expected control-key sets \(K(a)\), the required slots are

\[
S=\coprod_{a\in A}K(a).
\]

The entry map must be a bijection

\[
e\longmapsto(o(e),q(e))
\]

and satisfy the additional direct-control equality

\[
c(e)=\nu(q(e)).
\]

For the present projected trial, take the single stipulated owner \(a_0\) and

\[
K(a_0)=\{u_{j,b}:j\in J,\ b\in B\}.
\]

The explicit inverse sends \((a_0,u_{j,b})\) to ControlCoverage \(2j+b\).

Consequently,

\[
|E|=|K(a_0)|=104.
\]

Every normative control has exactly two subject instances. The definition-grouping loss is therefore

\[
\sum_{j=0}^{51}(2-1)=52.
\]

The result agrees exactly with the 104 control responsibilities and 52 navigation references in the serialized table.

The applicable assumptions of `Coverage.Instances` have been instantiated at the level of stipulated indices and references. Eligibility of the owner, actual trusted selection, complete active-entry domain, effective historical slice and authority remain unproved.

## 7. Membership and partition limitations

The corrected table from `Joint.Partition`, operation `bc54909b31cc3944`, preserves 325 selected members at partition zero.

Independent comparison confirms the following facts.

- All 325 selected members remain distinct.
- Every membership revision reference resolves to its corresponding ordinary object.
- All 325 membership partition destinations are zero.
- None of the ten expanded assurance families occurs in the selected list.
- Instance 0 and Instance 1 are selected at membership positions 5 and 6.
- Principal 0 and Principal 1 remain selected at positions 17 and 18.

The six populated selected logical references consist of two `Scope.owner`, two `Authority.principal`, one `Membership.member` and one `Membership.group` edge. Their destinations remain Principal 0 and Principal 1, three references each.

The new assurance edges originate outside the selected payload. The existing selected outgoing closure and the six corrected logical lookups therefore survive.

There is an important distinction between membership partition and envelope scope. The two evaluated instances occur at ordinary positions 368 and 369, with envelope scopes zero and one respectively. The trial keys use partition zero for both.

The extension consequently supplies no proof permitting the second instance's cross-scope evaluation. In particular, the membership correction cannot establish the C04 scope-access conditions.

The original `Joint.Table` counterexample remains preserved. The extension relies on the stronger corrected partition assignment, with no claim that it repairs every semantic condition of the original witness.

## 8. Attempted falsification

### 8.1 Sibling substitution

Replace \(q_{j,b}\) by \(q_{j,1-b}\) in the submitted claim-key list while retaining the independent expectation.

The total list length and normative definition counts survive. The original required key disappears and the sibling occurs twice.

The same construction applies to the control list. There are 104 choices in each family, giving 208 single-key substitutions. Every substitution violates exact correspondence.

### 8.2 Degree-preserving swaps

Exchange destinations at sources 0 and 1 on one of the following fields while retaining all other assignments.

| Field | Broken correspondence |
|---|---|
| Criterion.admissionClaim | Criterion disagrees with its claim instance |
| ControlCoverage.claimCoverage | Control evidence refers to the sibling claim |
| CriterionCoverage.criterion | Coverage names the sibling criterion |
| OriginBinding.obligation | The prescribed indexed origin-binding correspondence fails |
| Criterion.obligation | Criterion points to the other evaluated subject's obligation |

Each exchange preserves the field's forward and inverse degree multiset. Consequently, numerical incidence alone cannot establish the submitted pointwise correspondence.

There is a qualification concerning the fourth test. Both sibling origin bindings presently have the same requirement origin. Exchanging their obligation destinations can preserve the underlying requirement-origin relation up to renaming of the two binding records. It still violates the explicitly prescribed indexed construction. The test does not independently establish that every such renaming violates general C22 semantics.

The candidate's limited assertion about failure of its exact indexed correspondence survives this distinction.

### 8.3 Shared omission

Let the independently required control set be

\[
K=\{u_{0,0},u_{0,1}\}.
\]

Suppose both the purported expected list and submitted list are reduced to \(\{u_{0,0}\}\). They agree exactly with each other while omitting a required instance of \(K\).

This refutes completeness inferred from mutual agreement of two evidence-derived lists.

The candidate avoids the circularity in its trial by stipulating \(J\times B\) independently. The actual business application still needs an independently qualified selector.

### 8.4 Exact occupancy without trusted passage

Retain the submitted 104 control slots and 104 claim slots. Leave the claim warrants, control warrants and criterion assessment relations empty, as displayed.

Every proved cardinality and index correspondence survives. An applicable control still lacks the required qualified implication and effective passing claim assessment.

Thus

\[
\mathrm{ExactTrialOccupancy}
\not\Rightarrow
\mathrm{TrustedCompletePass}.
\]

This is a direct counterexample to upgrading the submitted structural result to admission.

## 9. GOV-001 and the warrant comparison

### 9.1 Current review status

The original historical inputs independently match their recorded digests.

| Source | SHA-256 |
|---|---|
| `gov001/normative-warrants-queries.json` | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| `warrants/parents.csv` | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

At the latest ledger observation, `Warrants.Transfer` had progressed as follows.

| Operation | Observed disposition |
|---|---|
| `bc9df3700bfbf14e` | Author recorded |
| `bc95c63cb93e2b42` | Independent reviewer PASS |
| `bc92fb4ab9242e45` | Integrator running |

The recorded reviewer result matched SHA-256 `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55`.

I have not assumed an integration outcome.

### 9.2 GOV-001

The approved requirement in `parents.csv:38` is

> Assurance controls, requirements, specifications and admission claims are first-class typed subjects.

Its approved falsifier is

> An applicable control cannot be omitted because no evidence was submitted.

The historical query at `normative-warrants-queries.json:914–955` uses premise `coverage4 a` and demands equality of the required and offered masks together with membership of \(k_0\) in both.

Its 29 witness extras strengthen the feasibility example. They cannot be added silently to the countermodel premise.

The recorded historical premise is `sat` and the original countermodel search is `unknown`. The additional induction recorded separately in `gov001/receipt.txt` does not establish unrestricted correspondence to the approved interpretation.

The historical residual explicitly retains exact normative requirement/control inventory and actual instance selection.

The extension gives a concrete structural example in which absent submitted evidence need not erase a stipulated responsibility. It leaves the GOV-001 residual intact.

The relevant source clauses are C09, C16, C17, C22 and C45. C37 further establishes subject-qualified proof-binding requirements. In particular, C45 makes definition-level navigation insufficient for instance coverage.

### 9.3 Review of the 52 comparisons

The 52 serialized edition labels match the ordering of `transfer.csv:2–53` and the original 52-parent portion of `links.csv`. P0-DISC-001 remains separate.

The historical formal claims and residuals correspond to their comparison rows. The two wording differences are exactly the changed SEM-003 falsifier and SEM-005 approved claim.

The following register records the scope of the historical premise and counterexample test against the remaining approved obligation. Each numbered entry corresponds to the same parent in `parents.csv` and `transfer.csv`.

| Parent | Historical premise or restricted test | Remaining qualification |
|---|---|---|
| SEM-001 | Same subject, distinct editions | Canonical allocation and unique logical meaning |
| SEM-002 | Valid feature and occurrences | Inheritance, refinements, distinctness and exact target resolution |
| SEM-003 | Valid tuple with different ordered bindings | Population identity, role ownership and participation cardinalities |
| SEM-004 | Assertion constructor separation | Complete declaration, provenance and authorised mutation semantics |
| SEM-005 | Zero or conflicting support and nonknown value | Full status distinctions and quantified support |
| SEM-006 | Valid import and migration with changed meaning | Complete import closure, extension policy and migration qualification |
| SEM-007 | Equal canonical compilation inputs | Actual declaration compilation and independent correspondence |
| SEM-008 | Knowledge ordering and permitted absence | Typed rules, finite domains, fixed point and budgets |
| SEM-009 | Scoped coverage-mask agreement | Independently complete conflict and determination populations |
| SEM-010 | Present resolution in a selection | Immutable history and nested exact resolution |
| MUT-001 | Valid transformation/write relation | Complete source, target, conditions, invariants and capabilities |
| MUT-002 | Commit with proposed record | General invariants and atomic multi-write transitions |
| MUT-003 | Evolution admission | Independent prior authority, profile and assurance qualification |
| MUT-004 | Scoped commit checks | Concurrency, predicate reads, fencing and atomicity |
| MUT-005 | Valid receipt | Detached integrity, exact revision sets and uniqueness |
| MUT-006 | Commit with unknown external effect | Effect reconciliation and operational evidence |
| MUT-007 | Permitted retry | Actual compensation and recovery chain |
| MUT-008 | Evolution admission and actor relation | Independent profile selection and bootstrap restrictions |
| WR-001 | Valid reconstruction manifest | Independently complete inputs, tool pins and clean reconstruction |
| WR-002 | Two-artifact reconstruction dependency | General transitive closure and undeclared-state exclusion |
| WR-003 | Changed content with equal locator and fingerprint | Exact octets, algorithm profile and dependency closure |
| WR-004 | Overlap without competence | Full scope topology, data classes and isolation |
| WR-005 | Raw secret or unapproved data | Provenance, actual handling and isolation |
| WR-006 | Two conforming provider adapters | Real adapter refinement and execution evidence |
| WR-007 | Valid adapter proof binding | Fidelity deviations and preservation observations |
| WR-008 | Two active leases under capacity | Arbitrary allocations, fencing and teardown |
| WR-009 | Retirement of historical record | Retention, purge and continued evidence availability |
| WR-010 | Integrated reconstruction predicate | Clean self-reconstruction and recursive recovery |
| DEL-001 | Distinct obligation origins or targets | Typed derivation and exact baseline-origin mapping |
| DEL-002 | Criterion compatible with an obligation | Predicate, threshold, units and procedure denotation |
| DEL-003 | Matching nonzero external projections | General projection uniqueness and allocation authentication |
| DEL-004 | Same operation key under replay | Exact input identity, absence of new effects and global uniqueness |
| DEL-005 | Scoped passing evidence | Effective selection, supersession and contextual applicability |
| DEL-006 | Valid manifest | Actual source/artifact membership and selection digest |
| DEL-007 | Evolution admission | Independent promotion profile, candidate and complete claims |
| DEL-008 | Adapter without commit competence | Harness execution, capabilities and observations |
| GOV-001 | Required/offered coverage equality | Exact trusted inventories and actual instance selection |
| GOV-002 | Control-to-obligation mapping | Control outcome entailment and independent origin graph |
| GOV-003 | Evidence-fit predicate | Actual verification, provenance and trust authentication |
| GOV-004 | Integrated admission predicate | Complete populations, independent warrants and noncircular grounding |
| GOV-005 | Different evidence baseline | Impact, invalidation, migration and requalification |
| GOV-006 | Valid replica predicate | Actual isolation and fidelity observations |
| GOV-007 | Covered subject lacking positive applicability | Exception, residual failure and population qualification |
| GOV-008 | Integrated evolution admission | Governance instantiation and independent authority |
| OPS-001 | Evidence-fit predicate | Independent observation and exact procedure bindings |
| OPS-002 | Unknown observation or missing capability | Typed expectations, reconciliation and lifecycle classification |
| OPS-003 | Write outside the selected partition | Actual remediation, origin and complete conditions |
| OPS-004 | Expired or mismatched exception | Authority, reasons and preservation of noncompliance |
| OPS-005 | Permitted retry | Independent recovery anchor, manifest and reconstruction |
| OPS-006 | Valid adapter | Denotational refinement over all supported profiles |
| OPS-007 | Delegated and authorised grant | Full issuance, restrictions, revocation and trust histories |
| OPS-008 | Scoped lease-capacity predicate | Arbitrary allocations and the approved economic exposure rule |

The comparison preserves the distinction between governing and supporting links. The recorded 231 governing and 15 supporting links for these 52 parents do not make supporting links governing. SEM-003/C41 and GOV-007/C39 retain their rejected status.

Three specific challenges are particularly material.

**SEM-003.** Even and odd parity populations in the binary cube have identical labelled pair projections. Each prescribed pair has exactly one extension of either parity. Their complete triple populations are disjoint. Individual tuple separation cannot establish the revised population falsifier.

**SEM-005.** Support coordinates \((0,1)\) and \((1,1)\) both fail positive-only qualification, yet differ in positive support. Qualification alone cannot recover false versus conflict.

**OPS-008.** The historical active-lease predicate cannot establish the approved exposure calculation. `approved-decisions.md:25–31` requires settled payments, outstanding commitments, the proposed increment and authorised releases without double counting, under an explicit economic scope. Incomplete evidence can establish breach while failing to establish headroom.

### 9.4 Transfer principle

For each parent \(p\), let \(A_p,B_p\) denote its exact intended antecedent and conclusion under interpretation class \(M\). Let \(P_p,Q_p\) denote the historical premise and conclusion under class \(N\).

Historical reuse would require both

\[
\exists m\in M\quad A_p(m)
\]

and a justified countermodel transfer

\[
\forall m\in M,\quad
A_p(m)\land\neg B_p(m)
\Rightarrow
\exists n\in N,\ P_p(n)\land\neg Q_p(n).
\]

If the historical countermodel class has independently qualified nonexistence, the second condition excludes intended countermodels. The first prevents vacuous implication.

A witness satisfying extra restrictions proves neither universal transfer nor compatibility with the other 51 witnesses.

For example, take \(A=b\), \(B=d\), and restrict translation to \(d=1\). The witness \((1,1)\) satisfies feasibility, while \((1,0)\) defeats the intended implication outside the restriction.

The displayed trial slots supply neither of these bridges for the complete 52-parent application. Historical solver dispositions confer no acceptance.

## 10. Exact remaining R317 hypotheses

The governing obligation remains `actions.csv:14`, `proof-map.md` stage 2.2 and `final50/UIF-Status.md:115`.

For the original parent set \(P\), the required result has the form

\[
\exists X\left(
 S_{\mathrm{C01-C40}}(X)
 \land E_{\mathrm{qualified}}(X)
 \land\bigwedge_{p\in P}W_p(X)
\right),
\qquad |P|=52.
\]

The existential witness must be common to the entire conjunction.

| Dependency | Remaining proof or input |
|---|---|
| **D1 — Common interpretation** | One admissible, nonvacuous interpretation of all 97 families, 656 fields and 367 reference policies. Establish inherited semantics, values, identity, complete ownership, resolution, scope access, temporal eligibility and governing refinements together. |
| **D2 — Approved correspondence** | Bind every approved claim and falsifier to its exact interpreted proposition and revision. Establish every claimed historical transfer, including SEM-003, SEM-005 and the approved OPS-008 interpretation. |
| **D3 — Trusted inventory** | Independently select the actual required subjects, controls, claims, mandatory specifications and criteria. Establish trusted manifests, selectors, partitions, segments, applicable populations, justified exclusions and a nonempty applicable passing root. Prove the actual active entries form the required owner-key bijection. |
| **D4 — Exact bindings** | Establish subject-specific candidate, criterion, origin, obligation, mapped control, assumptions, conclusion, method, theory, verifier, artifact and scope correspondences. |
| **D5 — Effective evidence** | Establish complete assessments, verifications, evidence and historical determinations under the effective temporal view. The reported D25 route additionally needs current and prior Evidence bodies, referenced records and at least 52 matching effective EvidenceApplicability revisions. |
| **D6 — Grounded justification graph** | Independently derive the actual complete graph, prove agreement with the submitted graph, closure, finite well-foundedness, qualified leaves and inclusion of every required parent and control judgement. |
| **D7 — Warrant validity** | Prove actual mandatory decompositions, established assumptions, simultaneous feasibility and theory-wide exclusion of counterexamples for each deductive parent and mapped control. Preserve the limits of empirical and other qualified methods. |
| **D8 — Ranked application** | Instantiate the ranked lifting theorem for every outstanding parent and required mapped control using those compatible hypotheses on the same interpretation. Direct historical reuse requires qualified correspondence to its exact theorem. |

The earlier review `bc3ba9a27ef59246`, §3.4, correctly requires target inclusion, method-specific qualification and theory-wide entailment. The present extension does not discharge those objections.

The historical D31 type-separation repair remains usable within its demonstrated scope. The restricted D31 simultaneous witness and its separate prior-check premise remain insufficient for the complete interpretation.

`final50/UIF-Status.md:52–54` records zero of 52 issued subject, criterion, control and proof mappings in the reviewed historical material. This is a limitation of that evidence. It establishes neither global inconsistency nor impossibility of constructing another qualified mathematical witness.

## 11. Disposition

`Coverage.JointSlots` establishes a nonempty structural extension with all original edges preserved, the asserted field counts and inverse degrees, acyclic projected ownership, 208 exact trial keys, 104 subject-specific control responsibilities and the stipulated criterion correspondences.

The 52 trial controls are experimental definitions. The two-subject Cartesian product is an independently stipulated test population. Neither supplies the actual trusted business inventory.

**R317 remains unresolved.** Historical Phase 0 handoff remains independent. Both official acceptance holds, the formalisation hold, current owners, original receipts, uncertain outcomes, project roles, source custody and observed CIX control state remain unchanged.

No generator, formalisation tool, external service, delegation or mutation was used. This local review confers no official acceptance.

The following verdict applies exclusively to **`Coverage.JointSlots`**.

VERDICT: PASS