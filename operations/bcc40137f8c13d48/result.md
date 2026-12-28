# C27 and C28 — Mathematical author analysis

| Acknowledgement | Verified binding |
|---|---|
| Operation | `bcc40137f8c13d48` |
| Role | Author |
| Host | `foo` |
| Requested executor | `gpt-6.3-astra`, low effort |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Programme | Separate user-directed mathematical analysis |
| Scope | C27 and C28 exclusively |

The installed policy Markdown matches the manifest digest. The repository and installed project instructions agree. The local account owns the mathematical workspace and UIF checkout. The ledger opened through `file:ledger.sqlite?mode=ro` identifies this operation as the running author assignment for C27 and C28. Actual model and effort were not independently observable.

All 21 entries in `sources.json` passed SHA-256 verification. No generators, formalisation tools, external services or delegated workers were used. Existing roles, custody, operations, CIX control state and acceptance holds remain unchanged.

## 1. Result and source boundary

**The two contracts admit a common mathematical construction at the level of typed carriers, equality, finite traversal and explicitly supplied instantiation predicates. Full satisfaction on either specified incidence candidate remains unestablished.**

There is a concrete distinction between the following propositions.

1. A given typed interpretation supports faithful projection and recursively complete reference traversal.
2. Every required declaration and payload in the common candidate admits such an interpretation.
3. The interpretation satisfies all applicable qualification, selection, historical resolution and authority conditions simultaneously.

I prove the first proposition under explicit hypotheses, construct nonempty examples, and identify necessary conditions and counterexamples for the second and third. The first does not entail either subsequent proposition.

### 1.1 Normative sources

The principal sources are the pinned `catalogue.csv`, lines 28–29, and `inputs/catalogue.json` at revision `v1.0-rc4.2-proposed`, particularly its `structures`, `fields`, `enumerations`, `referencePolicies` and `operatorSignatures` registers.

The controlling refinements are as follows.

| Clause | Consequence for this proof |
|---|---|
| C03–C04 | Typed payload conditions, reference modes and ownership |
| C21 | Representation, hierarchy, identity, disjointness and instantiation |
| C31–C32 | Status-sensitive operators, domain alternatives and inherited feature constraints |
| C34–C36 | Scoped identities, exact selection, primitive interpretation and recursive reference resolution |
| C41 | Immutable root feature identity and occurrence representation |
| C43–C44 | Dimensional interpretation, recording and visibility |
| C46 | Typed occurrence paths and derived metadata exclusion |
| C47–C50 | Applicable authority, interpretation, verification and historical conditions |

These clauses supply dependencies of C27 and C28. No independent satisfaction claim for those other contracts is made here.

The historical `final50/UIF-Status.md`, lines 151–152, explicitly limits the existing C27 evidence to established element equality and one tuple format, and C28 to traversal of an evidence tree and its occurrence example. Those limitations remain material.

### 1.2 Supporting evidence

I checked the proof index and the following local bindings.

| Evidence | SHA-256 | Scope used |
|---|---|---|
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` | Original frame contradiction and repair |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` | Corrected import construction |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` | Projected incidence |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` | Alternative general-schema candidate |
| Schema.General integration `bcc203cd86461c4e` | `3dd5da69ceda830e27cdd89a8e412db740d967fbeed5ff0d3527695314247274` | Conditional schema separation |
| Structures.AtomicFrame integration `bcf58de433bfc141` | `45c0631dab15bcc4a9f0800c6eba4e87420f44924863dc601442d4e5b54da10e` | Atomic interpretation boundary |

The operation-result hashes agree with their ledger receipts. No integrated lemmas were supplied as unconditional premises for this assignment. The arguments below therefore distinguish direct mathematical reasoning from conditional reuse of these results.

## 2. Common interpretation

Fix a candidate \(J\) and an interpretation \(M\). All statements about the candidate below use the same \(J,M\), unless an example is expressly identified as a separate interpretation.

The following data must be fixed before interpreting payloads.

- A universe of exact scoped identities and revision identities.
- A finite family of selected declarations, domains, packages, schemas and reference contracts, with exact interpretation pins.
- An external `MetaInterpretation` and compatible interpretation profiles.
- Admissible contexts, existence conditions, valid-time instants, recording cuts and applicable authority conditions.
- An independent selection manifest and a rule for resolving each permitted reference mode.
- The declared meanings of types, predicates, features, roles and operators.

For a domain \(d\), write \(K_d\) for its admissible known payloads and \(\equiv_d\) for its declared semantic equality. Equality is used only where established. An unresolved comparison cannot witness either equality or inequality for a distinctness requirement.

For a revision \(r\), let \(A_M(r,c)\) mean that its applicable structural, temporal, integrity, authority and reference conditions hold at context \(c\). This notation collects obligations. It is not a definition that makes an arbitrary revision eligible.

In particular, the following proof never assumes that the existence of a graph node, a matching label or a nonempty reference destination establishes \(A_M\).

## 3. C27 — Interpretation closure and semantic projection

### 3.1 Primitive interpretation

**Claim 27.1.** Fix compatible, complete primitive parameters. The following construction gives semantic equality without dependence on implicit host representations.

| Carrier | Interpretation and equality |
|---|---|
| Identifier | Nonempty opaque designation with its declared scope. Equality compares the complete scoped identity. Logical and revision designations retain distinct roles. |
| Text | Finite Unicode scalar sequences under the declared equality profile and Unicode edition. Exact-scalar comparison is sequence equality. Declared NFC comparison uses the pinned normalization interpretation. |
| Boolean | Two distinct truth values. |
| Integer | Mathematical integers in the declared inclusive interval \([L,U]\), with \(L\le U\). |
| Decimal | Finite base-ten values \(a10^{-n}\), subject to the declared precision and bounds. Equality is mathematical equality of their rational values. |
| Instant | Integer ticks relative to the fixed epoch and time scale with positive rational quantum. |
| URI | A locator or external identifier interpreted according to the declaring field and qualified equality rule. |
| RecordKind | Exact atomic family identity. |
| OctetSequence | Finite sequences over \(\{0,\ldots,255\}\), compared by length and corresponding octets. |

**Proof.** Scoped identity, scalar sequence, mathematical integer, rational-number and finite-sequence equalities are equivalence relations. Restriction to an admissible subset preserves reflexivity, symmetry and transitivity on that subset.

For an explicitly declared normalization profile, let \(N\) be its prescribed normalization function. Define \(x\equiv y\) precisely when \(N(x)=N(y)\). Reflexivity, symmetry and transitivity follow from equality in the target of \(N\). This argument requires the specific normalization interpretation. It supplies no permission to normalize a profile declaring exact scalars.

For finite decimals,

\[
a10^{-n}=b10^{-m}
\quad\Longleftrightarrow\quad
a10^m=b10^n.
\]

Thus equality is independent of alternative representations of the same mathematical value, including negative zero. Every comparison uses exact mathematical arithmetic.

A tick \(i\) has interpretation \(E+iq\), where \(q>0\). Therefore

\[
i<j\quad\Longleftrightarrow\quad E+iq<E+jq.
\]

Positive quantum preserves order and prevents two distinct ticks from representing the same instant under that interpretation.

URI comparison requires its field-specific interpretation. The existence of a URI string alone supplies neither semantic identity of the referenced object nor authority.

The nine carriers therefore have the claimed equality laws where their required parameters are supplied. ∎

**Boundary cases.**

- The same designation in two namespaces can name distinct subjects.
- The Unicode sequences consisting of precomposed `é` and decomposed `e` plus combining acute accent are distinct under exact scalar equality. A qualified NFC profile may identify them.
- A singleton integer range is nonempty. It may nevertheless be too small for an actual candidate's counters.
- A rational such as \(1/3\) is not a finite decimal. A decimal operation producing that intermediate value requires the declared rounding and bounds rule.
- Byte sequences representing text in different encodings cannot be identified merely because a decoder produces the same displayed text.

The `MetaInterpretation` and `InterpretationProfile` structure invariants require agreement wherever parameters are repeated. A disagreement produces no common interpretation for those pins.

### 3.2 Intervals, quantities and digest values

For a finite interval \([s,e)\), require \(s<e\). Membership is

\[
s\le t\land t<e.
\]

For the explicitly unbounded alternative, membership is \(s\le t\). The finite and unbounded constructors are distinguished.

Consequently, \([0,1)\) contains tick zero and excludes tick one. The adjacent interval \([1,2)\) contains tick one. A missing finite endpoint cannot be interpreted as the unbounded alternative.

For a unit \(u\), let its canonical dimension vector and basis be \(D_u,B_u\), its positive scale \(a_u\), and its offset \(b_u\). Define

\[
C_u^{\mathrm{point}}(x)=a_ux+b_u,\qquad
C_u^{\mathrm{difference}}(x)=a_ux.
\]

For compatible units \(u,v\) and the same declared quantity kind, conversion before rounding is

\[
T_{uv}^{\mathrm{point}}(x)=
\frac{a_ux+b_u-b_v}{a_v},
\qquad
T_{uv}^{\mathrm{difference}}(x)=
\frac{a_ux}{a_v}.
\]

Because both scales are positive, these functions exist over the exact rationals. Substitution gives \(T_{vu}(T_{uv}(x))=x\) before rounding. The same substitution establishes preservation of canonical magnitude.

The hypotheses are essential. Different dimensions or bases have no conversion supplied by this formula. Point and difference values remain distinct. Rounding may destroy injectivity.

For example, rounding the distinct values \(1.1\) and \(1.2\) to the nearest integer yields \(1\) in both cases. The rounded conversion has no left inverse on that pair. It requires rejection as a lossless projection or a separately authorised loss policy.

Duration additionally requires a nonnegative elapsed-time difference. A negative elapsed difference fails this subtype condition even if arithmetic on the underlying magnitude is defined.

A `Digest` retains its algorithm and octet sequence. Equality of these fields gives equality of the digest value. It cannot establish equality of arbitrary original payloads. The structure invariant explicitly preserves the collision boundary.

### 3.3 Values and status

Let \(S\) be the exact `ValueStatus` enumeration. For every domain \(d\), construct the disjoint sum

\[
V_d=
\{\operatorname{known}_d(x):x\in K_d\}
\;\sqcup\;
\{\operatorname{tag}_d(s):s\in S,\ s\ne\mathrm{known}\}.
\]

The constructor label includes the exact domain. No nonknown constructor has a payload coordinate.

A known payload must use the alternative required by its sort. In particular:

- an enum payload contains the member code of the exact enumeration;
- a record payload contains a nonidentity-bearing value record of the declared concrete value type;
- a reference payload uses the qualified reference alternative;
- a collection payload has the declared outer constructor and exact element or key domains.

For reference domains, C31 requires exactly one of `recordType` and a nonempty `recordKinds` alternative. A bare identity-bearing record cannot be substituted for either.

**Claim 27.2.** The construction preserves domain, status and valid payload, and admits no operational extraction of a payload from a nonknown value.

**Proof.** Distinct summands are disjoint. A payload projection is defined on the known summand by \(\operatorname{known}_d(x)\mapsto x\). The remaining summands have no such coordinate. Extending the projection with an invented default would change its domain and violate the stated construction. ∎

This is structural equality of tagged values. Two unresolved values with identical tags do not thereby establish equality of their unobserved underlying values. That distinction is necessary for C28 distinctness.

### 3.4 Collection equality

Fix a domain with established element equality. Work with finite collections of its equality classes.

**Lists.** Define equality pointwise at equal length. A permutation generally changes the list. If \(a\ne b\), then \([a,b]\ne[b,a]\).

**Sets.** Interpret a valid set as its finite membership predicate. Equality is mutual membership. A permutation preserves the predicate. Duplicate entries fail the declared uniqueness condition when the representation requires a valid set.

**Bags.** For a finite sequence \(x\), define

\[
m_x(a)=|\{i:x_i\equiv a\}|.
\]

**Claim 27.3.** For finite sequences \(x,y\),

\[
(\forall a,\ m_x(a)=m_y(a))
\quad\Longleftrightarrow\quad
y\text{ is a permutation of }x
\]

up to established element equality.

**Proof.** A permutation bijects the positions occupied by each equality class, preserving its multiplicity.

Conversely, assume all multiplicities agree. If \(x\) is empty, all multiplicities are zero, forcing \(y\) empty. Otherwise write \(x=a::x'\). Since \(m_y(a)=m_x(a)>0\), choose an occurrence of the class of \(a\) in \(y\). Move it to the first position and delete it from the remaining sequence. The residual sequence \(y'\) has the same multiplicities as \(x'\), because exactly one occurrence of the selected class was removed from each. Induction on the length of \(x\) gives a matching permutation of the residual sequences. Extend it by the selected first position. ∎

Thus \([a,a,b]\) and \([b,a,a]\) determine equal bags. The bag \([a,b]\) differs from both, although all three have the same underlying set.

**Maps.** Require known keys and uniqueness under declared key equality. A binding sequence \(B\) determines a partial function

\[
f_B(k)=v\quad\Longleftrightarrow\quad(k,v)\text{ occurs in }B.
\]

If \(f_B(k)=v\) and \(f_B(k)=w\), uniqueness forces the same binding and hence \(v=w\). Reordering the bindings preserves the defining existence condition, so it preserves the function. Two equal keys with different values violate functionality. Repetition of a key with the same value still violates the unique-declaration requirement.

**Records.** The corresponding finite map is indexed by the exact root feature key, with the exact effective declarations retained separately. A presentation reorder preserves the map. Collapsing distinct root keys with the same name is unsound.

These proofs require a qualified equality at the point of comparison. Choosing an arbitrary ordering or equating serialized host representations does not supply that hypothesis.

### 3.5 Lossless semantic projection

Fix a class \(X\) of qualified observations in the common interpretation. Each observation retains its applicable coordinates:

\[
x=(F,T,I,C,V,P,S,R,A,H,B).
\]

Here \(F\) is the complete evaluation frame, \(T\) the exact type and domain information, \(I\) identity and revision, \(C\) context, \(V\) valid-time information, \(P\) polarity, \(S\) status, \(R\) exact feature and role bindings, \(A\) authority and actor information, \(H\) the representation and interpretation pins, and \(B\) the permitted payload or explicit absence of payload.

These are mathematical coordinates of the observation. They do not introduce extra normative fields into every source record.

Define \(E(x)\) as the tagged tuple of those coordinates, recursively replacing valid sets, bags and maps by their extensional representations and retaining lists in their original order. Define \(D\) on the image by reversing the tuple constructors and reading the extensional collection representations according to their declared kinds.

**Claim 27.4.** For all \(x\in X\),

\[
D(E(x))\equiv_M x.
\]

Moreover, for all \(x,y\in X\),

\[
E(x)=E(y)\quad\Longleftrightarrow\quad x\equiv_M y,
\]

provided the comparison observes exactly the retained coordinates with their declared equalities.

**Proof.** Induct on the finite payload construction.

Atomic coordinates are retained. Product constructors preserve corresponding components. Tagged alternatives preserve their tag and contain precisely the permitted components. The known-value case follows from the induction hypothesis on its payload. The nonknown case follows from preservation of domain and tag.

Lists reconstruct pointwise. The set, bag and map cases follow from §3.4. The record case follows from exact root-key functionality and the induction hypotheses on bindings.

The outer tuple retains all other coordinates, so decoding reconstructs an equivalent observation. If the encodings are equal, apply \(D\) and the reconstruction result. Conversely, equivalent observations have equal corresponding coordinates and equal extensional collection representations. Consequently their encodings agree. ∎

For an operation \(f\) that is defined on these observations and respects their semantic equivalence, its transported operation on the image can be defined by

\[
\widehat f=E\circ f\circ D.
\]

Then

\[
\widehat f(E(x))\equiv E(f(x)).
\]

The proof substitutes reconstruction into the right-hand side of the definition and uses extensionality of \(f\).

This establishes a specification for qualified transport. An independently implemented operator, an operation observing source bytes, or an operator for another interpretation profile requires its own correspondence proof.

**Nonvacuity.** Take two known Boolean payloads in the same valid domain and fixed frame. Their encodings differ in the retained Boolean component. Decoding recovers both values. A constant projection cannot recover both, since applying its proposed decoder would have to yield both distinct Boolean values.

**Additional counterexample.** Fix equal application payloads and change only the authority from one exact principal to another. Erasing the authority identifies two observations that C27 requires to remain distinguishable. The same argument applies independently to polarity, revision, role binding and context wherever those coordinates distinguish observations.

**Loss boundary.** For an authorised observation equivalence \(Q\), a lossy map \(L\) may be adequate only on its expressly approved domain and observations. At a minimum,

\[
L(x)=L(y)\Longrightarrow x\,Q\,y
\]

must hold for observations claimed recoverable. Neither \(Q\) nor the authorisation to lose other distinctions follows from a successful tuple proof.

### 3.6 Remaining C27 qualification

The construction proves the equality and lossless transport laws for the specified interpretation. The common candidate still requires:

1. Actual compatible package, primitive, URI, Unicode, numeric, unit and digest interpretation pins.
2. A complete assignment of domains and valid payload alternatives to all applicable fields.
3. Exact operator-specific signatures and extensionality or correspondence for each claimed transformation.
4. Evidence of any declared conversion or authorised loss, including its applicable domain and authority.
5. Preservation of source provenance and byte-sensitive observations where those are part of the required meaning.

Canonical byte encoding is expressly a potential later deliverable. Its absence alone does not defeat C27. A claim that a particular byte projection is qualified would require additional evidence.

## 4. C28 — Nested structures and instantiation closure

### 4.1 Complete register interpretation

The pinned register contains 59 structures, comprising nine atomic structures, six tagged structures and 44 product structures.

Give each product its declared component identities, target sorts, multiplicities, resolution modes, retention conditions and invariants. Give each tagged structure its permitted alternatives and variant-specific component restrictions.

The six tagged structures are:

| Structure | Required discrimination |
|---|---|
| `IntervalEnd` | Finite instant or explicit unbounded end |
| `Bound` | Declared finite maximum or unbounded alternative |
| `TypedReference` | Exact, logical or external mode |
| `Value` | Exact domain, status and permitted payload |
| `Expression` | Literal, variable, application or quantification |
| `WriteIntent` | Declared write alternative and its applicable revision coordinates |

For each product or alternative \(s\), write \(F_s\) for the constructor relation obtained from its exact register entry. Its arguments are the permitted direct components, with multiplicity and local invariant checks.

A reference designator remains a finite component. Its target record is checked under the separate resolution relation. It is not recursively copied into the referencing value.

Define \(W_0\) as the admissible atomic values and permitted nullary alternatives. Inductively, \(W_{n+1}\) includes \(W_n\) and those \(F_s\)-constructions whose recursively embedded value components belong to \(W_n\). Let

\[
W=\bigcup_{n\ge0}W_n.
\]

This is a definition of finite structure formation. Cross-record constraints and semantic conditions are additional predicates on these formed values.

**Claim 28.1.** Every value in \(W\) has a finite constructor tree, and every finite well-formed constructor tree belongs to \(W\).

**Proof.** For the forward direction, induct on the first stage admitting the value. At stage zero the tree is finite. At a successor stage, a constructor combines finitely many finite component trees. Its tree is therefore finite.

Conversely, induct on tree height. Atomic leaves belong to \(W_0\). For a tree with finitely many proper component subtrees, take the maximum of their admitting stages. Its root belongs to the next stage. ∎

This establishes finite recursion even when domain declarations themselves are recursive.

**Counterexample.** Suppose a type requires exactly one recursively embedded value of its own type and offers no base alternative. A finite inhabitant would have a proper subvalue of smaller height of the same type. Repeating this argument contradicts well-foundedness of natural-number height. A recursive declaration therefore does not by itself establish inhabitation.

An optional recursive child, or a permitted leaf alternative, removes this particular obstruction. A concrete type still needs a witness satisfying its other constraints.

### 4.2 Exact recursive reference traversal

For every formed value \(v\), define an occurrence inventory \(\operatorname{Occ}(v)\) by structural recursion. Each output occurrence retains its owner identity and revision, typed path, reference target and declared role.

Use the six `PathSegmentKind` alternatives from the pinned enumeration.

| Segment | Selector |
|---|---|
| `field` | Exact record or structure field identity |
| `feature` | Exact root feature identity |
| `listIndex` | Zero-based ordered occurrence index |
| `setElement` | Canonical known typed element identity |
| `bagOccurrence` | Canonical typed element identity and multiplicity ordinal |
| `mapKey` | Canonical known typed key |

The recursive construction proceeds as follows.

1. An ordinary nonreference atom contributes no reference.
2. A declared reference site contributes its designated reference occurrence and the independently required reference components of its representation.
3. A product prefixes each component inventory by the declared field selector.
4. A tagged alternative traverses only its selected legal fields.
5. An ordered collection prefixes each element inventory by its index.
6. A set uses the canonical known element selector.
7. A bag uses that selector and an ordinal from zero through the multiplicity minus one.
8. A map uses its canonical key selector and the applicable exact entry-field selectors, traversing both keys and values where their declared structures contain references.
9. A feature binding retains the exact feature selector and applies its declared occurrence representation.
10. Derived `ReferenceOccurrence` metadata contributes no further recursively derived occurrence inventory.

A finite AST follows the same rules. Its variant, ordered operands, exact language and result-domain references, binder, range, body and applicable operator metadata must be separately validated against the component register and signature.

**Claim 28.2.** Suppose every reachable selector is representable in its declared domain and every required canonical identity is established. The construction terminates and recovers exactly the recursively embedded reference occurrences, preserving multiplicity.

**Proof.** Induct on finite constructor height.

For an ordinary atom there is no reference occurrence. For a reference site, the declared occurrence is emitted directly. The metadata exclusion follows the explicit C46 rule.

For a product, every occurrence belongs to a permitted component. By induction its suffix occurs in the component inventory. Prefixing by that component's field yields its complete path. Conversely every emitted prefixed path originated from a real component occurrence.

The tagged case is the product argument restricted to the selected alternative. No inactive variant contributes an occurrence.

For a list, each position has a unique index. For a set, uniqueness follows from established distinct element identities. For a bag, the positions belonging to one element class are bijective with the integers from zero through its multiplicity minus one. For a map, known unique key equality separates all entries. The entry component identifies the appropriate key or value side. Each case preserves and reflects occurrences by the induction hypothesis.

The feature case first identifies the root binding and then applies the corresponding occurrence representation. Termination follows because every recursive value descent strictly decreases height, and the metadata inventory is excluded. ∎

This proof gives a multiset of occurrences. Replacing it with a set of target identities can lose legally observable multiplicity.

For example, a list containing two occurrences of a reference \(r\) to a single evidence revision has two indexed occurrences and one distinct target identity. Neither count may silently replace the other.

### 4.3 Resolution and eligibility

Fix an occurrence \(o\), an owner revision \(a\), and a context \(c\).

- An exact reference carries the required namespace, kind, logical identity and revision identity. Resolution checks that precise revision and the applicable historical rule.
- A logical reference carries the required namespace, kind, logical identity, baseline, partition, validAt and knownAt. Resolution requires one eligible selected target under the pinned view and applicable recording cut.
- An external reference uses the external alternative and its independently qualified external target evidence.

Each alternative excludes components belonging exclusively to other alternatives. Missing and ambiguous logical targets fail resolution. No fallback to another partition or an implicitly latest revision is permitted.

Let \(R_M(a,o,c)\) be the conjunction of the applicable resolution, target-type, scope, temporal, integrity, retention and reference-contract conditions. In particular, an exact historical target may be resolvable while failing a separately required active-target condition.

Define recursive eligibility of a formed value by

\[
\operatorname{Eligible}_M(a,v,c)
\Longleftrightarrow
\forall o\in\operatorname{Occ}(v),\ R_M(a,o,c),
\]

together with the value's other local and enclosing conditions.

**Claim 28.3.** Under the hypotheses of Claim 28.2, recursive eligibility checks every embedded reference exactly according to its applicable site.

**Proof.** If the predicate holds, every reachable occurrence is in the inventory by completeness of traversal and satisfies its own \(R_M\). Conversely, if every reachable reference satisfies its applicable conditions, soundness of traversal establishes the predicate for every inventory member. ∎

**Nonempty evidence-tree example.** Take an eligible owner and two independently eligible evidence revisions \(e_1,e_2\), all visible at the same stipulated cut, with exact target permissions and compatible validity. Form an ordered tree with the first leaf referring to \(e_1\) and a nested pair referring to \(e_2,e_1\). Traversal yields three participant occurrences and two target identities. The hypothesis on the evidence revisions discharges each occurrence. If \(e_2\) ceases to meet its required eligibility condition, the occurrence at its nested path supplies a counterexample to recursive eligibility.

A tree consisting only of derived reference-occurrence metadata has no recursively derived participant leaves. It cannot establish a required nonempty evidence population.

This example demonstrates the conditional evidence-tree theorem. It does not supply independent eligibility of any particular revision in either candidate.

### 4.4 Ownership

Let \(O_f\) be the ownership pairs contributed by applicable fixed policies and \(O_d\) those contributed by applicable dynamic reference contracts. Define

\[
O=O_f\cup O_d.
\]

The desired exclusive-ownership condition is

\[
\forall x\in\mathrm{Owned},\quad
|\{p:(p,x)\in O\}|=1.
\]

Any required acyclicity is checked on this union.

Two records may both contain a reference to the same independently owned subject. If neither reference contract declares ownership, these occurrences add no pairs to \(O\). The references may therefore coexist without causing duplicate ownership.

Conversely, if both sites declare exclusive ownership and have different owners, the union contains two distinct parents of the same child, violating the condition even if each site passes its own individual test.

This establishes why nested identity-bearing references must not be converted into ownership edges by an implementation convention. It also shows why checking the original fixed edges alone is insufficient after extending a candidate.

### 4.5 Feature populations and occurrence counts

For every root feature key \(f\) and applicable subject \(x\), let \(D_f(x)\) be the exact effective declarations including inherited refinements. Retain their exact identities and independently established applicability.

For applicable bounds \([l_i,u_i]\), define

\[
l_f=\max_i l_i,\qquad u_f=\min_i u_i,
\]

with an explicit unbounded maximum where permitted. The joint domain predicate is their conjunction. The effective representation remains that of the root.

For a complete known occurrence population \(B_f\), validity requires

\[
l_f\le |B_f|\le u_f
\]

and all applicable element, ordering, distinctness and further constraints.

**Proof of the bound formula.** A natural number \(n\) satisfies every lower bound exactly when \(n\ge\max_i l_i\). It satisfies every upper bound exactly when \(n\le\min_i u_i\). Hence it satisfies all bounds exactly when it belongs to their intersection. If the lower endpoint exceeds the upper endpoint, no occurrence count is feasible. ∎

The count is taken before inspecting nested collection lengths.

| Population | Outer count | Consequence |
|---|---:|---|
| Complete, no occurrence | 0 | Applicable positive minimum fails |
| Complete, one known empty list | 1 | A minimum of one is met structurally |
| Complete, one list of three elements | 1 | A minimum of two fails |
| Complete, one unknown-valued slot | 1 | Participation may be established, known-value admissibility remains separate |
| Incomplete population | Unestablished | Cannot certify complete applicable lower or upper bounds |

In particular, for a scalar feature whose element domain permits an empty list, take minimum and maximum both equal to one. The complete binding containing one known empty list has outer count one and satisfies the count. The empty binding has count zero and fails. Flattening identifies these two cases and is therefore invalid.

The root representation gives the following independent access rules.

- A scalar has maximum at most one. Complete zero gives absent. One occurrence returns its value status.
- A list preserves order.
- A set preserves membership with established distinctness.
- A bag preserves multiplicity.
- Complete zero occurrences of a collection give the corresponding known empty collection.
- Incomplete population yields the prescribed nonknown result.

An ordered list may separately require distinctness. Neither a narrowed maximum of one nor current singleton population converts a collection to a scalar.

For a distinctness obligation and two different occurrence positions, validity requires established inequality of their typed values. Two unknown values cannot supply such a proof. Two equal known values violate the obligation. With zero or one position, pairwise distinctness holds because no pair of different positions exists, although mandatory count and admissibility conditions remain independent.

C41 requires a refinement to have its own declaration identity and retain the exact root identity through `featureOrigin`. A same-name declaration with a different root is a different feature. Combining their occurrence counts would invalidate the root-key construction.

### 4.6 Hierarchy, identity, rigidity and unity

Let \(T\) be the finite set of exact type declarations, and let \(s\prec t\) mean that \(t\) is a declared proper immediate supertype of \(s\).

Assume a natural-number ranking \(\rho\) satisfying

\[
s\prec t\Longrightarrow \rho(s)>\rho(t).
\]

Then every nonempty parent path strictly decreases rank, so no such path returns to its starting point. The reflexive transitive closure \(\le_T\) is reflexive and transitive by construction. If distinct \(s,t\) satisfy both \(s\le_T t\) and \(t\le_T s\), concatenation gives a forbidden cycle. Thus the closure is antisymmetric.

The ranking proves the order property. It does not discharge representation compatibility.

For each type \(t\), context \(c\), and existing subject \(x\), let \(P_t(x,c)\) denote its declared membership condition. Conformance requires all applicable ancestral restrictions:

\[
P_s(x,c)\Longrightarrow
\bigwedge_{s\le_T t}P_t(x,c).
\]

The conditions include the following.

1. Permitted representation-kind inheritance and abstractness.
2. The identical declared identity scheme for identity-bearing inheritance, absent an explicitly qualified migration.
3. Applicable features, roles, invariants and dependence.
4. Unity predicates for integral and aggregate types.
5. Inherited disjointness.
6. Rigidity conditions over the declared admissible existence contexts.

For identity-bearing types, write \(\operatorname{id}_t\) for the declared scheme. If \(s\le_T t\), the same-scheme requirement gives

\[
\operatorname{id}_s(x)=\operatorname{id}_t(x)
\]

for every conforming subject. Intersecting membership predicates changes which subjects belong to \(s\), while preserving the identifier of each remaining subject. A stricter membership test therefore cannot serve as a replacement identity scheme.

For canonical disjointness, fix the qualified stable identity order. Store each declared pair once as \((a,b)\) with \(a<b\). Derive

\[
D(s,t)\Longleftrightarrow
\exists a,b\,
\bigl[
(s\le_T a\land t\le_T b)
\lor
(s\le_T b\land t\le_T a)
\bigr]
\]

over stored pairs. Interchanging \(s,t\) leaves this condition unchanged, establishing symmetry. If \(D(s,s)\) holds, a conforming instance of \(s\) would have to belong to both disjoint ancestors. No such instance exists.

For rigidity, let \(E_x\) be the declared admissible contexts in which the same subject \(x\) exists.

- Rigid membership entails membership throughout \(E_x\) for a member.
- Anti-rigid membership requires every member to have an admissible existence context in which that subject retains its identity and ceases membership.
- Non-rigid membership requires the corresponding possibility for at least some member.
- Unspecified rigidity cannot establish claims that rely on one of these classifications.

A nonempty rigid subtype of an anti-rigid supertype is impossible. Choose a member of the subtype. Rigidity keeps it in the subtype throughout its admissible existence contexts. Inheritance keeps it in the supertype throughout those contexts. Anti-rigidity supplies a context in which it is outside the supertype, a contradiction.

For integral or aggregate unity, the exact declared predicate must hold for every applicable conforming instance. The absence of a unity predicate cannot be repaired by merely choosing a type name suggesting wholeness.

**Nonvacuous hierarchy example.** Let a single subject \(x\) exist in contexts \(c_0,c_1\), retaining its exact identity in both. Give a concrete entity type \(T\) membership in both contexts. Give a contingent role classification \(R\) membership only at \(c_0\), inheriting \(T\) with the identical identity scheme. Let its dependence predicate be the explicitly supplied condition distinguishing \(c_0\) from \(c_1\). Then \(T\) is rigid and \(R\) is anti-rigid on this declared two-context universe. Membership in \(R\) creates no new subject identity. No integral or aggregate unity is asserted in this example.

This example proves consistency of those particular conditions. It is not a complete interpretation of the candidate's type declarations.

### 4.7 Predicate, role and record instantiation

A predicate with exact argument domains \(d_1,\ldots,d_n\) admits a proposition argument tuple only when its length is \(n\) and every position satisfies the corresponding domain. Qualifiers must use the declared exact feature identities and their occurrence constraints.

This condition is recursive because the argument and qualifier values may themselves contain records, collections and references. Claims 28.1–28.3 govern their formation and traversal. A structural proposition identity requiring known arguments or qualifiers cannot be established solely from the correct number of unresolved slots.

For each realised relation, resolve its declared relation type, each role definition and each participant. Require the appropriate concrete entity or relation conformance, compatible role owner, reference contract, participant type, multiplicity, order and distinctness constraints.

For a nonidentity-bearing record payload, resolve its exact concrete value type. Check its complete effective feature bindings as in §4.5. An identity-bearing subject is represented through an applicable reference alternative where required.

For every ordinary envelope \(e\), let \(k(e)\) be its exact record family, \(s(e)\) its schema revision, and \(\tau(s)\) its exact root declaration. The required condition includes

\[
\operatorname{recordKind}(s(e))=k(e)
\quad\land\quad
\operatorname{Admits}_{\tau(s(e)),M}(\operatorname{payload}(e)).
\]

The first conjunct is an identity comparison. The second is the governed payload interpretation with all applicable component conditions. Neither conjunct entails the other.

A schema carrying the correct family name could admit an ill-typed payload under the provisional predicate “has this family name.” This gives a concrete counterexample to the inference from kind matching to full schema qualification.

## 5. Interface with the incidence candidates

### 5.1 Corrected frame

The original `frame.md` asserts no imports while its populated `Import` family requires owner and target assignments. Corrective review `bc008c98cadd0647`, §5, identifies this contradiction.

The repair in `frame_v2.py`, lines 4–20, retains one import and assigns

\[
\operatorname{owner}(0)=1,\qquad
\operatorname{target}(0)=0.
\]

Give package 1 rank one and the remaining four packages rank zero. The unique import strictly decreases rank. Both endpoints are selected. No self-import has this property.

Changing only the two endpoint labels preserves forward counts and the permitted inverse counts. It introduces no additional objects. The term-dependency and type-parent edge sets remain empty in that projection.

The preserved projected counts are:

| Corrected frame | Selected | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger test | 293 | 854 | 2,562 | 6,350 |

The mathematical constructions in §§3–4 can enrich this projection without changing its counts **if** every required additional interpretation can be assigned to existing coordinates without adding reference occurrences, declarations or selected subjects.

That hypothesis has not been established. In particular, the corrected import ranking establishes no governed payload predicates, package responsibility assignment, general expression typing or nested-reference closure.

### 5.2 The 906-member and 909-member alternatives

The two candidates must remain separate.

| Coordinate | Earlier candidate | General-schema alternative |
|---|---:|---:|
| Selected members | 906 | 909 |
| Ordinary objects | 2,175 | 2,181 |
| Anchors | 6,525 | 6,543 |
| Schemas | 95 | 96 |
| Fixed edges | 17,045 | 17,091 |
| Dynamic edges | 116 | 116 |

The conditional lower bound follows directly from C28 and `Schema.recordKind`.

Choose one envelope for each of the 95 inhabited ordinary families. If two distinct chosen families used the same schema revision, its single-valued `recordKind` would equal two distinct family identities. This is impossible. At least 95 ordinary schema revisions are therefore necessary.

A general procedure or value schema requires absent `recordKind`. It cannot be one of those 95 ordinary schemas. When general use is required, at least 96 schemas are necessary.

In the 906-member candidate both procedure directions point to Schema 0, also used by the Acceptance envelope. The ordinary use forces present `Acceptance`. General use would force absence. These requirements are contradictory.

The counterexample is repaired structurally by the 909-member alternative:

- Add Schema 95 with absent `recordKind`, TypeDefinition 97 and Term 97.
- Redirect both procedure schema endpoints to Schema 95.
- Add three selected declarations and their three membership descriptors.
- Retain ordinary family pins for the envelopes of the additions.
- Add the corresponding envelope and revision metadata.

The changes add 46 fixed edges and no dynamic edges in the supplied projection. The two redirected edges preserve total degree. The absence marker is field omission, not another record family.

The repair is conditional on the two procedure directions admitting the same general contract. If their required domains differ incompatibly, a shared root is insufficient. Additional declarations or other qualified structure would be required.

The 909-member interpretation cannot inherit the earlier 1,859-row manifest, journal or commitment digest. Its extra subjects, altered procedure references and exports require independent recording, selection and commitment evidence.

Conversely, if both procedure directions are specifically Acceptance-record contracts, the stated general-use contradiction does not arise for the 906-member candidate. That possibility does not establish what the procedures actually require.

### 5.3 Exact extension obligations

Define a projection \(\pi\) from a completed mathematical interpretation to the chosen incidence table. It forgets payload detail while retaining the stipulated ordinary identifiers, schema endpoints, incidence pairs and selected membership coordinates.

A projection-preserving completion \(M\) must satisfy

\[
\pi(M)=J
\]

on every coordinate of the chosen table, together with the following obligations.

| Interface | Required condition |
|---|---|
| Schema | Every preserved root admits the complete payloads assigned to it |
| Types | Existing identifiers receive compatible representation kinds, classification, identity schemes and admissible witnesses |
| Features | Roots, refinements, occurrences and access domains agree with preserved endpoints |
| References | The resolved recursive inventory agrees with all prescribed fixed and dynamic policies |
| Ownership | The union of all ownership edges satisfies exclusive ownership and applicable acyclicity |
| Selection | Every required target resolves in its exact permitted selected, detached, historical or external population |
| Global conditions | Shared package, temporal, authority, trust, integrity and commitment predicates hold simultaneously |

There is a useful distinction between adding interpretation data and changing the projection.

Adding scalar interpretation data to an existing record need not increase the number of subjects. Adding a required embedded reference can change the occurrence inventory even if its target already exists. Adding a missing domain declaration changes the subject population, and may also change selected membership, metadata and commitments.

For each newly selected ordinary declaration with one new membership descriptor, under the same administrative convention and without further induced additions, the increases are

\[
\Delta\mathrm{members}=1,\qquad
\Delta\mathrm{ordinary}=2,\qquad
\Delta\mathrm{anchors}=6.
\]

This is an accounting identity for that convention. It does not determine how many declarations are actually required or the additional edge counts.

### 5.4 Specific candidate limitations

Inspection of `general.json` gives several concrete constraints.

1. There is one `ValueDomain` subject. Its element, key, enumeration and record-type reference sets are empty.
2. The sole `AttributeDefinition` points to domain zero for both `domain` and `occurrenceDomain`, and its owner is TypeDefinition 0.
3. TypeDefinition parent links are empty.
4. Both `Instance.type` entries target TypeDefinition 95. Both role participant requirements target that same type. `RelationType.type` targets TypeDefinition 96.
5. The displayed predicate argument-domain and qualifier-type edge sets are empty.

These facts permit some restricted assignments. For example, the role participants might share a suitable concrete entity type, with each role populated once. Empty parent links satisfy the hierarchy order condition.

They do not establish the following stronger claims.

**Collection domain obstruction.** If domain zero must simultaneously serve as an ordinary scalar element domain and a different list-valued access domain, the single-valued sort and absent element-domain edge prevent that assignment. An explicitly required list, set, bag or map interpretation must have its governed component domains. A scalar assignment avoids this particular contradiction only when all applicable uses admit that scalar assignment.

**Predicate obstruction.** A predicate requiring a positive arity cannot have a complete ordered argument-domain list of length zero. Arity zero avoids that particular contradiction only if the actual predicate and proposition duties permit nullary interpretation.

**Schema obstruction.** The presence of different root identifiers does not prove that those types admit the required payloads. In particular, the two concrete participant-type coordinates and the schema roots need a consistent assignment of representation kinds and intended meanings.

**Recursive occurrence obstruction.** The currently displayed reference counts cannot be treated as a complete census of nested AST, domain, value, interpretation and authority references without reconstructing them from actual payloads.

These are conditional obstructions. The pinned evidence does not establish that every possible completion of either candidate fails. Equally, the structural degree checks do not establish the existence of a satisfactory completion.

## 6. Joint satisfaction theorem and its limit

Let \(J\) be one fixed candidate. Suppose there is an interpretation \(M\) satisfying all of the following.

1. All primitive profiles and package interpretations are pinned, mutually compatible and admitted.
2. All 59 registered structures are interpreted through their exact component, alternative and invariant conditions, with finite values and finite ASTs.
3. Every actually required domain, operator overload, type, predicate and role has its exact qualified interpretation.
4. Every applicable feature population satisfies the inherited root-key, applicability, completeness, occurrence and representation conditions.
5. All concrete types have admissible witnesses satisfying their applicable identity, inheritance, rigidity, unity and disjointness requirements.
6. All embedded references have representable typed selectors and resolve under the containing record's applicable conditions.
7. The resolved inventory agrees with the prescribed incidence, ownership, selection, historical and global conditions of \(J\).
8. Every claimed projection has the qualified forward and inverse correspondence of §3.5, or an explicit approved loss scope.

**Theorem.** Under these hypotheses, the equality, semantic projection, finite structural interpretation, recursive reference, occurrence-count and instantiation obligations of C27 and C28 hold together in \(M\).

**Proof.** Hypothesis 1 supplies the primitive equalities and compatible parameters for §3.1–3.2. Hypotheses 2 and 3 permit the tagged-value, collection and operator arguments of §§3.3–3.5. Hypothesis 8 supplies the applicable projection qualification.

The finite formation theorem applies by hypothesis 2. Hypotheses 3, 4 and 5 discharge the component and instantiation conditions of §§4.5–4.7. Hypothesis 6 permits the complete occurrence traversal and resolution equivalence of §§4.2–4.3. Hypothesis 7 establishes the required simultaneous ownership and selection conditions.

All these arguments refer to the same \(M,J\). Therefore their conjunction holds without changing the interpreted population between clauses. ∎

This theorem is conditional. Its hypotheses specify the precise remaining correspondence obligations. It cannot be used to assert existence of the required common interpretation.

## 7. Disposition

| Contract | Established here | Outstanding for full satisfaction |
|---|---|---|
| C27 | Primitive equality constructions, collection laws, exact conversion boundaries, status separation and lossless tagged-tuple transport | Actual common interpretation pins, qualified domain and operator correspondence, and any authorised lossy mappings |
| C28 | Finite formation, recursive typed traversal, multiplicity preservation, occurrence-count separation, hierarchy and instantiation conditions | Complete register-to-payload correspondence, candidate-wide type witnesses, exact nested destinations and simultaneous global qualification |

The smallest genuine external dependency is the **exact common candidate interpretation**. It must supply the actual governing package and schema meanings, complete domain and expression assignments, admissible existence contexts, and independently resolvable selection and authority evidence. For the general-schema alternative it must additionally supply its own updated journal, manifest and commitment evidence.

The argument does not require a new formalisation exercise to identify these missing inputs. Independent mathematical review must examine the exact completed candidate and this proof before integration. No official acceptance, semantic freeze or release of existing holds follows.

VERDICT: DEPENDENCY