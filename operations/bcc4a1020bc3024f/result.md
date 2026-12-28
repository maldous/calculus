# C03 and C04 — Replacement correction

| Acknowledgement | Verified result |
|---|---|
| Operation | `bcc4a1020bc3024f` |
| Role | Correction |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra`, low reasoning |
| Observed executor settings | Not independently established |
| Scope | C03 and C04 exclusively |

The read-only ledger identifies this operation as the correction succeeding `bce629977852e647`. Both assigned contracts remain open for full common-interpretation qualification.

## 1. Evidence and disposition

All 21 entries in `sources.json` passed SHA-256 verification. I also verified the following individual artifacts.

| Artifact | SHA-256 |
|---|---|
| Author `bc8467c095e6e449` | `e6d467b2c70f3fc37c01c7d9112ff914dbce0c77ca742972cde899aef81c4616` |
| Review `bce629977852e647` | `23272dbabd6778f48fe2a38bb8c67b20ba4db233f5cbdbc2ecc7a12758cb656d` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated `Incidence.Dynamic`, `bc982b0d7c04ef4b` | `74a722fe4ebe73959b9c72c7bd350ee414bd9743f61e27b1d04c6b36c8e2d791` |

The separately supplied integrated-evidence list is empty. The two indexed incidence results are used solely within their stated projection boundaries.

The preceding review identifies genuine errors in the proposed characterization. This replacement corrects the empty-applicability case, separates counting equivalences, distinguishes structural and semantic well-foundedness, checks contracts at declaration level, and derives ownership over the complete endpoint population.

Two further distinctions are essential.

1. An abstract satisfaction criterion can be established for an independently supplied interpretation without exhibiting an interpretation satisfying it.
2. A policy-bearing declaration whose endpoint semantics are undetermined cannot be completed by choosing whichever interpretation makes its ownership graph succeed.

The second distinction prevents an unconditional satisfaction result from the available evidence.

## 2. Common interpretation and quantification

The governing text is RC4.2 `catalogue.csv:4–5`, refined where applicable by C20, C21, C26–C28, C31–C32, C35–C36, C41, C43–C44 and C46. The applicable field, structure, enumeration and reference-policy declarations in the pinned `catalogue.json` supply the detailed restrictions.

These refinements are dependencies of the two assigned contracts. No independent qualification of another contract is asserted.

Let \(M\) be one candidate interpretation containing the following data.

- A finite registry of exact scoped logical identities and immutable revisions, including retained revisions.
- The exact type, schema, feature, role, enumeration, unit, domain, language and reference declarations used by those revisions.
- An independently determined selection and historical-resolution interpretation for each relevant context, baseline, partition, valid instant and recording view.
- The typed subject populations and actual payloads.
- The independently established applicability, authority, equality and evaluation interpretations needed by these declarations.
- The complete applicable change and retention conditions.

Let \(v\) denote a complete interpretation view and \(I\) an affected valid-time segment in that view.

Where recording order matters, \(v\) includes journal identity, inclusive sequence watermark and knowledge-time cutoff. The visible population is independently selected. A candidate's own digest cannot establish eligibility.

The quantification below ranges over every applicable declaration and occurrence in \(M\), including declarations with zero current occurrences, and over every affected \((v,I)\).

All choices of immutable payloads and their reference designators are made once in \(M\). They cannot be chosen afresh for each successful local check.

A missing interpretation required to evaluate a clause leaves that clause unresolved. An established contradiction rejects the corresponding candidate. These outcomes must remain distinct.

---

# 3. C03 — Typed values

## 3.1 Declaration validity

**Sources:** C03, C21, C27–C28, C31–C32, C35, C41 and C43. In `catalogue.json`, see `ValueDomain`, `EnumerationDefinition`, `AttributeDefinition`, `Expression`, `Value`, `RecordPayload`, `ValueSequence`, `ValueMap`, `MapEntry` and `Duration`.

Let \(D\) be the set of exact domain revisions in the common interpretation.

For every \(d\in D\), its declaration must satisfy the following obligations before any particular known payload is admitted.

1. Its name, sort and mandatory predicate are present with their declared multiplicities.
2. Every applicable component reference resolves to its exact declaration.
3. Its component assignments agree with the selected sort.
4. Its predicate is a well-typed, pure expression over the declared value and explicit context.
5. Its equality, precision, dimensional and other interpretation parameters are available wherever the sort requires them.

The following table gives the sort-specific components and known payload conditions. Every row is additionally subject to its governing predicate.

| Sort | Required interpretation and known payload |
|---|---|
| `boolean` | Classical Boolean. |
| `integer` | Mathematical integer within the declared bounds. |
| `decimal` | Exact finite base-ten value satisfying the declared precision and bounds. |
| `text` | Unicode scalar sequence under the pinned equality profile. |
| `identifier` | Nonempty scoped identifier under its declared identity interpretation. |
| `instant` | Instant in the declared epoch, scale and time quantum. |
| `interval` | Valid half-open interval under the declared precision, with an explicit unbounded end where permitted. |
| `digest` | Declared digest interpretation and octet sequence. |
| `uri` | A locator of the declared URI domain. |
| `quantity` | Exact magnitude, resolved unit and explicit quantity kind. |
| `duration` | Nonnegative elapsed-time difference, with elapsed-time dimension and no affine offset. |
| `enum` | One member code of the exact enumeration revision. |
| `reference` | One `TypedReference` under exactly one permitted target-domain alternative. |
| `record` | A finite `RecordPayload` whose exact type is a concrete nonidentity-bearing value type. |
| `list` | A list-kind `ValueSequence` with the exact declared element domain. |
| `set` | A set-kind `ValueSequence` with the exact declared element domain and established distinctness. |
| `bag` | A bag-kind `ValueSequence` with the exact declared element domain and retained multiplicity. |
| `map` | A `ValueMap` with exact key and mapped-value domains and unique known keys. |
| `logicalSupport` | Two independently established support bits. |
| `proposition` | A structural `PropositionKey` with its exact signature, arguments and qualifiers. |

For collection declarations the relevant domain equations are

\[
\begin{aligned}
\operatorname{sort}(d)&\in\{\mathrm{list},\mathrm{set},\mathrm{bag}\}
    &&\Longrightarrow \exists!e\in D:\operatorname{elementDomain}(d)=e,\\
\operatorname{sort}(d)&=\mathrm{map}
    &&\Longrightarrow \exists!k,e\in D:
      \operatorname{keyDomain}(d)=k\land
      \operatorname{elementDomain}(d)=e.
\end{aligned}
\]

The collection interpretation agrees with the outer sort. A map cannot be carried in a `ValueSequence`.

The `ValueDomain.collection` prose omits bag from one list of alternatives. The later C28 and C32 requirements expressly retain bag semantics. A bag with two equal elements therefore remains a multiplicity-two bag. The discrepancy cannot justify interpreting it as a set.

For a record domain, `recordType` resolves to its concrete value type.

For a reference domain, C31 requires the exclusive alternative

\[
\begin{split}
&\bigl(\text{one permitted recordType and no recordKinds}\bigr)\\
{}\lor{}&
\bigl(\text{no recordType and a nonempty permitted recordKinds set}\bigr).
\end{split}
\]

The first alternative admits the declared entity or relation target, or an interface through concrete conformance. The second covers the explicitly permitted meta-record kinds. Neither an empty choice nor simultaneous alternatives satisfies C31.

Other sorts cannot acquire a direct identity-bearing `recordType` by assigning an unrelated component.

For an enumeration domain, its exact enumeration must have a term and at least one member. Each member has one unique code and a normative meaning. The code is unique within that enumeration edition.

The component requirements apply to unused declarations as well as occupied domains. A Boolean domain with a malformed predicate is invalid even when no Boolean occurrence currently uses it.

### Declaration consistency versus inhabitation

A syntactically consistent domain need not possess a finite known inhabitant. In particular, a recursively declared record requiring a mandatory known component of its own domain, without any terminating alternative, admits no finite known value.

This distinction will be used in §3.3.

## 3.2 Typed predicates and termination

**Sources:** `ValueDomain.predicate`, `Expression` and its invariants, C27, C31–C32 and C35.

For every domain predicate \(P_d\), separate three judgments.

\[
\operatorname{Decl}(d),\qquad
\operatorname{Shape}(d,p),\qquad
\operatorname{Accept}(P_d,p,v).
\]

The first concerns the declaration, the second the finite payload, and the third the actual predicate application.

### Predicate formation

At the expression root, require the exact language edition, unique typed parameters and the declared evaluation frame. The predicate result has Boolean domain.

At each node, require exactly the components of its declared alternative.

- A literal has its appropriate typed literal.
- A variable resolves in the lexical environment.
- An application has its exact operator, ordered operands and required operator-specific metadata.
- A quantifier has its binder, finite typed range and body.

Each node has its exact result domain and satisfies its operator's arity, argument and result signature. Nested expressions inherit their lexical environment and language subject to any explicitly qualified translation.

These are checks on the actual AST and declarations. Being a finite tree alone does not imply that its result is Boolean.

### Evaluation

Consider the dependency relation on the actual demanded evaluation judgments. Include dependencies arising from domain checking, expression evaluation, feature access, predicates and any other demanded interpretation step.

Require a declared well-founded evaluation restriction wherever recursion occurs.

A sufficient finite certificate is a rank

\[
\rho:\mathcal J\longrightarrow\mathbb N
\]

on the demanded judgment set \(\mathcal J\), with

\[
J\text{ demands }J'\quad\Longrightarrow\quad \rho(J')<\rho(J).
\]

For a more general well-founded interpretation, the same proof uses induction on its declared well-founded relation.

**Proof.** At a minimal judgment, all required results are independently available or supplied by the applicable primitive interpretation. At a nonminimal judgment, induction supplies the demanded subordinate results. The typed expression rule then determines the result, including any prescribed non-known status. No infinite descending evaluation chain exists. Consequently the evaluation judgment is grounded in its declared inputs. ∎

A domain predicate accepts a proposed known payload only when its correctly typed evaluation establishes known Boolean true. False rejects it. An unresolved result cannot establish admission.

A rank cannot be manufactured by omitting a demanded recursive dependency.

### Separating examples

**Incorrect predicate codomain.** A Boolean domain whose purported predicate has integer result domain fails predicate formation. A Boolean payload does not repair that declaration.

**Recursive evaluation.** Suppose validating \(p\) requires evaluating \(P_d(p)\), and evaluating that expression unconditionally requires validating the same \(p\) under the same judgment. A ranking would require

\[
\rho(J)>\rho(J')>\rho(J),
\]

which is impossible.

A finite AST and a finite registry do not remove this obstruction. An independent well-founded interpretation or a different declaration is required.

The pinned sources specify the obligation. They do not supply a complete evaluated predicate registry and its well-founded interpretation for the proposed common population.

## 3.3 Tagged carrier theorem

**Sources:** C03, C27–C28, C31, `Value` and `ValueStatus`.

Write \(K_d(v)\) for the finite payloads whose declaration, structural and predicate judgments succeed at \(v\).

Let

\[
S^-=
\{\mathrm{absent},\mathrm{unknown},\mathrm{invalid},
  \mathrm{withheld},\mathrm{notApplicable}\}.
\]

The tagged carrier is the disjoint union

\[
V_d(v)=
\bigl(\{\mathrm{known}\}\times K_d(v)\bigr)
\;\sqcup\;
\coprod_{s\in S^-}\{s\}.
\]

The declared domain remains part of the enclosing `Value` in every alternative.

Define the partial payload extractor

\[
\operatorname{payload}_d(\mathrm{known},p)=p
\]

and leave it undefined on all five other alternatives.

**Theorem.** A value admits an ordinary typed payload exactly when its tag is `known`.

**Proof.** By construction the known summand has precisely one valid payload. Every other summand is disjoint from it and has no payload component. The two implications follow by elimination of the disjoint alternatives. ∎

An operation that examines status may distinguish these alternatives. It does not thereby gain a typed payload for an ordinary value operation.

In particular, known Boolean false, an unknown Boolean, an absent Boolean and an invalid Boolean are distinct. Known logical support with neither polarity established is a known support value and remains distinguishable from an unknown support value. Conflicting known support does not establish supported and uncontradicted truth.

### Finite recursive values

Define the structural height of a finite payload as zero for an atomic payload and one plus the maximum height of its proper contained payloads for a nonempty composite. An empty composite can be assigned height one.

Induction on this height establishes the following.

1. Every proper contained value is checked at a smaller height.
2. The containing constructor can enforce its component, cardinality and equality requirements once the contained values are checked.
3. Record and collection values cannot introduce an infinite nested payload.

Declaration references are resolved through the common registry. They are not expanded into an infinite syntax tree.

For the mandatory recursive record described in §3.1, suppose a finite known inhabitant exists. Choose one of least height. Its mandatory known self-component is another inhabitant of strictly smaller height, a contradiction.

By contrast, a recursive list declaration permitting its empty list has a terminating structural inhabitant. Its actual predicate must still admit that empty list.

Thus structural recursion and semantic evaluation require separate well-foundedness arguments.

## 3.4 Enumeration and collection alternatives

**Sources:** C03, C27–C28, C32, `EnumerationDefinition`, `EnumMember`, `ValueSequence`, `MapEntry` and `ValueMap`.

Let \(e\) be an exact enumeration revision, with finite nonempty code set \(C_e\) and the function

\[
\mu_e:C_e\longrightarrow\mathrm{Text}
\]

obtained from its unique member declarations.

The scalar enum carrier consists of one code \(c\in C_e\), subject to its domain predicate. Its meaning is recovered through \(\mu_e\). A scalar payload cannot be a set of codes.

An enum set requires an explicit set domain with the enum domain as its element domain and the enumeration's permitted multi-selection interpretation.

For an independently established profile permitting every subset of the known codes and no additional elements, its known-code subsets are exactly

\[
\mathcal P(C_e).
\]

**Proof.** Every permitted set gives a subset by forgetting its enumeration order. Conversely every subset can be represented by listing its distinct codes under their exact enum domain. Set equality identifies precisely the reorderings of the same subset. These constructions are inverse on the stated profile. ∎

For \(C_e=\{a,b\}\), the scalar alternatives are \(a,b\). The unrestricted known-code subsets in this profile are

\[
\varnothing,\quad\{a\},\quad\{b\},\quad\{a,b\}.
\]

The count is four under those hypotheses.

The general collection interpretation is broader.

- A list is a finite sequence of tagged values with the correct element domain. Equality preserves order.
- A bag is a finite occurrence population modulo permutation, retaining multiplicities.
- A set has established distinctness under its declared element equality.
- A map has known domain-correct keys with established uniqueness and mapped values of the declared mapped-value domain. Entry order has no independent significance.

A tagged non-known item is checked as a tagged `Value`. It cannot be used as an established element payload or as a known map key. Whether a particular collection with non-known items is admissible depends on the governing declaration and its required equality and completeness judgments.

In particular, the four-subset result cannot be extended to all tagged collection inhabitants merely by counting enum codes.

The occurrences

\[
[a,a],\qquad \{a\},\qquad \{\!\{a,a\}\!\}
\]

illustrate the difference between a repeatable list, a singleton set and a multiplicity-two bag. An attempted set with two equal known elements fails distinctness.

## 3.5 Effective feature identity

**Sources:** C21, C28, C32, C41, `AttributeDefinition`, `FeatureValue` and `RecordPayload`.

Fix an exact subject type \(T\). Recover its actual applicable inheritance ancestry and the exact feature declarations available through that ancestry.

For each root declaration \(r\), use its immutable scoped logical identity

\[
k(r)=\operatorname{ScopedLogicalIdentity}(r).
\]

A refinement \(f\) has its own declaration identity and owner. Its exact `featureOrigin` resolves to the root \(r\), and all its `refines` links resolve to inherited exact declarations sharing that root.

The refinement relation must be acyclic and respect the permitted hierarchy.

Define

\[
k(f)=k(r).
\]

**Lemma.** The key is uniquely determined for every valid root or refinement declaration.

**Proof.** A root has its own unique scoped logical identity. A nonroot has its single exact root reference. The refinement restrictions require every inherited parent used by that refinement to share the same root. Acyclic ancestry excludes a circular attempt to supply the root indirectly. Therefore every valid path of refinement yields the same key. ∎

An actual record table is consequently a partial function

\[
A:K_T\rightharpoonup\mathrm{FeatureValue},
\]

where \(K_T\) is the independently recovered set of root keys for the type. Each stored feature reference must resolve to a permitted exact declaration of that key.

Two entries with the same root key violate functionality, even if their recorded refinement declaration IDs differ.

Two unrelated root declarations with equal local names retain different keys. The same spelling cannot justify merging them. An unqualified lookup giving more than one such key is ambiguous.

## 3.6 Applicability and effective constraints

**Sources:** C32, C41 and `AttributeDefinition.applicability`.

Fix a subject \(x\), view \(v\), segment \(I\) and independently identified root key \(k\).

Let \(H_k\) be the complete inherited and refining declaration class for that key.

For every \(f\in H_k\), evaluate its applicability independently. Partition the class according to established true, established false and unresolved applicability.

Write \(B_k\) for the established true class.

There are three cases.

### Case A — Unresolved applicability

If any required applicability judgment is unresolved, effective acceptance depending on the class is blocked.

There is no justified transformation of an unresolved predicate into false.

### Case B — Established empty applicability

If every applicability judgment is established false, then \(B_k=\varnothing\).

The conjunction of applicable numeric bounds is empty. It imposes no applicable numeric lower or upper bound.

No maximum of an empty set of minima or minimum of an empty set of maxima is evaluated.

The declaration remains subject to its static formation rules, including reference-contract requirements. Any separately imposed treatment of inapplicable bindings remains in force.

**Review counterexample.** A feature with declared bounds \(1..1\) and established false applicability does not acquire an applicable minimum of one. It also cannot receive an applicability-dependent default.

### Case C — Established nonempty applicability

Suppose \(B_k\ne\varnothing\).

Every applicable declaration contributes its domain, predicate, identity, representation, ordering, distinctness and cardinality restrictions.

For a group \(G\subseteq B_k\) sharing exactly the same count function \(c_G\), define

\[
L_G=\max_{f\in G}l_f,\qquad
U_G=\min_{f\in G}u_f,
\]

with unbounded maxima interpreted as \(+\infty\).

Then

\[
\bigwedge_{f\in G}l_f\le c_G(X)\le u_f
\quad\Longleftrightarrow\quad
L_G\le c_G(X)\le U_G.
\]

**Proof.** A number exceeding every lower bound exceeds their maximum. A number below every upper bound is below their minimum. The converse follows from the defining inequalities of maximum and minimum. ∎

If \(L_G>U_G\), no count satisfies the constraints.

Different counting functions remain separate. Intersecting their numeric intervals without proving equality of the functions is invalid.

The effective value restrictions are the conjunction of applicable domain predicates on the same occurrences. A nonempty numerical interval alone does not prove existence of a value satisfying those predicates.

A concrete type demanding incompatible inherited constraints cannot be admitted as intentionally inhabitable without a simultaneous witness.

## 3.7 Occurrence populations and counting

**Sources:** C28, C32, C41, `FeatureValue`, `CountUnit`.

Let \(X\) be the complete finite occurrence population of one known feature binding. Give occurrences their actual occurrence identities, preserving any declared order.

For every applicable counting restriction \(a\), use its prescribed grouping, eligible occurrence population \(X_a\), and equivalence \(\sim_a\).

Define

\[
c_a(X)=|X_a/{\sim_a}|.
\]

For ordinary feature multiplicity, the equivalence is equality of occurrence slots.

For typed-value distinctness, it is established equality of the typed values.

For logical or revision counting, it is equality of the independently resolved logical or exact revision keys respectively.

The complete bound condition is

\[
\forall a,\qquad l_a\le c_a(X)\le u_a.
\]

An incomplete population cannot establish the applicable minimum or maximum. Unknown equality cannot establish a required distinctness result.

**Review counterexample.** For distinct occurrence slots \(x_1,x_2\) containing the same known value \(a\),

\[
c_{\mathrm{occurrence}}=2,\qquad
c_{\mathrm{typedValue}}=1.
\]

An occurrence minimum of two succeeds. A distinct-typed-value minimum of two fails.

The two restrictions are now evaluated separately, so the erroneous merged-bound conclusion is unavailable.

There is a second independent distinction. If one occurrence contains a known empty list, its outer occurrence count is one. Its inner list length is zero.

Likewise one unknown-valued slot in a known population can establish one structural occurrence without supplying a known value required by an applicable value predicate.

### Stable feature representation

The root representation is immutable under ordinary refinement.

- Scalar representation requires maximum at most one.
- A complete zero scalar population accesses as absent.
- A singleton scalar population accesses as its single tagged value.
- A complete zero collection population accesses as a known empty collection of its declared kind, subject to the relevant domain conditions.
- A list, set or bag remains that kind when its maximum narrows to one.
- An incomplete population cannot establish the corresponding complete known access result.

The exact `occurrenceDomain` must agree with this representation and its element domain.

For example, a list refined to \(0..1\) has possible complete populations of lengths zero and one. Their accesses are an empty list and a singleton list. Substituting scalar absence and a scalar value would change the declared representation.

Ordered list distinctness remains a separate constraint.

## 3.8 Defaults

**Sources:** C03, C32, C41 and `AttributeDefinition.default`.

Let \(A\) be the initial attribute table.

A candidate default assignment for root key \(k\) is eligible only if all the following hold.

1. This is an initial assignment.
2. \(k\notin\operatorname{dom}(A)\).
3. The relevant applicability is established.
4. The default is a correctly typed declared occurrence.
5. Its singleton population satisfies every applicable bound and value restriction.
6. Its representation, unit, precision and relevant reference requirements are satisfied.
7. The effective declarations justify the chosen default without unresolved conflicting alternatives.

Let \(B\) be the table of actual permitted default insertions. Require distinct keys in \(B\).

Define

\[
A'=A\cup B.
\]

**Theorem.** Every eligible initialization preserves existing bindings and introduces at most one binding per root key.

**Proof.** Eligibility gives

\[
\operatorname{dom}(A)\cap\operatorname{dom}(B)=\varnothing.
\]

Both tables are functions. The union of functions with disjoint domains is a function, and its restriction to \(\operatorname{dom}(A)\) is \(A\). Every added entry meets the singleton and applicability conditions by construction. ∎

Consequently an explicit absent-status binding, unknown binding, invalid binding, withheld binding or known empty binding is protected from replacement. Each already occupies the key.

A feature requiring a minimum of two ordinary occurrences cannot be completed by inserting its single declared default.

A default does not supply a missing applicability interpretation. This preserves the earlier continuation finding concerning the D31 structural token.

## 3.9 Reference-bearing declarations

**Sources:** C03, C04, C20, C28, C31–C32, C36, C41 and `AttributeDefinition.referenceContract` at `catalogue.json:8188–8199`.

For every reference-valued feature declaration \(f\) in the interpreted registry, require

\[
\exists!q\quad
\operatorname{ExactReferenceContract}(f,q).
\]

This follows from the conditional requirement and the field's maximum of one.

The domain and declaration check precedes occurrence enumeration.

For every `RoleDefinition`, its mandatory `referenceContract` likewise resolves exactly once.

For every such contract, check its mandatory target, mode, inverse bounds, ownership, direction, scope, validity, deletion, count unit and applicability declarations.

In particular,

- its inverse minimum is nonnegative and compatible with its maximum;
- an owned contract has an explicit non-none direction;
- a shared or independent association supplies no exclusive ownership;
- the target resolves to its declared `TypeDefinition`, with appropriate concrete conformance;
- the scope, validity and applicability expressions have their required typed interpretations.

For each actual participant occurrence, intersect all applicable restrictions from the domain, inherited declarations, reference contracts and any direct field policy. A successful resolution must satisfy that intersection.

**Review counterexample.** An inapplicable reference-valued declaration with zero occurrences and no contract fails the declaration check immediately. The same is true of an applicable optional reference-valued declaration with a complete zero population and no contract.

Neither failure depends on finding a reference occurrence.

### Meta-record alternative

C31 permits a reference domain restricted by `recordKinds`. `ReferenceContract.target` independently requires a `TypeDefinition`.

For any feature using that combination, the common interpretation must supply an established correspondence between its permitted meta-record kind and the contract's permitted target type.

A kind name alone cannot establish type conformance. If the relevant correspondence does not exist, that declaration choice is infeasible.

The supplied frame contains a projected kind-to-schema-root assignment. Its kind equality test does not establish this semantic correspondence.

## 3.10 Nonempty typed example and economic boundary

Consider a restricted value fragment with one Boolean domain, two distinct root feature keys \(k_s,k_f\), a list-valued feature at \(k_s\), and a scalar Boolean feature at \(k_f\). Assume the declared Boolean predicate accepts both Booleans and the record restrictions require the list to contain exactly the same one Boolean as the flag.

For every \(b\in\{\mathrm{false},\mathrm{true}\}\), construct

\[
A_b=
\{k_s\mapsto[b],\ k_f\mapsto b\}.
\]

The keys are distinct. Both populations have one occurrence under their appropriate representations. The equality predicate holds. Conversely every known record satisfying these restrictions has a singleton list \([b]\) and flag \(b\), so equals \(A_b\).

There are exactly two known records in this restricted interpretation.

A mismatched record \(([{\rm false}],{\rm true})\) fails the equality predicate. A projection keeping only the flag would lose this failure. This explains why validation must precede the use of the earlier restricted encoding.

For the economic pressure example, use the approved decision at `approved-decisions.md:27–31` and `parents.csv:53`. Fix the organization, funding code, period, currency, valuation instant and qualified measurement basis.

For allocation \(1000\), settled payment \(300\), outstanding commitment \(500\), proposed increment \(100\) and authorized release \(0\),

\[
E=300+500+100-0=900.
\]

With complete evidence and no double counting, headroom is \(100\).

For exposure \(1000\), the positive-excess predicate is false and headroom is zero.

For a known net lower bound of \(1200\), the excess is at least \(200\). Missing payment evidence cannot erase a breach already established by that lower bound. Incomplete evidence establishing only \(900\) cannot establish \(100\) of headroom.

These examples establish nonempty restricted interpretations and the stated decision boundaries. They do not supply the common population's complete domain, measurement, reference and predicate registrations.

---

# 4. C04 — Reference and ownership

## 4.1 Complete reference inventory

**Sources:** C04, C20, C28, C36, C46, `catalogue.json.referencePolicies`, `fields` and `structures`.

Join each reference policy to its exact qualified field declaration.

The catalogue partition is

\[
367=355+12.
\]

The direct dynamic fields are identified by their declared field target `TypedReference`. Classification by the literal policy-target text would miss eleven rows.

| Qualified field | Forward bound | Target restriction |
|---|---:|---|
| `RoleBinding.participant` | 1 | Declared role participant |
| `StateSnapshot.subject` | 1 | Machine subject and applicable template anchor |
| `Observation.subject` | 1 | Observation subject in its measurement context |
| `ModelGap.subject` | 1 | Required or observed property subject |
| `Obligation.subject` | 1 | Origin- and outcome-admissible subject |
| `Evidence.subjects` | \(1..*\) | Exact applicable procedure and criterion subjects |
| `Integrity.subject` | 1 | Authenticated record or artifact revision |
| `Event.subject` | 1 | Event-kind-permitted subject |
| `Projection.source` | 1 | Source admitted by its external mapping |
| `Completeness.dataset` | 1 | Declared selected dataset or baseline |
| `RealisationBinding.subject` | 1 | Subject conforming to its implementation mapping |
| `Signature.subject` | 1 | Signed revision or independently fixed applicable descriptor |

The exact field and policy locations are recorded in `bc982b0d7c04ef4b/result.md:63–103`.

All twelve have direct inverse multiplicity \(0..*\), direct ownership direction `none`, exact revision resolution and distinct exact revision counting.

Their direct policy requirements remain in force when an additional feature or role contract applies.

The full occurrence inventory additionally includes embedded references arising through the structural declarations. There is no fixed numerical upper bound on their number from the 367 policy rows alone.

## 4.2 Structural traversal

Let \(r\) be an exact outer record revision with finite typed payload.

Construct its occurrence inventory by descending the actual declared structure and selected tagged alternatives.

Each occurrence retains

\[
(\text{outer scoped identity},\text{outer revision},
  \text{typed path},\text{target designator},\text{declared role}).
\]

Use the appropriate ordered path selectors.

| Component | Selector |
|---|---|
| Record field | Exact field identity |
| Feature binding | Exact feature identity and applicable occurrence selector |
| List | Position |
| Set | Established canonical element identity |
| Bag | Element identity and occurrence ordinal among equal elements |
| Map | Canonical key identity and the appropriate key/value component |
| Tagged alternative | Actual declared alternative and component |

Traverse both the key and mapped value where structurally relevant. A known reference payload contributes its declared target. Non-known payload alternatives contribute no invented target. Their actual declaration metadata remains subject to traversal.

Metadata dependencies and participant references retain distinct roles.

`ReferenceOccurrence` is derived metadata excluded from recursive re-traversal under C46.

**Traversal theorem.** For every finite correctly interpreted payload, this construction recovers exactly its actual reference occurrences, including their multiplicities.

**Proof.** Induct on the finite constructor tree.

An atomic nonreference contributes nothing. An atomic reference contributes its one declared occurrence. A tagged constructor contributes precisely its selected alternative's occurrences, together with any independently present required metadata references.

For a composite, induction gives the exact occurrence population of every actual component. Prefixing by the component selector identifies its location in the parent. Distinct list positions, set identities, bag ordinals and map component selectors preserve the required distinctions. The union of these prefixed populations therefore contains every actual occurrence and introduces no unrepresented component.

The explicit exclusion of derived occurrence metadata prevents the traversal from manufacturing further references by traversing its own output. ∎

This proof presupposes established selectors wherever the structural interpretation requires canonical equality. Missing element identity cannot be repaired by arbitrarily inventing a set order.

## 4.3 Resolution by mode

**Sources:** C04, C20, C28, C31, C36, C44 and `TypedReference`.

For every actual occurrence \(o\), obtain its permitted modes from all applicable declarations.

The ordinary default is exact revision. An explicit requirement for another mode must be supported by the governing declaration. Contradictory mode restrictions give an empty admissible intersection.

### Exact revision

The designator contains exactly its namespace, record kind, logical identity and revision identity.

Resolve to the unique registered revision with that complete key.

A revision bearing the same logical ID and a different revision ID does not satisfy the reference. A historical revision remains usable only where its historical interpretation permits it.

### Logical at baseline

Require the scoped logical identity together with explicit baseline, partition, valid instant and knowledge instant.

Recover the independently selected revisions satisfying all of the following.

- Matching scoped identity and partition.
- Membership in the specified baseline.
- Validity at the specified valid instant.
- Recording visibility in the governing knowledge view.
- The applicable target and conformance restrictions.

The eligible set must have cardinality one.

An empty set gives missing resolution. A set of cardinality greater than one gives ambiguous resolution. Neither case permits implicit selection of the latest revision.

If two journal entries have identical timestamps but only the first is at or below the watermark, only the first passes that sequence condition. Timestamp equality cannot restore the second entry.

### External qualified

Use only the external designator alternative. Its issuer identity authority and subject identifier must support the independently qualified external identity and permitted target interpretation.

A locator may assist discovery. It supplies no independent proof of identity, type, revision, validity, authority or ownership.

Two locators resolving to the same external subject do not by themselves establish two distinct identities. Conversely, equal locator text cannot establish identity of independently governed external subjects.

### Joint restrictions

For each occurrence, require one resolution satisfying every governing restriction.

The `RoleBinding.participant` direct policy requires exact revision resolution. A role contract proposing exclusively logical resolution does not override that direct condition. Such a combination lacks a common resolution unless an independently justified governing refinement changes the applicable requirement.

The same reasoning applies to domain alternatives, target type restrictions and historical eligibility.

## 4.4 Derived inverses and exact counting

**Sources:** C04, C05, C20, C28, C32, C36, `ReferenceContract.countUnit`, `CardinalityConstraint` and `CountUnit`.

For each applicable constraint \(a\), determine from its governing declaration and independently selected context:

- the eligible anchor population \(A_a(v,I)\);
- its grouping function and direction;
- the actual eligible occurrence population \(O_a(v,I)\);
- the prescribed count key \(\kappa_a\);
- lower and upper bounds \(l_a,u_a\).

Retain empty anchor buckets.

For every \(x\in A_a(v,I)\), define

\[
O_a(x)=
\{o\in O_a(v,I):\operatorname{anchor}_a(o)=x\}
\]

and

\[
C_a(x)=
\left|\{\kappa_a(o):o\in O_a(x)\}\right|.
\]

When the unit is actual occurrences, \(\kappa_a\) is their occurrence identity.

Equivalently,

\[
C_a(x)=|O_a(x)/{\sim_a}|,
\qquad
o\sim_a o'\iff\kappa_a(o)=\kappa_a(o').
\]

Require

\[
\forall x\in A_a(v,I),\qquad
l_a\le C_a(x)\le u_a.
\]

The key must be well-defined on the complete counted population. Unavailable typed equality cannot establish a distinct-value count.

### Direct policy keys

For every direct policy, the policy register determines its direction, target alternatives, bounds, resolution, counting basis, anchor restriction, scope and retention conditions.

For exact-revision counting, the forward key is the resolved exact target revision and the inverse key is the exact source revision.

For logical counting, use the corresponding logical identity under the governing explicit resolution context.

Count the complete union of permitted target branches. No branch receives an independent extra allowance.

All direct inverses are calculated from the same resolved occurrences used for the forward checks. There is no separately writable inverse relation.

### Dynamic count keys

The catalogue's complete `CountUnit` alternatives determine the following key types wherever the relevant subject exists.

| Unit | Key |
|---|---|
| `participantLogical` | Resolved scoped participant logical identity |
| `participantRevision` | Resolved exact participant revision |
| `binding` | Distinct actual role-binding occurrence |
| `relationLogical` | Scoped logical identity of the participating relation |
| `relationRevision` | Exact participating relation revision |
| `occurrence` | Complete actual occurrence identity, preserving duplicates |
| `typedValue` | Equivalence class under established typed-value equality |

The applicable role and contract determine which participants and relations are associated with the occurrence, before counting.

A declaration using a relation-specific unit where no relation correspondence exists requires a justified interpretation. The presence of a source revision cannot supply that correspondence automatically.

### Role and cardinality grouping

For a per-relation constraint, partition the actual bindings by their eligible relation and applicable exact role.

For a per-anchor constraint, begin with the independently eligible anchors of the declared anchor role. Include the applicable correlated binding occurrences across relations under the declared grouping expression.

For a composite constraint, retain the actual correlated role combination and apply the declared grouping expression to that combination.

In every case, check the applicable scope, enforcement phase, applicability predicate, count unit and bounds.

Preserve the following separate obligations.

1. Direct participant resolution for each binding.
2. Within-relation role bounds.
3. Role order and distinctness.
4. The contract's applicable inverse counts.
5. Any applicable cross-relation or composite participation restriction.

The same actual binding population supplies every calculation.

### Counterexamples

**Repeated participant.** Let \(b_1,b_2\) be two repeatable role-binding occurrences of one relation revision \(r\), both reaching \(p\).

Then

\[
\begin{aligned}
C_{\mathrm{binding}}&=2,\\
C_{\mathrm{relationRevision}}&=1,\\
C_{\mathrm{participantLogical}}&=1.
\end{aligned}
\]

An inverse lower bound of two succeeds only under a count basis yielding at least two. If the role independently requires distinct participants, the original duplicate binding population fails that separate check.

**Zero-edge target.** Let the eligible inverse anchors be \(p,q\), with lower bound one. Suppose all applicable occurrences reach \(p\). Then \(C_a(q)=0\). An inverse table constructed solely from occupied targets would miss this failure.

**Union branches.** A forward maximum of one over \(A\cup B\) disallows one distinct eligible target from each branch. Their union count is two.

### Fixed anchor overrides

The register's exceptional anchor conditions are retained individually. They include the relation-type and relation minima, state-machine and dimension minima, initial-state ownership restrictions, delegation and resource upper bounds, actionable-obligation origin and criterion populations, settled-attempt receipt conditions, policy-rule minima, trusted profile requirements and independently expected claim, specification and control coverage populations.

For example, `Receipt.attempt` requires exactly one receipt for a settled attempt and zero otherwise. An inverse maximum of one alone cannot establish this equivalence.

The coverage policies require independently expected populations, including the prescribed missing or excluded cases. Their eligible populations cannot be reconstructed solely from submitted coverage rows.

This replaces the earlier use of an unspecified uniform source/target count across dynamic constraints.

## 4.5 Fixed ownership derivation

**Sources:** C04, C20 and `catalogue.json.referencePolicies`.

The 367 direct policies contain exactly 22 exclusive ownership directions. Every one is `targetOwnsSource` with forward multiplicity one.

The complete fixed ownership inventory is as follows.

| Fixed child field | Owner family |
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
| `CriterionSpecification.owner` | Its declared eight-family union |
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

The eight `CriterionSpecification.owner` alternatives are Requirement, Control, Transformation, Package, FidelityProfile, DeploymentProfile, RecoveryPlan and BootstrapManifest.

`IdentityBinding.principal` requires logical resolution at explicit baseline/time. The other 21 owning fields require exact revision resolution.

For each applicable occurrence in those fields, derive the pair

\[
(\text{resolved child},\text{resolved owner}).
\]

Let their union be \(U_F(v,I)\).

Each listed source family contributes exactly one owning field. Successful mandatory resolution supplies one fixed owner at the appropriate lifecycle identity level, provided the eligible source population has the required consistent revision correspondence.

### Fixed ranking

Assign rank two to

\[
\{\mathrm{AttributeDefinition},\mathrm{State},
  \mathrm{Receipt},\mathrm{CriterionCoverage}\}.
\]

Assign rank one to the other eighteen owning source families in the table.

Assign rank zero to every remaining family.

The four rank-two arrows are

\[
\begin{aligned}
\mathrm{AttributeDefinition}&\to\mathrm{TypeDefinition},\\
\mathrm{State}&\to\mathrm{StateDimension},\\
\mathrm{Receipt}&\to\mathrm{Attempt},\\
\mathrm{CriterionCoverage}&\to\mathrm{ClaimCoverage}.
\end{aligned}
\]

Every other listed arrow has a rank-zero destination, including all eight alternatives of `CriterionSpecification.owner`.

Thus every fixed ownership edge strictly decreases the assigned rank.

**Proof.** The table exhausts direct policies having an exclusive direction. The four displayed arrows decrease from two to one. The remaining eighteen decrease from one to zero. A directed cycle would require strict decrease from a natural number back to itself. ∎

This proves acyclicity of the fixed owned-edge projection under successful resolution. Dynamic ownership requires the additional argument below.

## 4.6 Lifecycle endpoint correspondence

**Sources:** C04, C20, C28, C36, C46, `RoleBinding.owner`, `RoleBinding.participant`, `RoleDefinition.referenceContract`, `ReferenceContract.direction` and `ReferenceOccurrence`.

An occurrence's storage container, exact occurrence identity, semantic participant and lifecycle-bearing source can differ.

For each applicable ownership-bearing declaration \(q\) and actual occurrence \(o\), require a justified pair of lifecycle endpoint functions

\[
s_q(o),\qquad t_q(o).
\]

These functions must recover the lifecycle subjects governed by that declaration. They are determined before evaluating exclusivity or acyclicity.

The correspondence has the following cases.

### Direct owning fields

For each of the 22 direct owning fields, the source is the declared record subject bearing that field, and the target is the resolved owner subject under the field's prescribed mode.

The owning direction is fixed by the register.

### Direct dynamic fields

The twelve direct dynamic policies have no exclusive direction, so their direct contribution is empty.

Their target resolution still supplies the actual participant or semantic target used by additional applicable contracts.

### Reference-valued features

The appropriate lifecycle-bearing subject of the declaring feature and the resolved reference target are required.

Where an identity-bearing subject directly bears the feature and its governing declaration identifies that subject as the lifecycle source, the source is that subject.

A structural `RecordPayload` has no independent lifecycle identity. Its mere containment cannot manufacture an owner endpoint. For an owning reference embedded in such a value, the governing interpretation must identify the responsible lifecycle-bearing subject, potentially using the containing record and exact feature path.

If it does not, that owning interpretation remains unresolved.

### Role contracts

For a role-binding occurrence \(b\), derive independently

\[
r=\operatorname{resolve}(b.\mathrm{owner}),\qquad
p=\operatorname{resolve}(b.\mathrm{participant}).
\]

Resolve its exact role definition and the mandatory role reference contract.

The storage source is \(b\), the carrying relation is \(r\), and the participant target is \(p\).

The direct ownership contribution is always

\[
(b,r).
\]

For a role contract governing exclusive lifecycle ownership, its source must be the subject designated by the governing semantic correspondence. Its target is the qualified participant where that is the declared target correspondence.

The available structural declarations establish the three distinct subjects. They do not, by themselves, establish that every owning role contract uses the carrying relation rather than the binding as its lifecycle source.

### Separation proof

Take distinct \(b,r,p\), with the fixed edge \((b,r)\), and a `targetOwnsSource` role contract.

If the declared source is \(b\), the dynamic pair is

\[
(b,p).
\]

Then \(b\) has two distinct owners and fails exclusivity.

If the declared source is \(r\), the additional pair is

\[
(r,p).
\]

The two ownership edges now form

\[
b\to r\to p.
\]

With no other interfering edges, ranks \(2,1,0\) establish acyclicity and owner uniqueness.

The same stored incidence and direction produce opposite results.

Therefore a source-independent endpoint choice cannot be inferred from successful ownership testing. The missing correspondence is a genuine interpretation dependency for the affected owning cases.

A proposed interpretation using only non-owning role contracts avoids that particular dynamic endpoint obligation. It does not establish the general owning-role interpretation, and all its remaining role, target and inverse requirements still apply.

## 4.7 Complete ownership union

For every affected \((v,I)\), derive dynamic ownership contributions from actual applicable occurrences after endpoint correspondence and resolution.

For each governing contract \(q\), put

\[
U_q(o)=
\begin{cases}
\varnothing,
    &\text{no exclusive ownership},\\
\{(t_q(o),s_q(o))\},
    &\mathrm{sourceOwnsTarget},\\
\{(s_q(o),t_q(o))\},
    &\mathrm{targetOwnsSource}.
\end{cases}
\]

An owned contract with missing direction fails declaration validation.

Define

\[
U=U_F(v,I)\cup
\bigcup_{\substack{q,o\\\text{applicable}}}U_q(o).
\]

Use the established lifecycle identity interpretation for comparing owners across fields and modes. Retain the full exact revision evidence underlying every occurrence.

A repeated occurrence of the same child-owner pair contributes that pair once to \(U\). It remains available with its full multiplicity for occurrence-based counting.

No ownership arises solely from structural nesting, scope association, metadata occurrence or a non-owning reference.

### Universal exclusivity theorem

Let \(C_{\mathrm{req}}\) be the independently derived population of children required to have an owner under the applicable declarations. It includes the applicable mandatory fixed owned sources and every additional required owned subject under the governing dynamic interpretation.

Let

\[
C_{\mathrm{actual}}=\pi_1(U).
\]

For every child define

\[
P_U(c)=\{p:(c,p)\in U\}.
\]

Require every derived edge to be authorized by its declaration and to have registered, eligible lifecycle endpoints.

The correct ownership condition is

\[
\boxed{
\forall c\in C_{\mathrm{req}}\cup C_{\mathrm{actual}},
\qquad |P_U(c)|=1.
}
\]

**Proof of necessity.** Every required child has an owner by the applicable ownership obligation. Universal exclusivity permits at most one distinct owner. Every actual child has at least one owner by definition and is subject to the same exclusivity rule. Therefore all children in the union have exactly one owner. ∎

**Proof of sufficiency.** Every independently required child lies in the checked union and receives exactly one owner. Every child appearing through any actual ownership addition also lies in the checked union and cannot receive a second distinct owner. The separate declaration and eligibility checks prevent unauthorized edges from satisfying an obligation. Hence required ownership and universal exclusivity hold simultaneously. ∎

### Repair of the review counterexample

Let

\[
C_{\mathrm{req}}=\{a\},\qquad
U=\{(a,p),(b,q),(b,r)\},
\]

where \(p,q,r\) are distinct.

The earlier condition restricted to \(C_{\mathrm{req}}\) accepts the one parent of \(a\).

The corrected condition obtains

\[
C_{\mathrm{actual}}=\{a,b\},\qquad
P_U(b)=\{q,r\}.
\]

Thus

\[
|P_U(b)|=2,
\]

and the candidate is rejected.

Conversely, if \(a\) is required but absent from the ownership relation, it remains in \(C_{\mathrm{req}}\) and has zero parents. The corrected condition rejects that candidate too.

Both missing ownership and additional conflicting ownership are detected.

## 4.8 Acyclicity on the complete endpoint carrier

Define

\[
V_U=\pi_1(U)\cup\pi_2(U).
\]

This carrier includes every eligible retained endpoint actually participating in the applicable ownership union.

**Theorem.** For finite \(U\), the following are equivalent.

1. \(U\) is acyclic.
2. There exists \(h:V_U\to\mathbb N\) such that

\[
(c,p)\in U\Longrightarrow h(c)>h(p).
\]

**Proof.**

Suppose such an \(h\) exists. A cycle

\[
x_0\to x_1\to\cdots\to x_n=x_0
\]

would give

\[
h(x_0)>h(x_1)>\cdots>h(x_n)=h(x_0),
\]

a contradiction.

Conversely, assume \(U\) is acyclic. Every directed path has distinct vertices and hence at most \(|V_U|-1\) edges. For each vertex \(x\), let \(h(x)\) be the maximum length of a directed path starting at \(x\), including the zero-length path.

For \((c,p)\in U\), prepend the edge \(c\to p\) to a maximum-length path from \(p\). Acyclicity ensures the resulting path does not repeat \(c\). Therefore

\[
h(c)\ge 1+h(p)>h(p).
\]

This constructs the required rank. ∎

The empty ownership graph admits the empty rank. A self-edge immediately fails. A pair of opposite edges fails even when both vertices have exactly one owner.

A retained parent outside the active subject population remains in \(V_U\) whenever it participates in permissible ownership. The rank is therefore defined there. If a policy instead requires an active parent, its inactive resolution is rejected before the ranking test.

This resolves the rank-carrier defect independently of the exclusivity correction.

### Nonempty dynamic fragment

Let three eligible identity-bearing subjects \(a,b,c\) share an applicable scope and segment. Suppose two explicit source-owning declarations supply actual resolved occurrences from \(a\) to \(b\) and from \(b\) to \(c\).

Use forward and inverse bounds admitting those occurrences, with no other ownership of \(b,c\).

Then

\[
U_D=\{(b,a),(c,b)\}.
\]

The required child population is \(\{b,c\}\). Each has one owner and

\[
h(a)=0,\quad h(b)=1,\quad h(c)=2.
\]

An additional independently governed shared association from \(c\) to \(a\) contributes no ownership pair. Its resolution, applicability and cardinality still require examination.

Changing that association into an applicable source-owning declaration would add \((a,c)\), creating a cycle. Owner uniqueness alone would fail to detect this new error. The rank test detects it.

## 4.9 Scope crossings and independent access

**Sources:** C04, C20, C26, `ScopeAccess`, WR-004.

For every actual resolved reference, determine its source and target scopes and apply the governing scope relation.

Where a crossing requires explicit permission, establish the directed `ScopeAccess` association with the correct source, target, grant authority, valid interval and permitted action subset.

The authority must independently cover the requested action in the relevant context and interval.

An association from \(S_1\) to \(S_2\) does not establish the converse association.

**Counterexample.** Suppose scopes \(S_1,S_2\) overlap and objects \(x,y\) respectively occupy them. Let an independently established ownership relation connect the objects, but let no grant authorize the requested cross-scope action.

The overlap and ownership facts remain true. No governing grant establishes the requested access. Inferring permission from either fact would contradict WR-004 and C20.

Similarly, historical access to a retired revision does not confer permission to mutate its current subject.

## 4.10 Every affected temporal segment

**Sources:** C04, C05, C20, C28, C36 and C44.

Fix the single assignment \(M\), including its immutable designators.

For each relevant recording view, identify the affected valid-time population from the governing validity and applicability declarations, policy conditions, authority windows, eligibility changes and proposed transition effects.

Let \(\mathcal I_v\) be a partition into half-open segments on which the following are constant, wherever such a partition is established.

- Applicable declarations and eligible anchors.
- Applicable immutable occurrences.
- Resolved endpoints and their lifecycle correspondence.
- Relevant conformance and scope judgments.
- Count keys, grouping and authorization conditions.
- The ownership-union and retirement requirements.

For each \(I\in\mathcal I_v\), check all the preceding conditions on the actual population of that segment.

**Segment theorem.** If these conditions are constant on every cell and the cells cover the affected valid-time population, checking one representative of each nonempty cell establishes the corresponding pointwise conditions throughout that population.

**Proof.** For any affected instant \(t\), coverage gives a containing cell \(I\). Constancy implies equality of its relevant occurrence, anchor, resolution, counting, ownership and authorization data with those of the cell representative. Hence the result checked there holds at \(t\). The converse follows by specialization to representatives. ∎

Finite endpoint data suffice for this construction when every relevant condition varies only at those endpoints. If an additional predicate may change inside a proposed cell, the constancy premise requires proof or further subdivision. Without such evidence the original universal time quantifier remains.

### Adjacent ownership

Suppose

\[
U_{[0,1)}=\{(c,p)\},\qquad
U_{[1,2)}=\{(c,q)\}
\]

with distinct \(p,q\).

Provided the transition is independently permitted and all resolution and ownership obligations hold in the respective segments, exclusivity holds at each instant. At instant \(1\), the first interval has ended.

If the first ownership interval instead extends to \(1.5\), the intersection \([1,1.5)\) contains two distinct owners and fails the corrected union condition.

### Immutable resolution

Suppose one immutable exact-reference occurrence designates revision \(p_1\), while a later segment requires \(p_2\ne p_1\).

A separately successful construction using \(p_2\) in the later segment does not preserve the original exact occurrence. An authorized new revision with its own designator, or an independently valid declared logical reference interpretation, is required.

This establishes why

\[
\exists M\ \forall(v,I)\,\Phi(M,v,I)
\]

cannot be replaced by

\[
\forall(v,I)\ \exists M_{v,I}\,\Phi(M_{v,I},v,I).
\]

## 4.11 Retirement, deletion and historical resolution

**Sources:** C04, C20, `ReferenceContract.deletion` and `DeletionPolicy`.

For each proposed change, compare the actual before and after populations under the applicable views.

The direct default is restrict-retire.

1. Removing a target from effective selection is prohibited if an applicable active reference would consequently become unresolved.
2. Dependent retirement requires an explicitly authorized atomic transformation.
3. Immutable historical revisions and their applicable exact historical resolutions are retained.
4. Physical purge requires separate authority and cannot invalidate retained references.

For a dynamically governed reference, intersect these obligations with its actual deletion policy.

| Policy | Required effect |
|---|---|
| `restrict` | Refuse an incompatible dependent removal. |
| `retire` | Preserve the historical identity and governing historical resolution. |
| `ownedCascade` | Require explicit authority for the dependent retirement. |
| `physicalPurge` | Require separate retention authority and preservation of every applicable retained reference. |

For an authorized atomic transformation, derive the complete affected occurrence and ownership population again in the resulting state. Retiring an immediate dependent does not excuse unresolved references from other surviving dependents.

**Boundary cases.**

- Removing \(p\) while a surviving mandatory active reference targets \(p\) fails.
- Retiring that dependent together with \(p\) can be admissible under an explicitly authorized complete atomic transformation.
- Deleting the archived target revision used by an applicable retained exact reference fails historical integrity.
- An ownership edge alone does not authorize any cascade.

These conclusions apply at every affected segment and preserve earlier recording views.

---

# 5. Cross-family compatibility

## 5.1 Exact interface to the corrected incidence projection

Let \(F\) denote the corrected incidence frame and \(M\) a proposed common semantic interpretation.

The projection \(\pi(M)\) retains the following incidence data.

- Indexed family populations.
- The 355 direct fixed-policy incidence relations.
- Exact ordinary subject and corresponding metadata occurrences.
- Schema, type and term pins at the projected level.
- The baseline and partition membership descriptors.
- The projected ordering and recording information.

It forgets the full predicate evaluations, semantic type compatibility, additional embedded occurrences, dynamic contract interpretations, qualified external evidence and independently established authority.

For an unchanged frame realization require

\[
\pi(M)\cong F,
\]

with the isomorphism preserving the designated families, incidence, exact membership correspondence and administrative constraints.

For an extended frame realization require a specified embedding of the retained data into a new projection \(F'\), identifying every replaced label, added subject, extra edge, membership change and altered selection dependency.

Preserving numerical counts alone does not establish either relation.

## 5.2 Import correction

The original `frame.md` statement proposing no imports conflicts with its positive Import population.

The corrected construction in `bc008c98cadd0647` §5.3 and `frame_v2.py` retains the unique Import \(I_0\) with

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Give \(P_1\) package rank one and the remaining four packages rank zero.

The import decreases package rank. The Import still has exactly one fixed owner. Both modified fields retain their forward counts, and both inverse bounds admit the assignments.

The corrected restricted incidence counts are therefore preserved.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Direct fixed-policy edges | 5,058 | 6,350 |

The counts concern the corrected projected frame.

## 5.3 Dynamic direct incidences

Within the reviewed population assumptions of `Incidence.Dynamic`, eleven dynamic fields have forward degree one and `Evidence.subjects` has minimum forward degree one.

In the base frame there are two RoleBinding subjects and one subject in each of the other eleven relevant source families.

The minimum additional direct dynamic degree sum is

\[
2+11=13.
\]

In the enlarged frame there are six RoleBinding subjects, 52 Obligation subjects and one subject in each of the other ten relevant families.

The minimum is

\[
6+52+10=68.
\]

Consequently the conditional minimum direct edge totals, retaining the fixed projection, are

\[
5058+13=5071
\]

and

\[
6350+68=6418.
\]

These are attained only if compatible target choices meet all additional semantic conditions while the relevant populations remain unchanged.

The arithmetic excludes additional nested occurrences and additional mandatory edges arising from semantic declaration choices.

A required evidence subject population larger than one, a role distinctness requirement or an unavailable admissible participant can increase the required population or prevent attainment entirely.

## 5.4 Provisional type labels

The projected type labels cannot be adopted unchanged without checking their representation kinds.

For example, suppose the provisional assignment gives

\[
\mathrm{Instance}_0.\mathrm{type}
=
\mathrm{RelationType}_0.\mathrm{type}
=T_0.
\]

By C21, the first use requires an admissible concrete entity type. The second requires a relation-kind type.

The representation-kind function cannot assign both distinct kinds to \(T_0\).

Thus this label assignment fails the joint qualification test.

A local relabelling repair chooses distinct type revisions \(T_E,T_R\), with the appropriate representation and conformance conditions, and assigns

\[
\mathrm{Instance}_0.\mathrm{type}=T_E,\qquad
\mathrm{RelationType}_0.\mathrm{type}=T_R.
\]

Each field still has its original forward degree. The number of fixed edges is unchanged.

However, the distinct type revisions must also remain compatible with their exact schemas, declared types, hierarchy, identity schemes, inherited features, applicable role contracts and any inverse restrictions. A kind-only projected schema test cannot establish those conditions.

The relabelling is therefore a degree-preserving repair of this collision. It is a conditional semantic extension whose general feasibility remains unproved.

## 5.5 Domain and declaration population changes

The base frame has one `ValueDomain` subject.

Suppose an intended common assignment simultaneously requires an actual Boolean predicate-result domain and an actual reference-valued feature domain.

Let those domains be \(d_B,d_R\).

By functionality of the sort field,

\[
\operatorname{sort}(d_B)=\mathrm{boolean},\qquad
\operatorname{sort}(d_R)=\mathrm{reference}
\]

imply

\[
d_B\ne d_R.
\]

The one-domain population cannot realize this combination.

If the same assignment also requires an enum domain and an explicit set of its codes, the four sorts Boolean, reference, enum and set are pairwise distinct. It needs at least four domain revisions under the single-edition-per-subject convention of the frame.

Relative to the one-domain base, that combination requires at least three additional domain subjects under that convention.

This is a lower bound for the stated combination. The catalogue does not require every interpretation to instantiate all twenty domain sorts.

A reference-valued `AttributeDefinition` additionally requires its exact `referenceContract` edge. A previously unoccupied optional fixed field thereby gains an edge for each such declaration.

If a declaration uses the enum alternative, its required enumeration edge and explicit enumeration membership also have to be represented. A set declaration requires the appropriate element-domain edge.

Consequently an assignment using those alternatives cannot simply retain the historical edge total if their previously empty fields must become occupied.

The exact new total depends on the actual selected declarations and their complete reference requirements.

## 5.6 Population arithmetic

Let \(N\) be the original ordinary subject count. Let \(\Delta\) be the net change in ordinary subjects excluding baseline membership descriptors, and let \(m\) be the change in selected membership from 293.

Under the unchanged administrative convention of one membership descriptor per selected member and one envelope and revision descriptor per ordinary subject,

\[
N'=N+\Delta+m,
\]

\[
A'=3N',
\]

\[
|S'|=293+m.
\]

The fixed direct edge count is

\[
E'_F=
\sum_{p\in P_F}\sum_{x\in X'_p}\deg^+_p(x),
\]

where \(P_F\) is the complete 355-policy fixed register and \(X'_p\) is the actual source population for \(p\).

The direct dynamic count is

\[
E'_D=
\sum_{p\in P_D}\sum_{x\in X'_p}\deg^+_p(x).
\]

The full structural occurrence inventory is recovered independently using §4.2. An occurrence governed by both a direct policy and an additional dynamic contract remains one structural occurrence with multiple governing constraints.

It must not be counted twice merely because two policies apply.

If an extension retains all original subjects, adds three ordinary domains, and makes no membership changes, the administrative arithmetic alone gives

\[
N'=678,\qquad A'=2034
\]

for the base population.

That numerical illustration does not establish that leaving membership unchanged is admissible. Nor does it account for further declarations that the added domains may require.

## 5.7 Joint selection and global constraints

The frame's 293-member test selection consists of Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term subjects.

This selection does not itself provide selected `ValueDomain`, `AttributeDefinition`, `EnumerationDefinition` or `ReferenceContract` subjects.

For any proposed full realization, determine independently, for every required dependency, whether the governing rules require selected membership or permit a separately qualified historical resolution.

For a selection extension, establish all of the following on the same population.

1. Exact member identity, edition and partition uniqueness.
2. Closure under every dependency requiring selection, including newly introduced reference and domain declarations.
3. Required package pins and compatible package responsibilities.
4. Exact schema-to-kind and full payload-type admissibility.
5. Adequate eligible targets for every direct and dynamic count restriction.
6. Compatible occurrence predicates, type assignments and inherited feature constraints.
7. Complete direction-correct ownership and permitted scope crossings.
8. Valid-time and recording eligibility under the independent view.
9. Historical integrity, deletion restrictions and immutable commitment dependencies.

The existing commitment ordering allocates identities before evaluating projected payloads, computes selected fingerprints before the candidate commitment, and retains detached descriptors outside the selection commitment.

A semantic extension must preserve a well-founded evaluation order for its actual dependencies. If a newly selected payload requires the completed candidate commitment before its own fingerprint can be determined, the previous ordering no longer proves feasibility.

A visible but unselected added subject cannot establish a selected dependency merely by existing.

The original frame therefore supplies a useful incidence projection and a conditional extension interface. Its original counts and kind labels do not establish a common typed and qualified population.

---

# 6. Joint result and exact remaining dependencies

## 6.1 What the replacement establishes

For a supplied common interpretation with the independently established declaration, evaluation and endpoint correspondences specified above, the following are proved.

### C03

- A known tag supplies exactly one valid typed payload.
- Every other status supplies no ordinary payload.
- Finite structural validity follows by constructor descent, independently of semantic evaluation well-foundedness.
- Enumeration scalars and explicit code collections have distinct interpretations.
- Root-based feature bindings preserve exact declaration identity and prohibit duplicate effective keys.
- Empty, nonempty and unresolved applicability classes have separate treatment.
- Bounds with different count bases are evaluated on their own prescribed equivalences.
- Default insertion preserves all existing bindings.
- Required reference contracts are checked even for inapplicable or zero-occurrence feature declarations.

### C04

- The complete direct-policy partition and all 22 direct ownership directions are identified.
- Structural traversal recovers actual reference occurrences with their prescribed multiplicities.
- The three resolution modes retain distinct qualification conditions.
- Inverses are derived from the actual resolved occurrence population.
- The corrected owner test covers required children and every actual ownership addition.
- Finite owner acyclicity is equivalent to strict descent on the complete endpoint carrier.
- The universal temporal check reduces to segment checks precisely under the proved coverage and constancy premises.
- Ownership, access, retirement and physical purge remain independently governed.

The reviewer’s elementary counterexamples now fail at their appropriate checks.

## 6.2 Why the unconditional common claim remains open

The following inputs remain necessary for full satisfaction.

| Dependency | Exact unresolved input | Affected result |
|---|---|---|
| Domain registry | Actual simultaneous domain revisions, sort components, enumeration members, exact predicate ASTs and language assignments | C03 |
| Predicate interpretation | Typed total or appropriately well-founded evaluation of demanded domain, applicability, grouping and validity judgments, including their recursive dependencies | C03, C04 |
| Concrete typing | Joint admissible schema roots, concrete entity/relation/value types, inherited declarations and feasible inhabitants | C03, C04 |
| Meta-record correspondence | Governing relation between C31 `recordKinds` targets and the mandatory `ReferenceContract.target` type | C03, C04 |
| Lifecycle correspondence | Governing source and target interpretation for exclusive role contracts and owning references embedded in nonidentity-bearing values | C04 |
| Anchor and count interpretation | Actual independently eligible anchor populations, grouping expressions, count-unit correspondences and complete occurrence populations for each applicable contract | C04 |
| Qualified resolution | Actual external qualifications, historical selections, active-target requirements, applicable scope crossings and independent authority | C04 |
| Temporal and change evidence | Complete affected recording views and valid-time judgments, authorized transitions and retained-reference integrity | C04 |
| Common realization | One population satisfying the corrected frame interface together with the required declaration additions, compatible labels, selection closure and recomputed incidence totals | C03, C04 |

The lifecycle counterexample establishes that the unresolved source correspondence has mathematical consequences. The distinct-sort argument establishes that some proposed feature combinations require a population extension. Neither issue can be discharged by reusing the projected frame witness.

Accordingly, this correction supplies the replacement local proofs and their exact conditional boundaries. It does not establish full simultaneous C03 and C04 satisfaction for the proposed common model.

No source, ledger, execution control, ownership assignment or acceptance state was changed. The historical acceptance holds and formalisation suspension remain preserved. No official acceptance is asserted.

VERDICT: DEPENDENCY