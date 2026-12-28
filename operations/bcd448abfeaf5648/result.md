# R317 — Independent review of `Bodies.Runtime`

**Operation** `bcd448abfeaf5648`  
**Role** Reviewer  
**Environment** Foo local, hostname `foo` verified  
**Policy** 2.1.0  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

## 1. Review decision

The author provides a valid conditional construction for the 18 missing positive-lower-bound positions. The construction establishes useful structural results, including exclusive allocation, finite dependency closure and a finite Boolean expression representation.

**Full satisfaction of the named lemma remains dependent on additional mathematical inputs.** In particular, the proposed recovery plan references a baseline whose only displayed acceptance is outside the proposed evaluation prefix. This prevents treating the plan's recoverable accepted selection as established in that prefix.

The author's nested-reference counterexample and strict dependency-rank counterexample are valid within their stated hypotheses. Neither establishes unconditional impossibility of every source-consistent mathematical interpretation.

This review concerns `Bodies.Runtime` exclusively. It confers no acceptance on R317 or either official decision.

## 2. Custody and evidence

The reviewed author receipt is `bc32ecca522f4c40`, SHA-256 `fef11d6b507c3e1429992c7590ed4d4dfb47069963d0b503d6980b40394a20fd`.

The earlier joint review `bc59bf0a5c80494b` matches SHA-256 `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287`. Its `analysis_attempt.parent` is `bcad3ce52a1eab4f`, whose artifact also matches its ledger receipt.

The read-only ledger shows all 37 supplied integrated components as integrated. Their artifact hashes match the corresponding ledger receipts. The pinned non-formalisation source files checked against `sources.json` also match.

The relevant draft identities are:

| Artifact | Verified SHA-256 |
|---|---|
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

The frontier still records `Bodies.Grants` as dependent. Several complementary body constructions remain under correction or review. Their proposed assignments may serve as conditional interfaces only.

I have independently checked the runtime population and relevant catalogue clauses. I have not established a fresh end-to-end proof of every integrated receipt or every historical warrant. No conclusion below relies on treating those broader results as complete.

## 3. Exact domain of assignment

Write

\[
r(K,i)=(0,K,i,1)
\]

for the ordinary revision with namespace zero, kind \(K\), logical index \(i\) and edition one. Write \(K_i=r(K,i)\).

The assigned family domains are exactly

\[
D_K=\{K_0\}.
\]

The following population is obtained from the general interpretation and its own overlay.

| Family | Journal sequence | Package | Schema | Positive gaps |
|---|---:|---:|---:|---:|
| Lease | 1258 | 3 | 45 | 4 |
| Environment | 1244 | 3 | 32 | 1 |
| DeploymentProfile | 1242 | 4 | 30 | 3 |
| DependencyBinding | 1241 | 4 | 29 | 2 |
| Resource | 1551 | 3 | 72 | 2 |
| BootstrapManifest | 1026 | 4 | 14 | 1 |
| RecoveryPlan | 1495 | 4 | 67 | 1 |
| FidelityProfile | 1252 | 4 | 40 | 2 |
| RealisationBinding | 1493 | 4 | 65 | 2 |
| **Total** | | | | **18** |

Every assigned envelope has scope \(Scope_0\).

The relevant journal is `J-general`, with 2,181 ordinary revisions, watermark 1865, knowledge coordinate 1 and valid coordinate 0. Its 909 selected revisions are distinct from the complete visible population.

The selected set contains `FidelityProfile` 0. The other eight assigned families have visible revisions outside that selected set. Their existence in the overlay does not establish their membership.

### Independent identity check

For each assigned kind,

\[
\binom{|D_K|}{2}=\binom12=0.
\]

There are therefore zero unresolved distinct within-family pairs in the assigned general population. This calculation uses the general roster directly.

The two occurrences of the same artifact in the dependency binding are equal endpoints. They do not constitute a pair of distinct artifact revisions. The two instances retain distinct exact identities despite sharing a type.

No population count or residual pair count from the separate `J-units` census is imported.

## 4. Human-readable assignment table

Use the following abbreviations.

\[
\begin{array}{llll}
B=Baseline_0,& S=Scope_0,& A=Artifact_0,& X=Instance_0,\\
P=Principal_0,& G=Authority_0,& Q=Policy_0,& K=Capability_0,\\
T=TypeDefinition_{95},& H=Schema_{95},&
V=ValueDomain_0,& C=Context_0,\\
U=TrustRoot_0,& Z=Procedure_0,& W=CriterionSpecification_0,\\
R=Resource_0,& L=Lease_0,& E=Environment_0,& D=DeploymentProfile_0,\\
F=FidelityProfile_0,& M=BootstrapManifest_0.
\end{array}
\]

For every row below, the assignment is a function whose domain is the singleton revision of the named source family. Its value is the displayed expression. Thus the table specifies total functions on the assigned revision domains wherever the indicated shared parameters exist.

Let \(u\) be the common strictly increasing interpretation of time coordinates. Define

\[
I(a,b)=[u(a),u(b))
\]

using the catalogue's finite-end interval representation.

Let \(\ell(Y)\) denote logical resolution of the namespace, kind and logical identity of \(Y\) at \(B,S,u(0),u(1)\). Let \(\tau(Y)\) denote the exact-revision `TypedReference` for \(Y\).

The seven expressions \(p_1,\ldots,p_7\) are defined in §5.

### Resource and Lease

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| Resource.instance | Instance | 1 | \(\ell(X)\) |
| Resource.capabilities | Capability | 1..* | \(\{K\}\) |
| Resource.allocationDomain | Identifier | 1 | \(\alpha_R\) |
| Resource.exclusive | Boolean | 1 | true |
| Resource.capacity | Quantity | 0..1 | Absent |
| Lease.resource | Resource | 1 | \(R\) |
| Lease.holder | Principal | 1 | \(\ell(P)\) |
| Lease.scope | Scope | 1 | \(S\) |
| Lease.valid | Interval | 1 | \(I(0,1)\) |
| Lease.fencingToken | Integer | 1 | \(1\) |
| Lease.renewalPolicy | Policy | 1 | \(Q\) |
| Lease.releasePolicy | Policy | 1 | \(Q\) |
| Lease.quantity | Quantity | 0..1 | Absent |
| Lease.issuedAt | Instant | 1 | \(u(0)\) |
| Lease.status | LeaseStatus | 1 | `issued` |
| Lease.authority | Authority | 1 | \(G\) |

Here \(\alpha_R\) is the immutable identifier of the singleton trial allocation partition. Epoch one represents the first issue in a stipulated one-issue history. Neither choice determines a historical allocation history.

### Environment and DeploymentProfile

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| Environment.scope | Scope | 1 | \(S\) |
| Environment.lifecycle | EnvironmentLifecycle | 1 | `development` |
| Environment.fidelity | FidelityProfile | 1 | \(F\) |
| Environment.baseline | Baseline | 1 | \(B\) |
| Environment.profile | DeploymentProfile | 1 | \(D\) |
| DeploymentProfile.term | Term | 1 | \(Term_0\) |
| DeploymentProfile.isolation | Expression | 1 | \(p_1\) |
| DeploymentProfile.dataPolicy | Expression | 1 | \(p_2\) |
| DeploymentProfile.teardown | Expression | 1 | \(p_3\) |
| DeploymentProfile.criteria | CriterionSpecification | 0..* | \(\varnothing\) |
| DeploymentProfile.configuration | Artifact | 0..* | \(\varnothing\) |

The empty configuration set requires a self-contained trial artifact with no additional configuration material. An independently required configuration invalidates that branch.

### FidelityProfile

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| level | Fidelity | 1 | `F0` |
| subjectType | TypeDefinition | 1 | \(T\) |
| preserved | Expression | 1 | \(p_4\) |
| deviations | Text | 0..* | \(\{\text{Semantic model only. Physical, timing and operational equivalence unestablished.}\}\) |
| qualification | CriterionSpecification | 0..* | \(\varnothing\) |

The text records an actual limitation of the proposed interpretation. It supplies no positive qualification.

### DependencyBinding and RealisationBinding

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| DependencyBinding.owner | Artifact | 1 | \(A\) |
| DependencyBinding.dependency | Artifact | 1 | \(A\) |
| DependencyBinding.purpose | DependencyPurpose | 1 | `bootstrap` |
| DependencyBinding.required | Boolean | 1 | true |
| RealisationBinding.subject | TypedReference | 1 | \(\tau(X)\) |
| RealisationBinding.baseline | Baseline | 1 | \(B\) |
| RealisationBinding.implementation | Artifact | 1..* | \(\{A\}\) |
| RealisationBinding.environment | Environment | 0..1 | Absent |
| RealisationBinding.criteria | Criterion | 0..* | \(\varnothing\) |
| RealisationBinding.mapping | Expression | 1 | \(p_5\) |
| RealisationBinding.status | RealisationStatus | 1 | `planned` |

The equality of the dependency endpoints is forced by the displayed edges. The mandatory flag and bootstrap purpose select the author's proposed trial branch.

### BootstrapManifest and RecoveryPlan

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| BootstrapManifest.baseline | Baseline | 1 | \(B\) |
| BootstrapManifest.entrypoint | Artifact | 1 | \(A\) |
| BootstrapManifest.inputs | Artifact | 1..* | \(\{A\}\) |
| BootstrapManifest.profile | DeploymentProfile | 1 | \(D\) |
| BootstrapManifest.trustRoot | TrustRoot | 1 | \(U\) |
| BootstrapManifest.criteria | CriterionSpecification | 1..* | \(\{W\}\) |
| BootstrapManifest.completeness | Expression | 1 | \(p_6\) |
| RecoveryPlan.baseline | Baseline | 1 | \(B\) |
| RecoveryPlan.manifest | BootstrapManifest | 1 | \(M\) |
| RecoveryPlan.procedures | Procedure | 1..* | \(\{Z\}\) |
| RecoveryPlan.criteria | CriterionSpecification | 1..* | \(\{W\}\) |
| RecoveryPlan.objectives | Expression | 1 | \(p_7\) |
| RecoveryPlan.authority | Authority | 1 | \(G\) |

The final six rows specify the proposed recovery record. Their semantic eligibility requires the additional proof in §7.

### Exhaustion

The table contains 56 field positions. Of these, 48 have positive lower bound and eight have zero lower bound.

The 18 initially absent mandatory positions consist of:

| Type | Count |
|---|---:|
| Identifier | 1 |
| Boolean | 2 |
| Interval | 1 |
| Integer | 1 |
| Instant | 1 |
| Enumerations | 5 |
| Expression | 7 |
| **Total** | **18** |

Every required collection has one distinct member. The optional positions comprise two omitted quantities, one omitted environment, four empty reference collections and one populated text collection.

This proves field-count exhaustion. It does not establish all guarded meanings.

## 5. Nested expression construction

The controlling sources are `catalogue.json` lines 25041–25195, 25239 onward, 25938–26045 and 26928–26932, together with C03, C08, C29 and C30.

Fix a common language profile

\[
\mathcal L=(id,edition,contractDigest)
\]

and a Boolean-admitting \(V\). Require independent structural admission of Boolean payloads and well-founded evaluation of the domain refinement.

For each root \(p_i\), let \(J_i\) be its ordered observation list.

| Root | Required observations in order |
|---|---|
| \(p_1\) isolation | Allocation confinement, identity separation, network separation, data separation |
| \(p_2\) data policy | Permitted classification, established provenance, authorised use, exclusion of raw secrets and disallowed production data |
| \(p_3\) teardown | Timely resource relinquishment, removal of active access, authorised transient-data disposal, exact retained-record resolution |
| \(p_4\) preservation | Subject conforming to \(T\), preservation of the specified semantic property, interface conformance |
| \(p_5\) mapping | Exact implementation \(A\), exact subject \(X\), required property interpretation, capability-contract agreement |
| \(p_6\) completeness | Pinned entrypoint, complete mandatory reachability, included tools and configuration, absence of undeclared deployment prerequisites |
| \(p_7\) objectives | Accepted baseline, restoration within the trial bound, zero lost accepted revisions, verified integrity, reconciled unsettled effects |

Choose an injective lexical naming function \(n(i,j)\) for the finite observation population.

Define

\[
v_{ij}=
(\mathrm{variable},V,\mathcal L,n(i,j))
\]

with empty local parameter declarations and all incompatible components absent.

Define

\[
p_i=
\mathrm{apply}_{V,\mathcal L}
\left(
\mathrm{boolAnd},
[v_{ij}]_{j\in J_i}
\right)
\]

with root parameter declarations exactly

\[
\{(n(i,j),V):j\in J_i\}.
\]

There are 28 variable occurrences and seven roots. Each tree is finite and acyclic. Injectivity establishes uniqueness of the root bindings. Every child inherits its binding. No quantifier, literal, predicate, feature, count-unit or qualifier metadata is needed.

For a known observation \(b_{ij}\), supply the exact parameter binding

\[
(n(i,j),(V,\mathrm{known},b_{ij})).
\]

For a nonknown observation, preserve its applicable status and omit its payload.

Each evaluation frame must contain the exact root language, \(B,C,u(0),u(1)\), its complete parameter map, eligible datasets, `J-general` view and independently selected applicable policies.

For known Boolean arguments,

\[
\llbracket p_i\rrbracket=\mathrm{true}
\iff
\bigwedge_{j\in J_i}b_{ij}.
\]

This follows from the registered operator interpretation. A false coordinate falsifies the conjunction. Under core strict evaluation, unresolved inputs cannot establish success. A separately qualified short-circuit profile would require its own proof.

The recovery-time observation means

\[
0\le t_{\mathrm{restored}}-t_{\mathrm{start}}\le 1
\]

in the common trial time unit. The loss observation means

\[
AcceptedRequired\setminus RecoveredVerified=\varnothing.
\]

These are measurable trial requirements conditional on the common interpretation of time.

### Remaining expression defect

The Boolean truth table does not establish joint feasibility of the 28 observations. In particular, the accepted-baseline observation cannot be independently established from the stipulated visible population.

The integrated `Identity.Domains` construction concerns a different enlarged display. Its well-foundedness conditions remain relevant, but its carrier cannot simply be transplanted into this interpretation.

## 6. Independent contract checks

### 6.1 Reference modes, ownership and multiplicity

C04 and the `TypedReference` invariant at catalogue lines 24687–24778 require the two logical references to retain their baseline and time coordinates.

The displayed members at indices 5 and 17 respectively select \(X\) and \(P\). Both use \(B,S\). With the required visibility and validity assumptions, each logical reference resolves uniquely.

`Resource.instance` has inverse upper bound one. Its only wrapper resolves to \(X\), leaving \(Instance_1\) with zero wrappers. This satisfies the inverse bound.

The realisation subject has the exact variant

\[
(\mathrm{exactRevision},0,\mathrm{Instance},0,1).
\]

Its logical-time and external components are absent.

The dependency binding has one owner. The dependency relation itself introduces no second ownership edge. Equal targets do not violate ownership uniqueness.

These checks establish the displayed reference shapes. Historical retirement, scope eligibility and effective-interval resolution still require their common proofs.

### 6.2 C11 allocation

The governing contract is catalogue line 13391. The optional capacity and quantity meanings are given in the Resource and Lease declarations preceding line 7319.

At every instant \(t\), the eligible trial allocations in the sole partition satisfy

\[
\mathcal A_{\alpha_R}(t)\subseteq\{L\}.
\]

Hence

\[
|\mathcal A_{\alpha_R}(t)|\le1.
\]

A prohibited pair of distinct overlapping allocations cannot exist.

The finite interval gives

\[
u(0)\le t<u(1).
\]

At \(u(1)\), eligibility through that interval ends. Recorded `issued` remains the recorded disposition. Effective expiry is derived.

The exclusive branch disables the shared-capacity requirement. Neither omitted quantity requires a fabricated zero.

The stipulated singleton issue history gives strict monotonicity for every successive pair because there is no successive pair. It contains a genuine issue event in the trial history. Any later issue must have a greater domain epoch.

The proof does not establish that \(G\) was competent to issue the lease. It also does not establish the complete protected-exercise history. C10 requires a protected mutation needing fencing to carry the applicable lease and current token. A missing `Mutation.lease` cannot be excused by selecting a convenient epoch.

### 6.3 C12 material closure

The mandatory dependency graph is

\[
D_{\rm req}=\{(A,A)\}.
\]

Define

\[
\Phi(Y)=\{A\}\cup\{b:\exists a\in Y,\ (a,b)\in D_{\rm req}\}.
\]

Then

\[
\Phi(\varnothing)=\{A\},\qquad
\Phi(\{A\})=\{A\}.
\]

Every entrypoint-containing closed set contains \(A\). Therefore

\[
\operatorname{lfp}\Phi=\{A\}=M.inputs.
\]

The finite graph-closure claim is established.

However, if mandatory reconstruction requires prior construction of every dependency, the sole edge implies

\[
\rho(A)<\rho(A),
\]

which is impossible.

The smallest graph repair preserving a genuinely distinct mandatory construction prerequisite introduces one additional artifact \(A'\), changes the dependency target to \(A'\), includes \(A'\) in the manifest and sets

\[
\rho(A')=0,\qquad \rho(A)=1.
\]

Alternatively, an independently justified already-available immutable input interpretation can retain the existing graph. Merely changing the flag to optional without establishing its actual meaning is inadmissible.

Clean-host availability and completeness of the external inventory remain unproved in either branch.

### 6.4 C12 and C16 capability interface

The displayed equations are

\[
R.capabilities=\{K\},\quad
Z.capability=K,\quad
Z.input=Z.output=H,\quad
Z.steps=\{A\}.
\]

The callable branch of `Schema.Guards` requires

\[
K.input=K.output=H.
\]

These are two complementary field insertions. The general schema is the additional schema without an ordinary kind.

The compatible role interpretation retains both participants of type \(T\), role-local bounds one through one, the conditional ordinal insertions for ordered roles, and the nullary predicate signature.

This establishes a compatible structural interface conditional on the common schema interpretation. It leaves the actual input/output denotation, implementation refinement, safety and capability conditions open.

### 6.5 C09 and C12 fidelity and realisation

The exact equations give

\[
X.type=F.subjectType=T,\qquad E.fidelity=F.
\]

The general overlay contains 104 criterion fidelity references to \(F\). Thus their reference agreement with the environment is established.

Qualification nevertheless requires the independently determined property for each applicable criterion, preservation evidence, acceptable deviations and effective supporting assessments.

The F0 declaration alone cannot establish physical or operational equivalence. The empty qualification collection is structurally permitted. It does not witness satisfaction of an independently required fidelity qualification.

Similarly,

\[
RealisationBinding_0.implementation=\{A\}
\]

and its `planned` status establish a proposed mapping. The empty criterion collection does not establish C12's criterion-bound realised implementation where such qualification is required.

A minimal adverse case is a criterion requiring a response-time property for which the displayed deviation expressly disclaims timing equivalence. All reference equalities survive, yet the criterion is unsupported.

The repair requires an exact applicable criterion and adequate evidence for that property, or an independently justified narrower intended property.

## 7. Decisive recovery counterexample

This is the strongest additional objection found in the independent review.

The `RecoveryPlan.baseline` meaning at catalogue line 7880 is **recoverable accepted selection**. C13 at line 13401 requires recovery to use a known accepted baseline. The source requirement OPS-005 at `requirements.md` line 114 requires independently selected trust and accepted recovery inputs.

The proposed interpretation has exactly one `Acceptance` revision:

\[
a=Acceptance_0.
\]

Its displayed candidate is \(B\), and its recording sequence is 2181.

The general view has inclusive watermark 1865. C44 at catalogue line 13556 gives the necessary visibility condition

\[
Visible(a)\Rightarrow seq(a)\le1865.
\]

But

\[
2181>1865.
\]

Consequently,

\[
\neg Visible(a).
\]

Because there is no second displayed acceptance,

\[
\{a':Visible(a')\land a'.candidate=B\}=\varnothing.
\]

Even before testing whether the late acceptance has a qualifying disposition, the displayed view supplies no acceptance of \(B\).

The recovery plan itself is at sequence 1495. Its proposed evaluation frame therefore cannot establish its accepted-baseline condition from the same visible interpretation.

This objection does not require assuming that a plan can only be drafted after acceptance. A prospective plan can be described. What fails is the stronger claim that this frame proves an eligible accepted recovery target.

### Minimality

The obstruction requires only:

- One baseline.
- One recovery plan referring to it.
- One sole acceptance beyond the watermark.
- The requirement for independently known acceptance.

No missing expression operand, additional artifact or grant contradiction is needed.

### Smallest source-consistent repair

Preserve the original prefix.

Introduce a separately qualified recovery determination at a later view in which the acceptance of \(B\) is visible, independently valid, effective and prior to recovery exercise. Revalidate the exact manifest, trust root, competent recovery authority, procedure and unsettled-effect history in that determination.

For the existing journal order, the smallest watermark that can even expose the displayed acceptance is 2181. Visibility at that watermark is necessary but insufficient. It does not establish the acceptance's validity.

If the intended theorem instead requires an already accepted recovery target at watermark 1865, the candidate needs an independently established earlier accepted baseline and corresponding consistent reference changes.

Neither repair permits retrospective alteration of the original acceptance view.

## 8. Other coupled obstructions

### 8.1 Mandatory nested domain

The author's counterexample is correct for the strengthened nested-closure condition.

Let \(\Sigma\) be the general selection. Then

\[
F\in\Sigma,\qquad V\notin\Sigma.
\]

The selected fidelity record is member 642. The unique ordinary value domain is visible at sequence 1864.

The catalogue requires both

\[
F.preserved:\mathrm{Expression}[1]
\]

and

\[
Expression.resultDomain:\mathrm{ValueDomain}[1].
\]

Every completion on the unchanged domain population therefore forces

\[
F.preserved.resultDomain=V.
\]

If the intended closure requires every non-root nested target of a selected body to be selected, it follows that \(V\in\Sigma\), a contradiction.

Adding \(V\) yields 910 members and is minimal for this particular edge. It does not prove closure of all other nested fields or well-foundedness of the domain's mandatory predicate.

The reviewed projected selection result does not assert unrestricted nested closure. Accordingly, this is a counterexample to the strengthened completion claim, preserving the narrower result.

### 8.2 Grant competence

The displayed parent relationship uses \(G\) for the derived grant and delegation.

In the initial seed branch, C13 requires the materialised seed grant to be nondelegable. Effective delegation from that grant requires delegability. Both cannot hold simultaneously.

A trial can retain the nondelegable seed and an ineffective delegation, provided the rest of the interpretation permits that disposition. Otherwise a distinct competent parent or independently established evolution branch is required.

There is a further unresolved recovery issue. The same \(G\) appears as allocation authority, recovery authority and acceptance authority. These references do not establish a common scope, action and time interpretation competent for all three exercises.

### 8.3 Criterion ownership

The manifest and recovery plan share

\[
M.criteria=RecoveryPlan_0.criteria=\{W\},
\]

where

\[
W.owner=Requirement_0.
\]

The first approved trial requirement concerns exact identity.

Preserving exact identities while omitting a mandatory restoration tool is a counterexample to the inference

\[
IdentityPreserved\Rightarrow RecoveryQualified.
\]

The smallest repair is a proof that the exact specification legitimately covers every independently required reconstruction and recovery duty. Failing that, supply the missing specifications and corresponding assurance bindings.

## 9. Reconciliation with the other candidates

| Reviewed component | Permissible use here | Limitation |
|---|---|---|
| `Joint.Table`, `Joint.Partition` | Structural incidence and partition arguments | Earlier projected populations do not establish completed runtime bodies |
| `Coverage.Instances`, `Coverage.JointSlots` | Trial exact responsibility slots and their joins | Independently selected actual keys remain necessary |
| `Coverage.Selection` | Detached root, membership and specified displayed-edge closure | Its 906-member selection cannot replace the general selection |
| `Coverage.View` | Conditional construction of an explicit visible prefix | Its journal and watermark belong to the earlier candidate |
| `Coverage.Manifest` | Projected manifest dependency order | Its digest does not commit the completed general payloads |
| `Schema.General` | Separate general procedure schema | Actual interpretation of procedure values remains necessary |
| `Schema.Guards` | Conditional role, capability and predicate completion | Guard antecedents and semantic eligibility require proof |
| `Schema.Journal` | General roster, temporal cut and projected field audit | Partial payload fingerprints remain provisional |
| `Identity.Census` | Method for separating structural pairs | Its `J-units` cardinalities have no direct application here |
| `Identity.Domains`, `Identity.EvaluationSites` | Conditions for well-founded evaluation | Their enlarged populations are separate candidates |
| `Bodies.Grants` | Proposed temporal and authority interfaces | Current frontier remains dependent |

The earlier joint review correctly rejected the inference from one normative claim to complete coverage of 52 requirements. The later trial slots address the corresponding structural deficiency under their own proposed keys. They do not establish independent selection, actual applicability, effective evidence or warranted admission.

No earlier journal, selection fingerprint or overlay digest is carried into the completed runtime interpretation.

## 10. Warrant transfer

`Warrants.Transfer` is integrated. Its review establishes traceability and the conditional transfer test. Solver disposition supplies no independent qualification.

For historical implication \(P_j\Rightarrow Q_j\) and approved implication \(A_j\Rightarrow B_j\), transfer requires a feasible approved antecedent and a counterexample-preserving bridge:

\[
\exists x\ A_j(x),
\]

\[
\forall x,\quad
A_j(x)\land\neg B_j(x)
\Rightarrow
\exists y\ P_j(y)\land\neg Q_j(y).
\]

The second condition cannot be established by restricting the approved population to examples already satisfying the historical assumptions.

The runtime-facing comparisons below retain the approved requirement IDs and the material residuals.

| Requirement | Historical restriction | Approved counterexample or unresolved bridge |
|---|---|---|
| SEM-001 | Exact editions distinguished | One logical identity with inconsistent declaration meanings requires global consistency |
| SEM-007 | Equivalent canonical inputs | Full deterministic compilation and distinct pin handling remain open |
| MUT-003 | Prior authority for evolution | Candidate authority or broadened seed cannot establish admission |
| MUT-004 | Expected baseline, protected selection and fence | Concurrent conflicts, phantoms and complete atomic history remain open |
| MUT-007 | Bounded retry with known effect | Unknown original effect, compensation and receipt reconciliation remain open |
| MUT-008 | Evolution excludes seed substitution | Independent initial selection and bounded seed authority remain necessary |
| WR-001 | Required input subset pinned | Missing tool or configuration defeats clean reconstruction |
| WR-002 | Two-artifact decreasing dependency | Mandatory self-edge defeats strict descent. Hidden prior deployment must be independently excluded |
| WR-003 | Exact material distinguished despite shared locator | Changed contents require exact verification and dependency closure |
| WR-004 | Overlap cannot establish permission | Full scope topology and operational isolation remain open |
| WR-005 | Restricted policy rejects disallowed data | Actual provenance, secret exclusion and authorised usage remain open |
| WR-006 | Two providers share a capability contract | The one-artifact trial supplies no second conforming implementation |
| WR-007 | Verified preservation statement | F0, integrity and common profile references do not demonstrate preservation |
| WR-008 | Two compatible positive shares obey capacity | Exclusive singleton proves one branch. General allocations, fencing and teardown remain open |
| WR-009 | Retirement retains archive | Exact evidence availability after actual teardown remains open |
| WR-010 | Manifest, admission and independent authority joined | Actual clean reconstruction cannot rely on unadmitted execution authority |
| DEL-006 | Exact reconstruction pins | Mutable branch movement must preserve prior qualification |
| DEL-007 | Prior authority for evolution | Candidate success cannot substitute for valid independent promotion |
| DEL-008 | Capability does not grant writes | Harness transformation, observation and mutation permission remain open |
| GOV-006 | Closure, preservation, permitted data and access | Inadequate fidelity or absent authority defeats replica qualification |
| GOV-008 | Common admission lifecycle | A governance package cannot obtain authority from its own proposed policy |
| OPS-002 | Unknown observation remains unresolved | Missing observations cannot establish drift or capability failure |
| OPS-005 | Accepted baseline and original operation | The sole acceptance is outside the current prefix. Restored trust and integrity remain unproved |
| OPS-006 | Exact capability and mapped property | Actual denotational preservation across supported implementations remains open |
| OPS-007 | Bounded derived authority | Nondelegable or revoked authority cannot support the child |
| OPS-008 | Positive compatible active quantities | General allocation populations, unit interpretation, lifetime and economic measurement remain open |

The historical wording distinctions for SEM-003 and SEM-005 recorded in `transfer.md` are preserved. Individual tuple determination does not establish population determination, and a failed positive-support test does not distinguish false from conflict. Neither distinction is repaired by the runtime assignments.

No historical implication in this review is promoted to a complete approved parent application.

## 11. What has been established

The following conditional mathematical statement is justified.

Fix the displayed general roster, its exact projected endpoints and the singleton assigned domains. Assume a compatible interpretation of identifiers, time, Boolean domain, lexical language, callability, ordinarily valid reference resolution and the stipulated trial allocation history.

Then the table defines values for all 18 missing mandatory positions and explicitly specifies every remaining assigned field. The resulting assignment satisfies:

1. The displayed forward multiplicities and singleton resource-wrapper inverse bound.
2. The indicated logical and exact reference shapes.
3. The exclusive allocation overlap condition.
4. Finite temporal expiry and the singleton-history fencing order.
5. Finite material reachability closure.
6. The seven finite Boolean expression shapes and their known-input truth tables.
7. The displayed baseline, environment, fidelity, artifact, procedure and capability endpoint equations, conditional on the complementary capability insertions.

The proof is nonempty. It contains one resource, one issued trial lease, one mandatory dependency, one reconstruction entrypoint, one procedure, seven expression roots and 28 variable occurrences.

The conditional statement does not entail full C01–C40 satisfaction. The missing recovery acceptance, unresolved authority and independently meaningful observation interpretations prevent that inference.

## 12. Exact outstanding dependencies for `Bodies.Runtime`

| Dependency | Required mathematical discharge |
|---|---|
| Accepted recovery target | A qualified prior acceptance visible in the recovery determination, or a proved interpretation under which the current record is merely prospective |
| Shared domain | A well-founded admissible Boolean carrier and exact language profile compatible with the general population |
| Nested selection | The applicable closure rule and any necessary extension, with fresh dependent commitments |
| Observations | Independently defined and jointly feasible meanings for the 28 parameters |
| Authority | Consistent seed or evolution branch, allocation competence, recovery competence, action scopes, delegation and withdrawal histories |
| Protected exercise | Complete domain issue history, current fencing and required mutation links |
| Reconstruction | Independently complete inventory, immutable contents, tooling, configuration and justified treatment of the self-dependency |
| Realisation | Applicable exact criteria, property mapping, capability semantics and criterion-specific fidelity evidence |
| Recovery procedure | Effective manifest, trusted anchor, competent procedure, measurable restoration and reconciliation of original unsettled effects |
| Retention | Historical resolution of retained evidence and references through teardown and retirement |
| Commitments | Recomputed payloads, metadata, selections, manifests and temporal eligibility after any correction |

A mathematical trial may supply hypothetical evidence and histories satisfying these conditions. Establishing historical qualification additionally needs the actual independently fixed inputs and authentic prior decisions. No production action is necessary merely to demonstrate mathematical existence.

## 13. R317 parent hypotheses remaining unproved

The exact R317 criterion is preserved from `actions.csv` line 14. The ranked lifting theorem must be applied to each outstanding parent on a complete common C01–C40 interpretation.

The previous joint reviewer, §10.1, requires the following hypotheses. None is discharged globally by this runtime construction.

1. **Common interpretation.** A single complete interpretation satisfying all applicable C01–C40 obligations and their governing refinements without mixing incompatible candidate populations.

2. **Independent targets.** The actual complete parent, control, exclusion and method-specific judgement population, including independently fixed responsibility keys.

3. **Exact derivation graph.** A finite, closed, acyclic graph equal to the actual derivational dependencies, rather than an arbitrary graph of descriptive references.

4. **Grounded leaves.** Every predecessor-free judgement supported by a valid observation, trusted axiom, independently fixed seed or qualified prior authority.

5. **Sound local inference.** An authorised sound local rule for every remaining judgement, containing every actual premise and preserving its applicable method.

6. **Exact bindings.** Complete normative editions, subjects, candidates, partitions, contexts, segments, capabilities, authorities, verifiers, methods, proof artifacts and proof-binding identities.

7. **Complete target representation.** Every required target represented by a qualified judgement or an independently justified represented transfer inference.

8. **Deductive applicability.** All applicable parent and mapped-control entailments, qualified model-class membership and satisfaction of their actual premises, including the corrected control conditions.

9. **Coverage and effectiveness.** Independently complete applicable criteria, effective assessments, sufficient evidence, justified exclusions, absence of disqualifying conflicts and nonempty required roots.

10. **Actual ranked application.** Well-founded induction over that represented graph for each of the original 52 approved parent propositions, preserving exact methods and residual limitations.

Given these hypotheses, the ranked argument proceeds by induction on a topological rank. Grounded leaves establish the base case. Every non-leaf follows from its lower-ranked represented premises and its authorised local rule. Complete target representation then yields every required judgement. Missing premises, unrepresented targets and circular justification defeat the corresponding induction step.

The runtime construction does not supply those hypotheses collectively. It establishes no additional fully qualified parent application.

## 14. Final disposition

The author's assignment is a useful conditional field construction. Its structural coverage and two stated counterexamples survive independent examination.

The decisive additional obstruction is the recovery plan's sole acceptance at sequence 2181 against the general watermark 1865. An accepted recovery target cannot be established from that displayed prefix. The missing shared domain, authority, inventory, criterion and observation interpretations are also genuine outstanding dependencies.

The unchanged interpretation therefore does not yet establish the full named lemma. R317 remains open. Historical Phase 0 handoff remains independent, and neither official acceptance decision changes.

All five project roles, the assigned Cloud infrastructure role, original operations, ownership, uncertain outcomes, custody, formalisation hold and observed CIX control state are preserved. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: DEPENDENCY