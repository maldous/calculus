# Stage 1.5 — Composition

**Independent reviewer disposition — DEPENDENCY**

The candidate establishes the four-way separation of cycle disciplines and a nonvacuous, simultaneous collection construction under explicit hypotheses. It does not establish the selected semantic equality and complete per-field correspondence required for R507. Consequently, stage 1.5 remains open.

## 1. Acknowledgement and custody

| Property | Verified observation |
|---|---|
| Operation | `bce6c35c4cb07f46` |
| Role | Reviewer |
| Scope | `1.5` exclusively |
| Host | `foo` |
| Local account | `user` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed bundle source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested configuration | `gpt-6.3-astra low` |
| Actual model and effort | Not independently observable |
| Ledger access | `file:ledger.sqlite?mode=ro` |
| Candidate | `bc718c4d1b84c942` |
| Candidate SHA-256 | `70e45c1abc97c9076f07cd3239ae37a73e5dcb8a5623f9c0ebcc1d1f89282f5f` |

The installed policy document matches the manifest and requested digest. The startup instructions, UIF project instructions, shared policy and Foo-local profile were consulted.

This review belongs exclusively to the separate user-directed mathematical programme. The five project roles, assigned Cloud infrastructure role, original operations, existing owners, uncertain outcomes, CIX control state and all acceptance holds remain unchanged.

No mutations, delegation, external services, generators or formalisation tooling were used.

## 2. Independently reconstructed exit criterion

`proof-map.md:11` specifies the complete stage-specific test.

> Separate recursive types, imports, inference and assurance cycles. Resolve R507 per field.

`proof-map.md:26` establishes that dependency rows record preceding exit reviews. The ledger contains `(1.5,1.4)`. Its current view records `1.4`, `1.5` and `R507` as active.

`actions.csv:17` independently identifies the R507 outcome.

> Confirm field 32 wording and the selected semantic element equality.

The relevant parent requirements are SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010. The listed governing contracts are C27, C28 and C41, subject to their applicable refinements.

The resulting exit test has five substantive components.

1. Establish the permitted interpretation of recursive declarations and finite contained values.
2. Establish the separate prohibition on cyclic import resolution.
3. Establish the conditions permitting recursive inference and prohibiting inadmissible dependency cycles.
4. Establish the independent grounding and acyclicity required of assurance derivations.
5. Resolve R507 through the collection declaration, semantic equality and affected field correspondences.

The preceding universe review supplies the applicable admissibility context. A complete Phase 2 population proof is outside this assignment. Nevertheless, the selected interpretation required by R507 cannot be replaced by an arbitrary illustrative model.

## 3. Evidence reconciliation

### 3.1 Source pins

The following relevant source hashes were independently recomputed and matched their supplied pins.

| Source | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `final50/UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |
| `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |

The detached catalogue comparison changes precisely lines 908, 1490, 11604 and 11610. Only line 1490 changes field 32. The original remains independently recoverable.

### 3.2 Complete stage receipt join

Matching `1.5` as a complete obligation token in `analysis_attempt.ids` yielded the following chain and current operation.

| Operation | Role | Parent | State |
|---|---|---|---|
| `bcce28e281d74344` | Author | — | recorded |
| `bc663f5e54cc1448` | Reviewer | `bcce28e281d74344` | recorded |
| `bc1d05f02032f54d` | Correction | `bc663f5e54cc1448` | recorded |
| `bc64537e158b7d41` | Reviewer | `bc1d05f02032f54d` | dependency |
| `bc718c4d1b84c942` | Author | — | recorded |
| `bce6c35c4cb07f46` | Reviewer | `bc718c4d1b84c942` | running |

All five completed stage artifact hashes matched their ledger receipts.

| Operation | Verified SHA-256 |
|---|---|
| `bcce28e281d74344` | `7d718864896e3335b2051671d27944d52dccd2990e3907054bbe20524bd92a86` |
| `bc663f5e54cc1448` | `6658bb2151f72c5e817c9f5434f62dc1f5b5b02d594fcdc8d6d09d433d551b02` |
| `bc1d05f02032f54d` | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |
| `bc64537e158b7d41` | `c761b0da508ea10c060413c640c950401c14d263c64b0893ef196ab062fca17f` |
| `bc718c4d1b84c942` | `70e45c1abc97c9076f07cd3239ae37a73e5dcb8a5623f9c0ebcc1d1f89282f5f` |

The earlier independent review identified correctable errors concerning entailment, recursive comparison and traversal. The subsequent review found the corrected conditional mathematics supportable while retaining the selected-population dependencies.

### 3.3 Supporting evidence

All eleven supporting artifacts matched their ledger hashes, including the original finite-profile receipt stored at `drafts/collections/finite-profile.md`.

| Evidence | Receipt chain |
|---|---|
| R507.Finite | `bcb3cb2486df1a49` → `bccae754f2b78a43` → `bcd5540729a16b4b` |
| R507.Status | `bc4f19ed294ac643` → `bc1c81d209878e4a` → `bc3ad4d80b896147` → `bc9241ff06a8b441` → `bc4773aa873a3544` |
| Collection.Binding | `bc46ce20be47b844` → `bcb1d5e615ec574a` → `bcdfa703117a464b` |

The independently checked integrated receipts are as follows.

| Integrated result | SHA-256 | Permitted use |
|---|---|---|
| R507.Finite | `c59cc98e6d219164513c69965a6bf54d502aa663d95e6e9d83f2d5b42703cdc0` | Six-domain known-value construction |
| R507.Status | `97bc8bd10d7cfe4b60e3f3a071a2cb7918373ec8c7700281b6bb2ab2b7ba30e5` | Conditional equality and status reduction |
| Collection.Binding | `c583aa43fee38f46cb7ef4be602c97f785eee8e5995f480216cbb8799e4e9e1d` | Restricted correspondence against the detached comparison |

Collection.Binding depends upon the restricted collection results. Its integration supplies no independent evidence of selected candidate-wide equality.

## 4. Independent cycle analysis

Fix an interpretation \(I\) and evaluation frame \(F\). Distinguish the following relations.

| Relation | Vertices | Governing condition |
|---|---|---|
| Containment | Typed constructor occurrences | Finite contained construction |
| Import resolution | Exact package revisions | Acyclic required resolution |
| Inference | Applicable predicates and ground dependencies | Stratified knowledge-monotone recursion |
| Assurance | Actual derivational dependencies | Independently grounded finite DAG |

The source clauses impose different conditions on these relations. Combining them into one indiscriminately acyclic graph would reject permitted cases. Allowing fixed-point recursion indiscriminately would admit prohibited cases.

### 4.1 Recursive declarations and finite values

**Sources:** C01 at catalogue line 13341, C28 at 13476, C30 at 13486, C32 at 13496, C36 at 13516 and C46 at 13566.

For a finite family of recursive sorts \(S\), let \(C_s(X)\) consist of permitted constructor applications whose contained recursive children belong to the corresponding components of \(X\).

Assume finite constructor arity, positive recursive child membership, fixed local admissibility constraints and independently well-typed nonrecursive inputs.

Define

\[
X_s^0=\varnothing,\qquad
X_s^{n+1}=X_s^n\cup C_s(X^n),\qquad
X_s^\omega=\bigcup_{n\geq0}X_s^n.
\]

Every member of \(X^n\) is finite by induction. A constructor joins finitely many finite children.

Conversely, induction on finite tree height places every permitted tree in some finite stage. For an internal node, take the maximum stage of its finitely many children and add one. A leaf enters at stage one.

This argument also establishes closure at \(X^\omega\). For any constructor-closed family \(Y\), positivity gives

\[
X^n\subseteq Y
\implies
C(X^n)\subseteq C(Y)\subseteq Y.
\]

Induction and union therefore establish \(X^\omega\subseteq Y\).

Hence \(X^\omega\) is the least constructor-closed family of permitted finite trees.

**Attempted falsification.** Consider a mandatory recursive constructor \(T=\operatorname{Node}(T)\). Any proposed finite inhabitant of minimum height contains a smaller inhabitant of the same sort. This is impossible. Recursive declaration permission therefore supplies no general inhabitation theorem.

A permitted alternative \(\operatorname{Leaf}(B)\), with inhabited \(B\), repairs this example. The repair is conditional upon the actual constructor specification allowing that alternative.

A second failure arises from reference unfolding. Two finite records may reference one another. Recursively comparing their resolved targets can repeat the initial comparison indefinitely. Finite containment alone cannot justify such an evaluator.

For structural comparisons, a sufficient termination measure is

\[
m(x,y)=h(x)+h(y)
\]

when every recursive call decreases this measure, branching is finite and remaining operations terminate. Strong induction proves termination. Equivalence additionally requires the leaf equivalences and the relevant structural comparison laws.

The candidate correctly separates these obligations at lines 202–271.

**Finding:** The conditional finite-construction theorem survives review. Selected constructor productivity and evaluation dependencies remain application premises.

### 4.2 Import resolution

**Source:** C01, catalogue line 13341.

Let \(P\) be the complete finite population of required exact package revisions. Write \(p\to q\) when resolving \(p\) requires resolving \(q\).

Acyclicity is equivalent to the existence of

\[
\rho:P\rightarrow\mathbb N
\]

such that every edge satisfies \(\rho(q)<\rho(p)\).

A directed cycle contradicts strict descent. Conversely, in a finite DAG, define \(\rho(p)\) as the maximum number of edges in a directed path starting at \(p\). The empty path ensures that the maximum exists for isolated vertices. Prepending \(p\to q\) to a longest path from \(q\) proves the required decrease.

The empty population admits the empty rank function. A self-import is immediately excluded.

**Attempted falsification.**

- Two packages forming a cycle appear acyclic if one required edge is omitted.
- Two distinct imports can collide on a resolution-scoped alias even in an acyclic graph.
- An import-free package can contain a recursive type declaration.

These examples establish the independent necessity of complete resolution edges, exact revisions and alias uniqueness.

**Finding:** The candidate's finite import theorem at lines 273–313 is valid within its hypotheses.

### 4.3 Inference

**Sources:** C40 at catalogue line 13536 and C48 at 13576.

Let \(G\) be the complete finite inference dependency graph. Assign weight zero to established knowledge-monotone dependencies and weight one to absence and nonmonotone dependencies. Apply C48's conservative classification when recursive monotonicity is unproved.

A stratification satisfies

\[
s(a)\geq s(b)+w(a,b)
\]

for every dependency \(a\to b\).

Summing these inequalities around any directed cycle excludes a positive total weight.

Conversely, assume no cycle contains a weight-one edge. Every internal edge of a strongly connected component has weight zero. Contract the components. The resulting finite DAG admits the maximum outgoing path-weight assignment. Assigning each original vertex its component's weight establishes every required inequality.

This proves the stratification criterion.

For a fixed stratum, let \(A\) contain its \(N\) active ground atoms and let

\[
U=A\times\{+,-\}.
\]

Let \(B\subseteq U\) be independently established input support. Suppose \(T\) is knowledge-monotone, produces only members of \(U\), and uses already fixed lower strata.

Define

\[
X_0=B,\qquad X_{n+1}=X_n\cup T(X_n).
\]

Every strict increase adds at least one previously absent support bit. There are at most \(2N-|B|\) such bits. The iteration therefore stabilises at a population \(X_*\) satisfying \(T(X_*)\subseteq X_*\).

For every closed \(Y\supseteq B\), induction using monotonicity establishes \(X_n\subseteq Y\). Hence \(X_*\subseteq Y\). This proves leastness.

For fair evaluation using sound individual consequence additions, every addition lies within \(X_*\). Eventual stability follows from finiteness. Fairness excludes a permanently enabled omitted consequence, so the resulting population is closed and equals \(X_*\).

**Attempted falsification.**

- The mutually recursive rules \(p^+\Rightarrow q^+\) and \(q^+\Rightarrow p^+\) derive nothing from empty support. An independent \(p^+\) establishes both positive bits.
- Additional independent \(p^-\) preserves conflicting support.
- A rule depending upon its own absence creates a strict self-edge.
- The predicate \(|X|=1\) ceases to hold when a second member is added. Syntactic positivity cannot establish knowledge monotonicity.

The empty stratum stabilises immediately. An incomplete active population or exhausted budget cannot establish a completed closure.

**Finding:** The candidate's stratification and least-support arguments at lines 315–420 are valid under the stated conditions. Fairness presupposes faithful individual rule applications. Qualified completeness remains independently necessary for absence.

### 4.4 Assurance

**Sources:** C25 at catalogue line 13461, C36 at 13516 and C46 at 13566.

Fix the exact candidate, claim, context, interval, method and proof binding. Let \(J\) be the finite graph independently reconstructed from actual derivational dependencies, including evidence fitness, completeness, exclusions, verification, acceptance and applicable trust anchors.

Require agreement with the submitted graph.

Suppose \(J\) is acyclic, every leaf has independently established applicable authority, and each nonleaf has a valid applicable justification from its immediate dependencies.

Assign longest-path ranks as in the import proof. Every rank-zero vertex is grounded by the leaf hypothesis. Every higher-rank vertex depends only on lower-rank vertices. Combining their finitely many established derivations with its valid local justification yields a finite grounded derivation.

For a deductive warrant under qualified theory \(T\), applicable premises \(\Gamma\) and conclusion \(Q\), C25 additionally requires

\[
\operatorname{SAT}(T\land\Gamma)
\]

and

\[
\operatorname{UNSAT}(T\land\Gamma\land\neg Q),
\]

or the permitted checked mathematical alternative with demonstrated nonvacuity.

**Earlier objection rechecked.** A valuation with \(P\) false satisfies \(P\Rightarrow Q\). The valuation \(P=\mathrm{true},Q=\mathrm{false}\) nevertheless refutes \(P\models Q\). Conversely, contradictory premises classically entail every conclusion while failing satisfiability.

The candidate's replacement at §8.2 correctly separates satisfiability, entailment and candidate-specific establishment.

**Attempted falsification.** Mutual warrant reliance \(u\to v\to u\) cannot be grounded by the support fixed-point theorem. An acyclic submission obtained by omitting the second edge fails the graph-agreement condition. An unsupported leaf defeats grounding even when the graph is acyclic.

**Finding:** The conditional grounding proof survives review. No actual candidate assurance graph is established by these examples.

## 5. R507 independent field review

### 5.1 Field 32

The original `ValueDomain.collection` declaration at catalogue lines 1483–1496 omits bag from line 1490.

The independent source checks are decisive.

| Catalogue clause | Consequence |
|---|---|
| 13047–13056 | Bag is a declared collection kind and value sort |
| C03, 13351 | Components depend upon the declared sort |
| C27, 13471 | Bag equality preserves element multiplicities |
| C28, 13476 | Repeated unordered feature values admit bag semantics |
| C32, 13496 | Sequence kind agrees with outer collection sort |
| C41, 13541 | Bag is an immutable root representation |
| 24969–24986 | ValueSequence explicitly admits bag |

The outer sequence agreement is governed by C32. The candidate correctly repairs the earlier C33 attribution.

Consider a bag containing two occurrences of true. A set erases multiplicity. A list introduces positional distinctions. A map requires a key structure. An absent collection tag violates the derived correspondence for a collection sort.

The detached replacement is mathematically justified.

> derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts

The derived tag is single-valued because each domain has one declared sort. Its optional cardinality concerns the tag independently of collection size.

**Finding:** The proposed correction is supported. The selected candidate's authoritative disposition remains outstanding.

### 5.2 Semantic element equality

Fix a declared domain \(D\), interpretation \(I\) and frame \(F\). Let \(K_D\) be an established comparison carrier and \(E_D\) its declared equivalence relation.

Define the quotient map

\[
q_D:K_D\to K_D/E_D,\qquad q_D(x)=[x]_{E_D}.
\]

Reflexivity, symmetry and transitivity establish

\[
q_D(x)=q_D(y)\iff E_D(x,y).
\]

The induced collection laws follow.

| Collection | Semantic representation | Required admission condition |
|---|---|---|
| List | Ordered word of quotient classes | Exact element domain |
| Set | Finite subset of quotient classes | Established pairwise distinctness |
| Bag | Finite-support multiplicity function | Exact element domain and retained multiplicity |
| Map | Finite partial function from key classes to value classes | Known, comparable, semantically unique keys |

For lists, equality of words gives equal length and corresponding equal entries.

For sets, mutual class membership establishes equality. Duplicate source entries must be rejected before quotienting.

For bags, define

\[
\mu_a(c)=|\{i:q_D(a_i)=c\}|.
\]

An equality-preserving occurrence bijection preserves every multiplicity. Conversely, equal multiplicities permit a bijection within each class. The disjoint union of those bijections supplies a total occurrence bijection, including the empty case.

For maps, unique key classes make

\[
M_a(q_K(k_i))=q_V(v_i)
\]

a well-defined partial function whenever the required value comparisons are established. Equal domains of definition and equal corresponding outputs establish function equality. A missing key remains distinct from a present key mapped to false.

These representations establish equivalence laws on their admitted carriers.

**Coverage objection.** Let \(R_D^{\mathrm{est}}\) contain every comparison required to yield an established result. Application requires

\[
R_D^{\mathrm{est}}\subseteq K_D\times K_D.
\]

An empty carrier satisfies the equivalence axioms. It cannot establish a required Boolean comparison. A restricted Boolean carrier likewise cannot establish comparison coverage for independently selected text, numeric, reference or record domains.

The candidate correctly retains this inclusion at §9.2.

### 5.3 Simultaneous restricted construction

The verified finite-profile artifact has digest

`91aa55276ad3aa671296653d56e697ac04bc4b98236502474314d08ee25c8df6`.

Its six carriers are

\[
B=\{0,1\},\quad L=B^*,\quad S=\mathcal P(B),
\]

\[
G=\mathbb N^2,\quad M=B\rightharpoonup B,\quad H=L^*.
\]

The Boolean, ordered-word, membership-bit, multiplicity-pair, partial-function and nested-word representations give the required equalities.

Their cardinalities are

\[
|B|=2,\quad |S|=4,\quad |M|=9.
\]

Each of \(L,G,H\) is countably infinite. Every individual representation is finite. A finite witness population need not imply finite semantic carriers.

Take \(U\) inheriting \(T\), with subjects \(t:T\) and \(u:U\). Define \(w=[]\in L\) and \(m=\{0\mapsto1,1\mapsto0\}\).

The following simultaneous occurrence population reproduces the candidate construction.

| Root | Representation | Access domain | \(t\) | \(u\) |
|---|---|---|---|---|
| `flag` | Scalar | \(B\) | `[]` | `[1]` |
| `trace` | List | \(L\) | `[1,0,1]` | `[0]` |
| `uniqueTrace` | Distinct list | \(L\) | `[1,0]` | `[0,1]` |
| `members` | Set | \(S\) | `[0,1]` | `[]` |
| `votes` | Bag | \(G\) | `[1,0,1]` | `[1]` |
| `lookupTable` | Scalar | \(M\) | `[m]` | `[m]` |
| `batches` | List | \(H\) | `[]` | `[w]` |

The two refinements on \(U\) narrow `trace` and `votes` to exactly one occurrence while preserving their original domains, flags and representations.

Seven roots and two distinct refinement declarations yield nine declarations and fourteen effective subject-root bindings. The two refinement declarations create no additional effective root.

All displayed occurrences satisfy their respective bounds. Known distinctness is established wherever required. The keys of \(m\) are unequal. The empty outer list and the singleton containing an empty inner list have respective occurrence counts zero and one.

This supplies a genuine simultaneous witness for the restricted construction.

### 5.4 Seventeen field correspondences

The following assessment applies to that same witness under the detached wording.

| Field or component | Source lines | Independent finding |
|---|---|---|
| `ValueDomain.sort` | 6598–6607 | Six typed alternatives supported |
| `ValueDomain.collection` | 1483–1496 | Correct with proposed bag inclusion |
| `ValueDomain.elementDomain` | 6614–6625 | Exact Boolean or nested-list elements |
| `ValueDomain.keyDomain` | 6629–6636 | Boolean key domain for \(M\) alone |
| `Value` | 24938–24960 | Known typed payloads |
| `ValueSequence.kind` | 13496, 24969–24972 | Exact outer sort agreement |
| `ValueSequence.items` | 24977–24986 | Finite typed items and required invariants |
| `ValueMap.entries` | 24989–25003 | Semantically distinct keys |
| `MapEntry.key` | 24885–24902 | Known comparable keys |
| `MapEntry.value` | 24893–24902 | Exact Boolean outputs |
| `AttributeDefinition.ordered` | 10109–10115 | Three ordered list roots |
| `AttributeDefinition.distinct` | 10124–10130 | Four distinctness-constrained roots satisfy the prohibition |
| `AttributeDefinition.refines` | 10199–10205 | Exact inherited declaration links |
| `AttributeDefinition.featureOrigin` | 10514–10520 | Exact root on refinements |
| `AttributeDefinition.representation` | 10529–10535, 13541 | Root representation preserved |
| `AttributeDefinition.occurrenceDomain` | 10214–10222 | Exact declared access domains |
| `FeatureValue` | 25005–25038 | Fourteen complete effective bindings |

Line 10130 contains an ambiguous introductory phrase about duplicate occurrences. Its explicit true-case duplicate prohibition and C28's prohibition on inferring distinctness from unresolved equality support the interpretation used here.

C41 governs the distinction between refinement declaration identity and the effective inherited root key. The scalar map-valued feature is also appropriate because map is a value sort without being one of the four root occurrence representations.

**Finding:** All seventeen restricted correspondences are supported simultaneously. The witness does not establish their selected candidate-wide instances.

### 5.5 Representation-preserving narrowing

Let \(A_f\) be a finite nonempty population of independently applicable declarations for root \(f\). Define

\[
\ell_f=\max_{d\in A_f}\ell_d,\qquad
u_f=\min_{d\in A_f}u_d.
\]

For each natural occurrence count \(n\),

\[
\bigl(\forall d\in A_f,\ \ell_d\leq n\leq u_d\bigr)
\iff
\ell_f\leq n\leq u_f.
\]

Both directions follow from the defining extremal inequalities. An empty intersection excludes every count.

A nonempty count intersection supplies no general predicate witness. One required Boolean constrained simultaneously to true and false is a counterexample.

C32 and C41 independently preserve the root representation. Thus narrowing a list or bag to maximum one preserves its collection result.

| Representation | Complete zero occurrences | Complete singleton |
|---|---|---|
| Scalar | Absent | Sole occurrence status and value |
| List | Known empty list | Singleton list |
| Set | Known empty set | Singleton set |
| Bag | Known empty bag | Singleton bag |

The candidate's `Utrace` and `Uvotes` satisfy these conditions. Converting either to a Boolean would destroy its declared representation and access domain.

## 6. Status-sensitive and traversal objections

### 6.1 Strict reduction

C31 at catalogue line 13491 establishes the following precedence for independently determined demanded operands of ordinary strict operators.

| Highest applicable condition | Result |
|---|---|
| Invalid present | Invalid |
| Otherwise withheld present | Withheld |
| Otherwise unknown, or absent/notApplicable in a value-required position | Unknown |
| All known | Evaluate under the exact signature and its conditions |

The cases are exhaustive and mutually exclusive in precedence order. The known case remains subject to typing and operation-specific conditions.

Catalogue lines 26796–26807 prevent unresolved equality from becoming established inequality through Boolean negation. Lines 26832–26841 independently establish map-key membership and explicit count-unit requirements.

The candidate correctly distinguishes participation count from distinct typed-value count.

For \([1,\mathrm{unknown}]\), two occurrences are structurally present. Completing the second value as one gives one distinct value. Completing it as zero gives two. The participation count determines neither distinct count.

### 6.2 Nested demand

The candidate's smallest unresolved implication at lines 850–881 is genuine.

Suppose two potential component comparisons have dispositions withheld and invalid. Let \(J\) be the actually demanded comparison population.

\[
J=\{1\}\implies\mathrm{withheld},
\qquad
J=\{1,2\}\implies\mathrm{invalid}.
\]

Both reductions obey the same precedence over their respective demanded populations.

This establishes independence from strict precedence alone. It does not establish that either evaluation choice is permitted for every complete source signature.

The valid replacement theorem is the following.

For every independently established complete demanded population of ordinary strict operands, the combined nonknown disposition is uniquely determined by the highest present applicable precedence class.

The proof follows directly from the exhaustive cases above. Under full demand in the counterexample the answer is invalid, irrespective of traversal order.

The exact nested admission and demand contract remains necessary for candidate application.

### 6.3 Reference traversal and occurrence identity

C36 and C46 govern traversal. Catalogue lines 26481 and 26696 additionally require canonical identities, list positions and bag occurrence ordinals, with derived metadata excluded from repeated traversal.

Suppose an applicable canonicalisation operation \(k_D\) satisfies

\[
E_D(x,k_D(x)),
\qquad
k_D(x)=k_D(y)\iff E_D(x,y).
\]

For a bag class \(c\) with multiplicity \(m_c\), select a representative \(x_c\) and form

\[
P_c=\{(k_D(x_c),j):0\leq j<m_c\}.
\]

Canonicality makes the selector population independent of the representative. Different classes yield disjoint selector populations and ordinals distinguish the members of each class. Therefore

\[
\left|\bigcup_c P_c\right|=\sum_c m_c.
\]

This proves semantic selector cardinality.

It does not independently establish a physical occurrence binding. Two semantically equal occurrences with different provenance can exchange ordinals while preserving the same selector set and bag multiplicities.

The candidate correctly requires either a valid occurrence-to-selector binding or observational invariance under every permitted reassignment.

With that additional premise, induction on finite contained height establishes coverage of immediate and nested components. Resolution eligibility, ownership and counting units remain separately governed.

## 7. Composition and nonvacuity

The candidate's joint theorem at lines 928–963 has the valid conditional form

\[
\forall I,F,\quad
\left(\bigwedge_i H_i(I,F)\right)
\Longrightarrow
\left(\bigwedge_i C_i(I,F)\right),
\]

where each \(H_i\) establishes the corresponding theorem's hypotheses on the same interpretation and frame.

For any such \(I,F\), restrict the interpretation to the verified constructor, import, inference, assurance and collection populations. Apply the respective proofs. Because the shared identities, domains, roots and comparison relations agree, their conclusions hold jointly.

The conditional theorem does not establish

\[
\exists I,F,\quad\bigwedge_i H_i(I,F).
\]

The distinction is substantive. Let one fragment require a fixed Boolean occurrence to be true and another require it to be false. Each fragment has a witness. The conjunction has none.

The restricted six-domain interpretation provides nonvacuity for its stated fragment. The inference and assurance examples independently provide separating cases. Their separate existence supplies no common selected interpretation.

The evidence therefore supports mathematical separation and restricted nonvacuity while leaving the selected application open.

## 8. Objection reconciliation

| Objection | Independent disposition |
|---|---|
| False premise confused with inconsistent premises | Resolved by separate satisfiability, entailment and candidate-establishment checks |
| Finite recursion assumed inhabited | Resolved by the minimum-height contradiction and conditional terminating alternatives |
| Termination assumed sufficient for equality | Resolved by independent termination and equivalence requirements |
| Reference unfolding treated as structural recursion | Resolved by establishing reference comparison and resolution separately |
| Import acyclicity assumed sufficient for resolution | Resolved by explicit revision, completeness and alias premises |
| Positive inference syntax assumed monotone | Resolved by C48 classification and the cardinality counterexample |
| Inference closure treated as assurance grounding | Resolved by separate actual-dependency DAG requirements |
| Sequence agreement attributed to C33 | Corrected to C32 |
| Restricted carrier conceals required comparisons | Explicit coverage inclusion retained |
| Narrowing changes representation | Rejected by C32 and C41, with singleton witnesses |
| Per-field checks lack a simultaneous witness | Resolved for the restricted fourteen-binding construction |
| Strict precedence determines nested demand | Refuted, with valid conditional replacement |
| Bag numbering automatically preserves provenance | Refuted, with occurrence-binding or invariance requirement |
| Separate fragment witnesses imply joint satisfaction | Refuted by incompatible Boolean requirements |

I found no remaining mathematical error requiring replacement of the candidate's restricted theorems. The remaining obstacles are missing application premises and authoritative selection evidence.

## 9. Explicit remaining dependencies

| ID | Exact missing input | Affected conclusion |
|---|---|---|
| D1 | Stage 1.4 admissibility conditions for the relevant selected population, including selection, identity, ownership, applicability and references | Application of the composition results |
| D2 | Authoritative disposition of field 32 for the exact candidate, preserving the original and detached comparison separately | R507 wording |
| D3 | Exact package interpretation, domain revisions, equality parameters and coverage of every comparison required to be established | Selected semantic element equality |
| D4 | Applicable nested admission, comparison-demand and status rules, including protected and unresolved components | Equality, inequality, membership, distinctness and counting |
| D5 | Selected simultaneous bindings for the seventeen field correspondences, complete applicable declarations, refinement ancestry and joint predicate witnesses | Per-field R507 resolution |
| D6 | Actual admissible constructor alternatives, side conditions and independent well-founded evaluation evidence | Recursive composition application |
| D7 | Declared canonical selectors, occurrence correspondence or observation invariance, and applicable exact or qualified target-resolution policies | Typed reference traversal |
| D8 | Complete relevant package membership, required import edges, exact revisions and scoped alias bindings | Import resolution application |
| D9 | Complete finite active inference domains, signed dependency classifications, monotonicity evidence, strata, independent inputs and qualified absence completeness | Inference application |
| D10 | Independently reconstructed actual assurance dependencies, agreement with submitted dependencies, established applicable leaves and valid nonvacuous justifications | Assurance application |
| D11 | Compatibility of the required preceding inputs on the same selected interpretation and frame | Joint application |

These dependencies have different roles. D2–D5 directly prevent R507 resolution. The remaining entries identify the premises needed to instantiate the composition theorems on the relevant selected population. They do not introduce a requirement to complete every later programme stage before reviewing stage 1.5.

## 10. Final disposition

| Stage component | Review finding |
|---|---|
| Recursive-type discipline | Conditional theorem established |
| Import discipline | Finite acyclicity criterion established |
| Inference discipline | Stratification and least-support theorem established |
| Assurance discipline | Conditional grounding and nonvacuity established |
| Four-way cycle separation | Established |
| Field 32 proposed correction | Mathematically supported |
| Restricted six-domain construction | Established |
| Seventeen restricted field correspondences | Established simultaneously |
| Selected semantic element equality | Outstanding |
| Selected per-field correspondence | Outstanding |
| **Stage 1.5 exit** | **Dependency remains** |

The exact author candidate `bc718c4d1b84c942` correctly preserves its conditional boundaries. The supplied integrated evidence strengthens the restricted R507 construction without discharging the selected interpretation requirement.

No official acceptance, semantic freeze, candidate substitution, ownership transfer, Phase 0 or Phase 1 acceptance, or change to the Lean or CIX holds follows from this review.

VERDICT: DEPENDENCY