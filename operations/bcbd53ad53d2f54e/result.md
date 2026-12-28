# UIF Business Calculus — corrected proof for structures/31–36

**Operation** `bcbd53ad53d2f54e`  
**Role** Correction  
**Environment** UIF, Foo local. Hostname `foo` verified.  
**Policy** 2.1.0  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The requested execution setting is `gpt-6.3-astra` at low effort. The actual runtime setting was not independently observable.

This replacement addresses the six assigned obligations, including the four substantive objections in `bcf4a24fb0db2541`. The corrected mathematical constructions establish conditional inhabitation and composition results. Their simultaneous qualification remains dependent on independently supplied interpretation and evidence.

## 1. Evidence and scope

The read-only ledger identifies this operation as the correction for precisely `structures/31` through `structures/36`.

The following source and receipt hashes were independently recomputed.

| Evidence | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Source `ledger.json` | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |
| Author `bc78ed22ee2b8247` | `518790907ceaa5725e9f4cfeb1e7d899874f4e7afdce0ddd2c904e7bc9b88d77` |
| Reviewer `bcf4a24fb0db2541` | `d09a3ae11894cdc14e45f88f244453bb46c639610e9286552130d15a6a7455cd` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

Three supporting integrations identified through `proof-index.md` have matching hashes.

| Integration | SHA-256 | Permitted use |
|---|---|---|
| `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` | Corrected restricted incidence construction |
| `bc2e6e95d987a147` | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` | Guarded lifecycle completion and conditional validation |
| `bc92fb4ab9242e45` | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` | Conditional warrant transfer under established correspondence |

The supplied additional integrated-evidence list is empty. None of these integrations establishes the common population required here.

All subsequent numerical source references are to the pinned catalogue unless otherwise indicated.

## 2. Common interpretation

Fix an interpretation \(I\) containing a finite candidate population, exact revisions, trusted selection and temporal view, typed domains, expression interpretations, applicable contracts, and evidence relations.

Distinguish three judgments.

1. **Product inhabitation** establishes a finite tuple of the required component shapes and multiplicities.
2. **Occurrence qualification** establishes that the tuple satisfies its containing record's actual typing, reference, temporal and semantic constraints.
3. **Population qualification** establishes the conjunction of occurrence constraints and all applicable population-wide obligations.

The implications from the third judgment to the second and from the second to the first follow by restriction. Neither converse follows generally.

### Finite traversal lemma

Assume every embedded value and expression is finite, every component uses its declared alternative, and every actual refinement-evaluation dependency decreases in a well-founded order.

Structural induction on embedded values visits each component. A composite has finitely many immediate components, each of smaller structural height. A reference contributes its typed occurrence and resolution obligation. Its target is resolved by identity without recursively expanding the target's entire payload.

Induction on the separate evaluation order establishes termination of domain refinements and dependent expression evaluations, given terminating primitive operations and finite declared ranges.

Consequently:

- A mandatory proper embedded occurrence of the same uninhabited recursive type prevents finite inhabitation, by choosing an alleged inhabitant of minimum height.
- A reference cycle alone does not establish that obstruction.
- A predicate invoking its own unchanged membership judgment can fail well-foundedness despite having finite syntax.
- Termination alone establishes neither known truth nor successful qualification.

Every nested reference retains its actual path, variant, occurrence multiplicity, historical resolution and applicable containing-record restrictions. C28, C30, C36 and C46 govern this distinction.

## 3. structures/31 — IdentityScheme

**Sources:** 709–710, 9704–9710, 13441 (C21), 13476 (C28), 13496 (C32), 13541 (C41), 25420–25451.

### 3.1 Construction

A declaration has one mode, at most one scheme identifier and at most one criterion. The latter two are required for an identity-bearing or structural declaration.

Assume exact typed equality operations, an established Boolean result domain and suitable finite expression interpretations.

| Mode | Explicit representative |
|---|---|
| Intrinsic | Fresh scheme \(s_i\), immutable typed key \(a\), criterion \(a=a'\) |
| Contextual | Fresh scheme \(s_c\), immutable identity coordinates \((a,c,k)\), criterion \((a=a')\land(c=c')\land(k=k')\) |
| Structural | Scheme \(s_v\), exact typed value content, criterion structural equality |
| None | Abstract identity-neutral interface with absent scheme identifier and criterion |

For the first three examples, equality is reflexive, symmetric and transitive. Finite conjunction preserves those properties. Two distinct known identifiers separate the intrinsic classes. Equal local keys with different identity contexts separate contextual classes. The known Boolean values `false` and `true` separate structural value classes without introducing a business subject identifier.

The neutral declaration is inhabited as an interface declaration. C21 excludes direct instantiation.

These examples preserve the distinction between a co-reference criterion and an opaque logical identifier. Classification changes cannot silently replace the latter.

### 3.2 Inheritance theorem

Let \(T\) be the finite acyclic type hierarchy. For each type \(t\), let \(H(t)\) be the set of inherited identity-bearing schemes, comparing their exact declarations and interpretations.

In the ordinary inheritance case without qualified migration, identity transmission is consistent precisely when every \(t\) satisfies

\[
H(t)=\varnothing
\quad\text{or}\quad
H(t)=\{S_t\},
\]

with \(S_t\) its declared inherited identity scheme in the second case, and each type satisfying its representation-specific mode restrictions.

**Necessity.** C28 requires the identical inherited scheme along every applicable identity-bearing ancestry path. Every member of \(H(t)\) must therefore equal \(S_t\).

**Sufficiency for identity transmission.** Order parents before children. At a root, check its representation-specific declaration. At each subsequent vertex, the induction hypothesis establishes all inherited commitments. The displayed equality permits their simultaneous transmission. Induction over the finite ordering completes the proof.

Two parents requiring different scheme identifiers refute a test comparing predicate truth tables alone, even when those tables agree everywhere.

A qualified migration requires its own established authority and preservation proof. The ordinary theorem supplies neither.

### 3.3 Concrete admissibility

Identity compatibility does not settle concrete inhabitation. Two ancestors may require the same scheme while imposing disjoint memberships.

For every intended concrete type, require a witness satisfying the conjunction of applicable inherited predicates, feature identities and bounds, role restrictions, representation, disjointness, rigidity, dependence and unity conditions. Apply the effective feature-root interpretation of C41.

A child with incompatible inherited bounds or disjoint required memberships has no such witness.

**Remaining input:** exact type, domain and language revisions, established immutable key observations and simultaneous concrete witnesses.

## 4. structures/34 and structures/33 — Qualifier signatures and values

**Sources:** 714, 717–718, 757–762, 13351 (C03), 13476–13491 (C28–C31), 25488–25535.

### 4.1 structures/34 — LifecycleQualifierDomain

An entry is the pair

\[
d=(n,D),
\]

where \(n\) is one declared identifier and \(D\) resolves to one exact `ValueDomain` revision.

Choose an identifier domain \(D_A\) admitting a scoped allocation identifier \(a\). Choose a reference domain \(D_E\) admitting an eligible exact evaluated subject \(e\), with one permitted reference restriction.

Then

\[
(\mathrm{allocationDomain},D_A),\qquad
(\mathrm{evaluatedSubject},D_E)
\]

are finite signature inhabitants.

For the `recordKinds` branch of \(D_E\), choose a nonempty permitted kind set and omit `recordType`. The alternative `recordType` branch requires its own conforming type and excludes the simultaneous `recordKinds` restriction.

A self-equality refinement is a valid example only if structural typing and the equality operation are established independently of the membership judgment being defined. The traversal lemma supplies the required termination argument.

Two separately declared domains having extensionally equal predicates do not thereby become the same exact domain revision.

### 4.2 structures/33 — LifecycleQualifier

For each exact signature entry \(d=(n,D)\), eligible anchor \(r\) and containing frame \(I\), define

\[
V_n(r)=
\{v\mid v\text{ uses an admitted alternative, has established }
D\text{-membership, and satisfies the applicable anchor restrictions}\}.
\]

The alternatives are `Identifier`, `TypedReference` and `Value`. Preserve their declared interpretations. A `Value` must provide usable known typed content where exact key determination requires it. An embedded reference must resolve under its actual contract.

For every \(v\in V_n(r)\), the pair \((n,v)\) inhabits the qualifier product at that occurrence.

In particular, the allocation identifier \(a\) and exact evaluated-subject reference \(\widehat e\) yield the two representatives

\[
(\mathrm{allocationDomain},a),\qquad
(\mathrm{evaluatedSubject},\widehat e).
\]

An unresolved designator, a nonknown value or an identifier from an incompatible scope cannot establish the required qualification.

Duplicate occurrences remain duplicate occurrences even when their payloads agree. The containing contract must reject them.

Qualifier identity conveys no authority.

**Remaining inputs for both structures:** exact domain revisions and predicates, established alternative typing and membership, nested reference eligibility, key equality and independently well-founded evaluation.

## 5. structures/35 — LifecycleKeyContract

**Sources:** 717–718, 9388–9476, 9793–9806, 13451 (C23), 25536–25561.

### 5.1 Closed-signature inhabitation theorem

Let \(A\) be a finite nonempty anchor-kind set and \(\Sigma\) a finite signature with pairwise distinct declared names. Fix an eligible anchor \(r\) whose kind belongs to \(A\).

Let \(J_r\) denote the jointly permitted assignments under the applicable restrictions, including restrictions involving several qualifiers.

There is an accepted assignment precisely when

\[
J_r\cap
\prod_{n\in\operatorname{dom}\Sigma}V_n(r)
\ne\varnothing.
\]

**Necessity.** Read the accepted occurrences by declared name. Exactly-once coverage gives a total assignment on the signature. Each coordinate belongs to its required domain, and the assignment satisfies the joint restrictions.

**Sufficiency.** Choose an element of the intersection. Construct one occurrence for each signature name using its chosen coordinate. Distinct names ensure uniqueness, the construction ensures completeness, and membership in \(J_r\) establishes the joint restrictions.

The empty signature has the single empty assignment. It remains subject to \(J_r\).

Separate domain inhabitation is insufficient. Two singleton domains containing the same value cannot satisfy a joint requirement that their values differ.

### 5.2 Custom contracts and preservation of standard identity

C23 permits typed domain-specific extensions. A custom signature cannot weaken the applicable standard contract.

For an independent custom template, retain its exact template identity and complete custom signature. Its occurrences establish no automatic standard coverage.

For a claimed custom-to-standard interpretation, require a qualified template correspondence, preservation of the standard anchor and mandatory qualifier restrictions, and an explicitly defined translation of effective identities and state results.

Let \(E'\) be the applicable custom effective identities, \(E\) the independently required standard identities, and

\[
\pi:E'\longrightarrow E
\]

the claimed translation on its applicable domain. It must specify the template, anchor, retained qualifiers, machine, dimension, context, view, baseline and valid-segment correspondence.

Let \(f\) be the qualified custom state assignment and \(\rho\) the qualified state translation.

**Descent theorem.** A function \(\bar f\) on \(\pi(E')\) satisfying

\[
\bar f(\pi(x))=\rho(f(x))
\]

exists precisely when

\[
\forall x,y\in E',\qquad
\pi(x)=\pi(y)\Longrightarrow
\rho(f(x))=\rho(f(y)).
\]

**Proof.** Necessity follows by evaluating the same function at equal arguments. Conversely, for every image element \(u\), choose any \(x\) with \(\pi(x)=u\) and assign \(\bar f(u)=\rho(f(x))\). The condition makes the assignment independent of the representative. It is unique on the image. ∎

For full standard coverage, every \(u\in E\) must have a translated preimage or an independently qualified standard result. Where both exist, their results must agree. The resulting state must satisfy the actual standard enumeration, classifier and initial-state obligations.

### 5.3 Review counterexample

Take a resource \(r\) with allocation identifier \(a\), and custom keys differing only in mandatory Boolean qualifier \(z\).

\[
k_0=(T',r,\{(\mathrm{allocationDomain},a),(z,\mathrm{false})\}),
\]

\[
k_1=(T',r,\{(\mathrm{allocationDomain},a),(z,\mathrm{true})\}).
\]

For identical remaining effective coordinates, forgetting \(z\) makes their standard images equal.

Assign custom results whose qualified translations are `allocated` and `reserved`. The descent condition fails. Therefore the proposed standard projection is rejected.

If both translate to `allocated`, descent holds for this fibre. Its standard classification and the remaining population still require independent validation.

This repairs the earlier inference from pointwise signature compatibility to population compatibility.

**Remaining input:** actual custom specialisation authority, exact translations, applicable populations and preservation evidence wherever standard observations are claimed.

## 6. structures/32 — LifecycleSubjectKey

**Sources:** 713–714, 2848–2952, 5923–5935, 6808–6837, 9808–9821, 10453–10481, 13306–13334, 13371 (C07), 13431 (C19), 13451 (C23), 13531 (C39), 14364–14471, 25452–25486, 26562–26585, lifecycleRules from 26988.

### 6.1 Standard constructions

An occurrence comprises one exact template, one anchor equal to the containing snapshot's subject, and precisely the required closed qualifier assignment.

| Template | Permitted anchor kinds | Required qualifiers | Members | Initial |
|---|---|---|---:|---|
| QualificationStatus | Baseline, Artifact, RealisationBinding | None | 5 | pending |
| DeploymentStatus | Environment, RealisationBinding | None | 6 | undeployed |
| HealthStatus | Resource, Environment, RealisationBinding | None | 6 | unknown |
| ResourceStatus | Resource | allocationDomain | 7 | unknown |
| ComplianceStatus | Control | evaluatedSubject | 6 | unassessed |

Choose eligible exact anchors \(b,u,r,c\) of kinds Baseline, Environment, Resource and Control respectively. Choose an eligible evaluated subject \(e\), and let \(a\) be the established immutable allocation identifier of \(r\).

With exact standard template revisions, construct

\[
\begin{aligned}
L_Q&=(T_Q,\widehat b,\varnothing),\\
L_D&=(T_D,\widehat u,\varnothing),\\
L_H&=(T_H,\widehat r,\varnothing),\\
L_R&=(T_R,\widehat r,\{(\mathrm{allocationDomain},a)\}),\\
L_C&=(T_C,\widehat c,\{(\mathrm{evaluatedSubject},\widehat e)\}).
\end{aligned}
\]

The first three use the empty-product construction. The others use the two established qualifier memberships. The compliance key distinguishes evaluated subjects of the same Control. The resource key identifies an allocation partition without establishing aggregate capacity.

Each standard snapshot selects one standard template and its exact key. Context, baseline, view and validity remain separate snapshot coordinates.

### 6.2 Applicable population

Fix a trusted interpretation and knowledge cut. Independently derive the finite set \(E_I\) of effective identities requiring a state.

For standard dimensions use coordinates

\[
u=(L,M,D,C,V,B,J),
\]

where \(L\) is the exact subject key, \(M\) the machine, \(D\) its applicable dimension, \(C\) the context, \(V\) the snapshot view, \(B\) the baseline and \(J\) the applicable canonical valid segment.

Derivation requires independently established eligible subjects, machine conformance, applicability, qualifier assignments and relevant temporal boundaries. The submitted snapshot population cannot define \(E_I\).

An observed snapshot requires its observation instant. Initial declaration is distinct from observation and cannot manufacture a classification from missing evidence.

For a custom snapshot, respect the `0..1` subject-key field and its actual template conditions. Compatible custom dimensions may share a snapshot. An absent permitted custom key supplies no invented standard key or standard coverage.

### 6.3 Classifier construction

For each effective standard classifier occurrence, obtain its closed registry of inputs and exactly one established four-valued disposition per name. Missing evidence is represented by unknown.

Let \(L\) contain established true inputs, \(U\) unknown inputs and \(K\) the template's incompatible pairs.

If any input has conflicting support or \(L\) contains an incompatible pair, return the declared ambiguity result.

Otherwise enumerate the mathematical completion population

\[
\Omega=\{X\mid L\subseteq X\subseteq L\cup U\}.
\]

Every subset of \(U\) uniquely determines a completion, so

\[
|\Omega|=2^{|U|}\ge1.
\]

Apply the exact template's ordered classifier to each completion, retaining incompatible completions with their declared ambiguity result. Return the common result if the resulting image is a singleton, otherwise the ambiguity result.

This is the guarded construction supported by `Lifecycle.Extremes`. The guard is indispensable. Deployment uses `uncertain` as its ambiguity result. The other four standards use `unknown`.

The construction is total on established complete input dispositions. It does not establish their factual correspondence. In particular, missing failure evidence cannot establish qualification, compliance or health success.

### 6.4 Effective-state existence and uniqueness

For each \(u\in E_I\), let

\[
R_I(u)=\{s\mid s\text{ is an effective eligible State at }u\}.
\]

The required condition is

\[
\boxed{\forall u\in E_I,\quad |R_I(u)|=1.}
\]

Additionally reject submitted effective assignments outside their permitted applicability and validate each snapshot's own state multiplicities and exact references.

**Construction theorem.** Suppose independently established applicability and evidence determine a permitted result code \(h(u)\) for every required identity, respecting the initial-declaration and effective-classifier distinctions. Suppose each bound dimension has exactly one State for each exact enumeration member.

For every \(u\), select the unique State of its dimension with member code \(h(u)\). Construct its eligible occurrence using the corresponding exact coordinates, separating incompatible snapshot keys. Require the actual effective overlay to contain these assignments without an additional conflicting effective result.

Existence follows from enumeration exhaustiveness and the constructed occurrence. Uniqueness follows from member-code uniqueness, determinacy of \(h\), and exclusion of conflicting effective results.

Conversely, if any required identity lacks an occurrence, exhaustiveness of the enumeration alone cannot supply it. If two different effective States remain, uniqueness fails.

For any custom-to-standard contribution, apply the descent and coverage theorem of §5 before taking this effective overlay.

### 6.5 Review counterexample

Let two resources \(r_1,r_2\) independently require states, with identities \(u_1,u_2\). Supply only the occurrence for \(u_1\).

Then

\[
|R_I(u_1)|=1,\qquad |R_I(u_2)|=0.
\]

The corrected condition rejects the population despite the absence of conflicts.

A repair requires an independently justified result and eligible occurrence for \(u_2\), or established inapplicability changing the independently derived requirement. Deleting \(u_2\) from a candidate-supplied list cannot repair the omission.

### 6.6 Nonvacuous representative population

Construct five distinct dimensions with exhaustive standard enumerations. They require

\[
5+6+6+7+6=30
\]

States, with five distinct initial targets.

The five representative keys demonstrate nonempty key forms. They yield complete coverage only in an interpretation whose independently established applicable population is exactly covered by their occurrences and whose required state evidence is available. No such equality is assumed here.

Transition reachability remains outside this proof.

**Remaining input:** independently derived applicable identities, exact machine conformance, selected snapshots, classifier evidence and temporal overlay, including custom compatibility where applicable.

## 7. structures/36 — WarrantProofBinding

**Sources:** 721–722, 9959–9971, 10408–10421, 12519–12541, 12776–12799, 13446 (C22), 13461 (C25), 13481–13491 (C29–C31), 13516–13521 (C36–C37), 13561–13566 (C45–C46), 13581–13586 (C49–C50), 25562–25713, 26343–26399, 26485–26525, justificationRules from 27263.

### 7.1 Complete binding

For a warrant \(w\), independently determine its expected instance

\[
k=(N,S,P,B,C,J),
\]

with normative revision, evaluated subject, partition, candidate, context and segment.

The binding contains eighteen components.

| Components | Required interpretation |
|---|---|
| `method` | Exact owning-warrant method permitted by the trusted profile |
| `theory`, `theoryDigest` | Exact theory or protocol Artifact and independently checked fingerprint |
| `premises`, `premisesDigest` | Exact closed assumptions and mandatory decomposition with declared representation fingerprint |
| `conclusion`, `conclusionDigest` | Exact required predicate and declared representation fingerprint |
| `scope` | Explicit model, assumptions and limitations of the inference |
| `tool`, `toolEdition` | Exact qualified verifier identity and edition |
| `resultArtifact`, `resultDigest` | Exact result material and independently checked fingerprint |
| `result` | Actual overall disposition |
| `nonVacuous` | Evidence-backed feasibility assertion |
| `limitations` | Finite declared limitations |
| `proofScope` | Theory fingerprint, domain description, applicable bound and typed coverage predicate |
| `premiseResult` | Actual feasibility observation |
| `counterexampleResult` | Actual implication-check observation |

All components except `limitations` occur exactly once. The limitation collection may be empty structurally, although a particular method can require explicit limitations.

The proof-scope bound is positive and mandatory for `finiteExhaustive`. Its absence requires a qualified general proof or explicitly scoped nonformal method.

Digest matching uses the pinned representation and fingerprint interpretation. C49 prevents treating digest equality as mathematical identity. Verify exact contents and reject established conflicting material.

### 7.2 Expected conclusion

For an ordinary claim, the conclusion is the selected requirement predicate at the exact required instance.

For a control-specific warrant, the applicable claim and independently established assumptions must imply the exact mapped `Control.outcome`. Repeating the parent requirement predicate cannot discharge the control outcome.

A universal warrant requires an independently enumerated, complete and qualified subject domain. A shared requirement definition cannot collapse distinct evaluated subjects.

### 7.3 Semantic correspondence and formal qualification

Let \(\mathcal M\) be the independently justified proof scope, and \(A,B\) the exact source premise and conclusion expressions.

Before any classical implication argument, establish the exact language, lexical bindings, evaluation frame, theory correspondence and coverage of the required models.

For a direct classical interpretation, require established Boolean denotations throughout the applicable scope:

\[
a,b:\mathcal M\longrightarrow\{\mathrm{false},\mathrm{true}\},
\]

such that \(a(m)\) and \(b(m)\) correspond to the respective known evaluation results.

Then formal qualification requires

\[
\exists m\in\mathcal M,\ a(m)=\mathrm{true},
\]

and

\[
\neg\exists m\in\mathcal M,\ 
a(m)=\mathrm{true}\land b(m)=\mathrm{false}.
\]

**Proof.** The first condition provides an actual feasible premise. For any model satisfying the premise, a false conclusion would witness the excluded counterexample. Boolean totality leaves only true. Conversely, a feasible premise and the universal implication supply both conditions. ∎

The checks must use the same qualified theory, abstraction, bound and scope.

For a status-aware translation, the corresponding conservative obligation is that every established applicable premise yields an established true conclusion:

\[
\forall m\in\mathcal M,\quad
\operatorname{Eval}_I(A,m)=K_T
\Longrightarrow
\operatorname{Eval}_I(B,m)=K_T.
\]

Here \(K_T\) denotes known true.

A sufficient counterexample search excludes every model satisfying

\[
\operatorname{Eval}_I(A,m)=K_T
\land
\operatorname{Eval}_I(B,m)\ne K_T.
\]

This is a mathematical description of the required translation. It is not an assertion that the source's ordinary Boolean negation implements the second test. The exact theory must qualify its treatment of invalid, unknown, withheld and other nonknown outcomes. Unresolved mandatory premise establishment or unresolved required applicability blocks successful qualification.

### 7.4 Review counterexample

Consider one model \(m\) with

\[
\operatorname{Eval}_I(A,m)=K_T,\qquad
\operatorname{Eval}_I(B,m)=\mathrm{unknown}.
\]

Ordinary strict negation of the conclusion remains nonknown. Consequently, absence of a known-true result for the source expression \(A\land\neg B\) cannot establish the implication.

The direct classical route fails its totality hypothesis. The conservative route detects \(m\) because the conclusion is not known true.

Neither route permits a successful proved disposition. This resolves the interpretation-boundary objection.

### 7.5 Explicit bounded inhabitant

Choose a mathematical theory with precisely the two known Boolean assignments to \(x\). Define

\[
H(x)=(x=x),\qquad D(x)=x,\qquad A(x)=H(x)\land D(x),\qquad B(x)=x.
\]

| \(x\) | \(H\) | \(D\) | \(A\) | \(B\) | \(A\land\neg B\) |
|---|---|---|---|---|---|
| false | true | false | false | false | false |
| true | true | true | true | true | false |

The true assignment witnesses feasibility. Both rows exclude a counterexample. All evaluated operands are known Boolean values, satisfying the direct correspondence hypothesis for this mathematical abstraction.

Choose distinct exact theory and result Artifacts \(t,z\), a pinned fingerprint interpretation \(\delta\), and a declared expression representation \(\operatorname{rep}\). The four digest fields are determined by

\[
\delta(\operatorname{bytes}(t)),\quad
\delta(\operatorname{rep}(A)),\quad
\delta(\operatorname{rep}(B)),\quad
\delta(\operatorname{bytes}(z)).
\]

Choose `finiteExhaustive`, a scope explicitly limited to those two assignments, bound two measured in assignments, a matching typed coverage predicate, exact tool identity and edition, and the stated limitation.

The mathematical results support feasibility and no-counterexample observations for that scope. Recording `proved` for both auxiliary results, `proved` overall and `nonVacuous=true` as a **qualified binding** additionally requires the exact verified result material, qualified verifier, expected subject correspondence and authority.

The example establishes a nonvacuous semantic construction. It does not issue an actual warrant.

### 7.6 Recorded outcomes and successful dispositions

| Situation | Permitted conclusion |
|---|---|
| Qualified deductive proof with established feasible premises | Scoped formal success, subject to all binding and authority checks |
| Qualified exhaustive bounded check | Formal success within its exact finite abstraction and bound |
| Verified empirical or author review | At most scoped `reviewed`, with applicable method, observations, justification and limitations |
| Infeasible mandatory premises | No successful qualification |
| Established counterexample | No successful qualification |
| Unknown, timeout, unsupported or unverified required check | No successful qualification |
| Conflicting artifacts or mismatched expected binding | No successful qualification |
| Bounded proof offered for an unrestricted claim | Unrestricted inference rejected |

A faithfully recorded unsuccessful outcome can inhabit the product. That occurrence cannot establish a successful warrant.

For formal success, `premiseResult=proved` denotes a qualified feasible witness and `counterexampleResult=proved` denotes qualified absence of a counterexample.

For nonformal methods, both auxiliary observations remain mandatory. Their interpretation must be supplied by the exact qualified protocol consistently with C25, C37 and the `ProofResult` register. Neither unsupported `proved` values nor arbitrary `unknown` results can establish success. No unrestricted auxiliary-result convention is introduced here.

### 7.7 Grounded justification

Independently derive the complete graph of actual justificatory dependencies, including the exact theory, premise and conclusion bindings, verified result material, established assumptions, supporting warrants and verifier authority.

Require equality with the submitted graph and include applicable evidence, assessment, completeness, exclusion, trust and verification dependencies.

Suppose the graph is finite and acyclic, each leaf is an independently established observation, externally fixed axiom or seed, or prior qualified authority, and every internal inference is justified by its exact applicable rule.

Assign each vertex its maximum dependency-path length. Every dependency then has strictly smaller rank.

Induction on rank establishes the grounded conclusion at each vertex. The base case uses independently established leaves. The successor case applies the qualified inference to established predecessors.

An unsupported singleton graph fails the base case. A warrant deriving its own evidence validity fails acyclicity. An omitted actual dependence fails graph equality.

The proof cannot establish a conclusion whose required semantic bridge or effective evidence is missing. This respects the restricted scope of `Warrants.Transfer`.

**Remaining input:** independent expected bindings, expression-to-theory correspondence, exact artifacts and verifier outcomes, method-specific protocols, authority, effective evidence and the complete independently grounded dependency graph.

## 8. Cross-family incidence and composition

### 8.1 Corrected projection

Use the corrected projection from `frame.md`, corrective review `bc008c98cadd0647` §§5.3–9, and `frame_v2.py` lines 4–20.

The unique Import has owner \(P_1\) and target \(P_0\). Assign respective ranks one and zero. Its directed import strictly decreases rank, preserving both required field occurrences without an import cycle.

| Projection | Selected members | Ordinary records | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected enlarged test | 293 | 854 | 2,562 | 6,350 |

The six assigned products are embedded values. Their presence alone does not introduce ordinary family records. Their nested references and expression dependencies remain additional semantic obligations.

### 8.2 Necessary standard lifecycle extension

The base projection has one State. Even the smallest standard enumeration requires five distinct member codes. Consequently, the five-template construction cannot preserve its original population vector.

A sufficient restricted extension uses five separate machines and five separate standard snapshots.

| Family | Original | Constructed | Increase |
|---|---:|---:|---:|
| LifecycleDimensionTemplate | 1 | 5 | 4 |
| EnumerationDefinition | 1 | 5 | 4 |
| StateDimension | 1 | 5 | 4 |
| State | 1 | 30 | 29 |
| StateMachine | 1 | 5 | 4 |
| StateSnapshot | 1 | 5 | 4 |
| **Total** | **6** | **55** | **49** |

Assign one dimension per machine, one initial target within each dimension and one State per exact member. Keep Transition endpoints within their assigned dimension.

The fixed-edge increment is

\[
4+4+4+8+5+29+16+245=315.
\]

The terms account respectively for template enumeration pins, enumeration term references, machine subject-type references, dimension owner and initial references, dimension template pins, State dimension references, snapshot fixed references and metadata.

The five template pins replace an originally empty optional field population. Snapshot subjects are dynamic references. Neither those dynamic occurrences nor embedded reference paths are counted in this fixed-edge total.

Each dimension now has an owner and an exhaustive nonempty State population. Distinct initial targets satisfy the inverse upper bound of one. The construction uses unrestricted inverse targets for the affected template, enumeration, machine-type and snapshot references.

### 8.3 Domain and artifact extension

The identifier and reference qualifier domains require different sorts. A separate Boolean domain supplies the example predicate result sort.

Starting from one projected ValueDomain, choose three distinct domain records. The `recordKinds` reference branch avoids an additional direct `recordType` link. The two additional records contribute ten metadata edges in this restricted projection.

For the bounded warrant example, choose two distinct Artifact records. One additional Artifact contributes five metadata edges and one provenance edge. Enlarging the warrant's direct artifact set from one to two contributes one further edge.

| Restricted construction | Ordinary records | Anchors | Fixed edges |
|---|---:|---:|---:|
| Base plus lifecycle extension | 724 | 2,172 | 5,373 |
| Plus two ValueDomains | 726 | 2,178 | 5,383 |
| Plus one Artifact and enlarged artifact set | 727 | 2,181 | 5,390 |
| Enlarged test plus lifecycle extension alone | 903 | 2,709 | 6,665 |

These are construction-specific counts. The source does not require distinct theory and result Artifacts in every possible interpretation. Additional applicability, selection, expression, evidence or domain requirements can increase the counts.

### 8.4 Exact interface to a common interpretation

Let \(F\) forget semantic fields and retain the corrected administrative and fixed-incidence projection. Let \(P'\) be the chosen extension.

The required interface is

\[
F(I)\cong P',
\]

where the isomorphism preserves family identities, exact reference incidences, ownership, metadata pairing, selected member identities and applicable inverse counts. Provisional labels may be reassigned only consistently across their uses.

The following conditions are jointly required.

**Admissible types.** Each schema root admits its complete actual payload. Instance targets are concrete entity types, realised relation targets are concrete relation types, value-record domains use concrete value types, reference restrictions are satisfied, and machine subjects conform to their exact assigned types. Each reused type must satisfy the intersection of its actual uses. The projected kind-equality test cannot establish these properties.

**Identity and recursion.** Apply §3 to the actual hierarchy, the finite traversal lemma to embedded values, and the separate well-foundedness checks to refinement and evidence dependencies.

**Joint selection.** Independently determine the complete partition-qualified selected population. Preserve exact historical references and resolve every active-selection-dependent path. Identity expressions, domain predicates, templates and proof material may introduce additional selection obligations.

The original 293 members remain sufficient only for the reviewed restricted fixed-reference selection. For \(m\) fresh selected keys whose target records already exist in the same partition, adding membership descriptors contributes

\[
\Delta N=m,\qquad
\Delta A=3m,\qquad
\Delta E_{\mathrm{fixed}}=8m.
\]

Each descriptor contributes three direct fixed references and five metadata references. This excludes new target records and further closure requirements.

**Lifecycle.** Independently derive \(E_I\), establish each effective-state fibre's cardinality, and prove any claimed custom-to-standard descent and coverage. Five representatives do not bound the actual snapshot requirement.

**Assurance.** Independently establish the exact six-coordinate assurance instances, their required decompositions, conclusions, scopes, verification outcomes, eligibility and complete grounded derivations.

**Global constraints.** Recheck ownership, multiplicities, active revision uniqueness, scope crossings, temporal cuts, applicable historical retention, package responsibilities, normalized selection commitments, authority and evidence eligibility. Preserve existing historical identities and outcomes. The projected digest ordering survives only where newly introduced dependencies respect its well-founded evaluation order.

### 8.5 Composition theorem

For any single interpretation \(I\) satisfying the preceding interface, the six assigned products qualify jointly provided every actual occurrence satisfies its corresponding local conditions and all independently required population and evidence conditions hold.

**Proof.** The finite traversal lemma establishes interpretation of the components and their nested reference obligations. The inheritance theorem establishes ordinary identity transmission. The closed-signature theorem constructs exactly the required qualifier assignments. The lifecycle descent theorem establishes well-defined translated results wherever claimed. The effective-state theorem establishes existence and uniqueness over the independently required population. The warrant correspondence theorem establishes the qualified semantic implication at its actual strength, and grounded induction establishes its evidential dependencies.

All arguments use the same selections, revisions, scopes and temporal interpretation. The interface requires those shared coordinates to agree. Consequently the conjunction of the six occurrence and population conditions holds in \(I\). ∎

This is a conditional composition theorem. Its hypotheses include genuine cross-family existence and evidence obligations. The incidence projection alone cannot discharge them.

## 9. Final disposition

| Obligation | Established locally | Outstanding qualification input |
|---|---|---|
| `structures/31` | Four declaration representatives and inheritance theorem | Exact interpretations and simultaneous concrete witnesses |
| `structures/32` | Five standard key constructions and total effective-state criterion | Independently complete applicable population and eligible effective evidence |
| `structures/33` | Typed qualifier construction | Actual membership, equality and reference eligibility |
| `structures/34` | Exact signature representatives and termination argument | Qualified domain revisions and refinement dependencies |
| `structures/35` | Closed-product theorem and custom projection descent theorem | Applicable specialisation authority, translations and coverage |
| `structures/36` | Nonvacuous bounded example, semantic correspondence and grounded qualification rules | Actual expected bindings, verified artifacts, protocols, authority and evidence |

The four prior objections have explicit mathematical repairs:

1. Custom projection requires constancy of translated results on each fibre and independently complete standard coverage.
2. Lifecycle existence and uniqueness quantify over the independently derived applicable population.
3. The implication proof requires established Boolean correspondence or a qualified conservative treatment of nonknown outcomes.
4. Binding inhabitation, recorded unsuccessful outcomes and successful method-specific disposition are separate judgments.

The remaining dependency is the realization of these conditions on **one independently selected admissible interpretation**, including actual source correspondence and evidence. The pinned source ledger records zero completed parent warrants. The reviewed supporting integrations establish no unrestricted transfer that fills this gap.

This correction remains subject to independent mathematical review. It confers no official acceptance, semantic freeze or commissioning authority. Original operations, custody, existing owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, CIX control state and formalisation hold remain unchanged.

VERDICT: DEPENDENCY