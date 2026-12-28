# UIF Business Calculus — Correction

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc1d05f02032f54d` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author receipt | `bcce28e281d74344` |
| Author artifact SHA-256 | `7d718864896e3335b2051671d27944d52dccd2990e3907054bbe20524bd92a86` |
| Reviewer receipt | `bc663f5e54cc1448` |
| Reviewer artifact SHA-256 | `6658bb2151f72c5e817c9f5434f62dc1f5b5b02d594fcdc8d6d09d433d551b02` |

Both historical artifact digests match. The applicable pinned mathematical sources checked against `sources.json` match. The requested model and effort were `gpt-6.3-astra low`. Their actual settings were not independently verified.

The read-only ledger confirms that 1.5 and R507 are active under this operation. Stage 1.5 requires stage 1.4, which remains active under `bc44f003c695d54c`.

This document replaces the preceding mathematical draft in full. It preserves the original operations, evidence, custody and acceptance boundaries.

## 1. Scope and disposition

Throughout, **Catalogue** denotes the pinned `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`, revision `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

| ID | Required conclusion | Corrected disposition |
|---|---|---|
| **1.5** | Separate recursive types, imports, inference and assurance cycles. Resolve R507 per field. | Separation proved under explicit hypotheses. Selected interpretation and field correspondence remain dependent on additional evidence. |
| **R507** | Confirm field 32 wording and selected semantic element equality. | Wording correction established. Collection equality laws proved relative to declared equality. Complete selected equality remains unconfirmed. |

The governing sources are `proof-map.md`, line 11, and pinned `actions.csv`, line 17. R507 directly covers SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010 under C27, C28 and C41. Additional catalogue clauses below supply the applicable interpretation and composition conditions.

## 2. R507 — Collection meaning

### 2.1 Field 32

Catalogue lines 1483–1496 declare `ValueDomain.collection` as a derived field targeting `CollectionKind`, with multiplicity `0..1`. Its meaning at line 1490 omits bag.

The following independently applicable clauses establish the defect.

| Source | Required meaning |
|---|---|
| C03, 13351 | Domain sort determines required collection components. |
| 13047–13050 | `CollectionKind.bag` binds explicitly to `ValueDomain.collection` and `ValueSequence.kind`. |
| 13053–13056 | `ValueSort.bag` binds explicitly to `ValueDomain.sort`. |
| C27, 13471 | Bag equality preserves element multiplicities. |
| C28, 13476 | Repeated unordered feature values have bag semantics. |
| C33, 13496 | The outer sequence kind agrees exactly with the domain sort. |
| C41, 13541 | Root representation includes bag. |
| 24970–24986 | Sequence payloads distinguish list, set and bag. Maps are excluded. |

**Counterexample.** Fix an admissible Boolean domain containing `true` and a bag domain over it admitting two occurrences. The population containing two occurrences of `true` has multiplicity two in its sole element class. The declared sort requires bag. Set loses the multiplicity, list introduces order, and map requires separate keys. Absence of the collection interpretation contradicts the declared collection sort.

The exhaustive enumeration at line 1490 therefore fails for an explicitly declared alternative.

**Corrected field 32 wording**

> Derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts.

Preserve the existing target, cardinality, ownership, scope, historical applicability and derived mutability. No additional writable field or collection alternative is introduced.

This wording agrees with `continuation.md`, under “Four wording edits reviewed in memory”. It remains a proposed correction to the preserved source.

### 2.2 Interpretation and semantic equality

Fix an exact package interpretation \(I\), an applicable evaluation frame \(F\), and an exact domain revision \(D\). Let \(V_D\) be the collection of admissible known values of \(D\) in that interpretation and frame.

For the following equality construction, require a specified carrier \(K_D\subseteq V_D\) and a declared semantic equality relation \(E_D\) satisfying, for every \(x,y,z\in K_D\),

\[
E_D(x,x),
\]

\[
E_D(x,y)\Longrightarrow E_D(y,x),
\]

\[
E_D(x,y)\land E_D(y,z)\Longrightarrow E_D(x,z).
\]

Require that the truth of \(E_D(x,y)\) is defined for every pair in \(K_D\), with all applicable type, identity, context, temporal and interpretation parameters fixed.

Catalogue C27, line 13471, requires accepted interpretations to pin equality. Line 726 identifies the semantic parameters to be declared.

| Domain or component | Required equality basis |
|---|---|
| Identifier | Exact scoped identity |
| Text | Declared Unicode scalar equality profile |
| Integer | Mathematical equality within declared bounds |
| Decimal | Exact mathematical base-ten value under the applicable domain |
| Quantity | Declared compatible dimensions and qualified conversion identities |
| Enumeration | Member code within the exact enumeration domain |
| Octet sequence | Equal lengths and corresponding octets |
| Record value | Structural comparison using exact effective feature identities and applicable component semantics |
| Reference | Declared identity and applicable resolution contract |
| Collection | The componentwise constructions below |

C27 additionally preserves distinctions in identity, context, valid time, polarity, value status, role binding and authority wherever applicable. An equality proof may fix those parameters or establish that they agree. It cannot silently discard them.

Define

\[
Q_D=K_D/E_D,\qquad q_D(x)=[x]_{E_D}.
\]

Then

\[
q_D(x)=q_D(y)\iff E_D(x,y).
\]

This follows directly from equivalence-class equality. The construction requires neither a canonical byte encoding nor a choice of stored representative.

**Coverage condition.** Let \(R_D\) contain every pair whose comparison is required by the selected interpretation, including nested comparisons required for collection admission, equality, membership, keys and distinctness.

To apply the construction completely using \(K_D\), one must establish

\[
R_D\subseteq K_D\times K_D
\]

for every required established comparison, and separately account for every comparison subject to an unresolved or invalid disposition.

Restricting \(K_D\) to convenient known examples cannot prove this inclusion. Even an empty carrier satisfies the equivalence axioms vacuously.

A carrier also cannot be obtained simply by deleting individual unresolved pairs while retaining the other pairs. The resulting relation may lack transitivity or total comparison on its purported domain.

This explicitly limits all subsequent quotient arguments.

### 2.3 Lists

For arbitrary finite lists

\[
a=(a_1,\ldots,a_m),\qquad b=(b_1,\ldots,b_n)
\]

over \(K_D\), represent their meanings by the corresponding ordered sequences of classes.

Then

\[
a\equiv_L b
\iff
m=n\land
\forall i\in\{1,\ldots,m\},\ E_D(a_i,b_i).
\]

**Proof.** Equal class sequences have equal lengths and corresponding equal classes. Conversely, the stated conditions identify every component of the two sequences. Equality of sequences is an equivalence relation, and its inverse image under the representation map is therefore an equivalence relation. ∎

The empty lists agree. Repeated occurrences are retained. If \(E_D(x,y)\) is false, the lists \([x,y]\) and \([y,x]\) differ at their first position.

An applicable distinctness requirement restricts admissibility independently of the ordering law.

### 2.4 Bags

For every finite representation \(a\), define its multiplicity function

\[
\mu_a(c)=|\{i:q_D(a_i)=c\}|,
\qquad c\in Q_D.
\]

Its support is finite because every class of positive multiplicity contains at least one position of the finite representation.

C27 requires

\[
a\equiv_B b
\iff
\forall c\in Q_D,\ \mu_a(c)=\mu_b(c).
\]

**Theorem.** This equality holds exactly when there exists a bijection between the occurrence positions of \(a\) and \(b\) matching semantically equal elements.

**Proof.** Suppose \(f\) is such a bijection. For every class \(c\), its restriction to the positions of \(a\) belonging to \(c\) is a bijection onto the positions of \(b\) belonging to \(c\). Their cardinalities agree.

Conversely, suppose all multiplicities agree. For each class appearing in either finite representation, enumerate its positions in increasing presentation order on both sides. Match their first positions, then their second positions, continuing through their common cardinality.

The position sets for different classes are disjoint, and their unions are the entire position populations. Consequently the union of these finite pairings is a bijection. Every pair has equal semantic class. ∎

The empty bijection covers two empty bags. Equality is an equivalence relation by equality of multiplicity functions.

For established distinct \(x,y\),

\[
[x,x,y]\equiv_B[y,x,x],
\]

whereas

\[
[x,x,y]\not\equiv_B[x,y].
\]

The unequal pair has identical membership. Membership alone cannot determine bag equality.

The presentation order used in constructing a proof of existence of a bijection introduces no business ordering. It also supplies no canonical reference traversal selector.

This proves the mathematical multiplicity correspondence within the stated hypotheses of the historical `Alignment.bagIff` argument.

### 2.5 Sets

Represent a finite sequence \(a\) by

\[
S_a=\{q_D(a_i):1\leq i\leq m\}.
\]

The representation is admissible as a set only if

\[
\forall i\ne j,\quad \neg E_D(a_i,a_j).
\]

Every such comparison must have established the required distinctness.

For admissible representations,

\[
a\equiv_S b\iff S_a=S_b.
\]

**Proof.** Equality of class sets gives identical semantic membership for every class. Conversely, equal membership places every element class of \(S_a\) in \(S_b\) and every element class of \(S_b\) in \(S_a\). Mutual inclusion proves equality. ∎

For every admissible representation, each multiplicity is zero or one. Consequently set equality agrees with bag equality restricted to these representations.

The empty representation satisfies pairwise distinctness. Additional domain predicates and bounds can still exclude it.

Two semantically equal occurrences violate the set invariant. Silently removing one would conceal the violation. If their equality is unresolved, distinctness has not been established.

These distinctions follow from C28, C33 and lines 24986 and 25036.

### 2.6 Maps

Fix exact key and value domains \(D_K,D_V\), with established equality carriers as in §2.2.

For every finite representation

\[
a=((k_1,v_1),\ldots,(k_m,v_m)),
\]

require known equality-comparable keys, appropriately typed values and

\[
i\ne j\Longrightarrow\neg E_{D_K}(k_i,k_j).
\]

Where the required mapped-value equalities are established, define the finite partial function

\[
M_a:Q_{D_K}\rightharpoonup Q_{D_V},
\qquad
M_a(q_{D_K}(k_i))=q_{D_V}(v_i).
\]

Semantic key uniqueness makes this function well-defined.

Then

\[
a\equiv_M b
\iff
\operatorname{dom}(M_a)=\operatorname{dom}(M_b)
\land
\forall c\in\operatorname{dom}(M_a),\
M_a(c)=M_b(c).
\]

**Proof.** Equality of partial functions gives both conditions. Conversely, the conditions identify every pair in their graphs. Each key class has exactly one corresponding entry in each representation, so pairing entries by key class gives a bijection preserving keys and mapped values. ∎

Reordering entries preserves the graph. The empty map is the empty partial function. Distinct keys may carry equal values. Duplicate semantic keys invalidate the representation even if both mapped values agree.

A map containing an unresolved mapped value cannot obtain established mapped-value equality from this construction without the applicable additional status rule.

Catalogue lines 6614–6636 distinguish element and key domains. Lines 24885–24902 govern map entries and known unique keys. Lines 24989–25003 establish the unordered map representation. Line 26835 specifies key membership.

### 2.7 Operational comparisons and unresolved elements

Catalogue lines 26795–26805 require known, same-domain, equality-comparable operands. C31, line 13491, supplies strict operational status reduction.

The following cases must remain distinct.

| Situation | Permitted conclusion |
|---|---|
| Two comparable known values with established equal meaning | Established equality |
| Two comparable known values with established unequal meaning | Established inequality |
| Ordinary comparison demanding an invalid operand | Invalid |
| Withheld operand without a dominating invalid disposition | Withheld |
| Other demanded nonknown operand under ordinary strict reduction | Unknown |
| Unknown equality needed for pairwise distinctness | Distinctness unestablished |
| Known outer structure containing unresolved demanded components | Apply the declared nested comparison rules before claiming equality |

In particular, complementing an unresolved equality result cannot establish inequality.

The existence of a structurally known collection does not supply all required nested comparisons. Conversely, a structural observation such as occurrence count may remain available independently of an unresolved payload comparison.

### 2.8 Field-by-field correspondence

The following is the required correspondence for any selected interpretation.

| Field or component | Required interpretation | Catalogue evidence |
|---|---|---|
| `ValueDomain.sort` | Exact declared sort determines the payload alternative | C03, 13351 |
| `ValueDomain.collection` | List, set, bag or map according to collection sort, absent otherwise | 1483–1496, 13047–13056 |
| `ValueDomain.elementDomain` | Exact element domain for sequences, exact mapped-value domain for maps | 6614–6625 |
| `ValueDomain.keyDomain` | Exact map-key domain | 6629–6636 |
| `Value` | Known value has exactly one valid sort payload. Nonknown value has no usable payload | 24960 |
| `ValueSequence.kind` | Exactly the outer list, set or bag sort | C33, 24970–24986 |
| `ValueSequence.items` | Finite typed elements with the prescribed order, uniqueness or multiplicity | 24970–24986 |
| `ValueMap.entries` | Finite unordered entries with unique semantic keys | 24989–25003 |
| `MapEntry.key` | Known equality-comparable key of the exact domain | 24885–24902 |
| `MapEntry.value` | Typed value of the exact mapped-value domain | 24885–24902 |
| `AttributeDefinition.ordered` | Whether occurrence order is meaningful | 10109–10115 |
| `AttributeDefinition.distinct` | Applicable semantic distinctness requirement | 10124–10130 |
| `AttributeDefinition.refines` | Exact inherited declarations sharing the same root | 10199–10205 |
| `AttributeDefinition.featureOrigin` | Exact root declaration, absent on the root itself | 10514–10520 |
| `AttributeDefinition.representation` | Immutable root choice of scalar, list, set or bag | 10529–10535 |
| `AttributeDefinition.occurrenceDomain` | Exact stable feature-access domain | 10214–10222 |
| `FeatureValue` | One binding per effective root, with population status, occurrences and value status distinguished | 25034–25038 |

A map may itself be an occurrence value when its declared occurrence element domain permits it. C41 gives no separate map alternative for the root occurrence representation.

For each collection-bearing declaration, the required correspondence must hold simultaneously under the same selected interpretation, exact revisions and applicable frame. The table specifies the individual checks. It does not establish that the selected population passes them.

### 2.9 Effective declarations and narrowing

Fix a subject type, frame and root feature identity \(f\). Let \(A_f\) be the exact set of applicable inherited and refining declarations for that root, determined independently of the candidate occurrence population.

Require that ancestry is acyclic, the exact inherited editions agree on root identity, and applicability is established for every declaration.

For each \(d\in A_f\), let its applicable bounds be \(\ell_d,u_d\), allowing an unbounded upper endpoint. Then define

\[
\ell_f=\max_{d\in A_f}\ell_d,\qquad
u_f=\min_{d\in A_f}u_d.
\]

The effective domain predicate is the conjunction of all applicable predicates. All applicable ordering and distinctness restrictions must be respected.

If \(\ell_f>u_f\), the population is infeasible. Even when the interval is nonempty, the predicates can have empty intersection. For example, two applicable Boolean predicates requiring respectively `true` and `false` cannot jointly admit a known Boolean occurrence.

Consequently feasibility of the bounds does not establish inhabitation.

Let \(r_f\) be the immutable root representation, and \(P_{r_f}\) the populations admitted before an additional refinement. Suppose a valid refinement narrows the maximum to one and adds conditions \(A(p)\). Its populations are

\[
P'_{r_f}=
\{p\in P_{r_f}:|p|\leq1\land A(p)\}.
\]

For every retained population, C33 and C41 require preservation of \(r_f\) and its stable exact occurrence domain.

**Proof.** The refinement changes admissibility through intersection. Its root key and representation remain fixed. Restricting the original access interpretation to the retained populations preserves its output representation on each of them. Changing a singleton list into a scalar would contradict the immutable root declaration and the exact access-domain binding. ∎

For complete admissible populations, the access cases are as follows.

| Root | Zero occurrences | One occurrence | Multiple occurrences |
|---|---|---|---|
| Scalar | Absent | The occurrence's own value and status | Infeasible |
| List | Known empty list | Singleton list | Ordered list |
| Set | Known empty set | Singleton set | Unordered, established distinct elements |
| Bag | Known empty bag | Singleton bag | Unordered multiplicities retained |

Every entry remains subject to effective bounds, element validity, predicate satisfaction and the applicable status rules.

The zero case requires a feasible minimum of zero. An incomplete population cannot establish compliance with its applicable minimum or maximum. A structurally present unknown-valued occurrence can contribute to a structural occurrence count without establishing known payload validity.

**Nested counterexample.** One outer occurrence containing a known empty inner list has outer count one. Zero outer occurrences have count zero. Both flattened element populations are empty. Flattening therefore destroys a required distinction.

Sources are C28, C33, C41, lines 25034–25038 and the `feature` signature at 26790–26793.

### 2.10 Nonvacuous local witness

The independent profile in `witness.md`, lines 7–23, supplies a limited concrete interpretation.

Its Boolean carrier is

\[
B=\{\mathrm{false},\mathrm{true}\}
\]

with exact equality. The parent samples declaration requires an ordered distinct Boolean list of length one or two. Its child refinement requires length one while preserving the same list domain. The flag declaration requires one scalar Boolean. All three declarations apply.

The sample bounds intersect at

\[
[1,2]\cap[1,1]=[1,1].
\]

The record predicate requires the sole sample to equal the flag.

For each \(b\in B\), construct

\[
w_b=([b],b).
\]

Both populations are complete. Each has a single sample occurrence satisfying order, distinctness and both bounds. Each flag has one known occurrence. The record predicate holds.

Conversely, every admissible record has shape \(([s],f)\) with \(s,f\in B\), and the predicate forces \(s=f\). Thus the admissible records are exactly

\[
([\mathrm{false}],\mathrm{false}),
\qquad
([\mathrm{true}],\mathrm{true}).
\]

They differ observably at `flag`. The samples representation remains list-valued despite narrowing.

This proves nonvacuity of the particular Boolean and narrowing interpretation. It supplies no evidence identifying that profile with the unresolved historical D31 feature or the entire selected package interpretation.

### 2.11 R507 conclusion

The field 32 wording correction is established.

The pinned `catalogue.csv`, C27 row at line 28, explicitly limits the earlier collection proof to established element equality. Pinned `final50/UIF-Status.md`, lines 46 and 118, retains review of the selected equality.

Neither the historical evidence nor the concrete two-type witness establishes the complete family of selected domain equalities, its coverage of required comparisons, or the simultaneous per-field bindings required above.

**R507 therefore remains dependent on the selected interpretation.**

## 3. Stage 1.5 — Composition

The exit in `proof-map.md`, line 11, requires the four cycle disciplines to be separated.

| Discipline | Vertices | Dependency | Governing condition |
|---|---|---|---|
| Recursive construction | Contained typed constructor instances | Immediate contained component | Finite well-founded construction |
| Import resolution | Exact package revisions | Required import | Acyclic resolution |
| Inference | Signed predicate or ground support dependencies | Required rule input | Stratification and monotone least fixed points |
| Assurance | Exact qualification and evidence instances | Actual justificatory reliance | Complete independently reconstructed grounded DAG |

These relations have different meanings. A proof for one relation cannot be transferred to another without establishing its hypotheses.

### 3.1 Finite recursive construction

Catalogue C01, C21 and C28 permit recursive declarations while requiring finite contained values. The local component inventory in `semantic-foundation.md`, line 15, identifies two recursive groups.

1. `Expression`, `QualifierPattern`.
2. `FeatureValue`, `MapEntry`, `PropositionKey`, `RecordPayload`, `Value`, `ValueMap`, `ValueSequence`.

Fix a finite family of sorts \(S\), all external carriers and an exact interpretation. For every \(s\in S\), let \(C_s(X)\) contain the permitted constructor applications whose recursive children of sort \(t\) belong to \(X_t\).

Assume that:

- Every constructor occurrence has finitely many children.
- Membership requirements for recursive children are positive.
- Each constructor's other conditions depend on the fixed interpretation and supplied components.
- Any additional global admissibility requirements are checked separately.

In particular, the operator \(C\) is monotone under componentwise inclusion.

Define simultaneously

\[
X_s^0=\varnothing,
\qquad
X_s^{n+1}=X_s^n\cup C_s(X^n),
\qquad
X_s^\omega=\bigcup_{n\geq0}X_s^n.
\]

**Theorem.** Under these hypotheses, \(X^\omega\) is the least constructor-closed family of finite admissible constructor trees for the specified local conditions.

**Proof.**

*Finiteness.* Induct on \(n\). The initial stage is empty. Every retained value is finite by induction. Every new value consists of one constructor with finitely many finite children, and therefore has finite size and height.

*Coverage.* Induct on the height of any permitted finite constructor tree. Leaves enter at stage one. For an internal node, every immediate child occurs at a finite stage by induction. The finite set of child stages has a maximum \(m\). All children belong to \(X^m\), so the parent enters \(X^{m+1}\).

*Closure.* Every permitted constructor application over \(X^\omega\) has finitely many recursive children. The same maximum-stage argument places its result in \(X^\omega\).

*Leastness.* Let \(Y\) be any constructor-closed family. Initially \(X^0\subseteq Y\). Whenever \(X^n\subseteq Y\), monotonicity gives

\[
C(X^n)\subseteq C(Y)\subseteq Y.
\]

Hence \(X^{n+1}\subseteq Y\). Taking unions proves \(X^\omega\subseteq Y\). ∎

**Productivity.** A permitted nullary constructor supplies an immediate inhabitant. An optional child or an admissible empty finite collection can also terminate recursion. A declared literal with admissible payload, language and result domain provides a syntax base case.

Suppose instead that every inhabitant of a particular sort must contain a strictly smaller inhabitant of that same sort, possibly through mandatory intermediate components. If an inhabitant existed, choose one of minimum height. Its required smaller inhabitant contradicts minimality. The sort is empty.

A typed reference may terminate contained construction while retaining an independent target-resolution obligation.

A predicate can also reject every structurally productive constructor. For example, a Boolean constructor with an additional predicate requiring the same Boolean to be both true and false admits no known payload. Structural productivity alone cannot prove predicate satisfiability.

Accordingly, jointly admissible terminating alternatives must be exhibited for each actual recursive group and applicable domain. An inhabited status carrier does not prove an inhabited known-payload carrier.

### 3.2 Structural equality and reference-dependent comparisons

For two finite contained values \(x,y\), let \(h(x),h(y)\) be their contained-tree heights.

Consider a declared comparison in which every recursive call compares proper contained components, or otherwise strictly decreases the measure

\[
m(x,y)=h(x)+h(y).
\]

Assume that leaf comparisons terminate with their applicable declared result, and that each constructor demands only finitely many comparisons.

**Termination theorem.** Every such comparison terminates.

**Proof.** Use strong induction on \(m(x,y)\). A leaf requires no recursive structural call. For a composite comparison, every recursive call has smaller measure and terminates by induction. There are finitely many calls, and combining their declared results requires only the specified finite constructor operations. The comparison therefore terminates. ∎

For the established comparable carrier, equivalence follows by induction on the maximum contained height of the values appearing in each reflexivity, symmetry or transitivity judgement. At leaves it follows from declared equality. At a composite, the component equivalence laws at smaller heights give the equivalence constructions of §2. Record products similarly preserve equivalence by conjunction over corresponding exact feature bindings.

This proof requires the same declared comparison structure throughout and established equality for every demanded component.

**Counterexample to unrestricted structural termination.** Let record \(a\) contain a reference to \(b\), and \(b\) contain a reference to \(a\). Consider a proposed equality procedure that recursively resolves references and compares their targets. Comparing \(a\) with itself can require comparing \(b\) with itself, which again requires comparing \(a\) with itself.

The contained values are finite. The target comparisons need not decrease contained height. The structural induction does not establish termination for that procedure.

The required separation is therefore:

1. Structural comparison descends through finite contained components.
2. Reference identity comparison uses its declared identity contract.
3. Reference resolution checks exact or qualified target eligibility under the applicable frame.
4. Any further reference-dependent semantic comparison requires its own established well-founded evaluation justification.

C30, line 13486, separately rejects circular refinement evaluation merely on the basis of finite syntax. C28 and C36 require recursive checking of embedded references. Neither clause supplies an unrestricted target-unfolding equality algorithm.

### 3.3 Canonical typed traversal

Catalogue C36, line 13516, C46, line 13566, and lines 26481 and 26658–26696 govern reference paths.

For every element or key domain requiring a canonical selector, require a declared canonical typed selector operation \(k_D\) on its applicable established carrier such that:

\[
E_D(x,k_D(x)),
\]

\[
k_D(x)=k_D(y)\iff E_D(x,y).
\]

Here equality of selectors means equality under the declared canonical selector representation. Each selector must be a known, correctly typed `Value` where the path contract requires a key.

These conditions describe the evidence required of a selected canonicalisation. They do not assert that the quotient construction in §2.2 supplies such an implementation.

The required path components are as follows.

| Component | Selector evidence |
|---|---|
| Field or feature | Exact field or feature identity |
| List occurrence | Declared nonnegative list index |
| Set element | Canonical known typed element identity |
| Map entry | Canonical known typed key identity |
| Bag occurrence | Canonical known typed element identity and occurrence ordinal |

For a bag class \(c\) of multiplicity \(m_c\), the semantic occurrence selectors may be represented mathematically by

\[
\{(k_D(x),j):q_D(x)=c,\ 0\leq j<m_c\}.
\]

For this set, the first component is independent of which member of \(c\) supplies it, by canonicality. Two selectors with different element classes have different canonical keys. Two selectors within one class have different ordinals. Thus precisely \(m_c\) distinct selectors represent that class.

The multiset of semantic occurrence selectors is invariant under reordering the bag presentation.

However, assigning a particular source occurrence to a particular ordinal is an additional correspondence question. If equal occurrences carry distinguishable traversal or provenance evidence, an arbitrary presentation-order numbering alone does not establish canonical occurrence-to-path correspondence. The selected traversal must supply its compliant binding or prove that the possible assignments preserve all prescribed observations.

**Counterexample.** A bag contains two semantically equal elements represented differently. Interchanging their presentation positions preserves bag meaning. A path consisting solely of the original presentation index changes the structural associations under this exchange. It also fails the catalogue requirement for a canonical typed key.

Consequently an ordinal alone is insufficient.

**Traversal coverage theorem.** Suppose the selected interpretation supplies every required selector, a compliant assignment of occurrences to selectors, and the complete typed component register. Traversing every actual contained component once per structural occurrence terminates and covers every contained reference occurrence.

**Proof.** Induct on contained-tree height. A leaf either contributes its applicable reference occurrence or none. At an internal constructor, record its applicable components and traverse each finite child population through the prescribed selectors. The induction hypothesis covers every subordinate occurrence. Distinct component paths preserve the required occurrence distinctions. The finite union of these results covers exactly the structural occurrences. Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal under C46. ∎

Resolution of recorded targets remains independent. Descriptive references do not automatically introduce ownership, participant edges or derivational dependencies.

The exact canonical selector bindings and resolution policies of the selected candidate remain required inputs.

### 3.4 Import resolution

C01, line 13341, requires exact import revisions, scoped alias uniqueness and exclusion of cyclic import resolution.

Let \(P\) be the finite complete population of applicable exact package revisions. Define \(p\to q\) when resolution of \(p\) requires the imported revision \(q\).

**Theorem.** The import graph is acyclic exactly when there exists a function

\[
\rho:P\to\mathbb N
\]

such that

\[
p\to q\Longrightarrow \rho(q)<\rho(p).
\]

**Proof.** If a directed cycle existed, its strict inequalities would compose to \(\rho(p)<\rho(p)\), an impossibility.

Conversely, assume acyclicity. Every directed path visits each vertex at most once, so its length is bounded by \(|P|-1\) when \(P\) is nonempty. Define \(\rho(p)\) to be the maximum length of a path starting at \(p\), including the zero-length path.

For every edge \(p\to q\), extending a longest path from \(q\) by this edge produces a path from \(p\). It cannot revisit \(p\), since that would create a cycle. Hence

\[
\rho(p)\geq1+\rho(q).
\]

The empty graph has the empty rank function. ∎

An isolated package has rank zero. A package importing it can have rank one. Branching dependencies and arbitrarily long finite chains satisfy the same construction. Self-import and mutual required imports fail.

A finite recursive type declaration within one import-free package therefore passes the import-cycle condition, subject to its separate value-construction obligations.

Acyclicity cannot establish completeness of the package population. For example, an omitted required import can make the displayed graph acyclic while leaving resolution incomplete. Two declarations can also collide under one scoped alias in an acyclic graph.

The exact package membership, required edges, revisions and alias bindings remain necessary.

### 3.5 Inference cycles

C40, line 13536, and C48, line 13576, govern finite signed inference.

Fix a finite explicitly closed active domain, finite lexical assignments, a finite population of ground atoms and a complete classification of rule dependencies. Every derived head must belong to the declared active domain.

For an edge \(p\to q\) indicating that a derivation of \(p\) depends on \(q\), require strata \(s\) satisfying

\[
s(q)\leq s(p)
\]

for established knowledge-monotone dependencies and

\[
s(q)<s(p)
\]

for absence or nonmonotone dependencies. Absence additionally requires qualified completeness.

**Cycle theorem.** No permitted dependency cycle contains a strict edge.

**Proof.** Compose the inequalities along a cycle. Any strict edge yields \(s(p)<s(p)\), which is impossible. ∎

Conversely, on a finite completely classified graph without a cycle containing a strict edge, collapse the strongly connected components. Every internal edge is weak. The resulting graph is acyclic. Assign each component the maximum number of strict edges on any outgoing path, allowing the empty path. Prepending a weak edge cannot decrease that maximum, and prepending a strict edge increases it by at least one. Giving every vertex its component's rank supplies the required stratum inequalities.

This constructs strata from the classified graph. It does not prove that a proposed classification is semantically correct.

#### Least fixed point within a stratum

Let \(A\) contain the \(N\) applicable ground atoms of a stratum. Let

\[
U=A\times\{+,-\}.
\]

Each subset of \(U\) represents a support state. Both support bits may coexist for one atom.

Fix independently established input support \(B\subseteq U\), and hold qualified lower-stratum results fixed. Suppose the immediate-consequence operator

\[
T:\mathcal P(U)\to\mathcal P(U)
\]

is monotone under inclusion.

Define

\[
X_0=B,\qquad X_{n+1}=X_n\cup T(X_n).
\]

**Termination.** Each strict step adds at least one previously absent support bit. There are \(2N-|B|\) available bits. Thus at most that many strict steps occur, and some stage \(X_*\) satisfies

\[
X_*=X_*\cup T(X_*).
\]

This includes \(N=0\), where the empty state is stationary immediately.

**Leastness.** Let \(Y\) contain \(B\) and satisfy \(T(Y)\subseteq Y\). Initially \(X_0\subseteq Y\). If \(X_n\subseteq Y\), monotonicity gives

\[
T(X_n)\subseteq T(Y)\subseteq Y.
\]

Hence \(X_{n+1}\subseteq Y\). Induction proves \(X_*\subseteq Y\). The stationary state is therefore the least consequence-closed extension of the independent inputs. ∎

**Fair-order independence.** Suppose individual applications are inflationary, add only consequences justified by \(T\), and collectively cover all enabled consequences fairly.

Every intermediate state lies in \(X_*\) by induction using monotonicity and closure. Only finitely many strict additions are possible. At eventual stability, any omitted enabled consequence would remain enabled and fairness would require its addition. The stable result is consequently closed. Leastness and the reverse inclusion prove equality with \(X_*\).

The bound concerns strict support additions. It does not bound the number of redundant evaluations or establish that a particular execution budget was sufficient.

#### Separating cases

- For \(p\Leftarrow q\) and \(q\Leftarrow p\), empty input support and pure propagation yield empty support.
- Adding independent positive support for \(p\) supplies positive support for \(q\).
- Adding independent negative support for \(p\) retains both positive and negative support for \(p\).
- Deriving \(p\) from the absence of \(p\) violates strict stratification.
- A condition requiring exactly one supported atom can hold at \(\{p\}\) and fail at \(\{p,q\}\). Such a condition is nonmonotone with respect to growing support.

An explicit negative support bit is distinct from absence. A rule using a growing equality, cardinality or qualification observation requires a monotonicity proof or conservative nonmonotone classification.

Missing dependencies, incomplete active domains, unqualified absence and exhausted budgets cannot establish completion under C40/C48.

### 3.6 Assurance cycles

Catalogue C25, line 13461, C36, line 13516, and C46, line 13566, require independently reconstructed justification dependencies and independently established leaves.

Fix the exact claim, candidate, context, applicable interval, method, proof binding, authority and temporal eligibility.

Let \(J\) be the complete finite graph with edges

\[
u\to v
\]

when qualification of \(u\) actually relies on \(v\).

The graph must include actual dependencies involving warrant premises, assessments, evidence fitness, verification, exclusions, completeness claims, acceptance and trust anchors as applicable. Mere descriptive reference does not establish such an edge.

Require that the submitted graph equals the independently reconstructed graph.

**Grounding theorem.** Suppose \(J\) is acyclic, every leaf is an independently established applicable observation, externally fixed axiom or prior qualified authority, and every nonleaf has a valid applicable nonvacuous justification from all its immediate dependencies. Every vertex then possesses a finite grounded justification.

**Proof.** Assign each vertex the maximum length of an outgoing path. The construction in §3.4 applies because \(J\) is finite and acyclic.

Rank-zero vertices are leaves, independently established by hypothesis.

Suppose every vertex of rank less than \(n\) has a finite grounded justification. Every immediate dependency of a rank-\(n\) vertex has smaller rank. Their justifications exist by induction. Combining the finitely many subordinate justifications with the applicable valid justification of the vertex produces a finite grounded justification for it.

Induction covers all vertices. Strict rank descent precludes a conclusion from reappearing among its own justificatory dependencies. ∎

#### Deductive validity and nonvacuity

For premises \(\Gamma\), conclusion \(Q\), and the same qualified theory and scope \(T\), C25 requires the deductive conditions

\[
\operatorname{SAT}(T\land\Gamma)
\]

and

\[
\operatorname{UNSAT}(T\land\Gamma\land\neg Q),
\]

or the specified checked mathematical alternative with demonstrated nonvacuity.

These conditions establish respectively that the premises are jointly realisable and that no permitted model of the premises falsifies the conclusion.

Independent establishment of the applicable premises is an additional evidentiary requirement.

**Correction of the earlier false-premise argument.** Let \(P,Q\) be independent propositional variables. In an interpretation where \(P\) is false, the material implication \(P\rightarrow Q\) is true. Nevertheless,

\[
P\not\models Q,
\]

because an interpretation with \(P\) true and \(Q\) false exists.

Falsity in one interpretation therefore does not establish arbitrary logical entailment.

The appropriate vacuity counterexample is

\[
\Gamma=\{P,\neg P\}.
\]

No classical model satisfies \(\Gamma\). Consequently

\[
\Gamma\models Q
\]

for every \(Q\), but the satisfiability requirement fails.

A satisfiable premise that is false at the selected candidate fails independent establishment. An inconsistent premise set fails nonvacuity. These are distinct grounds for rejection.

#### Nonvacuous example

Fix the Boolean bag interpretation of §2.1. Let the independently supplied occurrence population contain exactly two positions, both carrying `true`.

The premise is realised by this finite population. Its two positions belong to the class of `true`, so the multiplicity definition gives

\[
\mu([\mathrm{true}])=2.
\]

No interpretation satisfying the exact population premise and the multiplicity definition can give a different count.

The example is therefore a nonvacuous mathematical implication. Application as an actual warrant would additionally require the selected population, interpretation, scope, method and independent evidence bindings.

#### Failure cases

1. A warrant relying directly on its own conclusion forms a self-loop.
2. Two warrants relying exclusively on one another form a directed cycle.
3. A completeness claim justified by the candidate result whose evaluation used that completeness claim creates circular dependence.
4. Removing an actual dependency from the submitted graph can conceal a cycle. Independent reconstruction exposes the omission.
5. An acyclic graph with an unestablished leaf lacks the required grounding.
6. An inference from inconsistent premises can satisfy classical entailment while failing nonvacuity.

Empirical and author-review warrants retain their own method, observation, limitation and qualified-justification requirements under C25. The deductive theorem does not convert them into deductive proofs.

### 3.7 Separation of cycle disciplines

The preceding results give explicit separating cases.

| Proposed rule | Counterexample | Correct governing condition |
|---|---|---|
| All recursion is forbidden | An inhabited recursive constructor family with a terminating alternative | Finite contained construction |
| Finite syntax establishes evaluation termination | A domain predicate invoking itself | Independent well-founded evaluation |
| Finite contained values establish reference-dependent equality termination | Two mutually referring records | Declared reference comparison or separate termination evidence |
| Exact imported revisions permit mutual imports | Two exact revisions requiring one another | Acyclic import resolution |
| Every inference cycle is inadmissible | Independently seeded monotone mutual propagation | Stratified monotone least fixed point |
| Every inference cycle establishes its conclusions | Unsupported mutual propagation | Least closure from independent inputs |
| Monotone inference permits circular assurance | Two mutually dependent warrants | Independently grounded justification DAG |
| Every descriptive reference is a derivation | A historical attribution with no justificatory reliance | Independently determined actual dependency |

Subtype ancestry remains separately acyclic under C21, line 13441. Refinement ancestry remains separately acyclic under C33 and C41. Exclusive ownership has its own applicable acyclicity requirement under C20, line 13436.

Thus the four required disciplines are mathematically distinguishable. Their simultaneous satisfaction by the selected candidate requires the corresponding actual populations and dependency relations.

## 4. Resolution of review objections

| Reviewer objection | Correction |
|---|---|
| Falsity conflated with logical unsatisfiability | §3.6 distinguishes material implication, entailment, satisfiability and independent establishment. |
| Recursive comparison termination overstated | §3.2 restricts the theorem to decreasing comparisons and supplies a reference-cycle counterexample. |
| Bag numbering insufficient for canonical traversal | §3.3 requires canonical typed keys, ordinals and compliant occurrence correspondence. |
| Restricted comparison carriers could conceal uncovered cases | §2.2 states the required comparison coverage inclusion and its nonvacuity boundary. |
| Field correspondence insufficiently explicit | §§2.8–2.10 specify the component obligations, effective declaration intersection, narrowing and concrete local witness. |
| Constructor productivity insufficient for general inhabitation | §3.1 separates construction from global admissibility and predicate satisfiability. |

The corrected mathematical claims remain conditional wherever selected interpretation evidence is unavailable.

## 5. Exact outstanding dependencies

| Obligation | Missing input required for discharge |
|---|---|
| R507 selected equality | Exact selected package interpretation, domain revisions, equality parameters and relevant evaluation frame, with established comparison coverage for required primitive, record, reference, nested element and key comparisons. |
| R507 unresolved comparisons | Applicable nested status and equality rules establishing which comparisons are settled, invalid, withheld or unresolved, including the effect on distinctness and key admission. |
| R507 field correspondence | Simultaneous selected bindings for the fields in §2.8, including exact element and key revisions, root identities, effective declaration populations, sequence kinds, representation and stable occurrence domains. |
| 1.5 universe dependency | Stage 1.4 admissibility predicate and selected population evidence establishing joint declaration selection, identity, ownership, applicability and reference conditions. |
| 1.5 recursive construction | Actual constructor conditions, terminating alternatives, applicable predicate satisfiability and jointly admissible witnesses for the relevant recursive groups. |
| 1.5 traversal | Declared canonical typed selectors, compliant occurrence correspondence, exact or qualified target-resolution policies and independent termination evidence for any additional reference-dependent evaluation. |
| 1.5 imports | Complete selected exact-revision membership, required import graph and scoped alias-resolution evidence. |
| 1.5 inference | Closed finite active population, complete signed dependencies, justified monotonicity classifications, strata, independently established inputs and qualified completeness where required. |
| 1.5 assurance | Independently reconstructed actual justification graph, matching submitted graph, exact applicable leaf evidence and valid nonvacuous derivations. |

## 6. Final disposition

The field 32 omission is established. The proposed wording repair preserves the catalogue's existing collection alternatives and metadata. The conditional collection equality laws, narrowing theorem, finite recursive construction, canonical traversal requirements and four-way cycle separation have explicit mathematical arguments and separating cases.

The reviewed logical error and overextended termination and traversal claims have been corrected.

**R507 remains open because the selected semantic equality and complete field correspondence are unestablished. Stage 1.5 remains open because it incorporates R507 and the unresolved selected-population dependencies.**

No official acceptance is conferred. No source, ledger, ownership, runtime, service or control-state changes were made. No delegation, external services, generators or formalisation tooling were used. Existing custody, original operations, uncertain outcomes and project holds remain preserved.

VERDICT: DEPENDENCY