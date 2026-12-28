# UIF Business Calculus — Composition

**Operation** `bcce28e281d74344`  
**Role** Author  
**Host verified** `foo`  
**Policy verified** `2.0.1`  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The 21 source hashes in `sources.json` matched. The read-only ledger confirms that both assigned obligations remain active under this operation. The preceding stage 1.4 remains active under its original operation. The requested model setting is recorded in the ledger but was not independently verified.

This is local mathematical evidence only. All existing custody, ownership, review and acceptance holds remain unchanged.

## 1. Source basis and disposition

Throughout this response, **Catalogue** denotes the pinned `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`, revision `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

| Obligation | Source | Local mathematical disposition |
|---|---|---|
| 1.5 | `proof-map.md`, line 11 | The four dependency disciplines can be separated and their respective mathematical conditions proved. Candidate-wide satisfaction remains dependent on the selected interpretation and preceding universe review. |
| R507 | `actions.csv`, line 17 | The field 32 omission is established. Its wording repair follows from the normative catalogue. Collection equality is proved relative to established typed element equality. The actual selected interpretation remains unconfirmed. |

The historical `Alignment.bagIff` and `Alignment.narrowed` evidence is relevant to these results. No additional coverage is inferred from their names.

## 2. R507 — Collection meaning

### 2.1 Field 32 inconsistency and repair

Catalogue lines 1483–1496 define `ValueDomain.collection` as a derived, optional, single-valued field. Its current meaning enumerates list, set and map, omitting bag.

The following clauses establish that omission.

- Catalogue lines 13047–13050 explicitly bind `CollectionKind.bag` to `ValueDomain.collection` and `ValueSequence.kind`.
- Lines 13053–13056 supply `ValueSort.bag`.
- C27, line 13471, defines bag equality by multiplicity.
- C28, line 13476, distinguishes list, set and bag and permits repeated unordered feature values.
- C41, line 13541, fixes the root feature representation independently of subsequent narrowing.
- The `ValueSequence` invariant, line 24986, explicitly distinguishes the three sequence representations and excludes maps.

**Counterexample to the existing exhaustive wording.** Take an admissible Boolean element domain \(B\) and a declared bag domain over \(B\). A known payload containing two occurrences of `true` is a finite bag under the cited clauses. Its collection interpretation is bag. Assigning list, set or map contradicts its declared sort. Leaving the field absent contradicts its collection interpretation.

Thus the existing enumeration fails for a specifically declared catalogue alternative.

**Proposed replacement for the meaning of field 32**

> Derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts.

Retain the existing target, multiplicity, derivation, mutability, scope, time and ownership metadata. The repair introduces no new sort, payload alternative or independently writable field.

### 2.2 Semantic equality of elements

Fix an exact accepted interpretation \(I\), its relevant evaluation frame \(F\), and an exact element-domain revision \(D\).

Let \(K_{I,F,D}\) consist of the admissible known values of \(D\) for which the declared equality is established. Write

\[
x\sim_D y
\]

when \(x\) and \(y\) are semantically equal under that interpretation.

The required hypotheses are:

1. Equality is defined on the compared admissible values.
2. It is reflexive, symmetric and transitive there.
3. It respects the distinction of exact types, identities, applicable parameters and interpretation context required by C27.
4. Every nested comparison uses the corresponding declared component domain.
5. A comparison requiring unresolved information cannot establish equality or distinctness merely from its storage representation.

These hypotheses distinguish mathematical equality of admissible known elements from the operational result of evaluating `eq` on arbitrary tagged operands.

The equality selected by the normative clauses is **declared typed semantic equality**. Its relevant instances include the following.

| Element kind | Governing equality |
|---|---|
| Scoped identifier | Exact scoped identity |
| Text | Declared Unicode scalar equality profile |
| Integer | Mathematical equality within declared bounds |
| Decimal | Exact mathematical decimal equality under the declared domain |
| Enumeration | Member code in the exact enumeration domain |
| Octet sequence | Equal length and corresponding octets |
| Record | Exact applicable feature identities and corresponding semantic contents |
| Reference | Identity under the applicable declared resolution and identity contract |
| Nested collection | The recursively applicable collection equality below |

Sources include C03, C26–C28, C31, C35, Catalogue lines 618, 766, 13466–13476, 13491, 13511, 24561 and 24960.

The source does not license host-language equality, byte equality of arbitrary encodings, coincidence of displayed labels, or equality of fingerprints as general element equality.

Let

\[
Q_D=K_{I,F,D}/{\sim_D}
\]

and let \(q_D(x)\) denote the equivalence class of \(x\).

This construction introduces a mathematical representation of the declared equality. It does not require a canonical serialisation or an algorithm for choosing a representative.

### 2.3 List equality

For all finite lists \(a=(a_1,\ldots,a_m)\) and \(b=(b_1,\ldots,b_n)\) over \(K_{I,F,D}\), define

\[
a\equiv_{\mathrm{list}}b
\iff
m=n\ \land\
\forall i\in\{1,\ldots,m\},\ a_i\sim_D b_i.
\]

**Proof.** Interpret a list by its finite ordered sequence of semantic classes. Equality of two such sequences entails equal lengths and equal classes at every corresponding position. Conversely those conditions give identical sequences of classes. Reflexivity, symmetry and transitivity follow pointwise from the corresponding element laws.

The empty lists agree. Repetition is retained. If \(x\not\sim_D y\), then \([x,y]\) and \([y,x]\) disagree at their first position. An independently declared distinctness constraint restricts admissible lists without removing their order.

### 2.4 Bag equality

For each finite representation \(a=(a_1,\ldots,a_m)\), define

\[
\mu_a(c)=
\left|\{i\in\{1,\ldots,m\}:q_D(a_i)=c\}\right|
\qquad(c\in Q_D).
\]

This function has finite support. Define

\[
a\equiv_{\mathrm{bag}}b
\iff
\forall c\in Q_D,\quad \mu_a(c)=\mu_b(c).
\]

**Theorem.** Two finite representations denote equal bags exactly when their occurrence positions admit a bijection matching semantically equal elements.

**Proof.**

Suppose first that \(f\) is such a bijection. For every class \(c\), restricting \(f\) to positions of class \(c\) gives a bijection onto the corresponding positions of \(b\). Their cardinalities agree.

Conversely suppose all multiplicities agree. For every class occurring in either representation, enumerate its positions in increasing order in each representation. Pair the first position with the first, the second with the second, and continue through the common finite cardinality.

Different classes have disjoint position sets. Their union covers every occurrence position. The union of the pairings is therefore a bijection preserving semantic class.

For empty bags the empty bijection suffices. No choice of representative element was needed. ∎

Consequently bag equality is an equivalence relation, invariant under permutation and sensitive to multiplicity.

For semantically distinct \(x,y\),

\[
[x,x,y]\equiv_{\mathrm{bag}}[y,x,x],
\qquad
[x,x,y]\not\equiv_{\mathrm{bag}}[x,y].
\]

The second pair has identical membership. This disproves membership-only bag equality.

The theorem also handles different representations of semantically equal elements. For example, where permitted by the same exact decimal domain, \(1.0\) and \(1.00\) contribute to the same mathematical multiplicity.

### 2.5 Set equality and admissibility

For a finite representation \(a\), define

\[
S_a=\{q_D(a_i):1\leq i\leq m\}.
\]

Admissibility of a set representation requires

\[
\forall i\ne j,\quad a_i\not\sim_D a_j.
\]

For admissible representations,

\[
a\equiv_{\mathrm{set}}b
\iff S_a=S_b.
\]

**Proof.** A set is determined by membership of semantic classes. Equality of class sets gives identical membership outcomes for every established element comparison. Conversely, if all such membership outcomes agree, every class represented on one side is represented on the other. The two inclusions give equality.

The admissibility condition gives at most one occurrence of each class. Thus set equality agrees with bag equality restricted to multiplicities zero and one.

An empty representation is admissible. A representation containing two semantically equal elements violates the distinctness invariant. Silently deduplicating it would conceal a validation failure.

For unresolved element equality the pairwise distinctness obligation remains unproved, as required by C28 and Catalogue line 25036.

### 2.6 Map equality

Let \(D_K,D_V\) be the exact key and value domains. Catalogue lines 6614–6636 distinguish these domains. Lines 24888–24902 require known equality-comparable keys and semantic key uniqueness. Lines 24989–25003 make map order irrelevant.

For a valid finite map representation

\[
a=((k_1,v_1),\ldots,(k_m,v_m)),
\]

form the partial function

\[
M_a(q_{D_K}(k_i))=q_{D_V}(v_i)
\]

on established known values.

Semantic key uniqueness makes this function well-defined. Map equality is equality of domains and corresponding semantic values.

**Proof.** Reordering entries preserves the graph of the function. Conversely, equal functions have identical key-class domains. Every key class identifies exactly one entry on each side, and the values at those entries agree. Matching these entries gives a bijection preserving keys and values.

The empty function represents the empty map. Two equal keys reject the representation even if their values also agree. Two different keys may carry equal values. Map membership tests the key domain, as specified by Catalogue lines 26832–26835.

The construction does not declare equality of unresolved mapped values. Those comparisons retain their applicable status semantics.

### 2.7 Feature occurrences and narrowed bounds

C41 requires a stable root declaration identity and fixed representation. Write \(r\) for the root representation and \(n\) for the number of established outer occurrences.

For an applicable feature with a complete population satisfying its effective bounds, the required interpretation is:

| Root representation | Zero occurrences | One occurrence \(x\) | More than one |
|---|---|---|---|
| Scalar | Absent | Scalar \(x\) | Invalid |
| List | Known empty list | Singleton list | Ordered list subject to constraints |
| Set | Known empty set | Singleton set | Distinct semantic elements |
| Bag | Known empty bag | Singleton bag | Multiplicities retained |

A zero entry is admissible only when permitted by the effective minimum. All other entries remain subject to the effective maximum, domain predicates and applicable distinctness constraints.

**Narrowing theorem.** Suppose a root declares representation \(r\) and an admissible refinement changes the effective maximum to one. The representation of every admissible population remains \(r\).

**Proof.** C41 fixes representation at the root. Refinement intersects admissibility conditions. Let \(P_r\) denote admissible populations before narrowing. The narrowed population domain is the appropriate subset

\[
P'_r=\{p\in P_r:|p|\leq1
\text{ and all additional applicable constraints hold}\}.
\]

The interpretation on \(P'_r\) is the restriction of the original representation to that subset. Restricting a function's domain leaves its value on retained inputs unchanged.

In particular, when permitted, zero list occurrences still produce a known empty list, and one list occurrence still produces a singleton list. The same reasoning applies to bags and sets. A scalar substitution would change the declared occurrence domain and, at zero occurrences, its status.

Catalogue lines 10214–10221 and 26790–26793 independently confirm this stable feature-access domain. ∎

**Nested counterexample.** Consider a list-valued element domain and one outer occurrence whose value is the known empty inner list. Its outer count is one. The population with zero outer occurrences has count zero. Flattening makes their flattened lengths equal and therefore loses a prescribed distinction.

For a known population containing an unknown-valued slot, its structural occurrence may be counted. This does not establish a known element, successful domain predicate or semantic distinctness. An incomplete population cannot establish an applicable cardinality bound.

These conclusions follow directly from C28 and the `FeatureValue` invariants at lines 25034–25038.

### 2.8 Remaining R507 dependency

The field wording has a source-determined correction. The equality proofs quantify explicitly over the declared semantic equality.

The pinned evidence does not establish a complete selected package interpretation assigning that equality to every applicable concrete element and map-key domain. In particular, the required outstanding input is the exact package and domain-revision binding with its equality parameters, relevant contextual identities, reference-resolution policies and treatment of comparisons whose operands or nested contents are unresolved.

The pinned `catalogue.csv` C27 boundary expressly limits the historical argument to established element equality. The pinned `final50/UIF-Status.md`, line 46, retains independent review of field 32 and selected semantic equality.

Consequently the construction proves the collection laws under their stated premises. It cannot certify that every selected domain already discharges those premises.

## 3. Stage 1.5 — Composition

The exit test requires separating recursive types, imports, inference and assurance cycles, together with the R507 disposition.

The four relations have different vertices, edge meanings and acceptance tests.

| Relation | Vertices | Edge | Required property |
|---|---|---|---|
| By-value construction | Typed constructor occurrences | Immediate contained component | Finite well-founded construction |
| Import resolution | Exact package revisions | Required import | Acyclic resolution |
| Inference | Ground dependencies or signed predicate dependencies | Required rule input | Stratification and monotone fixed points |
| Assurance | Exact qualification and supporting evidence instances | Actual justificatory dependency | Complete finite DAG with independently established leaves |

### 3.1 Recursive declarations and finite values

C01, C21 and C28 distinguish recursive declarations from subtype ancestry and finite value construction. C30 separately requires well-founded evaluation of domain refinements.

The local structural inventory in `semantic-foundation.md`, line 15, identifies two mutually recursive by-value groups:

1. `Expression`, `QualifierPattern`.
2. `FeatureValue`, `MapEntry`, `PropositionKey`, `RecordPayload`, `Value`, `ValueMap`, `ValueSequence`.

The following construction applies to any such finite family of positive constructor descriptions.

Let \(S\) be its sort set. Fix all external carriers and exact declarations. For each sort \(s\), let \(C_s(X)\) consist of admissible constructor applications whose recursive children of sort \(t\) belong to \(X_t\). Each application has finitely many children. A recursive collection component may have arbitrary finite length.

Assume constructor admissibility depends on the supplied components and fixed interpretation, with positive recursive membership conditions. Any separate global validation obligations remain explicit.

Define simultaneously

\[
X_s^0=\varnothing,
\qquad
X_s^{n+1}=X_s^n\cup C_s(X^n),
\qquad
X_s^\omega=\bigcup_{n\geq0}X_s^n.
\]

**Theorem.** \(X^\omega\) is the least constructor-closed family of finite well-founded values under these hypotheses.

**Proof.**

*Finite construction.* Induct on \(n\). The initial family contains no values. An old value at the next stage is finite by induction. A newly constructed value has finitely many finite children, hence finite size and height.

*Coverage.* Induct on the height of a finite admissible tree. A leaf requires no recursive child and enters at stage one. For an internal node, every immediate child occurs at some finite stage by induction. Their finite stage indices have a maximum \(m\). The increasing construction contains them all at stage \(m\), so the parent enters by stage \(m+1\).

*Closure.* Every admissible constructor application over \(X^\omega\) has finitely many children. The same maximum-stage argument places its result in \(X^\omega\).

*Leastness.* Let \(Y\) be any constructor-closed family. Since \(X^0\subseteq Y\), induction and positivity give \(X^{n+1}\subseteq Y\) whenever \(X^n\subseteq Y\). Taking the union gives \(X^\omega\subseteq Y\). ∎

**Nonvacuity and failure cases.**

- A known Boolean value supplies a nonrecursive value alternative when its exact Boolean domain and parameters are admissible.
- A finite sequence may be empty where the applicable domain permits zero elements.
- A literal expression with an admissible literal, declared language and compatible result domain gives a syntax base case.
- An exact reference is a leaf of by-value construction. Its independent resolution obligation survives.
- An absent or unknown alternative cannot establish inhabitation of a mandatory known payload domain.

If every proposed inhabitant of a sort requires a strictly smaller inhabitant of that sort through mandatory contained components, choose a minimum-height inhabitant. Following those required components gives an inhabitant of smaller height, a contradiction. Such a sort is empty unless an admissible terminating alternative exists.

The construction therefore permits recursive declarations while detecting unproductive mandatory recursion. It does not imply that every catalogue sort has a jointly admissible known instance.

### 3.2 Recursive semantic equality and traversal

For finite valid constructed values, define comparison by induction on the sum of the heights of the two compared values.

At leaves use the applicable declared equality. At a composite, validate the exact outer alternative and relevant domain bindings, then compare the required components using the list, set, bag, map or record laws above.

Every recursively demanded child comparison has smaller height sum. Finite collection comparison demands only finitely many such comparisons. The definition therefore terminates as a mathematical structural recursion, provided its primitive equality premises are established.

Equivalence follows by induction on the maximum height of the values occurring in each reflexivity, symmetry or transitivity claim. The corresponding component equivalence laws are available at smaller height. The collection constructions preserve them.

This argument applies to semantic equality of comparable known values. C30–C31 and Catalogue lines 26799–26805 govern nonknown operational comparisons.

For reference traversal, C36 and C46 require paths preserving component identity. Traverse every actual constructor component and occurrence. Use the declared list position, semantic set-element identity, semantic map key, or bag class together with its occurrence ordinal. Catalogue lines 26481 and 26696 explicitly require those distinctions.

For a bag class of multiplicity \(m\), assign its occurrence positions the ordinals \(0,\ldots,m-1\). Every occurrence then has a distinct selector. The ordinal distinguishes occurrences without turning the bag into an ordered business value.

Structural induction proves termination and coverage of the finite contained tree. Reference targets are subsequently checked under their applicable policies. Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal. Metadata alone creates no participant edge or ownership.

A cyclic reference between records therefore need not create an infinite contained value. Whether that reference cycle is admissible depends independently on its declared reference contract.

### 3.3 Import cycles

C01, Catalogue line 13341, requires exact import revisions, scoped alias uniqueness and exclusion of cyclic import resolution.

Let \(P\) be the finite complete population of relevant exact package revisions. Define

\[
p\longrightarrow q
\]

when resolving package \(p\) requires the exact imported package \(q\).

**Theorem.** The finite import graph is acyclic exactly when there exists

\[
\rho:P\rightarrow\mathbb N
\]

such that every import edge satisfies \(\rho(q)<\rho(p)\).

**Proof.**

If such a rank exists, a directed cycle would imply

\[
\rho(p_0)>\rho(p_1)>\cdots>\rho(p_0),
\]

which is impossible.

Conversely, in a finite acyclic graph, every directed path visits each vertex at most once. For each package \(p\), define \(\rho(p)\) as the maximum length of a directed path beginning at \(p\), allowing the zero-length path.

Every edge \(p\to q\) extends any path beginning at \(q\) by one edge. Acyclicity ensures that extension does not revisit \(p\). Therefore

\[
\rho(p)\geq1+\rho(q).
\]

This supplies the required rank. ∎

A package with no imports has rank zero. A package importing it can have rank one. Arbitrarily long finite chains and branching dependencies are permitted. A self-import or two-package mutual import fails.

Recursive type declarations inside a package can coexist with an empty import graph. This provides an explicit separating case between recursive types and import resolution.

A rank alone does not prove that every required package is present, that an alias is unique, or that a revision resolves to its intended declaration. Those require the complete exact import and membership inventory.

### 3.4 Inference cycles

C40, Catalogue line 13536, and C48, line 13576, govern finite inference.

Fix a complete finite active domain, finite ground atoms, finite lexical assignments, independently established input support and a complete dependency classification.

Give each predicate a stratum \(s\). For a rule deriving \(p\) from \(q\), require

\[
s(q)\leq s(p)
\]

for proven knowledge-monotone dependencies, and

\[
s(q)<s(p)
\]

for absence or nonmonotone dependencies. Absence additionally requires qualified completeness.

**Cycle exclusion.** Along a directed dependency cycle, the inequalities compose to \(s(p)\leq s(p)\). If any edge is strict, they instead imply \(s(p)<s(p)\), a contradiction. Thus a permitted cycle consists entirely of monotone dependencies.

Fix a stratum containing \(N\) ground atoms. Represent its support information by a subset of

\[
A\times\{+,-\},
\]

where \(|A|=N\). Positive and negative support are independently retained.

Let \(B\) be the independently supplied support, and let \(T\) be the consequence operation with lower strata fixed. Assume \(T\) is knowledge-monotone. Define

\[
X_0=B,\qquad
X_{n+1}=X_n\cup T(X_n).
\]

**Termination.** The sequence is increasing. Every strict step adds at least one previously absent support bit. There are at most \(2N-|B|\) available additions. Hence a stationary stage exists, including immediately when \(N=0\).

**Leastness.** If \(Y\) contains \(B\) and is closed under \(T\), induction gives \(X_n\subseteq Y\) for every \(n\). The stationary result is therefore the least consequence-closed support state containing the inputs.

**Order independence.** Every sound individual rule application preserves inclusion in this least closed state. Under fair evaluation, finitely many possible strict additions imply eventual stability. If the stable state omitted an enabled consequence, fairness would require its addition. It is therefore closed, and leastness gives equality with the simultaneous result.

**Separating examples.**

- The rules \(p\Leftarrow q\) and \(q\Leftarrow p\) with no input support yield no support. The cycle cannot establish itself.
- Adding independent positive support for \(p\) derives positive support for \(q\).
- Independent negative support for \(p\) can coexist with positive support for \(p\). The construction retains both bits.
- A rule deriving \(p\) by absence of \(p\) violates strict stratification.
- A rule inspecting the exact cardinality of a growing support population cannot be assumed monotone.

Budget exhaustion, incomplete populations or missing dependency classifications do not establish the fixed point or completeness. These cases retain the unresolved disposition required by C40 and C48.

### 3.5 Assurance cycles

C25, C36 and C46 require independently reconstructed justification dependencies and nonvacuous support.

Fix exact claim, candidate, context, applicable time, trust and qualification bindings. Let \(J\) be the complete finite graph whose edges

\[
u\longrightarrow v
\]

mean that qualification of \(u\) actually relies on \(v\).

The graph must include all applicable warrant premises, evidence fitness, assessments, verification, completeness claims, exclusions, acceptance dependencies and trust anchors. Arbitrary descriptive references do not establish those edges.

Require the submitted graph to equal the independently reconstructed graph.

**Theorem.** Suppose \(J\) is finite and acyclic, every leaf is independently established under its exact binding, and every nonleaf has a valid nonvacuous inference from all its actual immediate dependencies. Then every vertex has a finite justification grounded in those independent leaves.

**Proof.** Assign each vertex its maximum outgoing path length, using the construction proved for imports.

A rank-zero vertex is a leaf and is established independently by hypothesis.

Assume all vertices of rank below \(n\) have finite grounded justifications. Every dependency of a rank-\(n\) vertex has smaller rank. Their justifications are finite by induction. There are finitely many dependencies. Combining those justifications with the vertex's valid inference yields a finite grounded justification for the vertex.

Induction covers all vertices. Strict rank decrease prevents any conclusion from reappearing among its own justificatory ancestors. ∎

For deductive implications, C25 additionally requires satisfiable premises and entailment under the same qualified theory and scope, or a checked mathematical proof with demonstrated nonvacuity.

A concrete nonvacuous implication is furnished by a finite admissible bag containing two occurrences of a known Boolean value. Its independently established occurrence population and the bag-count definition entail a count of two. The premises are jointly realised by that bag. An independently established interpretation and population are essential to using this example as actual assurance evidence.

**Failure cases.**

1. A claim justified solely by itself creates a self-loop.
2. Two warrants whose only support is each other form a directed cycle.
3. A completeness assertion inferred from the candidate's own successful evaluation allows circular population selection.
4. Omitting a dependency from a submitted graph can make its visible graph acyclic while its actual justification remains circular.
5. A false premise can entail any conclusion classically, but fails the required nonvacuity test.

Acyclicity alone cannot certify the truth of leaves, validity of implications, or completeness of the extracted graph.

### 3.6 Separation of the four disciplines

The constructions establish that no single undifferentiated cycle rule is adequate.

| Proposed generalisation | Counterexample | Source-consistent repair |
|---|---|---|
| All recursion is forbidden | Finite nested lists over an inhabited element domain | Permit finite constructor recursion |
| Finite syntax guarantees valid evaluation | A domain predicate invoking itself without well-founded evaluation | Check evaluation dependencies independently under C30 |
| Exact revisions make cyclic imports safe | Two exact package revisions importing each other | Require acyclic import resolution under C01 |
| Every inference cycle is invalid | Monotone mutual propagation from an independent seed | Use stratified least fixed points |
| Every inference cycle supports its conclusions | Mutual propagation with no seed | Start derived support empty |
| Monotone inference permits circular assurance | Two warrants relying exclusively on each other | Require independently grounded justification DAGs |
| Every reference is a justification | A descriptive historical reference | Extract actual derivational dependencies under C36 and C46 |

Subtype ancestry remains independently acyclic under C21. Effective refinement ancestry remains independently acyclic under C33 and C41. Neither follows merely from the finiteness of contained values.

## 4. Exact remaining dependencies

The following inputs are required before claiming full exit coverage.

| Dependency | Required evidence |
|---|---|
| Selected semantic equality | Exact accepted interpretation and domain-revision bindings establishing the applicable primitive, reference, record, nested element and key equalities, including unresolved comparison behaviour |
| R507 field correspondence | Confirmation of the corrected field 32 meaning against the selected candidate and its collection-bearing domain and feature declarations |
| Stage 1.4 universe | The admissibility predicate and selected population evidence needed to establish that the quantified domain, declaration, ownership and reference premises hold jointly |
| Recursive and import correspondence | Complete relevant constructor conditions, productive alternatives, exact package membership and import-resolution graph for the selected interpretation |
| Inference correspondence | Complete active ground population, dependency classification, justified monotonicity, strata and completeness premises for the applicable rules |
| Assurance correspondence | Independently extracted actual justification dependencies, exact leaf evidence, validity and nonvacuity of the applicable derivations |

The mathematical results above do not require approval of the global candidate to be valid as conditional theorems. Applying them to discharge the complete selected-candidate obligations requires the identified evidence.

## 5. Author conclusion

The field 32 wording defect is established and its minimal repair is specified. The extensional collection laws, occurrence distinctions, representation stability and four separate cycle disciplines have explicit constructions, proofs and counterexamples.

R507 remains dependent on the selected semantic element equality. Stage 1.5 additionally inherits its unresolved universe dependency and the applicable candidate correspondence obligations. Neither assignment receives official acceptance from this response.

No files, ledger entries, source decisions, services, execution claims or control states were changed. No formalisation tooling or generators were run.

VERDICT: DEPENDENCY