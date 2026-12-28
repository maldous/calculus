# C07 and C08 — Replacement proof and boundary analysis

**Operation** `bc19feb39ab5ad44`  
**Role** Correction  
**Disposition** Conditional mathematical results established. Exact common-model satisfaction remains dependent on identified inputs.

## 1. Acknowledgement and custody

| Item | Verified or recorded value |
|---|---|
| Host | `foo` |
| Local account and checkout owner | `user` |
| Policy | `uif-worker-policy` 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy bundle | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Recorded executor | `gpt-6.3-astra`, low |
| Parent review | `bc6f888c11ae2747` |
| Assigned scope | C07 and C08 exclusively |

The installed policy document and repository policy document both have the required digest. The installed manifest declares version 2.1.0. The read-only ledger identifies this operation as the current correction for both contracts. The executor settings are ledger evidence. Actual runtime model and effort were not independently attested.

This analysis belongs to the separate user-directed proof programme. Original operations, receipts, uncertain outcomes, ownership, the five project roles, the separate Cloud infrastructure assignment, CIX control state, mathematical custody, formalisation hold and both official acceptance holds remain unchanged.

No mutation, delegation, external service, generator or formalisation tooling was used.

## 2. Evidence and interpretation

All 21 entries in `sources.json` passed SHA-256 verification.

### Controlling sources

| Source | SHA-256 |
|---|---|
| `UIF-views23.U8PeM6hm/catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

C07 and C08 are `catalogue.csv:8–9`. I apply the more specific normative refinements governing the assigned clauses, particularly C18, C19, C23, C29–C32, C34, C36, C38–C40, C44, C46–C48.

### Previous receipts and supporting results

The following artifact hashes were rechecked.

| Artifact | SHA-256 |
|---|---|
| Author `bcdf106a626d2145` | `fcecf6378fb3b13a0a4a77a43d3728e3482ef3e5a20f9182164ed6e6014bde44` |
| Reviewer `bc6f888c11ae2747` | `31efae86ca56097544fa1f09e21ad79ed972554070e09c6f1897f2ac4c67bfae` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Incidence.Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Lifecycle.Extremes integration `bc2e6e95d987a147` | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` |
| Policy.Binding integration `bc12115f0f791a47` | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` |
| Joint.Partition integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The indexed supporting results have distinct scopes.

- **Lifecycle.Extremes** establishes the guarded classifier calculation for the exact five registered templates.
- **Policy.Binding** establishes the admissible declared-effect subset of the decision enumeration.
- **Incidence.Frame** establishes the corrected finite administrative incidence construction.
- **Joint.Partition** establishes partition-qualified lookup on its specified population.

None establishes full qualification of the population required here. The assigned additional integrated-evidence list is empty.

### Common interpretation

Fix a finite interpretation \(I\) with exact identities, immutable revisions, declared domains, appropriate reference policies and a temporal evaluation frame \(F\).

Where applicable, \(F\) contains an independently selected baseline, partition, context, effective instant, recording cutoff, journal watermark, eligible visible population, exact language profile, parameter bindings, completeness attestations and trusted policies.

Require agreement of coincident identities and revisions throughout the arguments below. Historical references retain their historical targets. Logical references resolve using their actual partition, baseline and temporal cut. The effective populations must be independently justified under their respective selection contracts.

The following results quantify over such inputs. Section 5 specifies which additional conditions are needed to realize them together.

---

# 3. C07 — State

## 3.1 Exact declarations and contextual keys

**Sources:** `catalogue.csv:8,20,24,40`; `catalogue.json:2713–3012,6808–6837,9808–9822,13305–13336,25455–25485`.

For every machine \(m\), let \(D_m\) be its resolved dimension population. For every dimension \(d\), put

\[
S_d=\{s:\operatorname{dimension}(s)=d\}.
\]

Require the machine and dimension populations to meet their declared multiplicities. Require

\[
i(d)\in S_d
\]

for the exact initial-state reference of each dimension.

For every transition \(t\), require

\[
\operatorname{source}(t),\operatorname{target}(t)
\in S_{\operatorname{dimension}(t)}.
\]

The owning machine and dimension identities are resolved before membership is tested.

For a standard dimension, require an exact template revision, its exact enumeration, a bijection between the dimension's State records and the enumeration member codes, and initial-state correspondence.

The five standard templates have the following source-defined requirements.

| Template | Permitted anchor | Required contextual qualifier | Initial member | States |
|---|---|---|---|---:|
| QualificationStatus | Baseline, Artifact, RealisationBinding | None | pending | 5 |
| DeploymentStatus | Environment, RealisationBinding | None | undeployed | 6 |
| HealthStatus | Resource, Environment, RealisationBinding | None | unknown | 6 |
| ResourceStatus | Resource | Immutable allocationDomain identifier | unknown | 7 |
| ComplianceStatus | Control | Exact evaluatedSubject reference | unassessed | 6 |

Thus the five distinct enumeration populations require

\[
5+6+6+7+6=30
\]

dimension-owned states in the construction using one dimension per standard template.

Write \(u=(T,a,q)\) for a standard subject key with exact template \(T\), typed anchor \(a\) and complete qualifier tuple \(q\). The anchor must equal `StateSnapshot.subject`. Qualifier names, multiplicities, domains and target revisions must match the template.

For custom dimensions, use their independently declared compatible key structure. No standard classifier is inferred for a custom dimension.

Fixing the ambient partition and temporal frame, write the effective comparison key as

\[
k=(u,m,d,C,V,B,J),
\]

where \(C\) is context, \(V\) is view, \(B\) is baseline and \(J\) is a valid comparison segment.

Where comparisons cross partitions or knowledge cuts, those coordinates must remain explicit.

Let \(K_F\) be the independently prescribed population of applicable comparison keys.

**Necessary independence condition.** The domain \(K_F\) cannot be reconstructed merely by collecting keys appearing in submitted snapshots. Otherwise an omitted applicable dimension would disappear from both sides of the coverage test.

## 3.2 Physical snapshot completeness

This replaces the failing normalization step in the previous author result.

Let \(P_F\) be the physical snapshot population subject to validation in the relevant interpretation, retaining exact snapshot identities and original intervals.

For every physical snapshot \(r\), write

- \(H_r\) for its own valid interval,
- \(m_r\) for its machine,
- \(A(r)\) for its independently established applicable dimension set,
- \(S(r)\) for its submitted state collection.

Determination of \(A(r)\) uses the actual machine, subject type, template, contextual key, context, baseline, view and relevant validity. If applicability changes within a proposed physical grouping, justification of that grouping or a source-consistent replacement is required.

Require the following local conditions.

1. \(A(r)\) is nonempty and contained in \(D_{m_r}\).
2. All members of \(S(r)\) resolve exactly and belong to dimensions of \(m_r\).
3. The function

   \[
   \delta_r:S(r)\longrightarrow A(r),
   \qquad
   \delta_r(s)=\operatorname{dimension}(s)
   \]

   is bijective.
4. A standard snapshot has exactly one standard template and one compatible exact subject key. It contains no incompatible template grouping.
5. The anchor, qualifiers, selection, scope and temporal predicates hold. Custom dimensions sharing a snapshot have compatible subject keys.
6. Each effective state satisfies its applicable initial-declaration, classifier or other source-governed assignment condition.
7. An observed physical snapshot has a supplied observation instant \(o_r\) satisfying

   \[
   o_r\in H_r.
   \]

The final containment condition is the supplied fragment's requirement.

### Local completeness theorem

For every locally admissible \(r\), each applicable dimension has exactly one physical state assignment, and there is no extraneous assignment.

**Proof.** Surjectivity of \(\delta_r\) supplies a state for each applicable dimension. Injectivity excludes two distinct states for that dimension. The codomain restriction excludes assignments outside the applicable set. Exact resolution and the machine ownership conditions ensure the assigned state belongs to the required dimension of the indicated machine. ∎

Conversely, if a well-formed physical snapshot contains exactly one state for every independently applicable dimension and no other states, its dimension map is surjective and injective. Thus the bijection is equivalent to the physical state-collection requirement under the remaining typing and grouping premises.

### Repair of the split-snapshot counterexample

Let a machine have two compatible applicable custom dimensions \(d_1,d_2\), with \(s_i\in S_{d_i}\).

Suppose two physical snapshots have otherwise identical keys and validity, with

\[
S(r_1)=\{s_1\},\qquad S(r_2)=\{s_2\},
\]

while

\[
A(r_1)=A(r_2)=\{d_1,d_2\}.
\]

The globally expanded occurrence population contains one assignment per dimension. Nevertheless,

\[
\operatorname{im}(\delta_{r_1})=\{d_1\},
\qquad
\operatorname{im}(\delta_{r_2})=\{d_2\}.
\]

Both local maps fail surjectivity. The repaired construction rejects both physical snapshots.

A single compatible physical snapshot with

\[
S(r)=\{s_1,s_2\}
\]

has a bijective dimension map. Subject to the other physical conditions, it repairs this counterexample.

This demonstrates why local grouping must be checked before global normalization.

## 3.3 Comparison intervals and observation provenance

Let \(\mathcal J_F\) be an independently justified family of nonempty comparison segments covering the relevant valid-time domain without overlap.

For the finite-boundary construction, assume that every relevant change in applicability, eligibility, visibility-dependent determination, state assignment and evidence selection is included among finitely many boundaries. Assume the predicates are constant on the resulting cells.

Order the distinct boundaries

\[
b_0<b_1<\cdots<b_n
\]

and use the applicable cells \([b_j,b_{j+1})\), together with a final unbounded cell when required and supported by the temporal domain.

Every instant in the covered domain belongs to exactly one such cell. Its greatest preceding boundary determines the cell, and exclusion of each upper endpoint prevents duplication at adjacent boundaries.

For an effective physical snapshot \(r\), define the tagged comparison population

\[
R_F^\ast=
\left\{
(r,s,J):
\begin{array}{l}
r\in P_F,\ s\in S(r),\ J\in\mathcal J_F,\\
J\subseteq H_r,\quad
r\text{ is effective throughout }J
\end{array}
\right\}.
\]

The physical identity and original interval are retained.

Define the observation provenance map on observed comparison occurrences by

\[
\omega(r,s,J)=(r,H_r,o_r).
\]

It follows from physical admission that

\[
o_r\in H_r.
\]

There is no general implication \(o_r\in J\).

### Refinement theorem

Under the constancy and boundary-completeness hypotheses, comparison incidences preserve the physical effective assignment at every covered instant.

**Proof.** Fix a covered instant \(t\) and its unique comparison cell \(J_t\). Physical validity, applicable state membership and effectiveness are constant on that cell. Therefore an assignment is effective at \(t\) precisely when its physical record supplies the corresponding tagged comparison occurrence on \(J_t\). The original physical identity, state, interval and observation provenance are unchanged. ∎

### Repair of the observation-splitting counterexample

Take

\[
H_r=[0,2),\qquad o_r=\tfrac12.
\]

Suppose an independent boundary produces

\[
J_1=[0,1),\qquad J_2=[1,2).
\]

If the physical snapshot is effective throughout both cells, the comparison population contains

\[
(r,s,J_1),\qquad(r,s,J_2).
\]

Their observation provenance is identical:

\[
\omega(r,s,J_1)=\omega(r,s,J_2)
=(r,[0,2),\tfrac12).
\]

The physical containment test succeeds. The second comparison occurrence makes no claim that an observation happened in \(J_2\).

Thus refinement neither manufactures an observation nor removes coverage of the second cell.

If the requested delivery instead requires a distinct observed physical row for every refined segment, the original evidence is insufficient. Such a delivery requires a separately justified observation in each required physical interval. The comparison theorem alone cannot supply those observations.

## 3.4 Global effective-state theorem

Define

\[
\pi_F:R_F^\ast\longrightarrow K_F
\]

by assigning to each tagged occurrence its contextual subject key, machine, dimension, context, view, baseline and comparison segment.

Before treating this as a total function into \(K_F\), check that every effective occurrence belongs to an independently applicable key.

Require the exact coverage condition

\[
\forall k\in K_F,\qquad
|\pi_F^{-1}(k)|=1.
\tag{1}
\]

### Theorem

For every physical population satisfying §3.2, every comparison construction satisfying §3.3, and every independently supplied applicable roster satisfying (1), there is exactly one effective-state function

\[
\sigma_F:K_F\longrightarrow\bigsqcup_d S_d
\]

whose assignments are the normalized physical occurrences and which satisfies

\[
\sigma_F(k)\in S_{d(k)}.
\]

**Proof.** For each \(k\), condition (1) supplies a unique tagged occurrence \((r_k,s_k,J_k)\). Set

\[
\sigma_F(k)=s_k.
\]

The local physical bijection gives membership in \(S_{d(k)}\). The definition of the comparison population establishes effectiveness throughout the indicated segment. Its provenance preserves the physical observation requirement where applicable.

Any other function interpreting the same occurrences must assign \(s_k\) at every \(k\). Function extensionality gives equality. ∎

The explicit occurrence cardinality is significant. Two distinct physical records assigning the same state to the same effective key still violate the one-row fragment.

### Converse and constructive realization

A normalized function alone does not provide a physical realization. The exact additional construction is as follows.

For each physical grouping justified by the source and independent applicability data, collect the required keys of its compatible dimensions. Require common subject, machine, context, view, baseline and physical validity, with a consistent assignment over the portion represented by that physical row.

For each participating dimension \(d\), insert the unique state specified by \(\sigma_F\). Supply the original physical subject key, applicable classifier inputs, evidence and any required observation.

The resulting state-to-dimension map is bijective by construction. If the chosen physical groups cover every required effective key exactly once and introduce no extra effective occurrences, their expansion recovers \(\sigma_F\).

For compatible singleton-dimension standard groups this is immediate. For multiple applicable dimensions, arbitrary subdivision into singleton snapshots is generally invalid, as §3.2 demonstrates.

Existence of an appropriate physical grouping and its supporting evidence is an additional premise.

### Boundary cases

| Case | Consequence |
|---|---|
| Applicable key with no occurrence | Coverage fails |
| Two effective occurrences at the same key | Uniqueness fails, including equal state values |
| Assignment to an inapplicable dimension | Physical or global admission fails |
| Adjacent intervals \([0,1)\), \([1,2)\) | Instant \(1\) belongs to the latter |
| Overlapping assignments on \([0,2)\), \([1,3)\) | Both participate on \([1,2)\) when effective there |
| Observation at the physical right endpoint | Physical containment fails |
| Empty physical interval | Cannot contain an observation |
| Empty applicable roster | Empty effective function exists, providing no positive nonvacuity witness |
| Unresolved applicability | Qualification blocked |
| Missing change boundaries | Finite-cell proof unavailable |

The finite partition result does not settle arbitrary changes in independently determined applicability or evidence.

## 3.5 Views and initial declarations

The four registered views have distinct assignment requirements (`catalogue.json:12301–12325`).

| View | Required interpretation |
|---|---|
| observed | Actual recorded state with observation instant |
| desired | Normative target |
| planned | Selected prospective state |
| accepted | Authoritatively selected state |

Because the view belongs to the effective key, an observed failure and a desired healthy condition can coexist without violating uniqueness.

An initial declaration selects \(i(d)\). It supplies no observed fact merely by being initial.

The physical and global uniqueness proofs apply to nonobserved views once the actual view-specific assignments, applicability and authority are independently justified. They do not derive desired targets, plans or valid acceptance decisions.

## 3.6 Registered lifecycle classification

**Sources:** `catalogue.csv:19–20,24,40`; `catalogue.json:10453–10482,13305–13336,26562–26585,26988–27261`.

For each standard template, use its exact `lifecycleRules` input population, precedence list and incompatible pairs.

The registry is summarized below. The order shown is the declared evaluation order.

| Template | Ordered predicates | Fallback and ambiguity |
|---|---|---|
| Qualification | failed, passed, invalidated, pending | unknown |
| Deployment | retiring, deploying, retired, deployed, undeployed | uncertain |
| Health | failed, degraded, healthy, recovering, starting | unknown |
| Resource | quarantined, draining, allocated, reserved, released, available | unknown |
| Compliance | notApplicable, excepted, noncompliant, compliant, unassessed | unknown |

Let \(A\) be the applicable registered input set and \(q\) its fallback.

For every effective standard classification other than an initial declaration, require exactly one disposition for every registered name. Missing source support is represented as unknown.

Write

\[
e:A\longrightarrow\{00,10,01,11\}
\]

for the independently established positive and negative support pairs.

If any input is contradictory, or any registered incompatible pair is established true, return \(q\).

Otherwise put

\[
L=\{a:e(a)=10\},\qquad
H=L\cup\{a:e(a)=00\}.
\]

Every completion is a set \(X\) with

\[
L\subseteq X\subseteq H.
\]

Define \(f(X)\) to return \(q\) on an incompatible completed pair, otherwise the first registered true predicate's output, with fallback \(q\).

### Classifier theorem

The C39 result is exactly

\[
g(e)=
\begin{cases}
q & \text{if the contradiction or incompatibility guard fires},\\
f(L) & \text{if the guard passes and }f(L)=f(H),\\
q & \text{otherwise}.
\end{cases}
\]

**Proof.** The initial guard is required directly by C39.

After guard success, \(L\) and \(H\) are legal completions. Distinct endpoint outputs contradict unanimity.

If both endpoints produce \(q\), either every completion produces \(q\), or some completion differs from \(q\). The prescribed aggregate is \(q\) in both cases.

Suppose both endpoints produce the same definite output \(y\). The registered ordered outputs are pairwise distinct. Consequently the same winning predicate \(a\) occurs at both endpoints. It lies in \(L\), no higher-ranked predicate belongs to \(H\), and \(H\) contains no incompatible pair.

Every intermediate completion contains \(a\), omits the higher-ranked predicates and is compatible. Hence every completion produces \(y\). ∎

This recovers the exact conditional scope of Lifecycle.Extremes.

### Nonvacuity and separating cases

For every definite registered output, establish only its associated predicate as true and every other predicate as false. The resulting singleton truth set is compatible and selects that output.

Making every predicate false realizes the fallback. Thus each of the 30 registered state codes has a classifier-level realization.

The following cases also follow directly.

- Health `healthy=true`, `failed=unknown`, remaining inputs false, produces `unknown`.
- Health `healthy=true`, `recovering=unknown`, remaining inputs false, produces `healthy`.
- Simultaneously established `healthy` and `failed` produces `unknown`.
- Qualification with `failed` and `passed` unknown and all other inputs false has \(f(L)=f(H)=\text{unknown}\), although the singleton passed completion produces `passed`. Endpoint agreement on ambiguity does not establish unanimity.
- All qualification inputs false produce `unknown`. The initial declaration `pending` cannot replace this classifier result.
- Absence of established failure does not establish qualification, compliance or health.

The registered inputs require genuine derivations. For example, a `passed` input needs the corresponding complete nonvacuous pass evidence, and a compliance exception retains the applicable unmet results.

## 3.7 Independence, transitions and operational boundaries

For every fixed admissible health input map \(e\), and arbitrary progress coordinates \(p,p'\),

\[
g_{\rm health}(e,p)=g_{\rm health}(e,p').
\]

For every fixed admissible resource input map \(e\), and arbitrary shared-capacity coordinates \(c,c'\),

\[
g_{\rm resource}(e,c)=g_{\rm resource}(e,c').
\]

**Proof.** The registered health input list contains no progress coordinate. The registered resource input list contains no shared-capacity coordinate. Changing the indicated additional coordinate preserves the guard, completion interval and ordered classifier. ∎

Full semantic independence also requires the derivations of those registered inputs to respect the source distinction. A health input defined merely by progress, or an allocation status identified with aggregate capacity, would invalidate that additional premise.

For transitions, the declarations of §3.1 prove the endpoint constraint directly. For example, a State from `HealthStatus` cannot be the target of a `DeploymentStatus` transition, even when both templates permit the same Environment anchor.

A source and target in the same dimension are insufficient to establish a committed transition. `requirements.md:49`, MUT-002, independently requires preconditions, outcomes and invariant preservation.

Likewise, `requirements.md:111`, OPS-002, prevents an unknown observation from establishing drift or missing capability.

### C07 result

The repaired local and global theorems establish the exact supplied-row and endpoint properties under their stated inputs. The classifier result establishes total registered classification and coordinate invariance.

The remaining C07 premises are the independently determined applicable roster, physical grouping and effectiveness evidence, complete temporal boundary information where normalization is required, qualified classifier derivations, and legitimate nonobserved assignments.

---

# 4. C08 — Rules and authority

## 4.1 Closed typed evaluation

**Sources:** `catalogue.csv:9,19,30–33,41,49`; `catalogue.json:25043–25064,25964–26081,26776–26987`.

Fix an exact `LanguageProfile` and `EvaluationFrame`.

Require that the frame binds its exact baseline, context, valid instant, recording cutoff and temporal view consistently, with

\[
F.\mathrm{validAt}=F.\mathrm{view.validAt},
\qquad
F.\mathrm{recordedThrough}=F.\mathrm{view.knownAt}.
\]

The root parameter names equal the declared parameter population, and each binding conforms to its declared domain.

Baseline, context and time become expression variables only through explicit parameter declarations.

Represent each lexical binder by its declaration identity. Printed names alone do not identify shadowed binders. A variable occurrence resolves to its explicitly scoped declaration.

Define the typing judgment

\[
\Gamma;F\vdash e:\tau
\]

for a finite structurally valid expression by the following cases.

1. A literal carries its exact declared domain and valid payload or prescribed status.
2. A variable resolves to a particular lexical declaration in \(\Gamma\) with its exact domain.
3. An operator application satisfies the registered tag, arity, associated metadata, operand domains and result domain.
4. A quantifier binds an explicitly declared lexical variable over a finite collection of the appropriate element domain. Its predicate is checked in the extended environment.

Require structural conformance before domain refinement and a well-founded subsidiary evaluation relation for refinements, internal dereferences and semantic calls.

### Typing theorem

For every admitted expression and conforming root environment, every evaluated variable resolves to its declared binder. Every known result belongs to its declared result domain, provided each primitive interpretation satisfies the applicable source signature and all subsidiary semantic calls satisfy their required contracts.

**Proof.** Use structural induction on the expression, with subsidiary well-founded induction for semantic calls that are not syntax subtrees.

The literal and variable cases follow from their admission conditions. For an application, the induction hypotheses give conforming operand results or their prescribed dispositions. The primitive signature and status rule supply the correct result domain and disposition.

For quantification, every admitted range element conforms to the binder domain. Each environment extension preserves the preceding lexical bindings and identifies the new binder explicitly. Apply induction to the predicate in each extended environment, then use the registered finite aggregation operation.

A circular refinement or semantic call cannot be justified by the finite expression tree alone. The subsidiary induction excludes such a cycle. ∎

No clause permits conversion merely because two domains share a representation.

### Required operator behaviour

The primitive premises retain the following distinctions.

- Strict ordinary operations reduce invalidity first, withholding next, and the remaining required nonknown operands to unknown according to C31.
- An `if` requires a known Boolean condition and evaluates only the selected branch. Equal branches do not establish a result for an unknown condition.
- Boolean connectives use the core strict interpretation unless a separately qualified profile provides the applicable alternative.
- Boolean and support quantification require complete ranges and their prescribed complete predicate evaluations. Empty identities confer no admission.
- Arithmetic uses exact declared operations followed by applicable bounds, precision and rounding. Division by zero is invalid.
- Feature access preserves the root-declared occurrence representation. Lookup returns the appropriate exact typed reference.
- A completed `supports` query may return known \(00\). An incomplete query has a nonknown value disposition.
- `status` explicitly inspects a disposition. `policyDecision` returns its registered decision enumeration.
- Proposition formation requires exact predicate identity, known typed ordered arguments and complete qualified qualifier bindings.

In particular, ordinary Boolean truth and logical support remain separate. With support \(x=(p,n)\), `qualifies` is true precisely when \(p=1\) and \(n=0\). Conflict does not qualify.

## 4.2 Declaration-level dependency validation

This replaces validation quantified solely over generated ground rules.

**Sources:** `catalogue.json:10423–10452,26048–26081,26527–26560`; `catalogue.csv:41,49`.

Let \(\mathcal R\) be the complete selected rule declaration population, determined independently of the assignments produced by current range evaluation.

For every \(r\in\mathcal R\), derive the semantic inventory \(D(r)\) of its body predicate reads, including nested calls, with exact predicate revisions and the source-defined dependency kinds.

Every read must be classified through its composed use. Positive syntactic form alone does not establish monotonicity.

Require

\[
D(r)=r.\mathrm{dependencies}
\tag{2}
\]

under the declared set representation.

Where the same predicate is read through multiple contexts, retain every required dependency classification and enforce all resulting restrictions. A weaker occurrence cannot cancel a stronger one.

The negative flag satisfies

\[
\mathrm{negative}\iff\mathrm{kind}=\mathrm{absence}.
\tag{3}
\]

Explicit negative support is a support coordinate. It does not itself constitute an absence dependency.

Let \(\lambda\) be the nonnegative predicate stratum assignment consistent with the selected rule declarations. For head predicate \(h\), every dependency on \(p\) must satisfy

\[
\begin{array}{ll}
\lambda(p)\leq\lambda(h)
&\text{for a justified monotone dependence},\\
\lambda(p)<\lambda(h)
&\text{for a nonmonotone dependence},\\
\lambda(p)<\lambda(h)
&\text{for an absence dependence}.
\end{array}
\tag{4}
\]

A dependency whose composed monotonicity cannot be established is conservatively classified nonmonotone.

Validate the ordered range-source expressions, head construction and subsidiary semantic reads independently under their respective contracts. Their dependencies cannot circumvent (4) or make the admitted grounding population depend on an unresolved growing same-stratum set.

For admitted fixed grounding, the ranges and head identities must be established before the corresponding consequence calculation. If an interpretation allows a more general dependency, it must independently justify the finite ground universe and monotone composed operator.

Every actual grounded read must be covered by the validated declaration and the appropriate subsidiary inventory. A particular ground instance need not exercise every declared branch.

### Empty-grounding counterexample and repair

Take exact predicates \(P,Q\) and the declaration

\[
Q(x)\leftarrow
\operatorname{qualifies}
\bigl(\operatorname{supports}(P(x),C,B,t)\bigr),
\]

where \(x\) has a known empty range and the displayed support query abbreviates the required canonical proposition construction.

Suppose the declared dependency set is empty.

The generated ground-rule population is empty. A universal test over those ground rules succeeds vacuously.

However, the declaration reads \(P\). Its use through `qualifies` is nonmonotone in knowledge order, since

\[
10\leq 11,\qquad
\operatorname{qualifies}(10)=\mathrm{true},
\qquad
\operatorname{qualifies}(11)=\mathrm{false}.
\]

The corrected test requires a dependency on the exact \(P\) revision, classified `nonMonotone`, with negative flag false and

\[
\lambda(P)<\lambda(Q).
\]

The empty declaration fails (2). A same-stratum declaration labelling the dependence monotone fails the semantic justification and (4).

Once corrected, the known empty range legitimately generates no consequences. The declaration remains fully checked.

This repair also excludes a schedule that permanently adds \(Q(x)\) after observing \(10\) before opposing support arrives.

## 4.3 Active-domain binding and finite grounding

For each selected rule \(r\), resolve its mandatory `Rule.activeDomain` reference to exactly one `Completeness` revision.

That revision must establish the actual finite closed population of typed values and predicate instances admitted for the evaluation (`catalogue.json:10438–10452,17868–17879`).

Let \(G_r\) be its authorized ground atom population, and let \(G\) be the finite assembled population after reconciling overlapping rule domains, exact predicate signatures, frames and input scopes.

Require that every generated head and queried ground atom belongs to its applicable domain, with no unbounded generation, fresh symbol or undeclared head variable.

Choosing a finite superset of the observed heads without qualified domain evidence does not satisfy this condition.

For rule \(r\), write its ordered range declarations as

\[
(x_1:E_1),\ldots,(x_n:E_n).
\]

Each \(x_j\) denotes its own lexical declaration. Each \(E_j\) can refer only to the permitted root parameters and earlier bindings.

Let \(A_0\) contain the supplied root environment. Define recursively

\[
A_j=
\left\{
\rho[x_j\mapsto a]:
\rho\in A_{j-1},
\ a\in\llbracket E_j\rrbracket_{\rho,F}
\right\}.
\tag{5}
\]

Here the notation denotes the admissible value assignments. Source collection occurrence information must separately be retained wherever the interpretation observes it.

Require every demanded range to be completely evaluated, finite and conforming to the binder domain, with the applicable scope and completeness evidence.

### Grounding theorem

Every \(A_j\) is finite and contains exactly the admissible lexical assignments for the first \(j\) ranges.

**Proof.** The base is a singleton. For each environment in finite \(A_{j-1}\), the corresponding range supplies finitely many conforming extensions. A finite union of these sets is finite.

Every constructed extension satisfies its range condition. Conversely, restrict a valid assignment to its preceding binders. By induction that restriction belongs to \(A_{j-1}\). Its final element belongs to the exact evaluated range, so the full assignment occurs in (5). ∎

For every final assignment, require a canonical known head proposition with exact predicate, ordered arguments, qualifiers and explicit polarity. Validate its membership in the independently closed active domain.

Construction of the head's proposition identity does not assert it.

### Boundary cases

- Zero ranges give one empty range assignment over the supplied root environment.
- A known empty required range gives no extensions.
- An unresolved required range prevents completed grounding.
- A forward or cyclic binding fails declaration admission.
- Explicit lexical shadowing preserves both binder identities.
- An undeclared free variable or existentially generated head variable fails admission.
- Exhausting an evaluation budget while resolving ranges leaves the evaluation incomplete.

## 4.4 Completeness for negative absence

**Sources:** `catalogue.json:3133–3162,14544–14567`; `requirements.md:38–39`, SEM-008 and SEM-009.

For every actual absence inference, require a qualified completeness determination covering the precise query.

The required correspondence includes:

1. The exact predicate signature and ground query or covered query population.
2. The rule's actual input scope and covered dataset.
3. The baseline, partition, context, valid segment and knowledge view.
4. The applicable coverage predicate and independent eligible population.
5. The competent attestor, applicable validity, evidence and population commitment.
6. Completion of the strictly lower stratum supplying the queried support.
7. Well-founded justification of the population and evidence independently of the absence conclusion.

A range source querying absence or requiring a complete population additionally needs its applicable `VariableRange.completeness` evidence.

### Necessity

Consider two possible source populations presenting the same submitted observations about subject \(a\).

- In the first, there is no eligible failure.
- In the second, an eligible failure exists but was omitted.

A procedure using only the submitted absence returns the same clearance conclusion in both populations. It is unsound in the second.

A digest of the submitted rows distinguishes neither possibility.

### Sufficiency under the scoped premise

Assume the independently established coverage correspondence is exact and the relevant lower evaluation has completed.

If an eligible failure falling under the negative query existed, the coverage correspondence would include it in that completed evaluation. This contradicts the established absence there. Consequently the absence premise is valid for the covered query.

This argument does not authorize inference beyond the attested predicate, population, scope or time.

A known support pair \(00\), standing alone, does not establish this completeness premise.

## 4.5 Finite signed inference

**Sources:** `catalogue.csv:41,49`, C40 and C48.

Fix a stratum \(s\) after every strictly lower stratum has completed.

Let \(G_s\subseteq G\) be the finite population of atoms at \(s\), and define

\[
U_s=G_s\times\{+,-\}.
\]

Let \(B_s\subseteq U_s\) be the independently established initial support bits. The initially derived contribution is empty.

For \(X\subseteq U_s\), let \(C_s(X)\) be the set of signed ground heads enabled by the admitted ground rules, using the fixed lower-stratum results.

Require complete grounding and the knowledge-monotonicity of the composed within-stratum consequence relation:

\[
X\subseteq Y\Longrightarrow C_s(X)\subseteq C_s(Y).
\tag{6}
\]

Declaration-level validation, conservative classification and the required operator proofs establish the applicable justification for (6). Classification labels alone cannot prove it.

Define

\[
T_s(X)=X\cup B_s\cup C_s(X).
\]

Starting from \(X_0=B_s\), put

\[
X_{j+1}=T_s(X_j).
\]

### Existence and finite bound

The sequence is increasing. Every strict change adds at least one previously absent support bit.

Therefore there are at most

\[
2|G_s|-|B_s|
\]

strict changes. The sequence reaches a fixed point \(L_s\).

### Leastness

Let \(Y\subseteq U_s\) contain \(B_s\) and be closed under all admitted consequences.

Inductively \(X_j\subseteq Y\).

The base follows from \(B_s\subseteq Y\). If \(X_j\subseteq Y\), monotonicity gives

\[
X_{j+1}=T_s(X_j)\subseteq T_s(Y)=Y.
\]

Hence \(L_s\) is contained in every closed extension of \(B_s\). Since \(L_s\) is itself closed, it is the unique least closed extension.

### Completed trace theorem

Consider any legal trace starting from \(B_s\) and adding only enabled support bits.

Induction on trace steps gives inclusion in \(L_s\). Indeed, if a trace state \(X\subseteq L_s\), every enabled addition lies in \(C_s(L_s)\subseteq L_s\).

If the trace completes with all required evaluations resolved and no enabled missing bit, its final state is closed and contains \(B_s\). Leastness gives the reverse inclusion.

Thus every such completed trace produces exactly \(L_s\).

For a fair infinite schedule, finitely many strict additions imply eventual stabilization. Any remaining enabled missing bit would stay enabled and fairness would eventually add it, contradicting stabilization. Its limiting state is therefore \(L_s\).

Induction over the finite ordered strata gives the unique staged least closure. If atoms are partitioned by stratum, the total number of newly added support bits is bounded by

\[
2|G|.
\]

### Unsupported cycles

For the rule

\[
p\leftarrow p
\]

with no initial support, both the empty population and the population containing positive \(p\) can be closed. The least closure is empty.

Consequently the established uniqueness concerns the least staged closure. General fixed-point uniqueness is false.

### Nonmutation

The mathematical step changes only the accumulated derived support coordinates. The selected payloads, grants, revisions, baseline, journal, assessments and business subjects remain fixed.

Inference therefore derives claims without supplying a business mutation or authority to write one.

## 4.6 Evaluation budgets

**Sources:** `catalogue.json:3163–3176`; `catalogue.csv:41,49`.

Three propositions must be distinguished.

1. The admitted finite program has the mathematical least closure proved above.
2. A legal evaluation completing within its governing evaluation constraints produces that closure.
3. An evaluation exhausting its declared budget has an incomplete outcome.

There is no certificate exception to proposition 3 in these clauses.

### Repair of the exhausted-trace counterexample

Consider

\[
p\leftarrow\top,
\qquad
q\leftarrow p.
\]

With empty starting support, the mathematical iteration yields

\[
\varnothing
\subset
\{p^+\}
\subset
\{p^+,q^+\}.
\]

Suppose the applicable execution budget is exhausted after deriving \(p^+\) and before deriving \(q^+\).

The execution outcome is incomplete. The mathematical proof identifying the least closure cannot turn that exhausted execution into a completed execution.

Even when a partial result happens to equal the mathematical closure, exhaustion retains its prescribed disposition. A different verification procedure would need its own source-governed authority and completion evidence.

The strict-addition bound counts support changes. It does not bound every possible expression evaluation, rule scan, queue operation or implementation cost.

## 4.7 Nonvacuous grounding and inference example

Take an exact Boolean domain, a complete range containing `false` and `true`, and exact unary predicates \(P,Q\).

Let the active-domain evidence cover both typed values and all four corresponding predicate instances.

Place \(P\) at stratum zero and \(Q\) at stratum one. Supply independently established positive support for \(P(\mathrm{true})\), with a completed query population.

Use a rule with the explicit Boolean range and body qualifying the completed support of \(P(x)\). Its head has positive polarity for \(Q(x)\).

Its declaration records the nonmonotone dependence on \(P\), with negative flag false.

There are exactly two lexical assignments. At `false`, the completed support \(00\) does not qualify. At `true`, support \(10\) qualifies and enables \(Q(\mathrm{true})\).

The higher-stratum least closure therefore adds exactly that positive support bit.

If the initial lower-stratum population additionally establishes negative support for \(P(\mathrm{true})\), the completed pair becomes \(11\). The body no longer qualifies, and the higher stratum omits the derivation.

The two evaluations preserve their respective original temporal determinations.

This example exercises a nonempty range, exact grounding, nonmonotone stratification, successful inference and conflict handling. Its stated active-domain and query-completeness inputs remain explicit.

## 4.8 Policy evaluation

**Sources:** `catalogue.csv:39,48`; `catalogue.json:6883–6942,11572–11610,25964–26046`.

Fix an exact request consisting of the action, subject, principal, scope, context, baseline and temporal view.

Require the independently selected complete trusted policy population for that request. Each selected policy must have its complete population of owned clauses and a qualified combining interpretation.

Write

\[
P=\mathrm{permit},\quad
D=\mathrm{deny},\quad
I=\mathrm{indeterminate},\quad
N=\mathrm{notApplicable}.
\]

The decision enumeration has four computed outcomes. The valid declared effect subset is exactly

\[
\{P,D\}.
\]

### Clause evaluation

| Established condition | Declared permit | Declared deny |
|---|---|---|
| True | \(P\) | \(D\) |
| False | \(N\) | \(N\) |
| Unknown applicability | \(I\) | \(I\) |

An invalid declaration or failed qualification cannot establish permission.

### Within-policy combination

For `denyOverrides`, any \(D\) yields \(D\). Otherwise any \(I\) yields \(I\). Otherwise a nonempty permit population yields \(P\). The remaining case yields \(N\).

For applicable-only `allPermit`, a denial defeats the result. Unresolved applicability prevents permission. A nonempty applicable population of permits yields \(P\). An empty applicable population yields \(N\).

Thus these two registered combiners agree on the four outcomes under this applicable-only interpretation.

For `explicitPriority`, consider the highest established applicable priority \(h\), if it exists.

If unresolved applicability could tie or outrank \(h\), the result is \(I\). Otherwise restrict to the established applicable clauses at \(h\) and use the registered tie ordering of denial, indeterminacy and permit.

With no established applicable clause, unresolved potential applicability yields \(I\). An established empty applicable set yields \(N\).

The uncertainty test precedes resolution of the established top-priority tie.

### Cross-policy combination

C47's core cross-policy combination is the maximum under

\[
N<P<I<D.
\]

Its identity is \(N\). The policy precedence field has no implicit effect on this core result.

An alternative cross-policy order must be explicit in a separately qualified language profile. No result for an arbitrary alternative combiner is inferred from the core proof.

### Permit-trace theorem

If the complete core policy result is \(P\), then at least one selected policy has a definitely applicable permit clause whose declared effect is permit and whose condition is established true. No policy-level result is \(D\) or \(I\).

**Proof.** A maximum equal to \(P\) requires at least one \(P\) and excludes \(D\) and \(I\).

Inspect a permitting policy. `denyOverrides` requires an applicable permit. `allPermit` requires a nonempty applicable permit population. `explicitPriority` requires a permit among the established highest applicable clauses after passing its uncertainty test.

The clause evaluation rule then supplies the established true condition and the valid permit declaration. ∎

A lower-priority unresolved clause can coexist with a resolved highest-priority permit under the explicit priority rule. Consequently a permitting result does not require every lower-priority condition to be known. It requires resolution under the actual qualified combiner.

### Boundary cases

| Trusted input | Result |
|---|---|
| Empty policy population | \(N\) |
| All applicability established false | \(N\) |
| Permit and unresolved applicability under core denial override | \(I\) |
| Permit and denial under core denial override | \(D\) |
| Established highest permit and strictly lower uncertain clause under explicit priority | \(P\) |
| Established highest permit and potentially tying uncertain clause | \(I\) |
| Established highest denial and potentially tying uncertain clause under the priority uncertainty rule | \(I\) |
| Missing required policy | Incomplete qualification |
| Declared `indeterminate` effect | Invalid declaration |

A missing trusted policy cannot be treated as a trusted empty population.

## 4.9 Authority and delegation

**Sources:** `catalogue.csv:9,14,39,48`; `catalogue.json:10483–10512,14724–14819,16980–16991,17892–17903`; `requirements.md:50,116`.

### Exact grant eligibility

For each Authority revision \(g\), require qualified resolution of:

- its principal under the logical baseline/time reference policy,
- its nonempty exact action set,
- its exact resource scope and applicable conditions,
- its validity interval and operational status,
- its exact issuer,
- its delegability,
- its exact prior issuance authority where required,
- the complete applicable revocation population.

The absence of an issuance-authority reference is restricted to the externally pinned trust-root or seed initial-grant case specified by the field.

Historical competence to issue and current competence to exercise require their respective temporal determinations.

The bounded nondelegable initial seed grant cannot be used as an arbitrary delegable operational root. Evolution and subsequent admission retain their prior-authority and independence requirements.

### Common restriction carrier

This replaces principal-dependent request-set inclusion.

Let \(W\) be a common carrier of substantive exercise parameters, containing the action, subject, scope, context, timing, baseline and every other exercise parameter relevant to the restriction comparison.

Keep the principal assigned by a grant, the actual exercising principal, the issuer, delegator and delegate as separately checked identities.

For each grant \(g\), write

\[
R_g=\{w\in W:\text{the substantive restrictions of }g
\text{ authorize }w\}.
\]

Where a restriction depends on the actor, retain the relevant actor evidence in its interpretation. For a delegation to a different principal, require a qualified comparison of the parent restriction as applicable to that delegated exercise.

Equivalently, for an actor-sensitive comparison one may expose the common exercise parameters and actual actor attributes explicitly and require the corresponding source-qualified implication

\[
\forall w\in W,\quad
\Phi_h(b,w)\Longrightarrow
\Phi^{\mathrm{delegated}}_g(b,w).
\tag{7}
\]

Here \(b\) is the delegate. The right-hand predicate expresses the established restrictions the parent is authorized to transmit to \(b\).

The interpretation of that predicate must come from the applicable delegation and condition semantics. Simply deleting an actor-sensitive condition would invalidate (7).

For actor-independent restrictions, (7) reduces to

\[
R_h\subseteq R_g.
\tag{8}
\]

For a chain, restriction comparisons must compose on the same underlying exercise, carrying forward the applicable actor-sensitive obligations.

### Delegation admission

For every delegation \(g\to h\), require:

1. Exact distinct parent and child grant references.
2. The correct delegator and delegate, matching the grant parties.
3. Competent issuance and the applicable exact issuance-authority reference.
4. A delegable parent.
5. Applicable validity of the delegation and grants.
6. Subset of transmitted action, subject, scope, conditions, interval and further delegation powers.
7. At most one parent delegation for the child.
8. Acyclic issuance and delegation dependencies with qualified roots.
9. No effective disqualifying withdrawal on the required path.

A subset claim based solely on narrower text or labels is insufficient.

The substantive comparison also cannot be established solely by observing that an invalid or expired child currently has an empty exercise set. Eligibility is checked independently, and the restriction comparison concerns the actual powers transmitted.

### Repair of the changed-principal counterexample

Let \(g\) authorize principal \(a\) for action \(x\), with permission to delegate that restriction. Let \(h\) validly transfer the same substantive restriction to \(b\neq a\).

Literal principal-bearing request sets give

\[
\{(b,x)\}\nsubseteq\{(a,x)\}.
\]

That test incorrectly rejects the change of principal.

On the common restriction carrier, suppressing the unchanged scope and time coordinates for display,

\[
R_g=\{x\},\qquad R_h=\{x\}.
\]

Then \(R_h\subseteq R_g\). The separate checks establish that \(a\) is the delegator, \(b\) the delegate, and \(b\) the exercising principal.

Now suppose the parent permits delegation only to a certified operator and \(b\) lacks the required certification. Substantive action equality remains true, but (7) or the corresponding delegation eligibility test fails. The repaired proof therefore preserves actor-sensitive restrictions.

### Chain theorem

Let

\[
g_0\to g_1\to\cdots\to g_n
\]

be a finite qualified operational delegation path with grounded issuance dependencies.

Every admitted exercise through \(g_n\) satisfies each ancestor's applicable transmitted restriction. An effective disqualifying revocation of any required ancestor prevents the exercise.

**Proof.** In the actor-independent case, apply transitivity of (8):

\[
R_{g_n}\subseteq R_{g_{n-1}}\subseteq\cdots\subseteq R_{g_0}.
\]

For actor-sensitive restrictions, apply each qualified implication (7) to the same actual exercise, retaining the obligations inherited through the intervening delegations. Induction on the path length yields every required ancestral restriction.

The exercise separately checks leaf principal identity and all applicable issuance, delegation, status and temporal predicates. Effective revocation of any required ancestor falsifies its eligibility. The conjunction required for authorization therefore fails. ∎

Where issuance requires multiple supporting determinations, perform induction over their finite acyclic dependency graph. Each mandatory premise must hold. One successful supporting path cannot substitute for an omitted required determination.

## 4.10 Bitemporal revocation

Use the independently pinned overlay and the actual journal cut.

A recorded revision participates in visibility only when its recording timestamp and journal position satisfy their respective inclusive cutoffs and it belongs to the independently eligible population.

For a revocation, additionally require its competent authority and applicable effective boundary.

Consider a qualified delegable parent \(g\) for \(a\), valid on \([0,10)\), permitting actions \(x,y\). Let \(h\) be a competently established child grant for \(b\), valid on \([2,8)\), permitting only \(x\), with contained scope and established restrictions.

Assume a complete policy evaluation permitting \(b\) to exercise \(x\), and complete unrevoked eligibility at valid instant \(4\).

This supplies a positive delegated exercise.

Now consider a competent parent revocation effective at \(5\), recorded at \(6\) with sequence \(j\).

| Evaluation | Consequence |
|---|---|
| Valid instant \(4\) | The revocation is not yet effective |
| Valid instant \(5\), trusted cut including the revocation | The child cannot exercise |
| Historical cut preceding recording | The original visible determination is preserved |
| Equal recording time, watermark below \(j\) | The revocation is outside that recorded cut |
| Valid instant \(8\) | The child interval has ended |
| Requested action \(y\) | The child restriction fails |

A previously invisible record cannot be silently incorporated into an earlier acceptance view. A later retroactive determination uses its own newly qualified view.

The positive example assumes actual parent competence, compatible authority conditions and the required complete withdrawal population. The structural existence of a Revocation record elsewhere in the frame cannot supply these premises.

## 4.11 Combined authorization

For a request \(z\), define the core authorization judgment by the conjunction

\[
\operatorname{Authorized}_F(z)
\iff
\begin{aligned}[t]
&\operatorname{PolicyResult}_F(z)=P\\
&{}\land\operatorname{CompetentGrantPath}_F(z)\\
&{}\land\operatorname{AdditionalApplicableConditions}_F(z).
\end{aligned}
\tag{9}
\]

The final conjunct retains the source-governed conditions applicable to the requested action. It cannot be replaced by candidate self-approval.

### Authorization theorem

Every authorized request under (9) traces to a definitely applicable permit clause and the competent operational grants for the same request and temporal interpretation.

In the supplied delegated fragment, it traces to both the operational child and parent grants.

**Proof.** The permit-trace theorem establishes the clause and its true condition. The chain theorem establishes the operational grants and inherited restrictions. The common request identity and temporal frame prevent combining permission for one request with a grant for another.

All conjuncts in (9) are necessary, so an unresolved policy result, missing operational eligibility or failed additional requirement precludes authorization. ∎

A direct grant does not inherently require a delegated parent. The two-grant conclusion applies to the assigned delegated fragment.

### Governed requirements

C08 preserves the remaining predicates of its governed requirements.

| Requirement | Retained condition |
|---|---|
| SEM-008 | Typed finite inference, explicit scope, strata and budget |
| SEM-009 | Scoped, time-bound completeness with coverage and evidence |
| MUT-001 | Independently defined transformation, action and intended effect |
| MUT-003 | Prior authority, exact profile, independent assessment and bounded bootstrap |
| WR-005 | Approved use of data without unauthorized secret contents |
| DEL-001 | Typed origin, target, baseline and stable obligation identity |
| GOV-006 | Isolation, scoped authority and fidelity or qualified deviations |
| OPS-003 | Remediation bounded by its scoped obligation and authorized transformation |
| OPS-007 | Actual parent, child, parties, restrictions, validity and revocation |

The authorization theorem does not discharge these independent conditions merely by returning a policy permit.

### C08 result

The declaration, grounding, negative-closure and budget corrections establish the finite signed inference theorem under explicit prerequisites. The policy and authority arguments establish the delegated permit-trace theorem under independently qualified selection and grant eligibility.

---

# 5. Exact interface to the common incidence interpretation

## 5.1 Corrected administrative foundation

The original `drafts/incidence/frame.md` contains the import-free assertion rejected by `bc008c98cadd0647`, §§5.1–5.3.

Use the corrected assignment in `frame_v2.py:4–18`:

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign \(P_1\) rank one, and \(P_0\) and the remaining packages rank zero.

The unique import strictly decreases rank. Its distinct owner and target are among the five selected packages. Both required import fields are populated. Ownership retains its original direction.

The correction preserves the administrative totals.

| Administrative projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected larger example | 293 | 854 | 2,562 | 6,350 |

These figures concern the 355 fixed-family reference policies, their degree conditions, metadata correspondence, specified ownership and the other restricted Incidence.Frame predicates.

They do not count all twelve dynamic reference policies or all nested semantic occurrences.

## 5.2 Necessity and nature of extension

The original unit-population state and authority families cannot support the particular simultaneous construction used here.

- A State belongs to one dimension. One State cannot realize the 30 distinct standard enumeration members across five dimensions.
- One Authority cannot serve as distinct operational parent and child in the existing Delegation without violating the acyclic delegation requirement.
- One Principal cannot realize the displayed changed-principal exercise with distinct issuer, delegator and delegate.

Accordingly this construction extends the corrected projection. It retains its administrative identity pattern and decreasing import. It changes ordinary populations, some existing assignment targets, selection and associated commitments.

The exact numbers below describe a chosen structural witness. C07 and C08 do not universally require precisely five machines, three principals or two actions.

## 5.3 Structural extension

Use the following increases in the one-edition structural model.

| Family | Original count | Extended count | Increase |
|---|---:|---:|---:|
| StateMachine | 1 | 5 | 4 |
| StateDimension | 1 | 5 | 4 |
| State | 1 | 30 | 29 |
| StateSnapshot | 1 | 5 | 4 |
| LifecycleDimensionTemplate | 1 | 5 | 4 |
| EnumerationDefinition | 1 | 5 | 4 |
| Authority | 1 | 2 | 1 |
| Principal | 1 | 3 | 2 |
| Action | 1 | 2 | 1 |
| **Total increase** | | | **53** |

These increases apply to both frame populations.

### State assignments

Index the five machines, dimensions, templates and enumeration declarations by standard template.

For each index \(j\), assign dimension \(d_j\) to machine \(m_j\), bind its exact standard template and enumeration, and assign its full registered State population. Assign its distinct initial State by the source-defined initial member.

Use five physical snapshots with one compatible standard dimension each.

One possible choice of typed anchor designators, subject to their actual admissibility, is:

- Qualification — Artifact.
- Deployment — Environment.
- Health — the same Environment.
- Resource — Resource with a specified immutable allocationDomain.
- Compliance — Control with the exact Artifact as evaluatedSubject.

For the incidence example, use the existing context and baseline. Supply one state per snapshot, choosing its classifier result from an independently supplied complete registered input map.

For a nonempty observed fragment, one can mathematically take the common segment \([0,1)\), observation instant zero, and singleton established predicates `pending`, `undeployed`, `healthy`, `allocated` and `unassessed`, respectively, with each remaining registered input false.

This realizes five different standard assignments on their respective templates under the stated support maps. It assumes the corresponding business evidence and applicability. The existence of the underlying Artifact, Environment, Resource and Control anchors alone does not establish that evidence.

Retarget the existing Transition to compatible states in one dimension, using an allowed nonterminal source and a target of that dimension. Its guard and invariant conditions remain independently required.

### Authority assignments

Write the three Principal anchors as \(c,a,b\), assigning the original Principal to \(c\) and the two additional Principals to \(a,b\).

Let the two Authority anchors be \(g,h\), and the Action anchors \(x,y\).

Use the structural assignments

\[
\begin{aligned}
\operatorname{principal}(g)&=a,
&\operatorname{actions}(g)&=\{x,y\},\\
\operatorname{principal}(h)&=b,
&\operatorname{actions}(h)&=\{x\}.
\end{aligned}
\]

Assign exact issuer \(c\) to \(g\), and issuer \(a\) to \(h\), with the child issuance-authority reference pointing to \(g\) in this structural example.

The existing Delegation receives parent \(g\), child \(h\), delegator \(a\) and delegate \(b\).

These assignments establish distinct structural parties and an acyclic two-grant relationship. For actual qualification, \(g\) must have the required issuance power, and its own issuance reference or authorized exceptional root case must be established. The displayed two-grant graph does not prove either.

In particular, an externally pinned nondelegable initial seed cannot validate the proposed delegable parent merely by occupying its Authority anchor. If an additional prior issuing grant or permitted authority chain is required, it must be supplied and counted.

The existing Revocation also needs a legitimate competent authority and temporal disposition. The favorable temporal exercise and the later revocation example of §4.10 represent distinct cuts.

## 5.4 Exact fixed-edge arithmetic

Each additional ordinary subject requires one envelope and one detached revision occurrence. Under the corrected administrative metadata pattern, those objects contribute five mandatory fixed references per ordinary subject.

The metadata increment is therefore

\[
5\cdot53=265.
\]

The ordinary fixed-reference increment is:

| Contribution | New fixed edges |
|---|---:|
| Four machine subject-type references | 4 |
| Four new dimension owner and initial pairs | 8 |
| Five previously empty standard template links | 5 |
| Twenty-nine additional State.dimension links | 29 |
| Four snapshot machine, baseline, state and context groups | 16 |
| Four additional template-enumeration links | 4 |
| Four additional enumeration-term links | 4 |
| Additional Authority principal, action, scope and issuer | 4 |
| Second parent action | 1 |
| Child issuanceAuthority | 1 |
| Additional Action.term | 1 |
| **Total** | **77** |

Retargeting an existing reference changes no edge count when its multiplicity and source remain unchanged.

Thus, before changing selection,

\[
\Delta N=53,\qquad
\Delta A=159,\qquad
\Delta E=265+77=342.
\]

| Extended structural projection | Members retained temporarily | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 728 | 2,184 | 5,400 |
| Larger example | 293 | 907 | 2,721 | 6,692 |

The temporarily retained selection is an arithmetic intermediate. In particular, it does not resolve the two new logical Authority principal references.

### Degree and ownership proof

The relevant restricted inequalities become

\[
|\mathrm{StateMachine}|=5
\leq|\mathrm{StateDimension}|=5
\leq|\mathrm{State}|=30,
\]

\[
|\mathrm{Delegation}|=1\leq|\mathrm{Authority}|=2.
\]

The original Policy and PolicyRule inequality remains unchanged.

Every machine receives a dimension. The five distinct initial states meet the inverse initial-state upper bound. Every State has one owning dimension. The existing Delegation has one distinct child whose incoming delegation count is one.

The other altered fixed references have unrestricted inverse multiplicity in the projection, or admit the explicitly supplied assignments.

The new ownership arrows descend through the original state-family ownership structure. The corrected import remains decreasing. No new ownership follows from the dynamic snapshot anchors or qualifiers.

The remaining population inequalities of `drafts/incidence/closure.md` retain their prior values.

Consequently the specified extension satisfies the fixed-degree and ownership projection.

## 5.5 Reconciled structural selection

The original 293 selected subjects comprise all existing subjects of the seven administrative families.

In the extended population, retaining exactly those 293 identities leaves the new \(a,b\) Principal anchors unselected. `Authority.principal` is logical at explicit baseline/time (`catalogue.json:14724–14735`). Therefore neither new principal can be justified just by its presence among visible anchors.

### Explicit replacement selection

For a concrete structural enlargement, preserve the original 293 selected identities and add the following distinct identities in the same partition.

| Additional selected family | Count |
|---|---:|
| Principal | 2 |
| StateMachine | 5 |
| StateDimension | 5 |
| State | 30 |
| LifecycleDimensionTemplate | 5 |
| EnumerationDefinition | 5 |
| Action | 2 |
| Authority | 2 |
| Delegation | 1 |
| Policy | 1 |
| PolicyRule | 1 |
| Context | 1 |
| **Additional distinct selected subjects** | **60** |

This is a stipulated mathematical manifest for testing structural selection. No claim of independent operational trust follows from stipulating it.

The 60 entries give

\[
293+60=353
\]

selected subjects.

Use the following assignments for this manifest.

- All three Principal identities are selected under their respective keys.
- The existing Scope.owner continues to resolve to the original selected Principal.
- The parent and child logical principal references resolve to \(a\) and \(b\), respectively.
- The state machines point to selected TypeDefinition anchors.
- Every dimension, State, template and enumeration assignment used above terminates in the displayed selected population or an existing selected Term.
- Action.term terminates in the existing selected Term population.
- Authority actions, scope, issuer and child issuance references terminate in selected targets.
- Delegation parties and grants terminate in selected targets.
- Policy scope and owner, PolicyRule owner and Context scope terminate in selected targets.

For this restricted fixed-edge selection, leave optional references empty where permitted, except for the specifically populated references already counted.

Thus every selected outgoing fixed payload reference in the displayed enlargement has a selected destination. The envelope and revision metadata destinations continue to use the existing selected administrative anchors.

Every selected identity receives exactly one BaselineMember in the same partition, and its selected edition is its sole indexed edition. Exact grant-party references and logical Authority principal references therefore agree on their respective Principal identities at the stipulated full cut.

### Updated counts

Each additional membership descriptor contributes one ordinary subject, two metadata occurrences, three ordinary membership references and five metadata references.

Hence

\[
\Delta N_{\mathrm{membership}}=60,
\qquad
\Delta A_{\mathrm{membership}}=180,
\qquad
\Delta E_{\mathrm{membership}}=480.
\]

The resulting structural selection counts are:

| Structural projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base with enlarged selection | 353 | 788 | 2,364 | 5,880 |
| Larger example with enlarged selection | 353 | 967 | 2,901 | 7,172 |

The original selection excludes Baseline and BaselineMember payloads from their own membership selection. The displayed enlargement retains those exclusions.

### Remaining logical lookups

The common interpretation must also check logical references originating outside the displayed selected enlargement wherever those origins participate in the actual evaluation.

In particular, `Resource.instance` is a logical reference, and the new manifest does not yet select its Instance target. For a profile requiring the existing Resource anchors, extend the structural manifest by the exact corresponding Instance anchors.

The base projection has one such Resource and Instance. The larger projection has five. Choose distinct corresponding Instances as required by the inverse bound. Their mandatory type references terminate in selected TypeDefinitions. The optional machine references can remain empty in this structural calculation.

This gives the additional structural case:

| Structural projection including required Instance targets | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 354 | 789 | 2,367 | 5,888 |
| Larger example | 358 | 972 | 2,916 | 7,212 |

The other fixed logical reference target families are Scope and Principal, already represented in this proposed selection. Actual selection and eligibility of the referring records, nested references and temporal conditions still require validation.

The explicit selection resolves the principal omission exposed in review and exhibits the additional cost of selected Resource instance resolution. It does not establish all operational selection requirements.

### General counting rule

For an enlargement of the 293-member intermediate retaining one baseline and one edition per ordinary subject, with \(r\) additional distinct selected existing identities,

\[
\begin{aligned}
N_{\mathrm{base}}&=728+r,\\
A_{\mathrm{base}}&=2184+3r,\\
E_{\mathrm{base}}&=5400+8r.
\end{aligned}
\]

For the larger intermediate,

\[
\begin{aligned}
N_{\mathrm{large}}&=907+r,\\
A_{\mathrm{large}}&=2721+3r,\\
E_{\mathrm{large}}&=6692+8r.
\end{aligned}
\]

If \(q\) further ordinary subjects are required independently of the membership descriptors, and \(\Delta e\) is the net change in ordinary fixed references excluding membership references, adjust the counts by

\[
\Delta N=q,\qquad
\Delta A=3q,\qquad
\Delta E=5q+\Delta e.
\]

Count their membership descriptors separately if selected.

Additional editions, baselines, partitions or altered metadata multiplicities require their actual incidence calculation. The one-edition formula cannot silently absorb them.

## 5.6 Typed and semantic lifting

Let \(I^\ast\) be a proposed full common interpretation.

Its forgetful projection retains:

- ordinary identities and represented exact editions;
- envelope and detached revision correspondence;
- family membership and the named fixed reference relations;
- ownership and the corrected package import;
- represented baseline membership, package pins and commitments;
- the applicable as-of recording projection.

It forgets the additional semantic evidence only after the following conditions have been checked on \(I^\ast\).

| Interface | Required condition |
|---|---|
| Identity | Exact namespace, kind, logical identity and revision correspondence across all representations |
| Structural incidence | Corrected import, actual fixed degrees, eligibility, inverse populations, ownership and acyclicity |
| Admissible types | Governed root predicates, structural and refinement conformance, exact feature and value-domain representations |
| State declarations | Machine subject types, complete template enumerations, contextual qualifiers, grouping and initial members |
| State evidence | Physical snapshots, independent applicability, temporal effectiveness, registered support derivations and observation provenance |
| Rule declarations | Complete selected syntax, lexical scopes, exact languages, signed dependency inventories and strata |
| Grounding | Exact active-domain revisions, complete ranges, canonical typed heads and covered queried atoms |
| Inference | Qualified lower-stratum completeness, monotonicity evidence and actual evaluation dispositions |
| Policy | Independently trusted complete policy selection, owned clauses, applicable profiles and established condition evaluations |
| Authority | Real prior issuance and trust roots, delegation restrictions, actor eligibility and complete withdrawal populations |
| Selection | Actual partition-qualified active revisions, required historical targets, eligible operational overlays and reference-policy compliance |
| Justification | Complete independently derived dependency graph, grounded leaves and applicable acyclicity |

The existing 95 root TypeDefinition anchors implement a provisional kind-equality predicate in Incidence.Frame. Those predicates cannot prove that the associated payloads meet the actual field, refinement, template and expression contracts.

For example, the Boolean inference witness requires exact Boolean and collection domains, predicate argument types, proposition formation and completeness bindings. The two distinct predicates \(P,Q\) of §4.7 require at least two actual Predicate identities if materialized together. The unit Predicate population of the administrative frame does not provide them.

Similarly, the five lifecycle enumeration declarations cannot be assumed to exhaust all enumeration needs of a qualified interpretation. The policy decision enumeration and other independent domains retain their own identities and admissibility conditions.

Consequently the displayed counts are exact for their stated structural constructions. Further domains, terms, completeness records, policy revisions, predicate declarations, authority records, evidence and membership descriptors must be counted in an actual lift.

A provisional label replacement is permissible only while the corresponding governed identity, type and reference conditions remain satisfied.

### Reference and selection discipline

For every selected logical key

\[
(B,P,N,k,\ell),
\]

require exactly one eligible selected edition at the stated valid and knowledge cut. Logical resolution may not fall back to another partition or namespace.

For exact references, preserve the precise historical target and validate the actual field policy, including kind, namespace, scope, time and any mandatory active-target condition.

For every typed composite, traverse all internal references by the source-prescribed component paths. Preserve collection order, element identity, map keys and bag multiplicities where applicable. Metadata paths receive their declared role.

The Joint.Partition result supports this key discipline in its own stipulated 325-member population. Its 720 ordinary subjects, 2,160 anchors and 5,511 fixed edges describe a different construction. Those counts cannot be added to the present counts without an identity-preserving reconciliation of both populations.

### Temporal commitments

For the displayed structural model, preassign the exact identities. Construct the selected projected payloads using their direct fields and reference designators. Determine their payload fingerprints and descriptor correspondence before evaluating the normalized selection commitment.

Include the complete member keys, exact selected editions, payload fingerprints, package pins and interpretation. Continue excluding the baseline root and its own membership descriptors from that selection.

For the enlarged one-edition structural base with 788 ordinary subjects, a fresh mathematical recording enumeration can assign positions \(1,\ldots,788\). For the 967-subject larger construction, it can assign positions \(1,\ldots,967\). The Instance-enlarged examples analogously require 789 and 972 positions.

At the stipulated common recording instant and full watermark, the sequence predicate includes exactly that enumerated population. An original 675-position watermark cannot attest visibility of the enlarged population.

These enumerations describe independent mathematical constructions. An actual history extension must retain immutable existing positions, issue any changed payloads as appropriate new revisions, and establish the new temporal manifest separately.

Full lifting additionally requires that applicable semantic fields and nested commitments preserve a well-founded digest evaluation order. The restricted frame proof cannot establish this for newly introduced semantic dependencies.

### Global justification

The actual derivational dependency inventory must be independently constructed on \(I^\ast\) under C36 and C46. It must include applicable completeness, evidence fitness, authority, classifier input and acceptance dependencies.

Its submitted and derived edges must agree. Every required justification leaf must be an independently established observation, trusted axiom or prior qualified authority.

A descriptive reference does not establish a derivation. A candidate cannot validate its own completeness, issuance authority or evidence fitness.

Permitted monotone recursion within the inference denotation is handled by the least-closure proof. This does not authorize cyclic foundational justification. In particular, the declaration

\[
p\leftarrow p
\]

cannot supply its own initial authority or observation.

## 5.7 Projection consequence

The repaired construction preserves the corrected package-import pattern, administrative identity representation, fixed-degree feasibility and metadata construction.

It **must extend** the corrected frame's population and selection for the displayed simultaneous state and grant examples.

There is a forgetful observation from a qualified realization to its applicable structural projection. The reverse implication is unproved and generally false.

For example, changing an Authority condition from an established restriction to an unresolved, actor-sensitive condition can preserve all counted structural edges while invalidating the delegation. Likewise, omitting an applicable snapshot from the independent roster comparison can preserve the state-family cardinalities while falsifying C07.

These examples establish that projected incidence cannot certify full qualification.

---

# 6. Joint theorem and disposition

## 6.1 Conditional joint theorem

For every finite common interpretation \(I^\ast\) satisfying the precise interface of §5.6, assume:

1. An independently established applicable snapshot roster, qualified physical grouping, valid observation provenance and complete effective comparison coverage.
2. Exact state declarations, contextual template bindings and independently justified registered classifier inputs or other applicable view assignments.
3. Conforming finite expression interpretations, lexical bindings, active-domain attestations and complete grounded assignments.
4. Exact declaration-level semantic dependencies and source-qualified within-stratum monotonicity.
5. Independently established completeness for every applicable negative absence inference.
6. Complete trusted policy selection and qualified policy combination.
7. Competent grounded issuance, delegation, actor-sensitive restriction comparison and complete bitemporal withdrawal evidence.
8. Common identity, partition, temporal selection, reference and global justification consistency across all preceding premises.

Then the interpretation satisfies the C07 and C08 properties proved in §§3–4.

**Proof.**

The physical bijection theorem supplies exactly one state per applicable dimension of every admitted snapshot. The comparison construction preserves physical observation provenance. Global fibre cardinality supplies exactly one effective assignment per independently required key. The classifier theorem establishes the registered results, and the endpoint and independence arguments establish the remaining state properties.

For the same interpretation, declaration validation precedes grounding. The lexical induction establishes finite exact assignments, and the mandatory active-domain attestations bound the corresponding ground population. Qualified absence and strict lower-stratum evaluation establish the negative premises. The least-closure theorem therefore gives a unique staged least closure for every admitted completed trace. Exhausted evaluations retain incomplete status. The mathematical inference operation makes no business mutation.

The policy theorem supplies a definitely applicable permit clause for every permitting core result. The authority theorem supplies competent grant-path eligibility and every inherited restriction, including operational parent and child in the delegated fragment. Evaluation on the same exact request and cut establishes their conjunction.

The common interpretation and independently grounded justification conditions ensure that these arguments refer to the same revisions and do not use their conclusions to manufacture their own premises.

Thus both assigned properties hold simultaneously under the stated premises. ∎

## 6.2 Resolution of the previous review

| Previous objection | Replacement |
|---|---|
| C07-A — snapshot grouping lost | Physical dimension bijection before global expansion, §3.2 |
| C07-B — observation lost under refinement | Original interval and observation provenance retained separately from comparison cells, §3.3 |
| C08-A — empty grounding hides dependencies | Declaration-level signed inventory, mandatory active-domain resolution and lexical identity, §§4.1–4.3 |
| C08-B — unsupported budget exception | Exhaustion always retains incomplete status, §4.6 |
| C08-C — different principals invalidate literal subset test | Common restriction carrier and actor-sensitive transmission checks, §4.9 |
| Composition — missing selection reconciliation | Explicit additional membership, resolved principal identities, Instance target extension and structural accounting, §§5.3–5.5 |
| Composition — projected witness used beyond its scope | Explicit typed, temporal and justification interface with one-way projection, §§5.6–5.7 |

## 6.3 Exact remaining dependencies

The mathematical corrections above remove the identified failing implications. The following premises remain unestablished by the available local evidence.

| Dependency | Missing input |
|---|---|
| C07 applicability | Independently selected applicable subject, machine, dimension, template, qualifier, context, baseline, view and valid-segment roster |
| C07 physical realization | Authorized complete physical snapshot groups, effective selection, observation witnesses and coverage correspondence |
| C07 temporal extension | Complete change boundaries and constancy evidence, or an independently justified alternative treatment of arbitrary valid-time variation |
| C07 nonobserved views | Governing desired, planned and accepted assignments and their respective authority |
| C07 classifier evidence | Actual registered input derivations preserving health/progress and allocation/capacity independence |
| C08 expression interpretation | Exact conforming domains, refinements, operator interpretations, lexical resolution and nested semantic dependencies for the selected expressions |
| C08 grounding | Independently qualified active-domain completeness revisions, finite range populations, head identities and covered predicate instances |
| C08 dependencies | Complete declaration-level inventories and composed monotonicity proofs or conservative strict stratification for the actual rules |
| C08 negative inference | Qualified scoped, temporal and independently evidenced completeness for every applicable absence query |
| C08 policy | Independently selected complete policy and clause texts, qualified profile bindings and actual condition evaluations |
| C08 authority | Competent prior issuance records, actual delegation restrictions including actor-sensitive conditions, operational eligibility and complete effective withdrawal populations |
| Joint interpretation | One admissible typed population reconciling the extended incidence counts with all actual selection, reference, historical, temporal, commitment and grounded justification obligations |

The classifier, physical grouping, finite inference and delegated exercise examples establish nonvacuity of their respective mathematical constructions under the displayed inputs. The reconciled structural population establishes restricted incidence feasibility.

Neither supplies the missing common qualified realization. Accordingly, exact unconditional C07 and C08 satisfaction remains open. This local correction confers no official acceptance.

VERDICT: DEPENDENCY