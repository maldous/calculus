# UIF Business Calculus — structures/31–36

## 1. Acknowledgement and disposition

| Item | Verified or requested value |
|---|---|
| Operation | `bc78ed22ee2b8247` |
| Role | Author |
| Host | `foo` |
| Requested executor | `gpt-6.3-astra low` |
| UIF policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | `structures/31` through `structures/36`, inclusive |

The installed policy document matches its manifest and the requested digest. The read-only SQLite ledger identifies this operation as the running author assignment for exactly these six structures. The requested model and effort were not independently attested.

**Mathematical disposition.** The six structures admit finite constructions under explicit interpretation hypotheses. Their full qualification against a single common admissible population remains dependent on inputs identified in §9. In particular, the corrected incidence population cannot be reused unchanged as a fully instantiated standard lifecycle population.

This is separate local mathematical analysis. Existing project roles, Cloud infrastructure responsibility, custody, uncertain outcomes, CIX state, commissioning boundaries, acceptance holds and the Lean hold remain unchanged.

## 2. Source basis and proof boundary

The controlling catalogue is the pinned `final/inputs/catalogue.json`, with verified SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The pinned requirements and source ledger also matched their respective recorded hashes.

The following source clauses govern the assigned products.

| Structure | Normative source |
|---|---|
| 31 — IdentityScheme | Catalogue lines 709–710 and 25420–25451, `TypeDefinition.identityScheme`, C01, C21, C27–C30, C32, C34, C41 |
| 32 — LifecycleSubjectKey | Lines 713–714 and 25452–25486, `StateSnapshot.subjectKey`, C07, C19, C23, C28, C34, C39 |
| 33 — LifecycleQualifier | Lines 757–758 and structure register beginning at 25488, C03, C23, C27–C30 |
| 34 — LifecycleQualifierDomain | Lines 761–762 and structure register beginning at 25512, `ValueDomain` field register, C03, C23, C27–C30 |
| 35 — LifecycleKeyContract | Lines 717–718 and structure register following 25512, `LifecycleDimensionTemplate.keyContract`, C19, C23, C39 |
| 36 — WarrantProofBinding | Lines 721–722 and 25562 onward, `ProofScope` beginning at 26485, C17, C22, C25–C30, C36–C37, C44–C46, C49–C50 |

The later refinements govern where an earlier general statement is less restrictive.

### Reviewed results used within their exact scope

I checked the following integration artifacts against their ledger receipts and examined their relevant claims.

| Result | Integration operation | Verified SHA-256 |
|---|---|---|
| Incidence.Frame | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Lifecycle.Extremes | `bc2e6e95d987a147` | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` |
| Warrants.Transfer | `bc92fb4ab9242e45` | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |

Incidence.Frame supplies the restricted administrative projection. Lifecycle.Extremes supplies its guarded classifier argument, subject to source-to-certificate correspondence. Warrants.Transfer supplies a conditional transfer principle. None supplies full qualification of one of the six assigned products.

The corrective review `bc008c98cadd0647` and the corrected construction have verified hashes

- Review `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302`.
- Original frame `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a`.
- Corrected construction `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`.

The construction was inspected as evidence. No checker or generator was executed.

## 3. Common interpretation and composition theorem

### 3.1 Parameters

Fix an interpretation \(I\) consisting of the following data.

1. A finite population of immutable revisions, with preassigned scoped identities, exact editions, declaring packages, schemas and historical reference resolution.
2. A selected interpretation profile with explicit primitive equality, finite ordinary numerical bounds, domain interpretations, language profiles and operator signatures.
3. A partition, candidate baseline, evaluation context, valid segment and trusted recording view. The applicable selection is a finite partial function from partition-qualified scoped logical identities to exact revisions.
4. A finite type hierarchy and independently determined constraints, including identity schemes and effective feature obligations.
5. Explicit evaluation environments for expressions, including the complete input populations required for each evaluation.
6. For assurance applications, independently specified subject keys, expected bindings, trust, applicable evidence and actual justification dependencies.

These are parameters to a theorem. Their simultaneous existence with all other catalogue requirements is an outstanding common-model obligation.

Write \(\operatorname{Exact}_K(r)\) when \(r\) resolves to a retained exact revision of family \(K\), with matching namespace, kind, logical identity and revision identity.

Write \(x\in_I D\) when the exact domain \(D\) accepts the structurally well-typed value \(x\) and its applicable predicate is established. This notation does not turn missing, invalid or withheld information into Boolean false.

### 3.2 Three distinct judgments

For every assigned structure distinguish:

- **Shape**, meaning the declared tagged fields and multiplicities are satisfied.
- **Interpretation**, meaning all supplied values, expressions and references have their required meanings in \(I\).
- **Qualification at an occurrence**, meaning the containing record, exact role, applicability, authority and associated global constraints also hold.

Qualification implies interpretation and shape by C28. Neither converse follows.

For example, an exact ComplianceStatus tuple with a Control and evaluated subject is structurally inhabited even when that Control has no applicable independently selected assurance scope. Such a tuple supplies no warrant for compliance.

### 3.3 Finite traversal

Give each primitive leaf and each reference designator a finite atomic representation in the structure traversal. For a composite \(x\) define

\[
h(x)=1+\max\bigl(\{h(y):y\text{ is an immediate embedded component of }x\}\cup\{0\}\bigr).
\]

A reference contributes its typed designator and any embedded components required by its variant. Resolving it does not inline the entire target record into that value.

Every assigned product has finitely many fields and finite collection occurrences. Expressions and composite values are finite by C28–C30. Structural induction on \(h\) therefore terminates and visits every embedded occurrence.

At each visit retain the ordered typed path, including collection indices, keys and multiplicities as appropriate. Resolve references under their exact or qualified contracts. Record metadata dependencies separately from participant edges. Exclude derived `ReferenceOccurrence` metadata from recursive re-traversal, as C46 requires.

This proves termination of structural traversal. It does not prove termination of domain predicate evaluation or assurance justification. Those require their separate well-foundedness conditions below.

## 4. structures/31 — IdentityScheme

### 4.1 Interpretation

An identity scheme is the finite product

\[
S=(m,s,p)
\]

with exactly one

\[
m\in\{\mathrm{intrinsic},\mathrm{contextual},
          \mathrm{structural},\mathrm{none}\},
\]

at most one scoped identifier \(s\), and at most one expression \(p\).

For each mode except `none`, both \(s\) and \(p\) are required. The expression must be a typed identity criterion in its declared environment.

For `none`, the canonical neutral construction omits both optional components. The source says “required except none”. That wording alone does not establish that every syntactically supplied optional component in this branch is prohibited. It does establish that no independent identity commitment can arise from a neutral interface. An interpretation that gave such a component operative identity force would violate the meaning of `none`.

The mode conditions are as follows.

| Mode | Required interpretation |
|---|---|
| `intrinsic` | Stable identity under the declared intrinsic criterion |
| `contextual` | Identity determined under the declared context and anchor identities |
| `structural` | Equality of exact typed value content under its declared equality |
| `none` | Abstract identity-neutral interface with no independent identity criterion |

The scoped logical subject identifier remains opaque. Neither an expression nor an equal fingerprint replaces that identifier.

### 4.2 Explicit inhabitants

Assume \(I\) supplies an equality-comparable known identifier domain, a Boolean result domain and compatible typed expression declarations.

**Intrinsic.** Choose a fresh scoped scheme identifier \(s_i\). Declare two identifier parameters \(a,b\) representing immutable intrinsic key components. Take the criterion \(p_i(a,b)\) to be the registered equality expression.

Its syntax is finite. On the declared inputs equality is known. The criterion is reflexive, symmetric and transitive by identifier equality. Restrict the admitted population to subjects with the declared co-reference discipline and immutable key components. Two distinct admissible identifier values show that the criterion need not identify all subjects.

**Contextual.** Choose \(s_c\) and typed parameters for an anchor identity, context identity and local key on each side. Use the conjunction

\[
p_c((a,c,k),(a',c',k'))=
(a=a')\land(c=c')\land(k=k').
\]

Each conjunct is an established same-domain equality. The conjunction uses the registered Boolean operators. It is an equivalence relation because it is componentwise equality. Equal local keys in different contexts need not co-refer.

The context and anchor components used for identity must remain those of the declared criterion. A subsequent lifecycle classification cannot silently replace them.

**Structural.** Choose a concrete Boolean-bearing value domain with the two known values \(0,1\), a distinct scheme identifier \(s_v\), and its declared structural equality expression. The resulting two equivalence classes are distinguished by equality. This construction introduces no separate business subject identity for a Boolean value.

**Neutral.** Choose an abstract interface with no identity commitments and the tuple

\[
(\mathrm{none},\varnothing,\varnothing).
\]

It is inhabited as a declaration. It has no direct instance, as required by C21.

These four constructions prove finite product inhabitation under the stated expression and domain hypotheses. The examples specify mathematical criteria. They do not establish that the common population has supplied the required exact language, domain and type revisions.

### 4.3 Inheritance theorem

Let \(T\) be a finite type population with an acyclic proper-parent relation. For every identity-bearing type \(t\), require that each applicable identity-bearing ancestor imposes the identical declared scheme, including its scheme identity and interpretation. Any explicit migration is a separately qualified change of interpretation.

Choose a parent-before-child ordering, which exists by finiteness and acyclicity.

At a root, install its declared scheme. At each later type:

1. Determine the set of inherited identity commitments.
2. Ignore an identity-neutral interface only for purposes of supplying an independent key.
3. If the inherited identity-bearing commitments disagree, reject the proposed ordinary inheritance assignment.
4. Otherwise retain the common inherited commitment.
5. Check the child's own scheme, representation kind, applicable identity conditions and inherited restrictions jointly.

Induction on the ordering proves that every assigned descendant retains every applicable ancestral identity commitment. Multiple paths through a diamond impose the same scheme and therefore cannot induce two different identities.

The converse obstruction is immediate. If two parents require distinct schemes \(S_1\ne S_2\), a child required to retain both identically would satisfy

\[
S_t=S_1\quad\text{and}\quad S_t=S_2,
\]

contradicting their inequality.

A narrower membership predicate does not repair this contradiction. An explicit qualified migration may change the problem, but cannot be assumed from the hierarchy alone.

C21's general compatibility wording is refined by C28 and the structure invariant requiring an identical inherited identity scheme. The construction uses the narrower rule.

### 4.4 Additional admissibility conditions

An assignment satisfying the preceding theorem can still fail full type qualification.

For example, two parents imposing the same identity scheme can require disjoint memberships, or inherited occurrence minima can exceed the effective maxima. Consequently the child can have an assigned identity scheme and no possible concrete inhabitant.

For every intended concrete type, a simultaneous witness is required for its applicable:

- Representation and classification constraints.
- Inherited features and exact domain intersections.
- Rigidity, dependence, unity and disjointness conditions.
- Role or phase restrictions.
- Identity criterion and other applicable invariants.

Recursive feature declarations do not supply that witness automatically. A concrete record type whose only mandatory field requires another nonempty value of the same type, without a terminating alternative, has no finite inhabitant. A hypothetical inhabitant of least finite height would contain a strictly smaller inhabitant, a contradiction.

**Result for 31.** Shape, representative inhabitation and the exact inheritance compatibility theorem are established. Full concrete type feasibility and the common expression interpretation remain dependencies.

## 5. structures/33 and 34 — Qualifier values and signatures

These two products are interpreted together because the qualification of a value depends on its exact declared domain.

### 5.1 structures/34 — LifecycleQualifierDomain

A signature entry is

\[
d=(n,D),
\]

where \(n\) is one declared scoped identifier and \(\operatorname{Exact}_{\mathrm{ValueDomain}}(D)\).

The exact domain must have its appropriate sort, components and typed predicate. In particular:

- An identifier domain uses the identifier sort.
- A reference domain declares its permitted target restriction under the `ValueDomain` register.
- A record domain requires a concrete value type.
- Collection domains require their exact constituent domains.
- Mutually exclusive domain components cannot be substituted for one another.

For a reference sort using the closed `recordKinds` alternative, do not simultaneously assign `recordType`.

A signature entry itself does not require an independently selected matching qualifier value. It describes a permission and obligation for occurrences governed by a contract.

**Construction.** Take an exact identifier domain revision \(D_A\) admitting a fixed identifier \(a\), with an established pure predicate on that domain. Take a separate exact reference domain \(D_E\) permitting an expressly chosen nonempty set of evaluated-subject kinds, and an exact eligible reference \(e\) in that set.

Then

\[
(\mathrm{allocationDomain},D_A),\qquad
(\mathrm{evaluatedSubject},D_E)
\]

are finite inhabitants.

For this example the domain predicates can be the finite, known equality tests of their typed parameter with itself, provided that equality is qualified for the exact sort and that the structural and reference restrictions have already been checked. Such a predicate does not waive those restrictions.

Domain equality is exact revision equality where the signature requires an exact domain. Two extensionally equal predicates on independently declared domain revisions do not establish interchangeable pins.

### 5.2 structures/33 — LifecycleQualifier

A qualifier is a product

\[
q=(n,v)
\]

with exactly one name and exactly one permitted value alternative from `Identifier`, `TypedReference` or `Value`.

Relative to the entry \((n,D)\), it is accepted precisely when its name matches and its supplied alternative satisfies the declared domain interpretation and the containing use-site constraints.

A `Value` used to provide a key component must have an established usable typed payload. An unresolved reference, unknown equality or unestablished value cannot establish exact key equality.

For the preceding domains, the concrete inhabitants are

\[
q_A=(\mathrm{allocationDomain},a),\qquad
q_E=(\mathrm{evaluatedSubject},e).
\]

Both are finite. For \(q_E\), the underlying reference is checked in its typed variant. Merely finding an object with the same display name does not establish an exact evaluated subject.

The catalogue permits typed custom qualifier domains. For example, a custom Boolean qualifier can use a known Boolean `Value` admitted by its exact Boolean domain. The existence of such an alternative does not permit replacing the mandatory identifier alternative of the standard resource key by an unqualified text string.

### 5.3 Domain termination

Let \(G_D\) be the dependency relation between actual predicate evaluations required in a fixed application. If every such call decreases a well-founded measure, evaluation terminates by well-founded induction.

Finite syntax alone is insufficient. Consider a domain \(D\) whose predicate requires re-establishing membership of the same value in \(D\), with no reduction. A finite expression describing this dependency provides no decreasing measure. Its membership cannot be established by assuming its own conclusion.

The source-consistent repair is evaluation over a structurally typed carrier before predicate checking, together with a finite or otherwise declared well-founded dependency. The two representative domains above can be interpreted with no recursive predicate calls.

**Results for 33 and 34.** The exact typed products and their relative membership theorem are established. Their application to independently selected standard domains depends on the actual pinned domain revisions and interpretations.

## 6. structures/35 — LifecycleKeyContract

### 6.1 Closed signature theorem

Represent a contract as

\[
K=(A,\Sigma),
\]

where \(A\) is a finite nonempty set of permitted record kinds and \(\Sigma\) is the finite collection of qualifier-domain entries whose declared names are pairwise distinct.

Uniqueness induces a partial function

\[
\Sigma:n\longmapsto D_n.
\]

This representation is a mathematical view of the named signature. It does not prescribe an unapproved physical encoding or discard a source occurrence order.

For each \(n\in\operatorname{dom}\Sigma\), let \(V_n\) be the set of acceptable exact qualifier values under the containing interpretation and declared domain.

Fix an eligible exact anchor \(r\) of a permitted kind. Denote by \(V_n(r)\) the corresponding set after applying any anchor-dependent conditions. For instance, the resource allocation identifier must equal the immutable identifier of that resource.

An admitted qualifier assignment exists exactly when

\[
\prod_{n\in\operatorname{dom}\Sigma}V_n(r)\ne\varnothing,
\]

subject to all additional joint use-site predicates.

More precisely, if \(J_r\) is the relation of joint predicates on the product, the exact condition is

\[
J_r\cap\prod_{n\in\operatorname{dom}\Sigma}V_n(r)
\ne\varnothing.
\]

**Proof.** Every accepted assignment has each required name exactly once. Reading the value at each name gives a product element satisfying \(J_r\).

Conversely, take an element of that intersection. For every signature name, construct its unique qualifier with the corresponding product component. The resulting finite collection contains no undeclared names, omissions or repeated names, satisfies every exact domain and satisfies the joint predicates. It is therefore an accepted assignment. ∎

When there are no joint predicates and the signature is finite, choosing one witness for each nonempty \(V_n(r)\) suffices. For the empty signature, the empty assignment is the unique product element.

The nonemptiness of \(A\) alone does not establish the existence of an eligible anchor in the selected population.

### 6.2 Standard contracts

The catalogue's template register and C23 determine the following standard signatures.

| Template | Exact permitted anchor-kind set | Required qualifiers |
|---|---|---|
| QualificationStatus | Baseline, Artifact, RealisationBinding | Empty |
| DeploymentStatus | Environment, RealisationBinding | Empty |
| HealthStatus | Resource, Environment, RealisationBinding | Empty |
| ResourceStatus | Resource | `allocationDomain` in its exact identifier domain |
| ComplianceStatus | Control | `evaluatedSubject` in its exact reference domain |

Each anchor-kind set is nonempty. Each qualifier signature is finite and has unique names. The first three contracts use the empty assignment. The remaining two use the explicit inhabitants in §5 when applied to the corresponding anchor restrictions.

Replacing the ResourceStatus qualifier by an optional component weakens the standard contract. Adding an undeclared qualifier to a standard key also fails its closed signature.

### 6.3 Custom extensions

Let \(K_s\) be an applicable standard contract. A custom extension is compatible only if its applicable uses preserve the standard requirements.

A sufficient construction is:

1. Retain a permitted nonempty subset of the applicable standard anchor kinds when such specialisation is allowed.
2. Preserve all mandatory standard qualifier names and their exact required interpretations.
3. Add finitely many fresh typed qualifier names as a declared custom extension.
4. Require the extension's accepted uses to satisfy the original applicable standard restrictions after forgetting the fresh components.

The last condition is checked on actual typed uses. Mere comparison of name sets is insufficient.

For example, a custom resource contract retaining `allocationDomain` but replacing the identifier domain by all text values admits an otherwise matching text occurrence. That occurrence fails the original domain, so the extension is incompatible.

Conversely, if every original condition remains in force, forgetting a fresh custom qualifier preserves each original condition. This proves the stated sufficient compatibility construction.

It does not authorise changing the closed key of a standard snapshot into that of a custom template while retaining the standard template identity.

**Result for 35.** Finite contract inhabitation and a precise relative existence criterion are proved. Actual anchor eligibility, source-pinned domains and custom compatibility remain instance-specific.

## 7. structures/32 — LifecycleSubjectKey

### 7.1 Exact occurrence conditions

Let \(T\) be an exact lifecycle template revision with contract \(K_T=(A_T,\Sigma_T)\). A subject key is

\[
L=(T,r,Q),
\]

where:

1. \(r\) is the exact subject reference of the containing snapshot.
2. Its target kind belongs to \(A_T\).
3. It conforms to the exact machine subject type and applicable template restrictions.
4. \(Q\) supplies exactly one valid qualifier for every name in \(\Sigma_T\), with no additional names.
5. The applicable resource or compliance conditions hold.
6. The template, anchor and embedded references satisfy the containing scope, validity and historical-resolution policies.

The snapshot retains its own context, baseline, view and valid segment. An observed snapshot additionally requires its observation instant.

By C39, every standard snapshot selects exactly one standard template and exact key. The earlier permissions for compatible dimensions cannot be used to place two different standard templates in a single standard snapshot.

### 7.2 Five representative constructions

Choose eligible exact revisions

\[
b:\mathrm{Baseline},\quad
u:\mathrm{Environment},\quad
r:\mathrm{Resource},\quad
c:\mathrm{Control},\quad
e:\mathrm{Artifact}.
\]

Assume \(r\) has immutable allocation identifier \(a\), the permitted evaluated-subject domain admits \(e\), and each selected anchor conforms to the relevant machine and template.

Write \(\widehat{x}\) for the exact typed reference to \(x\). Choose exact standard templates \(T_Q,T_D,T_H,T_R,T_C\).

Construct

\[
\begin{aligned}
L_Q&=(T_Q,\widehat b,\varnothing),\\
L_D&=(T_D,\widehat u,\varnothing),\\
L_H&=(T_H,\widehat r,\varnothing),\\
L_R&=(T_R,\widehat r,\{(\mathrm{allocationDomain},a)\}),\\
L_C&=(T_C,\widehat c,\{(\mathrm{evaluatedSubject},\widehat e)\}).
\end{aligned}
\]

The three empty assignments satisfy their empty signatures. The allocation component of \(L_R\) equals the chosen resource's actual immutable allocation identifier. The compliance qualifier of \(L_C\) resolves to the selected exact evaluated subject. Each chosen anchor has the required family.

The construction uses separate standard snapshots, one for each key, with independently checked machine conformity and applicability.

These are explicit inhabitants of the five key forms. They become qualified occurrences only when the stated selected revisions, contexts and qualifications are supplied jointly.

### 7.3 Equality and state uniqueness

Within the typed named-signature interpretation, agreement of keys requires agreement of:

- Exact template revision.
- Exact anchor reference.
- Every declared qualifier name and the value at that name under its exact domain equality.

Any additionally observable occurrence representation is retained under its declared collection interpretation.

The effective-state constraint applies at the complete effective identity, including the applicable dimension, subject key, machine, context, view, baseline and valid segment. For any fixed such identity, two distinct effective state results are forbidden by C07 and C19.

Several separating cases follow.

**Different evaluated subjects.** Let \(e_1\ne e_2\) be exact evaluated subjects. The two compliance keys anchored at the same Control differ in their mandatory qualifier. Projecting away that qualifier collapses two potentially distinct effective-state identities.

**Different allocation partitions.** If a resource wrapper declares allocation identifier \(a\), a proposed qualifier \(a'\ne a\) is invalid for that wrapper. Creating a new resource wrapper for a new allocation partition requires the corresponding valid identity and reference construction. A lifecycle change cannot silently rewrite the wrapper's identity.

**Health and allocation.** \(L_H\) and \(L_R\) may use the same Resource anchor, yet their distinct templates prevent key equality. An established allocation state does not determine resource health or available aggregate capacity.

**Duplicate qualifiers.** Two occurrences of `evaluatedSubject`, even if they carry equal references, violate the exactly-once requirement. Collapsing duplicates before validation would lose a source violation.

**Missing and unresolved qualifiers.** Neither a missing value nor an unresolved exact target establishes a valid key.

**Different editions.** Replacing an exact template or subject edition by a later revision with equal visible text does not preserve exact key equality.

### 7.4 State populations and nonvacuity

The normative enumeration register gives the following independently countable populations.

| Standard template | Number of member codes | Initial code |
|---|---:|---|
| QualificationStatus | 5 | `pending` |
| DeploymentStatus | 6 | `undeployed` |
| HealthStatus | 6 | `unknown` |
| ResourceStatus | 7 | `unknown` |
| ComplianceStatus | 6 | `unassessed` |
| **Total** | **30** | |

For each standard template create one dimension and one State per registered member code, preserving its exact enumeration meaning. Map every such State to its dimension. The dimension's initial reference selects the unique State with the prescribed initial member code.

This construction has exactly one State for each required code. It has no duplicate member within a dimension. The five initial references have distinct targets, satisfying the inverse upper bound of one.

For each of the five separate snapshots, select its corresponding initial State as an initial declaration. Such a declaration does not assert an observed fact. If the containing use calls for an effective classification, the initial declaration cannot be substituted for the classifier evidence.

For effective classification the source requires the exact input registry, established dispositions, incompatibility checks and C39's treatment of unknown completions. Lifecycle.Extremes supports a guarded calculation where its exact hypotheses hold. Its reviewed result does not establish that the necessary evidence populations or the actual classifier expressions are available in this common interpretation.

After a successful conflict guard, the classification of partial input is determinate only if every permitted completion produces the same result. This follows directly from the C39 completion condition. If two completions give distinct outcomes, selecting either outcome as established would misclassify the other completion.

**Result for 32.** The five exact subject-key constructions, contextual separation and complete standard member-count construction are proved. Their qualification on a common admissible population remains dependent on machine type conformity, selected revisions, applicability and associated classifier evidence.

## 8. structures/36 — WarrantProofBinding

### 8.1 Exact binding relation

Let \(w\) be an AssuranceWarrant with exact claim, optional control, candidate, context, valid interval, subject key, method, verifier and authority.

A binding has all eighteen declared components.

| Component group | Required interpretation |
|---|---|
| `method` | Exactly the owning warrant's method and permitted by its trusted profile |
| `theory`, `theoryDigest` | Exact theory or protocol Artifact and verified digest |
| `premises`, `premisesDigest` | Exact typed premise representation and its fingerprint |
| `conclusion`, `conclusionDigest` | Exact required conclusion representation and its fingerprint |
| `scope` | Explicit model scope, bounds and assumptions |
| `tool`, `toolEdition` | Exact verifier or checking method identity and edition |
| `resultArtifact`, `resultDigest` | Exact result material and verified fingerprint |
| `result`, `nonVacuous` | Observed qualified outcome and independently supported feasibility assertion |
| `limitations` | Finite declared limitations, including the applicable method restrictions |
| `proofScope` | Exact theory fingerprint, domain description, applicable bound and typed coverage predicate |
| `premiseResult`, `counterexampleResult` | Actual recorded outcomes of the corresponding checks |

All groups except the limitations collection have the exact component multiplicities prescribed in the register. The limitations collection has multiplicity \(0..*\), subject to the method's substantive requirement for explicit limitations.

For every comparison of represented expressions or artifacts, retain the declared interpretation and actual representation. Digest agreement is a required integrity check. It supplies no mathematical proof of content equality.

The corresponding expected binding must be independently specified. Deriving an expected conclusion by copying the candidate's proposed conclusion makes the equality test vacuous.

### 8.2 Exact subject and conclusion

Let the subject key be

\[
k=(N,S,P,B,C,J),
\]

with exact normative revision \(N\), evaluated subject \(S\), partition \(P\), candidate \(B\), context \(C\) and segment \(J\).

For an ordinary claim warrant, the conclusion is the exact selected requirement predicate at that instance.

For a control-specific warrant, the claim remains mandatory and the conclusion is the exact mapped Control outcome at that instance. The premises must include the applicable established claim and assumptions required by C22. Supplying the parent requirement predicate again would fail the control-specific binding.

A universal warrant additionally requires an independently complete qualified subject population and coverage of every member. Agreement of requirement identities alone cannot establish equality of subject keys.

### 8.3 Formal nonvacuity and implication theorem

Fix the exact theory, scope and interpretation of an expected binding. Let \(\mathcal M\) be its declared semantic model class. Let

\[
A(m)=H(m)\land D(m)
\]

be the exact mandatory premise interpretation for that binding, and let \(B(m)\) denote the required conclusion.

For control applications, \(A\) includes the exact applicable claim and independently established assumptions prescribed for that control.

Assume:

1. The binding corresponds exactly to the expected theory, expressions, scope and subject.
2. Every required actual assumption is independently established.
3. Mandatory decomposition is complete and qualified.
4. A checked feasible witness \(m_0\in\mathcal M\) satisfies \(A(m_0)\).
5. A qualified proof establishes
   \[
   \nexists m\in\mathcal M\;[A(m)\land\neg B(m)].
   \]

Then

\[
\exists m\in\mathcal M\;A(m)
\]

and

\[
\forall m\in\mathcal M,\quad A(m)\Rightarrow B(m).
\]

**Proof.** The first conclusion follows from \(m_0\). For the second, take arbitrary \(m\in\mathcal M\) satisfying \(A(m)\). Were \(B(m)\) false, \(m\) would be a forbidden counterexample. Therefore \(B(m)\) holds. Since \(m\) was arbitrary, the implication is valid throughout the declared scope. ∎

The converse semantic statement also holds. A feasible premise interpretation and universal implication entail satisfiability of the premises and emptiness of the counterexample class. They do not, by themselves, provide the catalogue's required verified artifacts or qualified checking procedure.

A checked mathematical proof may discharge the implication directly. It retains the separate nonvacuity obligation.

The two observed fields have the specific meanings supplied by the structure register. `premiseResult=proved` denotes qualified feasible-premise evidence. `counterexampleResult=proved` denotes qualified absence of a counterexample. The second field is not a claim that a counterexample exists.

### 8.4 Explicit finite example

The following is a mathematical example of the two semantic checks. It does not claim to be an approved warrant for an existing requirement.

Fix one known Boolean variable \(x\) with the exact finite domain \(\{0,1\}\). Define

\[
H(x)=(x=x),\qquad D(x)=x,\qquad B(x)=x.
\]

The premise is the typed Boolean expression \(H(x)\land D(x)\).

| \(x\) | \(H(x)\) | \(D(x)\) | \(A(x)\) | \(B(x)\) | \(A(x)\land\neg B(x)\) |
|---:|---:|---:|---:|---:|---:|
| 0 | 1 | 0 | 0 | 0 | 0 |
| 1 | 1 | 1 | 1 | 1 | 0 |

The assignment \(x=1\) proves feasibility. The exhaustive two-row comparison proves absence of a counterexample over that finite domain.

A binding for this example can select `finiteExhaustive`, record the exact two-assignment scope with a positive bound of two assignments, and use that same scope for both checks. The explicit theory must declare this bound's unit and the Boolean abstraction. Its coverage predicate must agree with that scope.

For a concrete representation, choose distinct exact Artifact revisions \(t\) and \(z\) holding the declared theory and complete result respectively. Let \(\delta\) be the pinned fingerprint interpretation and let \(\operatorname{rep}\) be the declared representation for the expression objects.

The four digest fields are then fixed by

\[
\begin{aligned}
d_t&=\delta(\operatorname{bytes}(t)),\\
d_A&=\delta(\operatorname{rep}(A)),\\
d_B&=\delta(\operatorname{rep}(B)),\\
d_z&=\delta(\operatorname{bytes}(z)).
\end{aligned}
\]

The proof scope carries \(d_t\). Record the exact checker identity and edition and the limitation to that Boolean domain. The two mathematical observations justify the semantic feasibility and implication claims for this example.

A qualified recording of `proved` in the actual binding additionally requires that the specified procedure and result material really were independently verified, that the owning warrant matches the selected claim and that its verifier is authorised. The truth table does not supply those administrative and evidential facts.

### 8.5 Other method cases

| Method | Conditions for the claimed strength |
|---|---|
| `deductive` | Checked formal implication and demonstrated feasibility under the same qualified theory and scope |
| `finiteExhaustive` | Complete enumeration or qualified equivalent proof under the exact finite abstraction and positive recorded bound, with feasible premises |
| `empirical` | Explicit protocol, observations, applicable independently qualified justification and limitations, with at most a scoped reviewed judgment |
| `authorReview` | Explicit review method, reasoned applicable assessment, relevant evidence and limitations, with at most a scoped reviewed judgment |

For `ProofScope`, the bound may be absent only for a qualified general proof or explicitly scoped nonformal method. A finite exhaustive binding cannot take the absent-bound branch.

The `reviewed` result is reserved to the nonformal methods. The source does not provide a complete table assigning all auxiliary `ProofResult` combinations to nonformal protocols. It would be unsound to invent a convention that automatically marks both auxiliary results `proved` or treats an arbitrary `unknown` as successful.

A common interpretation therefore needs the independently expected, source-consistent observation protocol for those mandatory fields. Regardless of the representation, a nonformal review supplies no deductive theorem and cannot evade the applicable evidence and nonvacuity requirements.

### 8.6 Counterexamples and repairs

**Vacuous implication.** Set \(A(x)=x\land\neg x\) and let \(B\) be false. Then \(A\land\neg B\) has no satisfying assignment, but neither does \(A\). A checker that accepts solely from absence of a counterexample accepts an infeasible mandatory decomposition.

The repair is the separate feasible witness required by §8.3. No such witness exists here, so the repaired criterion rejects the binding.

**Mismatched scopes.** Check feasibility at \(x=0\) and check implication only on \(x=1\), using \(A=\mathrm{true}\) and \(B=x\). The isolated checks appear favourable. On the united Boolean scope, \(x=0\) is a counterexample. Binding both checks to the same independently expected scope prevents this error.

**Strengthening the premises.** Let the expected premises be true and expected conclusion \(x\). A candidate replaces the premises by \(x\). The candidate implication is feasible and valid; the expected implication fails at \(x=0\). Exact premise correspondence rejects the substitution.

**Finite overclaim.** Let \(A(n)\) be true for every nonnegative integer, and \(B(n)\) mean \(n\le1\). Exhausting \(\{0,1\}\) proves the bounded case. The value \(2\) refutes the corresponding unbounded assertion. The explicit domain, bound and coverage predicate prevent this extrapolation.

**Self-support.** Suppose a warrant establishes an assessment whose qualification is also used to establish the warrant's own premises. A finite syntactic binding and a populated result artifact remain possible. The actual derivational dependency graph contains a cycle, so C36 and C46 reject it.

**Flags without evidence.** A populated Boolean `nonVacuous` field and three favourable result fields remain compatible with a missing or mismatched result artifact at the shape level. Verification of the exact artifact, actual checks, authority and applicability is necessary.

### 8.7 Justification recursion

Construct the actual derivational graph independently from the applicable justification rules. Include every relevant dependency from the exact warrant, including:

- Theory, premises and conclusion correspondence.
- Verified proof or result material.
- Established assumptions.
- Supporting warrants.
- Verifier authority.
- The evidence-fitness and population-completeness dependencies required to establish these facts.

Require equality between that independently obtained graph and the submitted graph.

For a finite acyclic graph, define the rank of a grounded leaf to be zero and the rank of another node to be one plus the maximum rank of its prerequisites.

Induction on rank proves that every node whose local qualification inference is valid and whose prerequisites are independently established can be qualified. At rank zero this follows from the stipulated grounded observation, trusted axiom, seed or prior authority. At greater rank, every premise has lower rank and is established by induction.

Conversely, a directed cycle admits no strictly decreasing natural-number rank around its edges. A missing dependency invalidates graph equality, even if the submitted smaller graph is acyclic.

This is the required separation between descriptive record recursion and evidential recursion. A descriptive reference cycle does not automatically create a derivation cycle. An omitted evidential dependency is not excused by the absence of a direct record reference.

**Result for 36.** The finite binding construction, exact formal implication criterion, feasible example, method restrictions and ranked composition theorem are established. Actual mandatory bindings, independently verified evidence and their joint application remain dependencies.

## 9. Cross-family incidence and composition

### 9.1 Corrected base interface

The original frame's assertion that no imports are used conflicts with its positive Import population. The corrective review identifies the resulting self-import.

Use the corrected assignment

\[
\operatorname{Import.owner}(0)=Q_1,\qquad
\operatorname{Import.target}(0)=Q_0
\]

with package ranks \(1\) and \(0\) respectively. The only import edge strictly decreases rank.

This preserves the existing five package anchors and both import edges. No additional administrative object is needed for this correction.

The reviewed projected populations remain:

| Population | Selected members | Ordinary records | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged test | 293 | 854 | 2,562 | 6,350 |

Their seven selected families are Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

Neither population establishes the admissibility of its provisional root-type labels.

### 9.2 What the six products preserve

An embedded IdentityScheme, LifecycleSubjectKey, LifecycleQualifier, LifecycleQualifierDomain, LifecycleKeyContract or WarrantProofBinding is a composite value. Its occurrence does not itself add an ordinary record, envelope or detached revision descriptor.

If all required exact targets already exist and all required semantic constraints are satisfied, adding the embedded values preserves the existing ordinary record counts and fixed-policy edge counts. It can add nested reference occurrences.

The qualification conditions can nevertheless force additional ordinary targets or different assignments. The present frame exposes several such cases.

### 9.3 Necessary lifecycle extension

The base frame contains one LifecycleDimensionTemplate, one StateDimension, one State and one EnumerationDefinition.

Even the smallest standard enumeration requires five distinct State member codes. A single State cannot carry all five codes because `State.memberCode` has upper multiplicity one. Accordingly, the existing single-State population cannot realise a complete standard dimension.

For simultaneous representatives of all five standard templates, the five different exact enumerations and initial-code requirements give the following explicit extension of the projected population.

| Family | Original count | Constructed count | Increase |
|---|---:|---:|---:|
| LifecycleDimensionTemplate | 1 | 5 | 4 |
| EnumerationDefinition | 1 | 5 | 4 |
| StateDimension | 1 | 5 | 4 |
| State | 1 | 30 | 29 |
| StateMachine | 1 | 5 | 4 |
| StateSnapshot | 1 | 5 | 4 |
| **Total** | **6** | **55** | **49** |

Five separate machines are a sufficient construction choice, allowing distinct exact subject-type assignments. This table does not claim that five machines are necessary in every interpretation.

Use the five template and snapshot assignments from §7. Assign each dimension to its own machine and exact template. Assign its initial State and all member States as constructed. Give the existing Transition endpoints belonging to the same chosen dimension. No transition reachability assertion follows.

The introduced fixed edges are counted directly from the field register.

| Contribution | Additional fixed edges |
|---|---:|
| Four template enumeration references | 4 |
| Four enumeration term references | 4 |
| Four machine subject-type references | 4 |
| Four additional dimensions, each with owner and initial | 8 |
| Five dimension template references, formerly optional and empty | 5 |
| Twenty-nine State dimension references | 29 |
| Four additional snapshots, each with machine, baseline, states and context | 16 |
| Metadata for 49 additional ordinary records, five fixed edges each | 245 |
| **Total** | **315** |

`StateSnapshot.subject` is a dynamic TypedReference field and is excluded from this fixed-edge arithmetic. The embedded references of the six assigned products are excluded for the same projection-specific reason.

The resulting **restricted administrative extension** has

\[
\begin{aligned}
675+49&=724\quad\text{ordinary records},\\
3\cdot724&=2172\quad\text{anchors},\\
5058+315&=5373\quad\text{fixed edges}.
\end{aligned}
\]

Retaining the original 293-entry selection for this calculation is possible only for the original restricted fixed-reference selection claim.

The ownership and inverse checks of this particular extension hold:

- Every machine has one dimension.
- Every dimension has exactly one owner.
- Every dimension has a nonempty State population.
- Each initial State belongs to its selecting dimension.
- No State is the initial State of two dimensions.
- Template, enumeration, machine subject-type and snapshot fixed targets used here have the requisite available inverse multiplicities.
- Existing unrelated fixed edges can retain their assignments, with the Transition adjusted within its dimension where needed.

The same increment would give the enlarged test projection 903 ordinary records, 2,709 anchors and 6,665 fixed edges, under the same restricted assumptions.

These counts exclude further domain, language, artifact, target-type, evidence or baseline-membership extensions. They are a concrete repair of the identified standard population deficiency.

### 9.4 Exact domains and artifact effects

The representative resource and compliance qualifier signatures require different `ValueDomain.sort` values, respectively `identifier` and `reference`.

One exact ValueDomain revision cannot have both sorts because its sort multiplicity is one. Starting from the single-domain projected population, these two interpreted domain examples therefore require at least one more exact domain revision or an independently available suitable alternative population.

A Boolean result domain for interpreted predicates imposes another distinct sort requirement if represented by these same ValueDomain records.

In the simple construction using separate identifier, reference and Boolean domain records, increase ValueDomain from one to three. The mandatory fixed-reference contribution of these additional ValueDomain records is zero when the reference sort uses the `recordKinds` alternative, and the identifier and Boolean sorts require no direct record-type, enumeration or collection-domain links. Their metadata contributes ten fixed edges.

This further restricted projection therefore has 726 ordinary records, 2,178 anchors and 5,383 fixed edges before additional selection or expression requirements.

For the explicit warrant construction in §8.4 choose distinct theory and result Artifact revisions. The base population's single Artifact cannot provide these two distinct revisions as constructed. Introducing one more Artifact with its mandatory provenance edge adds one ordinary record, its two metadata anchors and six fixed edges. If the warrant's existing `artifacts` field is enlarged from one target to both distinct artifacts, it contributes one further fixed edge.

Under those choices the arithmetic becomes 727 ordinary records, 2,181 anchors and 5,390 fixed edges.

The source does not independently impose a universal distinctness axiom on the two artifact roles. The last increment belongs to the stated explicit construction. It cannot be claimed as a general minimum.

### 9.5 Admissible types and joint selection

The preceding arithmetic does not complete the common interpretation.

In particular, the corrected frame's root admission by kind equality is insufficient for C21 and C28. A type used by `Instance.type` must admit a concrete entity, while `RelationType.type` requires a relation representation. A common provisional root label cannot discharge both requirements by virtue of its numeric index.

The required interface to a qualifying type assignment is a family of exact mappings satisfying the following conditions simultaneously:

\[
\begin{aligned}
\operatorname{SchemaRoot}(k)&\in\operatorname{AdmissibleTypes}(k),\\
\operatorname{InstanceType}(i)&\in\operatorname{ConcreteEntityTypes},\\
\operatorname{RelationTypeOf}(r)&\in\operatorname{RelationTypes},\\
\operatorname{MachineType}(m)&\text{ admits every assigned snapshot anchor},\\
\operatorname{RecordDomainType}(D)&\in\operatorname{ConcreteValueTypes}
\end{aligned}
\]

where the last equation applies to record-valued domains.

All these assignments must respect the identity and inheritance theorem, feature constraints, exact reference restrictions and applicable concrete witnesses.

Relabelling existing provisional type targets can preserve their counts and incident field degrees when such a joint assignment exists. If the admissible intersections are empty, additional suitable types, terms, schemas or changes in assignment are required. The corrected frame supplies no theorem guaranteeing these intersections.

The same issue arises for selection. The projected 293 members include the TypeDefinition records. Their embedded schemes and mandatory expressions can introduce references outside those seven families. Fixed-reference closure does not establish closure under these embedded references.

Let \(M_0\) be the original 293-member selection. For any proposed common interpretation, independently determine the additional required active member keys \(U\), accounting for all relevant selection-dependent embedded references, eligibility and historical exceptions. If those requirements are jointly consistent, the candidate selection must realise their union with \(M_0\), or an independently requalified replacement selection.

For a pure extension with \(m\) fresh selected subject keys, all at one existing partition and with existing target records already counted, the administration requires \(m\) additional BaselineMember records. Each has three mandatory fixed references and five metadata fixed references. Thus the additional cost of their descriptors alone is

\[
\Delta N=m,\qquad
\Delta\text{anchors}=3m,\qquad
\Delta E_{\mathrm{fixed}}=8m.
\]

This formula does not include any newly created target records. It also does not authorise selecting a baseline root, its own membership descriptors or its detached assessment overlays.

Every changed selection requires the exact interpretation-dependent normalized membership commitment and corresponding trusted eligibility evidence. Updated recording cuts and all affected historical and effective constraints must be reassessed. Existing projected labels and digests cannot be carried over by assertion.

### 9.6 Global composition theorem

Let a proposed common population supply:

1. A corrected administrative projection or a compatible extension with valid counts and ownership.
2. A joint admissible type assignment satisfying §4.
3. Exact finite domain and expression interpretations satisfying §5.
4. Applicable templates, keys, machine conformance and complete dimension assignments satisfying §§6–7.
5. Independently specified assurance obligations and method-specific bindings satisfying §8.
6. Exact nested traversal, selected reference eligibility, historical retention, grounded justification, temporal completeness and authority for every relevant occurrence.

Then every assigned structure occurrence satisfying its displayed local construction is qualified relative to that common population.

**Proof.** Structural induction proves that every embedded component terminates and receives its declared interpretation. The inheritance ordering proves consistent identity transmission. The named-signature theorem proves exact qualifier coverage. The standard template construction proves the required dimension and key separation. The formal implication theorem or the applicable qualified nonformal method establishes the relevant warrant inference. Justification-rank induction composes those inferences from independently grounded inputs.

All these arguments use the same population and the same exact selected interpretation. Hence their shared references, roles and subject keys agree by the hypotheses. No additional product-level condition from the six structure declarations remains unchecked. ∎

The theorem is conditional. The separate finite examples establish that several of its local hypotheses are individually realisable. Individual realisability does not establish simultaneous satisfaction.

## 10. Remaining dependencies and final assessment

| ID | Established here | Exact missing input for full qualification |
|---|---|---|
| `structures/31` | Four mode constructions, immutable identity distinction, inheritance compatibility and recursive feasibility obstruction | Joint assignment of exact schemes, language profiles and admissible types, including concrete inherited-constraint witnesses |
| `structures/32` | Five standard key constructions, anchor equality, qualifier separation and complete State population repair | Actual common selected anchors, exact machine conformance, applicability and effective classifier evidence where required |
| `structures/33` | Typed qualifier construction and exact relative membership criterion | Actual permitted values and established equality and resolution in the selected domains |
| `structures/34` | Exact qualifier-domain product and well-founded predicate construction | Exact retained domain revisions with independently qualified domain predicates and reference restrictions |
| `structures/35` | Closed-signature existence theorem, empty case, five standard signatures and extension restriction | Joint eligible anchor and domain witnesses and any proposed custom extension's actual compatibility |
| `structures/36` | Feasibility and implication theorem, finite example, method separation, counterexamples and justification composition | Independently expected statement bindings, actual verified theory and result artifacts, applicable nonformal observation rules, competent verifier authority and complete grounded derivational dependencies |

There is a further shared dependency across all six rows. The administrative extension must be joined to one actual admissible selection and interpretation, with all newly required embedded references, type constraints, recording cuts, historical qualifications and global obligations checked together. The original projected member list and the repaired population counts are insufficient evidence of that join.

No approved official interpretation, source revision, acceptance disposition or operational state has been changed.

VERDICT: DEPENDENCY