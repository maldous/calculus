# UIF Business Calculus — Independent review

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc64537e158b7d41` |
| Role | Reviewer |
| Host | `foo` |
| Policy version | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `1.5`, `R507` |

The policy document digest matches the supplied manifest. The requested executor configuration was `gpt-6.3-astra low`. Its actual model and effort settings were not independently verified.

## 1. Review disposition

| ID | Independent conclusion |
|---|---|
| **R507** | Field 32 omission confirmed. Proposed wording is consistent with the governing contracts. Selected semantic element equality remains unestablished. |
| **1.5** | The four cycle disciplines are mathematically distinguishable. Full exit remains blocked by R507 and the missing selected-population evidence. |

The correction resolves the substantive objections raised by the previous reviewer. Its conditional mathematics is sufficient for the stated restricted results. It does not establish the complete selected interpretation.

### Evidence custody

All three supplied artifact digests match the local originals.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc1d05f02032f54d` | Correction | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |
| `bc663f5e54cc1448` | Reviewer | `6658bb2151f72c5e817c9f5434f62dc1f5b5b02d594fcdc8d6d09d433d551b02` |
| `bcce28e281d74344` | Author | `7d718864896e3335b2051671d27944d52dccd2990e3907054bbe20524bd92a86` |

The principal mathematical sources were verified against `sources.json`.

- **Catalogue**, `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.
- **Actions**, `UIF-views23.U8PeM6hm/actions.csv`, SHA-256 `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a`.

The read-only SQLite URI confirms both assigned obligations are active under `bc64537e158b7d41`. The dependency relation contains `(1.5,1.4)`. The current stage 1.4 owner is `bcad12fee577834d`, superseding the historical owner observation in the correction artifact.

## 2. R507 — Collection meaning

The governing finding is `actions.csv`, line 17. Its direct scope is SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010. Its named contracts are C27, C28 and C41.

The finding requires both the field wording and the selected semantic element equality.

### 2.1 Field 32

Catalogue lines 1483–1496 define `ValueDomain.collection`. Line 1490 enumerates list, set and map while omitting bag.

Independent corroboration follows.

| Catalogue clause | Consequence |
|---|---|
| 13047–13050 | `CollectionKind.bag` explicitly binds to `ValueDomain.collection` and `ValueSequence.kind`. |
| 13053–13056 | `ValueSort.bag` is an explicit domain sort. |
| C03, 13351 | Domain sort determines required collection components. |
| C27, 13471 | Bag equality compares multiplicities. |
| C28, 13476 | Repeated unordered feature values have bag semantics. |
| C33, 13496 | Sequence kind must exactly match outer domain sort. |
| C41, 13541 | Bag is an immutable root representation alternative. |
| 24970–24986 | Sequence payloads explicitly admit list, set and bag. |

**Falsification of the existing wording.** Consider an admissible bag domain over Boolean values containing two occurrences of `true`. Its sole element class has multiplicity two. A set cannot represent those occurrences faithfully. A list introduces an ordering distinction. A map requires keys. An absent interpretation contradicts the collection sort.

Consequently the existing enumeration excludes a required alternative.

**Recommended field 32 wording**

> Derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts.

This preserves the existing target, derived status, cardinality and other field metadata. The proposal agrees with `continuation.md`, “Four wording edits reviewed in memory”.

The wording defect and its mathematical repair are established independently of the unresolved equality selection. The preserved source remains unchanged.

### 2.2 Semantic element equality

Fix an exact interpretation \(I\), evaluation frame \(F\) and domain revision \(D\). Write \(K_D\) for an established comparison carrier and \(E_D\) for the declared equality on that carrier.

The quotient construction requires

\[
\forall x,y,z\in K_D:
\]

\[
E_D(x,x),
\]

\[
E_D(x,y)\Rightarrow E_D(y,x),
\]

\[
E_D(x,y)\land E_D(y,z)\Rightarrow E_D(x,z).
\]

Every required comparison on this carrier must have an established result.

Under these hypotheses, define

\[
Q_D=K_D/E_D,\qquad q_D(x)=[x]_{E_D}.
\]

Then

\[
q_D(x)=q_D(y)\iff E_D(x,y).
\]

Indeed, equivalent elements have identical equivalence classes by symmetry and transitivity. Conversely, equality of classes places \(x\) in the class of \(y\) by reflexivity.

This supplies a legitimate mathematical basis for collection equality.

C27, line 13471, requires the applicable interpretation to pin equality and domain parameters. Catalogue line 726 identifies relevant profile parameters. Neither clause supplies the missing selected bindings.

For complete application, let \(R_D^{\mathrm{est}}\) contain every comparison required to be established by the selected interpretation. The required coverage condition is

\[
R_D^{\mathrm{est}}\subseteq K_D\times K_D.
\]

Every other required comparison must receive its independently justified status disposition.

The corrected artifact states this limitation in §2.2. It resolves the previous carrier-restriction objection.

**Falsification test.** An empty carrier satisfies all three equivalence axioms. It cannot establish equality for even one required Boolean comparison. Similarly, deleting a troublesome comparison from a relation while retaining its endpoints may destroy total comparison or transitivity.

The quotient argument therefore establishes conditional equality laws without establishing candidate coverage.

### 2.3 Independent derivation of the four collection laws

Let all representations below be finite, valid for their declared domains and composed of established comparable elements wherever equality is demanded.

#### Lists

For \(a=(a_1,\ldots,a_m)\) and \(b=(b_1,\ldots,b_n)\),

\[
a\equiv_L b
\iff
m=n\land\forall i\leq m,\ E_D(a_i,b_i),
\]

where positions start at one.

The ordered sequences of equivalence classes agree exactly under these conditions. Equality of sequences supplies reflexivity, symmetry and transitivity.

Two empty lists agree. For established unequal \(x,y\), the lists \([x,y]\) and \([y,x]\) differ.

#### Bags

Define

\[
\mu_a(c)=|\{i:q_D(a_i)=c\}|.
\]

Then

\[
a\equiv_B b
\iff
\forall c\in Q_D,\ \mu_a(c)=\mu_b(c).
\]

An equality-preserving bijection of positions restricts to a bijection on each class, proving equal multiplicities.

Conversely, equal multiplicities allow the positions in each class to be paired in increasing presentation order. Different classes have disjoint position sets. Their finite union gives a bijection of the entire occurrence populations preserving element equality.

The argument includes empty bags through the empty bijection.

For distinct \(x,y\),

\[
[x,x,y]\equiv_B[y,x,x],
\]

but

\[
[x,x,y]\not\equiv_B[x,y].
\]

The latter bags have identical membership. Membership alone fails to determine bag meaning.

This independently supports the mathematical correspondence associated with the historical `Alignment.bagIff` evidence. No formal replay is claimed.

#### Sets

Require established pairwise distinctness,

\[
i\ne j\Rightarrow \neg E_D(a_i,a_j).
\]

Define

\[
S_a=\{q_D(a_i):1\leq i\leq m\}.
\]

For admissible representations,

\[
a\equiv_S b\iff S_a=S_b.
\]

Equal membership gives mutual inclusion, hence equality. Conversely, equality gives identical membership.

Every admissible set has multiplicities zero or one. Thus set equality coincides with bag equality restricted to those representations.

A duplicate invalidates the representation. An unresolved comparison cannot establish distinctness. Silently discarding an apparent duplicate would conceal a possible admission failure.

#### Maps

Fix exact key and mapped-value domains \(D_K,D_V\). Require known equality-comparable keys with established semantic uniqueness.

For entries \((k_i,v_i)\), define

\[
M_a(q_{D_K}(k_i))=q_{D_V}(v_i)
\]

where mapped-value comparisons are established.

Key uniqueness makes this a well-defined finite partial function. Consequently,

\[
a\equiv_M b
\iff
\operatorname{dom}(M_a)=\operatorname{dom}(M_b)
\land
\forall c\in\operatorname{dom}(M_a),\
M_a(c)=M_b(c).
\]

The forward implication follows from function equality. The reverse implication identifies every graph entry.

Map order is immaterial. Duplicate semantic keys remain invalid even when their mapped values agree. An unresolved mapped value requires the applicable nested status rule before established equality can be claimed.

These results agree with Catalogue C27, C28, C33 and lines 24885–24902 and 24970–25003.

### 2.4 Operational status boundary

C31, line 13491, and the `eq` and `neq` signatures at lines 26795–26805 establish the following distinctions.

| Demanded comparison | Result or limitation |
|---|---|
| Known, same-domain, comparable operands | Declared semantic comparison |
| Invalid operand | Invalid under ordinary strict reduction |
| Withheld operand without dominating invalidity | Withheld |
| Other demanded nonknown operand | Unknown under ordinary strict reduction |
| Unresolved equality used for distinctness | Distinctness unestablished |
| Unresolved equality passed to inequality | Cannot become established inequality |
| Known outer collection with unresolved demanded components | Requires the applicable nested comparison rule |

These distinctions independently support correction §2.7.

The existence of a known containing structure does not establish all its component equalities. Conversely, structural occurrence count may be available without establishing known payload equality.

### 2.5 Per-field correspondence

The following are the required selected-interpretation checks.

| Field or component | Required evidence | Catalogue |
|---|---|---|
| `ValueDomain.sort` | Exact payload alternative | C03 |
| `ValueDomain.collection` | Corrected four-way interpretation or absence | 1483–1496 |
| `ValueDomain.elementDomain` | Exact element or mapped-value domain | 6614–6625 |
| `ValueDomain.keyDomain` | Exact map-key domain | 6629–6636 |
| `Value` | Correct status and payload alternative | 24960 |
| `ValueSequence.kind` | Outer sort agreement | C33, 24970–24986 |
| `ValueSequence.items` | Typed finite elements and applicable collection invariant | 24970–24986 |
| `ValueMap.entries` | Unordered entries with unique semantic keys | 24989–25003 |
| `MapEntry.key` | Known equality-comparable exact-domain key | 24885–24902 |
| `MapEntry.value` | Exact mapped-value domain and applicable status | 24885–24902 |
| `AttributeDefinition.ordered` | Semantic ordering significance | 10109–10115 |
| `AttributeDefinition.distinct` | Established distinctness where required | 10124–10130 |
| `AttributeDefinition.refines` | Exact inherited declarations sharing the root | 10199–10205 |
| `AttributeDefinition.featureOrigin` | Exact root identity | 10514–10520 |
| `AttributeDefinition.representation` | Stable root representation | 10529–10535 |
| `AttributeDefinition.occurrenceDomain` | Stable exact access domain | 10214–10222 |
| `FeatureValue` | Effective root binding, complete population and occurrence status | 25034–25038 |

The correction supplies this correspondence as a specification. It does not provide the simultaneous selected bindings proving that every row holds.

### 2.6 Narrowing and nonvacuity

Fix a root feature \(f\) and a nonempty finite population \(A_f\) of independently established applicable declarations. Let their bounds be \([\ell_d,u_d]\), permitting an unbounded upper endpoint.

The effective bounds are

\[
\ell_f=\max_{d\in A_f}\ell_d,\qquad
u_f=\min_{d\in A_f}u_d.
\]

A count satisfies every applicable interval exactly when it lies in the intersection \([\ell_f,u_f]\).

An empty intersection is infeasible. A nonempty interval alone cannot establish predicate satisfiability. For example, two applicable predicates requiring a mandatory Boolean occurrence respectively to equal `true` and `false` have no joint witness.

For a fixed root representation \(r\), a refinement imposing maximum one and additional predicate \(A\) restricts the original admissible population \(P_r\) to

\[
P'_r=\{p\in P_r:|p|\leq1\land A(p)\}.
\]

By C33 and C41, this restriction preserves the root representation and exact occurrence domain. Therefore a singleton list remains a list, and a singleton bag remains a bag.

For complete feasible populations,

| Representation | Zero occurrences | One occurrence |
|---|---|---|
| Scalar | Absent | Occurrence value and status |
| List | Known empty list | Singleton list |
| Set | Known empty set | Singleton set |
| Bag | Known empty bag | Singleton bag |

A nested empty list carried by one occurrence has outer count one. A zero-occurrence population has outer count zero. Flattening identifies these two cases incorrectly.

The local `witness.md`, lines 7–23, supplies an independent nonempty instance. Its parent samples bound is \([1,2]\), its child bound is \([1,1]\), and both preserve the same ordered distinct Boolean list domain. The flag is scalar Boolean.

The effective sample bound is \([1,1]\). The record predicate requires sample and flag equality. Consequently its known complete records are exactly

\[
([\mathrm{false}],\mathrm{false})
\quad\text{and}\quad
([\mathrm{true}],\mathrm{true}).
\]

Both satisfy every applicable local bound and predicate. Conversely, the sole sample and flag determine the record, and the predicate excludes the two unequal assignments.

This establishes nonvacuity of the local narrowing example. It does not identify that interpretation with the historical D31 feature or the selected package.

**R507 conclusion.** The wording repair and conditional collection mathematics survive review. The selected semantic equality and simultaneous per-field application remain dependent on missing evidence.

## 3. Stage 1.5 — Composition

The exit test at `proof-map.md`, line 11, requires separation of recursive types, imports, inference and assurance cycles, together with per-field resolution of R507.

### 3.1 Recursive types and finite construction

C01, line 13341, admits finite recursive type declarations. C28, line 13476, requires finite value-level composite recursion. C30, line 13486, independently requires well-founded refinement evaluation.

Fix a finite family of sorts \(S\). For every sort \(s\), let \(C_s(X)\) contain permitted constructor applications whose recursive children belong to the corresponding components of \(X\).

Assume finite constructor arity for each application, positive recursive membership conditions and fixed local side conditions independent of later expansion of \(X\).

Define

\[
X^0_s=\varnothing,
\qquad
X^{n+1}_s=X^n_s\cup C_s(X^n),
\qquad
X^\omega_s=\bigcup_{n\geq0}X^n_s.
\]

**Finiteness.** Induction on \(n\) proves that every generated value is finite. Each new constructor joins finitely many finite children.

**Coverage.** Induct on finite tree height. Permitted leaves enter immediately. The finitely many children of any internal node enter by finite stages. Their maximum stage exists, and the parent enters at the next stage.

**Closure.** Every permitted constructor over \(X^\omega\) uses finitely many recursive children. The same maximum-stage argument places its result in \(X^\omega\).

**Leastness.** For any constructor-closed family \(Y\), induction gives \(X^n\subseteq Y\). The induction step follows from monotonicity and \(C(Y)\subseteq Y\). Taking unions gives \(X^\omega\subseteq Y\).

Thus the construction establishes the least family of finite locally permitted constructor trees.

**Attempted falsification.** Suppose every inhabitant of a sort necessarily contains a proper contained inhabitant of that same sort, possibly through intermediate sorts. A minimum-height inhabitant would contain a smaller one, a contradiction. The carrier is empty.

Conversely, a permitted terminating constructor supplies structural productivity. Additional predicates can still reject every generated value. A typed reference may terminate contained construction while leaving its target unresolved.

The corrected proof correctly distinguishes structural productivity, predicate satisfiability and global admissibility.

### 3.2 Recursive equality and canonical traversal

For two finite contained values \(x,y\), consider the measure

\[
m(x,y)=h(x)+h(y),
\]

where \(h\) is contained-tree height.

If every recursive comparison strictly decreases \(m\), every constructor demands finitely many comparisons, and its remaining operations terminate, strong induction establishes termination.

For structural componentwise equality, equivalence follows by induction on maximum contained height using the list, bag, set, map and record-product constructions.

The latter argument specifically requires smaller component heights and consistent declared comparison structure. A decreasing measure alone does not establish the algebraic properties of an arbitrary comparator.

**Reference-cycle test.** Let record \(a\) refer to \(b\), and \(b\) refer to \(a\). An equality procedure that unfolds targets can generate

\[
(a,a)\to(b,b)\to(a,a).
\]

Both records have finite contained representations. The target-unfolding procedure lacks the required decreasing measure.

The correction correctly limits the structural theorem and preserves independent reference-resolution obligations.

#### Canonical path selectors

C36, line 13516, C46, line 13566, and Catalogue lines 26658–26696 require typed structural selectors.

For every domain requiring a canonical known selector, suppose the declared operation \(k_D\) satisfies

\[
E_D(x,k_D(x))
\]

and

\[
k_D(x)=k_D(y)\iff E_D(x,y).
\]

For a bag class \(c\) of multiplicity \(m_c\), choose any \(x\) in that class and form

\[
\{(k_D(x),j):0\leq j<m_c\}.
\]

Canonicality makes the key independent of the chosen class member. Different classes have different keys. Different positions within one class have different ordinals.

Exactly \(m_c\) selectors result for that class. Summing over the finite support accounts for every occurrence.

This establishes selector cardinality and invariance of the semantic selector population. It does not independently bind each source occurrence to a particular ordinal when equal occurrences carry different provenance.

For complete traversal, the selected interpretation must supply that binding or prove invariance of every prescribed observation under permissible assignments.

With those premises, induction on contained-tree height establishes traversal coverage. Each constructor visits its actual finite component population through the applicable typed selectors. The induction hypothesis covers every subordinate occurrence. Derived `ReferenceOccurrence` metadata is excluded from re-traversal under C46.

Thus the previous objection concerning arbitrary bag numbering has been addressed.

### 3.3 Import cycles

C01 requires exact revisions, scoped alias uniqueness and exclusion of cyclic import resolution.

Let \(P\) be a finite complete population of applicable package revisions. Write \(p\to q\) when resolving \(p\) requires imported revision \(q\).

The graph is acyclic exactly when there exists

\[
\rho:P\to\mathbb N
\]

satisfying

\[
p\to q\Rightarrow\rho(q)<\rho(p).
\]

A cycle would compose strict inequalities into \(\rho(p)<\rho(p)\).

Conversely, in a finite acyclic graph define \(\rho(p)\) as the longest outgoing path length. Every path is finite, and prepending \(p\to q\) to a longest path from \(q\) gives

\[
\rho(p)\geq1+\rho(q).
\]

The empty graph has the empty rank function. Isolated packages have rank zero.

**Falsification cases.**

- Exact revisions can still import one another cyclically.
- An omitted import can make an incomplete displayed graph acyclic.
- Scoped alias collisions can occur in an acyclic graph.
- A recursive type declared within a single import-free package need not introduce an import cycle.

Consequently acyclicity establishes the graph property only. Exact membership, completeness and alias resolution remain separate premises.

### 3.4 Inference cycles

C40, line 13536, and C48, line 13576, distinguish monotone support accumulation from absence and other nonmonotone dependencies.

For dependencies \(p\to q\), require

\[
s(q)\leq s(p)
\]

for established knowledge-monotone edges, and

\[
s(q)<s(p)
\]

for absence or nonmonotone edges.

Absence additionally requires qualified completeness.

Every directed cycle containing a strict edge is impossible by composition of the inequalities.

Conversely, on a finite completely classified graph with no such cycle, collapse strongly connected components. Every internal edge is weak. The resulting directed acyclic graph admits a rank equal to the maximum number of strict edges on any outgoing path. That rank satisfies the required inequalities.

This proves stratifiability under the stated classification hypotheses.

#### Least fixed point

Let \(A\) contain the \(N\) applicable ground atoms of one stratum. Define

\[
U=A\times\{+,-\}.
\]

Let \(B\subseteq U\) be independently established input support, with qualified lower strata fixed. Assume the immediate-consequence operator \(T\) is monotone under inclusion.

Set

\[
X_0=B,\qquad X_{n+1}=X_n\cup T(X_n).
\]

Every strict step adds an absent support bit. There are at most

\[
2N-|B|
\]

such additions available. Hence the sequence stabilises at \(X_*\) satisfying

\[
T(X_*)\subseteq X_*.
\]

For any \(Y\supseteq B\) with \(T(Y)\subseteq Y\), induction gives \(X_n\subseteq Y\). Indeed,

\[
X_n\subseteq Y
\Rightarrow
T(X_n)\subseteq T(Y)\subseteq Y.
\]

Taking the stable stage proves \(X_*\subseteq Y\). Thus \(X_*\) is the least consequence-closed extension of the independent inputs.

Under fair inflationary individual applications adding only justified consequences, every intermediate state remains within \(X_*\). Finitely many strict additions are possible. At eventual stability, an omitted enabled consequence would contradict fairness. The stable result is therefore closed and equals \(X_*\) by leastness.

The bound concerns strict additions. It does not certify a particular execution budget.

**Separating cases.**

| Rule population | Result |
|---|---|
| Mutual positive propagation with no seed | Empty derived support |
| Same rules with independent positive support for one atom | Positive propagation to the other |
| Additional independent negative support | Both bits can coexist |
| Derivation from its own absence | Strict self-dependency, inadmissible |
| Exact cardinality test on growing support | Potentially nonmonotone |
| Empty ground domain | Immediately stationary empty support |

Explicit negative support is distinct from absence. Missing dependencies, incomplete domains and exhausted budgets cannot establish completeness.

The correction's inference theorem survives these tests.

### 3.5 Assurance cycles

C25, line 13461, C36, line 13516, and C46, line 13566, require independently established warrant premises, complete derivational dependencies and grounded acyclic justification.

Fix an exact claim, candidate, scope, context, applicable interval, method and evidence binding.

Let \(J\) be the finite graph whose edges \(u\to v\) identify actual reliance of qualification \(u\) on \(v\).

Require equality between the submitted graph and the independently reconstructed graph, including applicable dependencies concerning evidence fitness, completeness, exclusions, verification, acceptance and trust anchors.

Suppose \(J\) is acyclic, every leaf is independently established and applicable, and each nonleaf has a valid applicable nonvacuous justification from all its immediate dependencies.

Assign longest-outgoing-path ranks as in the import argument.

Rank-zero vertices are established by hypothesis. For any greater rank, all immediate dependencies have smaller ranks and hence finite grounded justifications by induction. Combining those finitely many justifications with the vertex's valid derivation supplies its finite grounded justification.

This proves grounding under the stated hypotheses.

#### Deductive nonvacuity

For qualified theory \(T\), premises \(\Gamma\) and conclusion \(Q\), the deductive conditions are

\[
\operatorname{SAT}(T\land\Gamma)
\]

and

\[
\operatorname{UNSAT}(T\land\Gamma\land\neg Q),
\]

or the specified checked mathematical alternative with demonstrated nonvacuity.

The earlier author artifact, line 477, confused falsity with unsatisfiability. The correction at lines 731–775 resolves that error.

For independent propositions \(P,Q\), a valuation making \(P\) false satisfies \(P\to Q\). Nevertheless,

\[
P\not\models Q,
\]

because a valuation with \(P\) true and \(Q\) false exists.

By contrast,

\[
\{P,\neg P\}\models Q
\]

classically for every \(Q\), but no valuation satisfies both premises. The satisfiability condition fails.

A satisfiable premise that is false of the selected candidate fails independent establishment. An inconsistent premise population fails nonvacuity.

**Nonvacuous witness.** In the Boolean bag example, fix a complete population with exactly two occurrences of `true`. Both positions belong to the same semantic class. The multiplicity definition forces that class's count to be two. The population realises the premises, and no population satisfying those exact premises can give another count.

This is a valid mathematical implication. Application as an actual assurance warrant requires the exact independently established evidence bindings.

**Remaining falsification cases.**

- Mutual warrant reliance creates a forbidden cycle.
- A conclusion cannot establish the completeness premise used to derive it.
- Omitting an actual edge from a submitted graph can conceal circularity.
- An acyclic graph containing an unsupported leaf remains ungrounded.
- An empirical or author-review observation cannot acquire deductive status through graph acyclicity.

The corrected assurance argument survives independent review.

### 3.6 Separation result

| Discipline | Permitted construction | Rejected case |
|---|---|---|
| Recursive types | Finite contained values generated by terminating alternatives | Mandatory infinite contained descent |
| Imports | Complete exact-resolution graph with decreasing rank | Cyclic required imports |
| Inference | Stratified monotone closure over finite support | Cyclic absence or nonmonotone dependence |
| Assurance | Independently grounded complete justification DAG | Direct or indirect self-justification |

These disciplines cannot be replaced by a single prohibition or permission concerning cycles.

For example, independently seeded monotone mutual propagation has a valid least fixed point. The analogous mutual reliance of two warrants without independent grounding fails assurance. A recursive declaration may have finite inhabitants while mutually required imports remain prohibited.

The separation component of the stage exit is established conditionally.

## 4. Resolution of previous objections

| Previous objection | Independent review |
|---|---|
| False premise confused with unsatisfiability | Resolved by the distinct valuation, entailment and satisfiability arguments. |
| Recursive equality termination overextended | Resolved by structural descent hypotheses and the reference-cycle counterexample. |
| Bag numbering insufficient for canonical traversal | Resolved by requiring typed canonical selectors and separate occurrence correspondence. |
| Restricted equality carriers conceal missing comparisons | Resolved by the explicit coverage requirement and empty-carrier counterexample. |
| Incomplete field correspondence | Required checks now identified. Actual selected bindings remain missing. |
| Constructor productivity conflated with inhabitation | Resolved by separating finite construction, predicates and global admissibility. |

No further counterexample was found to the conditional mathematical results under their stated hypotheses.

## 5. Exact remaining dependencies

The following evidence is required before complete discharge.

| Obligation | Missing input |
|---|---|
| R507 selected equality | Exact selected package interpretation, domain revisions, equality parameters and evaluation frame, establishing every required primitive, reference, record, element and key comparison. |
| R507 unresolved comparisons | Applicable nested status rules for equality, inequality, distinctness, admission and key comparisons, including unresolved and protected operands. |
| R507 per-field application | Simultaneously selected bindings for every field in §2.5, including effective declarations, exact root identities, representations and occurrence domains. |
| 1.5 universe | Stage 1.4 admissibility predicate and joint population evidence for selection, ownership, identity, applicability and references. |
| 1.5 recursive construction | Actual constructor side conditions, admissible terminating alternatives and joint predicate witnesses for the relevant recursive groups. |
| 1.5 traversal | Declared canonical typed selectors, occurrence correspondence, target-resolution contracts and independent termination evidence for additional reference-dependent evaluation. |
| 1.5 imports | Complete selected exact-revision membership, required resolution edges and scoped alias bindings. |
| 1.5 inference | Complete finite active populations, signed dependency classification, justified monotonicity, strata, independent seeds and qualified completeness premises. |
| 1.5 assurance | Independently reconstructed actual derivational graph, matching submitted graph, applicable established leaves and valid nonvacuous derivations. |

The local Boolean witness cannot discharge these general dependencies. Historical alignment evidence alone cannot establish that the selected interpretation supplies them.

## 6. Final assessment

The corrected artifact `bc1d05f02032f54d` resolves the previous mathematical objections and appropriately limits its conclusions.

**R507 remains open** because the selected semantic equality and complete per-field application are unestablished.

**Stage 1.5 remains open** because its exit incorporates R507 and depends on the outstanding selected-population evidence, including stage 1.4.

This is a local mathematical review only. No official acceptance, semantic freeze or candidate approval is conferred. Original operations, custody, uncertain outcomes, current ownership and existing project holds remain preserved.

No mutations, delegation, external services, generators, formalisation tooling or control-state changes were used.

VERDICT: DEPENDENCY