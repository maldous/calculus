# UIF Business Calculus — Corrected mathematical proof

**Operation** `bcd85962de642c49`  
**Role** Correction  
**Scope** `structures/19` through `structures/24` exclusively  
**Verified host** `foo`  
**Policy** 2.1.0  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested execution setting was `gpt-6.3-astra`, low. Actual model and effort were not independently established.

## 1. Result and evidence boundary

This replaces the previous author submission in full.

The three mathematical defects identified by reviewer `bca3b6d52a26324d` have explicit repairs.

| Finding | Correction |
|---|---|
| R1 — Exact record cardinality | Separate exact stored declarations from observable Boolean assignments. Characterise the fibres of the assignment projection. |
| R2 — Map-key equality | Establish the semantic equivalence carrier before forming its quotient. Require sufficient comparison evidence independently. |
| R3 — Recursive reference traversal | Construct complete typed selectors, including canonical bag keys and within-class ordinals. Prove coverage, separation and absence of spurious occurrences. |

The resulting construction establishes conditional qualification and simultaneous nonempty examples for the six structures. **Full qualification against one common interpretation remains dependent on the precise inputs identified in §11.**

### Evidence verification

The read-only ledger identifies this operation as the running correction for exactly the six assigned obligations. Both predecessor receipts are recorded under their original identities.

The following hashes were recomputed and matched their respective pins or receipts.

| Evidence | SHA-256 |
|---|---|
| Governing `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Author `bcbefc44294e1f40` | `31000a4fe46f86b37c96e5c37b31dac7b0a80f3fa882f8fe6a1c0db74bd878c4` |
| Reviewer `bca3b6d52a26324d` | `9ce2634e1d418e4562d91ce1d58a8c6a27a6a07d2e0f71dbfed80dd08eae65f1` |
| Incidence corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The approved decisions, approved scope, approval register, requirements, discovery register, source ledger and handoff also matched their corresponding `sources.json` pins.

### Reviewed mathematical dependencies

The following integration receipts were checked against the proof index, ledger identities and recomputed artifact hashes.

| Lemma | Integration operation | SHA-256 |
|---|---|---|
| Atoms.Height | `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| R507.Status | `bc4773aa873a3544` | `97bc8bd10d7cfe4b60e3f3a071a2cb7918373ec8c7700281b6bb2ab2b7ba30e5` |
| Collection.Binding | `bcdfa703117a464b` | `c583aa43fee38f46cb7ef4be602c97f785eee8e5995f480216cbb8799e4e9e1d` |
| Incidence.Frame | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

Their uses are restricted respectively to finite construction, status-sensitive comparison, the conditional collection interpretation, and the corrected administrative incidence projection.

No integrated result is assumed to establish the complete common interpretation.

All catalogue line references below refer to the original verified catalogue.

---

## 2. Common interpretation and judgments

Fix one interpretation \(I\), one population \(H\), and one evaluation frame \(F\). Every construction below uses those same parameters.

The following data are required.

1. Exact revision resolution for the relevant domains, types, attributes, languages, enumeration declarations and other referenced records.
2. Declared primitive and composite equality contracts, including the evidence required to establish comparisons.
3. Effective type ancestry, root feature identities, applicability, inherited predicates, occurrence representations and declared domains.
4. A finite, well-founded interpretation of the relevant predicates and expressions.
5. A distinction between structural well-formedness, known-value validity, use-specific admissibility and authorised observation.
6. Reference resolution under the containing scope, temporal conditions, integrity requirements and historical retention rules.
7. The independently determined selected population and its applicable global constraints.

These are the interfaces imposed by C03, C21, C27–C32, C41 and C46. The construction below does not presume that arbitrary supplied choices satisfy them.

Let \(D\) be the exact domain declarations and let

\[
S=\{\mathrm{known},\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

For each \(d\in D\), distinguish the judgments

\[
W_d(v),\qquad K_d(v),\qquad A_{d,F}(v).
\]

Their meanings are respectively a well-formed typed disposition, a valid known value, and admissibility for the intended use in the frame.

In particular,

\[
K_d(v)\Longrightarrow W_d(v).
\]

A structurally well-formed unknown Boolean is an immediate counterexample to the converse. A known value outside the permitted scope of a particular use is a counterexample to unrestricted inference from known validity to use-specific admission.

This separation also applies recursively.

### Equality and comparison evidence

For each comparison fragment used below, require an independently justified semantic equivalence relation \(\equiv_d\) on its admitted carrier \(C_d\).

Separately, let the available evidence establish equality, establish inequality, or leave the comparison unresolved.

Soundness requires

\[
\begin{aligned}
\text{established equal}(x,y)&\Longrightarrow x\equiv_d y,\\
\text{established unequal}(x,y)&\Longrightarrow x\not\equiv_d y.
\end{aligned}
\]

No converse is inferred without the relevant comparison-completeness hypothesis.

This distinction is essential to both collection admission and observable equality. In particular, unresolved comparison never establishes distinctness.

---

## 3. Finite recursive interpretation and inhabitation

**Sources:** C28, line 13476; C30, line 13486; `Value`, lines 24931–24962. Reviewed support from `Atoms.Height`.

### Theorem 1 — Least finite construction

For every interpretation satisfying the independently specified constructor conditions, the mutually recursive value structures admit a least finite-tree interpretation.

This assertion concerns the interpretation of permitted finite values. It makes no universal inhabitation claim about their declared domains.

### Construction

Index constructor categories by their structure and applicable exact declaration parameters. Include every additional composite category reached by a permitted payload.

For each category \(c\), put

\[
X_0(c)=\varnothing.
\]

Define \(X_{n+1}(c)\) cumulatively to contain \(X_n(c)\) and every permitted constructor of category \(c\) whose immediate recursive children lie in their corresponding \(X_n\) and whose independently interpreted side conditions hold.

Every constructor has finitely many immediate children. A finite collection constructor may have arbitrarily large finite arity.

Define

\[
X_{\mathrm{fin}}(c)=\bigcup_{n\geq 0}X_n(c).
\]

Exact reference designators are resolved under their reference contracts. Resolving a designator does not recursively inline its target as another value child.

### Proof of closure

Take a permitted constructor whose children all belong to the union. For each child choose a stage witnessing membership.

The finite set of chosen stages has a maximum \(m\). Cumulativity places every child in the corresponding \(X_m\). The constructor therefore belongs to \(X_{m+1}\).

For a nullary constructor use \(m=0\).

Thus the union is closed under all permitted finite constructors.

### Proof of leastness

Let \(Y\) be any family closed under the same constructor rules.

The empty family \(X_0\) is contained in \(Y\). If \(X_n\subseteq Y\), closure of \(Y\) places every newly admitted constructor in \(Y\), giving \(X_{n+1}\subseteq Y\).

Induction and union give

\[
X_{\mathrm{fin}}\subseteq Y.
\]

### Proof of finite interpretation

Induction on admission stage shows that every admitted object has finite height and finite branching. A constructor with finitely many finite subtrees forms a finite tree.

Conversely, induction on the height of a permitted finite tree shows that all its children enter some common finite stage, after which the tree itself enters the next stage.

Thus \(X_{\mathrm{fin}}\) consists exactly of the permitted finite constructions. ∎

### Recursive domains need not be inhabited by known values

Consider a recursive list domain \(L\) whose elements also have exact domain \(L\). Require every known list to be nonempty and every element to be known.

Suppose a known inhabitant exists. Choose one of minimum height. Its first element is a known inhabitant of \(L\) of strictly smaller height, a contradiction.

An admissible empty-list base case would remove that obstruction. Allowing nonknown children could also change the result under an appropriate domain predicate.

Consequently, neither recursive declaration nor finite structural interpretation proves known inhabitation.

### Predicate termination is a separate obligation

A finite value may be submitted to a predicate that requests validation of that identical value again without any decreasing argument.

The value tree remains finite. The validation dependency does not thereby become well-founded.

C30 requires an independent well-founded evaluation argument. The construction above only uses side conditions for which that interpretation has been supplied.

---

## 4. `structures/19` — RecordPayload

**Sources:** lines 24906–24930; C03, line 13351; C27, line 13471; C28, line 13476; C32, line 13496; C41, line 13541.

### 4.1 Exact construction

For each admissible exact concrete value type \(t\), let \(R_t\) be its effective feature roots.

For every exact declaration \(a\), let \(\rho(a)\) denote its canonical root logical identity as determined by the exact ancestry and `featureOrigin` relation.

Let \(J_t(r)\) denote the independently justified set of exact declarations permitted as stored feature designations for root \(r\) on type \(t\).

A record presentation consists of

\[
p=(t,B),
\]

where \(B\) is a finite family of `FeatureValue` bindings.

For each binding \(b\in B\), require

\[
\rho(b.\mathrm{feature})\in R_t
\]

and

\[
b.\mathrm{feature}\in
J_t(\rho(b.\mathrm{feature})).
\]

Require additionally

\[
b\ne b'
\Longrightarrow
\rho(b.\mathrm{feature})\ne
\rho(b'.\mathrm{feature}).
\]

The exact type is concrete and nonidentity-bearing. Every binding satisfies the requirements of §8, including all applicable inherited restrictions. The record must also satisfy the type predicate and every applicable condition concerning omitted features.

The designation relation \(J_t\) records a required interpretation input. Its definition does not silently choose a preferred refinement.

### 4.2 Proof of uniqueness and qualification

Suppose two different bindings carry the same exact declaration \(a\). Then both have root \(\rho(a)\), contradicting root uniqueness.

Thus root uniqueness implies uniqueness per exact attribute.

Now suppose distinct exact declarations \(a,a'\) refine the same root. Then

\[
\rho(a)=\rho(a').
\]

The same uniqueness condition prohibits independent bindings for them. Their effective restrictions are applied to one common population.

Conversely, unrelated declarations may have identical display names while retaining unequal root identities. Root uniqueness permits their coexistence, while unqualified lookup remains ambiguous under C32.

Each accepted presentation therefore contains exactly one concrete type designation and a finite collection of appropriately identified feature bindings, with no duplicate root population.

Because each child is finite and the family is finite, Theorem 1 establishes finite value structure.

### 4.3 Equality

Within a fixed declared structural equality interpretation, require agreement of the exact concrete type, the corresponding root populations, exact stored feature declarations, population dispositions and governing occurrence equality.

A permutation of binding presentation order preserves those data.

An alteration of an exact stored declaration generally changes those data even if both declarations have the same root. C27 requires preservation of exact declared feature identity.

No root-based erasure is introduced as record equality.

### 4.4 Empty case

A concrete value type with no applicable required feature bindings and a satisfied type predicate admits the empty binding family.

A type with an applicable mandatory feature cannot be admitted solely because the record structure permits zero bindings. Its omitted-feature obligations must be resolved.

### 4.5 R1 — Corrected exact cardinality theorem

Take an abstract parent value type \(T_0\) and concrete child \(T_1\).

Use the following declarations.

| Declaration | Owner | Representation | Applicable bounds |
|---|---|---|---|
| \(a\), samples root | \(T_0\) | Ordered distinct Boolean list | \([1,2]\) |
| \(a'\), refinement of \(a\) | \(T_1\) | Same list | \([1,1]\) |
| \(f\), flag root | \(T_1\) | Boolean scalar | \([1,1]\) |

Assume the exact declarations, ancestry, Boolean domain, occurrence domains and applicability conditions are admissible in the fragment.

Let

\[
\rho(a)=\rho(a')=r,\qquad \rho(f)=s,\qquad r\ne s.
\]

Require every feature population and Boolean occurrence in this witness to be known. Require the child predicate to hold exactly when its flag equals its sole sample, with no additional features in the profile.

The effective sample bound is

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

Consequently every admissible presentation has one Boolean sample and one Boolean flag. The predicate forces them to agree.

Let \(P\) be the set of admissible exact record presentations modulo binding order. Define

\[
q:P\longrightarrow\mathbb B
\]

by returning the flag, where

\[
\mathbb B=\{\mathrm{false},\mathrm{true}\}.
\]

For each \(b\in\mathbb B\), let \(D_b\) be the set of jointly admissible pairs of exact stored designations for the sample and flag roots with those known populations.

In this fixed profile the correspondence

\[
P\longleftrightarrow
\coprod_{b\in\mathbb B}D_b
\]

is bijective.

**Proof.** A presentation determines its Boolean flag and its two exact declaration references uniquely. This gives an element of the displayed disjoint union.

Conversely, from \((b,(d_r,d_s))\) reconstruct the fixed type \(T_1\), the known sample occurrence \([b]\) under \(d_r\), and the known flag occurrence \([b]\) under \(d_s\).

The sample list is ordered and distinct, both bounds hold, the root identities differ, and the predicate holds. The definition of \(D_b\) ensures the stored designations are jointly admissible.

The two operations are inverse modulo binding order. ∎

It follows that

\[
|P|=|D_{\mathrm{false}}|+|D_{\mathrm{true}}|.
\]

If each \(D_b\) is nonempty, the observable Boolean image has exactly two elements.

If each \(D_b\) is a singleton, the exact presentation carrier also has exactly two elements.

The latter conclusion requires the singleton hypothesis.

#### Reviewer counterexample

Suppose both \(a\) and \(a'\) are permitted stored designations and \(f\) is the only flag designation.

For each fixed \(b\), the two presentations

\[
\{(a,\mathrm{known},[b]),(f,\mathrm{known},[b])\}
\]

and

\[
\{(a',\mathrm{known},[b]),(f,\mathrm{known},[b])\}
\]

have equal Boolean observations and different exact declaration references.

They remain different under any binding permutation.

Here both fibres have cardinality two, giving four exact presentations and two Boolean assignments.

The correction therefore accounts for the counterexample without introducing a new equality rule or asserting that the common interpretation permits both designations.

**Disposition.** The conditional record construction and assignment-cardinality theorem are established. Actual exact designation admission and concrete type feasibility remain required.

---

## 5. `structures/20` — Value

**Sources:** lines 24931–24962; C03, C27–C32, C35, C41 and C43; `ValueSort` register beginning at line 12201, including lines 13053–13064.

### 5.1 Tagged construction

For each exact admissible domain \(d\), define the structural alternatives

\[
(d,s,\bot)
\quad\text{for }s\in S\setminus\{\mathrm{known}\},
\]

and

\[
(d,\mathrm{known},p)
\]

for exactly one permitted payload \(p\) matching the sort of \(d\).

Here \(\bot\) means absence of the payload field. It cannot be confused with a present empty collection.

The permitted payload correspondence is as follows.

| Domain sort | Payload requirement |
|---|---|
| Boolean | Boolean |
| Integer | Mathematical integer within declared bounds |
| Decimal | Finite exact decimal under the declared profile |
| Text | Text under the declared Unicode interpretation |
| Identifier | Exact scoped Identifier |
| Instant | Instant under the governing time interpretation |
| Interval | Interval with declared boundaries and precision |
| Digest | Declared algorithm and octet sequence |
| URI | URI under the applicable interpretation |
| Quantity | Quantity with compatible unit, dimension and kind |
| Duration | Nonnegative elapsed difference |
| Logical support | LogicalSupport with its declared support components |
| Enum | Identifier member code of the exact enumeration |
| Reference | TypedReference satisfying the exact reference-domain restriction |
| Record | RecordPayload satisfying the required concrete value-type conditions |
| List | ValueSequence of kind list |
| Set | ValueSequence of kind set |
| Bag | ValueSequence of kind bag, subject to §6.5 |
| Map | ValueMap with exact key and mapped-value domains |
| Proposition | Canonical PropositionKey satisfying the applicable signature and qualifier conditions |

Every payload must satisfy its structural restrictions before application of the domain predicate.

### 5.2 Proof of tag exclusivity

The status alternatives are disjoint.

In the first alternative the payload field is absent. In the second alternative it is present exactly once and has the domain-selected variant.

A known value without a payload belongs to neither alternative. A nonknown value with a payload likewise belongs to neither alternative.

Two payload variants supplied simultaneously violate the required multiplicity.

The use of Identifier for both ordinary identifier values and enum member codes creates no ambiguity because the exact domain determines the interpretation.

### 5.3 Enumeration

Let \(E\) be the exact enumeration declaration for \(d\), and let \(C_E\) be its admitted member codes.

Then a known enum payload requires

\[
p\in C_E.
\]

Its declared meaning is resolved from that exact enumeration. No duplicate meaning is stored in the payload.

An identical code in another enumeration cannot substitute for the required declaration.

A collection of enumeration codes additionally requires an explicit collection domain with the appropriate exact element domain.

### 5.4 Reference and record variants

C31, line 13491, requires a reference domain to select exactly one of the permitted record-type restriction or a nonempty record-kind restriction.

The reference payload must conform to that restriction and carry the required typed target designator.

A bare identity-bearing object cannot be inserted as a record payload to bypass the reference contract.

Record payloads instead have the nonidentity-bearing semantics proved in §4.

### 5.5 Recursive validity and status

Theorem 1 gives finite structural recursion for all composite alternatives.

A known collection may contain a structurally typed nonknown child only where the declared interpretation permits that disposition. Whether the child obstructs an operation depends on its actual demand and qualification rules.

For ordinary strict operators C31 gives precedence to invalid, then withheld, then unresolved unknown, including absent and notApplicable in value-required positions.

Explicit status introspection and other declared exceptions retain their separate rules.

The reviewed `R507.Status` result supports this distinction. It supplies no unrestricted inference that an outer known tag makes every nested demand known.

### 5.6 Nonvacuity

Choose an exact Boolean domain \(B\) whose predicate admits both Boolean values.

Then

\[
(B,\mathrm{known},\mathrm{false}),\qquad
(B,\mathrm{known},\mathrm{true})
\]

are valid known values.

For each of the five other statuses,

\[
(B,s,\bot)
\]

is a structurally represented disposition. Its admissibility at any particular feature or evaluation position requires the relevant use-specific conditions.

**Disposition.** The tagged construction, exclusivity proof and finite recursive interpretation hold under the stated domain hypotheses. Full domain, predicate and reference qualification remains outstanding.

---

## 6. `structures/21` — ValueSequence

**Sources:** lines 24963–24989; C27, C28, C32 and C41; collection field 32, lines 1483–1496; bag sort, lines 13053–13058.

### 6.1 Construction

Fix a sequence domain \(d\) of exact sort

\[
k\in\{\mathrm{list},\mathrm{set},\mathrm{bag}\}
\]

and exact element domain \(e\).

A presentation is a pair

\[
(k,(v_1,\ldots,v_n))
\]

with \(n\in\mathbb N\) and \(W_e(v_i)\) for every \(i\).

Require the outer sequence kind to agree exactly with the declared domain sort and require the applicable admission predicates.

For the following complete equality characterisation, fix an admitted comparison carrier \(C_e\) with independently justified equivalence \(\equiv_e\). Require the actual evidence needed for each asserted comparison.

Write \([v]\) for the semantic equivalence class of \(v\).

### 6.2 Lists

Associate to a list its ordered sequence of element classes,

\[
([v_1],\ldots,[v_n]).
\]

Two lists are equal precisely when their lengths agree and corresponding elements are equivalent.

Identity is reflexive position by position. Symmetry and transitivity follow from the corresponding properties of element equivalence.

Swapping two inequivalent Boolean values changes the ordered sequence, distinguishing

\[
[\mathrm{false},\mathrm{true}]
\quad\text{from}\quad
[\mathrm{true},\mathrm{false}].
\]

No general distinctness condition is imposed solely by list representation. An effective feature declaration may separately require it.

### 6.3 Sets

Require established pairwise distinctness,

\[
i\ne j\Longrightarrow v_i\not\equiv_e v_j,
\]

with the evidence necessary to establish each required inequality.

Associate to the sequence the finite set

\[
\{[v_i]\mid 1\le i\le n\}.
\]

A permutation leaves this set unchanged.

Conversely, if two admitted presentations produce the same set of classes, pairwise distinctness gives exactly one matching occurrence of each class in each presentation. The matching is a bijection, proving equality up to permutation.

The presentation \((\mathrm{true},\mathrm{true})\) fails admission. Removing the duplicate after the fact would conceal the violation.

An unresolved comparison cannot establish the pairwise inequality.

### 6.4 Bags

For each class \(q\in C_e/{\equiv_e}\), define

\[
m(q)=|\{i\mid[v_i]=q\}|.
\]

This is a finite-support function to \(\mathbb N\).

Permutation preserves every multiplicity.

Conversely, if two presentations have equal multiplicity functions, each represented class admits a bijection between its occurrence sets in the two presentations. The finite union of those bijections gives a permutation matching equivalent elements.

Thus bag equality preserves multiplicity while disregarding order.

For instance,

\[
\{\!\{\mathrm{true},\mathrm{true}\}\!\}
\ne
\{\!\{\mathrm{true}\}\!\}.
\]

A bag containing unresolved comparisons does not automatically determine an established multiplicity comparison in the governing evaluation. Structural finiteness and operational equality evidence remain separate.

### 6.5 Field 32 discrepancy

The original `ValueDomain.collection` wording at line 1490 lists list, set and map.

The later bag constructor, the bag sort and C28/C32 require a differentiated bag interpretation.

Take the declared bag of two equal known Boolean values.

- A set interpretation loses multiplicity.
- A list interpretation introduces an order distinction absent from bag equality.
- A map interpretation requires a key structure that the sequence does not supply.

Thus an exhaustive three-case derived classification cannot express the stipulated bag semantics.

The detached correction supported by `Collection.Binding` extends that classification to list, set, bag and map.

For the counterexample the corrected classification gives

\[
m([\mathrm{true}])=2
\]

and zero elsewhere. It preserves both occurrences without introducing order.

The correction is mathematically adequate for this branch. Its authoritative selection for the common interpretation remains unresolved.

### 6.6 Empty cases and exclusion of maps

The empty list, set and bag have respectively an empty ordered sequence, empty membership set and identically zero multiplicity function.

Each satisfies its structural empty-case condition. Their kinds and exact domains remain distinguishable.

A map has entries consisting of key-value pairs and is forbidden as a `ValueSequence.kind`, independently of whether its entry population is empty.

**Disposition.** The three sequence constructions and their equality laws are proved on the specified fragment. The collection-field disposition and actual comparison and admission contracts remain dependencies.

---

## 7. `structures/22` — ValueMap

**Sources:** `MapEntry`, lines 24880–24905; `ValueMap`, lines 24990–25005; C27 and C32.

### 7.1 R2 — Corrected equality hypothesis

Fix an exact map domain with exact key domain \(d_K\) and exact mapped-value domain \(d_V\).

Let \(K\) be the admitted known, equality-comparable key carrier. Require an independently justified semantic equivalence relation

\[
\equiv_K\ \subseteq K\times K.
\]

The equivalence relation is supplied by the declared key interpretation.

Comparison evidence for actual keys must be sufficient to establish the required uniqueness. It need not be globally complete outside the demands of the proposed use.

Consider a finite presentation

\[
((a_i,b_i))_{i\in J}.
\]

Require

\[
a_i\in K,\qquad W_{d_V}(b_i)
\]

for every \(i\), together with applicable domain predicates and mapped-value disposition restrictions.

Require established pairwise key inequality,

\[
i\ne j\Longrightarrow a_i\not\equiv_K a_j.
\]

### 7.2 Proof of functionhood

Define

\[
\phi:J\longrightarrow K/{\equiv_K},
\qquad \phi(i)=[a_i].
\]

Suppose \(\phi(i)=\phi(j)\).

Then \(a_i\equiv_K a_j\). Pairwise inequality for distinct indices implies \(i=j\).

Thus \(\phi\) is injective.

Consequently the rule

\[
f([a_i])=b_i
\]

defines a well-defined finite partial function on \(K/{\equiv_K}\).

Its domain contains exactly the represented key classes. Its graph preserves the corresponding mapped values.

A permutation of entries leaves this graph unchanged.

Conversely, for two admitted presentations with identical represented key classes, injectivity supplies a unique matching of entries by key class. Established equality of the corresponding values then proves the declared extensional map equality.

Where mapped-value equality is unresolved, an established equality conclusion remains unavailable even if key matching succeeds. ∎

### 7.3 Reviewer counterexample

Suppose available evidence establishes

\[
a\sim b,\qquad b\sim c
\]

and leaves \(a\) versus \(c\) unresolved.

Those observations alone do not define an equivalence relation on the entire carrier.

Under the corrected hypothesis, semantic transitivity gives

\[
a\equiv_K c
\]

whenever both established equalities are sound for \(\equiv_K\).

A proposed two-entry map using \(a,c\) therefore fails uniqueness. Operationally unresolved comparison cannot be used as evidence of inequality.

If the semantic equivalence contract itself is unavailable, the quotient construction is unavailable. The repair consequently avoids both an unjustified quotient and an unjustified assumption of distinctness.

### 7.4 Nonvacuity and edge cases

Use \(K=\mathbb B\) with Boolean equality and Boolean mapped values.

The empty map is a finite partial function with empty domain.

The presentation

\[
\{(\mathrm{false},\mathrm{true}),
(\mathrm{true},\mathrm{false})\}
\]

has two known inequivalent keys. It satisfies uniqueness and remains unchanged under entry permutation.

Two entries with the same known key fail independently of whether their mapped values agree.

A singleton with an unknown key fails known-key admission even though its pairwise distinctness condition is vacuous.

A known key with an unknown mapped value can satisfy the structural entry typing only where that mapped-value disposition is permitted. It does not establish known mapped content.

**Disposition.** The quotient, functionhood, permutation and matching proofs are established with the repaired hypotheses. The actual key equivalence and mapped-value interpretation require common-model evidence.

---

## 8. `structures/23` — FeatureValue

**Sources:** lines 25006–25039; C03, C28, C32 and C41; default clause at line 1370; `refines` at line 10205; `occurrenceDomain` at lines 10214–10224; `featureOrigin` at line 10520.

### 8.1 Root declaration and effective restrictions

Fix a subject type \(t\) and an effective feature root \(r\).

Let \(E(t,r)\) be the finite family of exact inherited and refining declarations sharing that root.

Require ancestry to be acyclic and permitted by the type hierarchy.

Under C41 each refinement has its own exact declaration identity and owner, identifies the exact root, and refines exact inherited declarations sharing that root.

For each declaration \(a\in E(t,r)\), determine applicability independently.

Write \(E^+(t,r)\) for the applicable subfamily once the required applicability judgments have been resolved.

An unresolved applicability judgment blocks the acceptance inference. A child cannot remove an inherited applicable obligation by declaring a weaker condition.

Each applicable declaration supplies its predicate, occurrence restrictions and bounds. A stored `FeatureValue` has one admissible exact designation for the root and one population shared by all these declarations.

### 8.2 Effective-bound intersection theorem

Assume the applicable family is finite and nonempty.

Write its lower and upper bounds as \(l_a,u_a\), allowing \(+\infty\) for an explicitly unbounded upper limit.

Define

\[
L=\max_{a\in E^+(t,r)}l_a,\qquad
U=\min_{a\in E^+(t,r)}u_a.
\]

For every complete known population with occurrence count \(n\),

\[
\left(\forall a\in E^+(t,r),\
l_a\le n\le u_a\right)
\iff L\le n\le U.
\]

**Proof.** If every lower bound is at most \(n\), their maximum is at most \(n\). If every upper bound is at least \(n\), their minimum is at least \(n\).

Conversely, for every applicable \(a\),

\[
l_a\le L\le n\le U\le u_a.
\]

This gives the individual bounds. ∎

If \(L>U\), no occurrence count satisfies the conjunction.

For example, \([2,3]\) and \([0,1]\) have empty intersection.

If the applicable family is empty, its applicable bound conjunction is vacuous. This observation does not determine the required inapplicable disposition, permit an arbitrary stored binding, or resolve other type restrictions.

### 8.3 Predicate intersection and simultaneous feasibility

For a proposed common population \(O\), let \(P_a(O)\) express the applicable occurrence and predicate requirements for declaration \(a\).

The governing condition is

\[
\bigwedge_{a\in E^+(t,r)}P_a(O).
\]

A population satisfying that conjunction satisfies every applicable predicate by elimination.

Conversely, individual satisfaction by the same population establishes the conjunction by introduction.

Separate witnesses for different conjuncts are insufficient.

For example, take two applicable Boolean features sharing a root, both with bounds \([1,1]\). One requires its sole value to be true, and the other requires it to be false.

The effective interval is nonempty. No common Boolean population satisfies both predicates.

Concrete type feasibility further requires simultaneous satisfaction across all roots and cross-feature predicates.

### 8.4 Population disposition

A feature binding contains

\[
(a,s,O),
\]

where \(a\) is the exact feature designation, \(s\in S\) is its population disposition and \(O\) records the relevant finite typed occurrences.

For a complete known population, the governing count is

\[
n=|O|.
\]

For an unknown or incomplete population, a displayed or observed finite subpopulation cannot establish the complete applicable minimum or maximum.

In particular, observing no occurrences does not prove a complete population of size zero.

The structure does not establish a universal encoding rule for retaining or discarding partial observations under every unresolved status. Any such representation must follow the selected interpretation without treating partial evidence as completeness.

For a complete population containing one unknown Boolean occurrence,

\[
O=[(B,\mathrm{unknown},\bot)],
\]

the structural count is one.

It meets a count requirement of \([1,1]\). It does not establish a known Boolean or a predicate requiring one.

### 8.5 Representation preservation

The root declaration fixes the occurrence representation.

| Representation | Required access behaviour |
|---|---|
| Scalar | Maximum at most one. Complete zero gives absent. One occurrence preserves its Value disposition. |
| List | Retains order. Distinctness may additionally be required. |
| Set | Unordered with established distinctness. |
| Bag | Unordered with multiplicity preserved. |

The result uses the exact stable `occurrenceDomain`.

For complete zero occurrences, list, set and bag produce the corresponding known empty collection. For incomplete population, the applicable nonknown access rule remains in force.

A narrowing of the maximum from two to one changes the permitted population sizes. It does not change the root representation or exact occurrence domain.

If an independently required domain predicate rejects a compulsory access result, the proposed interpretation has a compatibility problem requiring resolution. Substituting a different access result would contradict the access contract.

### 8.6 Nested collections

Take an exact list-of-Boolean domain \(L\) and a feature whose occurrences have domain \(L\).

Compare

\[
O_0=(),\qquad
O_1=(\mathrm{known}_L([])).
\]

Then

\[
|O_0|=0,\qquad |O_1|=1.
\]

The sole occurrence of \(O_1\) has internal length zero.

For an applicable count bound \([1,1]\), the first population fails and the second satisfies the count.

Flattening would incorrectly identify these populations.

Likewise, a single occurrence containing a list of ten elements still contributes one occurrence. Internal collection cardinality has no effect on that count.

### 8.7 Defaults

The default clause permits one typed default occurrence for an applicable omitted initial feature when the occurrence satisfies the bounds and governing requirements.

A required Boolean feature with bounds \([1,1]\) and an admitted true default can therefore receive one known occurrence on initial omission.

The same default cannot replace an explicit unknown, invalid or withheld occurrence.

A default supplying one occurrence cannot satisfy an effective minimum of two.

### 8.8 Nonvacuity

The parent and child construction of §4.5 supplies simultaneous populations

\[
O_r=[b],\qquad O_s=[b]
\]

for either known Boolean \(b\), conditional on the corresponding exact designations.

All applicable bounds hold. The sample is an ordered distinct singleton. The flag is scalar. Their values satisfy the cross-feature predicate.

This witnesses both effective populations without duplicating the refined root.

It yields exactly two Boolean assignments, with exact presentation cardinality determined by the fibres proved in §4.5.

**Disposition.** Effective bounds, predicate conjunction, population distinctions, occurrence counts and representation preservation are proved. Exact declaration designations, applicability and simultaneous common-model feasibility remain required.

---

## 9. `structures/24` — VariableBinding

**Sources:** lines 25041–25065; `Expression`, lines 25066–25194; evaluation assignments and frame, lines 25954–26042; `VariableRange`, lines 26049–26080; C30, line 13486; C31, line 13491.

### 9.1 Construction

A variable binding is

\[
(x,d)
\]

with one lexical Identifier \(x\) and one exact admissible domain \(d\).

Let \(\Gamma\) be a finite lexical environment mapping available binder identities to exact domains.

A supplied assignment belongs to the evaluation frame and must conform to its declaration.

Root parameters have unique lexical identities. Their supplied assignments have exactly the declared name population. Nested expression nodes inherit their enclosing scope.

Shadowing requires explicit distinguishable lexical identities and unambiguous resolution of each occurrence. Equality of display spelling does not establish binder identity.

### 9.2 Lexical closure theorem

For every finite expression \(E\) accepted by the lexical and typing rules under \(\Gamma\),

\[
FV(E)\subseteq\operatorname{dom}(\Gamma).
\]

**Proof by structural induction.**

**Literal.** A literal contributes no free variable.

**Variable.** The variable rule requires its lexical identifier to resolve in \(\Gamma\), with the appropriate exact domain. Its singleton free-variable set is therefore contained in the environment.

**Application.** The free-variable set is the union of those of its ordered operands and applicable qualifier expressions.

Each is contained in the inherited environment by induction. Their finite union remains contained in it.

Operator-specific metadata and signatures require their independent typed checks.

**Quantification.** Let \(R\) be the finite range expression, \(x\) the binder and \(B\) the body.

The range is checked in the enclosing environment. The body is checked in the environment extended with the binder.

The induction hypotheses give

\[
FV(R)\subseteq\operatorname{dom}(\Gamma)
\]

and

\[
FV(B)\subseteq\operatorname{dom}(\Gamma)\cup\{x\}.
\]

Because the binder scopes its body,

\[
FV(\operatorname{quantify}(R,x,B))
=
FV(R)\cup(FV(B)\setminus\{x\}).
\]

Both terms on the right are contained in \(\operatorname{dom}(\Gamma)\).

This exhausts the declared expression variants and proves the result. ∎

Root parameters therefore account for all remaining free lexical identities. Exact frame supply closes the expression relative to those declared parameters.

For a parameter-free closed expression, the free-variable set is empty.

### 9.3 Ordered rule ranges

Let the ordered finite ranges be

\[
(R_1,x_1),\ldots,(R_m,x_m).
\]

Start with the root environment \(\Gamma_0\).

At step \(i\), check \(R_i\) in \(\Gamma_{i-1}\). Require its element domain to conform to the exact binder domain and require the stipulated completeness evidence.

Only then extend the environment to \(\Gamma_i\) with \(x_i\).

Induction on \(i\) proves that each source can use only root parameters and earlier binders.

A forward reference fails because the required later identity is unavailable. A self-reference in the binder's own range likewise fails unless it resolves to a distinct previously established enclosing binding.

A permitted head variable must be contained in the resulting environment. The construction introduces no undeclared existential head variables.

For zero ranges there is exactly one empty extension of the original assignment. If a required range is empty, its branch has no extending assignment.

Every stage extends a finite set of partial assignments by finite ranges. Induction gives a finite resulting assignment population.

### 9.4 Nonvacuity

Use the exact Boolean domain \(B\).

Declare a root parameter \((x,B)\), supply the known Boolean true, and choose the variable expression referencing \(x\) with result domain \(B\).

Its declaration, supply and occurrence agree. The expression satisfies lexical closure.

For a bound-variable example, take a parameter-free finite Boolean quantification over the known complete list

\[
[\mathrm{false},\mathrm{true}]
\]

with binder \((y,B)\) and body \(y\).

The range has no dependency on \(y\). Both body assignments are well-scoped and Boolean typed, conditional on the selected language admitting the quantifier and its signature.

### 9.5 Evaluation limits

Lexical closure alone does not establish range completeness, language eligibility, typed operator evaluation, predicate termination or observational authority.

A well-scoped expression with an incomplete required range remains insufficient for qualified evaluation.

An ambient value under an undeclared identifier cannot repair an unbound occurrence. A missing or nonknown argument cannot silently become false.

**Disposition.** The lexical closure, shadowing, ordered-range and finite-assignment results hold under the stated hypotheses. The exact language and evaluation interpretation remains outstanding.

---

## 10. Simultaneous construction and composition

### 10.1 One nonempty mathematical fragment

Choose six distinct exact domain declarations.

| Domain | Interpretation |
|---|---|
| \(B\) | Boolean |
| \(L\) | List of \(B\) |
| \(S_B\) | Set of \(B\) |
| \(G\) | Bag of \(B\), conditional on the field 32 disposition |
| \(M\) | Map from \(B\) to \(B\) |
| \(V\) | Record domain of the concrete child value type |

Use the parent, child and three exact attribute declarations of §4.5.

For the fragment, fix an admissible designation pair for each Boolean assignment. This is an explicit witness hypothesis. The construction works for any supplied pair meeting the effective declaration and designation requirements.

Use ordinary Boolean equality on the known Boolean carrier.

For

\[
b=\mathrm{known}_B(\mathrm{true}),
\]

construct

\[
\begin{aligned}
l&=\mathrm{known}_L([b]),\\
s&=\mathrm{known}_{S_B}(\{b\}),\\
g&=\mathrm{known}_G(\{\!\{b,b\}\!\}),\\
m&=\mathrm{known}_M(\{b\mapsto b\}).
\end{aligned}
\]

Construct a known \(V\)-record with sample and flag populations \([b]\), carrying the supplied exact designations.

Add the root variable binding \((x,B)\) and its explicit assignment \(x\mapsto b\).

Choose the fragment's domain predicates to admit the displayed values, the applicability predicates to hold, and the feature agreement predicate as specified in §4.5.

These are mathematical witness assumptions. They do not establish the existence of complete governed expression records realising them in the selected catalogue population.

All displayed constructions are finite.

The list has the correct element domain. The singleton set satisfies distinctness. The bag has multiplicity two. The map has a known unique key. Both record populations share the required Boolean domain. The record predicate holds. The root variable assignment conforms to its declaration.

Thus the six local constructors have a simultaneous nonempty mathematical realisation under the specified fragment assumptions.

No assumption about exact record cardinality beyond §4.5 is needed.

### 10.2 R3 — Complete typed traversal

**Sources:** C28, line 13476; C46, line 13566; path invariant, line 26481; typed path selector, lines 26660–26696.

For each admitted finite composite, require the following selector data wherever its traversal demands them.

| Position | Required selector |
|---|---|
| Field | Field kind and exact distinguishing field Identifier |
| Feature | Feature kind and exact distinguishing feature Identifier |
| List element | List-index kind and nonnegative index |
| Set element | Set-element kind and known canonical element key |
| Bag occurrence | Bag-occurrence kind, known canonical element key and nonnegative within-class ordinal |
| Map entry | Map-key kind and known canonical key, followed by the appropriate entry component |

Only the selector components appropriate to the kind are present.

For each unordered element carrier used by the traversal, require an admitted canonical key assignment

\[
\kappa:C/{\equiv}\longrightarrow K_{\mathrm{canonical}}
\]

such that the keys are known, satisfy the governing canonical equality contract, and distinguish the represented classes.

This is a separate requirement from the existence of a semantic equivalence relation.

#### Bag construction

For each represented equality class \(q\), let its multiplicity be \(m_q\).

Choose an enumeration of its actual occurrence population by

\[
0,\ldots,m_q-1.
\]

Assign the selector

\[
(\mathrm{bagOccurrence},\kappa(q),j)
\]

to occurrence \(j\) of class \(q\).

Suppose two such selectors agree.

Equality of their canonical keys implies equality of their represented classes. Equality of their ordinals then identifies the same occurrence within that class.

The selector assignment is injective.

The ordinals distinguish occurrences within a class. They introduce no semantic order on the bag itself. Any stronger requirement for stable correspondence across independently presented equal bags must be supported by the governing canonicalisation contract.

#### Reviewer counterexample

Let \(u,v\) be inequivalent known bag elements, each containing a reference at the identical relative path \(p\).

Both elements occur once. Their within-class ordinals are zero.

Using the ordinal alone would give both occurrences the path

\[
(\mathrm{bagOccurrence},0,p).
\]

The corrected paths are

\[
(\mathrm{bagOccurrence},\kappa([u]),0,p)
\]

and

\[
(\mathrm{bagOccurrence},\kappa([v]),0,p).
\]

Their canonical keys differ, so the paths differ.

For two equal occurrences of \(u\), the selectors use the same canonical key and ordinals zero and one. These paths also differ.

Thus the corrected construction separates both distinct classes and repetitions within one class.

#### Other selectors

Distinct list positions have different indices.

Distinct admitted set elements have different equality classes and therefore distinct canonical keys.

Distinct admitted map entries have inequivalent keys by §7. Their canonical key selectors distinguish entries. Within one entry, the key and mapped-value fields are distinguished by their respective field selectors.

Field and feature selectors must preserve the exact distinguishing identities required at their respective positions. Root population uniqueness prevents independent duplicate feature populations.

Where a feature representation itself contains multiple occurrences, its occurrence selectors must preserve the applicable order, membership or multiplicity distinctions.

### 10.3 Traversal theorem

For each finite composite satisfying the selector hypotheses, recursive traversal produces a finite population of reference occurrences with complete coverage and occurrence separation.

**Proof by induction on constructor height.**

For a reference-free primitive, traversal is empty.

For a direct governed reference, emit its occurrence at its actual typed component path with its prescribed classification.

At a composite constructor:

1. Include its direct governed reference occurrences.
2. Traverse each immediate recursive component.
3. Prefix every resulting path by the appropriate complete selector sequence for that component.
4. Exclude derived `ReferenceOccurrence` metadata and its path data from recursive re-traversal.

There are finitely many immediate components, each producing a finite traversal by induction. Their union with the finite direct-reference population is finite.

Every actual reference is either direct or lies in a uniquely identified immediate child. In the latter case induction supplies its child traversal and prefixing supplies its containing path. This proves coverage.

Two occurrences in different child positions have different distinguishing selectors. Two occurrences in one child have different relative paths by induction. Direct-reference positions are distinguished by their declared field paths.

Thus distinct structural reference occurrences remain distinguishable within their containing source occurrence.

Conversely, every emitted occurrence originates at a direct governed reference or at an actual recursively contained component. No new reference is introduced by the traversal.

This proves finiteness, coverage, separation and absence of spurious reference occurrences. ∎

The traversal includes, where present, exact record type references, feature declaration references, domain references, explicit TypedReference targets and variable-binding domain references. A nonknown Value still has its domain reference even though it lacks a payload.

The result does not establish target qualification.

In particular, a known outer bag containing an unresolved element does not automatically provide a known canonical key for that element. The common interpretation must establish the required selector, establish the applicable exclusion, or resolve the incompatibility through authoritative semantics.

Nested references remain subject to the containing scope, temporal conditions, integrity and historical retention rules. They create no exclusive ownership or participant edge absent an explicit governing contract.

### 10.4 Corrected incidence projection

The original `frame.md` statement choosing no imports conflicts with its positive Import seed.

The corrective review and `frame_v2.py` supply the replacement

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Assign rank one to \(P_1\) and zero to the other packages.

The unique import strictly decreases rank. Any cycle would require a strict decrease from a rank back to itself, which is impossible.

Each mandatory endpoint still has forward multiplicity one.

The integrated corrected projection has the following counts.

| Quantity | Base seed | Larger seed |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

These counts concern the corrected projection exclusively.

### 10.5 Exact extension interface

Let \(G\) denote that projection, and let \(H\) be a proposed common interpretation containing the six-structure construction.

Require an injective embedding \(i\) of retained subjects, editions and metadata occurrences, together with a restriction and forgetting projection \(\pi\), such that

\[
\pi(H)|_{i(G)}\cong G.
\]

The correspondence must preserve retained subject identity, revision correspondence, family distinctions, mandatory fixed incidences, envelope and descriptor associations, schema-kind relationships and the corrected import endpoints.

Provisional labels may be replaced consistently across all dependent subject keys, records, references, membership keys and commitments. Such replacement cannot silently identify distinct subjects.

Where the extension adds parent or refinement relations previously absent, the projection explicitly forgets the new relations. Consequently preservation is a restricted projection result. It is not an assertion that the entire extended graph is unchanged.

The extension must additionally supply the following on the same population.

- Exact selected domain, type, term, attribute and language declarations.
- Ancestry, root declarations, stored feature designations and effective occurrence domains.
- The semantic comparisons, canonical selectors and disposition requirements of §§2–10.
- Complete active and historical reference-resolution populations.
- Applicable package, schema, ownership, scope, temporal, integrity and authority conditions.
- One joint choice satisfying all applicable constraints.

None follows from a projected schema kind test.

### 10.6 Counts and admissible types

The six assigned structures are embedded values. Constructing an occurrence, adding a map entry or repeating a bag element does not independently add an ordinary catalogue subject.

Their supporting declarations can require additional ordinary subjects.

The displayed witness has six distinct exact domain declarations and three distinct attribute declarations.

Under the explicit realisation by distinct domain and attribute subjects, suppose the original projected domain anchor and attribute anchor are compatible for reuse.

Then the additional requirements are at least

\[
6-1=5
\]

domain subjects and

\[
3-1=2
\]

attribute subjects.

This gives a lower bound of seven additional ordinary declaration subjects under those reuse assumptions.

If one of those existing anchors is unsuitable, its corresponding addition increases by one.

The 95 projected type anchors already serve the projected schema requirements. Their provisional assignments do not prove that any two are suitable as the abstract parent and concrete child of the witness.

Compatible reuse of such types requires independent proof. Otherwise additional types and any separately required terms must be included.

The construction also requires the parent relation \(T_1\to T_0\), the refinement from \(a'\) to \(a\), and the exact feature-origin relationship. The original empty-parent choice cannot realise this witness unchanged.

Therefore the displayed witness **requires an extension of the original projection** under its stated distinct-subject realisation.

Let \(q\) denote all additional ordinary subjects, including any additional membership records, types, terms, declarations and other required support.

Under retention of the original ordinary subjects and one envelope and one detached revision descriptor for every additional ordinary subject, the extended arithmetic is

\[
\begin{array}{c|cc}
&\text{Ordinary subjects}&\text{Anchors}\\ \hline
\text{Base}&675+q&2025+3q\\
\text{Larger}&854+q&2562+3q
\end{array}
\]

These formulas count metadata occurrences separately.

The seven-declaration lower bound is not an exact value of \(q\).

The fixed-edge totals also require recomputation. For retained original edge occurrences and additional fixed edge population \(\Delta E\), the counting identity is

\[
|E_H|=|E_G|+|\Delta E|.
\]

Where existing incidences must be replaced, the deleted and added populations must instead be accounted for separately. The original totals cannot be reused as the enlarged totals.

Nested and dynamic reference occurrences require their own accounting outside the fixed-edge projection.

### 10.7 Joint selection

The original 293 members are drawn from Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

That selection does not establish active membership for the required ValueDomain and AttributeDefinition declarations.

Let \(A\) be the additional independently selected subject-edition keys required by the extension, disjoint from the retained original keys, and put \(m=|A|\).

If every original membership key is retained, then

\[
|\mathrm{Members}_H|=293+m.
\]

The corresponding additional membership descriptors contribute ordinary subjects and must be included in \(q\).

For example, if all six domain subjects and all three attribute subjects of the displayed witness must be actively selected, and none is already in the original seven-family selection, these nine keys alone require at least nine additional members. This is conditional on that active-selection requirement. It does not infer that every exact historical reference must become an active member.

Any historical, logical or external resolution alternative requires its own source justification.

The extended selection must be checked for closure, exact revision supply, independently justified eligibility, correct membership descriptors and agreement of package pins.

A changed selection tuple or changed payload fingerprint requires fresh commitment evaluation. The original normalised selection cannot automatically serve as the enlarged selection.

The projected evaluation order remains usable only if the extended digest dependencies retain an acyclic ordering. A selected payload demanding the completed commitment of its containing selection would defeat the original ordering argument.

Recording sequences, visibility watermarks and the corresponding cut must likewise be established for the enlarged population. Visibility by itself confers no membership or eligibility.

### 10.8 Global constraints

The following conjunction must hold for one common interpretation \(H\).

1. All relevant concrete value types are inhabited consistently with their effective inherited constraints.
2. Domain and occurrence-domain assignments agree with their exact declared sorts and representations.
3. All direct, nested and dynamic references satisfy their actual resolution policies.
4. Every required typed path selector is available and sound.
5. Ownership, inverse multiplicity and identity restrictions remain satisfied after extension.
6. Package responsibilities, import restrictions and schema predicates hold jointly.
7. Scope, partition, effective time, knowledge time, historical retention and integrity conditions agree.
8. Predicate evaluation and commitment dependencies are independently well-founded.
9. Selection, authority and applicable disclosure conditions hold for the actual enlarged population.

The corrected import rank proves its import-acyclicity component in the stated projection. The arithmetic proves its corresponding counting identities. Neither establishes the whole conjunction.

---

## 11. Exact unresolved dependencies

| Dependency | Required input | Affected obligations |
|---|---|---|
| D1 | Authoritative treatment of the original field 32 discrepancy for bag, including the controlling collection classification | 20, 21, 23 |
| D2 | Selected exact domains, equality carriers, comparison evidence, canonical key availability and permitted nested dispositions | 19–23 |
| D3 | Exact concrete and abstract type declarations, ancestry, exact stored feature designation rules, independently resolved applicability, inherited predicates and simultaneous feasibility | 19, 20, 23 |
| D4 | Exact language editions, typed evaluation frames, root assignments, applicable range completeness and well-founded predicate evaluation | 20, 23, 24 and dependent record predicates |
| D5 | One compatible extended incidence population, with actual declaration reuse decisions, recomputed edge and subject counts, selected membership, commitments and complete occurrence resolution | 19–24 |
| D6 | Joint satisfaction of the applicable ownership, scope, temporal, integrity, package, schema, authority and historical-resolution conditions | 19–24 |

Two further distinctions delimit these dependencies.

First, the exact two-presentation claim requires singleton designation fibres. The six structures themselves do not require that particular cardinality. Nonempty admissible fibres suffice for the two-assignment witness.

Second, a global decision procedure for all semantic equality questions is stronger than the local construction requires. The required input is a justified semantic equality contract and sufficient evidence for every actual comparison or canonical selector on which qualification depends.

---

## 12. Disposition by obligation

| Obligation | Established result | Remaining qualification |
|---|---|---|
| `structures/19` — RecordPayload | Exact concrete type, finite feature family, root uniqueness, exact designation preservation and corrected cardinality theorem | Actual declarations, designation admission and common feasibility |
| `structures/20` — Value | Exhaustive domain-directed tag construction, payload exclusivity, finite recursion and status separation | Exact domain predicates, bag disposition and recursive reference qualification |
| `structures/21` — ValueSequence | List, set and bag interpretations, equality proofs, duplicate rejection and map exclusion | Controlling bag classification, comparison and selector evidence |
| `structures/22` — ValueMap | Repaired equivalence hypothesis, finite partial-function construction, key uniqueness and permutation invariance | Actual key carrier, comparison coverage and mapped-value admissibility |
| `structures/23` — FeatureValue | Effective intersection, representation preservation, population and occurrence distinctions, simultaneous fragment witness | Actual applicability, exact designation, predicates and global feasibility |
| `structures/24` — VariableBinding | Lexical closure, explicit shadowing, ordered ranges, finite assignment formation and nonempty examples | Exact language, frame and evaluation qualification |

The three predecessor objections have been repaired within the assigned scope. The remaining dependencies concern the common interpretation and its simultaneous realisation.

This is local mathematical analysis only. No official acceptance, semantic freeze, ownership transfer, shared publication or change in project authority follows. Original operations, evidence custody, uncertain outcomes, the five project roles, assigned Cloud infrastructure role, observed CIX control state and formalisation hold remain preserved.

VERDICT: DEPENDENCY