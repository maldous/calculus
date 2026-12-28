# C03 and C04 — Replacement correction

**Operation** `bcc25889b2b72d4b`  
**Role** Correction  
**Verified host** `foo`  
**Verified policy** `2.1.0`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested model and effort are `gpt-6.3-astra`, low. Independent runtime attestation of those settings is unavailable.

This replacement corrects the occurrence-level uniqueness proof, separates structural representation from declared counting, and establishes logical membership uniqueness before target conformance. It also restores the complete C03 and C04 analysis, including the remaining dependencies of simultaneous satisfaction.

## 1. Evidence and interpretation

The read-only ledger identifies this operation as the running correction for precisely C03 and C04.

The supplied source pins in `sources.json` passed SHA-256 verification. The following previous receipts and incidence artifacts also match their recorded hashes.

| Evidence | SHA-256 |
|---|---|
| Author `bc8467c095e6e449` | `e6d467b2c70f3fc37c01c7d9112ff914dbce0c77ca742972cde899aef81c4616` |
| Reviewer `bce629977852e647` | `23272dbabd6778f48fe2a38bb8c67b20ba4db233f5cbdbc2ecc7a12758cb656d` |
| Correction `bcc4a1020bc3024f` | `e5abfaf2c147c23188f9b806ffe9651aa6089da6a437f3245341bd1eff7ef9a1` |
| Reviewer `bc8cd5d5f18c7a4a` | `b5ab526245ac653c7df4bd8f25308ffb05f26364e876fa7338dfba43138f2b82` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `Incidence.Frame` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated `Incidence.Dynamic` | `74a722fe4ebe73959b9c72c7bd350ee414bd9743f61e27b1d04c6b36c8e2d791` |

The separately supplied integrated-evidence list is empty. The two results located through `proof-index.md` are used exclusively within their supporting incidence scopes.

### 1.1 Source notation

Write \(C\) for the pinned `catalogue.csv`, and \(J\) for the pinned `inputs/catalogue.json`.

The primary texts are C03 and C04 at \(C:4–5\). Governing refinements used below are C20, C21, C27, C28, C31, C32, C34, C35, C36, C41, C43, C44 and C46, solely to interpret the assigned obligations.

The corresponding parent requirements are SEM-002, SEM-005, OPS-008 and WR-004 in the pinned `parents.csv`.

### 1.2 Common interpretation

Fix one proposed interpretation \(M\) containing the following common data.

- Exact scoped subjects, immutable revisions, declarations, packages, schemas and their interpretation parameters.
- Independently determined baseline membership and recording eligibility.
- Domain, feature, type and reference-contract declarations.
- Actual binding and reference occurrences, with their structural identities preserved.
- Applicable contexts, scope relations, authority evidence and temporal histories.
- Proposed changes with their original and resulting populations.

Let \(v\) range over the recording views required by the interpretation. Let \(t\) range over every affected valid instant. Write \(w=(v,t)\), retaining the baseline, partition and context associated with the evaluation.

All subsequent constructions use this same \(M\). A revision, contract or reference designator cannot be reassigned independently to make different tests succeed.

Three outcomes must remain distinguishable.

1. The evidence establishes the required condition.
2. The evidence establishes a violation.
3. An independently required interpretation or population is missing.

The third outcome cannot establish qualification.

---

# 2. C03 — Typed values

**Primary source:** \(C:4\).  
**Principal refinements:** \(C:22,28–29,32–33,36,42,44\).  
**Structural sources:** \(J:1364–1370,1453–1497,6598–6714,8188–8199,24900–25038,25193\).

## 2.1 Exact domain declarations

Let \(D\) be the exact `ValueDomain` revisions of \(M\).

For every \(d\in D\), establish declaration validity independently of whether a currently stored value uses \(d\).

The declaration must have its required name, sort and predicate. Every supplied component must be permitted by the sort, have the declared multiplicity and resolve to its governing exact declaration. The expression language, type information and applicable interpretation parameters must also be determined.

The following table specifies the twenty registered sort alternatives and their material structural obligations.

| Sort | Required known payload and interpretation |
|---|---|
| `boolean` | Boolean truth value |
| `integer` | Mathematical integer satisfying declared bounds |
| `decimal` | Finite exact base-ten value satisfying precision and bounds |
| `text` | Unicode scalar sequence under declared equality |
| `identifier` | Identifier under its declared opaque scoped interpretation |
| `instant` | Instant under the declared epoch, time scale and quantum |
| `interval` | Valid half-open interval, including explicit unbounded end where permitted |
| `digest` | Declared digest representation with octet-sequence identity |
| `uri` | Locator satisfying its declared URI interpretation |
| `quantity` | Exact magnitude, resolved unit and explicit quantity kind |
| `duration` | Nonnegative elapsed-time difference of the appropriate time dimension |
| `enum` | One identifier code belonging to the exact enumeration edition |
| `reference` | One permitted `TypedReference` satisfying the domain alternative |
| `record` | Finite record of the exact concrete nonidentity-bearing value type |
| `list` | List-kind sequence of values of the exact element domain |
| `set` | Set-kind sequence of values of the exact element domain, with established distinctness |
| `map` | Finite map using its exact key and mapped-value domains |
| `logicalSupport` | The declared independent positive and negative support components |
| `bag` | Bag-kind sequence of values of the exact element domain, retaining multiplicity |
| `proposition` | Structurally valid `PropositionKey` with its declared signature, arguments and qualifiers |

All alternatives additionally satisfy their governing predicates and applicable structural invariants.

For primitive interpretations, C27, C35 and C43 require pinned parameters. In particular, host arithmetic, text normalization, implicit unit conversions and floating-point approximations cannot supply missing semantics.

A duration is a difference. Applying the affine origin of an absolute quantity to its elapsed duration would violate C43.

### Collection components

For \(s(d)\in\{\mathrm{list},\mathrm{set},\mathrm{bag}\}\), require exactly one resolved element domain \(e(d)\).

For \(s(d)=\mathrm{map}\), require exactly one resolved key domain \(k(d)\) and one resolved mapped-value domain \(e(d)\).

The `ValueSequence.kind` must equal the outer sequence sort. A map uses the map structure.

The earlier `ValueDomain.collection` description omits bag from its enumeration of collection interpretations. The later explicit bag provisions in C28 and C32, the `ValueSort` alternatives, and \(J:24965–24991\) preserve bag semantics. A bag containing two equal elements has multiplicity two.

The derived collection annotation must agree with the applicable governing sort. It cannot change a bag into a set.

### Record and reference components

For a record domain, `recordType` identifies the exact concrete value type.

For a reference domain, C31 requires precisely one of the following alternatives.

\[
\begin{aligned}
&\text{one permitted recordType and no recordKinds},\\
{}\lor{}&
\text{no recordType and a nonempty permitted recordKinds set}.
\end{aligned}
\]

The first permits a governed entity or relation target, or an interface satisfied through concrete conformance.

The second permits exactly the specified meta-record kinds.

Both alternatives present, or neither present, violate the declaration condition.

A direct identity-bearing payload cannot substitute for a typed reference. Other sorts cannot acquire an unrelated direct `recordType`.

### Enumeration components

An enum domain resolves its exact `EnumerationDefinition`, including the identifying term, nonempty member population, unique codes, normative meanings and `multiSelect` flag.

Code uniqueness is checked on the actual member occurrences before constructing a code lookup function. Two identical member entries bearing the same code violate uniqueness even if their meanings agree.

A code is interpreted against its declared enumeration revision. Equal lexical codes in distinct editions do not establish identical domain-qualified values.

## 2.2 Predicate formation, evaluation and finite values

The following three judgments have separate duties.

\[
\begin{aligned}
&\operatorname{DeclarationValid}(d),\\
&\operatorname{ShapeValid}(d,p),\\
&\operatorname{PredicateAccepted}(d,p,w).
\end{aligned}
\]

The first concerns the declaration. The second concerns a finite payload. The third concerns evaluation in the supplied frame.

Under \(J:25193\), a demanded predicate expression must have an exact language and result domain, correctly typed parameters and lexical bindings, the correct tagged alternative, compatible operator signatures and metadata, and a finite acyclic expression structure.

A predicate used to establish acceptance must supply the required Boolean determination under that interpretation.

An integer-result expression cannot establish a Boolean domain predicate merely because its numerical value resembles a truth code.

### Structural termination

Define the height of a finite payload as zero for a leaf and one plus the maximum height of its immediate structural children for a non-leaf.

Every recursive structural validation step descends to a smaller height.

Consequently structural validation terminates by induction on height, including for values whose domain declarations are recursively connected.

For a recursive domain requiring an unavoidable known self-component, suppose a finite known inhabitant exists. Choose one of least height. Its mandatory known self-component would be a smaller inhabitant of the same domain, contradicting minimality.

An independently admissible empty list supplies a terminating constructor for an appropriate recursive list domain. The conclusion depends on the actual predicate and cardinality restrictions.

### Evaluation termination

Finite payload height does not bound semantic evaluation dependencies.

For every demanded evaluation, require the declared well-founded restriction on recursive evaluation. Equivalently, where the demanded dependency graph is finite, exhibit a rank strictly decreasing along every recursive demand.

Induction on this rank establishes termination of the demanded evaluations once the primitive and operator interpretations are supplied.

A finite expression whose acceptance recursively requires its own unresolved acceptance fails this argument. The dependency would force

\[
r(e)>r(e).
\]

Predicate evaluation therefore requires its own grounded interpretation.

This also prevents accepting the historical D31 applicability token solely from its structural presence. The token does not determine the predicate body or its result.

## 2.3 Tagged carrier theorem

For a valid exact domain \(d\) in a fixed frame \(w\), define

\[
K_d(w)=
\{p:
\operatorname{ShapeValid}(d,p)
\land
\operatorname{PredicateAccepted}(d,p,w)
\}.
\]

Include all applicable qualification conditions on embedded components.

Let

\[
S^-=
\{\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The value carrier is the disjoint sum

\[
V_d(w)=
(\{\mathrm{known}\}\times K_d(w))
\sqcup
\coprod_{s\in S^-}\{s\}.
\]

The exact domain remains attached to every value.

Define ordinary extraction by

\[
\operatorname{payload}_d(\mathrm{known},p)=p
\]

and leave it undefined on every remaining summand.

**Proof.** The known summand contains exactly one payload satisfying the domain conditions. The other summands contain only their respective dispositions. Disjointness excludes any ordinary payload extraction from those summands. Conversely, every admitted known payload supplies its tagged element. ∎

Thus known false, unknown Boolean, absent Boolean, withheld Boolean, inapplicable Boolean and invalid Boolean remain distinct.

The `status` operation of C31 may inspect these dispositions. Such inspection supplies a status result without authorizing use of an unavailable ordinary payload.

An unresolved reference value cannot be converted into an ordinary target identity by extracting information from its status.

## 2.4 Enumeration and collection boundaries

Let \(E\) be an exact enumeration revision with member-code set \(L_E\).

A known scalar enum payload is one element of \(L_E\), additionally satisfying the domain predicate.

A known set of enumeration codes requires a separate set domain whose element domain is that enum domain. The enumeration must permit this consumer through `multiSelect`.

For a permissive two-code declaration,

\[
L_E=\{a,b\},
\]

the scalar alternatives are \(a,b\).

If multi-selection and all four subsets are permitted, the known-code set alternatives are

\[
\varnothing,\quad\{a\},\quad\{b\},\quad\{a,b\}.
\]

**Proof.** Each code is independently present or absent. The two binary decisions produce four subsets. Extensional set equality identifies precisely the representations with the same members. ∎

If `multiSelect` is false, the proposed enum-set declaration fails. A positive set-cardinality predicate excludes the empty set. Neither condition changes the rule that a scalar enum carries one code.

For \(a\ne b\), collection equality gives the following separating cases.

| Inputs | Result |
|---|---|
| Lists \([a,b]\), \([b,a]\) | Different |
| Sets \(\{a,b\}\), \(\{b,a\}\) | Equal |
| Bags containing \(a,a,b\) and \(a,b,b\) | Different |
| Bags containing \(a,a,b\) and \(b,a,a\) | Equal |
| Map entries with the same known key twice | Invalid, even if the associated values agree |
| Set entries with unresolved equality | Distinctness unestablished |
| Sequence tagged `list` in a bag domain | Invalid |
| One occurrence containing an empty list | One outer occurrence |

For a map, let its actual entry positions be \(P\), and let \(k_i\) be the key at position \(i\). Require each key to be known, correctly typed and governed by established equality. Then require

\[
\forall i,j\in P,\qquad k_i=_d k_j\Longrightarrow i=j.
\]

Only after this condition holds can the entries induce a valid finite map.

## 2.5 Effective feature identity

Under C32 and C41, each root declaration has an immutable scoped logical feature identity.

For each exact declaration \(f\), define \(\rho(f)\) as follows.

- For a root, use its own scoped logical identity.
- For a refinement, resolve its exact `featureOrigin` to the declared root, and use that root's scoped logical identity.

Validate the exact `refines` edges independently. Each must reach an inherited declaration sharing this root, with permitted type ancestry and no refinement cycle.

A refinement retains its own exact declaration identity and owner.

For a conforming subject type \(T\), let \(F_T(k)\) be the complete effective declaration family of root \(k\).

All inherited restrictions belonging to that family remain available for their individual applicability tests. A child declaration cannot suppress a parent condition by presenting a different local name.

Two unrelated roots with the same name remain distinct. An unqualified lookup that matches both is ambiguous.

## 2.6 Corrected binding uniqueness theorem

**Correction of reviewer `bc8cd5d5f18c7a4a` §3.3.**

Begin with the actual finite input occurrence population. Preserve equal submitted occurrences as different positions.

Let \(P_B\) be its position set, and let \(B(i)\) denote the `FeatureValue` at position \(i\).

Resolve its exact feature declaration \(f_i\), verify that it belongs to the effective declaration family for the subject, and define

\[
\kappa_B(i)=\rho(f_i).
\]

The necessary and sufficient duplicate-free condition is

\[
\boxed{
\forall i,j\in P_B,\quad
\kappa_B(i)=\kappa_B(j)\Longrightarrow i=j.
}
\tag{1}
\]

After establishing (1), define

\[
A_B(k)=B(i)
\quad\text{for the unique }i\text{ with }\kappa_B(i)=k.
\]

Its domain is \(\kappa_B(P_B)\).

**Proof.** For each key in the image there is an input occurrence by definition. Injectivity gives uniqueness of that occurrence, so the displayed partial function is well-defined.

The map from input positions to its domain is bijective. Every input occurrence therefore contributes exactly one binding, and its exact declaration and value are retained.

Conversely, if two distinct positions have the same root key, that root has duplicate incoming bindings, contrary to C41. This reasoning uses position identity independently of equality between the binding contents. ∎

### Previous counterexample

Take

\[
b=(f,\mathrm{known},[\mathrm{known}(\mathrm{true})]).
\]

For \(B_1=[b]\), the key map has a singleton domain and is injective.

For \(B_2=[b,b]\), positions \(1\ne2\) satisfy

\[
\kappa_{B_2}(1)=\rho(f)=\kappa_{B_2}(2).
\]

Condition (1) fails.

Both populations would have produced the same extensional singleton graph if converted prematurely to a set of ordered pairs. The corrected construction detects the prohibited duplicate before that information can disappear.

Likewise, two distinct refinements \(f\ne g\) with \(\rho(f)=\rho(g)\) cannot create two independent bindings for a single effective feature.

## 2.7 Applicability and effective constraints

For each root \(k\), subject \(x\) and frame \(w\), evaluate every declaration in \(F_T(k)\) independently.

Partition the family into established applicable declarations \(F^+\), established inapplicable declarations \(F^-\), and unresolved declarations \(F^?\).

There are three exhaustive cases.

1. **Unresolved applicability.** If a necessary judgment lies in \(F^?\), acceptance is blocked.
2. **Established empty applicable family.** If \(F^?=F^+=\varnothing\), there are no applicable numeric bounds from this family. No default becomes eligible through this family. All independently applicable declaration and representation checks remain in force.
3. **Established nonempty applicable family.** Conjoin every applicable domain restriction, representation condition, identity condition, cardinality condition and other effective constraint.

No maximum or minimum over an empty family is required.

For each applicable constraint \(a\), retain its own count function \(c_a\) and inclusive bounds \(l_a,u_a\), allowing an explicitly unbounded upper limit.

For any nonempty group \(G\) with the same count function \(c_G\),

\[
\begin{aligned}
&\bigwedge_{a\in G}
l_a\le c_G(X)\le u_a\\
&\quad\Longleftrightarrow\quad
\max_{a\in G}l_a
\le c_G(X)\le
\min_{a\in G}u_a.
\end{aligned}
\tag{2}
\]

**Proof.** The left inequalities all hold exactly when their greatest lower bound among the finite listed minima is satisfied. The upper inequalities all hold exactly when the least listed maximum is satisfied. Conjunction gives (2). ∎

An empty effective numeric interval is infeasible.

Constraints with different count functions remain separate conjuncts. A feasible numeric intersection alone cannot establish a concrete inhabitant when predicates, types or reference obligations conflict.

## 2.8 Corrected structural representation and counting theorem

**Correction of reviewer `bc8cd5d5f18c7a4a` §3.4.**

For each binding distinguish the population status from the individual `Value` statuses.

When the population is established complete, write \(P_X\) for its actual occurrence positions and \(X_i\) for the value at each position.

The population cardinality is

\[
n(X)=|P_X|.
\]

Before evaluating any generalized count restriction, require the independent structural representation condition.

| Root representation | Structural obligations |
|---|---|
| Scalar | \(n(X)\le1\), with a declared scalar maximum no greater than one |
| List | Preserve the declared occurrence order and enforce any independent distinctness requirement |
| Set | Unordered membership with established pairwise distinctness |
| Bag | Unordered occurrences retaining multiplicities |

The representation is fixed by the root. The ordered and distinct flags must be consistent with it. An applicable independent distinctness restriction remains binding.

Any qualified migration requires its own evidence.

For each count constraint \(a\), derive its eligible occurrence population \(P_a\subseteq P_X\) under its governing selection. Use the prescribed equivalence.

\[
\begin{array}{ll}
\text{Occurrence}&i\sim_a j\iff i=j,\\
\text{Logical identity}&i\sim_a j\iff L_i=L_j,\\
\text{Revision identity}&i\sim_a j\iff R_i=R_j,\\
\text{Typed value}&i\sim_a j\iff X_i=_{d}X_j.
\end{array}
\]

Here \(L_i\) and \(R_i\) require their independently resolved identities. Typed equality must be established under the governing domain.

The corresponding count is

\[
c_a(X)=|P_a/{\sim_a}|.
\]

The complete condition is

\[
\boxed{
\operatorname{RepresentationValid}(r,X)
\land
\bigwedge_{a\in F^+}
\bigl(l_a\le c_a(X)\le u_a\bigr)
}
\tag{3}
\]

together with the appropriate effective domain and other feature restrictions.

**Proof.** Representation validity concerns the shape of the actual occurrence population. Each declared numeric bound concerns its specified quotient. Those are separate normative conditions.

Necessity follows by applying the structural invariant and then every applicable cardinality rule.

For sufficiency concerning these two classes of duties, the first conjunct supplies the required representation, and each remaining conjunct supplies its respective numeric bounds. No inference between incompatible count functions is involved. ∎

### Scalar counterexample

Let \(X=[a,a]\) with two different occurrence positions and equal known typed values.

Then

\[
n(X)=2,\qquad c_{\mathrm{typedValue}}(X)=1.
\]

A distinct-value maximum of one succeeds.

The scalar structural condition fails because \(2>1\). Consequently (3) rejects the population.

This supplies the missing independent structural restriction.

### Access theorem

For an established complete and otherwise admissible population:

- A scalar with zero occurrences yields absent.
- A scalar with one occurrence yields that occurrence's tagged value.
- A list, set or bag with zero occurrences yields the known empty collection of the declared representation.
- A nonempty collection preserves its declared representation and occurrence semantics.

**Proof.** The scalar structural bound ensures that zero and one exhaust the possibilities. The collection constructors preserve the indicated ordering, membership or multiplicity. C41 fixes these constructors independently of any narrowed effective maximum. ∎

In particular, a list narrowed to maximum one still returns an empty or singleton list.

One known occurrence containing an empty list differs from zero occurrences. If the outer representation is itself a list, the single nested empty list remains nested.

An unknown-valued occurrence in a known population contributes one structural position. That fact cannot establish a required known payload.

An incomplete population cannot establish the required minimum, maximum, complete access result or distinctness through a guessed population size.

## 2.9 Corrected initialization theorem

Let \(B\) be the actual submitted bindings satisfying (1).

Let \(D_0\) be the occurrence population of proposed default insertions, with position set \(P_D\).

Every proposed insertion must have all the following properties.

1. The operation is initialization.
2. The root feature is established applicable.
3. Its key is omitted from the complete submitted binding population.
4. The default is a permitted typed occurrence from the governing declaration.
5. Its singleton population satisfies the structural representation and all effective applicable restrictions.
6. Any governing derivation, mutability, authority and embedded reference conditions are met.

No unresolved choice between competing defaults may be settled by an arbitrary declaration ordering.

Require

\[
\begin{aligned}
&\kappa_D:P_D\longrightarrow K_T
\text{ injective},\\
&\kappa_D(P_D)\cap\kappa_B(P_B)=\varnothing.
\end{aligned}
\tag{4}
\]

The initialized occurrence population is the disjoint union

\[
P'=P_B\sqcup P_D.
\]

**Theorem.** Its induced key map is injective, its attribute function extends the original function, and every changed binding belongs to an applicable omitted initial feature.

**Proof.** If two considered positions are both original positions, injectivity follows from (1). If both are proposed default positions, it follows from (4). If they come from different populations, equality of keys contradicts the disjoint-image condition in (4).

Thus the combined key map is injective.

The partial function construction of §2.6 now applies. Each original key has precisely its original position and value. Every additional key originates from a permitted default insertion satisfying conditions 1–6. ∎

### Boundary cases

| Input condition | Disposition |
|---|---|
| Existing unknown binding | Occupied key, no replacement |
| Existing withheld or invalid binding | Occupied key, no replacement |
| Explicit absent-status binding | Occupied key |
| Known empty population | Occupied key |
| Established inapplicability | Default prohibited |
| Unresolved applicability | Default eligibility unestablished |
| Applicable minimum of two occurrences | Singleton default insufficient |
| Two identical proposed defaults for the same root | Fails injectivity of \(\kappa_D\) |
| Later modification | Outside the initialization rule |

The theorem concerns permissible initialization. It does not establish that an omitted mandatory feature with no admissible default can pass acceptance.

## 2.10 Reference-bearing declarations

**Sources:** \(J:8188–8367,9644–9650,17004–17026\), C03, C04, C20 and C36.

For every reference-valued feature declaration \(f\), including an unused or currently inapplicable declaration, require

\[
\exists!q\ \operatorname{ExactContract}(f,q).
\tag{5}
\]

The conditional requirement on `AttributeDefinition.referenceContract` supplies existence. Its fixed upper multiplicity of one supplies uniqueness.

Every `RoleDefinition` independently has its mandatory exact `referenceContract`.

The contract must supply the required target type, mode, inverse bounds, ownership classification, direction, scope, validity, deletion policy, count unit and applicability.

The reference-bearing feature's own declaration supplies its forward occurrence restrictions. The role supplies its participant type and role bounds. Every additionally applicable direct field policy remains in force.

For each concrete reference occurrence, conjoin all applicable inherited feature contracts, the reference-domain alternative and the relevant direct policy.

A reference-valued feature with established false applicability, zero occurrences and no contract violates (5). Universal checking over only existing occurrences would have missed this failure.

### Meta-record alternative

C31 admits a reference-domain alternative specified by `recordKinds`.

`ReferenceContract.target` nevertheless requires a `TypeDefinition`.

To establish simultaneous conformance in this case, the interpretation must determine which exact target types correspond to the permitted meta-record kinds and how concrete conformance is established for their revisions.

A projected schema-kind equality alone does not establish this correspondence.

Where this mapping is unavailable, the affected binding remains unresolved. Choosing the type-based alternative for a restricted example does not resolve the general meta-record case.

## 2.11 Nonvacuity and pressure boundaries

### Two-record fragment

Choose exact Boolean, list-of-Boolean and record domains, with a concrete nonidentity-bearing record type.

Choose two distinct root keys \(k_s,k_f\) with a declared list representation of Boolean occurrences and a scalar Boolean representation respectively.

Require complete known populations, exactly one Boolean occurrence at each key, the exact corresponding access domains, and the effective predicate that the flag equals the sole list occurrence.

Take admissible Boolean values false and true.

For \(b\in\{\mathrm{false},\mathrm{true}\}\), define

\[
A_b=
\{k_s\mapsto[b],\ k_f\mapsto b\}.
\]

These tables satisfy occurrence-key injectivity, the independent structural conditions, both exact counts, and the equality predicate.

Conversely, any admitted table has a uniquely supplied Boolean flag. Its single list occurrence must equal that flag. Thus the table is \(A_b\) for exactly one \(b\).

There are precisely two admitted known records in this restricted profile.

The unequal record \(([false],true)\) fails before any compression or projection.

### Economic pressure boundary

The approved OPS-008 decision fixes the named organisation, funding code, period, currency and valuation instant.

Let \(S\) be settled payments, \(O\) outstanding commitments after matching payments, \(P\) the proposed increment and \(R\) authorized releases that have not already been deducted.

Under compatible qualified measurement and non-overlapping accounting,

\[
E=S+O+P-R.
\]

For allocation \(A\), complete exposure \(E\le A\) establishes arithmetic headroom \(A-E\). At \(E=A\), headroom is zero. For \(E>A\), the excess is \(E-A\).

A sound lower exposure bound \(L>A\) independently proves breach because

\[
E\ge L>A.
\]

Conversely, \(L\le A\) alone cannot establish headroom. Both an exposure equal to \(L\) and an exposure exceeding \(A\) can satisfy that same lower-bound evidence.

With \(A=1000\), complete exposure \(900\) gives \(100\) headroom. A reliable lower bound \(1200\) establishes at least \(200\) excess. An incomplete lower bound \(900\) establishes no positive headroom.

All observations retain their exact domain, measurement basis, criterion and feature identities. Unknown exposure cannot be replaced by zero.

These constructions establish nonempty restricted cases. They do not populate the complete common domain and reference registries.

### C03 conclusion

The corrected arguments establish the required occurrence-level uniqueness, initialization preservation, representation separation, and conditional typed-carrier and enum constructions.

Full C03 satisfaction still requires simultaneous declaration realization, grounded evaluation, applicable concrete inhabitants and qualified contract bindings on the shared population.

---

# 3. C04 — Reference and ownership

**Primary source:** \(C:5\).  
**Principal refinements:** \(C:21,29,35,37,45,47\).  
**Structural sources:** the complete `referencePolicies` register in \(J\), \(J:8188–8367,9644–9650,11901–11924,12573–12588,24687–24774\).

## 3.1 Complete direct policy inventory

The pinned register contains 367 direct policies.

Their resolution and ownership classifications give

| Classification | Exact revision | Logical at explicit baseline/time | Total |
|---|---:|---:|---:|
| No direct exclusive ownership | 337 | 8 | 345 |
| `targetOwnsSource` | 21 | 1 | 22 |
| **Total** | **358** | **9** | **367** |

The twelve fields whose field target is `TypedReference` are as follows.

| Field | Forward multiplicity |
|---|---:|
| `RoleBinding.participant` | 1 |
| `StateSnapshot.subject` | 1 |
| `Observation.subject` | 1 |
| `ModelGap.subject` | 1 |
| `Obligation.subject` | 1 |
| `Evidence.subjects` | \(1..*\) |
| `Integrity.subject` | 1 |
| `Event.subject` | 1 |
| `Projection.source` | 1 |
| `Completeness.dataset` | 1 |
| `RealisationBinding.subject` | 1 |
| `Signature.subject` | 1 |

These fields have exact direct resolution, unrestricted direct inverse multiplicity and no direct exclusive ownership direction.

Thus

\[
367=355+12.
\]

The twelve direct dynamic policies are part of the authoritative register. Their runtime target choices require additional eligibility judgments.

The nine logical policies are

\[
\begin{gathered}
\mathrm{Scope.parent},\quad
\mathrm{Scope.owner},\quad
\mathrm{IdentityBinding.principal},\\
\mathrm{Membership.member},\quad
\mathrm{Membership.group},\quad
\mathrm{Authority.principal},\\
\mathrm{Operation.actor},\quad
\mathrm{Resource.instance},\quad
\mathrm{Lease.holder}.
\end{gathered}
\]

The direct register does not enumerate every embedded occurrence in the structural values.

## 3.2 Complete structural traversal

Let an actual structural occurrence retain its containing exact revision, ordered typed path, target designator, governing field or feature and semantic role.

Traverse each applicable finite typed structure under C28, C36 and C46.

- For a product, visit every present declared component.
- For a tagged structure, visit exactly its selected alternative and all independent mandatory components.
- For a list, preserve its positions.
- For a set, use established canonical element identities.
- For a bag, preserve canonical element identity and occurrence ordinal.
- For a map, use its unique known canonical key and distinguish the key and mapped-value branches.
- For a record, preserve the exact root feature identity, effective feature declaration and occurrence selector.
- For a `TypedReference`, record its target occurrence and the independently reference-bearing components of its selected alternative.

Preserve required nonnegative positions and all selector-specific conditions.

Metadata dependencies retain their separate roles. A non-known data value supplies no invented payload reference, although its independently present domain and other metadata references remain subject to traversal.

Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal under C46.

**Traversal theorem.** Given complete structural declarations and established canonical selectors, this traversal reaches every actual embedded reference at its typed occurrence path, preserving multiplicity.

**Proof.** Induct on the height of the finite structural tree.

A leaf contributes precisely the reference occurrences prescribed for that leaf.

At a composite node, the declared variant or component structure determines its immediate children exhaustively. By induction every reference in each child is visited.

Prefixing the child selector distinguishes the occurrences contributed by different product components, alternatives, positions, distinct keys and bag ordinals. The prefix also distinguishes a nested reference from the containing reference or its metadata.

Consequently no actual reference is omitted, and equal target identities at different occurrence positions remain separate occurrences.

The excluded derived metadata terminates that particular descriptive expansion as prescribed. ∎

An unavailable canonical selector leaves the corresponding occurrence inventory unestablished.

## 3.3 Corrected resolution in all three modes

Let \(o\) be an actual occurrence. Its governing policies determine the permitted resolution mode.

The `TypedReference` invariant at \(J:24687–24774\) requires exact variant exclusivity.

### Exact revision

The designator contains

\[
(n,k,i,r),
\]

where \(n\) is namespace, \(k\) record kind, \(i\) logical identity and \(r\) revision identity.

Resolve that exact revision. Validate scope, kind, applicable target type, integrity and any active-target requirement.

A different revision of the same subject cannot substitute for the designated one. An eligible retained historical target may satisfy exact historical resolution where the relevant policy permits it.

### Logical at explicit baseline and time

The designator contains

\[
(n,k,i,B,P,t_v,t_k),
\]

including baseline, partition, valid instant and recording cutoff.

The resolution order is essential.

**First**, establish the independent manifest and the membership-key restriction of C34.

For every key

\[
(B,P,n,k,i),
\]

the active membership population may contain at most one exact revision. Check the actual membership records and their descriptor correspondence before collapsing them to lookup data.

**Second**, use the independent eligible recording view. Enforce the journal, inclusive sequence watermark, recording-time cutoff, valid instant and applicable selection conditions.

For the requested key, form the visible matching population

\[
H_o=
\{r:
r\text{ is the eligible visible member for }
(B,P,n,k,i)\}.
\]

Require

\[
|H_o|=1.
\tag{6}
\]

The target type has not been used to remove competing members.

**Third**, test the unique resulting revision against the governing target type, reference-domain alternative, scope and further reference restrictions.

**Proof of uniqueness.** The independently valid membership relation supplies at most one exact selected revision for the key. The required existence of a visible eligible member supplies at least one. Thus (6) determines precisely one revision. Subsequent conformance checking either admits that revision or fails. It cannot change which revision was selected. ∎

### Counterexample to type-filtered selection

Suppose the same baseline membership key has two active visible revisions \(r_1,r_2\), of which only \(r_1\) conforms to the demanded target type.

Filtering by type first would yield a singleton.

The corrected rule rejects the candidate at membership validation. The two active revisions already violate C34. Type conformance cannot repair ambiguous membership.

A missing member likewise cannot be supplied by implicit latest resolution, another partition or another namespace.

A revision recorded at the same timestamp but beyond the pinned sequence watermark remains excluded under C44.

### External qualified

The external alternative contains the declared external identity structure exclusively.

Its independent qualification must establish the designated external identity, applicable type correspondence, scope, time, integrity and retention conditions.

A URI can locate a resource. Its locator status alone supplies none of the required external identity guarantees.

### Concurrent mode restrictions

An occurrence subject to more than one policy must meet their combined restrictions.

For example, the fixed exact policy on `RoleBinding.participant` remains operative when a role contract also applies.

If that contract exclusively permits logical resolution, the occurrence cannot satisfy both mode requirements through a silent replacement of the direct policy.

The only admissible repair would require an independently justified compatible declaration or qualified change.

## 3.4 Derived inverse and cardinality theorem

For every applicable constraint \(a\) and frame \(w\), independently determine

- the eligible anchor population \(A_a(w)\),
- its direction and grouping,
- the complete applicable occurrence population \(O_a(w)\),
- the anchor function \(\alpha_a\),
- the prescribed count key \(\kappa_a\),
- and the bounds \(l_a,u_a\).

Define

\[
C_a(x,w)=
\left|
\{\kappa_a(o):
o\in O_a(w),\ \alpha_a(o)=x\}
\right|
\tag{7}
\]

for every \(x\in A_a(w)\).

Equivalently, count equivalence classes of actual occurrences under equality of the prescribed key.

Require

\[
\forall x\in A_a(w),\qquad
l_a\le C_a(x,w)\le u_a.
\tag{8}
\]

**Proof.** Partition the actual eligible occurrences into buckets by \(\alpha_a\). Within any bucket the declared counting equivalence identifies precisely those occurrences whose prescribed keys agree.

The quotient maps bijectively to the key image in (7). Its cardinality is therefore the required count.

Using the complete independent anchor set ensures that a bucket with no occurrences has count zero.

For the inverse calculation, take the target-side anchor of the same resolved occurrence population. This uniquely determines the inverse incidence. No separately writable inverse is needed. ∎

### Direct policy counts

For exact-revision policies, the forward count uses distinct exact target revisions. The inverse count uses distinct exact source revisions.

For logical-at-baseline policies, use the specified logical identities in their governing resolution context.

Aggregate across the complete permitted target union.

For an aggregate maximum of one, two distinct targets from different union branches produce count two and violate the maximum.

### Dynamic count units

The `CountUnit` alternatives give the following key constructions wherever the relevant correspondence is established.

| Declared unit | Key |
|---|---|
| `participantLogical` | Scoped logical participant identity |
| `participantRevision` | Exact participant revision |
| `binding` | Actual distinct role-binding identity |
| `relationLogical` | Scoped logical relation identity |
| `relationRevision` | Exact relation revision |
| `occurrence` | Actual complete occurrence identity |
| `typedValue` | Established typed-value equivalence class |

An occurrence key retains separate equal occurrences. A typed-value key requires established equality. Relation-specific units require a governing relation correspondence.

For a role, the direct `RoleBinding.participant` restriction, within-relation bounds, ordering and distinctness, contract inverse restrictions and applicable cross-relation constraints are separate conjuncts.

Per-relation constraints group by the applicable relation and exact role. Per-anchor constraints begin from the independently eligible anchors of the prescribed anchor role. Composite restrictions retain the actual correlated role combinations and their declared grouping expressions.

No anchor or count basis may be substituted merely because it achieves the desired number.

### Separating cases

Let one relation revision \(r\) have two distinct repeatable bindings \(b_1,b_2\) reaching the same participant \(p\).

Then

\[
C_{\mathrm{binding}}=2,\qquad
C_{\mathrm{relationRevision}}=1,\qquad
C_{\mathrm{participantLogical}}=1.
\]

An inverse minimum of two is satisfied under the first basis and fails under the other two.

If a separate role distinctness restriction applies, repeated participation may independently fail.

For eligible inverse anchors \(p,q\), if all occurrences reach \(p\), then

\[
C_a(q,w)=0.
\]

An inverse minimum of one therefore fails at \(q\), even when every occupied bucket meets the minimum.

### Fixed anchor overrides

Apply the exact register conditions in addition to (8).

| Policy | Particular restriction |
|---|---|
| `RelationType.type` | At most one wrapper per relation-kind type |
| `RoleDefinition.owner` | At least two roles per accepted relation type |
| `RoleBinding.owner` | At least two bindings per accepted relation |
| `StateDimension.owner` | At least one applicable dimension per accepted machine |
| `StateDimension.initial` | Initial state belongs to the dimension, with the stated inverse maximum |
| `State.dimension` | At least one state per accepted dimension, with applicable template exhaustiveness |
| `Delegation.childGrant` | At most one parent delegation, subject to subset and acyclicity |
| `OriginBinding.obligation` | At least one typed origin per accepted actionable obligation |
| `Criterion.obligation` | Independently selected mandatory criterion population |
| `Receipt.attempt` | Exactly one receipt iff settled, otherwise zero |
| `Resource.instance` | At most one wrapper per effective instance |
| `PolicyRule.owner` | At least one decision clause per accepted policy |
| `AdmissionClaim.profile` | Exact independently trusted nonempty requirement population |
| `ClaimCoverage.attestation` | Exactly one entry per expected claim |
| `CriterionCoverage.claimCoverage` | Exactly one entry per expected specification where required |
| `ControlCoverage.attestation` | Exactly one entry per independently expected control |

For example, an inverse upper bound of one cannot establish the settled-attempt equivalence. An unsettled attempt with one receipt satisfies that upper bound and violates the governing condition.

## 3.5 Derivation of all fixed exclusive ownership edges

The complete policy register contains exactly 22 direct exclusive ownership fields. All are `targetOwnsSource` with mandatory forward degree one.

The child-to-owner inventory is as follows.

| Child field | Owner family |
|---|---|
| `Import.owner` | Package |
| `AttributeDefinition.owner` | TypeDefinition |
| `RoleDefinition.owner` | RelationType |
| `BaselineMember.baseline` | Baseline |
| `RoleBinding.owner` | Relation |
| `StateDimension.owner` | StateMachine |
| `State.dimension` | StateDimension |
| `IdentityBinding.principal` | Principal |
| `OriginBinding.obligation` | Obligation |
| `Criterion.obligation` | Obligation |
| `CriterionSpecification.owner` | Declared eight-family union |
| `Verification.integrity` | Integrity |
| `Attempt.operation` | Operation |
| `Receipt.attempt` | Attempt |
| `Term.declaringPackage` | Package |
| `TypeDefinition.declaringPackage` | Package |
| `PolicyRule.owner` | Policy |
| `DependencyBinding.owner` | Artifact |
| `AdmissionClaim.profile` | AdmissionProfile |
| `ClaimCoverage.attestation` | CoverageAttestation |
| `CriterionCoverage.claimCoverage` | ClaimCoverage |
| `ControlCoverage.attestation` | CoverageAttestation |

The `CriterionSpecification.owner` alternatives are Requirement, Control, Transformation, Package, FidelityProfile, DeploymentProfile, RecoveryPlan and BootstrapManifest.

`IdentityBinding.principal` uses logical resolution under explicit baseline and time. The other 21 use exact revision resolution.

For each applicable actual owning occurrence, resolve the mandatory target under §3.3, and obtain the governing lifecycle identities of child and owner.

Let \(U_F(w)\) contain exactly those pairs.

### Fixed ownership rank

Assign rank two to the four source families

\[
\{\mathrm{AttributeDefinition},\mathrm{State},
\mathrm{Receipt},\mathrm{CriterionCoverage}\}.
\]

Assign rank one to the other eighteen owning source families, and zero to every remaining family.

The four rank-two edges are

\[
\begin{aligned}
\mathrm{AttributeDefinition}&\to\mathrm{TypeDefinition},\\
\mathrm{State}&\to\mathrm{StateDimension},\\
\mathrm{Receipt}&\to\mathrm{Attempt},\\
\mathrm{CriterionCoverage}&\to\mathrm{ClaimCoverage}.
\end{aligned}
\]

Each reaches rank one. Every rank-one owner alternative has rank zero.

Hence every fixed exclusive edge strictly decreases rank. A directed cycle would imply a strict decrease from a natural number to itself.

For each applicable fixed source revision, its one mandatory owning field and successful unique resolution supply exactly one fixed owner.

Where more than one revision contributes to a lifecycle identity, the complete union test below must additionally check their combined ownership.

The fixed ranking does not automatically extend to dynamic ownership.

## 3.6 Lifecycle endpoint correspondence

For each applicable reference contract \(q\) and occurrence \(o\), distinguish the following.

1. The record physically containing \(o\).
2. The semantic source of the association.
3. The resolved semantic target.
4. The lifecycle-bearing source and target used for ownership.

For the corresponding association, require a governing endpoint interpretation

\[
\lambda_q(o,w)=(s_q(o,w),t_q(o,w)).
\]

This interpretation must preserve the exact applicable context, resolution and declared lifecycle identity.

For a direct owning field, the source record and resolved target supply the declared child and owner according to its fixed direction.

For a direct `TypedReference` field with no ownership direction, its direct policy contributes no owner pair.

For a reference-valued attribute on an identity-bearing subject, the governing feature interpretation must establish whether that subject supplies the lifecycle source.

For an embedded value record, its structural position does not by itself supply an independent lifecycle identity.

For a role contract, determine whether the declared semantic endpoint corresponds to the carrying relation, the binding record or another explicitly governed subject.

The reference direction alone does not establish that correspondence.

### Separating proof

Let a relation \(r\) own binding \(b\), and let \(b\) refer to participant \(p\), with all three distinct.

The direct fixed edge is

\[
(b,r).
\]

Suppose the applicable role contract has exclusive direction `targetOwnsSource`.

Under a lifecycle source correspondence to \(b\), its additional pair is

\[
(b,p).
\]

The child \(b\) then has two owners.

Under a lifecycle source correspondence to \(r\), its additional pair is

\[
(r,p).
\]

The resulting chain is

\[
b\to r\to p,
\]

which has unique parents and decreasing rank when there are no interfering edges.

These alternatives have identical stored participant incidence and the same direction declaration. They yield different ownership findings.

Consequently the general endpoint correspondence must be independently justified. Choosing whichever interpretation produces a passing graph is inadmissible.

## 3.7 Complete ownership-union theorem

For every authoritative exclusive contract and actual applicable occurrence with established endpoints, define

\[
U_{q,o}(w)=
\begin{cases}
\{(t_q,s_q)\},
&\mathrm{sourceOwnsTarget},\\
\{(s_q,t_q)\},
&\mathrm{targetOwnsSource}.
\end{cases}
\]

An owned declaration without a permitted non-none direction fails formation.

An independently governed shared or independent association confers no exclusive ownership. Its referential integrity conditions remain operative.

The complete ownership relation is

\[
\boxed{
U(w)=U_F(w)\cup
\bigcup_{\substack{q,o\\\text{applicable exclusive}}}
U_{q,o}(w).
}
\tag{9}
\]

The union ranges over every applicable exclusive occurrence extracted by the full traversal, including applicable role and feature contracts.

Repeated contributions of the same child-owner pair remain distinct occurrence evidence for cardinality purposes. They contribute one ordered pair to the ownership relation.

For every pair, independently require that the declaration authorizes the ownership and that both lifecycle endpoints are registered and eligible.

Let \(C_{\mathrm{req}}(w)\) be the independently determined required owned-child population, including those whose required owner occurrence might be missing.

Let

\[
C_{\mathrm{actual}}(w)=\pi_1(U(w)).
\]

Then the exact combined existence and exclusivity condition is

\[
\boxed{
\forall c\in C_{\mathrm{req}}(w)\cup C_{\mathrm{actual}}(w),
\quad
|\{p:(c,p)\in U(w)\}|=1.
}
\tag{10}
\]

**Necessity.** Every required child must receive an owner. Every actual child already has at least one owner through membership in the first projection. The universal prohibition on two distinct exclusive owners supplies the upper bound of one for each child. ∎

**Sufficiency.** Each independently required child receives exactly one owner. Every child introduced by an actual dynamic addition also belongs to the tested population. Thus no such addition can give an untested child two distinct owners. The separate authorization and eligibility checks exclude impermissible ownership pairs. ∎

### Previous omitted-child counterexample

Take

\[
C_{\mathrm{req}}=\{a\},
\qquad
U=\{(a,p),(b,q),(b,r)\},
\]

where \(q\ne r\).

Testing only \(C_{\mathrm{req}}\) would succeed.

Under (10),

\[
C_{\mathrm{req}}\cup\pi_1(U)=\{a,b\}.
\]

The owner set of \(b\) has cardinality two. The candidate fails.

Conversely, if a required child \(c\) has no pair in \(U\), retaining \(C_{\mathrm{req}}\) detects that missing owner even though \(c\notin\pi_1(U)\).

Both parts of the tested population are essential.

## 3.8 Acyclicity on the complete endpoint population

Define

\[
V_U(w)=\pi_1(U(w))\cup\pi_2(U(w)).
\]

This includes every permitted endpoint participating in ownership, including eligible retained endpoints where provided by the governing semantics.

**Theorem.** For finite \(U(w)\), acyclicity is equivalent to the existence of

\[
h_w:V_U(w)\longrightarrow\mathbb N
\]

satisfying

\[
(c,p)\in U(w)\Longrightarrow h_w(c)>h_w(p).
\tag{11}
\]

**Proof.** Suppose the graph is finite and acyclic. Every directed path has no repeated vertex, so its length is bounded by \(|V_U|-1\) for nonempty \(V_U\).

Assign to each vertex the greatest length of a path beginning there, allowing a length-zero path.

For an edge \(c\to p\), appending a longest path from \(p\) after that edge supplies a path from \(c\) of length \(1+h_w(p)\). Thus

\[
h_w(c)\ge1+h_w(p)>h_w(p).
\]

Conversely, a directed cycle would give a finite chain of strict inequalities ending at its initial natural number, which is impossible. ∎

For the empty graph, the empty rank function exists. Required-owner existence remains separately tested by (10).

### Nonempty dynamic fragment

Take three registered lifecycle identities \(a,b,c\), with

\[
U_F=\{(b,a)\},
\qquad
U_D=\{(c,b)\}.
\]

Assume the second pair is derived from an applicable, independently justified exclusive contract with the indicated endpoints.

The union satisfies (10) for required children \(b,c\).

Assign

\[
h(a)=0,\qquad h(b)=1,\qquad h(c)=2.
\]

Both edges decrease rank.

Adding \((a,c)\) retains unique parents but introduces a cycle. Adding instead \((c,a)\) violates exclusivity while preserving acyclicity.

Thus ownership uniqueness and acyclicity are independent duties.

## 3.9 Scope crossings and access

For each reference occurrence, evaluate its declared scope relation at the governing frame.

A same-scope incidence remains subject to its other applicability and integrity restrictions.

For a crossing, establish the applicable direction, source and target scopes, operation or action, validity interval, authority and any required subset conditions.

The `ScopeAccess` declaration and its authority must match the actual crossing.

An overlap or containment relation cannot by itself authorize access.

For example, let

\[
L=\{1,2\},\qquad R=\{2,3\}.
\]

The common subject \(2\) witnesses overlap. Grant a reader access only to \(L\).

Membership of \(2\) in \(R\) does not provide the reader with the missing right-scope authority. An attempted right-scope observation must still meet its independently applicable policy.

Adding an ownership pair also supplies no such grant.

The same reasoning separates historical reference resolution from mutation authority.

## 3.10 Every affected recording view and valid-time segment

For each required recording view \(v\), let \(T_v\) be the complete affected valid-time population.

Define the pointwise condition \(Q(v,t)\) to include the foregoing applicability, traversal, reference resolution, count, ownership, scope and applicable retention judgments, all evaluated on the same interpretation.

The temporal obligation is

\[
\forall v\ \forall t\in T_v,\qquad Q(v,t).
\tag{12}
\]

A finite segmentation is justified only when there is a covering family \(\mathcal I_v\) on which the full relevant data and judgments are constant.

This requires constancy of the following, wherever material.

- Applicable declarations and independently eligible populations.
- Visible revisions and resolved designators.
- Groupings, count keys and applicable bounds.
- Lifecycle endpoint correspondences and ownership contributions.
- Scope conditions, grants and validity restrictions.
- Retirement requirements and retained-reference obligations.

Choose a representative \(t_I\) in each nonempty segment \(I\).

**Segment theorem.** Under the stated coverage and constancy hypotheses,

\[
\forall t\in T_v,\ Q(v,t)
\quad\Longleftrightarrow\quad
\forall I\in\mathcal I_v,\ Q(v,t_I).
\]

**Proof.** The forward implication follows by specialization. Conversely, every affected instant lies in a covered segment. Constancy identifies its judgments with those of the representative, which satisfy the required condition. ∎

Changing predicate results inside a proposed segment invalidates the reduction. Such a segment must be subdivided or checked pointwise.

### Adjacent ownership

Suppose \(c\) belongs to \(p\) on \([0,1)\) and to \(q\) on \([1,2)\), with \(p\ne q\).

At every covered instant precisely one of these intervals is active. The boundary at \(1\) belongs only to the second interval.

Replacing the intervals by \([0,2)\) and \([1,3)\) produces simultaneous owners on \([1,2)\), violating (10).

### Persistent designators

Suppose an immutable exact reference requires one target in every affected frame. Let the eligible target sets in two frames be \(\{a\}\) and \(\{b\}\), where \(a\ne b\).

Each frame separately offers an eligible target. Their intersection is empty.

No single exact designator satisfies both.

Therefore the required quantification has the form

\[
\exists\text{ one immutable assignment}\;
\forall v,t\;Q(v,t).
\]

Framewise existence with independently varying assignments cannot establish that result.

Logical references retain their declared baseline, partition, valid instant and recording cutoff. Their resolution follows §3.3 in each applicable evaluation.

## 3.11 Retirement, deletion and historical integrity

Under C20 and the `DeletionPolicy` enumeration at \(J:11901–11924\), consider a proposed change from \(M^-\) to \(M^+\).

Preserve the original reference designators and immutable historical revisions. Recompute the applicable surviving active references and every affected count and ownership condition in the resulting interpretation.

The deletion alternatives require the following distinctions.

| Policy | Required consequence |
|---|---|
| `restrict` | Refuse prohibited removal that leaves an applicable reference unresolved |
| `retire` | Preserve historical identity and the required historical resolution |
| `ownedCascade` | Establish explicitly authorized atomic dependent retirement |
| `physicalPurge` | Establish separate retention authority and preservation of retained-reference obligations |

**Active-integrity argument.** Suppose active occurrence \(o\) survives the change, requires an active target, and its only permitted target is removed from effective selection. Then the resulting eligible resolution population is empty. The required resolution condition fails, so the proposed change is inadmissible.

**Historical-integrity argument.** Retirement need not remove the exact historical revision. Keeping that revision available may preserve an exact historical reference while the active-target test independently fails. Neither result implies the other.

**Cascade argument.** An ownership pair supplies lifecycle responsibility. It supplies no atomic transformation authority. If dependent retirement is independently authorized, the entire resulting population must be checked together, including surviving external dependencies and any newly missing required children.

**Purge argument.** If a retained reference still requires exact revision \(r\), removing the only eligible representation of \(r\) makes resolution impossible. Separate purge authority does not cure that failure.

These arguments apply at every affected recording and valid-time view required by §3.10.

### C04 conclusion

The fixed ownership inventory is derived from the full direct register. The dynamic union, owner uniqueness, decreasing-rank, inverse, scope, temporal and deletion arguments are established under their explicit interpretation hypotheses.

The general claim still requires the actual authoritative lifecycle correspondences, complete populations, resolved contracts and qualified temporal and authority evidence.

---

# 4. Cross-family compatibility

## 4.1 Exact interface to the corrected incidence frame

The supporting construction is `drafts/incidence/frame.md`, corrected by `bc008c98cadd0647` §5.3 and represented in `frame_v2.py`.

The corrected projection retains

1. Ordinary family populations and exact revision identities.
2. Envelope and detached revision-descriptor correspondences.
3. Fixed-policy incidence, including the ownership directions.
4. Independent baseline member identities, editions and partitions.
5. Projected schema-kind assignments.
6. The selection commitment dependency order and recording visibility data.

The extension interface supplies, on those same subjects and any explicitly added subjects,

- concrete schema and type interpretations,
- exact domain and enumeration declarations,
- effective feature families and actual typed bindings,
- immutable direct dynamic and nested reference occurrences,
- applicable role and feature contracts,
- eligibility, grouping, count and lifecycle endpoint correspondences,
- independently determined selection, scope, authority and temporal data.

For an unchanged projection, forgetting these additional interpretations must recover the retained incidence information.

If a required declaration adds an edge, changes an inadmissible label or changes membership, the result is a revised incidence construction. Its counts and global conditions must be derived again.

## 4.2 Corrected Import assignment

The positive Import population excludes an import-free interpretation.

Preserve the corrected assignment

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Both packages remain selected.

The fixed ownership pair is

\[
(I_0,P_1).
\]

The package import graph contains \(P_1\to P_0\).

Assign import rank one to \(P_1\) and zero to the other packages. The sole import edge decreases rank.

The two mandatory Import fields retain their forward degrees and unrestricted inverse multiplicity. This preserves the corrected incidence arithmetic and removes the earlier package self-loop.

The package import rank and lifecycle ownership rank serve different relations.

## 4.3 Direct edge counts

The reviewed frame arithmetic gives the following conditional counts.

| Quantity | Base frame | Enlarged frame |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed direct edges | 5,058 | 6,350 |
| Direct dynamic lower bound | 13 | 68 |
| Conditional minimum total direct edges | 5,071 | 6,418 |

For the base population, two role bindings and eleven remaining dynamic source occurrences contribute at least

\[
2+11=13.
\]

For the enlarged population, six role bindings, 52 obligations and ten remaining dynamic sources contribute at least

\[
6+52+10=68.
\]

The totals follow by addition.

The actual minimum depends on joint eligibility and the required `Evidence.subjects` set.

In the notation of integrated `Incidence.Dynamic` §6, let \(U_1\) contain singleton-required sources and \(U_*\) contain the nonempty set-valued sources.

For each \(u\), use the persistent eligible choice domain determined on the shared interpretation. Let \(\mathcal P\) be their product, and let \(\Gamma_D\) express the actual coupled restrictions.

If a feasible assignment exists, its minimum direct dynamic count is

\[
\min_{\substack{z\in\mathcal P\\\Gamma_D(z)}}
\left(
|U_1|+\sum_{u\in U_*}|z_u|
\right).
\]

The numerical lower bounds above attain equality only when one compatible assignment realizes all those minima.

Every additional structural reference remains subject to traversal. An occurrence governed by several policies remains one occurrence with multiple obligations.

## 4.4 Provisional type labels and admissible replacements

The provisional equality

\[
\mathrm{Instance}_0.\mathrm{type}
=
\mathrm{RelationType}_0.\mathrm{type}
=T_0
\]

cannot satisfy C21.

The first requires concrete entity representation. The second requires relation representation. A single type revision cannot have both distinct representation kinds.

Choose distinct appropriate revisions \(T_E,T_R\) and assign

\[
\mathrm{Instance}_0.\mathrm{type}=T_E,\qquad
\mathrm{RelationType}_0.\mathrm{type}=T_R.
\]

This preserves the two local forward degrees. The relation wrapper must still meet its inverse maximum, and the realized relation requires concrete conformance.

A record example additionally requires a concrete nonidentity-bearing value type \(T_V\). It cannot reuse either of those incompatible representation kinds.

The exact type assignments must jointly satisfy the schema-root interpretations, inheritance restrictions, identity schemes, applicable unity and rigidity requirements, disjointness and effective feature constraints.

Distinct labels alone do not establish these conditions.

## 4.5 Domain extension and fixed-edge changes

The base frame has a single `ValueDomain` subject and one edition per subject.

Consider simultaneous realization of

- a Boolean predicate-result domain \(d_B\),
- a reference domain \(d_R\),
- a scalar enumeration domain \(d_E\),
- and an explicit set-of-enumeration domain \(d_S\).

The four sorts are pairwise distinct. Since `ValueDomain.sort` is functional,

\[
d_B,d_R,d_E,d_S
\]

must be four distinct exact domain revisions.

At least three additional ordinary domain subjects are therefore necessary under the one-edition convention.

The two-record witness additionally requires a list domain and a record domain if that witness is also included. Under simultaneous inclusion of these six distinct sorts, the lower bound becomes five additional domain subjects.

These are bounds for the stated combinations. They impose no universal requirement to populate every sort in every candidate.

The type-based reference alternative and enum-set realization require the following component incidences.

\[
\begin{aligned}
d_R.\mathrm{recordType}&=T_E
\quad\text{or another permitted target},\\
d_E.\mathrm{enumeration}&=E,\\
d_S.\mathrm{elementDomain}&=d_E.
\end{aligned}
\]

A reference-valued `AttributeDefinition` additionally requires its exact `referenceContract` edge.

These four incidences were optional in a degree-only construction using empty optional fields. Their appearance changes the fixed-edge total.

For the meta-record alternative, the reference target-domain component changes accordingly, while the contract target correspondence remains required.

### Conditional numerical illustration

Keep the original ordinary subjects and selected membership, repurpose the existing domain as \(d_B\), and add the three other domains.

Assume the existing enumeration, attribute, type and contract subjects can provide the appropriate declarations, the four indicated optional edges were previously absent, and all other pre-existing degrees remain unchanged.

Then

\[
N'=675+3=678,\qquad A'=3(678)=2034.
\]

Each additional ordinary subject contributes four mandatory envelope edges and one mandatory revision namespace edge under the frame convention.

The additional domain subjects have no separate mandatory direct reference field apart from those administrative edges. Their required sort-specific reference incidences are included in the four displayed additions.

The resulting purely numerical fixed count is

\[
E_F'=5058+3(5)+4=5077.
\]

If the original dynamic lower bound were simultaneously attainable, the corresponding direct count would be

\[
5077+13=5090.
\]

These figures describe only the specified incidence changes. They omit any further subjects, expression metadata references, required selection changes, additional type assignments and dependent constraints.

They establish no common qualifying model.

## 4.6 Selection and logical-reference obstruction

The seven selected families of the corrected frame are Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

Consequently the selection contains no Instance, ValueDomain, AttributeDefinition, EnumerationDefinition or ReferenceContract member.

This matters even before the full proposed domain extension.

`Resource.instance` has mandatory logical-at-explicit-baseline/time resolution to an Instance.

Suppose a Resource is applicable in the sole displayed baseline and partition, and its `instance` reference must resolve against that selection.

For every Instance identity \(i\),

\[
H_{\mathrm{Resource.instance}}=\varnothing
\]

because the selected seven-family population has no Instance member.

The mandatory logical reference then fails §3.3.

Thus the original 293-member selection cannot establish simultaneous active resolution for such a Resource.

The necessary repair is a justified selection extension containing its effective Instance, or another independently permitted applicable selection and context satisfying the precise logical designator. A visible but unselected Instance cannot repair the missing membership.

For five simultaneously applicable Resources subject to the applicable inverse maximum one, five distinct effective Instance identities are required. Under the same single-partition, one-edition convention, a selection serving all five must contain those five Instance identities.

The declaration-dependent feature construction creates further selection obligations wherever its components require selected resolution. Historical exact resolution may be used only where the governing policies permit it.

The independently fixed manifest must determine those choices. They cannot be inferred from the desired incidence totals.

## 4.7 General count and selection equations

Let \(\Delta\) denote the net ordinary population change excluding `BaselineMember` descriptors, and let \(m\) denote the net change to the selected membership.

Under the retained one-baseline, one-descriptor-per-member convention,

\[
\boxed{
N'=N+\Delta+m,\quad
A'=3N',\quad
|S'|=293+m.
}
\]

Every added membership descriptor contributes its three direct required fields and five mandatory administrative references. With unchanged optional fields, that contribution is eight fixed edges.

The general direct totals are

\[
E_F'=
\sum_{p\in P_F}
\sum_{x\in X_p'}\deg_p^+(x),
\]

\[
E_D'=
\sum_{p\in P_D}
\sum_{x\in X_p'}\deg_p^+(x).
\]

Here \(P_F\) and \(P_D\) are respectively the 355 fixed and twelve direct dynamic policies, and \(X_p'\) is the actual applicable source population for the corresponding calculation.

The complete structural reference population is then obtained under §3.2, with occurrence identities used to avoid double counting the same direct occurrence merely because another contract governs it.

Any revised population also requires re-establishment of the following.

1. Partition-qualified membership uniqueness and exact member-descriptor correspondence.
2. Independent recording eligibility, including the changed sequence watermark.
3. Required package and schema pins and applicable selection closure.
4. Actual admissible type and declaration assignments.
5. All forward and inverse bounds, including their independent anchor overrides.
6. The complete ownership union and its temporal acyclicity.
7. Scope and authority conditions.
8. The acyclic selection commitment evaluation order.

For the last condition, the normalized selected payload commitments must precede the selection commitment that depends upon them. A selected payload cannot acquire a dependency on its own completed selection commitment without a separate well-founded construction.

## 4.8 Joint selection theorem

Fix the complete proposed common populations and interpretation parameters.

For each immutable unresolved designator \(u\), form its set \(D_u\) of choices satisfying every local constraint across all required frames. For an evidence set, its choices are the eligible nonempty sets with the required subject coverage.

Let

\[
\mathcal P=\prod_u D_u.
\]

For each \(z\in\mathcal P\), derive the actual feature bindings, typed reference traversal, inverse counts, owner pairs and applicable changes by the constructions above.

Let \(\Gamma(z)\) be the conjunction of the remaining shared restrictions, including selection uniqueness, direct and nested type compatibility, inherited constraints, cross-occurrence counts, coupled role requirements, universal owner uniqueness, acyclicity, scope, temporal eligibility, retention and commitment ordering.

**Theorem.** For the fixed independently supplied interpretation data, a compatible extension exists exactly when

\[
\boxed{
\{z\in\mathcal P:\Gamma(z)\}\ne\varnothing.
}
\tag{13}
\]

**Proof.** Any compatible extension supplies one choice for every immutable designator. Each choice satisfies its local restrictions, hence belongs to its corresponding choice domain. The shared restrictions hold on the extension, so its tuple lies in the displayed set.

Conversely, a tuple in the displayed set supplies one persistent assignment. The definitions of the choice domains establish the local restrictions. Applying the preceding constructions to that assignment derives the actual joint occurrences, counts and ownership pairs. The conjuncts of \(\Gamma\) establish the remaining shared conditions. Thus the tuple supplies the required extension relative to the independently established interpretation inputs. ∎

This is a conditional feasibility theorem. It does not prove that the set in (13) is inhabited for the recovered common candidate.

In particular, the source of each choice domain, eligibility rule and governing endpoint correspondence must already have been justified. An unspecified correspondence cannot be treated as a free choice merely to produce a solution.

---

# 5. Disposition of review objections

| Previous objection | Replacement result |
|---|---|
| Empty applicability family | §2.7 supplies all three cases without empty extrema |
| Different count bases | §§2.7–2.8 and §3.4 retain the actual prescribed equivalences |
| Incomplete declaration predicate | §§2.1–2.2 separate declaration, payload and evaluation duties |
| Missing contract on unused reference feature | §2.10 establishes the declaration-level requirement |
| Incomplete enum and collection distinctions | §§2.1 and 2.4 cover the registered alternatives and explicit enum sets |
| Duplicate equal bindings disappear under graph construction | §2.6 proves occurrence-key injectivity before function construction |
| Duplicate default proposals disappear under graph construction | §2.9 checks the actual insertion population |
| Scalar maximum confused with generalized count | §2.8 independently enforces structural cardinality |
| Logical target type could conceal ambiguous membership | §3.3 establishes selection uniqueness first |
| Lifecycle endpoint ambiguity | §3.6 demonstrates the separating interpretations and identifies the required governing input |
| Inverse counts use inappropriate identities | §3.4 derives counts from the declared keys and independent anchors |
| Additional owned children escape uniqueness | §3.7 tests required and actual children together |
| Rank excludes retained endpoints | §3.8 ranks the complete endpoint carrier |
| Projection mistaken for full qualification | §4 separates preserved incidence, necessary extensions and the unsolved joint feasibility condition |

# 6. Remaining dependencies

The corrected local arguments do not establish full simultaneous satisfaction. The outstanding inputs are specific.

| Obligation | Required input |
|---|---|
| C03 domain realization | A simultaneous exact registry of the intended domain editions, components, enumeration members, language editions, predicate expressions and interpretation profiles |
| C03 evaluation | Grounded well-founded judgments for the demanded domain, applicability, equality and constraint expressions, including the unresolved historical feature where that exact candidate is required |
| C03 concrete inhabitants | Compatible concrete type assignments, effective feature families and admitted typed populations satisfying the conjunction of inherited restrictions |
| C03 reference binding | Exact applicable `ReferenceContract` assignments and the governing correspondence from permitted meta-record kinds to contract target types |
| C04 lifecycle derivation | Authoritative lifecycle source and target interpretations for owning roles and references embedded in nonidentity-bearing values |
| C04 inverse and participation counts | Independently established eligible anchors, grouping expressions, relevant count-unit correspondences and complete actual occurrence populations |
| C04 qualified resolution | The actual target and membership population, externally qualified identities where used, applicable historical resolution and independent scope-crossing authority |
| C04 temporal and deletion coverage | All affected recording views, valid-time applicability populations, applicable authorized transformations and retained-reference evidence |
| Joint realization | One compatible extension of the corrected incidence frame with recomputed subject and edge counts, independently justified selection, concrete type labels and established global constraints |

There is no remaining dependence on formalisation tooling for the occurrence-injectivity proof, scalar structural correction, membership-order correction or the finite ownership-union theorem.

The missing common interpretation and its joint realization prevent a full pass. The restricted nonempty examples and supporting incidence lemmas cannot supply that realization.

No mutation, delegation, external service, generator or formalisation execution was performed. Original operation identities, receipts, custody, owners, uncertain outcomes, five project roles, separate Cloud infrastructure role, CIX control state and existing holds remain preserved. No official acceptance is conferred.

VERDICT: DEPENDENCY