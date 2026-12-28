# 1.2 Vocabulary — replacement correction

**Operation** `bc52a41efb415541`  
**Role** Correction  
**Exclusive scope** `1.2`  
**Disposition** Source-resolvable corrections R1–R21 incorporated. Unconditional vocabulary closure remains dependent on the precisely identified interpretation evidence below.

## 1. Acknowledgement and evidence

| Item | Verified result |
|---|---|
| Hostname | `foo` |
| Policy version | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested model and effort | `gpt-6.3-astra low` |
| Observed model and effort | Not independently verified |
| RC4.2 `catalogue.json` SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `vocabulary.csv` SHA-256 | `f221c1ca31f303390c37853776191f503b9396e5dfe3997f6e56917034991291` |
| Source pins | All 21 matched |
| Integrated mathematical evidence supplied | None |

The read-only ledger connection `file:ledger.sqlite?mode=ro` confirms that this operation and all eleven supplied predecessors have exactly target `1.2`. The current local disposition is `active`, with reconciliation assigned to the original operation `bc52a41efb415541`.

All eleven supplied artifact hashes matched.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc8645d123032f43` | reviewer | `251fc314e58c8982828c7ecf8314a1adbd6374f3fd4f8238be4e307f874677d5` |
| `bcd262333ba04c43` | correction | `646ad8eb8b7aac15b2c277733e94eee9e8f384e1e7c19c7cbc3d6fd16b2f2c70` |
| `bc336909c88d664f` | repair_analysis | `665a06a4ae6f76e444dd36516f068fe0b0afd29c01649b5d01bdb41ab51b4d63` |
| `bca37c8e1ce98d4a` | reviewer | `ee35334a3da899fb83fae941abe8b4ba017d3b8fcadb41e1b858b5a24ed93a98` |
| `bc4bdd76445edd48` | correction | `358c132379884d28a9fe81e6dcaa88fcc07543a36166eefdf4f499d1b72470eb` |
| `bcd335ea324b8c40` | reviewer | `92710ef6127dbc759419dd188932a0b73b4a452d231cc773b6cc6be59fa69692` |
| `bcaa627a607e3e48` | correction | `1b18d9fa3da8e31308cd86f3ae29396946b5ddcf9cbb5958cdabdc2e25a0ba19` |
| `bccaaebd8f35314e` | reviewer | `d69166cf02b629f8b2678b3cdf2b3c998e5661d44214d39edd0a824b4a7a4c33` |
| `bc7ed8ae47cf5840` | correction | `6e078dcb9045c9d2fb25ec5abec11de5384123e170f8ba1d6a8f2d383fd26d9c` |
| `bcd8f563d6a2b64b` | reviewer | `0dbb39a0f58bd50fe521a4eb850e35fe48741fb80490d94979f6cd4134643d78` |
| `bc22f33ef6b86041` | author | `7e0f2f4487f211c827e2327f97d431f6fd89f587310d3e5038f3e9435ab83da4` |

This correction supersedes earlier mathematical drafts for the assigned claim. Previous receipts remain evidence of objections and attempted repairs. They confer no independent acceptance.

The governing exit test is `proof-map.md:8`.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

The controlling mathematical source is the pinned RC4.2 catalogue. Its primitive register occupies lines 611–848, its structural register lines 24525–26774, and its detailed operator signatures begin at line 26775. The qualification notice at line 24524 preserves the proposed-successor status of RC4.2.

## 2. Meaning of reconciliation

### 2.1 Three separate questions

For each vocabulary sort \(T\), distinguish the following.

1. **Representation.** Which fields, tags, multiplicities, references and finite constructions constitute a structural value?
2. **Meaning.** Which mathematical distinctions must survive comparison and interpretation?
3. **Admission.** In which independently established contexts may that structural value be used for the claimed purpose?

A structurally representable value need not establish a warranted fact. An admissible representation in one declaration environment need not remain admissible in another.

For example, a pair consisting of a digest algorithm and bytes has a well-defined structural equality. Equality of these pairs does not prove equality of the underlying content. Similarly, a syntactically valid reference need not resolve to an eligible active target.

These distinctions follow from C26–C28, C30–C32 and the detailed structural invariants.

### 2.2 Context and equality

Let \(\Gamma\) range over declaration environments containing whichever independently fixed interpretations the particular use requires. These include exact declaration revisions, namespace and identity contracts, language and interpretation profiles, qualified equality and conversion rules, selected temporal views, reference contracts, completeness evidence and applicable authority.

Write \(A_T(\Gamma)\) for the structural values of sort \(T\) satisfying its applicable source conditions.

The notation does not assume that such an environment exists jointly for every sort. Existence of a common admissible population is a separate obligation.

For \(x,y\in A_T(\Gamma)\), write

\[
x\equiv_{T,\Gamma}y
\]

for agreement in every component observable under the declared equality of \(T\). Where a use additionally depends on context, time, polarity, authority or provenance, preserve those independently. Agreement of the embedded value cannot erase those dependencies.

The following conventions apply throughout.

- Exact identities and exact revisions compare by their declared identities.
- Tagged alternatives compare only within the same admitted variant.
- Optional components distinguish absence from presence.
- Ordered populations compare positionally.
- Unordered populations compare by the declared membership, multiplicity or keyed-map rule.
- A reference-valued component retains its declared identity and resolution mode.
- A comparison whose required interpretation is unavailable cannot establish equality or distinctness for admission.

For products without a separately specified quotient, componentwise agreement establishes full structural agreement. This does not introduce a new business identity or an operator overload.

### 2.3 Structural preservation lemma

Suppose a finite structural representation retains:

1. the sort and variant;
2. every mandatory component;
3. every optional-component presence distinction required on the admitted carrier;
4. all declared sequence, membership, multiplicity and key distinctions;
5. the exact component interpretations and reference contracts.

Suppose further that each component representation has a recovery map preserving its declared equality.

Then the composite admits recovery up to its declared structural equality.

**Proof.** For an atom the assertion is the assumed component recovery. For a tagged value, recover the variant and then its admitted components. For a product, recover each field. For an ordered collection, recover the length and each position. For a set, recover its distinct equivalence classes. For a bag, recover the population of each equivalence class. For a map, recover each unique key and its associated value.

For a recursive value or expression, induct on the height of its finite construction tree. Every proper embedded value examined by the induction has strictly smaller height. References are retained as references under their declared contracts. They do not require expansion into an infinite tree of target objects.

The reconstructed value agrees in every required component. Conversely, changing a component that the declared equality observes prevents that agreement. ∎

This lemma is a preservation argument. It cannot manufacture a missing component interpretation, a completeness attestation, a qualified external equality or an authority decision.

## 3. Atomic vocabulary and elementary composites

**Sources:** primitive register, structural rows 1–12 and 39, C26–C28, C35, C43 and C49.

### 3.1 Nine atomic interfaces

| Row | Sort | Reconciled carrier, equality and permitted use |
|---|---|---|
| 1 | `Identifier` | Nonempty opaque stable designation under its exact declared namespace. Equality is exact scoped identity. Logical and revision identifiers remain distinguishable. A mutable label or locator cannot replace an identifier. |
| 2 | `Text` | Finite Unicode scalar sequence. Equality uses the pinned interpretation, with exact scalar comparison as the default and declared normalization where applicable. No implicit host case folding, locale comparison or normalization. |
| 3 | `Boolean` | Exactly two values, true and false. Equality distinguishes them. Unknown, invalid, withheld and conflicting support are outside this carrier. |
| 4 | `Integer` | Mathematical integers in the declared inclusive finite interval \([L,U]\), with \(L\le U\). Equality is mathematical equality. Arithmetic must respect declared result bounds. |
| 5 | `Decimal` | Exact finite base-ten values under the declared precision and operation-rounding contract. Equality is mathematical. Different decimal spellings and negative zero do not introduce new numerical identities. |
| 6 | `Instant` | UTC timeline point at the independently declared quantum, epoch and time-scale interpretation. Comparison follows that timeline. Leap/time-scale conversions require their pinned interpretation. |
| 7 | `URI` | Qualified external identifier or locator according to its declaring field purpose. Comparison requires the applicable external interpretation. A matching locator alone supplies neither content identity nor authority. |
| 8 | `RecordKind` | Exact canonical record-family identity. Distinct from a type classification, a logical record subject and a reference to a record revision. |
| 39 | `OctetSequence` | Any finite ordered sequence of mathematical integers from 0 through 255. Equality requires equal length and equal octets at every position. Text conversion requires an explicit encoding. |

The allowed ordinary integer range does not redefine the mathematical byte alphabet or the external mathematical integers used by `MetaInterpretation`. These are separately specified interpretation contexts.

**Nonvacuity.** Boolean true and false are distinct. Empty text and one-scalar text exist. The empty octet sequence and the singleton sequence \([0]\) differ in length. The interval \([-2,2]\) contains five ordinary integers. These examples require no claim about simultaneous qualification of a production declaration environment.

### 3.2 Endpoint carriers — R16

Rows 9 and 12 are `IntervalEnd` and `Bound`.

For `IntervalEnd`, let \(A\) be the admissible `Instant` carrier. For `Bound`, let

\[
A=\{n\in\mathbb Z:L\le n\le U,\ n\ge0\}.
\]

For either sort the validated carrier is

\[
E(A)=
\{(\mathrm{unbounded},\mathrm{None})\}
\cup
\{(\mathrm{finite},\mathrm{Some}(a)):a\in A\}.
\]

Every finite endpoint has exactly one permitted payload. Every unbounded endpoint has none. The syntactic tag is mandatory.

Equality compares variant and, for finite values, payload.

Define

\[
P:E(A)\longrightarrow \operatorname{Option}(A)
\]

by retaining only the optional payload, and define

\[
D(\mathrm{None})=(\mathrm{unbounded},\mathrm{None}),
\]

\[
D(\mathrm{Some}(a))=(\mathrm{finite},\mathrm{Some}(a)).
\]

**Proof.** On the unbounded case both composites return their original arguments. On any finite case they return the same \(a\) with its original admitted constructor. These cases exhaust both carriers. Consequently,

\[
DP=\operatorname{id}_{E(A)},\qquad
PD=\operatorname{id}_{\operatorname{Option}(A)}.
\]

The proof remains valid for \(A=\varnothing\), when each side contains exactly one element. ∎

The inverse law concerns validated values. If \(a\in A\), the malformed candidate \((\mathrm{unbounded},\mathrm{Some}(a))\) and the valid finite endpoint have the same payload projection. When \(A\) is empty, the malformed finite endpoint with absent payload and the admitted unbounded endpoint likewise have equal projections.

Thus the projection cannot independently validate the required tag conditions. The source syntax remains mandatory even though the tag is recoverable after validation.

### 3.3 `Interval` — row 10

An interval retains a start \(s\) and explicit `IntervalEnd` \(e\).

For finite \(e=t\), require \(s<t\), and interpret membership by

\[
s\le x<t.
\]

For an unbounded end, interpret membership by \(s\le x\).

Structural equality preserves the start and validated endpoint. A missing end is invalid. A finite endpoint equal to the start does not form an admitted interval.

The start belongs to every admitted interval. A finite end never belongs. If \(s<t<u\), the instant \(t\) belongs to \([t,u)\) and does not belong to \([s,t)\). This proves the boundary convention without overlap at their common endpoint.

### 3.4 `Digest` — row 11

A digest is a pair \((a,b)\) consisting of an exact algorithm edition and an `OctetSequence` of the required length.

\[
(a,b)\equiv(a',b')
\iff a=a'\land b=b'.
\]

Its allowed use is computational integrity evidence under the specified algorithm assumptions.

The catalogue distinguishes equality of fingerprints from equality of source content. Formally, equality of \(h(x)\) and \(h(y)\) entails \(x=y\) only if injectivity on the relevant population is established. That premise is not supplied by equality of the digest pairs. An independently established collision blocks aliasing.

No source fingerprint may be replaced by a digest of an alternative representation without its own authority and correspondence evidence.

## 4. Mathematical parameters, dimensions and quantities

**Sources:** rows 14–15, 27, 37, 47–48 and 56–57, C27, C29, C35 and C43.

### 4.1 `Rational` — row 47

The carrier consists of pairs of mathematical integers \((n,d)\) satisfying

\[
d>0,\qquad \gcd(|n|,d)=1.
\]

Zero has denominator one.

Interpret the pair by \(n/d\).

**Existence.** For any integer pair \(a,b\) with \(b\ne0\), move the sign into the numerator and divide both components by their positive greatest common divisor. This produces an admitted pair representing the same rational number.

**Uniqueness.** Suppose \(n/d=m/e\) for two admitted pairs. Then \(ne=md\). Coprimality of \(n,d\) gives \(d\mid e\). Coprimality of \(m,e\) gives \(e\mid d\). Positivity gives \(d=e\), and hence \(n=m\). If the numerator is zero, coprimality forces denominator one.

Thus mathematical rational equality and equality of reduced pairs agree.

These integers belong to the mathematical metastratum. Applying the ordinary bounded `Integer` carrier before interpreting the metastratum would introduce a circular restriction.

### 4.2 `MetaInterpretation` — row 48

The external interpretation retains epoch, positive rational SI-second quantum, mathematical integer bounds, positive decimal precision, rounding mode, Unicode edition, digest algorithm and time scale.

The ordinary integer interval must be nonempty. The time quantum \(q\) must satisfy \(q>0\).

For an epoch \(e\), tick \(k\) has mathematical time \(e+kq\). If

\[
e+kq=e+jq,
\]

then \((k-j)q=0\). Positivity implies \(k=j\). Increasing tick numbers therefore give distinguishable increasing times under this fixed interpretation.

This construction does not consult an ordinary `Unit`, package, candidate or mutable host clock.

### 4.3 `LanguageProfile` and `InterpretationProfile` — rows 27 and 37, R7

A `LanguageProfile` retains exact language identity, immutable edition and digest of the operator/type contract set. Agreement in the language name alone cannot establish profile agreement.

An `InterpretationProfile` retains the following correspondence.

| Required primitive interpretation | Structural source |
|---|---|
| Text equality and normalization | `textEquality`, `unicodeEdition` |
| Inclusive integer bounds | `integerMin`, `integerMax` |
| Decimal precision and rounding | `decimalPrecision`, `rounding` |
| Time quantum and scale | `timePrecision`, `timeScale` |
| Digest algorithm edition | `digestAlgorithm` |
| Operator and type contracts | Exact `language`, including its edition and contract digest |
| External mathematical interpretation | Exact `meta` |
| Dimensions and conversion identities | Qualified unit declarations and conversion expressions under the selected interpretation |
| Collection equality and overload domains | Exact collection/domain declarations and governing language contracts |

The last two rows describe dependencies reached through the relevant declarations. They are not extra freely writable fields of the profile product.

Require the duplicated interpretation settings to agree:

\[
\begin{aligned}
\mathrm{integerMin}&=\mathrm{meta.integerLower},\\
\mathrm{integerMax}&=\mathrm{meta.integerUpper},\\
\mathrm{decimalPrecision}&=\mathrm{meta.decimalDigits},\\
\mathrm{rounding}&=\mathrm{meta.rounding},\\
\mathrm{unicodeEdition}&=\mathrm{meta.unicodeEdition},\\
\mathrm{timePrecision}&=\mathrm{meta.timeQuantumSeconds},\\
\mathrm{timeScale}&=\mathrm{meta.timeScale},\\
\mathrm{digestAlgorithm}&=\mathrm{meta.digestAlgorithm}.
\end{aligned}
\]

The comparison of duplicated numerical components is mathematical after metainterpretation. Any component also required to inhabit an ordinary bounded field must be representable there.

**Preservation proof.** Given an admitted profile and its exact reachable declarations, reading these components recovers the primitive parameters individually. Conversely, equal direct fields, equal independent meta parameters and equal qualified reachable interpretation contracts give the same listed interpretation parameters. Changing a direct setting or changing a relevant reachable contract defeats the corresponding agreement.

The argument does not establish that an arbitrary profile identifies all missing conversion or comparison declarations. Those must be supplied for a concrete use.

### 4.4 `DimensionPower` and `DimensionVector` — rows 56–57, R14

Let \(B\) be the pinned base-dimension identities and \(I=[L,U]\cap\mathbb Z\) the applicable ordinary integer carrier.

A `DimensionPower` is a pair \((b,n)\) with \(b\in B\) and \(n\in I\setminus\{0\}\).

A `DimensionVector` is a finite unordered population of these pairs having unique base identities.

Associate to a vector \(v\) the function

\[
f_v(b)=
\begin{cases}
n&\text{if }(b,n)\in v,\\
0&\text{otherwise}.
\end{cases}
\]

Its support is finite, and all nonzero values belong to \(I\). The zero used for an omitted term is a mathematical default in this interpretation.

Conversely, for every finite-support function \(f:B\to\mathbb Z\) whose nonzero values belong to \(I\), define

\[
V(f)=\{(b,f(b)):f(b)\ne0\}.
\]

This is an admitted vector.

**Proof.** Each base in \(V(f)\) occurs once, and omitted bases have zero value. Therefore \(f_{V(f)}=f\). Every term of a validated vector is nonzero and uniquely keyed, so \(V(f_v)=v\). ∎

Vector equality is equality of the resulting functions. The empty vector represents dimensionless magnitude.

Product and quotient require pointwise addition and subtraction respectively, followed by omission of zero terms. A resulting nonzero exponent outside \(I\) is unrepresentable.

For example, with \(I=[-2,2]\), two admitted powers \(2\) and \(1\) on the same base have product exponent \(3\), outside \(I\). Conversely, exponents \(2\) and \(-2\) cancel to the empty vector on that base.

Thus the admitted carrier need not be closed under multiplication or division. No wraparound, truncation or implicit enlargement follows.

### 4.5 `Quantity` and `Duration` — rows 14–15

A `Quantity` retains exact decimal amount \(x\), exact `Unit` and explicit `QuantityKind`.

Let a qualified unit determine dimension vector \(d\), canonical basis \(b\), positive rational scale \(s\) and offset \(a\).

For an absolute point its canonical magnitude is

\[
M_{\mathrm{abs}}(x)=sx+a.
\]

For a difference it is

\[
M_{\mathrm{diff}}(x)=sx.
\]

Structural agreement retains the unit and kind. Semantic numerical comparison across units requires the appropriate qualified domain rule, matching dimension and basis, compatible kinds and equality of canonical magnitudes.

For two compatible absolute units, conversion is uniquely determined by

\[
y=\frac{s_1x+a_1-a_2}{s_2}.
\]

For differences it is

\[
y=\frac{s_1x}{s_2}.
\]

Substitution into the target canonical function recovers the source canonical magnitude in each case. Positivity of \(s_2\) guarantees uniqueness. These are exact rational calculations before declared rounding and bounds. Rounded conversion need not possess an exact inverse.

C43 distinguishes the following contexts.

- Absolute minus absolute yields a difference.
- Absolute plus or minus a difference yields an absolute.
- Difference plus or minus difference yields a difference.
- Addition of two absolute points in an affine dimension is invalid.
- Products and quotients require appropriate linear or difference quantities, compatible multiplicative treatment and an explicitly declared result dimension and unit.
- Division by zero is invalid.

`Duration` restricts `Quantity` to nonnegative elapsed-time differences with the exact time dimension and no affine offset contribution. Calendar-relative months do not satisfy this definition.

Zero elapsed time is an admitted mathematical boundary whenever the selected numeric and unit declarations represent zero.

## 5. Support, enumeration and recursively typed values

**Sources:** rows 16–23, C18, C26–C32, C41 and the exact operator signatures.

### 5.1 `LogicalSupport` — row 16

The carrier is

\[
S=\{0,1\}^2.
\]

The coordinates independently record positive and negative support.

| Support | Pair |
|---|---|
| True | \((1,0)\) |
| False | \((0,1)\) |
| Unknown | \((0,0)\) |
| Conflict | \((1,1)\) |

Equality is coordinatewise. The mapping from these four names to pairs is bijective because the four pairs are distinct and exhaust the binary product.

The knowledge order is coordinatewise. The declared operations are

\[
\neg(p,n)=(n,p),
\]

\[
(p,n)\land(q,m)=(p\land q,n\lor m),
\]

\[
(p,n)\lor(q,m)=(p\lor q,n\land m).
\]

Only \((1,0)\) qualifies.

The support disjunction satisfies the derived identity

\[
x\lor y=\neg(\neg x\land\neg y),
\]

because the right side has coordinates \((p\lor q,n\land m)\). This algebraic identity does not authorize removal of a declared operator or collapse of any support state.

A known Boolean may be explicitly lifted to its corresponding positive-only or negative-only pair. A nonknown `ValueStatus` cannot be lifted by this rule.

A completely evaluated support query with neither polarity established returns a known support value \((0,0)\). An incomplete query remains nonknown. The two cases have different `Value` dispositions.

### 5.2 `EnumMember` — row 17

An `EnumMember` retains unique member code and normative meaning in the exact enumeration edition.

The declaration determines the meaning associated with a code. Repeating a code with conflicting meaning violates uniqueness.

A known enumeration `Value` carries the code as an `Identifier` in its exact domain. Decoding resolves the meaning through that edition. The code does not duplicate the declaration's text.

If two enumeration editions use the same code with different meanings, comparison of codes alone loses the edition distinction. Retaining the exact domain prevents that loss.

### 5.3 `Value` — row 20

A structural value consists of exact domain \(D\), status \(\sigma\) and optional payload \(p\).

The status population is

\[
\{\mathrm{known},\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

For `known`, require exactly one valid payload alternative matching \(D\). Every other status has no payload.

The permitted payload alternatives are those enumerated by the structural register, including the simple numerical and textual carriers, identifiers, instants, intervals, digests, URIs, quantities, durations, support, typed references, nonidentity-bearing records, sequences, maps and proposition keys.

For a reference domain require exactly one of the source's record-type restriction and nonempty record-kind restriction. An identity-bearing record cannot appear as an embedded bare object.

For structural comparison,

\[
(D,\sigma,p)\equiv(D',\sigma',p')
\]

requires equal exact domains, equal statuses and, for known values, equal admitted payloads under the domain interpretation.

This structural comparison does not make a nonknown value usable by the ordinary `eq` operator. C31 governs that operator's disposition.

**Recursive boundary.** Admitted recursive values are finite constructor trees. A domain declaration may be recursive, but an actual value cannot rely on an infinite unfolding.

Define height zero for atomic payloads and payload-free dispositions. Give a composite height one greater than the maximum height of its embedded proper values, taking the empty maximum as zero for this construction.

Induction on height establishes that every embedded occurrence has a finite structural interpretation, assuming the exact declarations and reference conditions governing the leaves. Conversely, a cyclic construction with no finite base cannot have a natural-number height decreasing along every embedded edge.

This proves the finite-value boundary without claiming that every recursive declaration is inhabited.

### 5.4 `ValueSequence`, `MapEntry` and `ValueMap` — rows 18, 21 and 22

A `ValueSequence` retains collection kind and finite typed items. Its enclosing domain fixes the exact element declaration.

- A list compares by equal length and equal corresponding values.
- A set compares by declared membership, independently of enumeration order. Duplicate elements are forbidden.
- A bag compares by the multiplicity of each declared equality class, independently of enumeration order.

The outer domain sort must equal the sequence kind. A map is excluded from `ValueSequence`.

A `MapEntry` contains a typed known equality-comparable key and a typed associated value. A `ValueMap` contains finitely many such entries with unique keys under the exact declared equality.

For maps \(M,N\),

\[
M\equiv N
\]

requires equal key domains, equal value domains, the same admitted key population and equal associated values for every key.

**Proof of the map representation.** Unique keys give at most one associated value at each admitted key. Each listed key has an associated value, so the entries determine a finite partial function. Conversely, the graph of a finite partial function has exactly one entry for every point of its domain. Taking the graph after reading and reading after taking the graph recover the original map up to entry order. ∎

Unknown equality cannot establish the distinctness required for set elements or map keys.

For distinct known values \(a,b\), the lists \([a,b]\) and \([b,a]\) differ. Their corresponding sets agree. The bags containing respectively one and two copies of \(a\) differ. A map with two entries for the same key cannot establish uniqueness by choosing one arbitrarily.

The field-specific R507 discrepancy remains separate. The normative bag interpretation in C27, C28 and C32 is retained. The detached wording proposal has no amendment authority.

### 5.5 `RecordPayload` — row 19

A `RecordPayload` retains its exact concrete nonidentity-bearing value type and its finite feature bindings.

Resolve the effective feature population using the exact type and refinement declarations. Each root feature has at most one binding. Distinct refinements of one root do not produce separate independent bindings.

Structural record equality requires agreement of exact type and corresponding root-keyed feature bindings. Presentation order of uniquely keyed bindings does not by itself change their feature associations. An independently significant source ordering or original byte representation must be preserved separately.

An identity-bearing record must instead be represented by its permitted reference form.

### 5.6 `FeatureValue` — row 23, R1, R8 and R19

**Controlling source:** `catalogue.json:10214–10224`, `13496`, `13541`, `25006–25038` and `26790–26793`.

A `FeatureValue` retains an exact `AttributeDefinition`, population status and finite typed occurrences for an established population.

Let \(f\) be the resolved root feature of the subject, and let \(J_f\) be its independently applicable inherited and refining declarations.

C41 distinguishes the root feature identity from the identities of refining declarations. Each refinement has its own declaration identity and owner, points to the exact root and refines exact inherited declarations sharing that root. Ancestry must be acyclic and permitted by the type hierarchy.

The root-scoped logical identity is the canonical feature key. Two unrelated features with the same display name remain distinct. An unqualified lookup that matches both is ambiguous and cannot select either by an implicit tie-break.

#### Effective constraints

For every applicable declaration \(j\in J_f\), let \(m_j\) denote its minimum and \(M_j\) its validated upper bound, interpreted in \(\mathbb N\cup\{\infty\}\). Let \(P_j\) be its applicable element constraint.

For a nonempty applicable family, define

\[
m_f=\max_{j\in J_f}m_j,\qquad
M_f=\min_{j\in J_f}M_j,
\]

and

\[
P_f(x)=\bigwedge_{j\in J_f}P_j(x).
\]

For every finite population size \(n\),

\[
\left(\forall j\in J_f,\ m_j\le n\le M_j\right)
\iff
m_f\le n\le M_f.
\]

The forward implication follows from the definitions of maximum and minimum. The reverse implication follows from \(m_j\le m_f\) and \(M_f\le M_j\) for every \(j\).

If \(m_f>M_f\), no population size exists. Even when the numerical intersection is nonempty, the predicates, occurrence constraints and applicable type contracts must jointly admit a witness.

Applicability is determined independently for every inherited obligation. Unknown applicability blocks the corresponding acceptance claim. No child declaration may weaken an inherited applicable predicate, order, distinctness or identity restriction.

#### Exact result domain

Let \(D_f\) be the exact revision of `AttributeDefinition.occurrenceDomain` governing the resolved access. Let \(E_f\) denote its applicable element declaration.

Require all of the following.

1. The access metadata resolves the exact applicable feature declaration and root.
2. The occurrence domain agrees with the immutable root representation and exact element declaration.
3. Applicable inherited and refining restrictions hold jointly.
4. Scalar representation has maximum at most one.
5. List, set and bag representations have their corresponding outer domain sort.
6. Element and any nested key declarations are exact.
7. Ordering and distinctness comply with representation and every applicable independent restriction.
8. The result retains \(D_f\) for every disposition, including absence and nonknown outcomes.

For scalar access, the result must therefore have the exact declared scalar occurrence domain. A known single slot cannot be silently converted from an unrelated domain. For collection access, the returned sequence must inhabit \(D_f\), even when empty.

A narrowed maximum does not change the root representation. Changing that representation requires a qualified migration.

#### Population and access

Let \(O=(v_1,\ldots,v_n)\) denote the established occurrence population, understood with the root's declared ordering and distinctness semantics.

| Effective representation and population | Access boundary |
|---|---|
| Scalar, complete zero | \((D_f,\mathrm{absent},\bot)\) |
| Scalar, complete one | The sole occurrence's permitted status and payload at exact \(D_f\) |
| Scalar, more than one | Violates scalar representation |
| Collection, complete zero | Known empty collection at exact \(D_f\) |
| Collection, complete positive population | Corresponding typed population, preserving list order, set membership or bag multiplicity |
| Incomplete or unresolved population | Applicable nonknown disposition under C31–C32 at exact \(D_f\) |

Here \(\bot\) denotes absence of payload.

An access case does not by itself prove satisfaction of a mandatory bound. For instance, an established zero population can exhibit a minimum violation.

Population completeness and occurrence-value knownness are separate. A known slot occupied by an unknown value counts as a structural occurrence. It cannot establish a required known value or a distinctness fact requiring established equality.

The declared count basis must distinguish occurrence count from distinct logical identities, revision identities or typed values.

#### Separating cases

**Nested occurrence.** Let \(E_f\) admit a known empty list. A feature with zero occurrences has occurrence count zero. A feature with one occurrence whose value is that empty list has occurrence count one. The inner length is zero in the latter case. Replacing occurrence count by nested length identifies unequal populations.

**Narrowing.** Let a root list have permitted maximum five and a refinement narrow it to one. The empty result is a known empty list. The one-occurrence result remains a list with one item. Replacing either result with a scalar changes the declared representation.

**Ordering and distinctness.** An ordered list can additionally require distinctness. A sequence \([a,a]\) then fails even though it complies with list ordering. Conversely, the lack of a distinctness requirement does not permit a set to contain duplicates.

**Exact domain — R19.** Let \(D_1\ne D_2\) be exact list-domain declarations admitting the same element population and empty representation. Suppose \(D_f=D_1\).

Then

\[
v_1=(D_1,\mathrm{known},[]),\qquad
v_2=(D_2,\mathrm{known},[])
\]

agree in sequence shape, length and elementwise comparison. Only \(v_1\) satisfies the exact feature result signature. The domain component distinguishes them.

This resolves the latest result-domain counterexample without changing the feature representation or weakening its inherited constraints.

## 6. Expressions, frames, ranges and propositions

**Sources:** rows 24–27 and 40–44, C29–C32, C40, C41, C47–C48 and catalogue lines 26775 onward.

### 6.1 `VariableBinding` and `ParameterBinding` — rows 24 and 40

A `VariableBinding` retains an exact lexical binder identity and exact `ValueDomain`.

A `ParameterBinding` retains an exact parameter name and typed supplied `Value`.

For a root declaration population \(B\) and binding population \(P\), require unique names on each side,

\[
\operatorname{names}(B)=\operatorname{names}(P),
\]

and conformance of the value at each name to the corresponding declared exact domain.

Uniqueness and equality of name populations establish a unique name-indexed association. Every declaration has one supplied binding and every supplied binding is declared.

A missing binding, duplicate name, undeclared substitution or mismatched domain violates the contract. A supplied nonknown argument remains a typed argument with its declared status.

Lexical shadowing requires explicit binder identity. Equal spelling does not erase lexical scope.

### 6.2 `EvaluationFrame` — row 41

The frame retains its exact language, baseline, context, valid time, recording cutoff, parameter population, applicable completeness attestations, `TemporalView` and trusted policy population.

Require

\[
F.\mathrm{validAt}=F.\mathrm{view.validAt},
\]

\[
F.\mathrm{recordedThrough}=F.\mathrm{view.knownAt}.
\]

The language and parameter contract must agree with the root expression. The policies must comprise the independently selected complete applicable population for the relevant query.

No ambient current time, host state, unbound variable or default Boolean can supply missing information.

Frame equality retains every declared component, including its independent temporal and policy selections. Equal parameter bindings alone are insufficient.

### 6.3 `Expression` — row 25, R15–R17

An expression is a finite acyclic typed declarative tree, retaining its exact language, result domain and permitted node metadata.

| Node | Required variant information |
|---|---|
| Literal | Typed literal value |
| Variable | Lexically resolved variable identity |
| Apply | Exact operator and ordered operands, with required operator-specific metadata |
| Quantify | Exact operator, binder, finite collection range and body |

Variant-only fields belonging to other alternatives are absent.

Root parameters are unique and explicitly declared. Nested nodes have no independent root parameter population. They inherit lexical scope and the pinned language unless a separately qualified translation applies.

Feature metadata belongs to `feature`. Predicate and qualifier-term metadata belong to `makeProposition`. Count metadata belongs to the declared counting use requiring it.

Every operation must satisfy its exact arity, operand-domain, result-domain and metadata signature. A finite syntax tree does not independently establish well-founded recursive evaluation of domain predicates.

Structural expression agreement preserves the complete admitted tree, lexical bindings, metadata and exact domains. Equal evaluated results do not imply equal expressions.

#### Invalidity and ordinary reduction

C30 classifies unsupported, invalid, unbound or cyclic attempted evaluation as invalid.

For an applicable strict ordinary operation with typed inputs, use the following priority.

1. An invalid required operand gives invalid.
2. Otherwise a withheld required operand gives withheld.
3. Otherwise an unknown required input, including absent or notApplicable where a value is required, gives unresolved unknown.
4. Otherwise evaluate the exact operation on known operands, respecting all domain and arithmetic restrictions.

Zero divisors and established domain or bound violations are invalid under their governing rules.

`if` evaluates the selected branch when its condition is a known Boolean. A nonknown condition follows the required reduction. Two identical branches do not establish a result when the condition is unknown.

The exact `status` operator is an explicit introspection exception. It returns the known enumeration value representing the status of its typed operand.

#### Direct separating proof — R17

Let \(D\) be an admitted exact value domain. Consider the two structural values

\[
u=(D,\mathrm{unknown},\bot),\qquad
i=(D,\mathrm{invalid},\bot).
\]

Both satisfy the nonknown payload rule. They differ in status.

For the exact status enumeration domain \(D_s\),

\[
\operatorname{status}(u)
=(D_s,\mathrm{known},\mathrm{unknown}),
\]

\[
\operatorname{status}(i)
=(D_s,\mathrm{known},\mathrm{invalid}),
\]

where the payloads denote the respective exact enumeration codes.

The codes are distinct. Thus replacing invalid by unknown fails to preserve declared introspection.

Now consider a variable candidate lacking a lexical declaration and root binding. C30 classifies the attempted evaluation as invalid. Such a candidate has no justification for being an admitted typed operand of `status`. The preceding witness uses independently admitted structural values, avoiding that erroneous inference.

These arguments distinguish malformed syntax, an invalid attempted evaluation and a valid structural representation of an invalid disposition.

#### Other operator boundaries

Classical Boolean operations require their exact Boolean inputs under the governing reduction. Support operations require known `LogicalSupport` inputs.

For complete finite known ranges, Boolean existential and universal folds have empty identities false and true respectively. Support existential and universal folds have empty identities \((0,1)\) and \((1,0)\).

Incomplete predicates or ranges cannot be treated as completed folds. Empty universal truth does not establish admission nonvacuity.

`lookup` returns an exact reference on established resolution. `feature` follows §5.6. `supports` distinguishes completed zero support from incomplete evaluation. `hasCapability` cannot infer permission. `isApplicable` requires an established typed predicate. `policyDecision` follows the complete policy contract. `makeProposition` constructs a key without asserting it.

### 6.4 `VariableRange` — row 42, R2 and R18

**Controlling source:** `catalogue.json:26061–26078`, C30 at 13486, C40 at 13536 and C50 at 13586.

Represent each declaration by

\[
r_i=(b_i,e_i,c_i),
\]

where \(b_i\) is its exact lexical binding, \(e_i\) its finite typed source expression, and \(c_i\) its optional exact revision reference to `Completeness`.

The ordered declaration population is

\[
R=(r_1,\ldots,r_k).
\]

The source \(e_i\) may use root parameters and earlier binders only. Its element domain must conform to \(b_i\). Forward dependencies, cyclic bindings and unbounded enumeration are prohibited.

Let \(H(e_i)\) denote the source-defined condition that the source queries absence or a complete population.

For each declaration require

\[
H(e_i)\Longrightarrow c_i\ne\mathrm{None}.
\]

Any present \(c_i\) must resolve to the declared exact `Completeness` revision. Whenever its evidence is required for a source evaluation at a reachable prefix \(a\), it must apply to that evaluation's actual query, selector, scope, view and independently established eligible population.

In particular,

\[
H(e_i)\Longrightarrow
\left[
\begin{array}{l}
c_i=\mathrm{Some}(C_i),\\
C_i\text{ resolves exactly},\\
C_i\text{ establishes the required completeness}\\
\text{for every applicable reachable evaluation}
\end{array}
\right].
\]

The structural presence requirement does not disappear when no prefix reaches a declaration. Conversely, failure of \(H(e_i)\) does not prohibit a supplied reference.

An independently established complete eligible population, its selector and its evidence must satisfy C50. An asserted digest or self-selected dataset alone cannot establish the premise.

#### Dependent assignment construction

Fix an admissible frame \(F\). Assume all declarations meet those structural conditions and every source actually required at a reachable prefix has a complete known finite typed interpretation.

For each prefix \(a\), let \(X_i(a)\) denote the established finite source population at step \(i\).

Define

\[
A_0=\{()\},
\]

\[
A_i=\{(a,x):a\in A_{i-1},\ x\in X_i(a)\}.
\]

This notation records admissible assignments. Where occurrence multiplicity or order is relevant, retain the corresponding source occurrence witness separately. A set of assignments alone does not establish occurrence counts.

**Claim.** For every \(i\in\{0,\ldots,k\}\), \(A_i\) is finite and contains exactly the assignments satisfying the first \(i\) range declarations under their dependent source interpretations.

**Proof.**

For \(i=0\), there is exactly one assignment of no variables, the empty tuple.

Suppose the claim holds for \(i-1\). Every member of \(A_i\) has an admitted prefix by the induction hypothesis. Its final value belongs to the actual source population evaluated at that prefix and has the binder's required type. Hence every generated assignment satisfies the first \(i\) declarations.

Conversely, take any assignment satisfying the first \(i\) declarations. Its first \(i-1\) entries belong to \(A_{i-1}\) by induction. Its last entry belongs to \(X_i(a)\) for that exact prefix. Therefore the defining recurrence includes it.

There are finitely many preceding prefixes. Each contributes a finite population. Their finite union is finite. ∎

Consequently:

- Zero ranges give one empty assignment.
- An established empty source contributes no extension at its prefix.
- A later source may vary with earlier assignments.
- A reachable unresolved source prevents a claim of exhaustive assignments.
- Head variables must already be supplied by the frame or explicit ranges.
- No new existential head value follows from an empty source.

For example, let the first source contain \(0,1\), and let the second source be empty at \(0\) and contain only \(1\) at \(1\). The final population contains exactly \((1,1)\). Replacing dependent sources with a single unconditional Cartesian product would introduce an unsupported assignment.

#### Completeness counterexample — R18

Let \(e\) query a complete population whose actual population is empty.

Let

\[
r_1=(b,e,\mathrm{Some}(C)),\qquad
r_2=(b,e,\mathrm{None}),
\]

with \(C\) an applicable independently verified completeness revision.

For \(r_1\), the evidence permits the established empty interpretation, yielding no extensions.

For \(r_2\), \(H(e)\) holds but the required component is missing. The declaration fails before the assignment recurrence can establish an exhaustive result.

Although the underlying mathematical population is empty in both descriptions, the structural declarations differ and only the first satisfies the required presence condition.

This proves that equality of hypothetical mathematical extensions cannot replace equality and admissibility of `VariableRange` declarations.

### 6.5 `PropositionPattern`, `QualifierPattern` and `PropositionKey` — rows 26, 43 and 44

A `PropositionPattern` retains exact predicate, ordered typed argument expressions, qualifier patterns and polarity. Arity and positional domains must match the exact predicate. Its variables must be legally bound.

A `QualifierPattern` retains the exact qualifier feature and its typed occurrence expressions. Evaluation takes place in the declared frame and permitted binding environment. Required qualifier values must be known and respect their bounds, order and distinctness. Duplicate root feature keys are prohibited.

A canonical `PropositionKey` retains exact predicate revision, ordered known typed arguments and complete known applicable qualifier bindings.

For two keys \(K,K'\), equality requires:

1. identical predicate revision;
2. identical arity;
3. equal corresponding arguments in their exact domains;
4. equal canonical qualifier bindings under the declared typed equality.

**Proof of correspondence.** Evaluate each argument against its exact position. Evaluate the unique qualifier population under the applicable feature declarations. If all required components are known and valid, these results determine the structural tuple. Reading the tuple recovers the predicate, every argument position and every qualifier binding. Two constructions agreeing in these components yield equal keys. A difference in any such component prevents key equality. ∎

Polarity remains on the pattern or assertion context as declared. Distinct positive and negative claims may concern the same proposition key.

A nonknown identity component cannot establish a canonical proposition key. Constructing the key does not create support, an assertion, an observation, a write or an authorization.

## 7. Identity, references and temporal selection

**Sources:** rows 13, 45–46, C26, C28, C34, C38, C44 and C50.

### 7.1 `ScopedIdentity` — row 45

The logical subject key is

\[
s=(\mathrm{namespace},\mathrm{kind},\mathrm{logicalId}).
\]

Equality requires agreement in all three components.

An exact revision identity additionally retains `revisionId`. A baseline membership key additionally specifies the baseline and partition appropriate to that selection.

Thus subjects with equal local identifiers but different namespaces or record kinds remain distinct. Two revisions of one subject can have equal logical identities and unequal exact identities.

A locator or alias cannot substitute for any of the three components.

### 7.2 `TypedReference` — row 13

The primitive description of pinned internal references is refined by the explicit structural alternatives.

| Mode | Mandatory target components |
|---|---|
| `exactRevision` | Namespace, record kind, logical identity and exact revision identity |
| `logicalAtBaseline` | Namespace, kind, logical identity, exact baseline, partition, valid time and recording cutoff |
| `externalQualified` | The qualified external-reference component alone |

Other variant components are absent.

Equality retains mode and all active components. A logical reference and an exact reference can resolve to the same target without being equal declarations.

For a logical reference \(r\), let \(M_r\) be the population of eligible visible members satisfying its complete baseline, subject, partition and temporal constraints.

Resolution succeeds exactly when

\[
|M_r|=1.
\]

If \(M_r\) is empty, there is no target. If it contains two distinct eligible revisions, choosing either would require a selection rule not supplied by the reference. Neither case permits implicit latest resolution.

Exact references preserve the specified historical revision and validate its namespace and kind. A use requiring an active target must additionally establish active eligibility. Historical resolvability cannot establish activity.

External references require the applicable qualified external contract. Equality or resolution of their locators alone does not supply that contract.

### 7.3 `TemporalView` — row 46

A temporal view retains

\[
(v,k,d,j,w,V),
\]

with valid instant \(v\), inclusive knowledge cutoff \(k\), overlay digest \(d\), journal identity \(j\), inclusive sequence watermark \(w\), and exact visible revision population \(V\).

The selected journal assigns unique strictly increasing recording sequences. For an eligible revision \(r\) in that journal, visibility requires

\[
\mathrm{recordedAt}(r)\le k,\qquad
\mathrm{recordedSequence}(r)\le w.
\]

The eligible population must be independently determined. The digest commits the required visibility information and exact member selection. It cannot independently prove population completeness.

Suppose two records share a recording timestamp \(t\le k\) and have sequences \(w,w+1\). The first passes the sequence cutoff and the second fails. This establishes that equal timestamps cannot replace the watermark.

Different journals do not admit an implicit common ordering. Their composition requires separate qualification.

Valid-time applicability is assessed independently of recording visibility. A later recorded correction may change a subsequent determination while leaving the original accepted view unchanged.

For supersession, retain the exact key, strictly later authorized determination, established effective boundary and the view in which the replacement is visible. A predecessor suppressed from that boundary remains suppressed even after replacement expiry. Invalid or disputed supersession blocks the affected conclusion.

## 8. Effects, changes and replay

**Sources:** rows 28–30 and 55, C33, C34 and C42.

### 8.1 `EffectClause` and `EffectSpecification` — rows 28–29

An `EffectClause` retains clause identity, effect kind, target reference, action, expected outcome expression, reconciliation criterion and declared predecessor identities.

An `EffectSpecification` contains a nonempty finite clause population with unique clause identities.

Every predecessor must resolve within that specification. The dependency graph must be acyclic.

**Existence of an evaluation-compatible ordering.** Every nonempty finite acyclic directed dependency graph has a vertex with no remaining predecessors. Otherwise repeatedly choosing a predecessor in a finite graph eventually repeats a vertex, yielding a cycle. Remove such a vertex and repeat. Induction on vertex count produces an ordering respecting every dependency. ∎

The dependency relation is retained even when multiple linear orderings satisfy it. An explicitly declared ordering must be preserved where applicable.

Equality therefore preserves all clause information and the declared dependency constraints. An expected external result does not establish actual execution or a semantic commitment.

### 8.2 `WriteIntent` — row 30

A write proposal retains kind, logical identifier, exact subject, partition, valid interval and applicable expected and proposed revision components.

Require

\[
\mathrm{logicalId}=\mathrm{subject.logicalId}.
\]

Every supplied revision must match the complete target subject identity.

| Kind | Expected | Proposed | Selection requirement |
|---|---|---|---|
| Create | Absent | Present | Target key absent |
| Replace | Present | Present, distinct edition | Expected equals current active revision |
| Retire | Present | Absent | Expected equals current active revision |

Let \(S\) be the finite active selection map and \(k\) the partition-qualified subject key.

- Create extends \(S\) at an absent \(k\).
- Replace changes the value at \(k\).
- Retire removes \(k\) from the active map and preserves history.

For a write population, require unique target keys and all expected-selection conditions against the appropriate common preselection. An invalid operation rejects the whole proposed delta.

For distinct keys, the postselection is determined pointwise. At an untouched key it remains unchanged. At a written key exactly one admitted operation determines its new value or absence. Consequently the accepted postselection is unique.

A fresh commitment requires the exact nonempty changed-key delta, distinct before/after selection digests, commit instant, resulting revisions and removed predecessors. A replacement contributes its predecessor to the retired population. A retirement-only delta can legitimately have zero new revisions.

A no-op does not qualify as a fresh commitment.

### 8.3 `ReplayResult` — row 55, R12

A `ReplayResult` retains the exact prior settled receipt and the matching original input fingerprint.

Check the scoped logical operation identity and its independently verified input binding before assigning a fresh attempt.

| Prior state | Permitted disposition |
|---|---|
| Matching settled operation and input | Return the original immutable receipt |
| Same operation identity with mismatched input | Conflict |
| Uncertain external effect or unsettled outcome | Reconciliation required |
| No prior applicable operation | Replay does not establish a receipt |

For a successful replay the active selection before and after the response is identical. The returned receipt is the existing receipt, so no fresh attempt, receipt, delta, revision or commitment is created.

Repeated successful replay therefore preserves the same selection and receipt by induction on the number of successful responses.

An original rejection or `notAttempted` outcome does not become a commitment through repetition. Uncertain effects cannot be converted into a settled replay result.

## 9. Identity schemes and lifecycle keys

**Sources:** rows 31–35 and 54, `catalogue.json:9704–9710`, `13451`, `13531`, `25430–25484`, C23, C28 and C39.

### 9.1 `IdentityScheme` — row 31, R3 and R11

The scheme retains mode, applicable scheme identity and typed scoped key predicate.

| Mode | Admitted meaning |
|---|---|
| Intrinsic | Immutable intrinsic subject key |
| Contextual | Immutable subject key including its declared contextual identity components |
| Structural | Identity determined by exact applicable value content |
| None | Identity-neutral abstract interface without an identity commitment |

The structural register requires the scheme identity and typed criterion except in mode `none`. In that exceptional mode no identity-bearing commitment may be inferred from optional representation fields.

Identity-bearing inheritance retains the identical declared scheme identity and interpretation. A narrower membership predicate can restrict which subjects belong to a subtype while preserving their identity scheme.

The primitive allowance for compatible refinement must be read together with the more specific inheritance conditions. A different identity criterion requires independently justified qualified migration where permitted. Ordinary refinement cannot silently substitute another identity relation.

Value types use structural identity. Identity-neutral abstract interfaces cannot introduce hidden intrinsic or contextual identity.

**Separating proof.** Suppose a base scheme equates subjects precisely when they agree in components \(a,b\). A proposed child criterion compares only \(a\). Two subjects with equal \(a\) and unequal \(b\) become equal under the proposed criterion. Hence it does not preserve the base identity. Restricting membership while retaining comparison of \(a,b\) avoids that collapse.

Keys constrain co-reference. They do not replace opaque logical identifiers.

### 9.2 `LifecycleQualifier` and `LifecycleQualifierDomain` — rows 33–34

A qualifier declaration retains a unique name and exact allowed `ValueDomain`.

A qualifier occurrence retains its name and exactly one admitted value alternative from `Identifier`, `TypedReference` or `Value`.

The chosen alternative must satisfy the declaration's exact interpretation. A matching textual representation cannot establish conformance between distinct alternatives.

For a closed signature \(Q\), the actual qualifier population \(q\) must satisfy

\[
\operatorname{names}(q)=\operatorname{names}(Q),
\]

with exactly one occurrence per name and the required typed value at each name.

This gives a unique name-indexed tuple. Missing, additional, duplicate or incorrectly typed qualifiers fail the signature.

### 9.3 `LifecycleKeyContract` — row 35, R3 and R11

The structural contract contains a nonempty permitted `RecordKind` population \(K\) and a closed qualifier-domain signature \(Q\).

The primitive meaning additionally permits an applicable finer type constraint.

Let \(U\) denote the possible resolved anchors before state selection. Let \(T\subseteq U\) be the intended type-restricted population.

The structural kind test selects

\[
U_K=\{x\in U:\operatorname{kind}(x)\in K\}.
\]

The kind test captures exactly the intended population if and only if

\[
\forall x\in U,\quad x\in T\iff\operatorname{kind}(x)\in K.
\]

This is the required correspondence condition.

**Proof of the obstruction.** Suppose \(x,y\in U\) have the same record kind, with \(x\in T\) and \(y\notin T\). Every predicate depending only on membership of their common kind in \(K\) returns the same answer for both. It therefore cannot characterize \(T\). ∎

Where an independently bound predicate \(P_T\) is available, evaluate the full anchor restriction before state selection:

\[
\operatorname{kind}(x)\in K\land P_T(x).
\]

Apply any independently required type restrictions on contextual qualifier references at the same stage.

This gives a valid conditional repair. The structural kind list alone does not supply an arbitrary finer predicate.

Custom signatures must also preserve every applicable standard-template restriction.

### 9.4 `LifecycleSubjectKey` — row 32

A lifecycle subject key retains the exact template, exact anchor reference and complete prescribed qualifier tuple.

| Standard template | Anchor | Additional identity components |
|---|---|---|
| Qualification | Baseline, Artifact or RealisationBinding | None |
| Deployment | Environment or RealisationBinding | None |
| Health | Resource, Environment or RealisationBinding | None |
| Resource status | Resource | Its immutable `allocationDomain` identifier |
| Compliance status | Control | Exactly one evaluated-subject `TypedReference` |

The resource wrapper denotes an allocation partition. Aggregate shared capacity is a separate concept.

Compliance concerning two different evaluated subjects remains distinguishable even if the Control is the same.

For resource status, changing the allocation domain changes the required key. A snapshot that omits or substitutes the immutable allocation component cannot prove key agreement.

Context, baseline, temporal view and valid segment remain on the snapshot as declared. C39's standard snapshot restriction requires the exact standard template and key, with separate snapshots across templates. Classification cannot change the underlying record identity.

### 9.5 `LifecycleInput` — row 54

Each input retains a declared name and a four-valued support fact.

The classifier input registry is independently closed and uniquely named. A missing input contributes unknown support, never an inferred negative fact.

Conflicting support or incompatible established true facts produces the prescribed unknown or uncertain outcome.

For other admissible partial inputs, consider all permitted completions of the unknown facts. Let \(C\) be that completion population and \(g\) the declared deterministic classifier on completed facts.

If \(C\ne\varnothing\) and

\[
\{g(c):c\in C\}=\{s\},
\]

then all admitted completions agree on \(s\). If two completions produce different outcomes, the partial inputs cannot establish either as uniquely determined.

An empty completion population cannot establish a classification by vacuous universal agreement.

Thus unresolved facts cannot be ignored merely because a favorable established predicate has high priority. Initial declaration of a lifecycle member is distinct from independently observed evidence that the state holds.

## 10. Assurance, warrants and bootstrap authority

**Sources:** rows 36, 38, 49, 50 and 52, C14, C22, C25, C36–C38, C45–C46 and C49–C50.

### 10.1 `ProofScope` — row 52

The scope retains exact theory digest, declared mathematical domain or axioms, applicable bound and typed coverage predicate.

A finite exhaustive method requires an explicit positive representable bound. Absence of a bound is permitted only for a qualified general proof or explicitly scoped nonformal method.

Let \(D\) be the declared domain and \(\chi\) its coverage condition. The quantified population is the set of applicable members satisfying \(\chi\), together with the declared finite bound where required.

A result over this population establishes no larger population without a separately proved extension.

For example, \(x\le2\) holds over \(\{0,1,2\}\) and fails at \(3\). Exhaustive verification over that first set cannot establish the unrestricted integer statement.

### 10.2 `WarrantProofBinding` — row 36, R4

Retain the exact owning warrant and its permitted method/profile edition, theory or explicit protocol, theory digest, closed premises and digest, conclusion and digest, scope description, `ProofScope`, tool and edition, result artifact and digest, observed result, feasibility and implication results, nonvacuity evidence and limitations.

The governing method and profile must be independently matched to their exact declarations. Tool identity alone cannot identify an arbitrary method profile.

The subject, candidate, context, applicable interval and conclusion must agree with the claim or control instance being warranted.

For a deductive claim in qualified theory \(T\) and scope \(S\), let \(P\) denote the complete premises, including independently established assumptions, and \(Q\) the exact required conclusion.

Require:

\[
\exists x\in S,\quad T(x)\land P(x),
\]

and

\[
\neg\exists x\in S,\quad
T(x)\land P(x)\land\neg Q(x).
\]

The latter may be discharged by a checked deduction of the implication or qualified no-counterexample evidence.

**Proof.** Take any \(x\in S\) satisfying \(T(x)\land P(x)\). If \(Q(x)\) failed, it would witness the forbidden counterexample. Hence \(Q(x)\) holds. The first condition independently gives a premise-satisfying instance, excluding vacuity. ∎

**Separating cases.**

- Let \(S=\{0,1\}\), \(P(x)\) mean \(x=1\), and \(Q(x)\) mean \(x>0\). The premise witness is \(1\), and no counterexample exists.
- Let \(P(x)\) mean \(x=0\land x=1\). No counterexample exists for any conclusion, but the feasibility condition fails.
- Let \(P(x)\) mean \(x\ge0\) and \(Q(x)\) mean \(x>0\) over the same \(S\). The premise is feasible, but \(0\) is a counterexample.

Neither a feasibility result alone nor an implication result alone suffices.

For `finiteExhaustive`, verify the complete declared bounded population and preserve its abstraction and limitations.

For `empirical` and `authorReview`, retain the explicit method, observations, scope and qualifications. Their permitted disposition is reviewed scoped judgment. They cannot supply a deductive proof merely by changing a result label.

Unknown results, timeouts, counterexamples, mismatched bindings, missing verification or conflicting artifacts prevent the claimed valid disposition. A candidate-supplied `nonVacuous` flag is insufficient without evidence.

### 10.3 `AssuranceSubjectKey` — row 49

A key retains

\[
(\mathrm{normativeRevision},\mathrm{subject},
\mathrm{partition},\mathrm{candidate},
\mathrm{context},\mathrm{segment}).
\]

The normative component is the exact required Requirement or Control revision. The evaluated subject, partition, candidate, context and canonical effective segment are all independently observable.

Let \(K\) be the trusted expected finite key population, fixed independently of the supplied evidence. Let \(L\) be the submitted coverage entries.

Complete coverage requires

\[
\forall k\in K,\quad
|\{\ell\in L:\operatorname{key}(\ell)=k\}|=1,
\]

and

\[
\forall\ell\in L,\quad\operatorname{key}(\ell)\in K.
\]

The first condition excludes omissions and duplicate coverage for expected instances. The second excludes unrelated entries.

Known missing and excluded instances remain represented. An exclusion must match the exact required instance and applicable criterion specification. Excluding one subject cannot suppress another subject with the same normative definition.

A universal warrant requires an independently complete finite subject population and establishment of its conclusion for every required member. It cannot obtain universal coverage by selecting only favorable submitted instances.

### 10.4 `JustificationEdge` — row 50

An edge retains exact conclusion reference, exact premise reference and permitted justification purpose. Self-edges are prohibited.

Let \(G_{\mathrm{actual}}\) be the graph independently reconstructed from all actual derivational dependencies required by the applicable justification rules, including evidence fitness, completeness, verification, assessment, exclusion, warrants, acceptance and trust dependencies.

Require

\[
G_{\mathrm{submitted}}=G_{\mathrm{actual}}.
\]

Both inclusions matter. Missing actual dependencies hide assumptions. Extra descriptive references cannot be promoted to derivational premises by declaration.

The graph must be finite, acyclic and closed. Every leaf requires independently established evidence, an externally fixed axiom or a prior qualified authority.

**Proof of the noncircular boundary.** Order the finite acyclic graph with premises before conclusions. Each leaf is independently established. Inductively, each later conclusion may use its already established premises together with its own valid derivation rule. No conclusion can occur among its strict transitive premises, since that would produce a directed cycle.

This establishes the permissible dependence structure. The existence of an acyclic graph cannot independently prove its substantive inference rules.

### 10.5 `BootstrapSeed` — row 38, R5

The external seed retains:

- exact author, initial namespace and scope;
- exact `InterpretationProfile`;
- nonempty pinned package population;
- independently selected trust anchor;
- exact `AdmissionProfile`;
- trusted population manifest;
- exact candidate baseline and selection digest;
- exact materialized grant;
- nonempty bounded action population;
- bounded finite validity.

The seed is independent of candidate payload and detached qualification. It is outside the recursive candidate payload commitment.

Initial authorization requires the matching materialized grant, the exact seed author and scope, and actions restricted to the permitted initial assessment, warrant, exclusion, attestation and admission functions. Validity must hold at the requested use.

The grant is nondelegable. The initial case has no prior baseline. The authority cannot be reused for evolution, which requires an admitted predecessor and appropriate prior authority.

For every proposed use \(u\), the seed route requires at least

\[
\begin{aligned}
&\mathrm{principal}(u)=\mathrm{seed.author},\\
&\mathrm{action}(u)\in\mathrm{seed.actions},\\
&\mathrm{scope}(u)\text{ within the authorized initial scope},\\
&\mathrm{time}(u)\in\mathrm{seed.valid},
\end{aligned}
\]

together with the exact matching candidate, profile, grant, applicable conditions and initial-admission context.

A later delegated use fails nondelegability. An evolutionary use fails the initial-admission boundary even if the proposed action name occurs in the seed.

The absence of an independent initial reviewer in this special bootstrap rule does not waive later independent acceptance obligations.

#### Exact remaining fingerprint issue

The primitive definition at catalogue line 702 requires the exact profile and digest. It additionally requires the candidate `selectionDigest` and the profile `populationManifest`.

The structural seed contains the exact profile reference and those latter two commitments.

C22 gives the population manifest a specific population-commitment subject. C34 gives the selection digest a specific candidate-selection subject. Neither equality of names nor possession of the exact profile reference establishes that either digest is the separately required fingerprint of the intended profile subject.

Let \(P\) denote the exact profile, \(M\) its selected population commitment, and \(S\) the candidate selection commitment.

The missing correspondence is a qualified determination of

\[
\operatorname{ProfileFingerprint}(P)
\]

and its required representation and binding in the seed context.

The inference

\[
\operatorname{ProfileFingerprint}(P)=M
\]

or

\[
\operatorname{ProfileFingerprint}(P)=S
\]

requires an authoritative statement identifying the committed subject and representation. No such equality follows from the structural component names.

An independently verified correspondence through the exact referenced profile revision could discharge the premise if its subject and representation are established. This correction does not assume that correspondence or add an unauthorized seed field.

## 11. Rule dependencies

**Sources:** row 53, C30 at 13486, C40 at 13536, C48 at 13576 and the `RuleDependency` structural invariants.

### 11.1 `RuleDependency` — R6, R9 and R13

Each dependency retains exact body predicate, normative dependency kind and Boolean negative flag.

The kinds are `monotone`, `nonMonotone` and `absence`.

The required flag law is the biconditional

\[
\mathrm{negative}=\mathrm{true}
\iff
\mathrm{kind}=\mathrm{absence}.
\]

| Kind | Negative flag | Required stratum relation |
|---|---|---|
| Monotone | False | Body stratum at most head stratum |
| Nonmonotone | False | Body stratum strictly below head stratum |
| Absence | True | Body stratum strictly below head stratum, with qualified completeness |

The flag distinguishes absence inference from explicit negative support. An operation accumulating explicit negative support may be monotone in the knowledge order.

The biconditional excludes both a false flag on an absence edge and a true flag on a nonmonotone edge that does not express absence.

### 11.2 Complete semantic inventory

For each rule \(r\), independently resolve the predicate reads of its complete interpreted body, including nested expressions and referenced semantic calls.

Let \(D_{\mathrm{actual}}(r)\) be the required inventory at the source's dependency granularity, retaining exact predicate and the required semantic classification. Let \(D_{\mathrm{declared}}(r)\) be the submitted inventory.

Require both

\[
D_{\mathrm{actual}}(r)\subseteq D_{\mathrm{declared}}(r)
\]

and

\[
D_{\mathrm{declared}}(r)\subseteq D_{\mathrm{actual}}(r).
\]

Together they establish equality.

For example, if the actual reads are \(p,q\), submitting only \(p\) omits \(q\). Submitting \(p,q,z\) adds a dependency unsupported by actual reads. A check of the first inclusion alone incorrectly permits the second case.

Evidence that a composed expression is knowledge-monotone must apply to its full dependency use. In the absence of such proof, classify the affected use conservatively as nonmonotone, preserving the separate absence condition wherever applicable.

### 11.3 Strata and finite support

Let \(s(r)\) be the head stratum and \(s(p)\) the body predicate stratum.

For a monotone edge require \(s(p)\le s(r)\). For either strict kind require \(s(p)<s(r)\).

Along every dependency path the strata are nonincreasing. A directed cycle containing a strict edge would give a strict decrease from a stratum to itself. Therefore no such cycle is permitted.

Within a stratum, take a finite independently closed population of \(N\) ground atoms. Each has two support bits. Starting from the fixed independent inputs and empty derived support, a monotone accumulation step can introduce only previously absent bits.

At most \(2N\) strict bit additions are possible. If all consequences are eventually considered, any fair saturation reaches a fixed point. Every intermediate support population lies below every closed population containing the inputs, by induction on additions. Hence the saturated population is the least such fixed point.

This argument requires monotonicity within the stratum and already fixed lower strata. It does not license a nonmonotone recursive operation.

For example,

\[
(1,0)\le_{\mathrm{knowledge}}(1,1),
\]

but qualification changes from true to false. Consequently `qualifies` cannot be presumed knowledge-monotone in that use.

Missing dependencies, incomplete active domains and exhausted evaluation budgets cannot establish saturation or completeness.

## 12. Reference paths and finite structural traversal

**Sources:** rows 51 and 58, C36 at 13516, C46 at 13566, `catalogue.json:13119–13154`, `26435–26480`, `26660–26696` and `26753–26756`.

### 12.1 `ReferencePathSegment` — row 58, R20

Let \(I=[L,U]\cap\mathbb Z\) be the applicable ordinary integer carrier, and define

\[
I_+=I\cap\mathbb Z_{\ge0}.
\]

Each path segment has an exact selector kind and precisely the appropriate selector components.

| Kind | Required selector |
|---|---|
| `field` | Exact declared field name/identity |
| `feature` | Exact root feature identity |
| `listIndex` | Zero-based index in \(I_+\) |
| `setElement` | Known canonical typed element key |
| `bagOccurrence` | Known canonical typed element key and permitted nonnegative multiplicity ordinal in \(I_+\) |
| `mapKey` | Known canonical typed map key |

Other selector components are absent.

The `listIndex` enumeration explicitly specifies zero-based indexing at catalogue lines 13131–13134. This fixes the list origin.

For sets, bags and maps, a canonical selector must preserve the declared element or key identity. A raw representation that conflates unequal admitted values cannot establish that property.

Two path segments agree exactly when their kinds agree and every required selector component agrees under its applicable equality.

### 12.2 Separate path carriers

Let \(S_\Gamma\) contain the admitted selector segments in the selected environment.

Define

\[
P_{\mathrm{occ}}=
\bigcup_{n\ge1}S_\Gamma^n,
\]

\[
P_{\mathrm{disc}}=
\bigcup_{n\ge0}S_\Gamma^n.
\]

These are structural path carriers. Actual use additionally requires a path applicable to its specified target.

A `ReferenceOccurrence.path` belongs to \(P_{\mathrm{occ}}\). Its path is nonempty and runs from the root record payload to the recorded occurrence.

A `DisclosureFrame.path` belongs to \(P_{\mathrm{disc}}\). Its empty sequence denotes the whole target.

The inclusion

\[
P_{\mathrm{occ}}\subsetneq P_{\mathrm{disc}}
\]

is strict because the empty sequence belongs only to the latter, including when \(S_\Gamma\) is empty.

Therefore a whole-target disclosure path cannot automatically be copied into a reference occurrence.

### 12.3 Bounded selectors and representability — R20

For a list of length \(n\), the exact required indices are

\[
\{0,\ldots,n-1\}.
\]

For \(n=0\), no index is required. For \(n>0\), the selector representation requires

\[
\{0,\ldots,n-1\}\subseteq I_+.
\]

Equivalently, for a contiguous inclusive integer carrier, \(L\le0\) and \(U\ge n-1\).

In particular,

\[
n\le |I_+|
\]

is necessary. The cardinality condition alone is insufficient if the integer interval omits zero. For example, \(I=[1,3]\) contains three nonnegative integers but cannot represent the zero-based index of a singleton list.

For a bag and an equality class \(a\) with multiplicity \(m_a\), require distinct admitted ordinal values for all \(m_a\) occurrences bearing its canonical key.

An injection

\[
\iota_a:\{1,\ldots,m_a\}\longrightarrow I_+
\]

is necessary. The domain here enumerates mathematical occurrences for the proof and does not prescribe an additional source ordinal convention.

Consequently,

\[
m_a\le |I_+|.
\]

A selected ordinal convention must additionally establish that the actual required ordinals are representable and canonical for its use.

**Reviewer counterexample.** Take \(I=[-2,2]\). Then

\[
I_+=\{0,1,2\}.
\]

A list of four occurrences requires indices \(0,1,2,3\). Index \(3\) is unavailable.

For a bag of four equal references, each occurrence has the same canonical element key. Distinguishing the four occurrences requires four distinct ordinal values, but there are only three available. By the pigeonhole principle no such assignment exists.

This obstruction concerns selector representation. It does not establish a new universal collection-size restriction on unrelated `ValueSequence` uses. Where an otherwise permitted population requires unavailable selectors, the claimed complete traversal remains unestablished.

### 12.4 `ReferenceOccurrence` — row 51

A reference occurrence retains

\[
(\mathrm{owner},\mathrm{ownerRevision},p,\mathrm{target},\mathrm{role}),
\]

where the owner is the outer exact scoped subject, the revision is exact, \(p\in P_{\mathrm{occ}}\), the target is the declared reference, and the role preserves the applicable semantic classification.

Equality observes all five components.

Two occurrences pointing to the same target at different list indices or bag ordinals remain distinct occurrences. Metadata dependencies remain distinct from participant relationships.

### 12.5 Traversal theorem

Fix a finite admitted root record payload and its exact owner and revision. Assume:

1. all embedded fields and active alternatives are structurally determined;
2. all required path segments exist in their admitted carriers;
3. sibling selectors distinguish the occurrences whose distinction is required;
4. all applicable canonical-key and reference contracts are qualified;
5. derived occurrence and path metadata are excluded from recursive retraversal.

Then structural traversal records every applicable reference occurrence exactly once at its required path.

**Proof.** Traverse the root's declared payload components, appending the relevant field or feature selector before recording any occurrence.

For a component containing no reference and no embedded components, there is nothing to record.

For a reference-bearing component, retain the declared target and role at its actual nonempty path. Traverse any separately declared embedded reference components according to their exact structural contracts. Do not recursively substitute the referenced target record for the reference value.

For a product or active tagged alternative, traverse every present active child exactly once under its declared selector.

For a list, append the actual zero-based index. For a set, append the qualified canonical element selector. For a bag, append its element selector and distinct occurrence ordinal. For a map, retain the canonical key selector and traverse the declared key/value components with their applicable paths.

Induct on finite embedded construction height. Every applicable subordinate occurrence is recorded by the induction hypothesis. Occurrences in different children have paths differing at their first distinguishing selector. Within each child, uniqueness follows from induction. Exclusion of derived path metadata prevents generation of a new traversal obligation from an occurrence's own description.

Every path produced in this construction begins with a payload component selector, so no reference occurrence receives the empty path. ∎

Counting occurrences and counting distinct targets now have precise separate meanings. Neither traversal nor nesting creates ownership in the absence of an applicable reference contract.

The proof is conditional on actual canonical-selector qualification and representability. The preceding counterexample establishes why that condition cannot be eliminated.

## 13. Disclosure and observation

**Sources:** row 59, `EvaluationFrame` at 25963–26049, `DisclosureFrame` at 26700–26773, C38, C47 and C51 at 13591.

### 13.1 `DisclosureFrame` — structural equality

Write a disclosure query as

\[
q=(o,a,s,d,F,t,p,f),
\]

where \(o\) is observer, \(a\) action, \(s,d\) source and destination scopes, \(F\) the complete independently established evaluation frame, \(t\) the internal target, \(p\in P_{\mathrm{disc}}\) the ordered typed path, and \(f\) the disclosure facet.

Equality requires agreement of all eight components.

The path can be empty for a whole-target query. Repeated selector components remain ordered and observable. Internal target, path, full selection metadata and policy information are themselves protected.

A disclosure query does not grant access or constitute an already released observation.

### 13.2 Seven-component parameter correspondence — R21

The frame invariant requires the observer, action, scopes, target, path and facet to be independently bound as exact parameters.

Define the projection

\[
\pi(q)=(o,a,s,d,t,p,f).
\]

The independently established evaluation frame \(F\) remains a separate component.

Let \(E_\Gamma\) be a qualified typed parameter representation for the seven-component population, and let \(D_\Gamma\) recover that population.

The required recovery property is

\[
D_\Gamma(E_\Gamma(x))\equiv x
\]

for every admitted seven-component tuple \(x\).

The corresponding bindings must agree with the relevant independently established parameter bindings in \(F\). Preserve any other required frame bindings and all independent nonparameter components separately.

Define the full representation

\[
R(q)=(F,E_\Gamma(\pi(q))).
\]

Define recovery by restoring \(F\) into the evaluation-frame position of the decoded component tuple.

**Proof.** For every admitted query,

\[
\begin{aligned}
\operatorname{Recover}(R(q))
&=\operatorname{InsertFrame}
   (F,D_\Gamma(E_\Gamma(\pi(q))))\\
&\equiv\operatorname{InsertFrame}(F,\pi(q))\\
&=q.
\end{aligned}
\]

The first equality uses the definition of recovery. The second uses only the seven-component inverse law. The final equality follows from the original tuple construction.

It follows that equal full representations recover equal full queries. No inverse from the parameter population to the independent frame is required. ∎

#### Reviewer counterexample

Let two admitted frames \(F_1,F_2\) agree in query-component bindings but differ in independently selected journal watermark or trusted policy population.

Choose identical \(o,a,s,d,t,p,f\), and form \(q_1,q_2\) using \(F_1,F_2\).

Then

\[
\pi(q_1)=\pi(q_2),\qquad q_1\ne q_2.
\]

A decoder of the seven-component bindings alone cannot recover both full frames. The corrected representations are

\[
R(q_1)=(F_1,E_\Gamma(\pi(q_1))),
\]

\[
R(q_2)=(F_2,E_\Gamma(\pi(q_2))).
\]

They remain distinct because \(F_1\ne F_2\).

The repair preserves the complete frame distinction while imposing only the required parameter correspondence.

#### Concrete representation boundary

The preceding argument requires admitted typed domains for the seven components and an exact parameter declaration environment.

In particular, the ordered path representation must distinguish:

- the empty path;
- different selector kinds;
- selector order;
- repeated selectors;
- exact field and root-feature identities;
- zero-based list indices;
- known canonical typed element and map keys;
- distinct equal-element bag ordinals.

The structural register does not make an arbitrary `ReferencePathSegment` a direct `Value` payload alternative. A concrete encoding through permitted value domains and record/collection declarations must therefore establish the required typing and inverse.

The proof does not assume an arbitrary host-object injection or introduce a recursive encoding of the full evaluation frame.

### 13.3 Policy and authority boundary — R10

Release requires independently established:

1. a competent applicable grant;
2. an applicable qualified permit from the complete trusted policy population;
3. the required scope access;
4. compliance with the applicable sensitivity and obligation conditions;
5. the relevant facet and entailed-information authorizations.

Check the authority chain at the bitemporal view, including issuer, principal, permitted action, scope, interval, permitted delegation and effective revocation. An effectively revoked ancestor invalidates dependent exercise. Self-issuance and cyclic justification cannot establish authority.

A declared policy rule effect is permit or deny. `notApplicable` and `indeterminate` are evaluation outcomes.

Within a policy, use the exact C38 combiner.

- `denyOverrides` gives deny if any applicable denial is established, then indeterminate if applicable uncertainty remains, then permit for a nonempty permitting result, otherwise notApplicable.
- `allPermit` requires a nonempty applicable permitting population after excluding denial and indeterminacy.
- `explicitPriority` considers the highest applicable priority. Unknown applicability capable of tying or outranking that priority remains material. At a relevant tie, denial precedes indeterminacy and permit.

Across policies, C47 uses the conservative ordering

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

Taking the maximum of a finite policy-result population with `notApplicable` as the empty identity gives exactly the required cross-policy result.

**Proof.** If any denial occurs, it is the maximum. Otherwise an indeterminate result is maximal if present. Otherwise any permit is maximal. The remaining case consists entirely of notApplicable results or is empty. ∎

This calculation does not establish completeness of the policy population, authorize alternative precedence rules or supply the separate grant.

### 13.4 Facets and dependent information

C51 distinguishes existence, identity, payload, status, cardinality, provenance, digest, relationship and derived result.

A dependent release requires authorization for existence and information necessarily entailed by that output, unless a separately authorized whole derived-result release applies under the trusted policy.

An exact count can entail existence. An identifier can distinguish previously indistinguishable internal populations. A digest can distinguish changes in protected content. Consequently, authorization of one field alone does not automatically authorize these additional distinctions.

An externally fixed public query slot may return an invariant withheld response without confirming existence.

An absent result requires independently authorized existence inspection and established completeness. Hidden entries cannot establish absence or a total count.

A successful internal evaluation and a sensitivity classification cannot replace release authority.

### 13.5 Observation factorization

Fix the independently authorized observation interface and comparison frame.

For an admitted internal state \(x\), let \(A(x)\) be the tuple of independently permitted input observations and any explicitly authorized release values, using the declared equalities.

Let \(O(x)\) be the complete semantic output visible to the observer, including its shape, identities, results, statuses, errors, cardinalities, references, provenance and fingerprints.

Define

\[
x\approx_o y\iff A(x)\equiv A(y).
\]

The required semantic preservation condition is

\[
x\approx_o y\Longrightarrow O(x)\equiv O(y).
\]

**Theorem.** On the admitted state population, this condition holds exactly when the observation factors through the permitted observation image, up to the applicable declared equalities.

**Proof.**

Suppose \(O=h\circ A\) for an equality-respecting function \(h\). Then

\[
A(x)\equiv A(y)
\Longrightarrow
h(A(x))\equiv h(A(y)),
\]

giving the required output equality.

Conversely, assume the semantic preservation condition. For a permitted observation class \(a\) in the image of \(A\), define \(h(a)\) to be the output class of any state \(x\) with \(A(x)\) in class \(a\).

Existence follows from membership in the image. If \(x,y\) are two representatives, then \(x\approx_o y\), and the hypothesis gives equal output classes. Thus \(h\) is well-defined. Its composition with \(A\) returns the output class of the original state. ∎

**Nonvacuous separating example.** Let \(x\) contain no hidden record and \(y\) contain one hidden record. Suppose the same independently fixed public query slot is available and neither existence nor count nor any distinguishing derived result is authorized.

Then \(A(x)=A(y)\). An invariant withheld response satisfies the theorem. Returning zero for \(x\) and one for \(y\) violates it. Returning absent in one case and withheld in the other also violates it.

This proof establishes the mathematical observation criterion. It does not establish that a particular production query, derived result, explanation or audit artifact satisfies that criterion without its independently fixed inputs and release authority.

## 14. Complete vocabulary accounting

The following correspondence accounts for all 59 rows of `vocabulary.csv`. The numbering is the local structural ledger numbering.

| Rows | Sorts | Reconciliation |
|---|---|---|
| 1–8 | Identifier, Text, Boolean, Integer, Decimal, Instant, URI, RecordKind | §3.1 |
| 9–12 | IntervalEnd, Interval, Digest, Bound | §§3.2–3.4 |
| 13 | TypedReference | §7.2 |
| 14–15 | Quantity, Duration | §4.5 |
| 16–17 | LogicalSupport, EnumMember | §§5.1–5.2 |
| 18–23 | MapEntry, RecordPayload, Value, ValueSequence, ValueMap, FeatureValue | §§5.3–5.6 |
| 24–26 | VariableBinding, Expression, PropositionPattern | §§6.1, 6.3, 6.5 |
| 27 | LanguageProfile | §4.3 |
| 28–30 | EffectClause, EffectSpecification, WriteIntent | §§8.1–8.2 |
| 31–35 | IdentityScheme, LifecycleSubjectKey, LifecycleQualifier, LifecycleQualifierDomain, LifecycleKeyContract | §§9.1–9.4 |
| 36 | WarrantProofBinding | §10.2 |
| 37 | InterpretationProfile | §4.3 |
| 38 | BootstrapSeed | §10.5 |
| 39 | OctetSequence | §3.1 |
| 40–44 | ParameterBinding, EvaluationFrame, VariableRange, QualifierPattern, PropositionKey | §§6.1–6.5 |
| 45–46 | ScopedIdentity, TemporalView | §§7.1, 7.3 |
| 47–48 | Rational, MetaInterpretation | §§4.1–4.2 |
| 49–50 | AssuranceSubjectKey, JustificationEdge | §§10.3–10.4 |
| 51 | ReferenceOccurrence | §§12.2–12.5 |
| 52 | ProofScope | §10.1 |
| 53 | RuleDependency | §11 |
| 54 | LifecycleInput | §9.5 |
| 55 | ReplayResult | §8.3 |
| 56–57 | DimensionPower, DimensionVector | §4.4 |
| 58 | ReferencePathSegment | §§12.1–12.3 |
| 59 | DisclosureFrame | §13 |

The common reconstruction lemma of §2 applies only after the corresponding sort-specific restrictions have been established. In particular, rows 35, 38, 51, 58 and 59 retain the qualification boundaries identified below.

## 15. Disposition of accumulated objections

| Objection | Replacement argument |
|---|---|
| R1 | §5.6 separates complete population, slot count, value knownness, distinctness and nested cardinality. |
| R2 | §6.4 proves finite dependent assignment construction for every reachable prefix. |
| R3 | §§9.1–9.3 distinguish identity modes and the precise limitation of kind-only anchor restrictions. |
| R4 | §§10.1–10.2 require matching scope, feasibility, implication and method-specific evidence. |
| R5 | §10.5 preserves initial grant, independent seed, bounded actions and prohibition on evolution reuse. |
| R6 | §11.1 establishes both directions of the negative-flag equivalence. |
| R7 | §4.3 gives direct and reachable interpretation correspondence, including all duplicated meta settings. |
| R8 | §5.6 preserves root representation under narrowing and requires independent applicability. |
| R9 | §11.3 supplies nonincreasing monotone strata and strict decrease for both other dependency kinds. |
| R10 | §§13.3–13.5 retain release prerequisites, entailed information, complete observation and factorization. |
| R11 | §9 specifies structural value identity, inherited schemes, standard anchor populations and exact qualifier restrictions. |
| R12 | §8.3 separates settled replay, mismatch and unsettled effects before fresh attempt allocation. |
| R13 | §11.2 establishes both inclusions of the independently reconstructed semantic dependency inventory. |
| R14 | §4.4 proves bounded finite-support dimension correspondence and demonstrates arithmetic nonclosure. |
| R15 | §6.3 preserves invalid evaluation and ordinary reduction precedence. |
| R16 | §3.2 proves the optional-payload inverse on the validated endpoint carrier and its failure as a raw validator. |
| R17 | §6.3 separates rejected syntax from typed invalid and unknown introspection witnesses. |
| R18 | §6.4 retains the conditional mandatory exact `Completeness` reference and separates unsupported absence from established emptiness. |
| R19 | §5.6 requires exact `occurrenceDomain` for every access disposition and rejects ambiguous unqualified same-name access. |
| R20 | §§12.1–12.5 separate nonempty occurrence paths from whole-target disclosure paths and establish bounded selector conditions, including the source's zero-based list indices. |
| R21 | §13.2 proves recovery of seven query components while preserving the independently established frame separately. |

The recurring failure was identifying a mathematical projection with the complete admissibility contract. Equal range extensions, equal empty collection shapes, equal target references and equal parameter populations can each conceal a distinction retained by the original source. This replacement restores those distinctions at their respective declaration and use boundaries.

## 16. Exact remaining dependencies

The following inputs remain necessary for unconditional closure.

### D1. Bootstrap profile fingerprint

An authoritative identification of the profile subject whose fingerprint is required by the primitive definition at catalogue line 702, its normative representation, and evidence binding its verified digest to the independently selected seed.

The exact profile reference, population commitment and candidate selection commitment have separately specified purposes. Their interchangeability has not been established.

### D2. Finer lifecycle type restriction

For every applicable lifecycle key contract whose required anchor or contextual qualifier restriction is finer than `RecordKind`, supply either:

- the exact independently bound type predicate and its required preselection interpretation, or
- a proof that the permitted kind population characterizes precisely the intended type population in that context.

The same-kind counterexample in §9.3 proves why the kind list alone cannot generally discharge this premise.

### D3. Concrete interpretation and comparison

For uses requiring concrete comparison, conversion or external resolution, supply the corresponding qualified exact declarations, including relevant domain equalities, language interpretations, external-reference contracts, canonical unit bases and conversion rules.

The mathematical correspondence arguments establish what those inputs must preserve. They do not establish that every required declaration has been independently qualified.

### D4. Canonical traversal selectors

For each claimed complete traversal, supply the applicable canonical element and key interpretations, bag multiplicity-ordinal convention and proof of representability of all required selectors in the actual bounded integer and value carriers.

The list indexing origin is already fixed by RC4.2. The outstanding list premise concerns representability of its actual indices.

For the four-occurrence example with \(I=[-2,2]\), the stated representation is impossible. A valid use would require a separately authorized compatible interpretation or a population whose required selectors are representable. No truncation or occurrence collapse is permitted.

### D5. Typed disclosure parameter realization

Supply the exact root parameter declarations and admitted domain construction for the seven query components of §13.2, including an equality-preserving representation of ordered typed paths and proof of its inverse.

The full evaluation frame is retained independently. No recursive parameter encoding of the entire frame is required.

### Separate custody and acceptance conditions

The stage 1.1 reconciliation, exact candidate custody, current owners, independent review, semantic freeze and official acceptance decisions remain under their existing controls.

The R507 field-specific wording proposal remains unadopted. The earlier D31 structural default does not establish applicability. Neither is used here to fill an interpretation gap.

## 17. Exit assessment

The replacement addresses every indexed vocabulary name and provides the source-resolvable repairs for R1–R21, including the four latest counterexamples.

The local constructions supply nonempty mathematical examples and explicit boundary failures. They do not establish a simultaneously qualified interpretation of all external declarations, authority evidence and representations.

**Stage 1.2 remains open.** Dependencies D1–D5 prevent an unconditional finding that every dual definition has been fully reconciled in every claimed allowed context.

This is local mathematical analysis only. No files, ledger records, ownership, operations, permissions, custody or control states were changed. No generators, formalisation tooling, delegation or external services were used. No official acceptance is conferred.

VERDICT: DEPENDENCY