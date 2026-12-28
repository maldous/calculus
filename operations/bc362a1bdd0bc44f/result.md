# UIF Business Calculus — Replacement correction

**Operation** `bc362a1bdd0bc44f`  
**Role** Correction  
**Scope** `1.5` and `R507` exclusively

## 1. Acknowledgement and evidence custody

| Item | Verified result |
|---|---|
| Host | `foo` |
| Operating account and checkout owner | `user` |
| Policy | `uif-worker-policy` version `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Requested executor | `gpt-6.3-astra low` |
| Actual model and effort | Not independently verified |
| Programme | Separate user-directed local mathematical analysis |

The installed policy document and the policy document at the reviewed source commit independently produce the specified digest. The installed manifest identifies version 2.1.0 and the same document digest.

The read-only ledger confirms the running correction operation, both assigned obligations and the dependency from stage 1.5 to stage 1.4. Stage 1.4 remains active.

All 21 original source pins in `sources.json` verified successfully.

### 1.1 Receipt verification

The following SHA-256 values were independently recomputed from the original `operations/<operation>/result.md` files. All eight match the supplied identities.

| Operation | Evidence | SHA-256 |
|---|---|---|
| `bc4773aa873a3544` | R507.Status | `97bc8bd10d7cfe4b60e3f3a071a2cb7918373ec8c7700281b6bb2ab2b7ba30e5` |
| `bcd5540729a16b4b` | R507.Finite | `c59cc98e6d219164513c69965a6bf54d502aa663d95e6e9d83f2d5b42703cdc0` |
| `bcdfa703117a464b` | Collection.Binding | `c583aa43fee38f46cb7ef4be602c97f785eee8e5995f480216cbb8799e4e9e1d` |
| `bce6c35c4cb07f46` | Stage 1.5 review | `9e605a43bbe150195718b99b5f56fa130a83425ccdc78b64f69442ddcd2b778c` |
| `bc64537e158b7d41` | Latest assigned review | `c761b0da508ea10c060413c640c950401c14d263c64b0893ef196ab062fca17f` |
| `bc1d05f02032f54d` | Previous correction | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |
| `bc663f5e54cc1448` | Original review | `6658bb2151f72c5e817c9f5434f62dc1f5b5b02d594fcdc8d6d09d433d551b02` |
| `bcce28e281d74344` | Original author | `7d718864896e3335b2051671d27944d52dccd2990e3907054bbe20524bd92a86` |

Repeated references to the same integrated lemma have been counted once. Repetition supplies no additional independent evidence.

I also verified the detached comparison and its manifest.

| Artifact | SHA-256 |
|---|---|
| `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |

The comparison differs from the pinned catalogue at exactly four lines. Its manifest expressly preserves detached status.

No original operation, source, ownership, uncertain outcome, project role, Cloud infrastructure assignment, CIX control state or existing hold has been changed.

## 2. Exact obligations and disposition

`proof-map.md`, line 11, requires stage 1.5 to separate recursive types, imports, inference and assurance cycles and resolve R507 per field.

`actions.csv`, line 17, corroborated by `final50/UIF-Status.md`, lines 46 and 118, requires confirmation of field 32 wording and the selected semantic element equality.

The direct finding scope remains SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010. The named contracts remain C27, C28 and C41. Their applicable refinements are used below without expanding the assigned finding.

| Obligation | Corrected conclusion |
|---|---|
| R507 wording | The omission is established. The detached replacement is mathematically correct. |
| R507 equality | The general conditional equality theorem and a nonempty simultaneous interpretation are established. Equality for the selected package remains unestablished. |
| R507 per-field correspondence | All seventeen correspondences hold together in the restricted construction. General selected application remains open. |
| 1.5 cycle separation | The four disciplines and their different mathematical criteria are established. |
| 1.5 complete exit | Blocked by the outstanding selected application of R507 and the relevant population dependencies. |

The distinction between an existence proof and a proof about the selected interpretation is essential throughout this correction.

## 3. R507 — Field 32

### 3.1 Original defect

The pinned catalogue, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`, defines `ValueDomain.collection` at lines 1483–1496.

Line 1490 omits bag from the enumeration in its meaning.

The governing evidence is simultaneous.

| Catalogue location | Requirement |
|---|---|
| 13047–13050 | `CollectionKind.bag` binds to both the collection field and sequence kind. |
| 13053–13056 | `ValueSort.bag` declares an unordered finite multiset. |
| C03, 13351 | Domain sort determines required collection components. |
| C27, 13471 | Bag equality preserves element multiplicities. |
| C28, 13476 | Repeated unordered feature values have bag semantics. |
| C32, 13496 | Sequence kind agrees exactly with the outer collection sort. |
| C41, 13541 | Bag is an immutable feature representation alternative. |
| 24969–24986 | Sequence payloads admit lists, sets and bags, and exclude maps. |

The applicable sequence contract is **C32**. The previous attribution to C33 was erroneous. C33, line 13501, concerns selection deltas and commitment.

### 3.2 Replacement wording

The independently verified replacement is the existing detached comparison at `/fields/32/meaning`.

> derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts

All other field metadata remains unchanged, including multiplicity `0..1`, derived status and absence of independent write authority.

Define the derived interpretation \(\kappa\) on the declared sorts by

\[
\kappa(s)=
\begin{cases}
\mathrm{list} & s=\mathrm{list},\\
\mathrm{set} & s=\mathrm{set},\\
\mathrm{bag} & s=\mathrm{bag},\\
\mathrm{map} & s=\mathrm{map},\\
\bot & s\text{ is a noncollection sort}.
\end{cases}
\]

Here \(\bot\) denotes absence of the derived field.

For lists, sets and bags, the exact sequence-kind condition determines the corresponding interpretation. Maps have their separate finite-map payload. For noncollection sorts, the field meaning requires absence. Single-valuedness precludes assigning two alternatives simultaneously.

Consequently, the displayed interpretation is uniquely determined under the cited clauses.

### 3.3 Counterexample and repair

Let \(B=\{0,1\}\) with Boolean equality. Consider the bags

\[
a=[1,1,0],\quad b=[0,1,1],\quad c=[0,1].
\]

Their multiplicity vectors, indexed by \(0,1\), are

\[
\mu_a=(1,2),\qquad
\mu_b=(1,2),\qquad
\mu_c=(1,1).
\]

Therefore \(a=b\) as bags and \(a\ne c\).

Interpreting these presentations as lists incorrectly distinguishes \(a\) and \(b\). Interpreting them by membership alone collapses the distinction between \(a\) and \(c\). Map semantics requires independently declared unique keys. Absence of the collection interpretation contradicts the bag sort.

The repaired field permits exactly the required bag interpretation. The tag occurs once, independently of the number of bag occurrences.

This proves the wording correction. It does not establish adoption of the detached comparison.

### 3.4 Remaining declaration qualifications

The enumeration annotations for list and set at lines 11883–11898 differ in breadth from the bag annotation at lines 13047–13050. The explicit sequence declaration at line 24972 admits all three. Nothing in the inspected operative clauses makes the narrower annotations exhaustive prohibitions.

The `distinct` field at line 10130 has an ambiguous introductory phrase. Its explicit true-case provision forbids known duplicates, and C28 excludes distinctness claims from unresolved equality. The proof uses those operative provisions.

Neither qualification introduces an additional catalogue edit.

## 4. R507 — Semantic equality

### 4.1 Exact interpretation and comparison coverage

Fix an interpretation \(I\), exact package and domain revisions, and an evaluation frame \(F\) fixing the relevant context, temporal cuts, applicability and datasets.

For every applicable domain \(D\), let \(K_D\) consist of values for which the declared semantic equality is established and applicable. Let

\[
E_D:K_D\times K_D\longrightarrow\{\mathrm{true},\mathrm{false}\}
\]

be the declared relation on that carrier.

Require, for every \(x,y,z\in K_D\),

\[
E_D(x,x),
\]

\[
E_D(x,y)\Rightarrow E_D(y,x),
\]

and

\[
E_D(x,y)\land E_D(y,z)\Rightarrow E_D(x,z).
\]

These are mathematical equality hypotheses. They must be verified for the actual interpretation.

Let \(R_D^{\mathrm{est}}\) denote all comparisons that the applicable interpretation requires to be established. Coverage requires

\[
R_D^{\mathrm{est}}\subseteq K_D\times K_D.
\]

Every remaining required comparison must have an independently justified operational disposition.

This inclusion cannot be proved by choosing \(K_D\) conveniently. For example, the empty relation on the empty carrier satisfies the three displayed laws but covers no required Boolean comparison.

### 4.2 Quotient theorem

Define

\[
Q_D=K_D/E_D,\qquad q_D(x)=[x]_{E_D}.
\]

Then, for every \(x,y\in K_D\),

\[
q_D(x)=q_D(y)\iff E_D(x,y).
\]

**Proof.** If \(E_D(x,y)\), symmetry and transitivity show that any element related to \(x\) is related to \(y\), and conversely. Their classes coincide.

If the classes coincide, reflexivity places \(x\) in its own class and therefore in the class of \(y\). Symmetry gives the result in either relation orientation. ∎

All subsequent collection constructions use exact domain tags and the applicable semantic classes. No host-language equality is presumed.

### 4.3 Lists

For finite established lists

\[
a=(a_0,\ldots,a_{m-1}),\quad
b=(b_0,\ldots,b_{n-1}),
\]

define

\[
a\equiv_L b
\iff
m=n\land
\forall i<m,\ E_D(a_i,b_i).
\]

This is equivalent to equality of the ordered words of quotient classes.

Reflexivity and symmetry follow componentwise. For transitivity, if \(a\equiv_L b\) and \(b\equiv_L c\), the lengths agree and componentwise transitivity proves \(a\equiv_L c\).

The empty list equals itself. A singleton retains its list tag. Exchanging two unequal classes changes the list.

### 4.4 Bags

For every finite presentation \(a\), define

\[
\mu_a(c)=
|\{i:q_D(a_i)=c\}|,
\qquad c\in Q_D.
\]

The support of \(\mu_a\) is finite.

Define

\[
a\equiv_G b
\iff
\forall c\in Q_D,\ \mu_a(c)=\mu_b(c).
\]

**Multiplicity theorem.** Two finite presentations have equal multiplicity functions exactly when their occurrence positions admit a bijection pairing semantically equal elements.

**Proof.** A class-preserving bijection restricts to a bijection between the positions of each class, proving equality of multiplicities.

Conversely, partition each finite position set by its semantic class. Equal multiplicities give equal finite cardinalities for corresponding blocks. Choose a bijection separately within each occupied class. The blocks are disjoint and collectively exhaust the positions, so the union is a class-preserving bijection. The empty case uses the empty bijection. ∎

Equality of multiplicity functions is an equivalence relation. It preserves every repetition and ignores presentation order.

This discharges the mathematical content of bag equality whenever the element equality and coverage premises hold.

### 4.5 Sets

For an admitted finite set presentation \(a\), require

\[
\forall i\ne j,\ \neg E_D(a_i,a_j)
\]

with every required comparison established.

Define its semantic support by

\[
S_a=\{q_D(a_i):i<|a|\}.
\]

Then

\[
a\equiv_S b\iff S_a=S_b.
\]

Set equality is therefore an equivalence relation independent of presentation order.

The admission condition is separate. A presentation containing two equal known elements violates the duplicate prohibition. Silently removing one occurrence would discard evidence of the violation.

An empty presentation satisfies the pairwise condition. A singleton has no distinct pair to check, but its applicable typing, status and other admission requirements remain.

### 4.6 Maps

Fix established key and mapped-value domains \(D_K,D_V\). Every admitted key must be known and comparable. Distinct entries must have semantically unequal keys.

For entries \((k_i,v_i)\), define

\[
f_a(q_{D_K}(k_i))=q_{D_V}(v_i).
\]

Key uniqueness makes this a well-defined finite partial function.

For maps whose required comparisons are established,

\[
a\equiv_M b
\iff
\operatorname{dom}(f_a)=\operatorname{dom}(f_b)
\land
\forall c\in\operatorname{dom}(f_a),\
f_a(c)=f_b(c).
\]

This is equality of finite partial functions, hence an equivalence relation. Presentation order is irrelevant.

A missing key differs from a present key with a value. A repeated semantic key is inadmissible even where its two outputs agree. A nonknown map key fails the explicit known-key requirement.

The source is catalogue lines 24885–24902, 24989–25003 and C32.

### 4.7 Records, nested values and primitive parameters

For records, use exact declared feature identities as component keys. Require the applicable feature population and compare corresponding components under their declared domains. Duplicate feature keys fail structural admission.

With established component equalities, equality of the resulting keyed products is an equivalence relation by componentwise application of the preceding arguments.

For finite nested values, repeat the construction on the actual contained components subject to the structural descent conditions proved in §7.

C27, line 13471, requires pinned interpretation parameters. Its requirements include exact scoped identities, declared text equality and normalization, bounded mathematical integers, finite exact decimal semantics, compatible unit conversions and declared temporal precision. Line 726 independently identifies versioned semantic parameters.

The general theorem supplies no unselected text normalization, numeric conversion, reference interpretation or domain revision.

For reference-bearing components, the applicable interpretation must also preserve the relevant identity, revision, context, temporal eligibility and resolution distinctions. Comparing an identifier alone cannot discharge a richer reference contract.

## 5. R507 — Status-sensitive comparisons

The integrated `R507.Status` result applies to the following strict reduction and conditional comparison laws. Its scope excludes a general determination of which nested components every operation demands.

### 5.1 Structural validity and established equality

Catalogue lines 24938–24960 distinguish known values with exactly one valid domain-sort payload from nonknown values without usable payloads.

Five questions must remain separate.

1. Is the tagged representation structurally valid?
2. Is the occurrence population complete?
3. Is the value available as a known operand?
4. Are all required comparisons established?
5. Does the applicable admission predicate hold?

A valid nonknown representation can fail the third condition. A structurally known outer collection can require further component checks before equality or admission is established.

### 5.2 Exhaustive ordinary strict reduction

C31, line 13491, determines the precedence of demanded operands in ordinary strict value-required use.

Write \(K,U,W,I,A,N\) for known, unknown, withheld, invalid, absent and notApplicable respectively.

For demanded statuses, invalid dominates withheld, withheld dominates unresolved unknown, and absent or notApplicable becomes unknown in this value-required position.

| Operand | K | U | W | I | A | N |
|---|---|---|---|---|---|---|
| **K** | K* | U | W | I | U | U |
| **U** | U | U | W | I | U | U |
| **W** | W | W | W | I | W | W |
| **I** | I | I | I | I | I | I |
| **A** | U | U | W | I | U | U |
| **N** | U | U | W | I | U | U |

\(K^*\) means the operand statuses permit evaluation under the exact signature. It does not guarantee a valid result for every possible operator.

**Proof.** Normalize \(A,N\) to \(U\) in this position and order the four remaining reduction classes

\[
K<U<W<I.
\]

The specified reduction is their maximum. This gives every cell and proves associativity, commutativity and idempotence for finite nonempty demanded populations. Hence evaluation order cannot change the reduction once the demanded operands are fixed. ∎

Explicit introspection remains governed by its separate signature. In particular, `status` can return a known status enumeration for a nonknown operand.

### 5.3 Equality and inequality

Catalogue lines 26796–26805 bind `eq` and `neq`.

For known, same-domain, equality-comparable values,

\[
\operatorname{eq}(x,y)=K(E_D(x,y)),
\]

\[
\operatorname{neq}(x,y)=K(\neg E_D(x,y)).
\]

For demanded nonknown operands, the strict reduction applies. Boolean complementation cannot convert an unresolved comparison into established inequality.

For example,

\[
\operatorname{eq}(U,U)=U,\qquad
\operatorname{neq}(U,U)=U.
\]

Therefore unrestricted operational reflexivity is false. Semantic reflexivity on an established carrier remains valid.

### 5.4 Distinctness and admission

For a complete finite population \(a\), established pairwise distinctness requires

\[
\forall i<j<|a|,\
\operatorname{eq}(a_i,a_j)=K(\mathrm{false}).
\]

An established equal pair refutes distinctness. An unresolved pair supplies no proof of distinctness.

Consider \([1,U]\). Two possible known completions are

\[
[1,1]\quad\text{and}\quad[1,0].
\]

The first contains a duplicate and the second does not. The original unresolved representation cannot establish either universal distinctness or the particular missing value.

The same information argument applies to withheld data without authorizing its disclosure. Invalidity does not establish inequality. An absent operand in a demanded comparison cannot act as an ordinary distinct element.

Map keys have the additional known-key condition. Set admission requires the applicable established equality conditions of C32.

### 5.5 Membership and counting

Under established comparisons, an admitted complete finite list, bag or set \(a\) satisfies

\[
\operatorname{member}(x,a)=K(\mathrm{true})
\iff
\exists i,\ E_D(x,a_i).
\]

A matching occurrence supplies the witness. Established inequality at every position excludes one.

A known applicable query against the empty collection gives false. Map membership ranges over keys, as specified at line 26835.

For a complete population with finite index set \(J\),

\[
\operatorname{count}_{\mathrm{occurrence}}(a)=|J|,
\]

and, when the necessary equality is established,

\[
\operatorname{count}_{\mathrm{typedValue}}(a)
=
|\{q_D(a_j):j\in J\}|.
\]

These are different operations under the declared counting basis, subject to the applicable integer result domain.

For \([1,1,0]\), the counts are three and two. For \([1,U]\), the structural occurrence count is two while the known completions yield distinct-value counts one and two.

The incomplete-count rule at lines 26838–26841 supplies unknown. Independently demanded invalid and withheld operands retain C31 precedence.

Logical identity, revision and binding counts require their own declared bases.

### 5.6 Smallest remaining status inference and its repair

The invalid inference is

\[
\text{strict status precedence}
\Longrightarrow
\text{unique nested component demand}.
\]

Strict reduction specifies how demanded results combine. It does not independently select the demanded component population.

Consider two known outer presentations with corresponding component dispositions

\[
x=[W,I],\qquad y=[K(1),K(1)].
\]

Assume the restricted hypotheses that each demanded comparison follows C31 and that the demanded comparison statuses are jointly reduced.

| Demanded positions | Component results | Joint result |
|---|---|---|
| \(\{1\}\) | \(W\) | \(W\) |
| \(\{1,2\}\) | \(W,I\) | \(I\) |

Both computations satisfy the restricted reduction hypotheses. Therefore those hypotheses alone do not determine the demand set.

The corrected implication is the following.

For any independently established finite nonempty demand set \(J\), if all demanded component comparisons are ordinary strict uses and their dispositions are jointly reduced, then

\[
r_J=\max_{j\in J}r_j
\]

under the normalized precedence order.

The proof follows from associativity and commutativity of maximum.

**Repair on the counterexample.** If both comparisons are required, the result is invalid in either traversal order. A procedure stopping at the first withheld component would incorrectly return withheld.

The two restricted models establish logical independence from the reduction premises. They do not establish that both demand sets are permissible implementations of one complete catalogue equality operation.

An applicable nested demand rule, admission rule and evaluation binding remain necessary for the selected interpretation.

## 6. R507 — Simultaneous field construction and narrowing

### 6.1 Restricted interpretation

The integrated `R507.Finite` theorem concerns a single recursively known interpretation. Its finite declarations and example populations do not imply that every semantic carrier is finite.

Choose one namespace, one exact frame and distinct scoped domain declarations at revision 1. Resolve every reference used in the construction to its named revision.

Take the following domains.

| Domain | Semantic carrier | Collection tag | Element or mapped domain | Key domain | Cardinality |
|---|---|---|---|---|---:|
| \(B\) | Boolean | Absent | — | — | 2 |
| \(L\) | Finite Boolean words | List | \(B\) | — | \(\aleph_0\) |
| \(S\) | Boolean subsets | Set | \(B\) | — | 4 |
| \(G\) | Boolean multiplicity pairs | Bag | \(B\) | — | \(\aleph_0\) |
| \(M\) | Partial Boolean-to-Boolean functions | Map | \(B\) | \(B\) | 9 |
| \(H\) | Finite words of finite Boolean words | List | \(L\) | — | \(\aleph_0\) |

For \(L\), each length \(n\) contributes \(2^n\) words. The union is countably infinite.

For \(S\), each of the two elements may independently be present or absent.

For \(G\), the carrier is \(\mathbb N^2\), countable by enumeration along finite diagonals and infinite because one multiplicity can grow without bound.

For \(M\), each Boolean key has three independent alternatives, missing, mapped to zero or mapped to one. Hence \(3^2=9\).

For \(H\), each finite power of \(L\) is countable, and their countable union is countable. Singleton outer words inject \(L\) into \(H\), proving infinitude.

### 6.2 Equality preservation and reflection

Use domain-tagged codes consisting respectively of a Boolean, a Boolean word, a pair of membership indicators, a pair of multiplicities, two map output slots with a separate missing-key marker, and a word of complete list codes.

For every pair of valid recursively known values of the same exact domain in this construction,

\[
\operatorname{code}_D(x)=\operatorname{code}_D(y)
\iff
E_D(x,y).
\]

For Boolean values, this is the declared two-element equality.

For lists, equality of words is equality of lengths and corresponding entries.

For sets, the two membership indicators exhaust the possible elements.

For bags, the two multiplicities exhaust the semantic classes.

For maps, equality of the two slots determines exactly the key domain and corresponding outputs. The missing marker distinguishes absence from an output.

For nested lists, equality of outer words gives equality of corresponding complete inner codes, which reflects equality of the inner lists by the list argument.

Each reasoning step reverses, establishing preservation as well as reflection.

This proves total comparison coverage for the recursively known six-domain interpretation.

### 6.3 One declaration and subject population

Let \(U\) inherit \(T\). Choose subjects \(t:T\) and \(u:U\).

Write

\[
w=[]\in L,\qquad
m=\{0\mapsto1,\ 1\mapsto0\}\in M.
\]

Declare seven distinct root features owned by \(T\). All are applicable to both subjects. The flag columns are ordered and distinct, respectively.

| Root | Element | Representation | Flags | Root bounds | Access domain | \(t\) occurrences | \(u\) occurrences |
|---|---|---|---|---|---|---|---|
| `flag` | \(B\) | Scalar | F,T | 0–1 | \(B\) | `[]` | `[1]` |
| `trace` | \(B\) | List | T,F | 0–3 | \(L\) | `[1,0,1]` | `[0]` |
| `uniqueTrace` | \(B\) | List | T,T | 0–2 | \(L\) | `[1,0]` | `[0,1]` |
| `members` | \(B\) | Set | F,T | 0–2 | \(S\) | `[0,1]` | `[]` |
| `votes` | \(B\) | Bag | F,F | 0–3 | \(G\) | `[1,0,1]` | `[1]` |
| `lookupTable` | \(M\) | Scalar | F,T | 0–1 | \(M\) | `[m]` | `[m]` |
| `batches` | \(L\) | List | T,F | 0–2 | \(H\) | `[]` | `[w]` |

Introduce two separately identified refining declarations owned by \(U\), one for `trace` and one for `votes`.

Each has bounds \(1\ldots1\), names its exact inherited root through `refines`, points to that root through `featureOrigin`, preserves the representation and domains, and applies only to \(u\).

The roots have absent origins. The two refinement edges terminate at their respective roots, establishing acyclic ancestry. Choose no additional predicate excluding the displayed occurrences in this restricted interpretation.

Assign exactly one known-population binding per subject and root. This gives nine declarations and fourteen effective feature bindings.

The explicit C41 rule governs the earlier identity wording of C32. A refinement has its own declaration identity while retaining the root's effective feature key. Catalogue lines 10205 and 10520 corroborate this distinction.

### 6.4 All seventeen field correspondences

The following checks use the same six domains, frame, declarations, subjects and bindings.

| No. | Field or component | Verification | Catalogue lines |
|---:|---|---|---|
| 1 | `ValueDomain.sort` | Each domain selects its stated sort and payload alternative. | 6598–6607 |
| 2 | `ValueDomain.collection` | Boolean absence and the five collection tags agree with \(\kappa\) under the corrected wording. | 1483–1496, 13047–13056 |
| 3 | `ValueDomain.elementDomain` | \(B\) for \(L,S,G,M\), \(L\) for \(H\), absent for \(B\). | 6614–6625 |
| 4 | `ValueDomain.keyDomain` | Exactly \(M\) uses key domain \(B\). | 6629–6636 |
| 5 | `Value` | All supplied values are recursively known with exactly one valid payload. | 24938–24960 |
| 6 | `ValueSequence.kind` | Lists for \(L,H\), set for \(S\), bag for \(G\). The map uses the separate payload. | 13496, 24969–24972 |
| 7 | `ValueSequence.items` | Every finite presentation respects element typing, order, uniqueness or repetition as applicable. | 24977–24986 |
| 8 | `ValueMap.entries` | The two displayed entries have unique keys and presentation-independent meaning. | 24989–25003 |
| 9 | `MapEntry.key` | Both keys are known comparable Boolean values. | 24885–24902 |
| 10 | `MapEntry.value` | Both outputs belong to the exact Boolean domain. | 24893–24902 |
| 11 | `AttributeDefinition.ordered` | Exactly the three list roots impose occurrence ordering. | 10109–10115 |
| 12 | `AttributeDefinition.distinct` | The four true-flag roots meet the duplicate prohibition. True list distinctness is independent of order. | 10124–10130 |
| 13 | `AttributeDefinition.refines` | The roots have no inherited refinement target. Each child names its exact inherited declaration. | 10199–10205 |
| 14 | `AttributeDefinition.featureOrigin` | Absent for roots and the correct exact root for each child. | 10514–10520 |
| 15 | `AttributeDefinition.representation` | Both children preserve the root representation. | 10529–10535, 13541 |
| 16 | `AttributeDefinition.occurrenceDomain` | The access domains are \(B,L,L,S,G,M,H\), preserved under refinement. | 10214–10222, 26790–26793 |
| 17 | `FeatureValue` | Fourteen unique root bindings with complete population status and correctly typed occurrences. | 25005–25038 |

A map-valued occurrence of a scalar feature, as in `lookupTable`, is permitted by the distinction between outer feature representation and contained value sort. It introduces no fifth feature representation.

This proves joint satisfiability of the seventeen restricted correspondences. The proof supplies one common witness, avoiding an inference from separate existence claims.

### 6.5 Representation-preserving narrowing

Fix any root feature \(f\) with a finite nonempty independently established set \(A_f\) of applicable declarations. Write their intervals as \([\ell_d,u_d]\), allowing an unbounded upper endpoint.

Define

\[
\ell_f=\max_{d\in A_f}\ell_d,\qquad
u_f=\min_{d\in A_f}u_d.
\]

For every natural occurrence count \(n\),

\[
\left(\forall d\in A_f,\ \ell_d\le n\le u_d\right)
\iff
\ell_f\le n\le u_f.
\]

**Proof.** Satisfying every lower bound is equivalent to satisfying the greatest lower bound in the finite list of minima. Satisfying every upper bound is equivalent to satisfying its least maximum. Conjunction proves both directions. ∎

An empty interval is infeasible. Where the interval is nonempty, the conjunction of applicable predicates must still have a witness.

Let \(P_r\) be the original admissible occurrence populations at fixed representation \(r\). A refinement imposing maximum one and predicate \(A\) gives

\[
P'_r=\{p\in P_r:|p|\le1\land A(p)\}.
\]

C32 and C41 keep the representation and exact occurrence domain fixed. Therefore narrowing restricts the admissible populations while preserving their representation.

In the simultaneous witness, the child trace and votes bounds are

\[
[0,3]\cap[1,1]=[1,1].
\]

The child trace remains the list \([0]\). The child votes remains the bag containing one occurrence of \(1\). All other displayed counts lie within their declared intervals.

For complete feasible populations the boundary cases are as follows.

| Representation | Zero occurrences | One occurrence |
|---|---|---|
| Scalar | Absent | The occurrence's value status |
| List | Known empty list | Singleton list |
| Set | Known empty set | Singleton set |
| Bag | Known empty bag | Singleton bag |

The `batches` bindings demonstrate that zero occurrences and one occurrence containing an empty inner list differ. The former has outer count zero and the latter outer count one.

An incomplete population cannot establish the applicable minimum or maximum. An established structural count does not prove that each participating value is known or admissible.

Finally, two predicates requiring the same mandatory Boolean occurrence to equal respectively \(0\) and \(1\) have compatible cardinalities but no common value. This refutes any claim that interval feasibility alone establishes concrete inhabitation.

### 6.6 Exact transfer to the detached comparison

The direct comparison reveals four changed lines, 908, 1490, 11604 and 11610.

The restricted construction uses the corrected meaning at line 1490. Its other collection fields and declarations are unchanged. Its witnesses require neither the edited conditional-operator wording nor the two edited policy-decision bindings.

Retaining the same interpretation, declarations and subjects consequently preserves every verification in §§6.1–6.5 against the detached comparison.

This establishes the restricted transfer claimed by `Collection.Binding`. It supplies no general conservativity result for unrelated edits or applications.

### 6.7 Why the selected interpretation remains outstanding

Let \(\Phi(I,F)\) express the simultaneous collection requirements just proved, with the applicable equality and status premises.

The construction establishes

\[
\exists I,F,\ \Phi(I,F).
\]

The assigned application requires

\[
\Phi(I_{\mathrm{selected}},F_{\mathrm{selected}}).
\]

The first formula does not imply the second.

A concrete separating example uses text values represented by distinct Unicode scalar sequences that a declared normalization profile might identify. An interpretation using exact scalar sequences and an interpretation using an expressly selected normalization convention can induce different multiplicity classes. Neither convention may be silently selected for the actual package.

For two elements identified by one equality and separated by another, the same bag presentation has respectively one class of multiplicity two or two classes of multiplicity one. A set admission decision can similarly change.

The supplied six-domain construction eliminates that ambiguity within its Boolean fragment. It supplies no identification of the fragment with every required domain of the selected package.

The missing implication can be repaired only by establishing the actual selection and its comparison parameters, or an independently verified meaning-preserving correspondence covering every required selected comparison.

## 7. Stage 1.5 — Recursive types and finite values

### 7.1 Least finite construction

C01, line 13341, permits finite recursive type declarations. C28, line 13476, requires finite value-level recursion. C30, line 13486, separately requires well-founded refinement evaluation.

Let \(S\) be a finite family of sorts. For each \(s\in S\), let \(C_s(X)\) be the permitted constructor applications whose recursive children lie in the corresponding components of the family \(X\).

Assume each application has finitely many recursive children, membership depends positively on those children, and fixed local constructor side conditions do not change when the available child families grow.

Define

\[
X_s^0=\varnothing,
\]

\[
X_s^{n+1}=X_s^n\cup C_s(X^n),
\]

\[
X_s^\omega=\bigcup_{n\ge0}X_s^n.
\]

**Finiteness.** Induction on \(n\) proves that every element entering \(X^n\) has a finite contained tree. At a successor stage, finitely many finite trees are combined by one constructor.

**Coverage.** Every permitted finite constructor tree enters some finite stage. Leaves enter the first stage. For an internal node, each child enters a finite stage by induction on height. The greatest of those finitely many stages exists. The parent enters the following stage.

**Closure.** Any permitted application over \(X^\omega\) uses finitely many children. Their stages have a finite maximum, so its result belongs to \(X^\omega\).

**Leastness.** If \(Y\) is any constructor-closed family, \(X^0\subseteq Y\). Assuming \(X^n\subseteq Y\), monotonicity gives

\[
C(X^n)\subseteq C(Y)\subseteq Y.
\]

Thus \(X^{n+1}\subseteq Y\). Taking unions proves \(X^\omega\subseteq Y\).

The construction therefore gives exactly the least family of finite locally permitted constructor trees.

### 7.2 Productivity and inhabitation

Suppose every inhabitant of a sort necessarily contains a proper contained inhabitant of the same sort, possibly after traversing intermediate sorts.

If any finite inhabitant existed, choose one of minimum height. Its required proper descendant would be a smaller inhabitant, contradicting minimality.

The carrier is empty.

Conversely, a permitted terminating constructor gives a structural base case. For example, a recursive list grammar with an empty alternative and finite extension by one Boolean generates every finite Boolean list.

A predicate excluding every generated value can still make its admissible carrier empty. A mandatory reference can terminate contained construction while its target remains unresolved.

Hence constructor productivity, predicate satisfiability and global admissibility are separate propositions.

### 7.3 Recursive equality

For finite contained values \(x,y\), let

\[
m(x,y)=h(x)+h(y),
\]

where \(h\) is contained-tree height.

Suppose every recursive comparison strictly decreases \(m\), each invocation demands finitely many recursive comparisons, and its remaining operations terminate.

Strong induction on \(m\) proves termination. At any measure, the recursive calls terminate by the induction hypothesis, and finitely many terminating subcomputations plus terminating local work terminate.

For structural equality, assume additionally that corresponding constructors, domains and required component relations are consistently declared, with equivalence established at the leaves.

Induct on the maximum contained height in each proposed reflexivity, symmetry or transitivity instance. At smaller height, the component relations are equivalences. The list, bag, set, map and keyed-product proofs of §4 preserve those laws. Thus structural equality is an equivalence on the established carrier.

Termination alone has no such consequence. A terminating comparator that always returns false fails reflexivity on every nonempty carrier.

### 7.4 Reference-cycle counterexample

Let \(a\) contain a reference to \(b\), and \(b\) a reference to \(a\).

The two contained records may each be finite. An unrestricted equality procedure unfolding targets can produce

\[
(a,a)\longrightarrow(b,b)\longrightarrow(a,a).
\]

No strict decrease in contained height has been established for these steps.

The repaired theorem restricts structural recursion to proper contained components. Comparison and resolution of reference targets require the independently applicable reference contract and a separate termination argument wherever additional evaluation is demanded.

Likewise, a finite refinement expression can invoke its own predicate indefinitely. C30 requires well-founded evaluation independently of finite syntax.

## 8. Stage 1.5 — Canonical traversal

C36, line 13516, C46, line 13566, and catalogue lines 26658–26696 require typed paths, known canonical selectors and preservation of bag multiplicities.

### 8.1 Selector construction

For every applicable selector domain, suppose an established canonical representative operation \(k_D\) satisfies

\[
E_D(x,k_D(x))
\]

and

\[
k_D(x)=k_D(y)\iff E_D(x,y).
\]

For a bag class \(c\) of multiplicity \(m_c\), choose any representative \(x\in c\). Its semantic selector population is

\[
P_c=\{(k_D(x),j):0\le j<m_c\}.
\]

The key is independent of the representative by canonicality. Different classes have different keys. Within a class, different ordinals distinguish the selectors.

Consequently

\[
|P_c|=m_c
\]

and

\[
\left|\bigcup_c P_c\right|
=\sum_c m_c
=|a|.
\]

This establishes the correct semantic selector population.

Lists use their ordered indices, sets their canonical element keys, maps their canonical key selectors, and records their exact component identities.

### 8.2 Why ordinal assignment alone is insufficient

Consider two semantically equal bag occurrences carrying different provenance records \(p\) and \(q\).

Both assignments

\[
0\mapsto p,\quad1\mapsto q
\]

and

\[
0\mapsto q,\quad1\mapsto p
\]

produce the same semantic selector population.

An observation asking for the provenance attached to ordinal zero distinguishes them. Thus selector cardinality and canonical class keys alone do not determine occurrence correspondence.

The corrected requirement is either an independently established compliant assignment of source occurrences to selectors or a proof that every prescribed observation is invariant under permitted within-class permutations.

Where the latter holds, any two assignments differ within each finite class by a permutation. Invariance gives equal observations for each such permutation, and composing the finitely many class permutations proves equality of the complete observations.

### 8.3 Traversal coverage

Assume the required selectors and occurrence correspondence are established.

Induct on contained-tree height. At a leaf, record its applicable reference occurrences and stop. At an internal node, enumerate each actual finite component through its prescribed selector. The induction hypothesis covers every subordinate occurrence. Distinct component paths preserve their structural positions.

C46 excludes derived `ReferenceOccurrence` metadata from recursive re-traversal. Metadata dependencies retain their separate role and create no participant edge or ownership without an applicable contract.

This proves finite contained traversal and coverage. Exact or qualified target resolution, historical eligibility and any reference-dependent semantic computation remain separate obligations.

## 9. Stage 1.5 — Import cycles

Let \(P\) be the complete finite population of applicable exact package revisions. Write \(p\to q\) when resolving \(p\) requires imported revision \(q\).

### 9.1 Rank theorem

The graph is acyclic exactly when there is a function

\[
\rho:P\to\mathbb N
\]

such that

\[
p\to q\Rightarrow \rho(q)<\rho(p).
\]

**Proof.** On a directed cycle the strict inequalities compose to give \(\rho(p)<\rho(p)\), impossible.

Conversely, in a finite acyclic graph every directed path has bounded length. Define \(\rho(p)\) as the maximum length of a path beginning at \(p\). Prepending an edge \(p\to q\) to a longest path beginning at \(q\) yields

\[
\rho(p)\ge 1+\rho(q).
\]

The empty graph has the empty rank function. Isolated packages have rank zero. ∎

### 9.2 Resolution conditions

Assume independently that every required import is present at its exact revision, its resolution scope is determined, aliases are unique within that scope and all local declaration identities are well formed.

Induct on the rank. Rank-zero packages have no required outgoing imports. For a greater rank, every imported package has already been resolved at a smaller rank. Exact targets and alias uniqueness permit the required bindings without circular dependence.

This proves resolution under those hypotheses.

**Separating cases**

- Two exact revisions importing each other violate the rank condition.
- A missing edge can make a displayed graph acyclic while actual resolution is cyclic.
- Two different targets using the same scoped alias can produce ambiguity in an acyclic graph.
- A recursive type declared within one package can have finite inhabitants without any import edge.

C01 therefore permits recursive declarations while excluding cyclic import resolution.

## 10. Stage 1.5 — Inference cycles

C40, line 13536, and C48, line 13576, govern finite support accumulation and dependency stratification.

### 10.1 Stratification theorem

Let the complete finite predicate dependency graph have an edge \(p\to q\) when deriving \(p\) depends on \(q\).

Classify independently proved knowledge-monotone dependencies as weak. Classify absence and other nonmonotone dependencies as strict. An unproved recursive monotonicity claim must use the conservative classification required by C48.

A stratification satisfies

\[
s(q)\le s(p)
\]

on weak edges and

\[
s(q)<s(p)
\]

on strict edges.

Such a stratification exists exactly when no directed cycle contains a strict edge.

**Proof.** Any cycle containing a strict edge would compose to \(s(p)<s(p)\).

Conversely, collapse strongly connected components. Every internal edge must be weak, since an internal strict edge lies on a cycle. The resulting graph is finite and acyclic. Assign each component the maximum number of strict edges on an outgoing path. Prepending a weak edge cannot lower that maximum, and prepending a strict edge increases it by at least one. Assign the component value to each constituent predicate. The required inequalities follow. ∎

Absence additionally requires independently qualified completeness.

### 10.2 Least support closure

Fix one stratum with \(N\) applicable ground atoms in a closed finite active domain. Let

\[
V=A\times\{+,-\},
\qquad |V|=2N.
\]

Let \(B\subseteq V\) be independently established input support. Fix already qualified lower strata.

Suppose the consequence operator \(T\) is monotone under inclusion and produces only support bits in \(V\).

Define

\[
X_0=B,\qquad X_{n+1}=X_n\cup T(X_n).
\]

The sequence is increasing. Each strict increase adds at least one previously absent support bit. At most

\[
2N-|B|
\]

strict single-bit additions are possible.

It follows that a stable state \(X_*\) exists and satisfies

\[
T(X_*)\subseteq X_*.
\]

For any \(Y\) containing \(B\) and closed under \(T\), induction gives \(X_n\subseteq Y\). The successor step follows from

\[
T(X_n)\subseteq T(Y)\subseteq Y.
\]

Thus \(X_*\subseteq Y\). The stable state is the least consequence-closed extension of the independent inputs, equivalently the least fixed point of the inflationary closure above \(B\).

### 10.3 Fair-order independence

Consider a fair schedule of individual justified support additions.

Every intermediate state is contained in \(X_*\), by induction using monotonicity and closure of \(X_*\). Only finitely many strict additions are possible. After the last addition, the state is constant.

If an enabled missing consequence remained, fairness would eventually add it, contradicting stability. The final state is therefore closed and contains \(B\). Leastness gives \(X_*\) contained in that state. The reverse inclusion was already established.

The result is independent of fair order.

The finite bound concerns strict additions. It does not bound arbitrary redundant attempts or certify an implementation budget.

### 10.4 Falsification cases

| Case | Mathematical result |
|---|---|
| Two mutually propagating positive rules without a seed | Empty derived support is the least closure. |
| Independent positive seed for one predicate | Support propagates to the other. |
| Additional independent negative support | Both support bits can coexist. |
| Rule deriving a predicate from its own absence | Strict self-edge prevents stratification. |
| Empty ground domain | Empty support is immediately stable. |
| Incomplete active population | The closure cannot certify complete inference. |

A syntactically positive expression can still fail knowledge monotonicity. For example, let a conclusion depend on the growing support population having exactly one member.

For \(X=\{a\}\) and \(Y=\{a,b\}\),

\[
X\subseteq Y
\]

but the exact-cardinality condition holds at \(X\) and fails at \(Y\). A consequence relying on that test can disappear as knowledge grows.

The test must be classified as nonmonotone unless an independent restriction proves otherwise. Explicit negative support remains distinct from absence.

## 11. Stage 1.5 — Assurance cycles

### 11.1 Actual dependency graph

C25, line 13461, C36, line 13516, and C46, line 13566, require complete, independently grounded assurance dependencies.

Fix the exact claim, candidate, context, applicable interval, method, proof binding and evidence scope.

Let \(J\) be the independently reconstructed finite graph of actual derivational reliance. Include the applicable dependencies concerning warrants, assessment, evidence fitness, verification, completeness, exclusions, acceptance and trust anchors.

Require equality of the submitted graph and \(J\).

Assume \(J\) is acyclic, every leaf is independently established and applicable, and every nonleaf has a valid applicable nonvacuous justification from its actual immediate dependencies.

### 11.2 Grounding theorem

Assign each vertex its longest-outgoing-path rank as in §9.

A rank-zero vertex is an independently established leaf. Suppose all vertices of smaller rank have finite grounded justifications.

Every dependency of a vertex of the current rank has smaller rank. By induction each has a finite grounded justification. Combining those finitely many justifications with the vertex's applicable derivation gives a finite grounded justification for that vertex.

Induction establishes grounding for every vertex, including the target claim.

The theorem requires independent leaf establishment and valid derivations. Acyclicity alone supplies neither.

### 11.3 Deductive nonvacuity

For qualified theory \(T\), premises \(\Gamma\) and required conclusion \(Q\), the C25 deductive conditions are

\[
\operatorname{SAT}(T\land\Gamma)
\]

and

\[
\operatorname{UNSAT}(T\land\Gamma\land\neg Q),
\]

or the specified checked mathematical alternative demonstrating nonvacuity.

The original author statement at line 477 concerning false premises requires replacement.

A valuation at which \(P\) is false makes the material implication \(P\Rightarrow Q\) true. This fact does not establish

\[
P\models Q.
\]

For independent propositions, the valuation \(P=\mathrm{true}\), \(Q=\mathrm{false}\) refutes that entailment.

In contrast,

\[
\{P,\neg P\}\models Q
\]

classically for every \(Q\), because the premises have no model. The nonvacuity condition excludes this case.

A satisfiable premise false of the actual candidate fails independent establishment. An inconsistent premise population fails satisfiability. These failures are logically different.

### 11.4 Concrete nonvacuous deduction

Take the Boolean bag population \([1,1,0]\) from §3.3. Let \(\Gamma\) specify its complete three-position occurrence population, Boolean equality and the multiplicity definition. Let \(Q\) assert that the class of \(1\) has multiplicity two.

The displayed population satisfies \(\Gamma\), proving satisfiability.

Under \(\Gamma\), precisely the first two positions belong to the class of \(1\). A model of \(\Gamma\land\neg Q\) would have to assign the cardinality of that two-element position set a value different from two, a contradiction.

The deduction is nonvacuous. Application as an actual assurance warrant additionally requires the corresponding exact candidate and independently established bindings.

### 11.5 Assurance counterexamples

- Mutual warrant reliance creates a forbidden directed cycle.
- A conclusion used to establish its own population completeness creates circular qualification.
- Omitting a real dependency can conceal a cycle in the submitted graph.
- An acyclic graph with an unsupported leaf is ungrounded.
- An empirical observation retains its declared evidential limitations regardless of graph acyclicity.
- A successful inference fixed point cannot independently certify the completeness of its own evidence population.

These examples demonstrate why inference closure and assurance grounding require different proofs.

## 12. Composition and nonvacuity

### 12.1 Separation of the four disciplines

| Discipline | Mathematical object | Applicable criterion | Failure example |
|---|---|---|---|
| Recursive types | Constructor declarations and finite contained trees | Least finite construction with admissible terminating alternatives | Mandatory infinite contained descent |
| Imports | Exact-revision resolution graph | Complete resolution with strictly decreasing rank | Mutually required revisions |
| Inference | Signed predicate dependencies and support populations | Stratification and least monotone support closure | Recursion through absence |
| Assurance | Actual derivational dependencies | Complete independently grounded justification DAG | Mutual warrant reliance |

A finite recursive declaration can be productive inside an import-free package. Seeded mutual support propagation can have a well-defined least closure despite a positive dependency cycle. Mutual assurance reliance remains prohibited.

Consequently, a single general rule permitting or forbidding all cycles cannot express the four source disciplines.

### 12.2 Common restricted example

The restricted collection construction can be supplemented mathematically with the following independent choices.

- Use one package with no required imports.
- Use the six finite-value domain descriptions of §6, with contained values terminating at Boolean leaves.
- Consider a finite abstract support population with atoms \(p,q\), independent seed \(+p\), and positive propagation in both directions.
- Use the independently specified complete Boolean bag occurrence population as the premise for the multiplicity deduction of §11.4.

The import rank is zero. The contained values have finite height. The support sequence is

\[
\{+p\}
\longrightarrow
\{+p,+q\}
\longrightarrow
\{+p,+q\}.
\]

The multiplicity deduction depends on the independently established population and equality premises without relying on its own conclusion.

This supplies a nonempty mathematical example in which the four disciplines coexist without identifying inference cycles with assurance cycles.

It is an example of compatibility of the restricted constructions. It does not instantiate all required declaration, reference, warrant or selection records of the actual candidate.

### 12.3 Correct composition theorem

Let \(W\) be a single interpretation and population satisfying the following hypotheses.

1. The relevant stage 1.4 admissibility, selection, ownership, identity, applicability and reference conditions hold.
2. The applicable collection wording and exact domain equality parameters are established.
3. All required established comparisons are covered, with justified dispositions for the remaining comparisons.
4. The seventeen field correspondences, applicable declaration intersections and concrete predicate witnesses hold simultaneously.
5. The constructor and evaluation descent conditions of §7 hold.
6. The selector and reference conditions of §8 hold.
7. The import conditions of §9 hold.
8. The inference conditions of §10 hold.
9. The assurance conditions of §11 hold.

Then the four cycle disciplines are separated in \(W\), the admitted collections have the proved equality and representation laws, and the corresponding per-field R507 application follows.

**Proof.** Apply §§3–6 to the collection components of \(W\). Their common identities and bindings establish the correspondence without changing interpretation between fields. Apply the finite-construction and traversal theorems to its contained components. Apply the rank theorem to its actual import graph, the stratification and support theorems to its actual inference population, and the grounding theorem to its independently reconstructed assurance graph.

All conclusions concern the same \(W\). Consequently their conjunction holds in \(W\). ∎

The common-population premise cannot be omitted. For example, a mandatory Boolean feature constrained to \(0\) has a witness, and a separate constraint requiring \(1\) has a witness. Their conjunction on the same feature has none.

Formally,

\[
(\exists W\,P(W))\land(\exists W\,Q(W))
\not\Rightarrow
\exists W\,(P(W)\land Q(W)).
\]

The restricted fourteen-binding witness repairs this problem for its seventeen correspondences. It does not supply the missing common-population proof for the selected candidate.

## 13. Reconciliation of every substantive objection

| Original or subsequent objection | Replacement proof and disposition |
|---|---|
| False premise confused with inconsistent premises | §11.3 separates material implication, entailment, satisfiability and actual establishment. Resolved. |
| Finite recursion assumed inhabited | §7.2 gives a minimum-height contradiction and a terminating alternative. Resolved conditionally. |
| Termination assumed sufficient for equivalence | §7.3 proves termination and algebraic equivalence separately. Resolved. |
| Reference unfolding treated as contained recursion | §7.4 supplies the two-record cycle and limits structural descent. Resolved conditionally. |
| Restricted equality carrier could conceal missing comparisons | §4.1 requires explicit coverage and gives the empty-carrier counterexample. Selected coverage remains outstanding. |
| Bag numbering treated as canonical traversal | §8 distinguishes canonical selector populations from provenance-bearing occurrence correspondence. Selected correspondence remains outstanding. |
| Field 32 omits bag | §3 establishes the defect and exact detached replacement. Adoption remains outside this proof. |
| Sequence agreement attributed to C33 | Corrected throughout to C32, catalogue line 13496. |
| Feature refinement identity conflated with root identity | §6.3 applies C41 and preserves separate declaration identities with one effective root key. |
| Distinctness polarity ambiguous | §3.4 and §5.4 apply the explicit duplicate prohibition and unresolved-equality restriction. |
| Map confused with a root representation | §6.4 demonstrates a scalar map-valued occurrence. |
| Narrowing changes representation | §6.5 proves interval intersection and preservation, including singleton list and bag witnesses. |
| Field checks lacked simultaneous evidence | §6.4 verifies all seventeen fields on one population of fourteen bindings. Resolved within the restricted interpretation. |
| Outer structural validity assumed to establish equality | §5 separates validity, completeness, availability, comparison and admission. |
| Strict precedence assumed to determine nested demand | §5.6 gives two restricted models and proves the corrected fixed-demand reduction theorem. |
| Import acyclicity assumed sufficient for resolution | §9.2 requires complete membership, exact targets and scoped alias uniqueness. |
| Syntactic positivity assumed to prove monotonicity | §10.4 gives the exact-cardinality counterexample and applies conservative classification. |
| Inference closure treated as assurance grounding | §§10–11 establish distinct closure and grounding criteria. |
| Separate witness populations assumed jointly compatible | §12.3 gives the Boolean contradiction and establishes the valid same-population implication. |
| Restricted integrated passes treated as parent discharge | §§6.7 and 12.3 distinguish existential construction from selected application. Parent dependency retained. |

The earlier correction's principal conditional arguments survive with the corrected C32 attribution and the stronger integrated field, status and binding results. The outstanding application premises cannot be replaced by repeating those arguments.

## 14. Exact remaining dependencies

The following dependencies are retained at their actual scope.

| ID | Required input | Affected conclusion |
|---|---|---|
| D1 | The relevant stage 1.4 admissibility predicate and evidence for the same selected population, including selection, identity, ownership, applicability and references. | Selected composition application |
| D2 | Authoritative disposition of field 32 for the exact candidate, preserving the pinned original and detached comparison separately. | Application of the corrected wording |
| D3 | Exact selected package interpretation, domain revisions, semantic equality parameters and coverage of every comparison required to be established. | Selected element, key, primitive, record and reference equality |
| D4 | Applicable nested comparison-demand, admission and status dispositions, including protected and unresolved components. | Equality, inequality, distinctness, membership and counting |
| D5 | Complete selected bindings for the seventeen correspondences, effective applicable declarations, ancestry, immutable root representations, occurrence domains and joint predicate witnesses. | General per-field R507 resolution |
| D6 | Actual admissible recursive constructor alternatives, side conditions, terminating witnesses and independently well-founded refinement evaluation. | Recursive composition application |
| D7 | Declared canonical selectors, compliant occurrence correspondence or observation invariance, and exact or qualified resolution policies. | Typed traversal and reference-dependent evaluation |
| D8 | Complete relevant package membership, exact required import edges and scoped alias bindings. | Import resolution application |
| D9 | Complete finite active inference populations, dependency classifications, monotonicity evidence, strata, independent inputs and qualified absence completeness. | Inference application |
| D10 | Independently reconstructed actual assurance dependencies, matching submitted graph, established applicable leaves and valid nonvacuous derivations. | Assurance application |
| D11 | Evidence that the required preceding inputs hold on the same selected interpretation and frame. | Joint application |

D2–D5 directly affect R507. D1 and D6–D11 identify the premises needed to apply the composition results to the relevant selected population.

These dependencies do not impose completion of unrelated later programme stages as a prerequisite for the local mathematical theorems.

## 15. Final disposition

**R507.** The field 32 repair, established-carrier equality laws, strict status reduction, representation-preserving narrowing and simultaneous restricted field construction are proved. The selected semantic element equality and its complete per-field application remain dependent on D2–D5.

**Stage 1.5.** The four cycle disciplines are separated with constructive proofs, nonempty examples and counterexamples. The documented exit incorporates per-field R507 resolution. Its complete selected application remains dependent on the identified common-population evidence.

The locally integrated results legitimately strengthen the previous correction. They do not determine the missing selected interpretation or authorize adoption of the detached wording.

This replacement is local mathematical evidence only. It confers no official acceptance, semantic freeze, candidate substitution or ownership change. No mutations, delegation, external services, generators, Lean, Lake, formalisation tooling or CIX control actions were used.

VERDICT: DEPENDENCY