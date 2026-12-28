# 1.2 Vocabulary — replacement correction

**Operation** `bc91e973fe27d04b`  
**Role** Correction  
**Scope** `1.2` exclusively  
**Disposition** Source-dependent reconciliation, with R23–R26 corrected

## 1. Acknowledgement and evidence

| Check | Result |
|---|---|
| Hostname | `foo` verified |
| Local account and UIF checkout owner | `user` verified |
| Policy version | `2.1.0` verified |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` verified against the manifest and policy document |
| Reviewed policy source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Environment | UIF, Foo local |
| Requested model and effort | `gpt-6.3-astra low` |
| Actual model and effort | Not independently verified |
| RC4.2 catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` verified |
| Requirements SHA-256 | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` verified |
| Vocabulary SHA-256 | `f221c1ca31f303390c37853776191f503b9396e5dfe3997f6e56917034991291` verified |
| Previous correction | `bc427dc061e1744d`, SHA-256 `442194368636f73f57b028fda144468fe7f9712dee56cb3e9a9ccbbbf00984f5` verified |
| Latest independent review | `bc460b878475e549`, SHA-256 `c07256b950e6e16a481a6f87ed4a1fd69b45f2a2d2f0a03f29e29ae034619338` verified |

All fifteen supplied receipt hashes matched. The read-only ledger confirmed that each previous operation and the current operation has exactly target `1.2`. The current disposition remains active under the original operation.

The twenty non-Lean entries in `sources.json` matched their recorded digests. No formalisation source was used for the mathematical argument. No locally integrated mathematical result was supplied or assumed.

The applicable exit test is `proof-map.md:8`.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

The controlling mathematical evidence is the pinned `catalogue.json`, particularly the primitive register at lines 611–848, structural register at 24525–26774, governing contracts C01–C51, enumerations and detailed operator signatures beginning at 26775.

The reviewed policy source for this operation differs from the historical source identifier recorded by the preceding reviewer. The current installation and requested policy digest agree. Historical receipts retain their original provenance.

This is separate, user-directed local mathematical analysis. Existing UIF, ANQR, OffMenu, CircularQuay and CIX roles, the Cloud infrastructure assignment, current control state, original owners, uncertain outcomes and acceptance holds remain unchanged.

## 2. General reconciliation theorem

### 2.1 Interpretation boundary

Fix a governing environment \(\Gamma\) containing the exact applicable declarations, editions, domains, interpretation parameters, reference policies and evaluation context.

For every vocabulary sort \(T\), distinguish:

- its primitive mathematical description \(P_T\);
- its structural carrier \(S_T\);
- its admissible structural subset \(A_T(\Gamma)\);
- its declared equality \(\equiv_{T,\Gamma}\);
- the additional conditions imposed by a particular containing field or operation.

An element belongs to \(A_T(\Gamma)\) only when its constructor, multiplicities, alternatives, component domains, invariants and applicable contextual restrictions hold.

Every reconciliation below retains these restrictions. A short primitive description cannot authorize omission of an independently significant structural component.

In particular, equality of two structural values, equality of resolved subjects, equality of represented mathematical magnitudes and equality of observed outputs are different relations unless the governing clauses establish their correspondence.

### 2.2 Corrected preservation theorem — R23

Let \(A,B\) be carriers equipped with equivalence relations \(\equiv_A,\equiv_B\). Let

\[
E:A\longrightarrow B
\]

and let \(D\) be defined on \(E(A)\).

Assume all three conditions:

\[
\forall x\in A,\quad D(E(x))\equiv_A x,
\tag{1}
\]

\[
\forall x,y\in A,\quad
x\equiv_A y\Longrightarrow E(x)\equiv_B E(y),
\tag{2}
\]

and

\[
\forall b,b'\in E(A),\quad
b\equiv_B b'\Longrightarrow D(b)\equiv_A D(b').
\tag{3}
\]

Then

\[
\forall x,y\in A,\quad
x\equiv_A y\iff E(x)\equiv_B E(y).
\]

**Proof.** The forward implication is (2). For the reverse implication, suppose \(E(x)\equiv_B E(y)\). By (3),

\[
D(E(x))\equiv_A D(E(y)).
\]

By (1), symmetry and transitivity,

\[
x\equiv_A D(E(x))
\equiv_A D(E(y))
\equiv_A y.
\]

This proves reflection. ∎

If \(D\) is defined on all of \(B\), respects its equality everywhere, and additionally

\[
\forall b\in B,\quad E(D(b))\equiv_B b,
\]

the induced maps on equivalence classes are mutually inverse.

**Necessity of the new hypothesis.** Take \(A=\{0,1\}\) with ordinary equality and \(B=\{p,q\}\) with universal equivalence. Put \(E(0)=p,E(1)=q,D(p)=0,D(q)=1\). Conditions (1) and (2) hold. Yet \(p\equiv_B q\) and \(0\not\equiv_A1\).

Condition (3) fails precisely on that pair. The corrected theorem excludes the counterexample.

### 2.3 Applications of the corrected theorem

The following constructions discharge the compatibility premise explicitly.

1. **Literal retention.** Keep the admissible object, its governing environment and its equality unchanged. Both maps are identity maps. Every condition follows immediately.
2. **Products and disjoint alternatives.** Encode and recover corresponding components, retaining the constructor and all relevant component positions. Equality of encodings implies equality of corresponding component encodings. Componentwise recovery compatibility gives equality of the recovered components. Distinct constructors remain distinct.
3. **Ordered collections.** Preserve length and each position. Equality of encodings gives equal lengths and corresponding component classes. Componentwise compatibility establishes equality after recovery.
4. **Unordered collections.** Define the representation on established element-equivalence classes. A set retains its occupied classes, a bag retains the multiplicity of each class, and a map retains its unique key classes with their corresponding values. Recovery is independent of representative choice at the declared equality level.
5. **Canonical mathematical representations.** Establish equality and recovery separately, as done below for rationals, endpoints and dimension vectors.
6. **Contextual projections.** A projection retaining fewer components is justified only for observations invariant under every removed distinction. It supplies no unrestricted inverse.

No argument below uses the former invalid inference from left recovery alone.

### 2.4 Finite recursive structures

For the mutually recursive structures `MapEntry`, `RecordPayload`, `Value`, `ValueSequence`, `ValueMap` and `FeatureValue`, and for `Expression`, consider finite constructor trees with the specified component sorts.

References preserve their declared targets and resolution conditions. They do not automatically expand into recursively contained target records.

Define the height of an atomic or terminal occurrence as zero and the height of a composite as one plus the maximum height of its contained children, taking empty child collections as a finite base case.

Induction on height establishes componentwise recovery and compatibility.

- At height zero, preservation follows from the corresponding atomic or terminal interpretation.
- At height \(h+1\), every contained child has height at most \(h\). Apply the induction hypothesis to each child, then the appropriate construction in §2.3.

Empty sequences, maps and feature populations are admitted only when their own declaration permits them. A nonknown `Value` supplies a further terminal constructor without a payload.

This proves preservation for admitted finite values. It does not prove inhabitation of every recursively declared domain. For example, a required child of the identical type with no permitted terminal alternative has no finite inhabitant.

Finite syntax also leaves semantic invocation cycles subject to their separate well-foundedness requirements.

## 3. Atomic sorts, endpoints and fingerprints

**Rows 1–12 and 39.** Principal sources are C27, C28, C49, `catalogue.json:24525–24681` and the `OctetSequence` structure.

### 3.1 Atomic reconciliation

| Row | Sort | Equality, admissibility and use |
|---|---|---|
| 1 | `Identifier` | Nonempty opaque designation in its exact declared namespace. Equality is scoped designation equality. Revision and logical identifiers retain their distinct roles. Mutable labels and locators cannot substitute. |
| 2 | `Text` | Finite Unicode scalar sequence. Default equality compares exact sequences. A declared normalization profile may instead compare its specified normalized sequences using the pinned Unicode interpretation. No implicit locale, case folding or normalization. |
| 3 | `Boolean` | Exactly true and false, with ordinary equality. Unknown, conflict and missing information belong to other carriers. |
| 4 | `Integer` | Mathematical integer in the finite inclusive declared interval. Equality and arithmetic use mathematical integers, subject to result-admission checks. No host overflow interpretation. |
| 5 | `Decimal` | Finite exact base-ten magnitude. Equality is mathematical, including positive and negative zero. Operations use declared precision and rounding. No implicit binary floating-point conversion. |
| 6 | `Instant` | UTC point at declared precision under the exact epoch, quantum, time-scale and applicable leap interpretation. Equality is equality of interpreted timeline points. |
| 7 | `URI` | Qualified identifier or locator under the declaring field's purpose and applicable comparison contract. Equality grants no authority or entitlement to dereference. |
| 8 | `RecordKind` | Exact declared canonical record-family identity. It does not identify an instance, a revision or a representation `TypeKind`. |
| 39 | `OctetSequence` | Finite ordered sequence of mathematical integers in \(0,\ldots,255\). Equality compares length and every byte. Text conversion requires a declared encoding. |

For an exact scalar comparison, two distinct scalar sequences remain distinct. Under a declared Unicode normalization profile they can compare equal. Consequently, no profile-independent replacement by a text comparison can preserve both interpretations.

For decimals, \(1.0\) and \(1.00\) represent the same magnitude. A recovery that chooses a spelling according to an unrecorded source representation does not recover that spelling from mathematical equality. Conversely, mathematical equality is recovered exactly by interpreting each finite decimal as its rational magnitude. Raw representation or provenance requires retention as separate evidence whenever observable.

### 3.2 `IntervalEnd` and `Bound` — rows 9 and 12

For an applicable instant carrier \(I\), the admitted endpoint carrier is

\[
\{\mathrm{unbounded}\}
\sqcup
\{\mathrm{finite}(t):t\in I\}.
\]

For an applicable ordinary integer carrier \(J\), the admitted bound carrier is

\[
\{\mathrm{unbounded}\}
\sqcup
\{\mathrm{finite}(n):n\in J,\ n\ge0\}.
\]

The structural kind selects exactly one alternative. The finite component is present exactly in the finite case.

Equality requires the same alternative and, for finite alternatives, equality of their contents.

**Validated-carrier inverse.** On either admitted carrier, encode unbounded by `None` and finite \(x\) by `Some(x)`. Decode by the reverse two cases.

Both compositions are identities. Two encoded values compare equal precisely when their alternatives agree and their finite contents, where present, compare equal. Recovery respects that equality.

This establishes an information-preserving mathematical option representation on validated objects.

It does not authorize removing the prescribed structural tag before validation. A malformed pair `(finite,None)` and an admissible pair `(unbounded,None)` have the same optional component. Erasing the tag first destroys the distinction between rejection and admission.

This resolves R16 without claiming that a redundant structural tag is information-theoretically indispensable after validation.

### 3.3 `Interval` — row 10

An interval consists of a start \(s\) and an admitted endpoint \(u\).

For finite \(u=\mathrm{finite}(t)\), require \(s<t\). Its membership predicate is

\[
s\le x<t.
\]

For unbounded \(u\), membership is \(s\le x\).

Equality retains both endpoints. The upper endpoint is exclusive and omission cannot supply implicit infinity.

For \(s<t<u\), the intervals \([s,t)\) and \([t,u)\) have empty intersection and union \([s,u)\). The common boundary belongs only to the second interval.

A general unbounded interval remains unavailable in a field requiring bounded finite validity, including the bootstrap grant.

### 3.4 `Digest` — row 11

The structural value is

\[
(\text{exact algorithm edition},\text{ordered digest octets}).
\]

The octet length must satisfy that algorithm's declared contract. Equality compares both components.

Digest equality is a fingerprint comparison under the governing integrity assumption. It does not establish mathematical equality of arbitrary source contents. An independently observed collision blocks aliasing.

Content evidence, occurrence identity and digest values therefore remain separately recoverable wherever required by C49.

## 4. Mathematical interpretation, dimensions and quantities

**Rows 6, 14, 15, 27, 37, 47, 48, 56 and 57.** Governing clauses include C27, C35, C43 and `catalogue.json:13511,13551,26274–26279,26650–26654`.

### 4.1 `Rational` — row 47

An admitted rational is a pair \((n,d)\) of metamathematical integers satisfying

\[
d>0,\qquad \gcd(|n|,d)=1.
\]

Zero has denominator one.

Interpret the pair as \(n/d\). Every rational admits such a representation by choosing a positive denominator and dividing numerator and denominator by their greatest common divisor.

Suppose two admitted pairs represent equal rationals. Then

\[
nd'=n'd.
\]

Coprimality implies \(d\mid d'\) and \(d'\mid d\). Positivity gives \(d=d'\), and hence \(n=n'\).

Thus the reduced representation is unique. Recovery by reduction respects mathematical equality and satisfies the compatibility condition in §2.2.

The integer components here use the external mathematical interpretation. Applying ordinary finite business bounds to define those bounds themselves would introduce circularity.

### 4.2 `MetaInterpretation` and `Instant` — R24

`MetaInterpretation` is an externally fixed finite tuple retaining the epoch, rational time quantum, ordinary integer bounds, positive decimal precision, rounding interpretation, Unicode edition, digest algorithm and time-scale interpretation.

Its parameters are interpreted before ordinary package values. Time precision cannot require recursive lookup of a business `Unit`.

Fix an epoch \(e\) and a rational quantum \(q\) in SI seconds. Define the mathematical tick interpretation

\[
T:\mathbb Z\longrightarrow\mathbb Q,\qquad T(k)=e+kq,
\]

in a common timeline coordinate with the prescribed time-scale interpretation.

**Injectivity.**

\[
T(j)=T(k)\iff (j-k)q=0.
\]

If \(q\ne0\), cancellation gives \(j=k\). If \(q=0\), all ticks have identical images. Therefore

\[
T\text{ is injective}\iff q\ne0.
\]

**Chronological order.** If \(j<k\) and \(q>0\),

\[
T(k)-T(j)=(k-j)q>0.
\]

Conversely, strict increase implies

\[
q=T(1)-T(0)>0.
\]

Consequently,

\[
T\text{ is strictly increasing}\iff q>0.
\]

The reviewer's example \(e=0,q=-1\) gives \(T(k)=-k\). This is injective and reverses chronology. It violates the independent RC4.2 positive-quantum requirement.

For the admitted positive quantum, the inverse on the tick image is

\[
k=\frac{T(k)-e}{q}.
\]

Equality of timeline images therefore recovers equal ticks. Cross-scale conversion additionally requires the declared conversion and applicable leap interpretation. No implicit conversion of arbitrary timeline values to representable ticks follows.

### 4.3 `LanguageProfile` and `InterpretationProfile` — rows 27 and 37

`LanguageProfile` retains its canonical identifier, immutable edition and exact operator/type contract digest. Equal names alone cannot establish equal contract editions. Equal fingerprints receive the integrity treatment in §3.4.

For `InterpretationProfile`, the primitive requirements distribute as follows.

| Mathematical requirement | Structural or enclosing interpretation |
|---|---|
| Text equality and normalization | `textEquality`, `unicodeEdition` and external Unicode interpretation |
| Integer bounds | `integerMin`, `integerMax` |
| Decimal precision and rounding | `decimalPrecision`, `rounding` |
| Time precision and scale | `timePrecision`, `timeScale`, external epoch and quantum |
| Digest interpretation | `digestAlgorithm` |
| Operator signatures | Exact `language` and verified contract |
| Mathematical foundations | `meta` |
| Unit dimensions and conversions | Qualified unit declarations and governing conversion expressions or profiles |
| Collection equality | Exact containing domains, collection kinds and C27–C32 |

Require nonempty integer ranges and positive precision. Duplicated integer bounds, precision, rounding, Unicode, time quantum, time scale and digest settings must agree with their governing meta parameters.

The scalar profile does not itself reconstruct every unit conversion or collection interpretation.

For example, two enclosing declarations may share the same scalar precision and rounding settings while one interprets two unequal values as a list and the other as a bag. Reversal changes only the first. Likewise, two unit declarations may differ in their conversion offsets with identical scalar settings.

The full distributed interpretation must therefore be retained. A profile-only inverse for those distinctions would fail reflection.

### 4.4 `DimensionPower` and `DimensionVector` — rows 56 and 57

Let \(B\) be the pinned base-dimension identities and let the applicable ordinary integer carrier be

\[
J=[L,U]\cap\mathbb Z.
\]

A dimension power is a base \(b\in B\) with exponent

\[
k\in J\setminus\{0\}.
\]

A dimension vector is a finite unordered collection of such powers with unique bases.

Associate to each admitted vector \(v\) the finitely supported function

\[
\widehat v(b)=
\begin{cases}
k,&(b,k)\in v,\\
0,&\text{otherwise}.
\end{cases}
\]

The inverse on finitely supported functions whose nonzero values lie in \(J\) collects exactly the nonzero pairs.

Uniqueness of bases makes the forward map well-defined. Omission of zero powers ensures the inverse recovers precisely the original vector. Equality of functions gives identical supports and equal exponents at each support point, so recovery respects equality.

The empty vector represents dimensionlessness.

Multiplication and division calculate respectively

\[
\widehat v+\widehat w,\qquad
\widehat v-\widehat w.
\]

Each result has finite support contained in the union of the original supports. Zero terms are omitted. The remaining exponents must be representable in the applicable ordinary integer carrier.

For \(J=[-2,2]\), multiplying dimensions \(b^2\) and \(b^1\) produces exponent \(3\). The mathematical function exists, but its result is outside this structural carrier. Neither wrapping nor implicit widening is justified.

This resolves R14 while retaining the difference between finite mathematical support and bounded structural representability.

### 4.5 `Quantity` — row 14, R26

A quantity retains

\[
(\text{exact Decimal amount},\text{exact Unit},\text{QuantityKind}).
\]

The kind distinguishes an absolute point from a difference.

Structural equality preserves all three components. Cross-unit comparison additionally requires independently qualified conversion and a declared comparison interpretation.

Let an admitted unit have canonical conversion

\[
f(x)=ax+b,
\]

where \(a,b\in\mathbb Q\), with

\[
a>0.
\]

The governing dimension vector and canonical basis must match those of the intended comparison or conversion. Intermediate calculations are exact rationals.

**Exact point conversion.** For every \(x,y\),

\[
f(x)-f(y)=a(x-y).
\]

Since \(a>0\),

\[
f(x)=f(y)\iff x=y
\]

and

\[
f(x)<f(y)\iff x<y.
\]

The inverse on the exact image is

\[
f^{-1}(z)=\frac{z-b}{a}.
\]

Recovery respects exact equality through this formula.

**Differences.** If \(\delta=x-y\), its canonical conversion is

\[
f(x)-f(y)=a\delta.
\]

The offset cancels. Adding the offset to a difference changes the intended meaning whenever \(b\ne0\).

**Conversion between units.** For compatible units \(u,v\) with positive scales and the same canonical basis, the exact point conversion is

\[
x_v=\frac{a_u x_u+b_u-b_v}{a_v}.
\]

For differences it is

\[
\delta_v=\frac{a_u}{a_v}\delta_u.
\]

Both have positive scale. Their exact inverses follow by exchanging \(u\) and \(v\).

**Counterexamples from R26.**

- At \(a=0\), offset cancellation still holds, but all points collapse.
- At \(a=-1\), offset cancellation and injectivity hold, but order is reversed.

Neither conversion satisfies C35 or C43. Positivity is an independent admission condition.

**Rounding boundary.** Apply the declared rounding, precision and bounds only after exact calculation. Rounding can collapse unequal exact values. Consequently, the exact inverse above does not establish an inverse after rounding.

For instance, rounding positive values \(1.1\) and \(1.2\) to the nearest integer yields \(1\) in both cases. Recovery of the original distinct values fails.

An equality-preserving rounded representation requires either the declared comparison to identify precisely those results or a separate injectivity proof on its restricted input domain.

**Allowed arithmetic.** For affine dimensions:

| Operation | Interpretation |
|---|---|
| Absolute + absolute | Invalid |
| Absolute − absolute | Difference |
| Absolute ± difference | Absolute |
| Difference ± difference | Difference |
| Product or quotient | Permitted linear/difference quantities with the required canonical treatment, declared resulting dimension vector and unit |
| Division by zero | Invalid |

No multiplication of an affine origin is introduced. Explicit conversion to the permitted canonical linear basis must precede an operation requiring it.

### 4.6 `Duration` — row 15

A duration is a quantity constrained to the elapsed-time dimension, difference kind and nonnegative magnitude, with no affine offset.

Equality retains the declared quantity interpretation. A cross-unit elapsed-time comparison uses the qualified positive-scale difference conversion.

Positive scale preserves nonnegativity since

\[
\delta\ge0\iff a\delta\ge0.
\]

Zero is admitted. Negative elapsed quantities, affine points and unspecified calendar-relative months do not establish admissible durations.

## 5. Support, values and feature populations

**Rows 16–23.** Principal sources are C14, C27, C28, C30–C32, C41, `catalogue.json:24980,25005–25038,26789–26793`.

### 5.1 `LogicalSupport` — row 16

The carrier is

\[
\{0,1\}^2
\]

with componentwise equality and knowledge order. Its four inhabitants are

| Pair | Meaning |
|---|---|
| \((1,0)\) | True support only |
| \((0,1)\) | False support only |
| \((0,0)\) | Neither polarity established |
| \((1,1)\) | Conflicting support |

The `TruthSupport` enumeration names these four distinct pairs. Encoding by the four names and decoding by this table are mutually inverse, and equality of names recovers equality of pairs.

For \(x=(p,n)\), \(y=(r,s)\),

\[
\neg_s x=(n,p),
\]

\[
x\land_s y=(p\land r,n\lor s),
\]

\[
x\lor_s y=(p\lor r,n\land s).
\]

Only \((1,0)\) qualifies. The known Boolean lift preserves the two classical cases. It does not identify the other support pairs with Boolean false.

A completed query establishing neither polarity produces known support \((0,0)\). An incomplete query has a nonknown disposition. These are observably different through typed status inspection.

### 5.2 `EnumMember` — row 17

An enumeration declaration contains unique member codes and normative meanings within its exact edition.

A member declaration retains both code and meaning. A known enumeration payload stores the member code under its exact declared enumeration domain.

Fix one edition with a functional declaration map \(M\). Encode a member \((c,M(c))\) by \(c\), and decode \(c\) by \((c,M(c))\).

Unique codes establish well-defined recovery. Equality of encoded codes implies equality of recovered meanings in the fixed declaration.

The argument cannot discard the edition. The same spelling may acquire a different meaning in a different declaration.

### 5.3 `Value` — row 20

A value retains an exact domain \(D\), a status \(s\) and the applicable payload alternative.

The status carrier includes known, unknown, absent, withheld, notApplicable and invalid.

- Known requires exactly one conforming payload matching the exact domain sort.
- Every other status carries no payload.

Structural equality compares the declared domain, status and applicable payload under that domain's interpretation.

The ordinary business equality operator has the narrower boundary of known, equality-comparable, same-domain operands. Structural comparison of two nonknown forms cannot manufacture a known business equality result.

A reference domain selects its permitted record-type or record-kind alternative under C31. A record payload is a nonidentity-bearing value. A bare identity-bearing record cannot silently replace either carrier.

Finite recursive domain declarations admit only finite conforming values. Structural validation precedes refinement predicates, and semantic dependencies require their own finite or well-founded interpretation.

### 5.4 `MapEntry`, `ValueSequence` and `ValueMap` — rows 18, 21 and 22

Let \(D\) be an exact element domain and let \(\sim_D\) be its established equality wherever required.

A `MapEntry` contains a known equality-comparable key and a conforming value. Its equality compares key and value according to their respective exact domains.

A `ValueSequence` is restricted to list, set and bag alternatives.

| Alternative | Equality | Boundary |
|---|---|---|
| List | Equal length and equal corresponding elements | Order observable. Repetition permitted unless independently constrained. |
| Set | Equal occupied element classes | Duplicate classes forbidden. Distinctness must be established. |
| Bag | Equal multiplicity for every element class | Order unobservable. Repetition retained. |
| Map | Equal key classes and corresponding values | Separate `ValueMap` carrier with unique known keys. |

For a finite bag occurrence population \(O\), define

\[
\mu_O(C)=|\{o\in O:\operatorname{value}(o)\in C\}|.
\]

Two bags compare equal exactly when their multiplicity functions agree.

Recovery forms the prescribed number of occurrences for each occupied class. A change of representative within a class cannot change the recovered bag class. Thus recovery respects the equality required in §2.2. An analogous construction using occupied classes alone applies to sets.

For maps, uniqueness makes the value assigned to each key class a function. Equal functions associate equal values to the same key classes. Recovery is therefore independent of the enumeration order.

A raw spelling or provenance observation that distinguishes equal representatives lies outside these quotient constructions and must retain its original evidence.

Examples:

- \([a,b]\) and \([b,a]\) differ as lists when \(a\not\sim_D b\).
- They agree as bags and, when admitted, as sets.
- A bag containing \(a\) twice differs from a bag containing it once.
- Repeating a map key is inadmissible even where the two mapped values agree.

The outer domain must match the chosen sequence kind, and element and map-key domains must be exact.

### 5.5 R507 collection-field discrepancy

The field wording at catalogue line 1490 lists list, set or map. C27, C28, C32, C41 and the `ValueSequence` structure expressly retain bags.

Take a bag containing \([a,a]\). Its multiplicity is two. A set discards that multiplicity. A list supplies ordering observations. A map requires a key interpretation.

None of these substitutions preserves the entire bag contract.

The detailed normative semantics establish the distinction. The field wording remains discrepant. Including bag in the field description is a valid proposed editorial repair, consistent with `continuation.md`. This response does not adopt the proposal or change RC4.2 custody.

### 5.6 `RecordPayload` — row 19

A payload contains the exact concrete value type and its finite feature bindings. It has structural value identity and carries no independent subject identity.

Resolve each binding to its effective root feature. Reject duplicate bindings for the same root, including duplicates introduced through distinct refining attributes.

For a fixed concrete type with unique effective roots, represent its bindings by a finite root-indexed function retaining the exact prescribed binding information.

Equality compares the exact type and effective binding contents. Recovery enumerates the unique bindings. Different enumeration orders recover the same binding population where declaration order is semantically irrelevant.

This construction cannot erase independently observable declaration provenance or convert a value record into an entity.

### 5.7 `FeatureValue` and access — R1, R8 and R19

A feature binding retains the exact declared attribute, explicit population status and typed occurrence population.

Fix a root declaration with immutable root identity \(r\), representation \(\rho\) and exact result occurrence domain \(D_r\).

For each applicable inherited or refining declaration \(i\), let its permitted occurrence bounds be \([l_i,u_i]\), where an upper bound may be explicitly unbounded.

The effective bounds are

\[
l=\max_i l_i,\qquad u=\min_i u_i.
\]

Intersect all applicable domain predicates, identity requirements, ordering and distinctness restrictions. Applicability must be independently determined for each declaration.

Require acyclic refinement ancestry, the permitted type hierarchy, `featureOrigin` pointing to the exact root, and `refines` pointing to applicable inherited declarations of that root. Distinct refinements retain their own declaration identities.

A conflicting predicate conjunction or empty feasible bound intersection rejects the proposed concrete type. Feasible numerical bounds alone are insufficient without a witness to all applicable predicates.

The root fixes scalar, list, set or bag representation. In particular:

- Scalar maximum is at most one.
- A list retains ordering and may independently require distinctness.
- A set requires established distinctness.
- A bag retains multiplicity.
- Narrowing a collection maximum to one does not change its representation.

Let \(O\) be an established complete occurrence population.

| Root representation | Complete zero occurrences | Complete nonzero occurrences |
|---|---|---|
| Scalar | Absent | Exactly one occurrence, retaining its `Value` status |
| List | Known empty list | Ordered occurrence population |
| Set | Known empty set | Established distinct occurrence classes |
| Bag | Known empty bag | Occurrence multiplicities |

These outcomes require exact `AttributeDefinition.occurrenceDomain` as the feature operator's result domain, as prescribed at catalogue lines 26789–26793.

A scalar return requires the occurrence value to meet that result-domain contract. A collection return requires the exact appropriate outer collection domain and exact element-domain correspondence. A mismatch blocks the claimed operation. Current bounds cannot supply a replacement domain.

Unknown or incomplete population cannot establish either applicable minimum or maximum. A known slot containing an unknown value contributes one structural occurrence, while its unknown payload cannot establish an independently required known value or equality comparison.

In particular, distinguish:

\[
\text{zero occurrences},
\qquad
\text{one occurrence whose value is an empty list}.
\]

Their outer counts are respectively zero and one. Counting the nested elements gives zero in both cases and therefore fails reflection.

An unresolved population is different again. Neither its count nor its empty result may be inferred.

Feature access on a reference requires authorized internal resolution in its evaluation frame. Access and release remain separate questions.

## 6. Expressions, ranges and propositions

**Rows 24–26 and 40–44.** Governing sources are C29–C32, C40, C41 and the structural expression, binding, range and proposition registers.

### 6.1 `VariableBinding` and `ParameterBinding` — rows 24 and 40

A variable binding retains its exact lexical identifier and declared domain. A parameter binding retains the declared parameter name and matching typed `Value`.

Names are unique in the applicable binding population. A closed root must receive exactly its declared parameters, with no defaults, undeclared substitutions or ambient variables.

Shadowing requires explicit lexical identity. Equal display names alone cannot identify two binders.

The mathematical environment is a finite function from lexical parameter identities to their typed values. Uniqueness makes the function well-defined. Recovery retains the prescribed declaration identities and values. The construction preserves equality when the named binding population is unordered, while any separately prescribed ordering remains retained.

### 6.2 `EvaluationFrame` — row 41

The frame retains the exact language, baseline, context, valid time, recording cutoff, root bindings, eligible completeness attestations, bitemporal view and independently selected policy population.

Require

\[
\mathrm{validAt}=\mathrm{view.validAt},
\qquad
\mathrm{recordedThrough}=\mathrm{view.knownAt}.
\]

Equality retains all those components. Equal lexical bindings alone do not establish equal frames.

The empty policy population produces notApplicable under the core policy combination. It supplies no permission.

### 6.3 `Expression` — row 25

The admitted expression is a finite acyclic typed tree.

| Node | Required content |
|---|---|
| Literal | Exact typed literal |
| Variable | Resolved lexical variable |
| Apply | Declared operator, ordered operands and exact operator-specific metadata |
| Quantify | Declared quantifier, binder, finite typed range and body |

Each node retains its exact language and result domain. Root parameter declarations are explicit. Nested nodes inherit lexical scope and the pinned language except where an expressly qualified translation applies.

Other variant-only fields are absent. Feature metadata belongs to feature application. Predicate and qualifier metadata belong to proposition construction. Counting metadata is addressed separately in §6.4.

Require exact arity, domains, applicable metadata and result signature. Structural equality compares the constructors, ordered children, lexical identities, language, result domains and relevant metadata.

Two syntactically distinct expressions can return equal values. Agreement on a selected evaluation does not establish structural equality.

Finite-tree recovery follows from §2.4. A finite expression invoking circular domain refinement still fails the separate semantic well-foundedness requirement.

#### Invalidity and typed introspection — R15 and R17

C30 classifies unsupported, invalid, unbound and cyclic attempted evaluations as invalid.

For strict ordinary operators C31 gives the precedence

\[
\mathrm{invalid}
\succ\mathrm{withheld}
\succ\mathrm{unknown}.
\]

Absent and notApplicable reduce to unknown in ordinary value-required positions unless an explicit operator rule determines otherwise.

A conforming typed value may itself carry an invalid disposition:

\[
v=(D,\mathrm{invalid},\mathrm{None}).
\]

Given the exact `ValueStatus` enumeration domain \(S\), the explicit `status` signature at lines 26898–26901 supplies

\[
\operatorname{status}(v)
=(S,\mathrm{known},\mathrm{invalid}).
\]

The status code is known. The underlying value still has no usable payload.

An undeclared variable fails closure. Its attempted evaluation is invalid, but the malformed syntax does not automatically supply an admitted typed operand for introspection.

For a well-typed division with an evaluated zero divisor, arithmetic produces invalidity. The resulting typed disposition may be inspected under the explicit status rule.

For `if`, a known Boolean selects exactly one branch. An unresolved condition follows the prescribed nonknown reduction even when the branches would agree.

Boolean and support operations retain their distinct operand carriers and strictness conditions. No equal-branch shortcut or undisclosed host short-circuit rule is introduced.

### 6.4 `Expression.countUnit` — R22

The relevant clauses are catalogue lines 11835–11862, 13071–13080, 13496, 25144–25149, 25193 and 26838–26841.

The enumeration explicitly binds `occurrence` and `typedValue` to `Expression.countUnit`.

The five named participant, binding and relation units at 11835–11862 are bound to the cardinality and reference contracts. Their existence does not independently authorize each as direct expression metadata.

#### Counting construction

Let \(O\) be a complete finite outer occurrence population.

For an authorized basis \(b\), suppose \(\sim_b\) is an established equivalence relation on \(O\). Define

\[
N_b(O)=|O/{\sim_b}|.
\]

For occurrence counting, use equality of occurrences. For distinct typed values, use equality of their values under the exact applicable domain.

For other separately authorized identity bases, use precisely the designated logical, revision or binding identity.

The quotient map

\[
O\longrightarrow O/{\sim_b}
\]

is surjective. Consequently,

\[
0\le N_b(O)\le |O|.
\]

Occurrence equality makes every class a singleton, so \(N_b(O)=|O|\).

For typed identity, mapping each occurrence class to its represented typed-value class gives a bijection onto the classes actually represented. It is well-defined by the definition of \(\sim_b\), injective by equality of represented classes and surjective by construction.

This argument does not require recovery of the original population from its count. The count is deliberately a many-to-one observation.

#### Boundaries

- The input must be a conforming known collection with established completeness.
- The count is of the outer population.
- Required equality or identity evidence must be established.
- The count basis must be authorized and explicit under the applicable metadata rules.
- The mathematical result must lie in the declared `Integer` domain.
- An incomplete otherwise conforming collection produces unknown under the count signature, subject to stricter invalidity or withholding rules.
- Inadmissible metadata is a structural or signature failure.
- An empty complete collection has mathematical count zero. The typed result also requires zero to be representable.

For \([a,a]\), occurrence counting gives two and distinct typed-value counting gives one.

For two exact revisions of one logical subject, logical identity counting gives one and exact revision counting gives two.

These examples prove that the basis cannot be reconstructed from the collection alone.

#### Structural admission discrepancy

The expression structural invariant restricts `countUnit` to counting where identity counting is required. The detailed count signature explicitly includes occurrence counting and requires an explicit unit.

If identity counting includes individual occurrence identity, the singleton-class construction supplies a consistent mathematical interpretation. If it excludes occurrence identity, the structural restriction conflicts with that use.

The quotient theorem establishes the mathematics of both interpretations. It does not decide which metadata reading RC4.2 authorizes.

It would likewise be unsound to import the participant and relation units from their separately named field bindings without an authorized expression correspondence.

This remains dependency D6.

### 6.5 `VariableRange` — R2 and R18

A variable range retains a binder, finite typed source expression and the applicable completeness reference.

A source may depend upon root parameters and earlier binders. Forward references, binding cycles and unbounded generation are excluded.

Where the source queries absence or a complete population, the `completeness` reference is mandatory. Its mere presence is insufficient. It must resolve to qualified evidence for the actual eligible population, selector, context and view.

Let an ordered range list have length \(m\). Write \(S_i(a)\) for the finite conforming population obtained from the \(i\)-th source under an earlier assignment \(a\).

Define

\[
A_0=\{()\},
\]

and

\[
A_i=
\bigcup_{a\in A_{i-1}}
\{a\mathbin{\|}x:x\in S_i(a)\}.
\]

Here an assignment retains its lexical identities. If occurrence-level multiplicity matters, retain the corresponding occurrence witnesses separately.

**Proof of finiteness and exactness.** The initial population contains one empty assignment. Assume \(A_{i-1}\) is finite and contains precisely the admissible earlier assignments. Each \(S_i(a)\) is finite by hypothesis. Its extensions are finite, and their finite union is finite. Every constructed extension satisfies the first \(i\) declarations. Conversely, every assignment satisfying them restricts to an earlier admitted assignment and chooses its final component from the prescribed dependent source. It therefore appears in the union. ∎

Zero ranges yield one empty assignment. An empty source eliminates precisely the prefixes for which that source is empty.

For example, let

\[
S_1=\{0,1\},\quad
S_2(0)=\varnothing,\quad
S_2(1)=\{a,b\}.
\]

The complete assignments are \((1,a)\) and \((1,b)\). Treating the second source as one independent Cartesian factor would permit incorrect assignments.

An unresolved source cannot establish that its extension set is empty. Head variables must be bound in the frame or declared ranges. No existentially generated head value is introduced.

### 6.6 `PropositionPattern`, `QualifierPattern` and `PropositionKey` — rows 26, 43 and 44

A proposition pattern retains the exact predicate, ordered typed argument expressions, declared qualifier patterns and support direction.

A qualifier pattern retains its exact predicate-declared feature and the typed occurrence expressions governed by the required bounds, order and distinctness.

Evaluate terms only in the declared frame and lexical environment.

A canonical proposition key consists of:

1. the exact predicate revision;
2. the ordered known typed arguments of precisely the required arity and positional domains;
3. the complete known applicable qualifier bindings.

Reject duplicate qualifier features and unavailable identity components. No nonknown or invalid identity component supplies a canonical proposition key.

Equality compares the predicate revision, corresponding argument values and canonical qualifier contents under their declared equality.

The construction is independent of the assertion occurrence. Positive and negative assertions can therefore refer to the same key without becoming the same assertion or cancelling each other's support.

Construction of a proposition key establishes neither truth nor assertion authority.

## 7. Scoped identity, references and temporal views

**Rows 13, 45 and 46.** Principal sources are C34, C38, C44 and the `TypedReference`, `ScopedIdentity` and `TemporalView` invariants.

### 7.1 `ScopedIdentity` — row 45

The logical identity is

\[
s=(\mathrm{namespace},\mathrm{kind},\mathrm{logicalId}).
\]

Equality compares all three components.

Exact revision identity extends \(s\) with its revision identifier. Baseline membership additionally includes the baseline and partition.

Equal local spellings in different namespaces or record kinds do not identify the same subject. A locator cannot replace any component.

### 7.2 `TypedReference` — row 13

The primitive wording describes pinned identity and explicit logical resolution. The structural register supplies the full closed set of modes.

| Mode | Required components |
|---|---|
| `exactRevision` | Namespace, kind, logical identifier and revision identifier |
| `logicalAtBaseline` | Namespace, kind, logical identifier, baseline, partition, valid time and known time |
| `externalQualified` | The qualified external-reference component |

Other variant-specific components are excluded.

Equality compares the mode and all corresponding components. The external alternative has no invented internal namespace or logical revision.

An exact reference preserves its historical revision under the governing retention policy. A logical reference selects exactly one eligible visible revision of its scoped identity in the prescribed baseline and partition.

Zero or multiple eligible targets leave logical resolution unresolved. No fallback to an implicit latest edition, another partition or another namespace is permitted.

A qualified external target requires its independent resolution contract.

An exact reference and a logical reference can resolve to the same revision while remaining distinct reference values. Changing the view may subsequently change logical resolution.

### 7.3 `TemporalView` — row 46

Retain

\[
(v,k,d,j,w,M),
\]

where \(v\) is valid time, \(k\) is inclusive known time, \(d\) is the overlay digest, \(j\) is the recording journal, \(w\) is its inclusive watermark and \(M\) is the independently selected exact visible revision population.

For the selected journal, recording eligibility includes

\[
\operatorname{sequence}(r)\le w
\quad\land\quad
\operatorname{recordedAt}(r)\le k.
\]

The actual population also requires the trusted eligibility selector. Valid-time applicability is assessed separately at \(v\).

If two revisions have the same recording time and sequences \(7\) and \(8\), a watermark of \(7\) excludes the latter. Time alone cannot reconstruct the view.

The digest commits the required membership and boundary information. A digest alone cannot establish completeness.

Cross-journal composition requires independently qualified comparison or composition. The single-journal rule cannot compare unrelated sequence numbers.

Authorized retroactive corrections produce new determinations at later views. Historical acceptance retains its original view. Effective supersession does not silently resurrect a predecessor upon expiry of the replacement.

## 8. Effects, writes and replay

**Rows 28–30 and 55.** Principal sources are catalogue lines 685–686, 25271–25350, C33 and C42.

### 8.1 `EffectClause` and `EffectSpecification` — R25

An effect clause retains its identity, semantic or external kind, exact target reference, exact action revision, typed expected outcome predicate, exact reconciliation criterion specification and declared dependency identifiers.

An effect specification contains a finite nonempty clause population.

Let \(C\) denote its clause occurrences, with identifier function

\[
\iota:C\longrightarrow I.
\]

Require all of the following:

1. \(C\) is finite and nonempty.
2. Clause identifiers are unique across occurrences:
   \[
   \forall c,d\in C,\quad \iota(c)=\iota(d)\Longrightarrow c=d.
   \]
3. For every \(c\in C\) and every \(i\in\mathrm{dependsOn}(c)\), there exists exactly one \(d\in C\) with \(\iota(d)=i\).
4. The graph with edges \(d\to c\) for precisely these dependencies is acyclic.
5. All target, action, expression and reconciliation components satisfy their exact component and contextual contracts.

Conditions 2 and 3 make dependency resolution a well-defined function of the prior identifier.

**Counterexample to the former condition.** Let two distinct clauses have identifier \(i\), different actions and no dependencies. Their graph is acyclic. Each dependency condition holds vacuously. Nevertheless, uniqueness fails. A third clause referencing \(i\) would admit two possible predecessors.

The corrected condition rejects the original pair before graph construction.

**Topological-order proof.** Every nonempty finite acyclic dependency graph has a vertex with no incoming edge. Otherwise repeated predecessor selection would eventually revisit a vertex, producing a cycle. Remove such a vertex and its outgoing edges. The remaining graph is smaller and acyclic. By induction it admits a topological order. Prepending the removed vertex gives a topological order of the original graph. The empty remainder is the base case. ∎

The resulting order respects all dependency edges. It does not recover arbitrary omitted edges. In particular, two graphs sharing a topological order may have different dependency relations.

Equality therefore retains clause identities, all clause contents, the prescribed dependency information and any independently significant explicit ordering. No chosen execution order is treated as a complete encoding of the specification.

For a concrete inhabited graph, take clauses with distinct identifiers \(i,j\), no dependencies for \(i\), and dependency \(\{i\}\) for \(j\). Given conforming clause components, the unique precedence edge is \(i\to j\).

An intended effect remains declarative. External success is independent of semantic commitment.

### 8.2 `WriteIntent` — row 30

A write retains its variant, partition, full scoped subject, redundant logical identifier, expected and proposed revision components as applicable, and valid interval.

Require agreement of the redundant identifier with `subject.logicalId`. Every supplied revision must match the full logical subject, including namespace and kind.

| Variant | Expected revision | Proposed revision | Selection condition |
|---|---|---|---|
| Create | Absent | Present | Target key absent |
| Replace | Present | Present and distinct | Exact expected revision active |
| Retire | Present | Absent | Exact expected revision active |

Equality retains the exact proposal and every applicable subject and revision component.

For a valid transformation of an active selection, create inserts the proposed revision, replace substitutes the distinct proposed revision, and retire removes the active key while retaining its historical revision.

A set of writes must satisfy the prescribed uniqueness and atomic expected-selection conditions. One invalid operation rejects the whole proposed delta. A no-op cannot furnish a fresh commitment.

A write proposal alone supplies no commitment, operation effect or authority.

### 8.3 `ReplayResult` — R12

Replay first compares the original scoped operation identity and input fingerprint before allocating a fresh attempt.

The structural replay response retains the unchanged previous settled receipt and matching original input digest.

Distinguish the following cases:

- A different input fingerprint for the same bound operation gives conflict.
- An uncertain external effect remains unresolved under the original identity and requires reconciliation.
- A matching settled result may return the original receipt under the replay contract.
- A rejected or notAttempted outcome cannot acquire a commitment through repetition.

For a successful replay and current selection \(S\),

\[
S_{\mathrm{after}}=S_{\mathrm{before}}=S.
\]

The prior receipt already exists. Hence there is no new attempt, receipt, write, selection delta or fresh semantic commitment.

Two situations may share operation identity and input fingerprint while differing in whether the external effect is settled. Returning successful replay solely from those two components would conflate the situations and violate C42.

Replay equality therefore retains the actual receipt identity and applicable settled context.

## 9. Identity and lifecycle contracts

**Rows 31–35 and 54.** Governing sources include C21, C23, C28, C39 and catalogue lines 25422–25451.

### 9.1 `IdentityScheme` — R3 and R11

The exact scheme retains its mode and applicable identifier and typed scoped key predicate.

| Mode | Admissible interpretation |
|---|---|
| Intrinsic | Immutable identity criterion of an identity-bearing subject |
| Contextual | Declared contextual criterion preserving the subject's logical identity |
| Structural | Nonidentity-bearing value identity determined by exact content |
| None | Identity-neutral abstract interface without an identity commitment |

The identifier and predicate are required except for `none`. The `none` mode cannot supply an operative identity criterion. The wording “required except none” does not itself impose an additional prohibition on every inert optional component.

Equality retains the exact scheme and its applicable interpretation.

The broader primitive wording allows qualified compatible refinement. C28 and the structural invariant require the identical inherited identity scheme for ordinary identity-bearing inheritance, subject to explicit qualified migration where applicable.

To see the need for this restriction, suppose two subjects have equal inherited keys but different child-specific properties. Replacing the key \(k\) by \((k,p)\) could separate them despite equality under the original scheme. A narrower membership condition alone does not establish preservation.

Multiple inherited identity obligations must satisfy the same requirement jointly.

Role, capability and lifecycle changes cannot generate new underlying subject identities. Keys constrain co-reference. They cannot silently replace opaque subject identifiers.

### 9.2 `LifecycleSubjectKey`, `LifecycleQualifier` and `LifecycleQualifierDomain`

A lifecycle subject key retains an exact template, anchor and closed population of named qualifiers.

A qualifier retains its name and the permitted identifier, typed-reference or value alternative. A qualifier domain retains its unique name and exact permitted domain.

For an established signature, equality compares the template, anchor and each required named qualifier under the applicable typed equality.

The C23 standard restrictions are:

| Template | Admitted anchor | Identity qualifiers |
|---|---|---|
| Qualification | Baseline, Artifact or RealisationBinding | None |
| Deployment | Environment or RealisationBinding | None |
| Health | Resource, Environment or RealisationBinding | None |
| Resource status | Resource | Exactly the immutable `allocationDomain` identifier |
| Compliance status | Control | Exactly the evaluated-subject typed reference |

A resource wrapper denotes an allocation partition. Shared capacity has a separate interpretation.

For one Resource anchor, two distinct allocation domains produce distinct keys. Similarly, evaluating one Control against two distinct subjects produces distinct compliance keys.

Snapshot context, baseline, view and effective segment remain separately bound. A qualifier contributes to identity and supplies no authority.

### 9.3 `LifecycleKeyContract` — row 35

A structural contract retains its nonempty permitted anchor-kind population \(K\) and closed finite signature \(Q\) of unique qualifier domains.

For a key with anchor \(a\) and qualifiers \(q\), require

\[
\operatorname{kind}(a)\in K,
\]

\[
\operatorname{dom}(q)=\operatorname{dom}(Q),
\]

and exactly one conforming value for each declared name.

These conditions are equivalent to satisfying the named structural qualifier signature. Necessity follows from required uniqueness and exclusion of extras. Conversely, equality of the name populations supplies every required name and excludes additional names. Uniqueness supplies one occurrence, and domain conformance supplies the required value type.

Apply all governing target-type and contextual reference restrictions before state selection. A custom template cannot weaken a standard requirement.

**Limit of kind-only representation.** Suppose \(a,b\) share kind \(k\), while a required type predicate \(P\) holds for \(a\) and fails for \(b\). For every kind set \(K\),

\[
\operatorname{kind}(a)\in K
\iff
\operatorname{kind}(b)\in K.
\]

Thus no kind set alone represents \(P\).

Conversely, any predicate constant on each relevant record-kind class can be represented by the set of classes on which it is true, subject to the nonempty allowed-kind requirement.

The primitive permission for finer restrictions therefore requires applicable independently bound type or contextual predicates whenever the intended discrimination is finer than record kind. This is D2.

### 9.4 `LifecycleInput` — row 54

A lifecycle input retains a declared unique name and a four-valued support pair.

The effective classifier registry is closed. A missing fact is represented as unknown. Conflicting support or incompatible established facts produce the prescribed unknown or uncertain classification.

For a finite compatible population of unknown facts, examine all completions allowed by the classifier. If every admissible completion yields one common classification, that classification is invariant under the missing facts. If two admissible completions differ, selecting either as established would ignore a possible outcome.

For \(m\) independent Boolean unknowns there are at most \(2^m\) completions. The governed classifier may impose further compatibility restrictions. An inconsistent population cannot establish a classification by vacuous unanimity.

Initial declarations remain separate from observations. Absence of failure evidence cannot establish qualification, health or compliance.

## 10. Assurance, proof scope and bootstrap

**Rows 36, 38, 49, 50 and 52.** Principal sources include primitive lines 702 and 722, C13, C22, C25, C36, C37, C45, C46 and the structures at 25690–25715, 25889–25925 and 26500–26524.

### 10.1 `ProofScope` — row 52

The scope retains the exact theory digest, domain or general axioms, applicable bound and typed coverage predicate.

A finite-exhaustive claim requires a positive explicit bound. An absent bound is permissible only in the prescribed general-proof or explicitly scoped nonformal circumstances.

Scope equality includes the interpretation of the bound and coverage, alongside the theory and domain.

For every positive finite bound \(N\), the predicate

\[
P(n)\equiv n\le N
\]

holds for every \(n\in\{0,\dots,N\}\) and fails at \(N+1\). Therefore evidence covering that finite carrier cannot alone establish its unrestricted counterpart.

### 10.2 `WarrantProofBinding` — R4

Retain the method, applicable profile and exact edition, theory artifact or explicit protocol, corresponding digest, exact assumptions and decomposition, premise expression and digest, conclusion expression and digest, model and scope, verifier and edition, result artifact and fingerprint, disposition, limitations, feasibility evidence and implication evidence.

The owning warrant and independently trusted expected binding must agree on all required components.

Let \(X\) be the exact interpreted scope. Write

\[
P(x)=H(x)\land D(x)
\]

for its assumptions and qualified decomposition, and let \(C(x)\) be the required conclusion.

The formal obligation includes both

\[
\exists x\in X,\ P(x)
\tag{4}
\]

and

\[
\forall x\in X,\quad P(x)\Longrightarrow C(x).
\tag{5}
\]

Equivalently, (5) rules out

\[
\exists x\in X,\quad P(x)\land\neg C(x).
\]

**Independence.**

- If \(P\) is everywhere false, (5) holds while (4) fails.
- If \(X=\{0\}\), \(P(0)\) is true and \(C(0)\) is false, (4) holds while (5) fails.
- If \(X=\{0\}\) and both predicates hold at zero, both requirements hold.

Thus the conjunction is nonvacuous and neither component can replace the other.

The source additionally requires independently established assumptions, applicable decomposition coverage, exact binding, competent verification and absence of circular reliance.

| Method | Permitted evidential conclusion |
|---|---|
| Deductive | Qualified feasible-premise witness and checked implication or qualified no-counterexample result in the same scope |
| Finite exhaustive | Corresponding result over its specified complete bounded population |
| Empirical | Qualified scoped empirical judgment |
| Author review | Qualified scoped review judgment |

A reviewed result does not establish a deductive proof. Unknown, failure, counterexample, incompatible evidence, unverified artifacts and unsupported result flags prevent the claimed valid disposition.

The fields `nonVacuous`, `premiseResult` and `counterexampleResult` cannot establish their own contents.

### 10.3 `AssuranceSubjectKey` — row 49

The key is the exact tuple

\[
(\text{normative revision},\text{subject},\text{partition},
\text{candidate},\text{context},\text{segment}).
\]

Equality includes every component.

Let \(K\) be the independently expected key population and \(E\) the coverage-entry population with key map \(k:E\to K\).

Exact coverage requires

\[
\forall x\in K,\quad
|\{e\in E:k(e)=x\}|=1
\]

and no entries outside \(K\).

These conditions make the key map a bijection. They exclude omitted, duplicated and unexpected coverage entries.

Missing and excluded dispositions retain their entries. One normative definition applied to two subjects produces two keys. Coverage for one cannot discharge the other.

A universally scoped warrant requires an independently complete subject population and establishment of its conclusion for every applicable member.

### 10.4 `JustificationEdge` — row 50

A justification edge retains the exact conclusion revision, premise revision and declared justification role.

Construct the actual derivational graph independently from all applicable dependencies, including evidence validity, completeness, assessment, exclusion, verification, warrant, acceptance and trust dependencies.

The graph must be finite, closed, acyclic and equal to the submitted dependency graph. Arbitrary descriptive references do not generate derivational edges.

With edges oriented from conclusion to premise, every nonempty finite acyclic graph contains a vertex with no outgoing premise edge. Otherwise following premise edges indefinitely through a finite population would repeat a vertex.

Each such leaf requires an independently established observation, external axiom or prior qualified authority. Inductively remove grounded leaves, checking that every remaining conclusion has the required independently qualified premise connections.

This argument establishes the possibility of a dependency order. It does not establish the semantic validity of the inference at each vertex.

A candidate-supplied pass flag cannot ground its own evidence or completeness claim. Missing actual dependencies violate graph equality even if the submitted subgraph is acyclic.

### 10.5 `BootstrapSeed` — row 38, R5

The seed retains:

- exact initial author, namespace and scope identities;
- externally fixed primitive interpretation;
- exact initial package pins and trust material;
- exact independently selected admission profile;
- profile population manifest;
- exact candidate and selection digest;
- materialized bounded initial grant;
- authorized actions and finite validity interval.

The seed is external to the candidate payload hash. The governing selection and population commitments are fixed independently of detached qualification.

Only the bounded initial assessment, warrant, exclusion, attestation and admission uses are available. The applicable permission is the seed-bound grant or an independently authorized narrower seed-bound permission.

The seed supplies no prior baseline, delegation entitlement or evolution authority. Evolution requires its own prior admitted baseline and competent prior authority.

The ordinary interval \([s,\infty)\) satisfies the general interval construction. It fails the finite validity condition of `BootstrapSeed.valid`.

#### Exact profile commitment

Primitive line 702 requires the exact profile and digest. The structure separately names `profile`, `populationManifest` and `selectionDigest`.

The population manifest commits the selected population and its prescribed specifications. The selection digest commits the relevant candidate selection. Neither field description alone establishes that it is the digest of the full profile content.

Two potential profiles could select the same expected population while differing in allowed warrant methods. Equal population commitments would then be insufficient to identify the method restriction.

An exact profile revision may provide the required commitment if its governing envelope and independently verified digest are demonstrated to bind precisely the required profile interpretation.

That correspondence must be supplied or authoritatively clarified. It is D1.

## 11. `RuleDependency` — row 53

The controlling clauses are C40 at line 13536, C48 at 13576 and the structural invariants at 26557–26558.

### 11.1 Classification — R6 and R9

A dependency retains an exact body predicate, its semantic dependency kind and its negative flag.

The required biconditional is

\[
\mathrm{negative}
\iff
\mathrm{kind}=\mathrm{absence}.
\]

| Kind | Negative flag | Required body stratum relative to head |
|---|---|---|
| Monotone | False | Same or lower |
| NonMonotone | False | Strictly lower |
| Absence | True | Strictly lower, with qualified completeness |

Explicit negative support accumulation can be monotone in knowledge order. It is different from absence of positive support.

A `nonMonotone` dependency with `negative=true` fails the biconditional, even if its stratum is lower.

A monotone rule headed at stratum zero reading a predicate at stratum one fails the required non-strict direction.

### 11.2 Exact dependency inventory — R13

For each rule, independently recover the semantic predicate reads of its declared body and qualifying expressions, including reads through nested calls.

Let \(R\) denote the required dependency inventory, retaining all distinct normatively significant classifications. Let \(D\) be the declared inventory.

Require

\[
D=R.
\]

Both inclusions are necessary.

- \(R\subseteq D\) excludes missing dependencies.
- \(D\subseteq R\) excludes invented dependencies.

If the body reads \(p\) and a nested expression reads \(q\), declaring only \(p\) fails the first inclusion. Declaring \(p,q,r\) when \(r\) is never read fails the second.

An unproved knowledge-monotonicity claim must receive the conservative prescribed classification. Equality tests, qualification tests and counts over growing derivations require particular attention.

A finite syntax tree alone cannot establish the monotonicity of its composed interpretation.

### 11.3 Strata and finite accumulation

Write \(s(p)\) for a predicate's stratum.

A dependency from head \(h\) to body predicate \(p\) requires

\[
s(p)\le s(h)
\]

for monotone use, and

\[
s(p)<s(h)
\]

for nonmonotone or absence use.

Composing these inequalities around a cycle containing a strict edge yields \(s(h)<s(h)\), a contradiction.

Fix one stratum with \(n\) established ground atoms, fixed lower strata and a monotone support-accumulation operation.

There are \(2n\) support bits. Starting with independently established inputs and empty derived support, each strict growth step adds at least one previously absent bit. There are at most \(2n\) such additions.

For any fixed point containing the initial information, induction using monotonicity shows that every iterate lies below it. The stabilized state is therefore least.

A fair accumulation order reaches the same closure. Any remaining enabled addition after stabilization would contradict fairness or stabilization.

The result depends on a finite explicitly closed domain, exact dependency inventory and established monotonicity. Budget exhaustion or incomplete inputs cannot establish completeness.

## 12. Reference paths and occurrences

**Rows 51 and 58.** Governing sources include C36, C46, catalogue lines 13119–13153 and 26658–26696.

### 12.1 `ReferencePathSegment` — row 58

A segment retains its exact kind and precisely the corresponding selector components.

| Kind | Required selector |
|---|---|
| `field` | Exact declared field identity represented by its authorized name |
| `feature` | Exact root feature identity represented by its authorized name |
| `listIndex` | Nonnegative zero-based index |
| `setElement` | Known canonical typed element key |
| `bagOccurrence` | Known canonical typed element key and nonnegative multiplicity ordinal |
| `mapKey` | Known canonical typed map key |

Other selector components are absent.

Segment equality compares the kind and applicable selectors under the declared equality.

The name or key must distinguish its intended child in the governing parent context. Two unrelated feature roots with the same unqualified spelling cannot be distinguished by that spelling alone.

### 12.2 `ReferenceOccurrence` — row 51

An occurrence retains

\[
(\mathrm{owner},\mathrm{ownerRevision},
\mathrm{path},\mathrm{target},\mathrm{role}).
\]

Its owner is the full scoped identity. Its path is an ordered **nonempty** segment sequence,

\[
\mathrm{path}\in \mathrm{Segment}^{+}.
\]

The target and role retain their exact declared interpretation. Metadata and participant occurrences remain distinct.

The empty-path convention available to disclosure of a whole target does not supply a reference-occurrence location.

### 12.3 Bounded selector representability — R20

Let

\[
J=[L,U]\cap\mathbb Z,\qquad
J_+=J\cap\mathbb Z_{\ge0}.
\]

A list of length \(n\) requires

\[
\{0,\ldots,n-1\}\subseteq J_+.
\]

A bag with \(m\) equal-valued occurrences requires \(m\) distinct permitted ordinals for that class, satisfying the applicable ordinal convention.

For \(J=[-2,2]\), the permitted nonnegative integers are \(0,1,2\).

A list with four entries requires unavailable index \(3\). Four equal bag entries cannot receive four distinct ordinals from a three-element carrier, by the pigeonhole principle.

The counterexample proves a representation obstruction. It does not establish a previously unstated universal maximum list length.

### 12.4 Finite traversal theorem

Suppose every required child selector is authorized, canonical, representable and sufficiently discriminating in its parent context. Suppose the governing field roles and reference policies are established.

Starting from an exact owning record revision, traverse the finite contained structure, appending the prescribed segment at each descent. Record each encountered internal or external reference at its applicable nonempty path.

Exclude derived occurrence metadata from recursive retraversal.

**Proof.** At a terminal reference the construction records precisely that occurrence. For a composite, assume each child traversal records precisely its contained occurrences. Prefixing paths with a sufficiently discriminating selector preserves the distinctions within each child and separates the relevant child positions. The union of these finite child populations is exactly the parent's occurrence population. Induction on containment height proves the result. ∎

For bags, ordinal allocation preserves multiplicity without making enumeration order a business observation. Any comparison of traversal representations under reordering additionally requires a canonical allocation or an authorized equality modulo indistinguishable equal occurrences.

Traversal retains the target of a reference without automatically expanding its entire referenced graph as containment.

Nesting does not establish ownership. Metadata paths cannot silently become participant edges. Counts and retention use their independently applicable reference contracts.

The selector premises remain D4 for any population whose required identities or indices have not been shown representable.

## 13. `DisclosureFrame` — row 59

The governing clauses include C38, C47, C51 and the `DisclosureFrame` structural invariant.

### 13.1 Structural interpretation

The frame is the tuple

\[
q=(o,a,s,d,F,t,p,f),
\]

where the components are observer, action, source scope, destination scope, exact evaluation frame, internal target, ordered typed path and disclosure facet.

Here

\[
p\in\mathrm{Segment}^{*}.
\]

The empty path denotes the whole target.

Equality retains all eight components. The frame is an independently selected semantic query. It provides neither its own authorization nor its own released observation.

### 13.2 Seven-component parameter correspondence — R21 and R23

Let

\[
x=(o,a,s,d,t,p,f)
\]

be the seven query components that the evaluation frame must independently bind.

Fix an authorized typed parameter carrier \(B\), exact binding names and domains, a representation \(E\) and recovery \(D\).

Require the following for the admitted query-component population \(X\):

\[
D(E(x))\equiv_X x,
\]

\[
x\equiv_X y\Longrightarrow E(x)\equiv_B E(y),
\]

and

\[
b\equiv_B b'
\Longrightarrow D(b)\equiv_X D(b')
\quad(b,b'\in E(X)).
\]

Additionally, the applicable projection of the actual independently established parameters of \(F\) must equal \(E(x)\). Every other required root parameter remains accounted for.

Represent the full query by

\[
R(q)=(F,E(x)).
\]

Recover it by retaining \(F\) and applying \(D\) to the second component.

The corrected theorem in §2.2 establishes preservation and reflection of the seven query components. Literal retention establishes preservation and reflection of \(F\). Product compatibility consequently establishes preservation and reflection of the entire query.

This explicitly discharges the recovery requirement **when** the authorized component encoding satisfies the stated premises. No instance of that qualified encoding is inferred from the abstract theorem.

For the reviewer's counterexample, take two frames differing only in recording watermark or independently selected policy population. Their query-component parameters may agree. The representations \((F_1,E(x))\) and \((F_2,E(x))\) still differ in the retained first coordinate.

Recovering the entire frame from the seven components alone would fail.

The actual authorized typed realization and its equality compatibility remain D5.

### 13.3 Release authority — R10

A release requires the conjunction of:

1. an independently competent grant with an applicable authority chain;
2. an exact qualified applicable policy permit;
3. required source and destination scope access;
4. applicable sensitivity and obligation conditions;
5. authorization for the requested facet and necessarily disclosed information.

The grant chain must be rooted in the applicable external seed or prior accepted authority. Check subject, action, scope, validity, delegation, effective revocation and bitemporal eligibility.

An effectively revoked ancestor invalidates descendant exercise. Self-issuance and cyclic delegation cannot supply authority.

Unknown, conflicting, missing or incomplete release authority cannot authorize release.

A sensitivity label, successful internal read, locator, association or absence of a recorded denial cannot supply the missing authorization.

### 13.4 Policy dispositions

Declared `PolicyRule` effects are permit and deny. Indeterminate and notApplicable are computed dispositions.

For the complete independently selected policy population, apply each policy's own C38 rule combination.

- **denyOverrides** gives denial precedence, followed by indeterminacy, then a nonempty permitting population, otherwise notApplicable.
- **allPermit** requires a nonempty applicable population of permits after accounting for denial and unresolved applicability.
- **explicitPriority** evaluates the highest applicable priority, retaining unresolved applicability capable of tying or outranking the established choice. Denial dominates a relevant tie, followed by indeterminacy and permit.

For C47 cross-policy combination, use the order

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The core result is the maximum, with empty identity notApplicable.

**Proof.** If any denial is present, the maximum is deny. Otherwise any indeterminate result makes the maximum indeterminate. If neither occurs, a permit makes the maximum permit. The only remaining cases are an empty population or exclusively notApplicable outcomes. ∎

This accounts for every finite policy-result population. It does not establish population completeness or the independent grant.

### 13.5 Facets and entailed information

C51 distinguishes nine facets:

- existence;
- identity;
- payload;
- status;
- cardinality;
- provenance;
- digest;
- relationship;
- derived result.

A dependent facet requires the applicable existence authorization and authorization for information necessarily entailed by the output, subject to the expressly authorized whole-derived-result provision.

A disclosed count can establish existence. A changing digest can reveal a protected change. An error or response shape can distinguish hidden populations.

An externally established public query position may return a constant withheld result without confirming existence.

Disclosing absence requires independently authorized existence inspection and established completeness. Hidden items cannot supply evidence of absence, total count or completeness for an unauthorized observer.

A whole-derived-result release binds the exact expression, profile, inputs, scope, observer and permitted information to its independent release authority.

### 13.6 Observation preservation

Fix the authorized semantic observation interface and applicable observer frame.

Let \(A(x)\) collect exactly the independently permitted input observations and explicitly authorized release values.

Define

\[
x\approx_o y
\iff A(x)=A(y).
\]

Let \(V(x)\) denote the complete observable output, including shape, status, identities, cardinalities, relationships, errors, derived results, provenance and fingerprints, modulo their declared equalities.

The preservation obligation is

\[
x\approx_o y\Longrightarrow V(x)=V(y).
\tag{6}
\]

It is equivalent to the existence of a function \(g\) on the image of \(A\) satisfying

\[
V=g\circ A.
\]

**Proof.** A factorization immediately implies (6). Conversely, for each \(z\in\operatorname{im}(A)\), choose the common value \(V(x)\) among inputs with \(A(x)=z\). Such inputs exist by definition of the image. Equation (6) makes their output values equal, so the function is well-defined. It follows that \(V(x)=g(A(x))\) for every admitted input. ∎

If two populations differ only by a hidden record and have equal authorized observations, publishing their different total counts violates (6). A constant withheld response satisfies the equality part of (6), subject to the independent authorization of that response interface.

The theorem is a semantic criterion. It does not establish authority or prove preservation for an unspecified actual release implementation.

## 14. Coverage and nonvacuity

### 14.1 Complete vocabulary register

The following register maps every source row to its reconciliation in this replacement.

| Row | Sort | Section |
|---:|---|---|
| 1 | Identifier | 3.1 |
| 2 | Text | 3.1 |
| 3 | Boolean | 3.1 |
| 4 | Integer | 3.1 |
| 5 | Decimal | 3.1 |
| 6 | Instant | 3.1, 4.2 |
| 7 | URI | 3.1 |
| 8 | RecordKind | 3.1 |
| 9 | IntervalEnd | 3.2 |
| 10 | Interval | 3.3 |
| 11 | Digest | 3.4 |
| 12 | Bound | 3.2 |
| 13 | TypedReference | 7.2 |
| 14 | Quantity | 4.5 |
| 15 | Duration | 4.6 |
| 16 | LogicalSupport | 5.1 |
| 17 | EnumMember | 5.2 |
| 18 | MapEntry | 5.4 |
| 19 | RecordPayload | 5.6 |
| 20 | Value | 5.3 |
| 21 | ValueSequence | 5.4 |
| 22 | ValueMap | 5.4 |
| 23 | FeatureValue | 5.7 |
| 24 | VariableBinding | 6.1 |
| 25 | Expression | 6.3–6.4 |
| 26 | PropositionPattern | 6.6 |
| 27 | LanguageProfile | 4.3 |
| 28 | EffectClause | 8.1 |
| 29 | EffectSpecification | 8.1 |
| 30 | WriteIntent | 8.2 |
| 31 | IdentityScheme | 9.1 |
| 32 | LifecycleSubjectKey | 9.2 |
| 33 | LifecycleQualifier | 9.2 |
| 34 | LifecycleQualifierDomain | 9.2 |
| 35 | LifecycleKeyContract | 9.3 |
| 36 | WarrantProofBinding | 10.2 |
| 37 | InterpretationProfile | 4.3 |
| 38 | BootstrapSeed | 10.5 |
| 39 | OctetSequence | 3.1 |
| 40 | ParameterBinding | 6.1 |
| 41 | EvaluationFrame | 6.2 |
| 42 | VariableRange | 6.5 |
| 43 | QualifierPattern | 6.6 |
| 44 | PropositionKey | 6.6 |
| 45 | ScopedIdentity | 7.1 |
| 46 | TemporalView | 7.3 |
| 47 | Rational | 4.1 |
| 48 | MetaInterpretation | 4.2 |
| 49 | AssuranceSubjectKey | 10.3 |
| 50 | JustificationEdge | 10.4 |
| 51 | ReferenceOccurrence | 12.2–12.4 |
| 52 | ProofScope | 10.1 |
| 53 | RuleDependency | 11 |
| 54 | LifecycleInput | 9.4 |
| 55 | ReplayResult | 8.3 |
| 56 | DimensionPower | 4.4 |
| 57 | DimensionVector | 4.4 |
| 58 | ReferencePathSegment | 12.1–12.4 |
| 59 | DisclosureFrame | 13 |

All 59 rows are addressed.

### 14.2 Explicit inhabited mathematical fragment

The reconciliation arguments have nonempty instances without assuming a fully admitted RC4.2 population.

Choose mathematical bounds \([-10,10]\), exact finite decimal examples \(0,1,2\), positive tick quantum \(1\) second and epoch coordinate zero. Use the canonical rationals \(0/1,1/1,2/1\).

Then:

- `Boolean` has two inhabitants and `LogicalSupport` has four.
- Finite endpoint \(2\) and an explicitly unbounded endpoint are distinct.
- The interval \([0,2)\) contains ticks \(0,1\) and excludes \(2\).
- The empty dimension vector represents dimensionlessness.
- One declared base with exponent \(1\) has an admitted vector whose product with itself has exponent \(2\).
- The exact affine calculation \(f(x)=2x+1\) has positive scale and inverse \((z-1)/2\) on its exact image, conditional on the independently required compatible unit declaration.
- A finite Boolean list \([\mathrm{true},\mathrm{true}]\) admits occurrence count two and distinct typed-value count one at the mathematical level.
- The empty known Boolean list and one occurrence whose value is that list have distinct outer populations.
- A conforming `Value` with an invalid disposition has no payload and supplies a valid instance of explicit status introspection.
- The two-clause dependency graph in §8.1 has an admitted graph shape.
- The one-element domain in §10.2 supplies a feasible premise and a valid implication.

These instances demonstrate nonvacuity of the respective mathematical constructions. They do not establish a jointly admitted population of all reference targets, permissions, profiles, verification artifacts and proof obligations.

## 15. Accumulated review disposition

| Finding | Replacement treatment |
|---|---|
| R1 | Explicit population status, completeness and occurrence distinctions in §5.7. |
| R2 | Dependent finite assignment construction and induction in §6.5. |
| R3 | Exact scheme and lifecycle restrictions, including the kind-only limitation in §9. |
| R4 | Separate feasibility and implication obligations with independent counterexamples in §10.2. |
| R5 | Bootstrap authority and exact outstanding profile commitment in §10.5. |
| R6 | Negative-flag biconditional in §11.1. |
| R7 | Distributed interpretation correspondence in §4.3. |
| R8 | Immutable root representation, refinement intersection and feature access in §5.7. |
| R9 | Complete monotone and strict stratum conditions in §11. |
| R10 | Independent release authority, facets, entailments and observation preservation in §13. |
| R11 | Identity inheritance and standard lifecycle key restrictions in §9. |
| R12 | Replay identity, mismatch, rejection and uncertain-effect cases in §8.3. |
| R13 | Both inclusions of the exact dependency inventory in §11.2. |
| R14 | Bounded dimension-vector correspondence and overflow counterexample in §4.4. |
| R15 | Exact invalid evaluation disposition in §6.3. |
| R16 | Validated endpoint inverse and raw-validation counterexample in §3.2. |
| R17 | Typed invalid disposition distinguished from malformed evaluation in §6.3. |
| R18 | Conditional mandatory completeness reference and qualification in §6.5. |
| R19 | Exact feature result `occurrenceDomain` in §5.7. |
| R20 | Nonempty occurrence paths, canonical selectors and bounded-index obstruction in §12. |
| R21 | Seven-component query correspondence with independent frame retention in §13.2. |
| R22 | Explicit expression count-unit bindings, quotient construction, counterexamples and remaining metadata dependency in §6.4. |
| R23 | Corrected compatibility theorem and its applications in §§2, 3, 4, 5 and 13.2. |
| R24 | Separate necessary and sufficient conditions for tick injectivity and chronological order in §4.2. |
| R25 | Unique clause identifiers, exact predecessor resolution and acyclic graph construction in §8.1. |
| R26 | Positive-scale conversion, exact inverse, order preservation and rounding boundary in §§4.5–4.6. |

The four latest correctable findings have explicit replacement proofs. The retained dependencies below concern unavailable source correspondences or independently qualified inputs.

## 16. Exact remaining dependencies

### D1. Bootstrap profile fingerprint

Supply the verified correspondence between the exact profile digest required at primitive line 702 and the commitment binding the full independently selected profile.

An exact profile-revision reference together with its correctly scoped, independently verified content commitment could discharge this requirement. The population manifest and candidate selection digest cannot be substituted without that correspondence.

### D2. Finer lifecycle restrictions

For an intended lifecycle restriction distinguishing anchors of the same record kind, supply the independently governing target-type or contextual predicate, its exact reference binding and its applicability before state selection.

A kind-only signature cannot express that distinction.

### D3. Qualified interpretation declarations

For concrete uses requiring normalization, cross-unit conversion, external resolution, edition-specific comparison or operator and verifier qualification, supply the applicable exact governing declarations and their independently established bindings.

The structural correspondence is established for the stated parameters. Equality preservation for absent or unspecified interpretations remains unproved.

### D4. Canonical traversal selectors

For each claimed admissible population, establish:

- representability of every required zero-based index and bag ordinal;
- canonical and sufficiently discriminating feature identities;
- known canonical typed keys where required;
- an authorized selector convention preserving all required occurrence distinctions.

A population exhibiting the bounded-selector obstruction requires an authorized compatible carrier or an expressly supported alternative.

### D5. Typed disclosure parameter representation

Supply an admitted typed realization of the seven disclosure query components, including the binding names and exact domains, correspondence with the independently established frame, forward equality preservation, recovery and recovery compatibility.

No inverse from those parameters to the entire evaluation frame is required.

### D6. Expression count-unit interpretation

Resolve whether individual occurrence identity satisfies the structural identity-count guard at lines 25147 and 25193 when the explicit occurrence count is required by lines 13071–13074 and 26838–26841.

If direct participant, relation, revision or binding units are intended in expressions, supply their authorized expression-field bindings or an independently authorized alternative representation.

### R507. Outstanding wording correspondence

The semantic bag distinction follows from the detailed contracts. The field-specific wording at line 1490 remains inconsistent with the full collection inventory.

An authoritative reconciliation of that wording remains outstanding. The local editorial proposal is preserved without adoption.

## 17. Exit assessment

| Requirement | Disposition |
|---|---|
| Exact operation and exclusive scope | Verified |
| Policy and relevant source integrity | Verified |
| Prior receipt hashes and scope | Verified |
| All 59 vocabulary entries addressed | Established |
| Explicit equality and contextual boundaries | Documented |
| R23–R26 mathematical repairs | Supplied |
| Earlier source-resolvable objections | Addressed |
| Conditional constructions distinguished from unconditional results | Established |
| Every dual definition unconditionally reconciled | Unestablished pending D1–D6 and the field-specific wording correspondence |
| Independent review of this exact replacement | Outstanding |
| Stage 1.2 exit | Unmet |

This replacement preserves the original proof programme, source custody, independent review requirement, semantic freeze boundary, official acceptance holds and formalisation hold. It establishes no commissioning result or authority change.

VERDICT: DEPENDENCY