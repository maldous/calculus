# UIF Business Calculus — Independent review

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc663f5e54cc1448` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bcce28e281d74344` |
| Verified author artifact SHA-256 | `7d718864896e3335b2051671d27944d52dccd2990e3907054bbe20524bd92a86` |

The requested model setting was not independently verified. The applicable non-formal source hashes checked against `sources.json` matched.

The read-only ledger confirms that both assigned obligations are active under this operation. Stage 1.5 depends on stage 1.4, which remains active under its original operation.

## Review disposition

| Obligation | Finding |
|---|---|
| **1.5 — Composition** | The four dependency disciplines are mathematically distinguishable. Several arguments require correction or stronger hypotheses. The documented exit remains unmet. |
| **R507 — Collection meaning** | The field 32 correction is justified. The conditional collection constructions are substantially sound. Selected semantic equality and complete field correspondence remain unestablished. |

All catalogue citations below refer to the pinned `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`, revision `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

## 1. R507 — Independent reconstruction

### 1.1 Field 32 wording

**Confirmed.**

Catalogue lines 1483–1496 define `ValueDomain.collection` with target `CollectionKind`, multiplicity `0..1`, and derived mutability. Line 1490 enumerates list, set and map.

The omission of bag conflicts with the following clauses.

| Source | Relevant requirement |
|---|---|
| 13047–13050 | `CollectionKind.bag` explicitly binds to `ValueDomain.collection` and `ValueSequence.kind`. |
| 13053–13056 | `ValueSort.bag` explicitly binds to `ValueDomain.sort`. |
| C27, 13471 | Bag equality preserves element multiplicities. |
| C28, 13476 | Unordered repeated feature values have bag semantics. |
| C33, 13496 | The outer sequence kind agrees exactly with the domain sort. |
| C41, 13541 | The root representation can be scalar, list, set or bag. |
| 24970–24986 | Sequences distinguish list, set and bag. Maps are excluded. |

The following replacement is source-consistent.

> Derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts.

C03, line 13351, establishes that the domain sort determines the required collection components. Consequently, the optional multiplicity does not permit arbitrary omission for a declared bag sort.

The correction preserves all existing field metadata. It requires no new collection alternative.

**Independent separating case.** For a declared bag domain admitting a known Boolean element \(t\), the population containing two occurrences of \(t\) has multiplicity two. A set cannot represent that population without losing multiplicity. A list introduces order. A map requires keys. The declared bag interpretation supplies the required alternative.

This establishes the wording defect independently of any particular accepted package.

### 1.2 Semantic element equality

**Conditional result confirmed. Selected interpretation unresolved.**

Fix an exact interpretation \(I\), evaluation frame \(F\), and domain revision \(D\). Let \(K_D\) be a carrier of comparable admissible known values on which declared semantic equality \(\sim_D\) is a total equivalence relation.

Write \(Q_D=K_D/{\sim_D}\) and \(q_D:K_D\to Q_D\) for the quotient map.

For each finite collection whose relevant elements belong to this carrier, the following constructions establish the respective equality laws.

| Collection | Semantic representation | Equality criterion |
|---|---|---|
| List | Finite sequence in \(Q_D\) | Equal lengths and corresponding classes |
| Set | Finite subset of \(Q_D\) | Equal membership |
| Bag | Finitely supported function \(Q_D\to\mathbb N\) | Equal multiplicities |
| Map | Finite partial function \(Q_K\rightharpoonup Q_V\) | Equal key domains and corresponding mapped classes |

For lists, equality follows pointwise. For sets, equality follows by mutual inclusion, with duplicate semantic classes forbidden in admissible representations. For maps, unique semantic key classes define a function, whose graph determines the map independently of enumeration order.

For bags, partition the occurrence positions of each representation by their semantic element classes. A class-preserving bijection restricts to a bijection on every partition component. Conversely, matching multiplicities permit pairing corresponding positions within each finite component. The union of those disjoint pairings is a class-preserving bijection of the complete occurrence populations.

These arguments include empty collections. They establish equivalence because equality of the resulting representations is reflexive, symmetric and transitive.

They also independently reproduce the relevant distinction attributed to `Alignment.bagIff`, without assuming additional historical coverage.

### 1.3 Falsification cases

| Proposed shortcut | Counterexample | Required treatment |
|---|---|---|
| Bag equality by membership | \([x,x]\) and \([x]\) | Multiplicities differ. |
| List equality by permutation | \([x,y]\) and \([y,x]\), where \(x\not\sim_D y\) | Positions differ. |
| Set validation by deduplication | Two occurrences of semantically equal elements | Reject the duplicate representation. |
| Map validation by stored key representation | Distinct encodings of one semantic key | Reject duplicate semantic keys. |
| Distinctness from unresolved equality | Two unknown-valued slots | Distinctness remains unproved. |
| Element occurrence count by flattening | One empty inner list versus zero outer occurrences | Outer counts are respectively one and zero. |

The conditional quotient construction survives these challenges.

However, defining \(K_D\) by restricting to established comparisons does not establish that every required comparison belongs to \(K_D\). In particular, the construction cannot establish equality of all valid nested values simply by excluding difficult cases.

C27, line 13471, requires accepted interpretations to pin equality and domain parameters. Catalogue line 726 identifies relevant semantic parameters. C31, line 13491, and lines 26795–26805 distinguish operational nonknown results from established equality.

The historical limitation is explicit in `UIF-views23.U8PeM6hm/catalogue.csv`, row C27, line 28. Its argument assumes established element equality. `final50/UIF-Status.md`, line 46, retains review of the selected semantic equality.

The author correctly identifies this dependency.

### 1.4 Feature representation and narrowing

C33, line 13496, and C41, line 13541, supply the governing conditions. Catalogue lines 10214–10221 bind the exact stable occurrence domain.

Let \(r\) be the root representation and \(P_r\) its admissible occurrence populations. Let \(A\) be the additional refinement conditions. A valid narrowing to maximum one gives

\[
P'_r=\{p\in P_r:|p|\leq1\land A(p)\}.
\]

For every retained population \(p\), the representation remains \(r\), because C41 fixes it independently of the narrowed bound.

The following cases are mandatory.

| Root representation | Complete zero occurrences | One occurrence |
|---|---|---|
| Scalar | Absent | The occurrence's own value and status |
| List | Known empty list | Singleton list |
| Set | Known empty set | Singleton set, subject to validation |
| Bag | Known empty bag | Singleton bag |

These cases presume applicable feasible bounds and all relevant validation conditions. An incomplete population does not establish an applicable minimum or maximum. A structurally present unknown-valued occurrence does not establish known payload validity.

The author’s narrowing argument is sound under these premises.

**Missing correspondence.** The author does not demonstrate the selection of every applicable `elementDomain`, `keyDomain`, root representation, effective declaration set and `occurrenceDomain` against a single interpretation. The field-level exit therefore remains open.

## 2. Stage 1.5 — Composition

The governing exit is `proof-map.md`, line 11. It requires separation of recursive types, imports, inference and assurance cycles, together with resolution of R507 per field.

### 2.1 Recursive declarations and finite values

The author's least-carrier construction at lines 282–308 is mathematically sound under finite arity, positive recursive membership and fixed constructor conditions.

For a family of sorts \(S\), define

\[
X_s^0=\varnothing,\qquad
X_s^{n+1}=X_s^n\cup C_s(X^n).
\]

Induction establishes that every admitted value has finite construction height. Conversely, a finite admissible constructor tree enters the construction by induction on height. The maximum of its finitely many child-stage indices supplies a stage at which all required children are available. Every constructor-closed family contains every stage by induction. Their union is therefore the least constructor-closed carrier.

The construction correctly separates finite declaration recursion from mandatory infinite descent.

A mandatory self-child without any terminating alternative yields an empty carrier. An admissible nullary constructor produces an inhabitant immediately. A reference can terminate contained construction while retaining a separate resolution obligation.

These conclusions agree with C01, line 13341, C28, line 13476, and `semantic-foundation.md`, lines 15 and 59.

**Qualification required.** The construction establishes a carrier under its hypotheses. The actual recursive groups still require verification of constructor alternatives, side conditions and jointly admissible base cases. Positivity of structural membership alone cannot establish predicate satisfiability.

### 2.2 Recursive equality and traversal

The induction on comparison height is valid for structural comparisons whose recursive calls descend through proper contained components.

It requires an additional explicit restriction.

A declared equality that resolves references and recursively compares their target records need not decrease contained-value height. Two records referring to each other already provide a counterexample to that termination argument.

The source-consistent repair is to separate:

- Structural descent through finite contained values.
- Declared identity comparison and applicable reference-resolution checks.
- Any additional semantic comparison requiring a separately established well-founded dependency.

C30, line 13486, independently disallows circular refinement evaluation merely because the syntax is finite.

C36, line 13516, C46, line 13566, and lines 26481 and 26696 require exact typed traversal selectors. The author’s bag occurrence numbering distinguishes repeated occurrences, but arbitrary numbering alone does not establish the required canonical typed element identity.

A bag containing two equal elements establishes the problem. The semantic bag is invariant under exchanging their occurrence presentations. A path construction must specify the canonical element selector and preserve the multiplicity ordinal without assigning business significance to presentation order.

The missing canonical-selector binding must remain explicit. Its existence does not follow from the abstract quotient construction.

### 2.3 Import cycles

**Confirmed for finite complete graphs.**

Let \(P\) be a finite population of exact package revisions, with \(p\to q\) denoting a required import.

If a rank \(\rho:P\to\mathbb N\) strictly decreases along every import edge, a directed cycle would imply a strict decrease from a natural number to itself.

Conversely, if the graph is acyclic, define \(\rho(p)\) to be the longest path beginning at \(p\). The maximum exists because no path repeats a vertex. Extending a path from \(q\) along \(p\to q\) establishes

\[
\rho(p)\geq1+\rho(q).
\]

This covers isolated packages, branching graphs, self-imports and mutual imports.

C01, line 13341, independently requires exact import revisions and scoped alias uniqueness. A rank cannot certify either condition.

The finite-population hypothesis matters. An infinite one-way chain is acyclic but has no strictly decreasing natural-valued rank. The author explicitly restricts the theorem to finite populations, so this does not refute the stated theorem.

### 2.4 Inference cycles

**Conditional fixed-point result confirmed.**

C40, line 13536, and C48, line 13576, distinguish knowledge-monotone dependencies from absence and nonmonotone dependencies.

For an edge from a derived predicate \(p\) to a required predicate \(q\), require

\[
s(q)\leq s(p)
\]

for monotone dependencies and strict inequality for absence or nonmonotone dependencies.

Any cycle containing a strict dependency contradicts transitivity of these inequalities.

For \(N\) ground atoms, let \(U\) be their \(2N\) signed support bits. Fix independent support \(B\subseteq U\) and a knowledge-monotone consequence operator \(T\). Set

\[
X_0=B,\qquad X_{n+1}=X_n\cup T(X_n).
\]

Every strict step adds a previously absent bit. At most \(2N-|B|\) such steps are possible. Induction shows that every closed extension of \(B\) contains every \(X_n\). The stable result is therefore the least closed extension.

Fair individual application gives the same result when applications are inflationary, sound for the same operator and collectively complete for its enabled consequences.

The author's examples correctly distinguish:

- Unsupported mutual propagation.
- Mutual propagation from an independent seed.
- Coexisting positive and explicit negative support.
- Forbidden recursive absence.
- Potentially nonmonotone cardinality observations.

A complete dependency classification and closed active domain remain required. Missing dependencies, unresolved completeness or exhausted budgets cannot establish the claimed fixed point for the selected interpretation.

### 2.5 Assurance cycles

The finite justification DAG argument is valid under C25, line 13461, C36, line 13516, and C46, line 13566.

For a finite independently reconstructed acyclic justification graph, rank each vertex by maximum outgoing path length. Independently established leaves have rank zero. If every immediate dependency of a vertex has a finite grounded justification, a valid applicable derivation combines those justifications into a finite grounded justification for the vertex.

Induction proves the claim.

The construction requires all actual dependencies, exact applicable bindings, independently grounded leaves and valid nonvacuous derivations. Submitted graph equality is a separate evidentiary requirement.

**Correctable mathematical error.** Author line 477 states that a false premise can entail any conclusion classically and fails the nonvacuity test.

This conflates falsity in an interpretation with logical unsatisfiability.

Let \(P,Q\) be independent propositional variables. In an interpretation where \(P\) is false, the material implication \(P\rightarrow Q\) is true. Nevertheless,

\[
P\not\models Q,
\]

because an interpretation with \(P\) true and \(Q\) false exists. The premise \(P\) is satisfiable.

The correct counterexample uses inconsistent premises

\[
\Gamma=\{P,\neg P\}.
\]

Then \(\Gamma\models Q\) for every \(Q\), while \(\Gamma\) is unsatisfiable.

Under C25, deductive admission requires both

\[
\operatorname{SAT}(\Gamma)
\quad\text{and}\quad
\operatorname{UNSAT}(\Gamma\land\neg Q)
\]

under the same qualified theory and scope, or the specified checked mathematical alternative with demonstrated nonvacuity.

An actually false premise also fails independent establishment, even when its formula is satisfiable. These are distinct failures.

The author's statement must be replaced accordingly.

## 3. Separation result

The four cycle disciplines have distinct mathematical acceptance conditions.

| Discipline | Permitted example | Excluded example | Governing test |
|---|---|---|---|
| Recursive construction | Finite recursive term with a base case | Mandatory infinite descent | Finite well-founded containment |
| Imports | Exact finite dependency chain | Mutual required imports | Acyclic import resolution |
| Inference | Seeded monotone mutual propagation | Recursive absence | Stratified least fixed point |
| Assurance | Grounded finite derivation | Self-supporting warrant | Complete independently reconstructed DAG |

A finite recursive value can exist in a package with no imports. A monotone inference cycle can have a well-defined least fixed point while an analogous assurance cycle remains inadmissible. Finite syntax alone cannot establish termination of semantic evaluation.

The separation component of stage 1.5 is therefore supported conditionally. Its application to the selected candidate remains incomplete.

## 4. Required corrections and dependencies

### Corrections to the author artifact

1. Replace the false-premise argument at line 477 with the satisfiability and independent-establishment distinction proved above.
2. Restrict the recursive equality termination claim at lines 324–330 to structurally decreasing comparisons and explicitly separate reference-dependent semantic checks.
3. Strengthen the traversal argument at lines 334–338 to account for canonical typed selector requirements independently of occurrence numbering.
4. State explicitly that established-comparison carriers cannot establish coverage of all selected domain values by restriction alone.

### Outstanding evidence

| Dependency | Exact missing input |
|---|---|
| R507 equality | Selected package and domain revisions, equality parameters, applicable context and comparison rules for nested and unresolved values |
| R507 field correspondence | Selected `ValueDomain.collection`, `elementDomain`, `keyDomain`, sequence kind, root representation, effective feature declarations and exact occurrence-domain bindings |
| Stage 1.4 | Joint admissibility predicate and population evidence for the quantified declarations, identities, ownership and references |
| Recursive construction | Actual constructor admissibility conditions, terminating alternatives and valid witnesses for applicable recursive groups |
| Reference traversal | Declared canonical typed selectors and applicable exact or qualified resolution policies |
| Imports | Complete selected exact-revision graph, package membership and scoped alias-resolution evidence |
| Inference | Complete finite active domain, signed dependencies, monotonicity classifications, strata and qualified completeness premises |
| Assurance | Independently reconstructed actual dependencies, exact applicable leaves and nonvacuous derivations |

## 5. Final assessment

The field 32 wording correction is independently supported. The conditional collection laws and four-way cycle separation provide useful mathematical evidence.

The author artifact contains a correctable logical error and insufficiently qualified recursive comparison and traversal claims. The selected semantic equality and required candidate correspondence also remain unresolved.

Neither assigned obligation meets its full exit criterion. The appropriate disposition is revision, with the identified dependencies preserved.

No official acceptance is conferred. Existing custody, ownership, original operations, uncertain outcomes, execution controls and project holds remain unchanged. No mutations, delegation, external services, generators or formalisation tooling were used.

VERDICT: REVISE