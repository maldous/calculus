# UIF Business Calculus — Inhabitation, constraints, recursion and composition

**Operation** `bcbefc44294e1f40`  
**Role** Author  
**Scope** `structures/19`–`structures/24` exclusively  
**Environment** Foo local, hostname verified as `foo`  
**Policy** 2.1.0, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The requested model and effort are `gpt-6.3-astra`, low. Actual model and effort were not independently established.

## 1. Result and evidence boundary

The six structures admit a simultaneous finite mathematical construction under explicit interpretation hypotheses. Their recursive constructors have a least finite interpretation, and their local constraints admit nonempty examples.

Full qualification against the common interpretation remains dependent on the selected domain predicates, effective declarations, equality and nested status rules, and a compatible extension of the administrative population.

In particular, the original catalogue contains a collection-field discrepancy affecting bags. The detached correction establishes a suitable mathematical repair but does not establish its adoption.

### Source custody

The controlling catalogue is `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`. Its recomputed SHA-256 agrees with `sources.json` at `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The approved decisions, approved scope, requirements and handoff hashes also matched their respective pins. The six obligation identities and criteria were checked through the read-only SQLite ledger.

The primary source clauses are as follows.

| Obligation | Catalogue lines | Additional governing clauses |
|---|---:|---|
| structures/19 | 24906–24930 | C03, C21, C27, C28, C32, C41 |
| structures/20 | 24931–24962 | C03, C27–C32, C35, C36 |
| structures/21 | 24964–24988 | C27, C28, C32 |
| structures/22 | 24990–25004 | MapEntry 24882–24903, C27, C32 |
| structures/23 | 25006–25039 | C03, C21, C28, C32, C41 |
| structures/24 | 25041–25065 | C29–C31, Expression 25066–25194, VariableRange 26049–26080 |

I use the following reviewed results from `proof-index.md` only within their recorded scope. The integration artifacts' hashes were recomputed and matched the corresponding ledger receipts.

| Supporting result | Integration operation | Permitted use here |
|---|---|---|
| Atoms.Height | `bca989b022310a4e` | Finite structural inhabitation under independently justified conditions |
| R507.Status | `bc4773aa873a3544` | Status reduction, conditional equality and limits of nested demand |
| Collection.Binding | `bcdfa703117a464b` | Restricted collection interpretation and detached field correction |
| Incidence.Frame | `bcdadddfb52bdb4b` | Corrected administrative projection |

The corrective review `bc008c98cadd0647` also matched its ledger receipt. I retain its objection to the original import assignment.

No supplied prior receipt or additional integrated evidence was asserted for this assignment.

## 2. Common mathematical interface

Fix an interpretation \(I\), a selected population \(P\), and an evaluation frame \(F\). All six structures use these same objects.

The following are explicit inputs to the construction.

1. **Exact declarations.** A resolution relation for exact revisions of value domains, types, attributes, enumerations and applicable language declarations. Resolution preserves historical targets, namespace, kind, scope and temporal restrictions.

2. **Domain interpretation.** For each admissible exact domain \(d\), its declared sort, structural payload conditions, equality contract, and obligatory pure predicate. The predicate has a typed interpretation in \(F\).

3. **Effective type interpretation.** For each concrete value type \(t\), its permitted ancestry, effective feature roots, applicable inherited declarations, representation, occurrence domains, constraints and type predicates.

4. **Finite evaluation.** A well-founded interpretation of the domain, applicability, feature and type predicates. The evaluation arguments and references are explicit.

5. **Admissibility and observation.** The selected interpretation distinguishes structurally valid dispositions, admissible known values, satisfaction of constraints, and permitted observation. These judgments cannot be substituted for one another.

6. **Reference closure.** Every nested reference has an applicable resolution policy. Its full typed occurrence path and relevant scope, time and integrity conditions remain available.

These hypotheses implement the interfaces required by C03, C21, C27–C32, C34–C36 and C41. They do not assume that every domain or concrete declaration is inhabited.

Write \(D\) for the exact domain declarations and

\[
S=\{\mathrm{known},\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

For an exact domain \(d\), distinguish three judgments.

- \(W_d(v)\) means that \(v\) is a structurally well-formed typed disposition.
- \(K_d(v)\) means that \(v\) is known and its payload satisfies the applicable structural and domain requirements.
- \(A_{d,F}(v)\) means that the governing use of \(v\) is admissible in \(F\).

In particular,

\[
K_d(v)\Longrightarrow W_d(v).
\]

Neither converse nor unrestricted implication from \(W_d(v)\) to \(A_{d,F}(v)\) is justified.

This separation is necessary for `FeatureValue`, where a population may be known although one of its values is unknown.

## 3. Simultaneous finite recursion theorem

### Statement

For every interpretation satisfying the structural interface above, the mutually recursive value, record, feature, sequence, map and map-entry constructors admit a least interpretation consisting of finite constructor trees satisfying their local checks.

A recursive declaration can participate in this construction without imposing a cycle on any individual finite value.

### Construction

Form a simultaneous family of approximants \(X_n\), indexed by structural constructor categories and exact declaration parameters.

Start with every recursive category empty.

At stage \(n+1\), retain the preceding stage and admit each permitted constructor whose immediate recursive children belong to stage \(n\). Nonrecursive components must satisfy their respective primitive, declaration and reference conditions.

The constructors include the following cases.

- A typed non-known disposition has no payload child.
- A known primitive disposition has its permitted primitive payload.
- A record has a concrete value type and finitely many feature bindings.
- A feature binding has its exact declaration, population status and finite occurrences subject to its population conditions.
- A sequence has its permitted kind and finitely many values.
- A map has finitely many entries.
- A map entry has one typed key and one typed value.
- Any other permitted composite payload contributes all its actual recursive children, including those inside proposition or reference structures where applicable.

Exact declaration references are resolved as references. They do not recursively inline the entire target declaration.

Let

\[
X_{\mathrm{fin}}=\bigcup_{n\in\mathbb N}X_n.
\]

The semantic checks at a constructor are evaluated against its completed children and the fixed external interpretation. This construction requires that those checks do not depend negatively on the current approximant or on an ungrounded invocation of the same validation judgment.

### Proof of closure

Take a permitted constructor with immediate recursive children in \(X_{\mathrm{fin}}\).

There are finitely many children. For each child choose a stage containing it. Their maximum exists. For a nullary constructor use stage zero.

Every child therefore belongs to the maximum stage, and the constructor belongs to its successor stage.

Thus \(X_{\mathrm{fin}}\) is closed under all permitted finite constructors.

### Proof of minimality

Let \(Y\) be any family closed under those constructors.

The empty initial family is contained in \(Y\). If \(X_n\subseteq Y\), every newly admitted constructor at stage \(n+1\) has its recursive children in \(Y\). Closure of \(Y\) gives \(X_{n+1}\subseteq Y\).

Induction gives \(X_n\subseteq Y\) for every \(n\), hence \(X_{\mathrm{fin}}\subseteq Y\).

### Proof of finiteness

A nullary constructor has finite height. A permitted constructor with finitely many finite-height children has height one plus their maximum height.

Induction on the admission stage proves that every member has finite height and finite branching. Induction on height then proves that its total constructor tree is finite.

Conversely, a finite valid constructor tree belongs to some approximant by induction on its height.

This proves precisely the finite interpretation required by C28 and `structures/20`. It supplies no coinductive or infinite values.

### Inhabitation is a separate question

Consider a recursive list domain \(L\) whose exact element domain is \(L\). Suppose its predicate admits the empty list.

The empty list is a finite base constructor. Repeatedly forming a singleton list of an already constructed known value produces a finite known value of every positive nesting depth, provided each such list passes its predicate.

Now change the predicate to require a nonempty list consisting entirely of known \(L\)-values.

Assume a finite known \(L\)-value exists. Choose one of least height. Its required first element is another known \(L\)-value of strictly smaller height, a contradiction.

The second declaration has no finite known inhabitant. Its typed non-known dispositions may still have structural representations.

Consequently, the assertion that recursive domains always possess known values is false. The valid replacement is the least finite construction together with an independent existence witness for every domain or concrete type whose qualification requires one.

The same argument applies to a mandatory recursively embedded record having no permitted terminating alternative.

## 4. structures/19 — RecordPayload

### Interpretation

For each exact concrete value type \(t\), let \(R_t\) be its effective feature-root population obtained from its permitted ancestry.

A candidate record is a pair

\[
(t,B)
\]

where \(B\) is a finite collection of `FeatureValue` bindings.

For each binding \(b\), resolve its exact attribute declaration and derive its original root identity \(\rho(b)\) using the exact feature origin and refinement ancestry.

Require the induced function from binding occurrences to roots to be injective and to have image contained in \(R_t\).

Every binding must satisfy the effective declarations applicable to that root. The record must additionally satisfy the type's complete applicable constraints, including obligations on omitted features.

The record has structural identity. No independent business subject identity is introduced.

### Proof of component qualification

The first component supplies exactly one exact `TypeDefinition`. The concrete value-type test excludes an abstract type, directly instantiated interface, entity or relation.

Each element of the second component is a `FeatureValue`, satisfying the declared value resolution mode. Its finite cardinality lies in \(0..*\).

Suppose two bindings claim different exact declarations derived from the same root. Their images under \(\rho\) coincide. Injectivity fails, so the record is rejected.

Conversely, two unrelated root declarations bearing the same local name remain separate identities. Their coexistence does not violate root uniqueness. An unqualified lookup by that common name is ambiguous under C32.

Every inherited restriction is checked on the same binding for the same effective root. No refinement duplicates a population or creates an alternative route around an inherited constraint.

This proves the structural and effective-key conditions.

### Equality

Where the declared comparisons are established, two records of the same exact type are compared by their effective feature identities and corresponding bindings, preserving required declaration information, status, multiplicity and representation.

Permutation of field presentation alone does not change the record's mathematical feature assignment.

This argument does not authorize discarding source ordering where an independent fingerprint or historical observation requires it. Nor does it identify omission and an explicitly supplied empty population without an applicable semantic rule.

### Empty case

A record with no bindings is structurally possible. It qualifies as a known record only if its exact concrete type permits that assignment and all applicable obligations are satisfied.

For example, a concrete value type with no effective mandatory features, a true type predicate, and otherwise feasible constraints admits the empty assignment.

A concrete type with an applicable feature minimum of one and no permitted derivation or default does not acquire a witness through the same empty assignment.

### Remaining dependency

The corrected incidence population supplies projected type anchors. It does not supply these anchors' concrete value classifications, complete effective feature declarations or joint feasibility proofs.

## 5. structures/20 — Value

### Exact tagged construction

For each admissible exact domain \(d\), the structural carrier has the following disjoint alternatives.

\[
\begin{aligned}
& (d,s,\varnothing)
&&\text{for }s\in S\setminus\{\mathrm{known}\},\\
& (d,\mathrm{known},p)
&&\text{for exactly one permitted payload }p.
\end{aligned}
\]

Here \(\varnothing\) denotes the absence of a payload field. It does not denote a known empty collection.

The payload alternatives are determined by the exact domain sort.

| Domain sort | Required payload and condition |
|---|---|
| boolean | Boolean |
| integer | Integer within declared bounds |
| decimal | Finite exact decimal under declared profile |
| text | Text under the declared Unicode interpretation |
| identifier | Exact scoped Identifier |
| instant | Instant under declared temporal interpretation |
| interval | Interval with declared boundary and precision rules |
| digest | Digest with declared algorithm and octets |
| uri | URI under the declared interpretation |
| quantity | Quantity satisfying unit and dimension conditions |
| duration | Nonnegative elapsed time under the governing unit interpretation |
| logicalSupport | LogicalSupport with its two support components |
| enum | Identifier code in the exact enumeration |
| reference | TypedReference satisfying the exact reference-domain restriction |
| record | RecordPayload of the required concrete value type |
| list | ValueSequence of kind list |
| set | ValueSequence of kind set |
| bag | ValueSequence of kind bag, subject to the field 32 issue |
| map | ValueMap with exact key and value domains |
| proposition | Canonical PropositionKey under its signature and qualifier conditions |

These cases use the ValueSort register, C27, C28, C31, C32, C35 and C43.

Every known payload undergoes its structural test before the exact domain predicate. Qualification requires the applicable predicate to be established, with well-founded evaluation under C30.

### Proof of exclusivity and multiplicity

Fix \(d\) and a candidate value.

If its status is non-known, the structure invariant requires no payload. The first alternative supplies precisely zero payloads.

If its status is known, the invariant requires exactly one valid payload. The second alternative supplies one, and the declared sort selects its permissible interpretation.

The status families are disjoint. The two alternatives are exhaustive because the status enumeration is closed.

An absent payload on a known value violates the second alternative. A payload attached to an unknown, absent, withheld, notApplicable or invalid value violates the first.

A known value with two payload variants violates uniqueness, even if each variant could independently be constructed.

Thus the multiplicities and tag invariant hold.

### Enumeration

Let \(E\) be an exact enumeration revision with member-code function defined on the finite set \(C_E\).

For a domain declaring \(E\), a known enum value is represented by exactly one Identifier \(c\in C_E\).

Its meaning is obtained by exact resolution of \(E\) and lookup of \(c\). The payload does not independently duplicate the normative meaning.

A code from a different enumeration revision cannot establish membership merely because its spelling agrees.

### Reference and record separation

Under C31, a reference domain requires exactly one of the following declarations.

- An appropriate `recordType`.
- A nonempty permitted `recordKinds` population.

A known reference payload is a `TypedReference` satisfying the governing target restrictions.

A known record payload instead requires a concrete nonidentity-bearing value type. Supplying an identity-bearing object directly as a record value violates the governing distinction.

The construction preserves this separation even when a reference target itself has a record-shaped representation.

### Predicate recursion

Let a domain predicate invoke its own validation judgment on the same unchanged value with no decreasing argument.

The input value can have finite constructor height. Nevertheless, evaluating the predicate requires the same unresolved evaluation again.

Finite data alone therefore cannot prove finite evaluation. The valid repair is the separate well-founded dependency required by C30.

For a suitable decreasing rank into a well-founded order, induction on that rank justifies all predicate invocations after their lower-ranked dependencies. No such rank may be inferred merely from the presence of an expression tree.

### Nonvacuity

An exact Boolean domain with carrier \(\{\mathrm{false},\mathrm{true}\}\), exact equality and a predicate established true for both elements admits two distinct known values.

For the same domain, the five non-known alternatives provide syntactically distinct typed dispositions with no payload. Their availability as structural dispositions does not imply their admissibility at every use site.

### Remaining dependency

Full coverage requires the selected interpretation of every relevant primitive and composite predicate, including references and proposition keys, together with exact domain equality, status-sensitive use restrictions and recursive evaluation justification.

## 6. structures/21 — ValueSequence

### Interpretation

Fix a collection domain \(d\), its exact element domain \(e\), and its permitted sequence kind \(k\).

Require

\[
k\in\{\mathrm{list},\mathrm{set},\mathrm{bag}\}
\]

and equality between the outer domain sort and \(k\).

Every item is a finite typed value conforming to the exact element domain. Additional requirements on knownness and permissible unresolved elements come from the declared domain and applicable use.

Suppose established semantic equality on the admitted element carrier is an equivalence relation \(\sim_e\). Write \(Q_e\) for its quotient.

The three collection interpretations are then as follows.

\[
\begin{array}{ll}
\mathrm{list} & Q_e^{*},\\
\mathrm{set} & \mathcal P_{\mathrm{fin}}(Q_e),\\
\mathrm{bag} & \{m:Q_e\to\mathbb N\mid
                        \operatorname{supp}(m)\text{ finite}\}.
\end{array}
\]

These carriers describe the established-comparison fragment. They do not silently supply equality evidence for unresolved comparisons.

### List proof

For lists \(x\) and \(y\), established equality requires equal lengths and corresponding elements equal at every index.

Reflexivity, symmetry and transitivity follow pointwise from the respective element properties.

Changing order can change equality. With distinct Boolean elements,

\[
[\mathrm{false},\mathrm{true}]
\ne
[\mathrm{true},\mathrm{false}].
\]

Repeated elements are permitted unless a governing domain or feature constraint requires distinctness.

### Set proof

For a finite presentation \(x_1,\ldots,x_n\), require established pairwise inequality for every distinct pair of positions.

The function \(i\mapsto[x_i]\) is then injective. Its image is a finite subset of \(Q_e\).

Permuting positions preserves that image. Conversely, two admissible finite presentations with the same image are related by a bijection matching equal classes, because each class occurs exactly once.

Hence set equality is independent of presentation order.

A presentation containing two established equal values fails the input distinctness condition. Deleting one duplicate would change validation of the submitted presentation and cannot be justified as an implicit repair.

### Bag proof

For each equivalence class \(q\in Q_e\), define

\[
m_x(q)=|\{i:[x_i]=q\}|.
\]

The support is finite because the presentation is finite.

A permutation of positions preserves every count. Conversely, if two presentations have the same counts, each class's positions admit a bijection. The disjoint union of these bijections matches the complete presentations.

Thus equality of multiplicity functions is precisely equality up to permutation while retaining repetition.

For example,

\[
\{\!\{\mathrm{true},\mathrm{true}\}\!\}
\ne
\{\!\{\mathrm{true}\}\!\}.
\]

### Map exclusion

A map requires key-value entries and declared key uniqueness. The `items` component supplies values without that entry structure.

The sequence kind restriction excludes map independently of any possible external encoding.

### Empty case and unresolved equality

Each permitted kind has an empty structural payload.

Its containing domain predicate may still reject it.

For a set containing two items whose equality is unresolved, the required pairwise inequality is not established. An unknown comparison cannot be promoted to a proof of distinctness.

A singleton needs no pairwise inequality proof. Separate element-admission requirements still apply.

### Source discrepancy concerning bags

Catalogue lines 1483–1496 describe `ValueDomain.collection` using list, set and map. The later collection and value-sort declarations explicitly introduce bag. C28, C32 and `ValueSequence` require its differentiated interpretation.

The smallest failing step in an unconditional proof would be the claim that the original field 32 wording already supplies all four derived collection alternatives.

Consider a domain with sort bag and a payload containing two equal known Boolean values.

- Interpreting it as a set loses multiplicity.
- Interpreting it as a list introduces significant ordering.
- Interpreting it as a map requires keys absent from the payload.

None supplies the required bag interpretation.

The source-consistent detached repair extends the derived collection classification to list, set, bag and map, leaving the three sequence kinds unchanged.

For the example, the repaired interpretation has multiplicity two at the Boolean true class and zero elsewhere. It preserves the repeated values and introduces no ordering.

`Collection.Binding` establishes this restricted repair. Its integration explicitly withholds authoritative disposition of the detached wording. Therefore the bag branch has a mathematical construction and an outstanding source-selection dependency.

## 7. structures/22 — ValueMap

### Interpretation

Fix an exact map domain \(d\), its exact key domain \(k\), and its exact map-value domain \(e\).

A presentation is a finite collection

\[
M=((a_i,b_i))_{i\in J}
\]

where \(J\) is finite and every pair is a `MapEntry`.

Require the following.

1. Every \(a_i\) is a known valid key in \(k\).
2. Every \(b_i\) is a typed value conforming to \(e\) and its applicable admission conditions.
3. For distinct \(i,j\), declared key inequality is established.
4. The map's own domain predicate and all applicable reference conditions hold.

Let \(\sim_k\) be established declared key equality. Define

\[
f_M([a_i])=b_i.
\]

### Proof of functionhood

Suppose \([a_i]=[a_j]\).

The equality of their classes establishes declared key equality. For distinct positions this contradicts the key uniqueness condition. Hence \(i=j\), and the right-hand side is uniquely determined.

Therefore \(f_M\) is a finite partial function on semantic key classes.

A permutation of entries changes neither the function's domain nor the value associated with any key class.

Conversely, two presentations of the same finite partial function, with equality established for the corresponding mapped values, admit an entry bijection matching key classes and corresponding values. The uniqueness condition guarantees one matching entry per key.

This proves order independence and extensional equality wherever the necessary comparisons are established.

### Known keys and unresolved values

An unknown key is rejected even for a singleton map. The explicit known-key requirement is stronger than pairwise uniqueness alone.

A known composite key still requires the governing equality and admission conditions. Outer known status cannot by itself supply the evidence for all nested comparisons.

Mapped values follow their own declared requirements. The known-key rule does not independently assert that every mapped value must be known.

### Nonvacuity and edge cases

With exact Boolean key and value domains admitting both Boolean values, the following are finite valid structural maps.

\[
\varnothing,\qquad
\{\mathrm{false}\mapsto\mathrm{true}\},\qquad
\{\mathrm{false}\mapsto\mathrm{true},
  \mathrm{true}\mapsto\mathrm{false}\}.
\]

The empty map has no key obligations and still requires its own domain predicate.

The proposed presentation

\[
((\mathrm{false},\mathrm{true}),
  (\mathrm{false},\mathrm{false}))
\]

fails key uniqueness. Selecting either entry by insertion order would introduce semantics absent from the source.

The same duplicate-key failure occurs when both mapped values agree.

### Remaining dependency

A full interpretation needs the selected key-domain equality, including its applicability and status-sensitive behavior on composite keys, together with exact map-value admission and domain predicates.

## 8. structures/23 — FeatureValue

This structure is the principal point of interaction between recursive values, inheritance, multiplicity and admissibility.

### 8.1 Effective declarations

Fix a subject of admissible concrete type \(t\) and a root feature identity \(r\).

Let \(E(t,r)\) contain the exact declarations obtained from the root and permitted inherited refinements for that subject.

C41 governs the potential ambiguity in the earlier C32 wording. A refinement has its own declaration identity and owner. Its exact `featureOrigin` identifies the root, and its `refines` links target inherited declarations sharing that root.

Require acyclic refinement ancestry and compatibility with the subject's type hierarchy.

For each \(a\in E(t,r)\), independently evaluate its applicability.

An unresolved applicability blocks acceptance where required by C32. A child declaration cannot silently turn off a parent's applicable condition.

Let \(E^+(t,r)\) be the declarations established applicable.

For a nonempty applicable family, define

\[
L=\max_{a\in E^+(t,r)}l_a,\qquad
U=\min_{a\in E^+(t,r)}u_a,
\]

with explicit unbounded maxima represented by \(+\infty\).

The effective occurrence predicate is the conjunction of all applicable restrictions, together with compatibility with the declared representation and occurrence domain.

Where no declaration applies, use the explicit governing nonapplicability rule. No arbitrary default bounds are inferred from an empty family.

### 8.2 Bound intersection theorem

For every finite known occurrence count \(n\),

\[
\bigl(\forall a\in E^+(t,r),\ l_a\le n\le u_a\bigr)
\iff
L\le n\le U.
\]

**Proof.** If \(n\) satisfies every lower bound, it is at least their maximum. If it satisfies every upper bound, it is at most their minimum.

Conversely, \(L\le n\) implies every \(l_a\le n\), and \(n\le U\) implies every \(n\le u_a\).

Thus the conditions are equivalent. ∎

If \(L>U\), no occurrence count can satisfy the applicable declarations.

Even when \(L\le U\), the value predicates or other type constraints can make the joint assignment impossible.

For example, suppose a mandatory Boolean feature has effective count exactly one. One applicable declaration requires its value to be true and another requires it to be false. Each declaration independently has a witness. Their conjunction has none.

The repair is to establish one joint occurrence assignment satisfying all declarations. Independent per-declaration witnesses are insufficient.

### 8.3 Population and value status

Represent a feature binding by

\[
b=(a,p,O)
\]

where \(a\) is an exact effective feature declaration, \(p\in S\) is its population status, and \(O\) contains its finite typed occurrences when the population is known.

A known population establishes its complete occurrence count \(n=|O|\).

An incomplete or unresolved population does not establish the applicable minimum or maximum. An empty encoding of unresolved observations cannot be treated as a known population of zero.

For a known population, evaluate the following separately.

- The number of occurrences.
- The typed disposition of each occurrence.
- Every required known-value or domain predicate.
- Ordering and distinctness.
- All applicable declaration and type constraints.

These are separate proof obligations.

For example, take a mandatory feature with bounds \([1,1]\) and a known population consisting of one unknown Boolean value.

The occurrence count is exactly one. The count satisfies the bounds.

The occurrence is not an established known Boolean. A condition requiring such a Boolean remains unsatisfied or unresolved according to its governing status rule.

It would be incorrect to infer admissible known content from the successful count.

### 8.4 Representation preservation

Let the immutable root representation be scalar, list, set or bag.

Every effective refinement must preserve that representation absent a qualified migration.

| Representation | Governing behavior |
|---|---|
| Scalar | Maximum at most one. Complete zero yields absent. One occurrence preserves its Value disposition. |
| List | Order significant. Distinctness may additionally be required. |
| Set | Unordered and required distinctness established. |
| Bag | Unordered with multiplicity retained. |

For a complete population of zero, the collection representations produce a known empty collection of the appropriate occurrence domain, subject to the applicable domain conditions.

Narrowing a root list from maximum two to maximum one does not change its access domain into a scalar.

**Proof.** The result representation is fixed by the root declaration and exact `occurrenceDomain`. The child changes the admissible population lengths. Membership of the remaining population in the original representation is unchanged. Nothing in the narrowing constructs a different representation or a qualified migration. ∎

An ordered distinct list remains an ordered list with an additional pairwise constraint. Treating it as a set discards its required order.

### 8.5 Nested collections

Let \(e\) be a list-of-Boolean domain and let a feature permit occurrences of \(e\).

Compare the following known populations.

\[
O_0=(),\qquad O_1=(\mathrm{known}_e([])).
\]

Then

\[
|O_0|=0,\qquad |O_1|=1.
\]

The inner list in the second population has length zero.

For an applicable bound \([1,1]\), \(O_0\) fails the count and \(O_1\) passes it. Its remaining domain and feature constraints still require checking.

Flattening the nested collection would identify the two occurrence counts and produce an incorrect answer.

This proves the required distinction independently of the choice of element values.

### 8.6 Defaults

C03 and `AttributeDefinition.default` restrict defaults to an applicable omitted initial feature where the single default occurrence satisfies the bounds and governing requirements.

An explicit unknown, invalid or withheld occurrence cannot be overwritten by this construction.

For example, an initial omitted Boolean feature with required count one and an admissible true default can acquire one known occurrence. The same default cannot justify replacing an explicitly withheld Boolean occurrence with true.

### 8.7 Common witness

The two-type construction recorded in `witness.md` provides a useful local model under its stated assumptions.

Take an abstract parent value type and its concrete child. Both use structural identity. The parent declares an ordered distinct Boolean list feature with bounds \([1,2]\). The child refines that feature with bounds \([1,1]\), preserving its list representation, and declares a scalar Boolean flag with bounds \([1,1]\).

Require all declaration applicability conditions to hold and require the flag to equal the sole sample.

The effective sample bounds are

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

For each \(b\in\{\mathrm{false},\mathrm{true}\}\), assign the sample-root population \([b]\) and the flag population \([b]\), with known population and known values throughout.

Both bindings satisfy their effective declarations. The singleton sample is ordered and distinct. The record predicate holds because its two Boolean values agree.

Conversely, every complete known record satisfying the profile has one Boolean sample and one Boolean flag. Equality forces the second to be the first. There are therefore exactly two such records, up to binding presentation order.

This is a simultaneous witness for records, values, sequences and feature populations in the stated fragment. It does not establish the qualification of any particular D31 token or of the full catalogue population.

## 9. structures/24 — VariableBinding

### Interpretation

A variable binding is a pair

\[
(x,d)
\]

where \(x\) is an explicit lexical Identifier and \(d\) is an exactly resolved admissible `ValueDomain`.

The pair is a declaration. Its supplied value, when required, belongs to the evaluation environment.

Let a lexical environment \(\Gamma\) associate in-scope binder identities with exact domains.

At the root, every declared parameter has a unique lexical identity. The `EvaluationFrame` supplies exactly the corresponding parameter assignments, with no undeclared substitutions.

### Closure judgment

For each finite expression \(E\), define the well-scoped judgment \(\Gamma\vdash E\) by the following conditions.

1. A literal introduces no free variable, and its value is checked against the required type.
2. A variable occurrence must resolve to its declared lexical identity in \(\Gamma\), with compatible exact result domain.
3. An application checks every operand and applicable qualifier subexpression in the inherited environment, with the declared operator signature.
4. A quantifier checks its range in the enclosing environment. Its binder is introduced for its body with the declared element-compatible domain.
5. Nested nodes inherit the enclosing lexical environment. Root parameter declarations cannot be independently introduced at arbitrary nested nodes.

Explicit shadowing requires distinguishable lexical identity and unambiguous occurrence resolution. Coincidence of display names does not by itself establish either identity or shadowing.

### Proof of closure

For a literal the free-variable population is empty.

For a variable occurrence \(x\), the judgment requires membership in the supplied environment, so its free-variable population is contained in that environment.

For an application, the free-variable population is the union of the corresponding populations of its finite operands and applicable subexpressions. By induction, each is contained in the enclosing environment. Therefore their union is contained in it.

For a quantified expression with range \(R\), binder \(x\) and body \(B\), the free-variable population is

\[
FV(R)\cup(FV(B)\setminus\{x\}).
\]

The range judgment gives \(FV(R)\subseteq\operatorname{dom}(\Gamma)\). The body judgment gives

\[
FV(B)\subseteq\operatorname{dom}(\Gamma)\cup\{x\}.
\]

Removing the bound occurrence identity proves that the complete expression's free variables are contained in the enclosing environment.

Structural induction completes the proof.

At the root, exact supply of the declared parameter population closes the expression relative to its explicit frame. No ambient variable assignment is required.

Conversely, an undeclared variable occurrence fails the variable rule. A binder used in its own range without a previously established enclosing binding fails the range rule.

### Ordered rule ranges

For a finite sequence of rule ranges \(R_1,\ldots,R_m\), introduce each binder only after checking its range under the root parameters and earlier binders.

Induction on the range position shows that every range uses only previously available bindings. Forward references and cyclic binding dependencies are excluded.

If any required range is empty, no complete assignment extends that branch. With zero ranges, there is one empty extension of the original environment. These agree with the `VariableRange` invariant.

No existential head variable can be introduced by this construction.

### Nonvacuity

Let \(B\) be the admissible Boolean domain above.

Declare the root binding \((x,B)\), supply the exact parameter assignment \(x\mapsto\mathrm{true}\), and take the variable expression whose result domain is \(B\).

The parameter population is unique, its supplied value is typed, and the variable resolves in the root environment.

For a nontrivial bound example, take a parameter-free expression quantifying over the explicitly complete Boolean list \([\mathrm{false},\mathrm{true}]\) with binder \((y,B)\) and body \(y\).

Subject to the exact language and quantifier signature, the range is finite and independent of \(y\), and both body evaluations are well scoped.

A root expression referring to an undeclared \(z\) is rejected even if an external system happens to maintain a value under that name.

### Remaining dependency

Full qualification requires the selected language profile, exact parameter and range domains, evaluation-frame interpretation, applicable range completeness evidence and well-founded evaluation of the associated expressions.

Lexical closure alone does not establish these conditions.

## 10. Simultaneous construction and recursive reference closure

### Local simultaneous model

The preceding nonempty examples can be combined at the mathematical fragment level.

Choose the following distinct exact domains.

| Domain | Interpretation |
|---|---|
| \(B\) | Boolean |
| \(L\) | List of \(B\) |
| \(S_B\) | Set of \(B\) |
| \(G\) | Bag of \(B\), conditional on the collection correction |
| \(M\) | Map from \(B\) to \(B\) |
| \(V\) | Record domain of the concrete child value type |

Use the two-type feature construction of §8.7, with the sample occurrence result in \(L\) and the flag result in \(B\).

Use the assignments

\[
\begin{aligned}
b&=\mathrm{known}_B(\mathrm{true}),\\
l&=\mathrm{known}_L([b]),\\
s&=\mathrm{known}_{S_B}(\{b\}),\\
g&=\mathrm{known}_G(\{\!\{b,b\}\!\}),\\
m&=\mathrm{known}_M(\{b\mapsto b\}).
\end{aligned}
\]

Construct a known value in \(V\) using the sample and flag bindings of the true witness. Declare a root Boolean variable and supply \(b\) in its explicit frame.

Choose the domain predicates to admit these structural values and use the independently specified Boolean equality and true applicability of this fragment.

All displayed values have finite height. The feature populations meet their bounds, and their values use the same Boolean domain. The map key is known and unique. The set is distinct. The bag preserves its two occurrences. The variable binding has the exact domain of its supplied value.

There is no conflict between the six local constructors on this assignment.

The predicate interpretations here are witness hypotheses for the fragment. They do not supply complete catalogue expression records, package governance or universal extension to additional declarations.

### Typed recursive traversal theorem

For each finite composite value \(v\), derive its reference occurrence population by traversing each immediate component and prefixing each child's occurrence path by that component's declared path segment.

Preserve the following distinctions.

- Declaration and feature identity.
- Exact domain and type revisions.
- List position.
- Canonical set-element identity where established.
- Bag occurrence ordinal within equal values.
- Canonical map key and its associated component.
- The explicit target of a typed reference.
- Variable binder domain and expression metadata where present.

For a primitive without references, the result is empty. For a direct reference component, the result contains its appropriately classified occurrence.

Induction on finite height proves that the resulting traversal is finite and contains every declared recursive reference occurrence. Each non-root occurrence has an immediate enclosing constructor and therefore occurs in the corresponding prefixed child traversal.

Conversely, no occurrence is introduced except by a declared direct reference or a recursively traversed component.

This proves structural completeness of traversal, conditional on the exact path identities being available.

It does not prove successful target resolution. Each occurrence must then satisfy its actual reference contract, including qualified external modes, historical retention, scope, integrity and active-target conditions where required.

Under C36 and its later refinement, metadata paths remain distinct from participant edges. Derived `ReferenceOccurrence` metadata does not recursively generate another traversal. Nesting confers no new exclusive ownership.

## 11. Compatibility with the corrected incidence frame

### 11.1 Preserved projection

The candidate interface is the corrected projection from `drafts/incidence/frame.md`, the objection in operation `bc008c98cadd0647`, and the replacement assignment in `frame_v2.py`.

The original import-free claim fails because the positive family population includes one Import.

Retain its corrected assignment

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Give \(P_1\) rank one and the other packages rank zero. The import edge strictly decreases rank.

The original self-import assignment would require a rank strictly less than itself. The correction eliminates this contradiction while preserving both endpoint degrees.

The projected counts remain those established for the corrected frame.

| Quantity | Base projection | Larger projection |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including detached metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

These counts are retained as projection evidence only.

### 11.2 Exact extension interface

Let \(G\) denote that corrected projection. Let \(H\) be a proposed common interpretation carrying the additional semantic data needed by the six structures.

Compatibility requires an embedding of the retained projected population and an erasure of additional information satisfying

\[
\pi(H)\big|_{\text{retained projected data}}=G,
\]

up to an explicitly identified consistent renaming of provisional labels.

The embedding must preserve the following.

1. Every retained subject identity and exact edition correspondence.
2. Envelope, revision, schema and projected kind agreement.
3. The corrected import assignment and any retained ownership and cardinality conditions.
4. The independent original selection keys and their interpretation on the retained subpopulation.
5. Every retained reference and its declared resolution mode.
6. The distinctions between ordinary records, detached metadata, embedded values and derived reference observations.

A renaming must act consistently on all corresponding subjects, references and keys. It cannot erase a required type distinction or turn an incompatible declaration into a valid one.

The semantic extension additionally requires explicit functions assigning exact domain, type and attribute interpretations to the selected declarations, together with the common equality, predicates, applicability, occurrence-domain and reference judgments used above.

### 11.3 Counts and admissible types

The six structures are embedded value structures. Merely constructing their finite payloads does not create six new ordinary record families or six new independent business subjects.

Likewise, adding a second occurrence to a bag does not create another catalogue subject.

The declaration requirements are different.

The base construction gives `ValueDomain` and `AttributeDefinition` their positive unit seeds. One domain declaration cannot simultaneously have six distinct sorts.

The six-domain witness in §10 therefore cannot be embedded as six distinct exact domains into the unchanged single-domain population.

For the displayed fragment, an extension using fresh distinct domain subjects requires at least five additional `ValueDomain` subjects relative to that single anchor. The two-type example uses three exact attribute declarations, so it requires at least two additional `AttributeDefinition` subjects relative to a single attribute anchor, if that anchor is usable.

These are lower bounds for this chosen realization. They do not establish sufficient global counts.

The 95 projected schema-root types carry provisional kind labels. The frame does not prove that two of those roots can also serve as the abstract and concrete value types in the local example.

If compatible reuse cannot be established, additional type and corresponding declaration subjects are required. Introducing the example's parent and refinement edges also extends the original projection's choice of no type parents.

The example consequently needs an extension or a separately proved compatible reassignment of the projected declaration data.

Additional ordinary subjects require their corresponding envelope and detached revision data. If \(q\) ordinary subjects are added without changing existing subjects, the ordinary and total-anchor counts increase by \(q\) and \(3q\), respectively, before accounting for any further necessary subjects.

The associated fixed-edge change must be derived from the applicable policies on the extended population. The original fixed-edge totals cannot be asserted unchanged.

### 11.4 Joint selection and commitments

A domain used by a selected payload must be available under the applicable exact resolution and selection rules.

The original 293-member selection contains the seven named administrative families. It does not establish selected domain and attribute populations sufficient for the witness.

Where the required interpretation makes additional declarations selected members, their exact keys must be independently added to the manifest.

If \(m\) additional member keys are required and each requires its own additional membership descriptor, those descriptors also contribute to the ordinary population. The resulting count is

\[
293+m
\]

for selected members, under the hypothesis that all original keys are retained and none is replaced.

Those extra membership descriptors must be counted separately from ordinary declaration additions. No count can be finalized until the actual selection and required closure are fixed.

Where a reference is legitimately historical or otherwise qualified outside active membership, its admissibility must instead be established under that declared policy. Visibility alone does not establish selection.

After any real extension, the selection tuple, payload commitments, detached metadata, recording positions and visibility cut must be established for the resulting exact population. The old watermark and digest cannot be assumed to cover the extension.

The administrative digest construction still applies if the additional commitment dependencies remain well founded. Ordinary recursive declaration references do not themselves require recursive expansion into payload fingerprints.

### 11.5 Global constraints

The extension must simultaneously satisfy the following additional conditions.

- Eligible concrete value types and effective feature feasibility.
- Complete fixed, dynamic and nested reference resolution.
- Exact package responsibility and import interpretation.
- Consistent scope, partition, historical and temporal requirements.
- Applicable ownership, inverse multiplicity and global identity conditions.
- Well-founded semantic predicate evaluation and independently grounded assurance dependencies.
- The independently determined joint selection and its commitments.

No proof of these conclusions follows from the corrected import rank or the administrative counts.

Accordingly, the local construction preserves the corrected projection as a retained administrative substructure where compatible. It does not prove an unchanged realization on its complete original counts.

## 12. Necessary distinctions and falsifying cases

| Proposed inference | Counterexample | Valid replacement |
|---|---|---|
| Every recursive domain has a known inhabitant | Nonempty list of known values of its own domain | Require a finite terminating witness |
| A finite value guarantees terminating validation | Predicate calls itself on the unchanged value | Require independent well-founded evaluation |
| Different refinement identities permit separate populations | Two bindings have the same root | Enforce uniqueness by effective root |
| Individually inhabited refinements give an inhabited conjunction | Mandatory Boolean required both true and false | Exhibit a joint assignment |
| Known count establishes known content | One unknown-valued occurrence | Check count and value admissibility separately |
| Nested empty collection gives zero occurrences | One occurrence containing an empty list | Count outer occurrences |
| Maximum one makes a list scalar | Refined list with bounds \([1,1]\) | Preserve root representation |
| Unresolved comparison establishes distinctness | Two incomparable set elements | Require established inequality |
| A singleton map may have an unknown key | Unique but unknown key | Require a known key independently |
| Bag is covered by the original three named collection alternatives | Two repeated Boolean values | Resolve and adopt the bag classification |
| A frame entry can supply an undeclared lexical name | Unbound variable with ambient value | Require explicit declaration and exact lexical resolution |
| Administrative anchors establish the common value population | One projected domain versus six distinct required sorts | Extend or jointly requalify the declaration population |

These counterexamples isolate failures in the inference steps. None requires changing the six source obligations.

## 13. Final disposition by obligation

| ID | Established result | Outstanding qualification input |
|---|---|---|
| structures/19 | Finite concrete record construction, root uniqueness, structural identity and local nonvacuity | Selected concrete value types and complete joint effective constraints |
| structures/20 | Exhaustive tagged construction, finite recursion, enum and reference separation | Selected sort interpretations, predicates, nested admission and reference closure |
| structures/21 | List, set and bag equality constructions on established comparisons | Authoritative bag-field disposition and actual element equality and admission |
| structures/22 | Finite partial-function interpretation with known unique keys | Selected key equality, value-domain predicates and nested status handling |
| structures/23 | Effective-bound theorem, shared-root population, representation preservation and explicit joint witness | Actual applicable declarations, predicates, completeness and simultaneous type feasibility |
| structures/24 | Lexical closure theorem, ordered ranges and nonempty binding examples | Exact selected language, frame, domain and evaluation interpretation |

## 14. Exact remaining dependencies

Full qualification requires the following inputs on one common population.

**D1. Authoritative collection interpretation.** Establish the controlling treatment of `ValueDomain.collection` for bag against the original field 32 wording and later governing clauses.

**D2. Selected equality and status interpretation.** Supply the declared equality and admissibility relations for the relevant exact domains, including unresolved nested comparisons, map keys, set elements and distinct feature occurrences. The ordinary strict reduction theorem does not determine all nested demand rules.

**D3. Exact declaration and feasibility population.** Supply the concrete value types, effective root and refinement declarations, domain and applicability predicates, occurrence domains, representations and their simultaneous feasible assignments.

**D4. Well-founded evaluation interpretation.** Supply the exact language profiles, expression and parameter bindings, finite ranges, required completeness evidence and well-founded predicate dependencies.

**D5. Common incidence and selection extension.** Supply a joint extension of the corrected frame with compatible declarations and types, recomputed population and incidence counts, independent selection and commitments, and complete nested and dynamic resolution.

**D6. Governing global qualification.** Establish applicable temporal, scope, integrity, ownership, package, authority and assurance conditions for occurrences and dependencies used by this extension.

The finite construction proves the local mathematical claims under the stated hypotheses. None of the remaining dependencies can be discharged by treating the administrative projection, the detached correction or the two-type fragment as full qualification.

This is local author analysis only. Original custody, owners, operations, uncertain outcomes, project roles, CIX control state, formalisation hold and independent acceptance boundaries remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY