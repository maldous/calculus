# UIF Business Calculus — repair analysis

| Binding | Verified result |
|---|---|
| Operation | `bcafd8a7def30e42` |
| Role | `repair_analysis` |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate catalogue | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Immediate predecessor | `bc5897ff0302254f` |
| Assigned scope | NDR-061, NDR-064, NDR-066, NDR-067, NDR-068 |

The requested configuration is `gpt-6.3-astra low`. The actual model and effort were not independently observable.

The read-only ledger confirms the assigned operation, role, predecessor and five-discovery scope. All eight supplied receipt hashes match their retained artifacts. The applicable discovery, approval, requirements, catalogue, ledger and parent-source hashes match `sources.json`. No locally integrated proof was supplied for reuse.

## 1. Diagnosis

The latest correction establishes five useful separating constructions. Its remaining central error is the inference from independently specified qualification requirements to the existence of a population satisfying those requirements simultaneously.

The recurring objections divide into three distinct problems.

| Objection | Smallest failing step | Repair |
|---|---|---|
| 067-B | Projecting outcome qualification back onto every provider incidence | Qualify the incidence before projection and retain unresolved incidences |
| CM-2 | Assigning ranks to record classes without resolving actual consumed premises | Construct dependencies on individual determination occurrences and check them against independently selected populations |
| CM-3 | Inferring existence from a conditional composition theorem | Supply a common admissible interpretation or retain the existential obligation explicitly |

The distinction matters because repairing 067-B does not supply CM-2, and repairing CM-2 for an abstract dependency graph does not establish CM-3.

The source itself preserves this boundary. `approved-decisions.md:9` adopts the foundational distinctions without establishing their proposed compositions. `approved-scope.md:13` retains semantic qualification of the discovery mappings. The pinned `ledger.json` records zero admitted discoveries and open joint satisfiability and normative entailment.

## 2. Source and parent bindings

The following are the exact assigned discovery routes.

| Discovery | Source lines | Parents and governing contracts | Relevant fields |
|---|---|---|---|
| NDR-061 | `discoveries.csv:62`, `approval.json:411–415` | DEL-001, C08/C09/C14. SEM-009, C08/C17 | `Requirement.desired`, `Completeness.populationDigest` |
| NDR-064 | `discoveries.csv:65`, `approval.json:429–434` | SEM-005, C03/C18. SEM-009, C08/C17 | `Assertion.polarity`, `Completeness.coverage`, `Assessment.disposition` |
| NDR-066 | `discoveries.csv:67`, `approval.json:442–447` | GOV-001, C09/C16/C17. SEM-008, C08/C18 | `Capability.output`, `Rule.body`, `AssuranceWarrant.dependencies` |
| NDR-067 | `discoveries.csv:68`, `approval.json:449–453` | SEM-002, C03/C04/C05. SEM-009, C08/C17 | `ValueDomain.collection`, `Proposition.arguments`, `Completeness.dataset` |
| NDR-068 | `discoveries.csv:69`, `approval.json:455–459` | MUT-002, C07/C10/C19. SEM-002, C03/C04/C05 | `Constraint.expression`, `TypeDefinition.disjointWith`, `Capability.conditions` |

The parent statements occur at `requirements.md:32,35,38–39,49,80,95` and `parents.csv:3,6,9–10,13,30,38`.

The additional contracts invoked below are composition premises. Their use does not promote them to directly governing parent links.

## 3. Replacement proof for 067-B

### 3.1 Exact populations

Fix a candidate, baseline, context, effective segment and independently selected temporal view \(F\).

Let:

- \(S\) be a finite population of exact provider identities.
- \(R\) be the independently selected finite population of ordinary required outcome keys.
- \(T\) be the complete selected population of contribution observation occurrences.
- \(K_F\subseteq R\) comprise the ordinary outcome keys with derived passing coverage.

An outcome key retains its normative revision, evaluated subject, partition, candidate, context and segment, as required by C45, `catalogue.json:13561`.

For every resolved occurrence \(t\in T\), let

\[
\rho(t)=(v,k)\in S\times R
\]

be its exact provider and outcome pair.

Retain unresolved occurrences separately. They cannot silently establish either absence or a qualifying incidence.

Define the nominal incidence relation by

\[
J_0=\{\rho(t):t\in T,\ \rho(t)\text{ is resolved}\}.
\]

For each \((v,k)\in J_0\), let

\[
T_{v,k}=\{t\in T:\rho(t)=(v,k)\}.
\]

This population retains every occurrence, including repetitions.

For the following proof, suppose the applicable contribution predicate and evidence requirements have been independently specified. Write \(Q_F(v,k)\) for the proposition that the contribution of this particular provider to this particular outcome has been established under those requirements, including the relevant effective evidence, applicability, integrity, authority and conflict checks.

This is a mathematical abbreviation for an independently established determination. It introduces no candidate field or new disposition.

Define

\[
J_{\mathrm{contrib}}
=
\{(v,k)\in J_0:Q_F(v,k)\},
\]

and

\[
J_{\mathrm{both}}
=
\{(v,k)\in J_{\mathrm{contrib}}:k\in K_F\}.
\]

The previous correction instead used

\[
J_{\mathrm{outcome}}
=
\{(v,k)\in J_0:k\in K_F\}.
\]

These are different relations.

### 3.2 Exact comparison theorem

For every finite population satisfying the definitions above,

\[
J_{\mathrm{both}}
=
J_{\mathrm{contrib}}\cap J_{\mathrm{outcome}}.
\]

**Proof.** Fix any pair \((v,k)\).

Membership in the left-hand side is equivalent to membership in \(J_0\), establishment of \(Q_F(v,k)\), and membership of \(k\) in \(K_F\).

Membership in the right-hand side is equivalent to precisely the same conjunction. Extensionality gives equality. ∎

Consequently,

\[
J_{\mathrm{both}}\subseteq J_{\mathrm{outcome}},
\]

with equality exactly when

\[
\forall(v,k)\in J_0,\quad
k\in K_F\Longrightarrow Q_F(v,k).
\]

**Proof.** Equality holds precisely when every member of \(J_{\mathrm{outcome}}\) belongs to \(J_{\mathrm{contrib}}\). Expanding both definitions gives the displayed condition. ∎

Neither C17 nor C22 supplies this implication merely from passing outcome coverage. Those contracts require exact claim, criterion and control coverage. They do not universally establish every alternative provider's contribution.

### 3.3 Repair on the reviewer's counterexample

Take

\[
S=\{p,q\},\qquad R=\{a\},
\]

\[
J_0=\{(p,a),(q,a)\},\qquad K_F=\{a\}.
\]

Suppose the contribution evidence for \(p\) is established and the verification for \(q\) remains unresolved.

| Pair | Nominal incidence | Outcome passes | Provider contribution established |
|---|---|---|---|
| \((p,a)\) | Yes | Yes | Yes |
| \((q,a)\) | Yes | Yes | Unresolved |

Then

\[
J_{\mathrm{outcome}}=\{(p,a),(q,a)\},
\]

whereas

\[
J_{\mathrm{contrib}}
=
J_{\mathrm{both}}
=
\{(p,a)\}.
\]

Thus the nominal count is two, the established contribution count is one, and the distinct established outcome count is one.

The unresolved observation for \(q\) remains present. The proof establishes neither its contribution nor its failure.

There is a further important edge case. Suppose the only submitted contributor is \(q\), its verification remains unresolved, and \(a\) passes through some independently established alternative route outside the selected provider population. Then

\[
\pi_2(J_{\mathrm{outcome}})=\{a\},
\qquad
\pi_2(J_{\mathrm{both}})=\varnothing.
\]

The previous reduction can therefore overstate even distinct provider-supported outcomes.

### 3.4 Counting after qualification

Let \(J\) be **any one explicitly chosen** finite incidence relation among the relations just defined.

Put

\[
U_v=\{k:(v,k)\in J\},
\qquad
m_J(k)=|\{v:(v,k)\in J\}|.
\]

Then

\[
\sum_{v\in S}|U_v|
-
|\pi_2(J)|
=
\sum_{k\in R}\max(m_J(k)-1,0).
\]

**Proof.** The incidence relation partitions both by provider and by outcome. Therefore

\[
\sum_{v\in S}|U_v|
=
|J|
=
\sum_{k\in R}m_J(k).
\]

Its outcome projection has cardinality

\[
|\pi_2(J)|
=
\sum_{k\in R}\mathbf1_{m_J(k)>0}.
\]

Subtracting term by term proves the identity. ∎

The excess is zero exactly when every outcome has at most one contributing provider in the chosen relation.

This includes empty relations, complete overlap, arbitrary finite multiplicity and distinct evaluated subjects sharing one normative definition.

### 3.5 Separating case and composition

Assume all displayed incidences are established at the chosen qualification level.

| Population | Provider \(p\) | Provider \(q\) | Provider counts | Distinct outcomes |
|---|---|---|---|---:|
| Overlap | \(\{a\}\) | \(\{a\}\) | \(1,1\) | 1 |
| Complementary | \(\{a\}\) | \(\{b\}\) | \(1,1\) | 2 |

The two provider-count observations agree while the required distinct counts differ. No function of provider counts alone recovers both answers.

`ValueDomain.collection` supplies the declared collection interpretation. `Proposition.arguments` retains the provider and outcome coordinates. `Completeness.dataset` binds the population under review.

SEM-002 requires exact typing and permitted references. SEM-009 requires independent scoped population closure. C36 and C46 preserve path, occurrence and count-unit distinctions. C44 and C50 control the trusted population and effective determinations.

The counting theorem is unconditional over finite relations. Its application to independently qualified contributions requires actual establishment of \(Q_F(v,k)\) for each included pair.

The replacement resolves the invalid inference in 067-B. It leaves the construction of the qualifying determinations open.

## 4. Replacement proof for the dependency-cycle objection

### 4.1 The exact defect

C36 at `catalogue.json:13516` and C46 at `13566` require equality between the submitted justification graph and independently resolved actual derivational dependencies.

The justification register at `27262–27355` expressly includes completeness, evidence, verification, applicability, assessment, warrants and coverage.

Consider the reviewer's example, with arrows directed from premise to conclusion:

\[
C\longrightarrow v\longrightarrow e\longrightarrow C.
\]

Here the evidence \(e\) supports completeness \(C\), its qualification consumes verification \(v\), and effective selection of the verification consumes the same \(C\).

If a strict rank existed, it would satisfy

\[
r(C)<r(v)<r(e)<r(C).
\]

Transitivity would give \(r(C)<r(C)\), a contradiction.

Consequently, this dependency population cannot qualify. Reordering the record classes cannot repair it.

### 4.2 Smallest valid repair

The cyclic premise must be replaced by an independently established premise of the correct scope.

Distinguish:

- \(C_V\), completeness of the verification population at its exact trusted view and selection key.
- \(C_D\), completeness of the business dataset being demonstrated.

The verification of business enumeration evidence may consume \(C_V\). Its selection must not depend, directly or transitively, on \(C_D\).

Merely assigning different identifiers to the two determinations is insufficient. Their actual supporting populations must satisfy the dependency separation.

### 4.3 Concrete finite dependency construction

The following is a finite witness for the **dependency-ordering fragment**.

Let \(L\) be a finite collection of independently established leaves covering the exact trusted view and selector, independently recorded raw enumeration material, applicable authority, evidence procedures, and the observed verification result and trusted material needed for the selected verification.

Write \(L_x\subseteq L\) for the exact leaves consumed by determination \(x\).

Choose six distinct non-leaf occurrences.

| Occurrence | Meaning | Immediate premises | Rank |
|---|---|---|---:|
| \(e_V\) | Evidence enumerating the independently fixed verification population | \(L_{e_V}\) | 1 |
| \(C_V\) | Completeness of that population | \(L_{C_V}\cup\{e_V\}\) | 2 |
| \(v\) | Verification occurrence with observed result | \(L_v\) | 1 |
| \(v^\ast\) | Effective verification determination | \(L_{v^\ast}\cup\{v,C_V\}\) | 3 |
| \(e_D\) | Qualified enumeration evidence for the business dataset | \(L_{e_D}\cup\{v^\ast\}\) | 4 |
| \(C_D\) | Completeness of the business dataset | \(L_{C_D}\cup\{e_D\}\) | 5 |

Here \(v^\ast\) denotes the result of effective selection under C50. It need not introduce another stored record family.

Every leaf has rank zero. Require all displayed leaf populations to contain their applicable source, authority, procedure and context premises. In particular, \(e_V\) must have an independently permissible foundation. It cannot consume the verification population whose completeness it is being used to establish.

Define

\[
V=L\cup\{e_V,C_V,v,v^\ast,e_D,C_D\},
\]

and let \(D(x)\) be the exact immediate-premise column above, with \(D(l)=\varnothing\) for leaves.

The non-leaf-to-non-leaf edge population is exactly

\[
\begin{aligned}
E_1=\{&
(e_V,C_V),\\
&(C_V,v^\ast),(v,v^\ast),\\
&(v^\ast,e_D),(e_D,C_D)\}.
\end{aligned}
\]

The leaf edges are exactly

\[
E_0=\{(l,x):l\in L_x\}.
\]

Set \(E=E_0\cup E_1\).

**Closure proof.** Every element in an immediate-premise column is either in \(L\) or is one of the six displayed occurrences. Hence \(D(x)\subseteq V\) for every \(x\in V\).

**Acyclicity proof.** Every leaf edge increases rank from zero. The five remaining edges increase rank respectively from \(1\) to \(2\), \(2\) to \(3\), \(1\) to \(3\), \(3\) to \(4\), and \(4\) to \(5\). Every directed path strictly increases rank. A directed cycle is impossible.

**Termination proof.** Each chain followed backwards from a non-leaf strictly decreases a nonnegative integer. Its length is bounded by the starting rank. It terminates at a leaf.

**Exactness for this displayed fragment.** For the listed immediate premises,

\[
E=\{(y,x):x\in V,\ y\in D(x)\}.
\]

Both inclusions follow by partitioning \(y\) into leaf and non-leaf cases and inspecting the table.

This proves a realizable finite dependency pattern. It also identifies exactly what has yet to be checked before the pattern constitutes candidate evidence.

### 4.4 Falsification of an inadequate repair

Suppose the verification enumeration evidence \(e_V\) itself requires \(v^\ast\) for its qualification. The independently resolved graph must then contain

\[
v^\ast\longrightarrow e_V\longrightarrow C_V
\longrightarrow v^\ast.
\]

The proposed rank assignment immediately fails.

Likewise, if the supposedly independent verification selector is derived from \(C_D\), restoring the omitted dependency recreates the original cycle.

C46 requires both failures to be detected, regardless of whether the submitted graph omits the offending edge.

### 4.5 What this construction does and does not establish

The source permits independently recorded raw observations, explicitly declared mathematical axioms and externally selected prior authority or seed as leaves, under `catalogue.json:27349–27355`.

It does not permit arbitrary current qualification assertions to be designated as leaves.

The displayed construction therefore proves that a noncircular ordering is possible **provided that** the verification enumeration can be independently grounded with the exact required evidence.

It does not establish that the pinned candidate supplies such grounding. In particular, a completeness assertion labelled independent is insufficient.

This is the precise remaining premise for the smallest cycle repair.

## 5. Preservation of the other four distinctions

The following arguments specify the claims that must survive the next complete correction.

### 5.1 NDR-061 — Independently selected required outcomes

Fix a finite independently selected requirement population \(R\), a finite population \(T\) of submitted occurrences and a partial exact resolution function

\[
\tau:T\rightharpoonup R.
\]

Define the missing population

\[
M(R,T)=R\setminus\operatorname{im}\tau.
\]

For every such \(R,T,\tau\),

\[
M(R,T)=\varnothing
\iff
\forall k\in R\;\exists t\in\operatorname{dom}\tau:
\tau(t)=k.
\]

This follows directly from the definition of set difference and image.

For distinct capture and settlement keys \(a,b\), take \(R=\{a,b\}\).

| Submission | Occurrence count | Missing population |
|---|---:|---|
| \(b,a\) | 2 | \(\varnothing\) |
| \(a,a\) | 2 | \(\{b\}\) |

Occurrence count cannot reconstruct roster coverage.

For the independent-selection distinction itself, fix the identical submission \(T=[a]\), and compare

\[
R_1=\{a\},\qquad R_2=\{a,b\}.
\]

Their missing populations are respectively empty and \(\{b\}\). Any reduction retaining only submitted evidence identifies these two cases and therefore fails.

DEL-001 preserves each exact obligation origin, target, baseline and stable key. SEM-009 supplies the scoped completeness requirement. `Requirement.desired` expresses the required predicate, while `Completeness.populationDigest` binds the independently selected population. Digest equality alone does not establish population equality or eligibility.

C17, C22 and C45 require the expected claim and criterion entries to remain present even when evidence is missing. Two submissions for \(a\) cannot create a second expected claim entry or discharge \(b\).

If \(R=\varnothing\), the missing set is empty. C17 nevertheless forbids a vacuous passing root. The roster theorem therefore does not imply admission.

### 5.2 NDR-064 — Unknown, incomplete, conflict and inapplicability distinct from zero

Use separate singleton contexts, each with one exact requirement key, one mandatory specification and one criterion.

Fix an independently selected assessment population in each context. Assume the displayed determinations are effective and no supersession edges exist.

| Case | Applicable | Effective assessment occurrences | Additional retained fact | Passing count |
|---|---|---|---|---:|
| Unknown | Yes | One `unknown` | Present unresolved determination | 0 |
| Incomplete | Yes | None | Expected assessment missing | 0 |
| Conflict | Yes | One `pass`, one `fail` | Same exact effective key | 0 |
| Inapplicable | Established false | None | Competent exact-key exclusion | 0 |
| Established zero | Yes | One `fail` | Complete established negative observation | 0 |

The passing-count reduction is constant.

The retained joint observation comprises applicability, completeness, effective occurrence identities and dispositions, exclusion evidence and derived coverage. It distinguishes every pair of rows.

In particular, unknown and missing can share an `incomplete` coverage disposition. Their effective assessment populations differ. Inapplicable and missing can both have empty assessment populations. Their established applicability and exclusion facts differ.

SEM-005 and C18 distinguish support, invalidity, absence and conflict. For complete support evaluation,

\[
(0,0),\ (1,0),\ (0,1),\ (1,1)
\]

represent four different support observations. Only \((1,0)\) qualifies. An incomplete evaluation does not establish the completed support value \((0,0)\).

SEM-009, C24 and C50 require independent effective population closure. `Assertion.polarity`, `Completeness.coverage` and `Assessment.disposition` jointly preserve the required observations.

The established-zero row requires competent negative evidence. Merely removing the failing assessment produces the incomplete row.

### 5.3 NDR-066 — Capabilities jointly satisfy outcomes

Fix one exact transaction \(t\), two capability contributions \(I(t),B(t)\), and a correlated handoff \(H(t)\). For established Boolean inputs define

\[
D_r(t)=I(t)\land B(t)\land H(t).
\]

| Configuration | \(I\) | \(B\) | \(H\) | \(D_r\) |
|---|---:|---:|---:|---:|
| First alone | 1 | 0 | 0 | 0 |
| Second alone | 0 | 1 | 0 | 0 |
| Both with handoff | 1 | 1 | 1 | 1 |
| Both without handoff | 1 | 1 | 0 | 0 |

Neither singleton achieves the positive joint result. The last two rows have identical individual outputs and different joint satisfaction.

Let

\[
G=\{I(t),B(t),H(t),D_r(t)\}
\]

and use signed support subsets of \(G\times\{+,-\}\).

With the three input Booleans fixed independently, put

\[
A=
\begin{cases}
\{(D_r(t),+)\},&I(t)\land B(t)\land H(t),\\
\varnothing,&\text{otherwise}.
\end{cases}
\]

Define \(F(X)=X\cup A\).

For \(X\subseteq Y\), union preserves inclusion. Also

\[
F(F(X))=X\cup A=F(X).
\]

Thus for independently established input support \(X_0\), the least fixed point above \(X_0\) is \(X_0\cup A\). Every fixed point extending \(X_0\) contains that union.

There are eight signed ground facts. The displayed rule adds at most one. A single application produces its mathematical fixed point, and a second application confirms stability. This does not establish a candidate-specific execution budget measured under an unspecified accounting convention.

SEM-008 and C40/C48 require the finite closed domain, typed frame, exact dependencies and monotonicity. `Capability.output` and `Rule.body` carry the inputs and conjunction.

GOV-001 additionally requires independently selected assurance subjects. Let the exact mandatory decomposition be the conjunction above and let \(H_0\) comprise independently established assumptions. The implication

\[
H_0\land I(t)\land B(t)\land H(t)
\Longrightarrow D_r(t)
\]

holds by substitution. The all-true valuation establishes nonvacuity.

The corresponding control implication holds when its exact outcome is the same \(D_r(t)\) and its mapped claim has the required binding.

C25 and C37 additionally require the exact qualified proof binding, permitted method and verified results. `AssuranceWarrant.dependencies` must include every actual supporting warrant. Removing the claim warrant leaves the Boolean fixed point unchanged and prevents the claimed passing coverage inference.

### 5.4 NDR-068 — Incompatibility of capabilities

Choose two distinct leases for one shared capacity, overlapping on the same effective segment. Their positive loads are four and six.

For a closed lease selection \(S\), define

\[
Q(S)=4\mathbf1_{\ell_4\in S}
+6\mathbf1_{\ell_6\in S},
\qquad
\kappa_L(S)\iff Q(S)\le L.
\]

| Capacity | Four alone | Six alone | Both |
|---:|---|---|---|
| 10 | Feasible | Feasible | Feasible |
| 9 | Feasible | Feasible | Infeasible |

The singleton feasibility projection is identical. Joint compatibility differs.

For the proposed additional allocation, use

\[
S=\{\ell_4\},
\qquad
S^\ast=\{\ell_4,\ell_6\}.
\]

Require the exact source predicate to establish the existing lease and absence of the proposed lease. Require the target predicate to establish both leases. The intended write introduces \(\ell_6\) while preserving \(\ell_4\). Reconciliation rejects replacement of the existing lease.

At capacity nine,

\[
Q(S)=4\le9,\qquad Q(S^\ast)=10>9.
\]

Consequently, whenever \(\kappa_9\) is an applicable mandatory invariant and the protected selection is exactly the displayed one, MUT-002 forbids commitment of that proposed change.

The weaker target predicate \(\ell_6\in S^\ast\) admits the alternative \(S^\ast=\{\ell_6\}\). Its load is six, so it cannot demonstrate rejection of the intended additional allocation. The conjunction and exact write reconciliation repair that defect.

`Constraint.expression` represents the capacity inequality. `Capability.conditions` represents the respective availability conditions. `TypeDefinition.disjointWith` may remain empty because the incompatibility is contextual. `Transformation.invariants` must bind the mandatory predicate.

C10 requires protected revision and predicate reads, including changes in overlapping lease membership. C23 distinguishes the allocation-domain subject key from shared capacity. C42 requires exact scoped write and replay identity.

At capacity ten, simultaneous arithmetic feasibility is established. Successful operational commitment additionally requires qualified authority, lease validity, concurrency protection and applicable fencing conditions. No operational success follows from the inequality alone.

## 6. Simultaneous composition after the incidence repair

Consider the same finite mathematical interpretation with independently selected ordinary keys \(k_a,k_b\), joint key \(k_r\) and mapped control key \(k_g\).

Let

\[
R=\{k_a,k_b,k_r\},\qquad G_c=\{k_g\}.
\]

Use one mandatory specification for each ordinary claim and three for the joint claim. The five criterion instances are

\[
d_a,d_b,d_I,d_B,d_H.
\]

Give them distinct exact identities. Bind each to its proper claim, obligation, baseline, specification, context and evaluated subject.

The proposed positive observations are

\[
I=B=H=1,
\]

\[
J_0=\{(p,k_a),(q,k_a),(q,k_b)\}.
\]

Take capacity ten and the simultaneous two-lease selection.

Suppose all five exact criteria have established effective passing assessments, the three claim warrants and mapped-control warrant qualify, and the expected profile and assessment populations are independently closed.

Then C17 and C22 yield

\[
K_F=\{k_a,k_b,k_r\}.
\]

If, separately, the three provider-specific contributions qualify, the repaired relation is

\[
J_{\mathrm{both}}
=
\{(p,k_a),(q,k_a),(q,k_b)\}.
\]

Accordingly,

\[
|J_{\mathrm{both}}|=3,
\qquad
|\pi_2(J_{\mathrm{both}})|=2.
\]

The two ordinary outcomes and the independent joint outcome give three passing requirements. The mapped control supplies no fourth requirement.

Now change only the verification status of \(q\)'s contribution to \(k_a\), leaving independent support for \(k_a\) through \(p\).

Then

\[
J_{\mathrm{both}}
=
\{(p,k_a),(q,k_b)\}.
\]

The established incidence count drops from three to two. The distinct ordinary outcome count remains two. The requirement count remains three under the independently preserved qualification premises.

This is precisely the distinction lost by the previous contributor filter.

Finally, remove the effective assessment for \(d_b\), with its expected entry retained. Assuming the other qualified determinations remain independent,

\[
K_F=\{k_a,k_r\}.
\]

The ordinary outcome projection of \(J_{\mathrm{both}}\) now contains only \(k_a\). A nominal \(q,k_b\) occurrence cannot restore the missing criterion assessment.

These conclusions are simultaneous conditional deductions. They demonstrate consistency of the displayed arithmetic and observation distinctions. They do not establish the required common candidate interpretation.

## 7. Remaining existence obligation

Let \(H(F)\) denote satisfaction of the applicable source contracts by one exact candidate interpretation and its detached qualification overlay. Let \(P(F)\) denote the five required preservation results.

The conditional arguments establish portions of

\[
\forall F\;(H(F)\Rightarrow P(F)).
\]

A complete nonvacuous construction additionally requires

\[
\exists F\;H(F).
\]

The latter cannot be discharged by taking the conjunction of the antecedents already used in the conditional arguments.

The next correction must exhibit the following components together.

| Component | Exact outstanding obligation |
|---|---|
| Common typed population | Exact record revisions, field domains, bounds, nested paths, reference policies, ownership and selection consistency for the consumed families |
| Trusted selection | Independently fixed requirement, control, specification and evaluated-subject inventories, normalized commitments and exact temporal view |
| Completeness foundation | An independently supported enumeration for every consumed population, including the verification and applicability populations |
| Contributor qualification | Exact contribution predicates and effective provider-specific evidence for every included pair, with unresolved observations preserved |
| Assessment | Exact criterion bindings, independently selected effective assessments, evidence fitness, integrity, competence and independence |
| Warrant | Exact theory, assumptions, decomposition, conclusion, feasible witness, permitted method, verification occurrence and artifact binding |
| Exclusion | Independently established false applicability, competent authority and exact subject or criterion binding |
| Derivational closure | Full occurrence-level premise resolution, equality with submitted edges, strict ranks and independently established leaves |
| Resource proposal | Applicable resource and lease bindings, protected selection, exact invariant, transformation effect, write identity and reconciliation |
| Evaluation | Exact applicable expression frame, active-domain closure and compatible budget accounting |

These are mathematical construction obligations wherever an admissible abstract interpretation can be supplied. Their absence cannot all be classified as external dependencies.

## 8. Genuine external dependencies

The following evidence would be necessary for an assertion of correspondence with an actual qualified historical candidate.

1. **External authority.** C13 at `catalogue.json:13401` requires an independently selected permitted bootstrap basis or prior admitted authority and valid evolution grants.
2. **Trusted historical selection.** C22, C44, C45 and C50 require the actual independent manifest, eligible population, temporal-view commitments and supporting enumeration evidence.
3. **Actual verification evidence.** C25, C37 and, where signatures are used, C49 require the exact proof bindings, observed results, applicable verifier authority and integrity material.
4. **Historical test correspondence.** Exhaustive correspondence with ADV-B10–ADV-B13 requires the complete approved test specifications and expected observations. The verified approval associations alone establish their routing.

These dependencies do not prevent the mathematical repairs above. They prevent promotion of those repairs into unsupported claims of historical qualification.

## 9. Repair disposition

| Discovery | Separating construction | Remaining common-model work |
|---|---|---|
| NDR-061 | Established | Independent roster and completeness realization |
| NDR-064 | Established | Effective determination and exclusion realization |
| NDR-066 | Established | Qualified inference, assessment and warrant realization |
| NDR-067 | Established, with contributor-filter repair | Exact provider-specific evidence and population closure |
| NDR-068 | Established | Protected lease and transformation realization |

The smallest invalid contributor inference has been replaced by an exact intersection theorem and tested against the reviewer's counterexample. The dependency-cycle objection has a concrete finite ordering repair with an explicit independent-grounding premise. The entire common-model existence claim remains open.

All five mappings retain `Accepted mapping = No`. This analysis confers no official acceptance. Original operations, receipts, owners, custody, uncertain outcomes, project roles, Cloud infrastructure assignment, CIX control state and formalisation holds remain unchanged.

VERDICT: REVISE