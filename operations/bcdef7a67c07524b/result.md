# UIF Business Calculus — C19 and C20

## Acknowledgement

| Item | Verified value |
|---|---|
| Operation | `bcdef7a67c07524b` |
| Role | Author |
| Scope | C19, C20 exclusively |
| Host | `foo` |
| Recorded executor | `gpt-6.3-astra`, low effort, read-only |
| UIF policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Catalogue Git blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |

The policy text matched its installed manifest. All 21 entries in `sources.json` matched their SHA-256 commitments. The ledger, opened through `file:ledger.sqlite?mode=ro`, identified the assigned author operation and scope. The executor settings above come from its execution receipt.

**Disposition.** The registered lifecycle classifier has a complete mathematical decision proof. The direct reference register admits an exhaustive correspondence argument and a conditional preservation theorem. The supplied incidence projection requires extension. Independent registration, selection, semantic resolution and authority evidence remain necessary for full satisfaction under the common interpretation.

No mutation, delegation, external service, generator or formalisation execution was performed. Existing project roles, Cloud infrastructure assignment, custody, CIX control state and acceptance holds remain unchanged.

## 1. Source basis and reusable results

The following references use the pinned `catalogue.json` and `catalogue.csv` unless explicitly identified otherwise.

| Source | Relevant clauses |
|---|---|
| `catalogue.csv:20–21` | C19 and C20, including their stated fragment boundaries |
| `catalogue.csv:5–6` | C04 ownership and C05 cardinality |
| `catalogue.csv:24,40` | C23 contextual lifecycle identity and C39 total classification |
| `catalogue.csv:29,35,37,45,47` | C28 nested structure, C34 selection, C36 traversal, C44 visibility and C46 occurrence paths |
| `catalogue.csv:34,43,48` | C33 atomic selection changes, C42 exact write targets and C47 authority |
| `catalogue.json:1001–10842` | Field register |
| `catalogue.json:10843` onwards | Enumerations, including lifecycle codes and reference policy domains |
| `catalogue.json:13305` onwards | Standard templates |
| `catalogue.json:13594` onwards | Resolved reference policies |
| `catalogue.json:24687,25454,26988` onwards | Typed references, lifecycle subject keys and classifier rules |

The proof index identifies the following supporting results. I checked the artifact hashes against their recorded receipts.

| Result | SHA-256 | Reuse boundary |
|---|---|---|
| `Lifecycle.Extremes`, `bc2e6e95d987a147` | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` | Classifier and completion validation for supplied dispositions |
| `Incidence.Dynamic`, `bc982b0d7c04ef4b` | `74a722fe4ebe73959b9c72c7bd350ee414bd9743f61e27b1d04c6b36c8e2d791` | Conditional extension of the twelve direct typed-reference policies |
| `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` | Corrected administrative incidence projection |

The original frame draft has SHA-256 `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a`. The corrective review `bc008c98cadd0647` has SHA-256 `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302`. The inspected `frame_v2.py` has SHA-256 `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`.

The arguments below rederive the relevant mathematical steps. No supporting result is treated as full common-model qualification.

## 2. Common interpretation and interface

Fix an interpretation \(I\) containing the following independently meaningful data.

1. The exact field, structure, enumeration, template and reference-policy editions.
2. An immutable archive \(H\), with canonical logical identities
   \[
   \ell=(n,k,i)
   \]
   and exact revision identities
   \[
   r=(n,k,i,e).
   \]
3. A selection indexed by baseline \(B\), partition \(P\) and logical identity, subject to the C34 uniqueness condition.
4. Exact context \(c\), applicable half-open segment \(J\), journal and recording cut, including the C44 watermark and known-at instant.
5. Independently determined applicable populations, including zero-edge anchors, historical obligations, typed reference domains and lifecycle snapshot requirements.
6. The qualified interpretation of predicates, expressions, type conformance, scope crossings, authority, retention and evidence.

Write \(F\) for a fixed combination of these frame coordinates. Selection of an edition, visibility of that edition, effective applicability and permission to use it are separate predicates.

The quantification in C19 and C20 ranges over **every required frame and affected segment**. For a finite change, the segment partition must include every boundary at which membership, validity, applicability, authority, type applicability or reference eligibility changes. A single representative instant suffices only when constancy throughout that segment has been established.

A ledger row, declared label or supplied list does not establish the independent completeness of any population.

---

# C19 — Lifecycle templates

## 3. Exact standard registry

The later C39 register supplies the effective predicate order and resolves conflicts with earlier informal defaults in the template descriptions. In particular, the initial declarations `pending`, `undeployed` and `unassessed` do not become effective observations merely because no other input is established.

Let \(t\) range over the five standard templates. Write \(A_t\) for the ordered input registry, \(q_t\) for the fallback, \(i_t\) for the initial member and \(E_t\) for the enumeration.

| Template | Permitted anchor kinds | Initial | Ordered inputs and corresponding outputs | Fallback |
|---|---|---|---|---|
| QualificationStatus | RealisationBinding, Baseline, Artifact | pending | failed, passed, invalidated, pending | unknown |
| DeploymentStatus | Environment, RealisationBinding | undeployed | retiring, deploying, retired, deployed, undeployed | uncertain |
| HealthStatus | Resource, Environment, RealisationBinding | unknown | failed, degraded, healthy, recovering, starting | unknown |
| ResourceStatus | Resource | unknown | quarantined, draining, allocated, reserved, released, available | unknown |
| ComplianceStatus | Control | unassessed | notApplicable, excepted, noncompliant, compliant, unassessed | unknown |

Resource additionally requires an immutable `allocationDomain` identifier. Compliance additionally requires an exact `evaluatedSubject` typed reference.

The incompatibility relation \(D_t\) consists of the following unordered pairs, read directly from `lifecycleRules`.

| Template | Incompatible established truths |
|---|---|
| Qualification | failed/passed, passed/invalidated, passed/pending |
| Deployment | retiring/deploying, retired/deployed, deployed/undeployed, retired/deploying, retired/undeployed |
| Health | failed/degraded, failed/healthy, degraded/healthy, recovering/starting |
| Resource | quarantined/available, allocated/available, reserved/available, released/allocated, released/reserved |
| Compliance | notApplicable/noncompliant, notApplicable/compliant, notApplicable/excepted, compliant/noncompliant, compliant/excepted, compliant/unassessed |

Each ordered row has distinct inputs, distinct corresponding outputs and a fallback different from every named output. Its ambiguity value equals its fallback.

These properties follow by inspection of the five finite rows.

### 3.1 Enumeration theorem

For every standard template \(t\),

\[
E_t=\{\operatorname{output}_t(a):a\in A_t\}\cup\{q_t\}.
\]

The union is disjoint. The respective cardinalities are

\[
5,\quad6,\quad6,\quad7,\quad6.
\]

All five initial codes belong to their respective enumerations.

**Proof.** Comparing each ordered row above with its enumeration yields all the named outcomes exactly once. Qualification contributes four named outcomes and `unknown`. Deployment contributes five and `uncertain`. Health contributes five and `unknown`. Resource contributes six and `unknown`. Compliance contributes five and `unknown`.

The Resource enumeration includes the later `unknown` entry in the register. Omitting that entry would fail the fallback obligation.

Each initial member is either a displayed named outcome or the displayed fallback. Therefore the initial member exists and is unique within the corresponding enumerated code set. ∎

## 4. Explicit declaration construction

For each \(t\), allocate distinct preassigned exact revisions

\[
e_t,\quad \tau_t,\quad m_t,\quad d_t
\]

of EnumerationDefinition, LifecycleDimensionTemplate, StateMachine and StateDimension respectively.

For every \(a\in E_t\), allocate a distinct State revision \(s_{t,a}\). Set

\[
\begin{aligned}
\tau_t.\mathrm{enumeration}&=e_t,\\
\tau_t.\mathrm{initialMember}&=i_t,\\
\tau_t.\mathrm{inputNames}&=A_t,\\
d_t.\mathrm{owner}&=m_t,\\
d_t.\mathrm{template}&=\tau_t,\\
d_t.\mathrm{initial}&=s_{t,i_t},\\
s_{t,a}.\mathrm{dimension}&=d_t,\\
s_{t,a}.\mathrm{memberCode}&=a.
\end{aligned}
\]

Give \(e_t\) precisely the registered code/meaning pairs, preserving their normative meanings. The template's subject set and key contract use the exact sets and qualifier domains in §3. Use the standard name and the registered classification relation.

This specifies the mathematical declaration. Its representation by admitted application and precedence expressions requires the expression and type premises identified below.

### 4.1 Uniqueness and exhaustiveness

For a dimension \(d_t\), define

\[
S_t=\{s:s.\mathrm{dimension}=d_t\}.
\]

The function

\[
\mu_t:S_t\longrightarrow E_t,\qquad
s\longmapsto s.\mathrm{memberCode}
\]

is a bijection.

**Proof.** The construction supplies one \(s_{t,a}\) per code. Two states with the same code have the same pair \((t,a)\) and hence coincide. Every allowed code occurs. No other state belongs to \(S_t\) in this construction. ∎

Consequently, the combined standard declaration contains exactly

\[
5+6+6+7+6=30
\]

State revisions. Reuse of the spelling `unknown` across enumerations does not identify the corresponding states.

The initial-state edge is total and selects one state of its own dimension. Distinct dimensions have disjoint state populations, so no state is selected initially by two dimensions.

Every State has one owning StateDimension. Every constructed dimension has one owning StateMachine. The ownership paths through these fields have length at most two. Assigning ranks \(2,1,0\) respectively to State, StateDimension and StateMachine proves acyclicity of this subgraph.

This does not establish acyclicity after unrelated dynamic ownership edges are added.

### 4.2 Exact registration requirement

The preceding bijection is necessary but insufficient.

Let \(\rho\) be an independently authenticated registry assigning a permitted exact template edition, enumeration edition, key signature, classifier registry and interpretation to each standard-template use.

For a particular dimension to qualify, its actual pins and meanings must agree with \(\rho\). Equality of code sets alone does not imply this.

**Counterexample.** Take two EnumerationDefinition editions with identical codes but different normative meanings for `passed`. Bind a dimension to the second while the independently authorised template binds the first. The multiset test, initial-state test and cardinality test all succeed. Exact registration fails.

The repair is an exact edition lookup followed by comparison of the registered interpretation and all associated declarations. The supplied sources establish the normative standard rows. They do not supply an independent authorised registration of every instantiated edition in the common population.

## 5. Contextual identity and applicability

For each standard template define the allowed key space by

\[
K_t=\{(\tau_t,r,Q):r\text{ has an allowed kind and }Q
\text{ has the exact required signature}\}.
\]

The occurrence of \(r\) denotes the exact anchor reference. The qualifier tuple \(Q\) is empty for the first three templates, the allocation-domain identifier for Resource, and the exact evaluated-subject reference for Compliance.

A standard snapshot must satisfy all of the following.

- Its `subject` resolves to the same exact anchor as `subjectKey.anchor`.
- Its key pins the actual template edition.
- Each required qualifier occurs exactly once, in the declared domain, without extra qualifiers.
- Its machine's subject type admits the anchor.
- Its context, baseline, view and validity interval agree with the exact snapshot frame.
- Exactly one standard template is represented, following C39's refinement of C23.

Two snapshots with different allocation domains cannot substitute for each other. Two Compliance snapshots for different evaluated subjects cannot substitute for each other, even when they share the same Control revision.

For each independently expected key \(k\), dimension \(d\) and segment \(J\), let

\[
\operatorname{App}_I(k,d,F,J)
\]

be the qualified applicability result.

An established true result creates the effective-state obligation. An established false result permits absence from that particular applicable population, subject to any required exclusion evidence. Unresolved applicability blocks qualification.

**Proof of key separation.** Equality of the complete keys entails equality of their exact templates, anchors and typed qualifier tuples. The relevant allocation domain or evaluated subject is a coordinate of that tuple. Changing it changes the key. Equality of the underlying anchor alone therefore cannot establish equality of the required effective-state obligations. ∎

The classification does not modify the anchor's canonical logical identity.

## 6. Total classification theorem

Fix a registered \(t\), exact key and applicable frame.

For every \(a\in A_t\), supply its independently determined disposition

\[
v(a)\in\{\mathsf T,\mathsf F,\mathsf U,\mathsf C\},
\]

representing established truth, established falsity, unknown and conflicting support.

Missing support has disposition \(\mathsf U\). A stored effective-standard classifier input population must still represent every registered name exactly once, including unknowns.

Define

\[
L=\{a:v(a)=\mathsf T\},\qquad
U=\{a:v(a)=\mathsf U\},\qquad H'=L\cup U.
\]

If any input conflicts, or an incompatible pair lies in \(L\), return \(q_t\).

Otherwise every permitted Boolean completion has truth set

\[
L\subseteq X\subseteq H'.
\]

For such an \(X\), let

\[
f_t(X)=
\begin{cases}
q_t,&\exists\,\{a,b\}\in D_t,\ \{a,b\}\subseteq X,\\
\operatorname{output}_t(a_j),&
j=\min\{i:a_i\in X\},\text{ if this exists},\\
q_t,&X=\varnothing.
\end{cases}
\]

Incompatible completions remain included. Their value is the fallback.

The C39 effective result is the sole value of the completion image when that image is a singleton, and \(q_t\) otherwise.

### 6.1 Endpoint equivalence

After the conflict guard, the effective result equals

\[
g_t(v)=
\begin{cases}
f_t(L),&f_t(L)=f_t(H'),\\
q_t,&f_t(L)\ne f_t(H').
\end{cases}
\]

**Proof.**

If the endpoints differ, both are permitted completions and the image contains at least two values. C39 returns the fallback.

Suppose both endpoints equal \(q_t\). The image either consists solely of \(q_t\) or contains multiple values including \(q_t\). Both possibilities yield \(q_t\).

Suppose both endpoints equal some \(y\ne q_t\). The upper endpoint has no incompatible pair. Every subset of it is therefore compatible.

By injectivity of the ordered outputs, the same predicate \(a_j\) wins at both endpoints. It belongs to \(L\), and no earlier predicate belongs to \(H'\). Hence every intermediate completion contains \(a_j\), contains no earlier predicate and has no incompatible pair. Every completion yields \(y\).

These cases exhaust the possibilities. The preliminary guard handles contradictory support and incompatible established truths directly. ∎

### 6.2 Consequences

For every registered input assignment, classification is defined and produces exactly one member of \(E_t\).

If the result is a named nonfallback outcome, its winning predicate is established true at the lower endpoint. Missing evidence alone therefore cannot establish `passed`, `healthy` or `compliant`.

An established nonfallback result persists when unknowns are refined to Boolean dispositions while all previously established dispositions and the frame remain fixed. The refined completion interval is a nonempty subset of the original unanimous interval.

This persistence statement does not cover revised facts, new conflicts, changed template editions or a changed evaluation frame.

### 6.3 Boundary and separating cases

| Input case | Required result or disposition |
|---|---|
| All inputs missing | Fallback for each template, by the empty lower endpoint |
| Any conflicting disposition | Immediate fallback |
| Any incompatible pair established true | Immediate fallback |
| Qualification `passed` true and `failed` unknown, others false | `unknown`, because the upper endpoint is incompatible |
| Health `healthy` true and `recovering` unknown, others false | `healthy`, because both endpoints have the same compatible winning predicate |
| Qualification `failed` and `passed` unknown, others false | `unknown`, even though a singleton completion yields `passed` |
| Compliance `excepted` and `noncompliant` true, others false | `excepted` under registered precedence, retaining the unmet result |
| Deployment `retired` and `undeployed` true | `uncertain` |
| Resource `allocated` and `available` true | `unknown` |
| Qualification initial declaration without observations | Initial code `pending` is valid as a declaration, with no inferred observed `pending` result |

The Qualification two-unknown example also shows why equal fallback endpoint values cannot establish that every completion has the fallback value.

The integrated `Lifecycle.Extremes` theorem applies precisely to this fixed-registry calculation.

## 7. One effective state

Let \(R_F\) be the independently expected applicable roster of dimension/key/segment obligations. For each \(u\in R_F\), let \(v_u\) be the independently established classifier disposition vector.

Construct

\[
\operatorname{Eff}(u)=\mu_{t(u)}^{-1}\bigl(g_{t(u)}(v_u)\bigr).
\]

**Proof.** The classifier is total and single-valued. Its image lies in the registered enumeration. The member-code map is bijective. Their composition therefore defines exactly one State revision for each \(u\). ∎

For a submitted population, additionally require equality of its effective obligation keys with \(R_F\), exactly one effective state at each such key, and equality with \(\operatorname{Eff}\).

Partitioning overlapping validity intervals at all relevant endpoints reduces the uniqueness test to each nonempty half-open segment. Adjacent intervals \([a,b)\) and \([b,c)\) do not overlap at \(b\). Two simultaneously effective different states on the same exact obligation violate uniqueness.

Even duplicated submissions of the same code cannot establish uniqueness of the required effective record population merely by eliminating duplicate labels.

### 7.1 Nonvacuity

A local mathematical instance uses five applicable obligations on \([0,1)\), with one permitted anchor per template, a fixed allocation domain and a fixed exact evaluated subject.

Assign respectively only the following inputs true, with all remaining inputs established false.

\[
\mathrm{passed},\quad
\mathrm{deployed},\quad
\mathrm{healthy},\quad
\mathrm{available},\quad
\mathrm{compliant}.
\]

Each completion population is a singleton and contains no incompatible pair. The constructed five effective states are precisely the displayed outcomes.

This witnesses nonempty declaration and classification relations. It does not establish that those facts, anchors, permissions or applicable obligations occur in the independently qualified common interpretation.

### 7.2 C19 residual premises

C19 remains dependent on the following exact inputs.

1. Independent edition registration for the five instantiated templates, enumerations, meanings, subject signatures, qualifier domains and classifier interpretations.
2. Admitted StateMachine subject types and the qualified expressions implementing applicability and precedence without semantic weakening.
3. Independently complete contextual snapshot and segment rosters, including applicable dimensions, authorised exclusions and all required anchors.
4. Exact resolution of the anchors, qualifiers and referenced declarations under C20.
5. Independently established classifier support, conflicting evidence, observation requirements and their authority at the required cuts.
6. Agreement of the actual snapshot and State populations with the constructions above.

Transition reachability is expressly deferred by the contract. Its absence does not invalidate the classifier theorem.

---

# C20 — Fixed and dynamic reference policies

## 8. Exhaustive field-to-policy correspondence

Let \(\mathcal F\) be the catalogue field register, indexed by the pair `(record,field)`. Let

\[
\mathcal R=\{f\in\mathcal F:f.\mathrm{inverse}\ne\text{—}\}.
\]

The inspected registry contains 656 distinct field keys, of which 367 have declared direct inverse policies. The other 289 fields are outside this direct-policy classification. Composite values among them remain subject to recursive traversal.

For each \(f\in\mathcal R\), match the policy by its fully qualified field name.

The source comparison establishes the following finite identities.

| Property | Count |
|---|---:|
| Direct reference fields | 367 |
| Resolved policy rows | 367 |
| Unique matches agreeing on forward, inverse and resolution | 367 |
| Ownership-direction matches | 367 |
| Direct fields with fixed target family | 355 |
| Direct fields with `TypedReference` target | 12 |
| Exact-revision policies | 358 |
| Logical-at-explicit-baseline/time policies | 9 |
| `targetOwnsSource` policies | 22 |
| Non-owning policies | 345 |

The fixed/direct distinction is determined from the field target. Several typed-reference policies describe their permitted target predicate in their policy target column.

**Proof of bijection.** Every direct field has exactly one matching row with its declared forward bound, inverse bound and resolution. Distinct qualified field names cannot share that row. Thus the corresponding map is an injection from a 367-element set into a 367-element set and is surjective. The ownership comparison agrees for every matched field. ∎

This establishes exhaustive direct register connectivity. It does not establish a complete population of occurrences.

### 8.1 Resolution modes

The nine logical direct fields are exactly

- `Scope.parent`
- `Scope.owner`
- `IdentityBinding.principal`
- `Membership.member`
- `Membership.group`
- `Authority.principal`
- `Operation.actor`
- `Lease.holder`
- the remaining logical direct field identified by the register's nine-row resolution partition.

The numerical partition is established by the register. The field-level derivation below uses the actual matched resolution column for every field, avoiding a fallback rule based on a shortened handwritten list.

All twelve direct typed-reference fields use exact revision resolution in this register. A typed carrier's ability to represent another mode does not permit changing a particular field's declared mode.

### 8.2 The twelve direct typed-reference domains

For a source revision \(s\), let \(D_f(s,F)\) comprise exactly the eligible targets satisfying the matched policy and its declared contextual restrictions.

| Field | Additional required target condition |
|---|---|
| `RoleBinding.participant` | Kind and subtype permitted by the exact role definition |
| `StateSnapshot.subject` | Exact machine subject-type conformance and applicable template subject set |
| `Observation.subject` | Declared observation subject kind, measurement domain and exact context |
| `ModelGap.subject` | Subject of the required/observed property and typed expected predicate |
| `Obligation.subject` | Subject of the declared origin/outcome and typed required predicate |
| `Evidence.subjects` | Subjects of the pinned procedure and criterion in the exact candidate/context |
| `Integrity.subject` | Exact declared record or artifact revision authenticated by the digest |
| `Event.subject` | Subject kind permitted by the event-kind contract |
| `Projection.source` | Exact source kind permitted by the external mapping |
| `Completeness.dataset` | Exact finite selected dataset or baseline revision with declared predicates and scope |
| `RealisationBinding.subject` | Exact semantic subject conforming to the implementation mapping |
| `Signature.subject` | Exact signed revision or independently fixed selection/qualification descriptor |

Each row has forward bound one except `Evidence.subjects`, whose bound is \(1..*\). The direct inverse bound of each is \(0..*\). None of the twelve direct policies confers ownership.

A role's separate ReferenceContract can introduce additional constraints, including ownership. It must be evaluated in addition to the direct field policy.

## 9. Complete occurrence construction

For each admitted finite payload, construct its reference occurrences by recursion on its actual typed structure.

An occurrence retains

\[
(\ell_s,e_s,p,r,\gamma),
\]

where \(p\) is a typed path, \(r\) is the target designator and \(\gamma\) distinguishes the declared reference role.

Use the exact C46 path selectors.

- Record and feature components retain field or effective feature identity.
- Lists retain indices.
- Sets retain known canonical element identities.
- Bags retain the canonical element and its occurrence ordinal among equal values.
- Maps retain canonical keys.
- Tagged structures traverse only the declared active variant.
- A TypedReference contributes its participant target where applicable and separately traverses its reference-bearing metadata.
- An external identity retains the qualified external reference. Its URI locator alone cannot substitute for it.

Derived ReferenceOccurrence metadata is excluded from recursive retraversal.

### 9.1 Traversal theorem

For every finite, well-typed admitted payload, the construction terminates and recovers exactly the declared reference occurrences with their typed paths and roles.

**Proof by structural induction.**

An atomic nonreference value contributes no reference. A direct reference contributes exactly its declared target, together with any reference-bearing structure required by its actual variant.

For a product, apply the induction hypothesis to each component and prefix its field selector. Distinct component selectors distinguish the resulting occurrences.

For a tagged alternative, the active branch identifies the required components. Traversal of inactive branches would introduce fictitious references and is excluded.

For finite containers, apply induction to each actual element with its declared selector. List positions, canonical set elements, bag ordinals and map keys distinguish the occurrences required by their respective representations. Equal bag values retain separate ordinals.

Each recursive call is on a proper constituent of the finite represented value. Dereferencing an identity is a separate resolution operation and does not recursively inline the target payload. The exclusion of derived occurrence metadata prevents self-expansion.

Consequently traversal terminates. Every generated occurrence belongs to an actual reference-bearing component, and every such component is reached by the appropriate structural case. ∎

The argument requires known canonical equality wherever the path contract requires it. An unknown equality cannot be silently used to merge two occurrences.

### 9.2 Policy attachment

Attach the unique matched direct policy to each direct reference occurrence.

For a nested occurrence attach the applicable structure component contract, containing-record restrictions and any effective feature or role ReferenceContract. Preserve all inherited constraints. The effective satisfying domain is their intersection.

In particular, the ReferenceContract fields determine target type, mode, inverse bounds, ownership, direction, scope, validity, deletion, count unit and applicability. An owned contract requires a non-`none` direction.

A nested reference does not acquire ownership merely because it occurs inside a payload. A metadata dependency cannot be counted as a participant edge without an explicit contract.

Missing effective contracts, incompatible modes or empty required domains block admission.

## 10. Mode-specific resolution

### 10.1 Exact revision

For the exact variant, require precisely the internal namespace, kind, logical ID and revision ID in addition to the mode. Resolve the complete identity

\[
(n,k,i,e)
\]

against the immutable archive and the required visibility and eligibility predicates.

The result exists uniquely when the archive is functional on exact identities and the identified revision satisfies the contract.

A revision having the same logical ID in a different namespace or kind cannot satisfy the lookup. A later revision of the same logical subject cannot replace the exact target.

Active-target requirements are enforced whenever the applicable contract requires active membership. Historical references retain their exact historical resolution.

### 10.2 Logical at baseline

For the logical variant require precisely the internal namespace, kind, logical ID, baseline, partition, valid-at and known-at data.

For designator \(x\), define

\[
M_F(x)=
\left\{
r:
\begin{array}{l}
r\text{ is selected under }(B_x,P_x,\ell_x),\\
r\text{ satisfies the required valid-time predicate},\\
r\text{ is visible at the pinned recording cut},\\
r\text{ satisfies the applicable target contract}
\end{array}
\right\}.
\]

Resolution succeeds exactly when the required membership and eligibility evidence establishes a unique target. Multiple candidate members violating the underlying membership-key uniqueness condition must be rejected before any further filter is used to conceal that violation.

C44 visibility includes the recording instant and the inclusive sequence watermark. Equal timestamps alone do not make later entries visible.

**Proof.** C34 assigns at most one selected revision to the full membership key. A successful lookup supplies existence, and uniqueness follows from that functional membership. The resulting exact revision is thereby determined. An empty set supplies no resolution. A nonfunctional membership table violates selection integrity. ∎

Neither a different partition nor another baseline may supply a missing target. There is no implicit latest-revision rule.

### 10.3 Qualified external

An external variant carries its external reference alone, with no internal identity coordinates. The exact ExternalReference must resolve, and its issuer, external subject and required qualification must establish the intended external identity under the applicable contract.

A locator is optional navigation information. Its existence cannot establish qualification.

A field with exact internal resolution cannot be satisfied merely by substituting an external variant.

### 10.4 Historical preservation

An exact historical edge retains its original revision and interpretation. For a historical logical occurrence retain the original baseline, partition, temporal cut, membership evidence and corresponding exact resolved edition. A later selection may produce a different answer for a new lookup without rewriting the earlier one.

These requirements also cover nested baseline, scope and external-reference dependencies.

Physical retention of the target payload alone is insufficient when the original resolution depends on discarded selection or verification evidence.

## 11. Bounds, unions and inverse anchors

Fix a field or effective contract \(f\), frame \(F\) and segment \(J\).

Let \(S_f\) be its independently applicable source population and \(T_f\) its independently applicable target-anchor population. Let \(E_f\) contain the resolved occurrences satisfying the contract.

For direct fields define the counting key

\[
\kappa_f(r)=
\begin{cases}
\ell(r),& f\text{ uses logical-at-baseline resolution},\\
r,& f\text{ uses exact revision resolution}.
\end{cases}
\]

The forward and inverse counts are

\[
N_f^+(s)=
\left|\{\kappa_f(t):(s,t)\in E_f\}\right|,
\]

\[
N_f^-(t)=
\left|\{\kappa_f(s):(s,t)\in E_f\}\right|.
\]

These expressions are evaluated in the declared grouping and frame. Logical grouping must respect the pinned selection coordinates even though the counted key is logical.

For a union of permitted branches \(E_{f,j}\), first form

\[
E_f=\bigcup_j E_{f,j}
\]

and then apply the counting projection.

For separately declared dynamic contracts use the exact CountUnit. The catalogue distinguishes participant logical identity, participant revision, role binding, relation logical identity, relation revision, occurrence and typed value. These cannot generally be substituted for one another.

Per-relation role bounds and cross-instance inverse participation bounds are separate tests.

### 11.1 Exact direct anchor overrides

The default inverse population includes every applicable active target in the same declared context, baseline and segment, including zero-edge targets.

The sixteen specific anchor descriptions in the register further require the following.

| Field | Required inverse condition |
|---|---|
| `RelationType.type` | At most one RelationType per relation-kind TypeDefinition |
| `RoleDefinition.owner` | At least two roles per accepted RelationType |
| `RoleBinding.owner` | At least two bindings per accepted Relation, with role bounds checked separately |
| `StateDimension.owner` | At least one applicable dimension per accepted machine |
| `StateDimension.initial` | At most one selecting dimension per state, with actual dimension agreement |
| `State.dimension` | At least one State per accepted dimension and template exhaustiveness where bound |
| `Delegation.childGrant` | At most one parent delegation, with subset and acyclicity obligations |
| `OriginBinding.obligation` | At least one typed origin per accepted actionable obligation |
| `Criterion.obligation` | At least one criterion per accepted actionable obligation and independent mandatory selection |
| `Receipt.attempt` | Exactly one receipt iff settled, otherwise zero |
| `Resource.instance` | At most one resource wrapper per effective instance |
| `PolicyRule.owner` | At least one decision clause per accepted policy |
| `AdmissionClaim.profile` | Exactly the independently trusted closed nonempty requirement set |
| `ClaimCoverage.attestation` | Exactly one child per expected claim, including missing and excluded cases |
| `CriterionCoverage.claimCoverage` | Exactly one per expected specification for each claim, retaining justified exclusions |
| `ControlCoverage.attestation` | Exactly one child per independently expected control, including missing and excluded cases |

The final four demonstrate that numerical inverse lower bounds alone cannot establish all the requirements.

### 11.2 Counting proof and boundary cases

The forward set contains one element per distinct required target key. Two occurrences contributing the same key add one element. Two distinct exact revisions contribute two elements under exact counting. Under logical counting, revisions representing one logical identity have one counting key within the declared grouping.

The inverse proof is identical with source and target exchanged.

Taking a union before projection ensures a target in two permitted branches contributes one counting key when it has one identity.

**Separating cases.**

1. One target satisfies two alternatives of a union. Summing branch counts returns two. The required union count is one.
2. Two equal bag entries have two occurrence paths. A participant-identity count can be one while an occurrence count is two.
3. An accepted machine has no dimensions. Computing inverse counts only for targets appearing in edges omits the failing target. Independent anchor enumeration gives its actual count zero.
4. Two bindings of one relation point to the same participant. The binding count can be two and the participant count one. A role requiring distinct participants fails.
5. A coverage entry referring to the wrong expected claim can preserve every aggregate degree. Equality of expected and actual qualified keys detects the substitution.
6. A settled attempt with zero receipts and an unresolved attempt with one receipt each violate the conditional receipt rule independently of the overall number of receipts.

Thus cardinality, grouping, applicability and expected-key equality are all necessary.

## 12. Global ownership theorem

For each affected \(F,J\), derive the complete ownership relation \(O_{F,J}\) in child-to-owner orientation.

- A direct `targetOwnsSource` policy contributes \((s,t)\).
- A dynamic `targetOwnsSource` contract contributes \((s,t)\).
- A dynamic `sourceOwnsTarget` contract contributes \((t,s)\).
- A non-owning occurrence contributes no ownership edge.

Take the union across all fields, features and roles, preserving the required effective identity interpretation.

For a declared owned child \(x\), require

\[
|\{y:(x,y)\in O_{F,J}\}|=1.
\]

An unowned child cannot acquire two distinct exclusive owners. Check absence of a directed cycle in the entire union.

### 12.1 Acyclicity certificate

For a finite ownership graph, acyclicity is equivalent to the existence of a natural-number rank \(h\) such that

\[
(x,y)\in O_{F,J}\Longrightarrow h(x)>h(y).
\]

**Proof.** A directed cycle would imply a strict descending chain returning to its starting natural number, a contradiction.

Conversely, in a finite acyclic graph a directed path cannot repeat a vertex and has bounded length. Define \(h(x)\) to be the maximum length of a directed path starting at \(x\), allowing length zero. An edge \(x\to y\) extends every path starting at \(y\) by one step, giving \(h(x)\ge h(y)+1\). ∎

### 12.2 Why componentwise approval fails

Take a child \(x\) and distinct owners \(a,b\). One field contributes \(x\to a\), another contributes \(x\to b\). Both individual fields are functional and acyclic. Their union violates exclusivity.

Alternatively take a fixed edge \(x\to y\) and a dynamic edge \(y\to x\). Each component is acyclic. The union contains a cycle.

The valid repair derives and tests one union after resolution on every affected segment. No ownership edge alone constitutes permission.

## 13. Atomic dependent retirement and purge

Let \(A\) be the pre-change active selection and \(H\) the immutable archive. Let \(\Delta\) be a proposed finite atomic transformation with exact expected targets, proposed revisions and retired active keys, following C33 and C42.

The transformation is admitted only after the applicable authority, exact-target, uniqueness and operation conditions have been established.

Construct \(A'\) simultaneously from all changes. Create requires an absent key. Replace and retire require the exact expected predecessor. A replacement inserts its new edition and retires the predecessor from effective selection.

The historical archive satisfies

\[
H\subseteq H'
\]

as an inclusion of unchanged exact rows for an ordinary retirement or replacement operation. New editions receive fresh exact identities.

### 13.1 Complete dependency test

For the proposed post-state, independently derive the applicable populations, occurrences and contracts from §9 for every affected segment. Re-evaluate all mode-specific resolution, bounds, inverse conditions, ownership and semantic restrictions.

Let

\[
B(A')=\{(s,p):s\text{ remains applicable and active, and its required occurrence at }p
\text{ fails post-state resolution}\}.
\]

An ordinary restriction-retirement candidate can be admitted only if

\[
B(A')=\varnothing.
\]

Every dependent revision actually removed or replaced must appear in the authorised atomic transformation. There is no implicit permission to amend or cascade through a dependent record.

Replacement can preserve a logical reference if its required baseline and temporal selection legitimately resolve the replacement. It cannot silently retarget an exact reference.

### 13.2 Preservation theorem

Suppose all of the following hold.

1. The initial interpretation satisfies C20 on its independently complete populations.
2. The proposed transformation has exact expected targets, compatible immutable new revisions, authoritative permissions and the required atomic commitment evidence.
3. The affected frame and segment population is complete, with unchanged interpretation outside it.
4. The post-state traversal exhausts all applicable active and retained historical references.
5. Every required post-state occurrence resolves in its declared mode and satisfies its complete policy.
6. All post-state forward, inverse, conditional anchor and global ownership checks hold.
7. Archive inclusion and retained historical resolution evidence are preserved.

Then the resulting interpretation satisfies C20 on every affected segment, and every pre-existing retained historical reference preserves its required resolution.

**Proof.**

Take an arbitrary applicable active post-state occurrence. By traversal completeness it is included in the post-state population. Its attached policy is exhaustive by the direct register bijection or the recursive contract construction. By hypothesis its mode-specific resolution exists and meets the declared target restrictions. Its source and target are included in the independently complete anchor checks, so all corresponding bounds hold.

Every exclusive ownership occurrence contributes to the tested global union. Hence the unique-owner and acyclicity conditions hold.

If an old active target was removed, no remaining applicable active occurrence can require it and be unresolved. Such an occurrence would belong to \(B(A')\), contradicting the resolution hypothesis. Every dependent removal or replacement belongs to the explicitly authorised transformation by hypothesis.

For an arbitrary retained historical reference, archive inclusion preserves the original exact rows. The preserved interpretation, selection and temporal evidence preserve its required resolution. A changed active selection cannot rewrite that history.

Outside the complete affected population, the interpretation is unchanged and the initial hypothesis applies. These cases exhaust the required occurrences and segments. ∎

The theorem is a preservation criterion. It cannot establish its own completeness or authority premises.

### 13.3 Finite dependent-retirement construction

A constructive special case is available when removal is the only allowed transformation, the active occurrence graph is fixed except for removals, every considered dependency requires an active target, and no replacement or independently changed applicability can repair a failed occurrence.

Let \(V\) be that finite active population. Starting from requested removals \(R_0\), define

\[
R_{j+1}=R_j\cup
\{s\in V:\exists t\in R_j,\ s\text{ has a required active-target dependency on }t\}.
\]

The sequence is increasing and bounded by \(V\). Each strict increase adds at least one vertex, so it stabilises after at most \(|V|\) strict increases. Write its fixed point as \(R_*\).

**Claim.** \(R_*\) is the least removal set containing \(R_0\) closed under these dependencies.

**Proof.** At the fixed point no surviving source depends through the specified edges on a removed target.

If \(Q\) is any closed removal set containing \(R_0\), induction gives \(R_j\subseteq Q\) for every \(j\). Indeed, every newly added source depends on a target already in \(Q\), so closure forces its inclusion. Thus \(R_*\subseteq Q\). ∎

This computes required additional removals in the stated profile. It grants no retirement permission.

The result must still pass the independent authorisation, inverse minimum, coverage, historical and ownership checks. A supporting child removal can leave a surviving parent below its minimum even though no surviving forward reference dangles.

For general transformations, replacements, conditional applicability and logical selection changes invalidate the fixed-graph hypothesis. The complete simultaneous post-state test of §13.1 remains necessary.

### 13.4 Concrete retirement counterexample and repair

Let three distinct active revisions \(a,b,c\) have required active-target edges

\[
a\longrightarrow b,\qquad b\longrightarrow c.
\]

Request retirement of \(c\).

Removing \(c\) alone leaves \(b\)'s reference unresolved. Removing \(b,c\) leaves \(a\)'s reference unresolved.

The successive closure sets are

\[
\{c\},\quad\{b,c\},\quad\{a,b,c\}.
\]

If the transformation expressly authorises all three retirements, retains all three historical revisions and their exact references, and all other applicable post-state constraints hold, the simultaneous removal repairs the dangling-reference defect.

Without authority for \(a\), the proposed cascade fails. Without independent checks for inverse anchors and other dependents, this example cannot establish broader feasibility.

### 13.5 Physical purge

Purge is a separate operation with a different authority premise.

Let \(K\) be the independently determined retained population, including its required resolution and interpretation evidence. Let \(P_{\mathrm{del}}\) be the proposed physical deletion set.

Admission requires separate competent purge authority, satisfaction of retention obligations and preservation of every retained reference resolution after deletion.

For exact references, deleting a uniquely required archived target violates this condition. For logical historical references, deleting the only required baseline membership evidence can also violate it while the target payload remains.

A sufficient conservative construction preserves the entire set of rows and supporting objects required by the retained resolutions, and permits deletion only outside that set under the independent purge grant.

**Counterexample.** Retire \(b\) from the active selection while preserving a historical exact reference \(a_1\to b_1\). The active restriction test can succeed. Purging \(b_1\) destroys the historical edge. Retirement authority cannot establish the separate purge condition.

### 13.6 Authority separation

For each mutation action require the competent grant chain and applicable complete policy decision in its exact evaluation frame. Under C47, denial dominates indeterminate, followed by permit and then notApplicable. An empty policy population cannot itself supply permission.

Neither shared scope, historical reading access, target ownership nor successful reference resolution entails mutation authority.

## 14. Nonvacuity of the reference construction

There are three different existence statements.

**Direct fixed incidence.** The corrected frame supplies a positive finite population satisfying the projected fixed degree and ownership constraints.

**Direct typed incidence.** Given a nonempty eligible target domain for each mandatory occurrence, with compatible simultaneous choices for role distinctness, inherited constraints, persistence, evidence coverage and additional inverse restrictions, choose one target per singleton occurrence and a permitted nonempty subject population for each Evidence occurrence. The required direct forward bounds then hold. The twelve direct inverse maxima are unbounded.

This is the scope of the reviewed `Incidence.Dynamic` extension result. Nonempty individual domains alone do not guarantee a joint solution.

For example, two role positions requiring distinct participants can each have the same singleton eligible domain. Independent existence holds for both positions, while simultaneous distinct selection is impossible.

**Atomic reference fragment.** The three-revision retirement construction in §13.4 has nonempty dependencies and an explicitly computed closure. A fourth unrelated surviving revision can be retained alongside the three retired historical rows. This demonstrates a nonempty post-state and historical archive in that fragment.

These examples establish nonvacuity of the respective mathematical mechanisms. A common qualified interpretation requires them to coexist with the complete independently selected populations and all remaining constraints.

---

# 15. Compatibility with the corrected incidence frame

## 15.1 Preserved correction

The original frame's positive Import seed contradicts its written assertion of no imports. The corrective review identifies the exact failure.

Retain the unique Import with

\[
\mathrm{owner}=P_1,\qquad \mathrm{target}=P_0.
\]

Assign package ranks \(1\) to \(P_1\) and \(0\) to the remaining packages. The sole import edge decreases rank. Keep Term dependencies and TypeDefinition parents empty in this projection.

This is the correction implemented in the inspected `frame_v2.py`. It preserves both original projected population totals.

| Projection | Selected members | Ordinary subjects | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger seed | 293 | 854 | 2,562 | 6,350 |

It proves neither complete import interpretation nor authority.

## 15.2 Why C19 requires extension

The base frame has a unit seed for each of EnumerationDefinition, LifecycleDimensionTemplate, StateMachine, StateDimension, State and StateSnapshot.

One State cannot supply the 30 distinct standard dimension/code pairs required by §4. One template cannot simultaneously be the five distinct standard registrations.

The declaration construction therefore cannot preserve the original exact population vector.

For the explicit five-machine, five-dimension, five-snapshot example in this proof, the following direct population increments are required.

| Family | Original | Constructed | Increment |
|---|---:|---:|---:|
| EnumerationDefinition | 1 | 5 | 4 |
| LifecycleDimensionTemplate | 1 | 5 | 4 |
| StateMachine | 1 | 5 | 4 |
| StateDimension | 1 | 5 | 4 |
| State | 1 | 30 | 29 |
| StateSnapshot | 1 | 5 | 4 |
| **Total** | **6** | **55** | **49** |

Five machines are a construction choice, avoiding an assumption that one subject type is admissible for every standard anchor. The catalogue's source obligation does not assert that five is the minimum possible machine population.

In the narrow projection retaining one envelope and one revision descriptor per new ordinary subject, the increment is \(3(49)=147\) anchors.

### 15.3 Fixed-edge accounting

For the displayed construction, keep the other original optional incidences empty except for the five mandatory-in-use standard template bindings.

| Changed source | Additional fixed edges |
|---|---:|
| Four EnumerationDefinition term links | 4 |
| Four template enumeration links | 4 |
| Four StateMachine subject-type links | 4 |
| Four StateDimension owner and initial pairs | 8 |
| Five StateDimension template bindings, absent in the original optional-edge assignment | 5 |
| Twenty-nine State dimension links | 29 |
| Four StateSnapshot machine, baseline, state and context groups | 16 |
| Forty-nine envelope groups and revision namespace links | 245 |
| **Total** | **315** |

The resulting projected arithmetic is therefore

| Projection | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|
| Base plus displayed lifecycle extension | 724 | 2,172 | 5,373 |
| Larger seed plus displayed lifecycle extension | 903 | 2,709 | 6,665 |

The five direct `StateSnapshot.subject` edges are additional typed-reference incidences. They are excluded from these fixed-edge totals. Embedded subject keys, qualifier references, classifier expressions and other nested references are also excluded.

The ownership subgraph extension is feasible by the State-to-dimension-to-machine construction of §4. Each initial state belongs to its own dimension, and the state exhaustiveness requirement is satisfied in the constructed declaration population.

The existing Transition incidence must be assigned compatible dimension and state endpoints if retained. Its guard and transformation require their own interpretation. No reachability conclusion is used.

### 15.4 Counts under joint selection

The original 293-member list can remain unchanged **only as the original seven-family administrative projection**, with the new lifecycle declarations outside that list.

If a common selection requires the new declarations, snapshots or their dependencies as selected ordinary payloads, the membership list must be recomputed.

For a fixed single partition, let \(M'\) be the independently required expanded ordinary selection, and write

\[
m=|M'|-293
\]

when it extends the original list without removing members.

Holding the other projected choices fixed, \(m\) additional BaselineMember records contribute

\[
m\text{ ordinary subjects},\quad3m\text{ anchors},\quad8m\text{ fixed edges}.
\]

Each membership contributes three direct fixed links plus four envelope links and one revision namespace link.

This formula counts membership administration only. Newly required selected payloads or additional type/domain declarations must be counted separately.

The original seven-family list does not independently determine \(m\). In particular, there is no justification for declaring all 55 displayed lifecycle payloads selected or for declaring all 55 excluded.

The corrected partition requirement remains in force. A logical reference must use the actual membership under the requested partition. The broader joint-table correction in `drafts/incidence/partition.md` illustrates why knowing the target exists elsewhere is insufficient.

Selection changes also require reconstruction of the normalized commitment, payload and metadata fingerprints, journal positions and visibility evidence. The original 675 or 854 watermark cannot certify an enlarged population.

## 15.5 Admissible types and provisional labels

The frame's kind-equality schema predicate is insufficient for the following uses.

- Each machine's `subjectType` must admit the selected actual anchor.
- Each RoleBinding participant must conform to its exact role type and inherited restrictions.
- A Resource allocation-domain qualifier and Compliance evaluated-subject qualifier require the declared qualified domains.
- ReferenceContract targets require actual permitted concrete conformance, including qualified interface cases.
- Template applicability and precedence expressions require valid typed interpretations.
- Enumeration members require their exact normative meanings.
- Schema roots, application-specific entity types and procedure endpoint types cannot be identified solely by their current numerical indices.

The original schema, type, term and package labels can be preserved only where these stronger constraints permit. If the current assignment forces incompatible representation kinds or incompatible use-dependent schema predicates, allocate distinct admitted declarations and recompute their incidence, package, metadata and selection dependencies.

The displayed \(724\) and \(903\) counts consequently describe an explicit extension of the degree projection. They are not upper bounds on the complete common model.

## 15.6 Joint-selection criterion

For every required frame and segment, introduce simultaneous choices for

- exact registered template and enumeration bindings,
- admitted machine and role types,
- selected ordinary revisions and partition membership,
- permitted typed and nested reference targets,
- qualifying application and evidence populations,
- historical resolution and authority evidence.

Let \(X\) be the product of the independently permitted finite choice domains wherever those domains have been established. Let \(G\) be the conjunction of the actual C19 and C20 constraints developed above, together with the applicable common-interpretation restrictions.

The projected construction extends to these obligations exactly when

\[
\exists x\in X\;G(x).
\]

The necessity direction follows by restricting any common interpretation to its actual choices. For sufficiency, a satisfying tuple supplies the declarations, endpoints, memberships, classifications and preservation evidence required by the preceding proofs, provided the independently determined domains are themselves exact and complete.

This is an interface criterion. Existence of such a tuple is not inferred from individual nonempty domains, modular incidence, matching numerical totals or the original selection.

The remaining global checks include complete inverse anchors, all ownership unions, conditional state applicability, role distinctness, structural admissibility, retained history, noncircular selection commitments, qualified temporal visibility and independently competent authority.

---

## 16. Final disposition

| ID | Established locally | Exact remaining dependency |
|---|---|---|
| **C19** | Five exact code populations, thirty-state declaration construction, initial membership, contextual key separation, complete four-disposition classifier proof, effective-state uniqueness conditional on the roster | Independently registered editions and admitted expressions, actual qualified anchor and qualifier domains, complete applicable snapshot roster and independently established current evidence |
| **C20** | Exhaustive direct field-policy correspondence, recursive occurrence construction, mode-specific resolution conditions, union and inverse-count proof, global ownership criterion, atomic preservation theorem and finite dependent-retirement construction | Complete common typed occurrence population, effective dynamic contracts, independently qualified selections and affected segments, actual dependent transformations, historical retention evidence, competent mutation and separate purge authority |
| **Joint application** | Explicit corrected-frame interface, necessary lifecycle extension and projected arithmetic | A simultaneously satisfying interpretation meeting both contracts on the same independently selected population, including all stronger type and global constraints |

The original fragment conclusions are insufficient to discharge these residual premises. The classification and preservation arguments establish results under explicitly stated hypotheses. The pinned evidence does not independently supply those hypotheses for the full common interpretation.

No official acceptance, semantic freeze, parent qualification or operational change follows from this analysis.

VERDICT: DEPENDENCY