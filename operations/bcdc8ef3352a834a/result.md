# UIF Business Calculus — Inhabitation, constraints, recursion and composition

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcdc8ef3352a834a` |
| Role | Author |
| Host | `foo` |
| Execution receipt | `gpt-6.3-astra`, low, read-only |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | `structures/55`–`structures/59` |

The installed policy digest matches its manifest and the requested digest. The execution configuration is recorded in the existing ledger. Runtime model identity was not independently attested.

**Disposition.** The five products admit precise constrained interpretations. The dimensional products have a constructive finite-support interpretation with bounded partial arithmetic. Replay admits a relational interpretation with a reachable nonuniqueness case. Typed paths admit a finite structural interpretation subject to representability and canonical-key conditions. Disclosure admits a separate query and release interpretation with a precise joint noninterference criterion.

Full qualification on one common admissible population remains dependent on the identified inputs below.

## 1. Evidence and proof boundary

The read-only ledger confirms the five assigned active obligations and their author operation. The original catalogue pin was recomputed successfully.

| Evidence | SHA-256 |
|---|---|
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `Incidence.Frame` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated `Replay.Eligibility` | `53c64131fac1a90899a525a99c995ad0898505ad6ba0eab35ef3506933f0fb00` |
| Integrated `Structures.AtomicFrame` | `45c0631dab15bcc4a9f0800c6eba4e87420f44924863dc601442d4e5b54da10e` |
| Integrated `Arithmetic.Powers` | `b5b0d179cc7153fddbe7fca4ca83061602f760895094709067ec6152a8187235` |

The pinned input files under `final/inputs`, including the approved requirements and decisions, and the pinned contract table matched their registered hashes.

The following reviewed results are used only within their established boundaries.

- `Structures.AtomicFrame`, integration `bcf58de433bfc141`, supplies a consistent illustrative atomic environment, including bounded mathematical integers and scoped identifiers.
- `Replay.Eligibility`, integration `bcabe01d1f73134a`, establishes the exact singleton criterion and the lifecycle-admissible multiple-receipt history.
- `Arithmetic.Powers`, integration `bc18a659daf8f54d`, supplies the unit-count obstruction and its attainment for the specified arithmetic expression family.
- `Incidence.Frame`, integration `bcdadddfb52bdb4b`, supplies corrected administrative incidence and its restricted arithmetic.

None supplies the complete common-model extension required here.

Write \(C\) for the pinned catalogue. The exact assigned source locations are as follows.

| Obligation | Structure | Catalogue lines |
|---|---|---:|
| `structures/55` | ReplayResult | 26588–26612 |
| `structures/56` | DimensionPower | 26614–26638 |
| `structures/57` | DimensionVector | 26640–26656 |
| `structures/58` | ReferencePathSegment | 26658–26698 |
| `structures/59` | DisclosureFrame | 26700–26774 |

The proof additionally uses C10, C26–C31, C33–C35, C38, C41–C44, C46–C47, C49–C51 and the approved P0-DISC-001 requirement where applicable.

## 2. Common interpretation and quantification

Fix an interpretation \(M\) with:

1. Exact declared primitive carriers and equality relations, including an Integer carrier
   \[
   I=[L,U]\cap\mathbb Z
   \]
   with finite bounds.
2. A population of immutable editions, exact scoped identities, historically preserved references and independently established eligibility at the relevant temporal cuts.
3. Exact type, domain, schema, feature and collection declarations, including their equality and canonicalization contracts.
4. A declared dimension registry, canonical bases and Unit interpretations.
5. Operation histories, policy populations, authority chains and evidence.
6. An independently established observation interface and its admissible alternatives.

These six inputs describe the interface needed by the five products. They are not assumptions that every candidate satisfies their qualification predicates.

For an exact reference to family \(F\), let \(R_F(M)\) consist of the exact edition designators resolving to the required family with the required namespace, historical retention and applicable contextual checks. Distinguish successful historical resolution from current authorization and active selection.

For a declared value domain \(D\), let \(V_D(M)\) be its typed values and \(K_D(M)\) its known, structurally and semantically admissible values. Let \(\equiv_D\) denote declared equality where established.

A product is interpreted as the subset of its component product satisfying all its invariants. Optional components use an explicit missing-component alternative, distinct from a present component containing an unknown or absent `Value`.

For every product below, component equality preserves the component's declared interpretation. In particular, exact reference identity is not replaced by fingerprint equality, a locator, a current edition or a display label.

The central distinction is between:

- proving an interpretation theorem for every \(M\) satisfying its explicit premises,
- constructing a nonempty instance of the relevant fragment,
- and exhibiting one \(M\) satisfying all global qualification obligations simultaneously.

The first two do not imply the third.

## 3. `structures/55` — ReplayResult

### 3.1 Governing clauses

The structure requires one unchanged prior settled Receipt and one matching Digest. It forbids a new Attempt, Receipt, write or selection change.

C10 requires operation-key uniqueness in the actor, scope and action context, conflict on input mismatch, positive unique attempt ordinals, bounded retries and reconciliation of uncertain effects.

C33 distinguishes replay from fresh commitment. C42, \(C:13546\), requires replay checking before fresh attempt allocation and expressly excludes unknown effects from successful replay.

C26 and C49 distinguish a computational fingerprint from mathematical content identity.

### 3.2 Exact interpretation

Fix a history \(H\), cut \(t\), original scoped logical operation \(k\), and request \(q\).

Let \(f_k\) be the immutable original input fingerprint. Let \(S_t(k)\) be the set of attempts of \(k\) already settled at that cut.

For each \(a\in S_t(k)\), let \(r(a)\) be its exact settled receipt.

Let \(B(H,t,k,q)\) mean that the common replay prerequisites are established, including:

- exact operation identification and matching input fingerprint,
- applicable input-identity and integrity checks,
- the required temporal and authority conditions,
- reconciliation of uncertain effects,
- and the preallocation replay check.

Let \(J(H,t,k,q,a)\) mean that the receipt of the specific attempt is eligible under all applicable independently justified receipt-level conditions.

Define

\[
E(H,t,k,q)=
\{a\in S_t(k):J(H,t,k,q,a)\}.
\]

The successful replay values are exactly

\[
\mathcal R(H,t,k,q)=
\begin{cases}
\{(r(a),f_k):a\in E(H,t,k,q)\},& B(H,t,k,q),\\
\varnothing,&\text{otherwise}.
\end{cases}
\]

The successful-response transition leaves the governed state unchanged.

### 3.3 Proof of necessity and sufficiency

Suppose a successful ReplayResult exists.

Its receipt is an exact historical reference to a settled receipt belonging to the original operation. Hence it identifies some \(a\in S_t(k)\). Its digest must equal the original fingerprint. The request and receipt satisfy the applicable prerequisites, so \(B\) holds and \(a\in E\).

Thus every successful result belongs to the displayed set.

Conversely, suppose \(B\) holds and \(a\in E\). Return the already established exact receipt \(r(a)\) and the unchanged digest \(f_k\). No allocation or mutation occurs. The receipt retains its existing commitment and effect dispositions. Both multiplicities and all replay invariants hold.

Therefore the displayed set is exact.

The response has no recursively expanded Receipt payload. Its exact reference terminates structural evaluation at the designator. Historical resolution and receipt qualification remain independently necessary.

### 3.4 Uniqueness and nonvacuity

The settlement relation is injective from settled attempts to their exact receipts. Each settled attempt has exactly one receipt, and each receipt identifies one exact attempt. If \(r(a)=r(b)\), its single exact attempt field gives \(a=b\).

Consequently, when \(B\) holds,

\[
|\mathcal R|=|E|.
\]

In particular,

\[
|\mathcal R|=1
\iff
B\land |E|=1.
\]

A nonempty example comes from one conclusively settled attempt \(a_1\), with an independently established failed outcome, `notAttempted` commitment, `notAchieved` effect, unchanged accepted baseline, no semantic delta and retained execution evidence. A matching eligible replay returns \((r(a_1),f_k)\).

Repeating this replay any finite number of times preserves the state by induction. The base case is the original state. Every successful replay step is the identity on that state, so their composite is the identity.

### 3.5 Counterexample to unconditional deterministic replay

The reviewed `Replay.Eligibility` history supplies two distinct attempts of one operation with positive ordinals \(1,2\), each settled with a distinct receipt. A bounded policy authorizes one retry after conclusive failure and reconciliation. Both executions conclusively fail without applying the external effect. Neither performs a semantic commitment.

At the final matching request, both receipts are settled, unchanged and eligible when no additional receipt-selection restriction applies.

Then

\[
\mathcal R=\{(r(a_1),f_k),(r(a_2),f_k)\}.
\]

Both pairs satisfy the product invariant, and they differ by exact receipt identity.

A deterministic total operation-level replay function is therefore not entailed by the product and lifecycle clauses.

The source-consistent repair is to retain the eligibility relation and prove singleton selection only when its exact singleton premise holds. A deterministic choice among multiple eligible receipts requires an additional governing rule. Latest, earliest and highest-ordinal selection cannot be inferred.

### 3.6 Boundary cases

| Case | Consequence |
|---|---|
| Mismatching input digest | Conflict, no successful replay |
| Matching fingerprint with independently established content collision | No aliasing by digest alone |
| No prior eligible receipt | No successful ReplayResult |
| Unknown or unreconciled effect | Reconciliation required |
| Multiple eligible receipts | Multiple relationally admissible results |
| Historical receipt no longer active | Preserve historical resolution and check actual eligibility |
| Fresh no-op | Cannot be represented as a fresh committed delta |

The empty successful-response set does not collapse conflict, uncertainty, missing evidence and denial into one operational status.

**Qualification boundary.** The product and its relational preservation law are established. Common-population inhabitation requires an actual qualified replay history. Deterministic operation-level selection additionally requires uniqueness or a governing selection rule.

## 4. `structures/56` — DimensionPower

### 4.1 Interpretation

C43, \(C:13551\), requires pinned base dimensions and unique nonzero integer powers. C27 and the Integer declaration at \(C:24527–24570\) impose declared finite integer bounds.

Let \(B_M\) be the set of canonical exact base-dimension identities declared in \(M\).

Define

\[
P_M=B_M\times (I\setminus\{0\}).
\]

Each pair \((b,n)\) contains exactly one Identifier and one Integer.

Equality is

\[
(b,n)=(b',n')
\iff
b=b'\land n=n',
\]

where the first equality is exact declared scoped identity.

This excludes aliasing through textual spelling or incidental equality of display symbols.

### 4.2 Proof

Necessity follows because the source requires a declared canonical base and a nonzero signed exponent representable as an Integer.

Conversely, every pair in \(P_M\) has exactly those components. The vector-level unique-base condition is enforced when such pairs are assembled into DimensionVector. No single pair can itself introduce a second base component.

Neither component contains an identity-bearing reference requiring further record expansion. Registry membership must nevertheless be checked against the exact governing declaration.

### 4.3 Inhabitation

The exact criterion is

\[
P_M\ne\varnothing
\iff
B_M\ne\varnothing
\land
I\setminus\{0\}\ne\varnothing.
\]

Both implications follow directly from Cartesian-product membership.

For the reviewed atomic example, take

\[
I=[-10^6,10^6]\cap\mathbb Z
\]

and declare one base \(T\) representing elapsed time. Then \((T,1)\) and \((T,-1)\) are distinct inhabitants.

The mathematical construction does not require a new ordinary record family for each power. The actual canonical registry remains an interpretation dependency.

### 4.4 Exclusions

- \((T,0)\) is invalid.
- An undeclared base is invalid even with a representable exponent.
- An exponent outside \(I\) is invalid.
- Two equal-looking labels in distinct namespaces do not establish equal bases.
- Two powers with the same canonical base cannot coexist as separate entries in one valid vector.

**Result.** DimensionPower has an exact constrained-product interpretation and a nonempty fragment witness.

## 5. `structures/57` — DimensionVector

### 5.1 Canonical carrier

Define

\[
D_M=
\left\{
p\subseteq_{\mathrm{fin}} P_M:
\forall(b,n),(b,m)\in p,\ n=m
\right\}.
\]

The sole component `powers` is the canonical unordered finite set \(p\).

For each \(p\in D_M\), define its mathematical coefficient function

\[
\widehat p(b)=
\begin{cases}
n,&(b,n)\in p,\\
0,&\text{otherwise}.
\end{cases}
\]

The zero here represents omitted support. It is not a stored DimensionPower.

The coefficient function is well-defined by base uniqueness and has finite support.

Conversely, for every finitely supported function \(f:B_M\to\mathbb Z\) whose nonzero values lie in \(I\), define

\[
N(f)=\{(b,f(b)):f(b)\ne0\}.
\]

Its support is finite, its entries have nonzero permitted exponents, and each base occurs once.

### 5.2 Representation theorem

For every \(p\in D_M\),

\[
N(\widehat p)=p,
\]

because every stored exponent is nonzero and every nonzero coefficient arose from a stored pair.

For every admissible \(f\),

\[
\widehat{N(f)}=f.
\]

For a base in its support the defining nonzero coefficient is restored. Outside its support both sides are zero.

Thus the two constructions are mutually inverse. Two vectors are equal precisely when their coefficient functions agree pointwise. Neither entry order nor duplicate storage participates in their equality.

A syntactically invalid input containing \((T,1)\) and \((T,2)\) is rejected as a vector. Silently summing duplicate input bases would introduce a normalization rule outside the product's validity predicate.

### 5.3 Operations

For \(p,q\in D_M\), form the exact mathematical functions

\[
h_+(b)=\widehat p(b)+\widehat q(b),
\qquad
h_-(b)=\widehat p(b)-\widehat q(b).
\]

Each support lies inside

\[
\operatorname{supp}(\widehat p)\cup
\operatorname{supp}(\widehat q),
\]

which is finite.

Define the product and quotient dimension results, when their nonzero coefficients are representable, by

\[
p\otimes q=N(h_+),
\qquad
p\oslash q=N(h_-).
\]

Every resulting base occurs once. Cancellation produces zero and therefore removes the entry. No operation depends on enumeration order.

These equations prove the required addition and subtraction of exponents.

The dimensionless vector is

\[
\mathbf 1_D=\varnothing.
\]

It is always inhabited, even if the base registry is empty.

Pointwise addition and subtraction give

\[
p\otimes\mathbf 1_D=p,\qquad
p\oslash\mathbf 1_D=p,\qquad
p\oslash p=\mathbf 1_D.
\]

Multiplication is commutative on its domain. Associativity holds whenever both compared evaluation trees have representable intermediate results, because their coefficients agree by integer associativity.

### 5.4 Boundedness obstruction

The source does not permit unbounded stored Integer exponents.

Suppose \(T\in B_M\), \(1\in I\), and \(U\ge1\) is the largest representable positive exponent. Both

\[
p=\{(T,U)\},\qquad q=\{(T,1)\}
\]

are valid. Their mathematical product requires exponent \(U+1\), which is outside \(I\).

Hence \(D_M\) is generally not closed under total multiplication.

Likewise, division can require an exponent below the lower bound. Negating the lower endpoint may also exceed the upper bound when the profile is asymmetric.

The valid repair is exact coefficient arithmetic followed by the declared representability check. Overflow cannot wrap, saturate, disappear or become an undeclared dimension.

Parenthesization also matters operationally. In a symmetric illustrative profile with \(U\ge1\), the coefficients \(U,1,-1\) admit the final mathematical sum \(U\). The left-associated computation first requests \(U+1\) and fails, while the right-associated computation first obtains zero and succeeds. Unrestricted equality of evaluation statuses under reassociation is therefore false.

### 5.5 Quantity composition

C43 imposes additional conditions beyond dimension arithmetic.

A Unit's dimension label must resolve to its exact vector and canonical basis. Conversion requires matching dimensions and basis. Product and division require applicable difference or linear quantities, explicit result dimensions and an explicit result unit. Affine absolute points cannot be multiplied merely because their exponents can be added.

Consequently, a valid resulting vector is necessary but insufficient for a successful quantity operation. Zero divisors, unavailable overloads, numerical bounds, rounding and quantity-kind restrictions remain independent checks.

### 5.6 Concrete arithmetic witness and count consequence

Take the elapsed-time base \(T\) and the reviewed symmetric bounds. The three vectors

\[
d_0=\varnothing,\qquad
d_1=\{(T,1)\},\qquad
d_2=\{(T,2)\}
\]

are valid and distinct.

They satisfy

\[
d_1\otimes d_1=d_2,\qquad
d_1\oslash d_1=d_0.
\]

For an illustrative exact quantity fragment, declare three different units \(U_0,U_1,U_2\), each with its corresponding canonical basis, scale one and offset zero. Declare compatible difference quantities of magnitude one and the corresponding exact result overloads. Both operations then return the correct vector with magnitude one.

The reviewed `Arithmetic.Powers` result generalizes this count. For binary multiplication and division trees with at most \(m\) elapsed-time leaves, demanding successful Quantity results at every subtree, including dimensionless results, requires at least

\[
2m-1
\]

distinct eligible Unit revisions.

Indeed, an \(n\)-leaf tree gives a signed sum of \(n\) ones with positive first sign. Left-associated multiplication and division realize every such sign pattern. The attainable exponents are

\[
2-n,4-n,\ldots,n.
\]

The last two consecutive leaf counts cover the complete integer interval from \(2-m\) through \(m\). Each distinct exponent requires a distinct vector and thus a distinct Unit revision within this fixed evaluation frame.

The one-Unit incidence projection cannot realize even the \(m=2\) demand. The catalogue does not require every possible overload to succeed, so this is a conditional lower bound.

**Result.** The vector representation, equality, normalization and representable arithmetic are proved. Full quantity integration requires actual registry, Unit, basis, overload and selection compatibility.

## 6. `structures/58` — ReferencePathSegment

### 6.1 Exact alternatives

The `PathSegmentKind` register at \(C:13119–13152\) contains exactly six alternatives. The component and invariant requirements at \(C:26658–26698\) determine the following table.

| Kind | `name` | `index` | `key` |
|---|---|---|---|
| `field` | Exact declared field | Missing | Missing |
| `feature` | Exact root feature | Missing | Missing |
| `listIndex` | Missing | Nonnegative Integer | Missing |
| `setElement` | Missing | Missing | Known canonical typed element |
| `bagOccurrence` | Missing | Nonnegative Integer | Known canonical typed element |
| `mapKey` | Missing | Missing | Known canonical typed key |

All unlisted component combinations are invalid.

The applicable containing declaration supplies the expected field, feature, element or key domain. The tag remains significant even when two alternatives happen to contain the same primitive value.

### 6.2 Declaration-relative carrier

Fix a structural location \(s\) and its exact declared type.

For a required domain \(D\), define \(K_D^{c}\subseteq K_D(M)\) to be the known values carrying their established canonical representative under the declared equality.

Where a canonical representation is used, its correctness requires

\[
c_D(x)\equiv_D x
\]

and

\[
c_D(x)=c_D(y)\iff x\equiv_D y
\]

on the admitted comparable population.

This is an interface condition. A declaration providing only an equality test without a selected canonical representation does not automatically provide this additional contract.

Let

\[
I_+=I\cap\mathbb N_0.
\]

The six segment carriers are the respective tagged alternatives determined by the table, restricted to the applicable exact declarations, \(I_+\), and \(K_D^c\).

Every segment has exactly one kind. Every optional component is either missing or occurs once. The alternatives are pairwise disjoint by their tags.

### 6.3 Structural selection

Distinguish a well-formed segment from a successful occurrence selection.

For a typed parent occurrence:

1. **Field.** Resolve the exact field in the applicable record or structure declaration. Optional absence does not fabricate a child.
2. **Feature.** Resolve the original declaring root feature under C41, including its effective refinements and fixed representation. Equal display names do not merge roots.
3. **List.** For a list of length \(n\), a selector \(i\) succeeds precisely when \(0\le i<n\).
4. **Set.** A canonical known element selects its unique present equivalence class. Established set distinctness gives uniqueness.
5. **Bag.** A canonical element \(x\) with multiplicity \(m(x)\) supplies \(m(x)\) distinguishable ordinal positions.
6. **Map.** A canonical known key selects its unique entry, using declared map-key equality. The distinction between a key occurrence and a mapped-value occurrence must be preserved by the exact following declaration or field step.

For the bag example, use ordinals \(0,\ldots,m(x)-1\). This is an explicit admissible zero-origin convention for the witness. The source requires nonnegative distinguishing ordinals but does not otherwise fix an independent universal bag-origin convention.

C41 prevents collapsing a list, set or bag into a scalar merely because an effective upper bound is one.

### 6.4 Uniqueness and multiplicity proof

For fields and features, uniqueness follows from exact applicable declaration identity and the prohibition on duplicate bindings of one root feature.

For lists, equality of positions identifies the same indexed occurrence.

For sets, suppose one canonical selector resolves two entries. Both are equal to its canonical key under the declared equality. The entries are therefore equal, contradicting established set distinctness if they were separate members.

For maps, the same argument uses the unique known-key condition in `MapEntry`, \(C:24880–24902\).

For bags, model the occurrence population as

\[
\coprod_{[x]}
\{[x]\}\times\{0,\ldots,m([x])-1\}.
\]

The selector \((c_D(x),j)\) identifies precisely one such pair. Two pairs with different classes have different canonical keys. Two pairs in the same class with different ordinals have different indices.

For each class the selector count is exactly \(m([x])\). Summing over classes preserves total multiplicity.

This proof distinguishes occurrence positions within a multiplicity class. It does not infer an underlying physical ordering of equal bag elements.

### 6.5 Finite recursion and path composition

C28 requires finite interpreted composite values. C46 excludes derived `ReferenceOccurrence` metadata from recursive re-traversal.

For an admitted finite value, consider its finite occurrence tree. Assign height zero to atomic leaves and reference designators. Give each composite one plus the maximum height of its proper value children, with the empty composite assigned a finite base height.

Every step into a genuine contained value reduces height. A reference designator records a reference occurrence and its resolution obligation. It does not cause unrestricted inlining of the target record.

A finite typed path

\[
p=(s_1,\ldots,s_n)
\]

is interpreted by successive selection from the root. The empty path is the identity on its starting target.

Induction on path length proves that every successful selection is unique. The empty path selects its root. The inductive hypothesis supplies one intermediate occurrence, and the next valid selector supplies at most one child.

For composable paths \(p,q\),

\[
\operatorname{select}(x,p\mathbin{+\!\!+}q)
=
\operatorname{select}(\operatorname{select}(x,p),q)
\]

whenever the selections exist. Failure of a prefix cannot be repaired by ignoring that prefix.

Termination follows from finite path length and finite structural descent. Domain-refinement evaluation separately requires the well-founded dependency condition of C30. A finite syntax tree alone cannot establish termination of circularly invoked predicates.

Derived path keys may themselves contain composite `Value` payloads. Their typing, equality and applicable retention conditions must be checked. The occurrence generator must exclude paths created as derived traversal metadata from its new participant-edge inventory. Otherwise copying a reference-bearing key into a recorded path could manufacture further reference occurrences indefinitely.

### 6.6 Concrete nonempty instance

Take a known Boolean domain with distinct canonical known values \(f,t\). Choose a declared record with exact field \(a\), an exact root feature \(h\), and collection-valued children of the appropriate declared types.

The following are valid local selectors.

| Parent | Selector |
|---|---|
| Record containing \(a\) | `field(a)` |
| Record exposing root \(h\) | `feature(h)` |
| List \([f,t]\) | `listIndex(1)` |
| Set \(\{f,t\}\) | `setElement(t)` |
| Bag containing two copies of \(t\) | `bagOccurrence(t,0)` and `bagOccurrence(t,1)` |
| Map \(f\mapsto t\) | `mapKey(f)` |

The two bag selectors have equal keys and unequal ordinals. They preserve the two occurrences.

These are simultaneous mathematical examples under one Boolean equality profile. Their actual domain and feature declarations still require admission in the common population.

### 6.7 Representability counterexamples

**Bounded index.** Suppose \(U\ge0\). A list of length \(U+2\) has a zero-based final position \(U+1\). No representable Integer can encode that required index.

Similarly, a multiplicity class of \(U+2\) equal bag elements cannot be distinguished by indices in \([0,U]\).

The `0..*` declaration alone supplies no proof that every finite occurrence population fits the bounded index carrier.

**Nonknown key.** `ValueSequence` permits finite typed values subject to its applicable domain constraints. A nonknown value has no usable payload. If an independently otherwise admitted collection requires a `setElement` or `bagOccurrence` selector for such an element, the mandatory known-key condition prevents constructing that selector.

It would be unsound to silently substitute an arbitrary known value or an invented identity.

**Unestablished equality.** C28 prohibits deriving distinctness from unknown equality. Consequently the set and map uniqueness proofs cannot be applied where the required equality or canonicalization has not been established.

**Feature identity.** Two distinct scoped root feature identities can share a textual local designation. A selector containing only an unqualified spelling is ambiguous. The `Identifier` must resolve the exact scoped identity under its declaration.

The source-consistent repair is to require a representation adequacy proof for each traversed class:

- every required position has a representable index,
- every required selector key is known and canonical under the declared equality,
- every field and feature identity is encoded exactly,
- and the permitted structural path distinguishes every required occurrence.

Where these conditions fail, the proposed traversable population must be rejected or the representation contract extended through an authorized source decision.

**Qualification boundary.** The segment interpretation and conditional coverage theorem are established. Universal occurrence coverage is not entailed by the unrestricted finite collection and bounded Integer declarations alone.

## 7. `structures/59` — DisclosureFrame

### 7.1 Product and binding

C51, \(C:13591\), the `DisclosureFacet` register at \(C:13251–13302\), and P0-DISC-001 govern this structure.

Let

\[
F=(o,a,s,d,e,r,p,f)
\]

where:

- \(o\in R_{\mathrm{Principal}}(M)\),
- \(a\in R_{\mathrm{Action}}(M)\),
- \(s,d\in R_{\mathrm{Scope}}(M)\),
- \(e\) is a complete trusted EvaluationFrame,
- \(r\) is an admissible internal TypedReference,
- \(p\) is a finite ordered sequence of typed ReferencePathSegments,
- \(f\) is exactly one declared DisclosureFacet.

The nine facets are existence, identity, payload, status, cardinality, provenance, digest, relationship and derivedResult.

An empty path denotes the whole target. A nonempty path must have the applicable typed interpretation.

The subject is internal. An `externalQualified` locator alone cannot supply this internal subject. Exact and logical internal modes retain their respective component requirements from `TypedReference`, beginning at \(C:24687\). Logical resolution must retain its baseline, partition and temporal parameters and must resolve uniquely when successful. It has no fallback to the current edition.

The source does not require distinct source and destination scopes for every possible query. Their two exact roles must nevertheless be retained independently.

### 7.2 Independent-frame predicate

Write \(\operatorname{Pinned}_M(F)\) for the conjunction of the following source requirements.

1. The four exact direct references are valid for the query.
2. The EvaluationFrame has its exact language, baseline, context and temporal view. Its `validAt` and `recordedThrough` agree with the prescribed view.
3. The complete applicable policy population is selected independently of the submitted candidate.
4. Parameter names equal the exact root declarations, with one correctly typed argument for each and no undeclared or implicit substitutions.
5. The independently established bindings identify exactly \(o,a,s,d,r,p,f\), preserving both scope roles and the ordered path.
6. The internal subject and path obey the required reference, type, scope, temporal and integrity conditions.
7. The applicable dataset and completeness premises are independently established.

Conditions 2–5 use `ParameterBinding` and `EvaluationFrame`, beginning at \(C:25938\) and \(C:25964\), together with C30, C38, C44 and C47.

The binding condition requires an exact representation of the parameters through the available typed `Value` domains.

Let \(b_j\) be the representation of each required parameter and \(u_j\) its interpretation. On the admitted parameter domain, require

\[
u_j(b_j(x))=x.
\]

Further require that distinct parameter values under their declared equality cannot be confused by the representation.

Without a corresponding declared domain and exact interpretation, placing an arbitrary Identifier or text token in a parameter does not prove that a path, facet or scoped reference has been bound.

### 7.3 Inhabitation criterion and fragment construction

The exact carrier is

\[
\mathcal F_M=
\{(o,a,s,d,e,r,p,f):\operatorname{Pinned}_M(F)\}.
\]

It is inhabited precisely when such compatible arguments and their independent bindings exist.

For a finite fragment construction, choose:

- a principal \(o\), disclosure action \(a\), scope \(s\) used in both scope roles,
- an exact internal subject \(r\),
- the empty path,
- the existence facet,
- an independently specified baseline, context, language and complete finite temporal view,
- exact reference domains for the principal, action, scopes and internal target,
- an appropriate declared facet representation and an admitted typed empty path representation,
- exact root parameter declarations and their distinguishing bindings,
- an independently justified empty applicable policy population.

The last population produces `notApplicable` under C47. If no competent grant exists, release fails independently as well.

This gives a structurally consistent denied-query example under the stated declaration and eligibility premises. In particular, denial does not invalidate the query product merely because no release is possible.

It does not construct all of the domain declarations, assessment evidence and trusted selection bodies in the incidence population. Their simultaneous realization remains a separate premise.

### 7.4 Release criterion

For a pinned frame \(F\), let:

- \(G(F)\) establish the competent applicable grant chain,
- \(P(F)\) establish the qualified exact applicable policy permit,
- \(A(F)\) establish all required scope access,
- \(S(F)\) establish applicable sensitivity and obligation constraints,
- \(D(F)\) establish the applicable dependent-facet and derived-release conditions.

Then every authorized release requires

\[
\operatorname{Pinned}_M(F)
\land G(F)\land P(F)\land A(F)\land S(F)\land D(F).
\]

These are separate necessary conditions. The release population must already have been independently fixed under the trusted interpretation.

C38 governs each policy's own combiner. C47 governs core cross-policy composition. Given a complete policy population, the cross-policy result is:

1. `deny` if any policy denies,
2. otherwise `indeterminate` if any is indeterminate,
3. otherwise `permit` if at least one permits,
4. otherwise `notApplicable`.

This follows by the exhaustive disjoint cases in the stated priority order. In particular, the empty population reaches the last case.

A missing, unknown or conflicted population cannot be made permitting by deleting troublesome policies. The applicable unknown case must be retained.

The existence of an exact locator, a successful internal lookup, a sensitivity classification or the absence of a denial does not imply any of the required grants.

### 7.5 Facet closure

Suppose an output reveals a dependent facet, such as a particular target's identity or payload.

Where the independently authorized derived-result exception does not apply, C51 requires release of existence and every item necessarily entailed by the output.

For example, releasing a particular record's payload while independently withholding its existence is inconsistent whenever that payload necessarily establishes its existence.

The same reasoning applies to a digest, relationship, provenance, count or error that distinguishes a protected fact.

A separately authorized derived result can be released within its exact approved expression, profile, inputs, scope, audience and permitted information. That authorization does not extend automatically to its underlying identities, operands or provenance.

An `absent` response additionally requires independently authorized and complete existence inspection. A withheld result supplies no such evidence.

### 7.6 Joint semantic noninterference theorem

Fix an observer and the complete independently prescribed observation interface. Let \(X\) be its admissible alternative internal states.

For each \(x\in X\), let

\[
\Pi_o(x)
\]

be the tuple of all independently permitted input observations and explicitly authorized release values, interpreted under their declared equalities.

Include the permitted information for the complete interface. The candidate cannot choose this tuple.

Define

\[
x\approx_o y
\iff
\Pi_o(x)=\Pi_o(y).
\]

Let \(O_o(x)\) be the full combined human and machine observation, including response shape, occurrence positions, errors, visible counts, status, identity, reference information, derived output, provenance and fingerprints.

**Theorem.** The required semantic noninterference property

\[
\forall x,y\in X,\quad
x\approx_o y\Longrightarrow O_o(x)=O_o(y)
\]

holds if and only if there exists a well-defined function

\[
g:\Pi_o(X)\longrightarrow O_o(X)
\]

such that

\[
O_o=g\circ\Pi_o.
\]

**Proof.** Suppose the property holds. For each \(z\in\Pi_o(X)\), define \(g(z)\) to be the observation of any state \(x\) with \(\Pi_o(x)=z\). Such an \(x\) exists by image membership. If another \(y\) has the same image, the noninterference premise gives \(O_o(x)=O_o(y)\). The value of \(g\) is therefore well-defined. Its definition yields the required factorization.

Conversely, suppose the factorization holds. If \(x\approx_o y\), then

\[
O_o(x)=g(\Pi_o(x))
=g(\Pi_o(y))
=O_o(y).
\]

This proves the equivalence. ∎

The theorem applies to the jointly exposed tuple. If every component, including visible shape and the availability of each component, factors through the same independently established \(\Pi_o\), then taking the tuple of those component functions proves joint factorization.

Individual proofs using incompatible observer equivalences or separately chosen permitted populations do not establish that premise.

### 7.7 Nonvacuity and separating cases

Consider an independently fixed public query slot and three admissible alternatives in a small observation fragment.

| State | Internal population | Unauthorized response | Exact-count-authorized response |
|---|---|---|---|
| \(x_0\) | Empty | Withheld | 0 |
| \(x_1\) | One confidential record \(u\) | Withheld | 1 |
| \(x_2\) | One confidential record \(v\) | Withheld | 1 |

Here \(u\ne v\). Keep public shape and all remaining unauthorized output invariant.

With no release permission, the permitted tuple is constant across the three alternatives. The constant withheld response factors through it.

With independent permission for the exact count, the authorized tuple contains the count. The rendered count factors through that tuple. States \(x_1,x_2\) remain observationally equivalent although their identities differ.

Returning a different identifier, digest, error string or path length for \(x_1\) and \(x_2\) violates that equivalence. Returning `absent` at \(x_0\) and `withheld` at \(x_1\) without existence permission violates the first equivalence.

These examples discharge the elementary separation checks in P0-DISC-001 for the constructed fragment.

They do not prove that the real human and machine views possess the required factorization.

### 7.8 Recursion and disclosure of metadata

The DisclosureFrame contains a finite EvaluationFrame, an internal reference and a finite sequence of structural segments.

The ordinary contained-value recursion terminates by the height argument in §6. The exact references preserve their historical obligations.

The disclosure of the subject designator, internal path, policy population or parameter metadata is a separate release problem. Embedding such material in a DisclosureFrame does not authorize its exposure.

In particular, recursively asking whether every new internal protection decision may itself be exposed cannot generate a self-authorizing grant. An exposed decision requires an independently justified release at the applicable observation boundary. Internally retained protection metadata need not itself be exposed merely to evaluate the original query.

**Qualification boundary.** The constrained product, independent binding requirements, release separation and factorization theorem are established. Actual trusted bindings, authority, alternative populations and joint observation correspondence remain necessary.

## 8. Cross-family compatibility with the corrected incidence projection

### 8.1 Exact projection

Let \(G_0\) be the corrected `Incidence.Frame` projection.

The original positive ordinary-family seeds require an Import occurrence. The earlier import-free description was inconsistent with that requirement. The `bc008c98cadd0647` correction and `frame_v2.py` retain exactly one Import with

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign package rank one to \(P_1\) and zero to \(P_0\) and the remaining packages. The single import edge decreases rank. Its endpoints are distinct and selected.

This repairs the import incidence and acyclicity without changing the projected populations.

| Projected quantity | Base | Enlarged example |
|---|---:|---:|
| Selected seven-family members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The projection covers 355 fixed policies. Its omission of the twelve dynamic fields and its kind-only root admission predicate are material limitations.

### 8.2 Extension interface

For a proposed full interpretation \(M\), require a specified projection

\[
\pi:M\longrightarrow G_0
\]

or a specified enlarged graph \(G'\) with an embedding of the preserved portion of \(G_0\).

The precise obligations on this interface are:

1. Preserve exact retained subject and edition identities under the declared correspondence.
2. Preserve the corrected Import endpoints and its rank argument.
3. Preserve existing fixed-policy incidences wherever the extension claims exact projection equality.
4. Preserve exact envelope and descriptor correspondence.
5. Reinterpret provisional labels through injective, kind-correct scoped identifiers. A provisional numerical label carries no independent semantic authority.
6. Supply typed admission predicates for the actual payloads, including the five products wherever used.
7. Resolve nested and dynamic references independently, with historical, temporal, scope and integrity checks.
8. Supply independently trusted selection and eligibility populations.
9. Recompute any affected commitments and visibility information in the proposed mathematical extension without rewriting the historical source witness.
10. Establish all applicable global constraints jointly, including ownership, inverse degrees, imports, type admissibility, predicate well-foundedness, authority and disclosure.

Only the first five correspond directly to the administrative projection. The remaining obligations strengthen its interpretation.

### 8.3 Product-specific effects

| Product | Effect on fixed incidence | Additional common-model obligations |
|---|---|---|
| ReplayResult | Returning a value creates no ordinary subject, Attempt, Receipt or fixed edge | Existing settled history, exact Receipt resolution, matching input, reconciliation and applicable authority |
| DimensionPower | Value component, no new fixed family edge | Canonical base registry and bounded exponent |
| DimensionVector | Fills a value field such as `Unit.dimensionVector` | Exact dimension label, basis, Unit compatibility and selected result declarations |
| ReferencePathSegment | Value component, no ordinary anchor by itself | Selector domains, exact feature identities, canonical equality, index coverage and recursive reference analysis |
| DisclosureFrame | Query product, no ordinary anchor by itself | Four exact direct targets, internal target, typed parameters, complete EvaluationFrame, trusted policies and disclosure qualification |

The nested references introduced by a product are genuine semantic obligations. They cannot be counted as already discharged merely because the corresponding family appears among the 675 ordinary subjects.

### 8.4 Count preservation and enlargement

For the five abstract value products alone, their introduction does not force five new ordinary families or five envelopes.

If all required components can be supplied by existing qualified records without adding or changing projected fixed edges, the projected administrative counts remain unchanged.

This conditional statement is not a proof that those existing records suffice.

For example, the three-unit arithmetic demand of §5 requires two additional Unit revisions beyond a one-Unit projection, assuming one eligible edition per distinct required Unit subject in the proposed extension.

Since Unit has no mandatory fixed family reference among its displayed value fields, adding two ordinary Unit subjects with one edition each, leaving the seven-family selection unchanged, adds:

- two ordinary subjects,
- two envelope occurrences,
- two revision descriptors,
- eight mandatory Envelope edges,
- two mandatory Revision edges.

The restricted administrative counts would consequently become

\[
677\text{ ordinary subjects},\qquad
2031\text{ anchors},\qquad
5068\text{ fixed edges}.
\]

This calculation assumes no other required additions, unchanged package and schema populations, and continued nonselection of these units in that seven-family test projection. It does not establish eligibility of those units for one governed arithmetic frame.

If the independent manifest requires the units to be selected, the seven-family test membership must be extended. Each newly selected ordinary subject requires the appropriate membership representation, and each new BaselineMember is itself an ordinary subject with corresponding metadata.

More generally, under the same one-edition administrative pattern, let \(a\) be the number of additional ordinary subjects other than new membership descriptors, \(b\) the number of additional membership descriptors, and \(e\) the additional fixed payload edges of those \(a\) subjects. Keeping existing edges unchanged and the projected membership pattern otherwise fixed gives

\[
\Delta N=a+b,
\]

\[
\Delta\text{anchors}=3(a+b),
\]

\[
\Delta\text{fixed edges}=5(a+b)+3b+e.
\]

The five metadata edges consist of four Envelope edges and one Revision edge per ordinary addition. Each new BaselineMember contributes three further fixed payload edges.

This formula is conditional on the stated pattern. Additional editions, new package requirements, independently forced inverse-degree increases, changed fixed assignments or other membership structures require their own recount.

### 8.5 Replay history and joint selection

The two-attempt counterexample requires two exact settled attempt occurrences and two distinct receipts, together with their immutable history and supporting evidence.

The single-Attempt, single-Receipt base projection cannot itself exhibit this history. The enlarged projection has sufficient numerical Attempt and Receipt capacity for the two settled occurrences, but its counts do not establish that both are attempts of one operation with the required history.

The ReplayResult response itself adds nothing to the history. Any population expansion needed to establish its premises belongs to the prerequisite history construction.

The exact operation, accepted baseline, authority, policy, recovery evidence and selection must agree on the same temporal interpretation. A different independently constructed history cannot be silently joined to the administrative graph by matching family names.

### 8.6 Admissible types and parameter representation

The projected Schema root predicate recognizes matching ordinary kinds. Such a predicate accepts, for example, a projected Unit payload with a zero stored exponent or an invalid DisclosureFrame binding wherever the composite is present.

Full admission must strengthen that predicate to check the actual product invariants.

In particular, DisclosureFrame cannot simply add an arbitrary host-language path object to `ParameterBinding.value`. It must supply an exact declared `Value` representation or a proven lossless composition of admitted domains. The same applies to canonical selector keys and scoped feature identities.

Additional ValueDomain, TypeDefinition, Term, enumeration, attribute or other declaration records may therefore be necessary. Their actual number depends on the qualified encoding and existing declarations. The frame projection does not determine a justified exact count for them.

### 8.7 Global constraint preservation

The finite structural proofs establish termination of contained-value traversal. They do not establish:

- acyclicity of every package or type dependency,
- well-foundedness of every domain refinement,
- completeness and correctness of every reference inventory,
- admissibility of every lifecycle change,
- or independence of every assurance and disclosure determination.

Each remains subject to its governing relation.

If selected payload values change, their exact canonical content must be retained for identity comparison, their fingerprints must be recalculated under their pinned interpretation, and the normalized selection commitment must reflect the complete revised population.

The ordinary incidence graph's freedom from a recursive selection-digest dependency does not prove that every newly introduced declaration and evaluation dependency is well-founded. That requires checking the extended dependency graph.

The corrected projection is therefore preserved as an administrative subconstruction where the explicit embedding conditions hold. Full qualification requires a strengthened or enlarged interpretation.

## 9. Remaining dependencies

| Obligation | Established here | Exact outstanding input |
|---|---|---|
| `structures/55` | Successful-response relation, singleton criterion, preservation, nonuniqueness counterexample | A qualified operation history in the common population, its exact eligibility and reconciliation evidence, and a governing deterministic receipt selector if deterministic replay is required |
| `structures/56` | Exact carrier, equality, nonemptiness criterion and witness | The governed canonical base registry in the shared interpretation |
| `structures/57` | Finite-support representation, normalization, bounded arithmetic and unit-count consequences | Jointly eligible Unit declarations, exact basis and dimension resolution, applicable overloads and governed selection |
| `structures/58` | Six alternatives, finite descent, path composition, uniqueness and multiplicity proof | Exact domain canonicalization, representable collection positions, known selector-key coverage, scoped feature coding and complete nested occurrence correspondence |
| `structures/59` | Product constraints, release prerequisites, denied-query construction and joint factorization theorem | Exact admitted parameter encodings, independent frame and policy selection, authority and completeness evidence, full alternative populations and proof for actual combined observations |

The shared dependency is a single admissible interpretation realizing these inputs simultaneously and preserving the applicable family-level constraints.

There are also two genuine source-sensitive boundaries:

1. Multiple eligible settled receipts prevent inferring a unique operation-level ReplayResult without an additional selection premise.
2. Bounded Integer selectors and mandatory known canonical keys prevent inferring universal selectable occurrence coverage from unrestricted finite collection syntax alone.

Neither boundary can be removed by assigning convenient labels to the corrected incidence witness.

## 10. Disposition

The author proofs establish the stated local representation and composition results, including nonempty fragments and counterexamples to stronger unsupported claims.

The available evidence does not establish the simultaneous governed extension required to qualify all five structures against the common interpretation. Accordingly, these obligations remain open at that boundary.

No source, ledger, operation, receipt, project role, ownership, CIX control state or acceptance decision was changed. No generator or formalisation tooling was executed. The proof programme remains separate from commissioning, and the Lean and official acceptance holds remain in force.

VERDICT: DEPENDENCY