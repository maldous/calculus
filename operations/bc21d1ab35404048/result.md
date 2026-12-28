# Independent mathematical review — 1.5 and R507

**Operation** `bc21d1ab35404048`  
**Role** Reviewer  
**Candidate** `operations/bc362a1bdd0bc44f/result.md`  
**Candidate SHA-256** `ea2352dd2f155bfa16ce60cb9b974d5b39750508e0d9c8c78b39dab992ddc8c3`

## 1. Acknowledgement and evidence custody

| Check | Result |
|---|---|
| Hostname | `foo`, verified |
| Operating account and checkout owner | `user`, verified |
| Policy version | `2.1.0`, verified |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Requested executor | `gpt-6.3-astra low` |
| Actual model and effort | Not independently verified |
| Programme | Separate user-directed local mathematical analysis |

The installed policy document and the document at the reviewed source commit independently produced the required digest. The installed manifest identifies the required version and digest. The installed and repository `AGENTS.md` files agree.

I read the startup instructions, selected environment profile, applicable UIF instructions, programme status, proof map, decisions and continuation documents.

The read-only SQLite ledger identifies this operation as the running reviewer for `1.5 R507`. It records the three scoped lemmas as integrated and the candidate correction as recorded. Stage 1.4 remains active.

Twenty non-Lean source pins in `sources.json` were verified by SHA-256. The formalisation source was excluded under the explicit work restriction. No formalisation result is used as an independently established premise.

### Receipt integrity

All nine distinct supplied receipt hashes match their original artifacts.

| Operation | Evidence | SHA-256 |
|---|---|---|
| `bc4773aa873a3544` | R507.Status | `97bc8bd10d7cfe4b60e3f3a071a2cb7918373ec8c7700281b6bb2ab2b7ba30e5` |
| `bcd5540729a16b4b` | R507.Finite | `c59cc98e6d219164513c69965a6bf54d502aa663d95e6e9d83f2d5b42703cdc0` |
| `bcdfa703117a464b` | Collection.Binding | `c583aa43fee38f46cb7ef4be602c97f785eee8e5995f480216cbb8799e4e9e1d` |
| `bce6c35c4cb07f46` | Earlier stage 1.5 review | `9e605a43bbe150195718b99b5f56fa130a83425ccdc78b64f69442ddcd2b778c` |
| `bc362a1bdd0bc44f` | Candidate correction | `ea2352dd2f155bfa16ce60cb9b974d5b39750508e0d9c8c78b39dab992ddc8c3` |
| `bc64537e158b7d41` | Previous review | `c761b0da508ea10c060413c640c950401c14d263c64b0893ef196ab062fca17f` |
| `bc1d05f02032f54d` | Previous correction | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |
| `bc663f5e54cc1448` | Original review | `6658bb2151f72c5e817c9f5434f62dc1f5b5b02d594fcdc8d6d09d433d551b02` |
| `bcce28e281d74344` | Original author | `7d718864896e3335b2051671d27944d52dccd2990e3907054bbe20524bd92a86` |

The repeated integrated-lemma references represent the same three artifacts and provide no additional independent evidence.

The detached wording comparison and manifest also match their recorded hashes.

| Artifact | SHA-256 |
|---|---|
| `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |

No operation, original source, ledger, owner, project role, Cloud infrastructure assignment, existing hold or CIX control state was changed.

## 2. Review disposition

The controlling stage exit is `proof-map.md`, line 11.

> Separate recursive types, imports, inference and assurance cycles. Resolve R507 per field.

The controlling finding is `actions.csv`, line 17, corroborated by `final50/UIF-Status.md`, lines 46 and 118.

> Confirm field 32 wording and the selected semantic element equality.

The finding retains the direct scope SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010, with C27, C28 and C41 as its named contracts.

| Assigned obligation | Independent result |
|---|---|
| R507 field 32 | The omission and exact detached correction are established. |
| R507 mathematical equality laws | Established under explicit interpretation, coverage and comparison premises. |
| R507 simultaneous field correspondence | Established for the restricted six-domain interpretation and fourteen bindings. |
| R507 selected semantic equality | Missing the selected interpretation and its complete application evidence. |
| 1.5 cycle separation | Established mathematically under the stated hypotheses. |
| 1.5 complete exit | Remains dependent on selected R507 application and common-population evidence. |

The candidate resolves the substantive mathematical objections to its restricted results. I found one minor terminological defect in its interval proof, corrected independently below. It does not invalidate the formula or its application.

**The outstanding impediment to full coverage is missing selected evidence.**

## 3. R507 — Field 32

### 3.1 Original defect

The pinned `catalogue.json` has SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

Its `ValueDomain.collection` declaration at lines 1483–1496 is derived, single-valued, has multiplicity `0..1` and carries no independent write authority. Line 1490 omits bag.

The following source clauses determine the intended interpretation.

| Catalogue location | Relevant requirement |
|---|---|
| 11883–11906 | List, set and map collection alternatives |
| 13047–13056 | Bag collection kind and bag value sort |
| C03, 13351 | Sort determines the applicable collection components |
| C27, 13471 | Bag equality preserves element multiplicities |
| C28, 13476 | Repeated unordered feature values admit bag semantics |
| C32, 13496 | Exact outer sort and sequence-kind agreement |
| C41, 13541 | Immutable root representation includes bag |
| 24969–24986 | Sequence kind permits list, set and bag, excluding map |
| 24989–25003 | Maps use their own finite-map payload |

The candidate correctly replaces the earlier erroneous C33 attribution with **C32**.

### 3.2 Independent reconstruction

For every declared sort \(s\), define the collection interpretation \(\kappa(s)\) by

\[
\kappa(s)=
\begin{cases}
\mathrm{list} & s=\mathrm{list},\\
\mathrm{set} & s=\mathrm{set},\\
\mathrm{bag} & s=\mathrm{bag},\\
\mathrm{map} & s=\mathrm{map},\\
\bot & \text{otherwise}.
\end{cases}
\]

Here \(\bot\) denotes field absence.

For the three sequence sorts, the exact outer-sort agreement and explicit sequence alternatives force their corresponding kinds. The map sort has the separate map payload and map collection interpretation. Noncollection sorts require absence. The single-valued field excludes simultaneous alternatives.

Under these clauses, the resulting interpretation is unique.

The detached replacement at `/fields/32/meaning` is therefore correct.

> derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts

### 3.3 Falsification attempt

Take Boolean equality and presentations

\[
a=[1,1,0],\qquad b=[0,1,1],\qquad c=[0,1].
\]

Their multiplicity vectors in Boolean order are respectively

\[
(1,2),\quad(1,2),\quad(1,1).
\]

Thus \(a\) and \(b\) must be equal bags, while \(a\) and \(c\) must differ.

- List equality incorrectly distinguishes \(a\) from \(b\).
- Membership-only equality incorrectly identifies \(a\) with \(c\).
- Map interpretation lacks the required independently declared keys.
- Absence contradicts the bag collection interpretation.

The detached wording admits precisely the required alternative.

### 3.4 Transfer boundary

Direct comparison of the original catalogue and detached comparison shows exactly four changed lines, 908, 1490, 11604 and 11610.

The restricted R507 construction consumes the changed collection wording at line 1490. Its witnesses do not depend on the other three changes. Retaining its domains, declarations, bindings and frame therefore preserves every restricted collection check.

The list and set enumeration-binding annotations remain less explicit than the bag annotation. The operative sequence declaration at line 24972 expressly includes all three alternatives. No inspected provision establishes an exhaustive contrary exclusion.

The introductory wording of `distinct` at line 10130 remains ambiguous. Its explicit true-case provision prohibits known duplicates. C28 additionally precludes establishing distinctness from unresolved equality. These provisions support the candidate's interpretation.

**Finding:** The wording correction is established independently. Adoption into the selected candidate remains unestablished.

## 4. R507 — Semantic element equality

### 4.1 Quantification and coverage

Fix an interpretation \(I\), exact package and domain revisions, and an evaluation frame \(F\) fixing the applicable context, temporal cuts and datasets.

For each applicable domain \(D\), let \(K_D\) be its established comparison carrier and let

\[
E_D:K_D\times K_D\to\{\mathrm{true},\mathrm{false}\}
\]

be its declared semantic equality.

Assume reflexivity, symmetry and transitivity on \(K_D\). Also require

\[
R_D^{\mathrm{est}}\subseteq K_D\times K_D,
\]

where \(R_D^{\mathrm{est}}\) is independently determined from all comparisons required to be established by the applicable interpretation.

Every other required comparison needs its justified operational disposition.

The coverage hypothesis is indispensable. Choosing \(K_D=\varnothing\) satisfies the equivalence laws vacuously while establishing no required comparison on a nonempty Boolean domain.

The candidate §4.1 correctly retains this restriction.

### 4.2 Quotient construction

Let

\[
Q_D=K_D/E_D,\qquad q_D(x)=[x]_{E_D}.
\]

For all \(x,y\in K_D\),

\[
q_D(x)=q_D(y)\iff E_D(x,y).
\]

If \(E_D(x,y)\), symmetry and transitivity identify their equivalence classes. Conversely, equal classes contain \(x\) by reflexivity, establishing its relation to \(y\).

Consequently, collection equality can be proved by equality of the corresponding semantic constructions over these quotient classes.

### 4.3 Lists

For finite lists \(a,b\),

\[
a\equiv_L b
\iff
|a|=|b|\land
\forall i<|a|,\ E_D(a_i,b_i).
\]

This is equality of the ordered words of semantic classes. The three equivalence laws follow from equality of lengths and componentwise equivalence.

The empty word is admitted where its domain constraints permit it. A singleton retains its list interpretation. Exchanging two unequal classes changes the word.

### 4.4 Bags

For every finite presentation \(a\), define

\[
\mu_a(c)=|\{i:q_D(a_i)=c\}|.
\]

Then

\[
a\equiv_G b\iff
\forall c\in Q_D,\ \mu_a(c)=\mu_b(c).
\]

**Independent multiplicity proof.** A class-preserving bijection between occurrence positions restricts to a bijection between the positions belonging to each class. Multiplicities therefore agree.

Conversely, partition both finite position sets by semantic class. Equal multiplicities supply bijections between the corresponding finite blocks. Their disjoint union is a bijection of all positions, preserving semantic equality. The empty case uses the empty bijection.

The relation is an equivalence because it is equality of multiplicity functions.

This establishes the bag law without assigning semantic significance to presentation order.

### 4.5 Sets

For an admitted finite set presentation \(a\), require established inequality between every pair of distinct positions. Define

\[
S_a=\{q_D(a_i):i<|a|\}.
\]

Then

\[
a\equiv_S b\iff S_a=S_b.
\]

Equality of supports is an equivalence independent of order.

Admission remains a separate condition. A known duplicate violates the set invariant at catalogue line 24986. Removing it before validation would conceal the violation.

A singleton has no pairwise duplicate obligation, although its typing, equality applicability and other admission conditions remain.

### 4.6 Maps

For declared key and mapped-value domains \(D_K,D_V\), define

\[
f_a(q_{D_K}(k_i))=q_{D_V}(v_i).
\]

The key requirements at lines 24885–24902 and C32 demand known, comparable and semantically unique keys. Under those conditions, \(f_a\) is a well-defined finite partial function wherever the mapped-value comparisons are established.

Its equality criterion is

\[
\operatorname{dom}(f_a)=\operatorname{dom}(f_b)
\land
\forall c\in\operatorname{dom}(f_a),\
f_a(c)=f_b(c).
\]

This is extensional equality of finite partial functions.

Three attempted counterexamples confirm the necessary restrictions.

1. Two equal keys with equal outputs still violate key uniqueness.
2. A missing key differs from a present key whose output is false.
3. An unresolved output requires the applicable nested comparison rule before equality can be established.

### 4.7 Records and primitive parameters

For records with established components, index the product by exact effective feature identities. Require the same applicable feature population and compare corresponding typed components.

Duplicate feature keys violate structural admission. Componentwise equivalence proves equivalence of the keyed product.

C27, line 13471, and the semantic parameter declaration at line 726 require pinned interpretation parameters. These include scoped identity, text equality, precision, numeric bounds, units and temporal interpretation.

No universal host-language comparison follows from the collection laws.

In particular, two text presentations separated by exact scalar-sequence equality may be identified by an expressly selected normalization profile. A bag containing both then has either two occupied classes of multiplicity one or one class of multiplicity two. Set admission can change as well.

The mathematical construction cannot select that profile for the actual package.

## 5. R507 — Status, admission and observation

### 5.1 Ordinary strict reduction

C31, line 13491, specifies the ordinary strict reduction. Write \(K,U,W,I,A,N\) for known, unknown, withheld, invalid, absent and notApplicable.

In a demanded value-required position, normalize \(A,N\) to \(U\). The remaining precedence is

\[
K<U<W<I.
\]

For every finite nonempty independently determined demand population \(J\),

\[
r_J=\max_{j\in J}r_j.
\]

This follows by induction on the number of demanded operands. Associativity and commutativity of maximum establish independence of reduction order.

The all-known case permits application of the exact signature. It does not guarantee success of every subsequent operation.

The integrated R507.Status theorem applies at this scope.

### 5.2 Equality, inequality and distinctness

Catalogue lines 26796–26805 require known same-domain equality-comparable values for established Boolean comparison.

For such operands,

\[
\operatorname{eq}(x,y)=K(E_D(x,y)),
\]

\[
\operatorname{neq}(x,y)=K(\neg E_D(x,y)).
\]

For unresolved demanded operands, Boolean complementation cannot establish inequality. In particular,

\[
\operatorname{eq}(U,U)=U,\qquad
\operatorname{neq}(U,U)=U.
\]

For a complete finite population, a pairwise comparison proof of distinctness requires established inequality for every distinct pair.

Consider \([1,U]\). The possible completions \([1,1]\) and \([1,0]\) disagree about distinctness. No unconditional distinctness conclusion follows from the given representation.

The same argument does not authorize disclosure of withheld values. Invalidity supplies no semantic inequality. Map keys retain their separate known-key requirement.

### 5.3 Nested demand

The recurring mistaken implication is that strict precedence determines the nested demand population.

Consider the restricted comparison inputs

\[
x=[W,I],\qquad y=[K(1),K(1)].
\]

Two demand choices yield different reductions.

| Demand population | Reduction |
|---|---|
| First position only | Withheld |
| Both positions | Invalid |

Both obey the strict precedence rule on their respective demanded populations.

Therefore precedence alone does not determine nested demand. This is an independence result for the stated premises. It does not establish that both demand choices satisfy a complete selected equality specification.

The candidate's repair is valid. Once both positions are independently required, invalid dominates withheld regardless of traversal order. Stopping after the first withheld position would violate that fixed-demand result.

### 5.4 Membership and counting

Under established comparisons, a known applicable query against a complete admitted finite list, bag or set satisfies

\[
\operatorname{member}(x,a)=K(\mathrm{true})
\iff
\exists i,\ E_D(x,a_i).
\]

The forward implication requires a matching semantic element. The reverse implication uses its position as a witness. The empty collection has no witness. Map membership concerns keys only under catalogue line 26835.

For complete occurrence population \(J\),

\[
\operatorname{count}_{\mathrm{occurrence}}=|J|.
\]

Where typed-value equality is established,

\[
\operatorname{count}_{\mathrm{typedValue}}
=
|\{q_D(a_j):j\in J\}|.
\]

For \([1,1,0]\), these counts are three and two.

For \([1,U]\), two slots can be structurally present while distinct-value counts differ between completions. Likewise, one occurrence containing an empty list has occurrence count one even though the inner list has length zero.

Catalogue lines 25036–25037 and 26838–26841 establish the relevant separation between population status, occurrence count and nested value information. An incomplete count returns unknown subject to the applicable strict status rules.

The candidate preserves these distinctions.

## 6. R507 — Simultaneous per-field construction

### 6.1 Restricted common interpretation

The exact R507.Finite theorem requires one interpretation, common frame, recursively known supplied values, complete occurrence populations, no defaulting and no implicit coercion.

Choose the following six exact domain declarations in that interpretation.

| Domain | Carrier | Collection interpretation | Cardinality |
|---|---|---|---:|
| \(B\) | Booleans | Absent | 2 |
| \(L\) | Finite Boolean words | List | \(\aleph_0\) |
| \(S\) | Boolean subsets | Set | 4 |
| \(G\) | Boolean multiplicity pairs | Bag | \(\aleph_0\) |
| \(M\) | Partial Boolean-to-Boolean functions | Map | 9 |
| \(H\) | Finite words of finite Boolean words | List | \(\aleph_0\) |

The cardinalities follow independently.

- \(L\) is the union over lengths \(n\) of \(2^n\) words.
- \(S\) has two independent membership bits.
- \(G=\mathbb N^2\), enumerable by finite diagonals.
- \(M\) has three choices for each of two keys, giving \(3^2=9\).
- \(H\) is a countable union of finite powers of a countable carrier and contains an injection of \(L\).

There is no finite bound on the lengths of all semantic words in this construction.

For each domain, use its exact tag and respectively a Boolean, ordered Boolean word, membership pair, multiplicity pair, two output slots with a distinct missing marker, or complete word of list codes.

For every pair of valid recursively known values of the same exact domain,

\[
c_D(x)=c_D(y)\iff E_D(x,y).
\]

The forward and reverse directions follow from the corresponding coordinate equality. For \(H\), apply the established list result to every inner word. The missing map marker prevents absence from collapsing into false.

This establishes preservation and reflection throughout the restricted carriers.

### 6.2 Common declaration and subject witness

Let \(U\) inherit \(T\), with subjects \(t:T\) and \(u:U\). Let

\[
m=\{0\mapsto1,1\mapsto0\},\qquad w=[]\in L.
\]

Use seven root declarations owned by \(T\), all applicable to both subjects.

| Root | Representation | Ordered, distinct | Bounds | Access domain | \(t\) occurrences | \(u\) occurrences |
|---|---|---|---|---|---|---|
| `flag` | Scalar | F,T | 0–1 | \(B\) | `[]` | `[1]` |
| `trace` | List | T,F | 0–3 | \(L\) | `[1,0,1]` | `[0]` |
| `uniqueTrace` | List | T,T | 0–2 | \(L\) | `[1,0]` | `[0,1]` |
| `members` | Set | F,T | 0–2 | \(S\) | `[0,1]` | `[]` |
| `votes` | Bag | F,F | 0–3 | \(G\) | `[1,0,1]` | `[1]` |
| `lookupTable` | Scalar | F,T | 0–1 | \(M\) | `[m]` | `[m]` |
| `batches` | List | T,F | 0–2 | \(H\) | `[]` | `[w]` |

Introduce separately identified refinements owned by \(U\) for `trace` and `votes`. Each points to its exact inherited root, preserves the domains, flags and representation, and requires bounds \(1\ldots1\).

There are nine declarations. All refinement paths terminate after one edge. Each subject has exactly one binding per effective root, yielding fourteen bindings.

All occurrence counts satisfy their applicable intervals. Every required distinctness comparison is established. The two nontrivial refinements both have witnesses.

This construction simultaneously satisfies the restricted requirements.

### 6.3 Independent audit of all seventeen correspondences

| No. | Field | Verification in the common witness | Catalogue lines |
|---:|---|---|---|
| 1 | `ValueDomain.sort` | Six exact domain declarations have their corresponding payload alternatives. | 6598–6607 |
| 2 | `ValueDomain.collection` | Boolean absence and the five declared collection interpretations agree with corrected field 32. | 1483–1496, 13047–13056 |
| 3 | `ValueDomain.elementDomain` | \(B\) for \(L,S,G,M\), \(L\) for \(H\), absent for \(B\). | 6614–6625 |
| 4 | `ValueDomain.keyDomain` | Only \(M\) uses \(B\) as key domain. | 6629–6636 |
| 5 | `Value` | All supplied values have known status and exactly one applicable valid payload. | 24938–24960 |
| 6 | `ValueSequence.kind` | \(L,H\) use list, \(S\) set and \(G\) bag. Map is excluded. | 13496, 24969–24972 |
| 7 | `ValueSequence.items` | Finite typed items satisfy their order, uniqueness and multiplicity requirements. | 24977–24986 |
| 8 | `ValueMap.entries` | Both entries of \(m\) have unique keys and order-independent meaning. | 24989–25003 |
| 9 | `MapEntry.key` | Both keys are known comparable Booleans. | 24885–24902 |
| 10 | `MapEntry.value` | Both mapped outputs inhabit \(B\). | 24893–24902 |
| 11 | `AttributeDefinition.ordered` | The three list roots preserve ordered occurrences. | 10109–10115 |
| 12 | `AttributeDefinition.distinct` | All four true-flag roots satisfy the applicable duplicate prohibition. | 10124–10130 |
| 13 | `AttributeDefinition.refines` | Two exact inherited links, with no unrelated override or cycle. | 10199–10205 |
| 14 | `AttributeDefinition.featureOrigin` | Absent for roots and exact root identity for each refinement. | 10514–10520 |
| 15 | `AttributeDefinition.representation` | Both refinements retain the corresponding root representation. | 10529–10535, 13541 |
| 16 | `AttributeDefinition.occurrenceDomain` | Access domains \(B,L,L,S,G,M,H\) remain fixed under narrowing. | 10214–10222, 26790–26793 |
| 17 | `FeatureValue` | Fourteen bindings, one per subject and root, with complete populations and correctly typed occurrences. | 25005–25038 |

C41 governs the earlier identity terminology in C32. The distinct refinement declarations retain one effective root key, consistently with lines 10205, 10520 and 25037.

The scalar `lookupTable` proves the distinction between feature representation and contained map sort. It supplies one map-valued occurrence without introducing an additional root representation.

### 6.4 Narrowing and predicate feasibility

For a nonempty finite family \(A_f\) of applicable declarations with intervals \([\ell_d,u_d]\), define

\[
\ell_f=\max_{d\in A_f}\ell_d,\qquad
u_f=\min_{d\in A_f}u_d.
\]

For every natural count \(n\),

\[
\left(\forall d\in A_f,\ \ell_d\le n\le u_d\right)
\iff
\ell_f\le n\le u_f.
\]

**Proof.** If every lower bound holds, the largest of those lower bounds holds because it is attained by one declaration. Similarly the smallest upper bound holds. Conversely, every lower bound is at most \(\ell_f\), and every upper bound is at least \(u_f\). The inequalities follow by transitivity. An unbounded upper endpoint is handled in the extended natural order. ∎

The candidate's line 654 calls the maximum of the lower endpoints the “greatest lower bound in the finite list of minima.” The precise order-theoretic term for that maximum is the **least upper bound of the lower endpoints**. The displayed candidate formula is correct, and the proof above removes the ambiguity.

In the common witness,

\[
[0,3]\cap[1,1]=[1,1].
\]

Thus the child trace is a singleton list and the child votes value is a singleton bag. Their root representations remain unchanged.

For feasible complete populations, C32 and C41 give the boundary cases.

| Representation | Zero occurrences | One occurrence |
|---|---|---|
| Scalar | Absent | Occurrence value and disposition |
| List | Known empty list | Singleton list |
| Set | Known empty set | Admitted singleton set |
| Bag | Known empty bag | Singleton bag |

An incomplete population cannot establish the applicable minimum or maximum under line 25036.

A nonempty intersection of cardinality bounds remains insufficient for predicate satisfiability. Two applicable predicates requiring the same mandatory Boolean occurrence to equal respectively zero and one have compatible count bounds and no common value.

This confirms the candidate's separate joint-witness requirement.

### 6.5 Selected-application limitation

Let \(\Phi(I,F)\) denote the seventeen correspondence requirements and their applicable comparison premises.

The construction proves

\[
\exists I,F,\ \Phi(I,F).
\]

The assigned finding requires

\[
\Phi(I_{\mathrm{selected}},F_{\mathrm{selected}}).
\]

The existential statement does not entail that application.

The integrated R507.Finite and Collection.Binding results establish a simultaneous restricted interpretation, including the detached wording transfer. Neither identifies its six domains with all required selected domains or establishes the selected comparison parameters.

That missing implication is genuine.

## 7. Stage 1.5 — Recursive types and finite construction

### 7.1 Least finite interpretation

C01, line 13341, permits finite recursive declarations. C28, line 13476, requires finite value-level recursion. C30, line 13486, independently requires well-founded refinement evaluation.

Let \(S\) be a finite family of sorts. For every sort \(s\), let \(C_s(X)\) contain precisely the locally permitted constructor applications whose recursive children inhabit the corresponding components of \(X\).

Assume finitely many children per application, positive dependence on child membership and fixed local side conditions.

Define

\[
X^0_s=\varnothing,\qquad
X^{n+1}_s=X^n_s\cup C_s(X^n),
\qquad
X^\omega_s=\bigcup_{n\ge0}X^n_s.
\]

Every element entering a finite stage has a finite contained tree by induction on its stage.

Conversely, every permitted finite tree enters a stage by induction on height. Leaves enter the first stage. For an internal node, take the maximum of its finitely many child entry stages and apply its constructor at the next stage.

The same maximum argument establishes closure of \(X^\omega\).

If \(Y\) is any constructor-closed family, induction gives \(X^n\subseteq Y\) for every \(n\). Monotonicity supplies the successor step. Consequently \(X^\omega\subseteq Y\).

Thus \(X^\omega\) is exactly the least family of locally permitted finite constructor trees.

### 7.2 Productivity counterexample

Suppose every inhabitant of a sort necessarily contains a proper contained inhabitant of the same sort, possibly through intermediate sorts.

A finite inhabitant of minimum height would contain a strictly smaller inhabitant, contradicting minimality. The finite carrier is empty.

A recursive list grammar with an empty constructor and one-element extension supplies the converse separating example. It generates finite lists of arbitrary finite length.

A further predicate excluding every list still makes its admissible carrier empty. The existence of a terminating constructor proves only structural productivity until the applicable predicates and population constraints are established.

### 7.3 Comparison termination

For finite contained values \(x,y\), use

\[
m(x,y)=h(x)+h(y).
\]

Assume every recursive comparison strictly decreases \(m\), each invocation has finitely many recursive demands and all remaining local operations terminate.

Strong induction on \(m\) establishes termination.

For equivalence, impose independently the declared constructor correspondence, exact domain bindings and established leaf equivalences. Induction on maximum contained height reduces each equivalence-law instance to its component instances. The collection and keyed-product arguments of §4 preserve those laws.

A terminating comparator returning false for every pair fails reflexivity on a nonempty carrier. Termination alone cannot establish semantic equality.

The original overextension at author lines 324–330 is therefore repaired by candidate §7.3.

### 7.4 Reference-dependent evaluation

Let finite record \(a\) reference \(b\) and finite record \(b\) reference \(a\).

Unrestricted target unfolding permits

\[
(a,a)\longrightarrow(b,b)\longrightarrow(a,a).
\]

Contained height does not establish descent for these steps.

Structural recursion must stop at the relevant reference component unless an independently justified resolution or evaluation procedure is supplied. A finite predicate syntax tree can likewise invoke itself indefinitely through its evaluation dependencies.

The candidate correctly separates contained recursion, reference resolution and predicate evaluation.

## 8. Stage 1.5 — Canonical reference traversal

C36, line 13516, C46, line 13566, and the typed selector invariant at line 26696 require exact component traversal with appropriate known canonical selectors and preserved multiplicities.

Fix an established canonical representative operation \(k_D\) satisfying

\[
E_D(x,k_D(x))
\]

and

\[
k_D(x)=k_D(y)\iff E_D(x,y).
\]

For a bag semantic class \(c\) with multiplicity \(m_c\), define its selector population by

\[
P_c=\{(k_D(x),j):0\le j<m_c\},
\qquad x\in c.
\]

Canonicality makes the key independent of its representative. Different classes have different keys, and distinct ordinals distinguish positions within a class.

Therefore

\[
\left|\bigcup_cP_c\right|
=\sum_cm_c
=|a|.
\]

Lists instead use their ordered positions, sets their canonical element keys, maps their canonical keys and records their exact component identities.

### Provenance counterexample

Suppose two semantically equal bag occurrences carry different provenance records \(p,q\).

The assignments

\[
0\mapsto p,\quad1\mapsto q
\]

and

\[
0\mapsto q,\quad1\mapsto p
\]

produce the same selector population. An observation retrieving the provenance of ordinal zero distinguishes them.

Canonical class keys and correct ordinal counts therefore cannot independently establish occurrence correspondence.

The candidate's replacement condition is sufficient for the scoped observation result. Require either an independently established compliant assignment or invariance of every prescribed observation under permitted within-class permutations.

Any two bijective assignments differ by a permutation within each finite class. Composing the finitely many class permutations preserves all observations under the invariance premise.

With compliant selectors established, induction on contained-tree height proves traversal coverage. Enumerate every actual finite component and apply the induction hypothesis to its descendants. Exact typed paths preserve the positions.

Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal. Descriptive metadata does not independently establish participant edges, exclusive ownership or derivational justification.

The original bag numbering objection is resolved conditionally. Actual selector and correspondence evidence remains outstanding.

## 9. Stage 1.5 — Import cycles

Under C01, fix the complete finite graph of exact package revisions. Write \(p\to q\) when resolution of \(p\) requires revision \(q\).

**Rank theorem.** The graph is acyclic if and only if a natural-valued rank \(r\) exists with

\[
p\to q\implies r(q)<r(p).
\]

A cycle would yield a strict inequality from a rank to itself.

Conversely, in a finite acyclic graph every directed path has bounded length. Define \(r(p)\) as the maximum outgoing path length from \(p\). Prepending the edge \(p\to q\) gives

\[
r(p)\ge1+r(q).
\]

This proves the equivalence.

For actual resolution, independently establish complete package membership, every exact required target, the applicable scope, alias uniqueness and well-formed local declaration identities.

Induct on the rank. Rank-zero packages have no outgoing required imports. At each greater rank, the required targets have already been resolved at lower ranks. Their exact revisions and unique scoped aliases determine the imported bindings.

Acyclicity alone is insufficient.

- Omitting a required edge can hide a cycle.
- Two targets sharing a scoped alias can make an acyclic graph ambiguous.
- An absent target revision can prevent resolution in an acyclic graph.
- A recursive declaration in one import-free package can have finite inhabitants.

The candidate correctly distinguishes recursive declarations from import-resolution cycles.

## 10. Stage 1.5 — Inference cycles

### 10.1 Stratification

C40, line 13536, and C48, line 13576, govern the signed dependency graph.

Let \(p\to q\) indicate that derivation of \(p\) depends on \(q\). Classify independently established knowledge-monotone dependencies as weak. Absence and nonmonotone dependencies are strict. Unproved recursive monotonicity receives the conservative C48 classification.

The required inequalities are

\[
s(q)\le s(p)
\]

for weak edges and

\[
s(q)<s(p)
\]

for strict edges.

**Theorem.** Such a stratification exists exactly when no directed cycle contains a strict edge.

Necessity follows by composing the inequalities around a cycle.

For sufficiency, collapse strongly connected components. Every internal edge is weak, since an internal strict edge would belong to a forbidden cycle.

The resulting finite condensation graph is acyclic. Assign each component the maximum number of strict edges along any outgoing path. Prepending a weak edge preserves the required inequality, and prepending a strict edge increases the count by at least one.

The induced predicate ranks satisfy every constraint. Absence additionally requires qualified completeness.

### 10.2 Least support closure

Fix one stratum with \(N\) applicable ground atoms and finite closed active domain. Let

\[
V=A\times\{+,-\}.
\]

Then \(|V|=2N\).

Let \(B\subseteq V\) be independently established input support. Fix the qualified lower strata and assume a monotone consequence operator \(T\) on subsets of \(V\).

Define

\[
X_0=B,\qquad X_{n+1}=X_n\cup T(X_n).
\]

The chain is increasing. Every strict increase contributes at least one new bit. There are at most

\[
2N-|B|
\]

strict single-bit additions.

Hence a stable \(X_*\) exists and satisfies

\[
T(X_*)\subseteq X_*.
\]

If \(Y\) contains \(B\) and is closed under \(T\), induction proves \(X_n\subseteq Y\). The successor step follows from

\[
T(X_n)\subseteq T(Y)\subseteq Y.
\]

Consequently \(X_*\subseteq Y\). This proves leastness of the consequence-closed extension.

### 10.3 Fair evaluation

For any fair schedule of justified support additions, every intermediate state remains a subset of \(X_*\) by monotonicity.

Only finitely many strict additions are possible. If an enabled missing bit remained after the last addition, fairness would eventually add it, a contradiction.

The resulting state is closed and contains \(B\). Leastness and the preceding inclusion establish equality with \(X_*\).

The bound concerns strict support additions. It provides no bound on redundant attempts or an implementation's resource budget.

### 10.4 Falsification cases

| Case | Result |
|---|---|
| Two mutually propagating positive predicates without input | Empty derived support |
| Independent positive seed | Propagation through the positive cycle |
| Additional independent negative support | Both support bits may coexist |
| Self-dependence through absence | Forbidden strict cycle |
| Empty active domain with no input | Immediately stable empty support |
| Missing active population | Completeness cannot be established |

The cardinality objection is substantive. Let a consequence depend on a growing support population having exactly one member. For

\[
X=\{a\}\subseteq Y=\{a,b\},
\]

the condition holds at \(X\) and fails at \(Y\). Such dependence is nonmonotone unless an independent restriction excludes the counterexample.

The candidate correctly rejects syntactic positivity as sufficient proof of knowledge monotonicity.

## 11. Stage 1.5 — Assurance cycles

### 11.1 Grounding theorem

C25, line 13461, C36, line 13516, and C46, line 13566, require actual independently reconstructed derivational dependencies.

Fix the exact claim, candidate, context, applicable interval, method, proof binding and evidential scope.

Let \(J\) be the complete finite graph of actual reliance, including relevant warrants, assessments, evidence fitness, verification, completeness, exclusions, acceptance and trust anchors.

Require equality between the submitted graph and \(J\).

Assume \(J\) is acyclic, each leaf is independently established and applicable, and every nonleaf has a valid applicable nonvacuous justification from its actual immediate dependencies.

Assign longest-outgoing-path ranks as in §9.

At rank zero, grounding follows from independent establishment. At greater rank, every dependency has smaller rank and therefore a finite grounded justification. Combining these with the applicable derivation supplies a finite grounded justification for the current vertex.

Induction establishes grounding of the target.

An acyclic graph with an unsupported leaf fails the theorem's hypotheses. Omitting an actual dependency can hide circularity. A conclusion cannot independently establish its own evidence fitness or population completeness.

### 11.2 Original false-premise objection

The original author artifact, line 477, incorrectly asserted that a false premise can classically entail any conclusion.

For independent propositions \(P,Q\), a valuation at which \(P\) is false satisfies \(P\Rightarrow Q\). That observation does not establish \(P\models Q\). The valuation \(P=\mathrm{true},Q=\mathrm{false}\) refutes the entailment.

In contrast,

\[
\{P,\neg P\}\models Q
\]

holds classically for arbitrary \(Q\), since the premise family lacks a model.

For qualified theory \(T\), premises \(\Gamma\) and required conclusion \(Q\), C25 requires the applicable deductive checks

\[
\operatorname{SAT}(T\land\Gamma)
\]

and

\[
\operatorname{UNSAT}(T\land\Gamma\land\neg Q),
\]

or the specified checked mathematical alternative demonstrating nonvacuity.

A satisfiable premise false of the actual candidate fails independent establishment. An inconsistent premise family fails satisfiability.

The candidate §11.3 resolves the original error.

### 11.3 Nonvacuous deduction

Fix the independently specified Boolean bag presentation \([1,1,0]\), its complete population, Boolean equality and multiplicity definition.

Let \(Q\) assert that the class of one has multiplicity two.

The displayed presentation witnesses satisfiability of the premises. Exactly two positions contain one. Any model satisfying the premises and denying \(Q\) would assign a different cardinality to that two-element position set, which is impossible.

This supplies a nonvacuous mathematical deduction.

Its use as an actual assurance warrant additionally requires the independent candidate, scope and evidence bindings prescribed by C25.

## 12. Composition and independent reconciliation

### 12.1 Separation established

| Discipline | Object | Governing criterion |
|---|---|---|
| Recursive types | Constructor declarations and contained values | Least finite construction, terminating alternatives and applicable predicates |
| Imports | Exact package-revision dependencies | Complete resolution with strictly decreasing ranks |
| Inference | Signed predicate dependencies and support bits | Stratification and least monotone support closure |
| Assurance | Actual justification dependencies | Complete independently grounded acyclic derivation |

A recursive Boolean list declaration can have finite inhabitants in an import-free package.

Two positively propagating predicates can form a dependency cycle with a well-defined least support closure. Given independent seed \(+p\), the support sequence is

\[
\{+p\}\longrightarrow\{+p,+q\}
\longrightarrow\{+p,+q\}.
\]

The Boolean multiplicity deduction can have a separate acyclic justification grounded in its independently specified occurrence population.

These constructions coexist mathematically. A general permission or prohibition covering every cycle would misclassify at least one discipline.

### 12.2 Common-population implication

Let \(W\) be one interpretation and population satisfying all relevant admissibility, equality, field, recursive construction, traversal, import, inference and assurance premises independently established above.

Apply each theorem to the corresponding component of \(W\). Since the population, identity bindings, domain revisions and applicable frame agree, the theorem conclusions hold simultaneously in \(W\).

The common-population condition is necessary.

Let \(P(W)\) require a mandatory Boolean occurrence equal to zero, and \(Q(W)\) require the same occurrence equal to one. Each condition separately has a witness. Their conjunction has none.

Accordingly,

\[
(\exists W\,P(W))\land(\exists W\,Q(W))
\not\Rightarrow
\exists W\,(P(W)\land Q(W)).
\]

The fourteen-binding construction resolves this objection for the exact restricted seventeen-field claim. It supplies no general selected-population witness.

### 12.3 Original and subsequent objections

| Objection | Independent disposition |
|---|---|
| False premise confused with unsatisfiable premises | Resolved in §11.2. |
| Recursive comparison termination overextended | Resolved by strictly decreasing calls and separately justified local operations in §7.3. |
| Reference unfolding conflated with structural recursion | Resolved by the finite two-record counterexample in §7.4. |
| Bag numbering assumed sufficient for canonical traversal | Resolved conditionally in §8. Actual occurrence correspondence remains outstanding. |
| Restricted equality carrier conceals missing comparisons | Resolved by independent coverage inclusion and the empty-carrier counterexample in §4.1. |
| Finite constructor syntax assumed to guarantee inhabitation | Resolved by minimum-height contradiction and separate predicate satisfiability in §7.2. |
| Field 32 omits bag | Exact detached repair established in §3. |
| Sequence agreement attributed to C33 | Corrected to C32, line 13496. |
| Refinement declaration identity conflated with root identity | Resolved under C41 and lines 10205, 10520 and 25037. |
| Distinctness polarity ambiguous | Explicit duplicate prohibition and unresolved-comparison restriction applied. |
| Map treated as an additional root representation | Refuted by the scalar map-valued witness. |
| Narrowing assumed to change representation | Refuted by the singleton list and bag witnesses. Interval proof terminology clarified in §6.4. |
| Seventeen field checks lacked simultaneous evidence | Resolved for the fourteen-binding restricted construction. |
| Known outer structure assumed to establish comparability | Resolved by separating structural validity, population completeness, operand availability, comparison and admission. |
| Strict status precedence assumed to determine nested demand | Refuted in §5.3. Fixed-demand reduction proved independently. |
| Import acyclicity assumed sufficient for resolution | Resolved conditionally by exact targets, scopes, membership and alias uniqueness. |
| Positive syntax assumed sufficient for monotonicity | Refuted by the cardinality example in §10.4. |
| Inference closure assumed sufficient for assurance | Refuted by independent grounding and completeness obligations. |
| Separate existence witnesses assumed jointly compatible | Refuted by contradictory Boolean requirements in §12.2. |
| Integrated restricted results assumed to discharge parent claims | Rejected by the selected-application quantifier distinction in §6.5. |

No remaining substantive defect in the candidate's explicitly restricted mathematical results requires replacement of those results.

## 13. Exact outstanding dependencies

The following inputs are required for full coverage. Each is restricted to the assigned application's actual dependencies.

| ID | Exact missing input | Affected conclusion |
|---|---|---|
| D1 | Stage 1.4 admissibility and common-population evidence for selection, ownership, identity, applicability and references | Selected composition |
| D2 | Authoritative disposition of the corrected field 32 wording for the exact candidate, retaining original and detached artifacts separately | Selected wording application |
| D3 | Selected package interpretation, exact domain revisions, applicable frame, semantic equality parameters and coverage of every required established comparison | Selected element, key, primitive, record and reference equality |
| D4 | Applicable nested admission, demand and operational status rules, including protected and unresolved components | Equality, inequality, distinctness, membership and counting |
| D5 | Simultaneous selected bindings for all seventeen correspondences, applicable declarations, ancestry, immutable representations, occurrence domains and joint predicate witnesses | Per-field R507 |
| D6 | Actual recursive constructor alternatives, local side conditions, terminating witnesses and independently well-founded refinement evaluation | Recursive application |
| D7 | Declared canonical typed selectors, compliant occurrence correspondence or sufficient observation invariance, exact or qualified resolution and termination evidence for additional evaluation | Traversal and references |
| D8 | Complete applicable package membership, exact required import edges, scopes and alias bindings | Import resolution |
| D9 | Complete finite active inference population, signed dependencies, monotonicity evidence, stratification, independent inputs and qualified absence completeness | Inference application |
| D10 | Independently reconstructed actual assurance graph, matching submitted dependencies, independently established applicable leaves and valid nonvacuous derivations | Assurance application |
| D11 | Evidence that the relevant preceding inputs hold on one selected interpretation and frame | Joint composition |

D2–D5 directly prevent complete R507 discharge. D1 and D6–D11 identify the additional application premises for the complete selected composition result.

The existence of these dependencies does not invalidate the restricted theorems or require unrelated later-stage work to establish the mathematical separation already proved.

## 14. Final assessment

**R507.** The field 32 omission, exact detached repair, conditional semantic equality laws, strict status reduction, representation-preserving narrowing and simultaneous seventeen-field construction survive independent review. The selected semantic equality and its complete field application remain unestablished.

**1.5.** The four cycle disciplines are separated by independently justified mathematical criteria, counterexamples and nonempty restricted constructions. The documented exit remains open because it incorporates selected per-field R507 resolution.

The candidate's dependency disposition is sustained. Repeating the restricted constructions cannot establish the missing selected interpretation or its common-population bindings.

This review confers no official acceptance, semantic freeze, source substitution, ownership transfer or change to existing holds. No mutations, delegation, external services, generators, Lean, Lake or formalisation tooling were used.

VERDICT: DEPENDENCY