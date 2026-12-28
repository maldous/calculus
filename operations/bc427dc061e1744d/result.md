# 1.2 Vocabulary — replacement correction

**Operation** `bc427dc061e1744d`  
**Role** Correction  
**Scope** `1.2` exclusively  
**Disposition** Mathematical reconciliation supplied. Specific source-interpretation dependencies remain open.

## 1. Acknowledgement and evidence

| Check | Result |
|---|---|
| Hostname | `foo` verified |
| Local account | `user`, matching the UIF checkout owner |
| Policy version | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` verified |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested model and effort | `gpt-6.3-astra low` |
| Actual model and effort | Not independently verified |
| Pinned RC4.2 catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` verified |
| Vocabulary index SHA-256 | `f221c1ca31f303390c37853776191f503b9396e5dfe3997f6e56917034991291` verified |
| Requirements SHA-256 | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` verified |
| Approved decisions SHA-256 | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` verified |

The read-only connection `file:ledger.sqlite?mode=ro` identifies this operation as the current correction for `1.2`. Its scope and the scopes of all thirteen supplied predecessors are exactly `1.2`.

All thirteen supplied artifact hashes matched their requested values. The immediate reviewed candidate is `bc52a41efb415541`. Its independent review is `bc35047d82533145`. The earlier repair analysis is `bc336909c88d664f`.

No locally integrated mathematical result was supplied. The arguments below derive their conclusions from the original definitions and stated hypotheses.

The exit test in `proof-map.md:8` is:

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

The controlling sources are the primitive register at `catalogue.json:611–848`, the structural register at `24525–26774`, the applicable contracts and the detailed signatures beginning at `26775`. References to catalogue lines below refer to the verified pin.

The qualification notice at `24524` remains operative. RC4.2 is a proposed successor. This correction establishes no inherited acceptance.

## 2. Reconciliation principle

### 2.1 What must be reconciled

A primitive description states the mathematical distinction a sort must retain. A structural description specifies its components, alternatives and admissibility conditions. An enclosing contract can impose further restrictions on a particular use.

These three descriptions need not have the same granularity.

For each vocabulary sort \(T\), fix an interpretation environment \(\Gamma\) containing exactly the declarations, editions, equality interpretations and independently established contextual information required by that use.

Write:

- \(A_T(\Gamma)\) for the structurally admissible values.
- \(x\equiv_{T,\Gamma}y\) for their prescribed equality.
- \(U_{T,C}(\Gamma)\subseteq A_T(\Gamma)\) for the values admissible in context \(C\).
- \(I_{T,C}\) for the mathematical interpretation wherever the source establishes one.

The notation does not introduce an additional business field.

A representation \(E\) and recovery \(D\) preserve the required distinction if, for every applicable \(x\),

\[
D(E(x))\equiv_{T,\Gamma}x.
\]

If the representation itself is claimed to provide an exact alternative carrier \(B\), one must additionally establish

\[
\forall b\in B,\qquad E(D(b))\equiv_B b.
\]

A projection that forgets information is admissible only for observations proved invariant under the information it removes.

### 2.2 Preservation lemma

Suppose \(E\) has a recovery satisfying the first equation and preserves equality into its representation.

Then

\[
E(x)\equiv_B E(y)
\quad\Longrightarrow\quad
x\equiv_{T,\Gamma}y.
\]

**Proof.** Recovery preserves equality on the image. Thus

\[
x\equiv D(E(x))
 \equiv D(E(y))
 \equiv y.
\]

The reverse direction follows from the hypothesized preservation of equality. Therefore the representation preserves and reflects the specified equality. ∎

For a permitted observation \(F\) respecting that equality, define its transported interpretation on the image by

\[
\widehat F(b)=F(D(b)).
\]

Then

\[
\widehat F(E(x))=F(x)
\]

up to the prescribed result equality.

This proves transport of an already defined observation. It cannot supply an absent interpretation, authorize a component in an otherwise prohibited field, establish admissibility of malformed inputs or independently qualify an implementation.

### 2.3 Structural construction

For atomic sorts retain their prescribed carriers and comparison rules.

For a product retain every required component, its type and its declared multiplicity. Compare corresponding components, subject to any more specific equality imposed by the source.

For a tagged alternative retain its legal constructor and exactly the components permitted for that constructor.

For a finite recursive value proceed by induction on construction height. Atomic leaves and nonrecursive components provide the base. At the induction step, recover the constructor and each subordinate component using its established recovery, then reconstruct the containing value. Finiteness makes the induction well-founded.

For collection components the induction preserves the particular collection equality, as proved in §5.

For reference components the reconstruction retains the full reference representation. Resolution and historical eligibility are separate obligations.

Consequently, retaining an admissible structural value with its original types and interpretation environment is an equality-preserving representation. Whether a shorter primitive description alone determines that value has to be checked separately.

This distinction is controlling throughout the replacement.

## 3. Elementary carriers, endpoints and fingerprints

**Rows 1–12 and 39.** Sources include the primitive register, `catalogue.json:24525–24681`, C28 at `13476`, and the octet structure in the structural register.

### 3.1 Atomic vocabulary

| Row | Sort | Equality, boundary and permitted use |
|---|---|---|
| 1 | `Identifier` | Nonempty opaque stable designation under the exact namespace. Compare scoped designations exactly. A locator, label or coincidentally equal spelling in another namespace cannot substitute. Logical and revision identifiers retain their distinct roles. |
| 2 | `Text` | Finite Unicode scalar sequence. Use the declared equality and normalization profile, with exact scalar equality as default. Host locale, implicit normalization and case folding supply no additional equality. |
| 3 | `Boolean` | Exactly true and false, with ordinary two-element equality. Neither unknown status nor conflicting support is a third Boolean. |
| 4 | `Integer` | Mathematical integer in the declared inclusive finite interval \([L,U]\), \(L\le U\). Equality is mathematical. Results must satisfy their declared bounds. |
| 5 | `Decimal` | Exact finite base-ten number under declared precision and rounding rules. Mathematical equality identifies equivalent spellings and negative zero with zero. Implicit binary conversion is excluded. |
| 6 | `Instant` | UTC timeline point at the declared precision, under the pinned epoch, quantum and time-scale interpretation. Compare interpreted timeline points. Cross-scale conversion requires explicit authority. |
| 7 | `URI` | Qualified external designator or locator according to the declaring field. Comparison requires the applicable external interpretation. A common locator establishes neither content identity nor permission. |
| 8 | `RecordKind` | Exact canonical record-family identity. It is distinct from a type classification, an individual logical subject and an exact revision. |
| 39 | `OctetSequence` | Finite ordered sequence of mathematical integers in \(\{0,\ldots,255\}\). Equality requires equal length and equal elements at each position. Text conversion requires explicit encoding. |

The mathematical octet alphabet and the external mathematical numbers used in the metastratum do not inherit an arbitrary ordinary value-domain integer bound.

**Separating cases.** The two Boolean elements differ. The empty octet sequence differs from the singleton \([0]\). The scalar sequences containing precomposed and decomposed forms of the same character can compare differently under exact and normalization-based profiles. Thus there is no profile-independent text comparison satisfying both interpretations.

### 3.2 `IntervalEnd` and `Bound` — rows 9 and 12

For `IntervalEnd`, let \(A\) be the admitted instant carrier.

For `Bound`, let

\[
A=\{n\in\mathbb Z:L\le n\le U,\ n\ge0\}.
\]

In each case the structural carrier is

\[
K(A)=
\{(\mathrm{unbounded},\mathrm{None})\}
\cup
\{(\mathrm{finite},\mathrm{Some}(a)):a\in A\}.
\]

Compare tags and, in the finite case, payloads.

The source requires the tag. The payload is present exactly when the endpoint is finite. In particular, zero is a valid finite bound when representable.

Define the mathematical projection

\[
P(k,p)=p
\]

on validated pairs and recovery

\[
R(\mathrm{None})=(\mathrm{unbounded},\mathrm{None}),
\]

\[
R(\mathrm{Some}(a))=(\mathrm{finite},\mathrm{Some}(a)).
\]

On each of the two legal alternatives,

\[
R(P(k,p))=(k,p).
\]

Conversely, for either optional payload,

\[
P(R(p))=p.
\]

This is an exact correspondence for the validated carrier, including when \(A\) is empty.

It does not supply a validator for raw syntax. For example, the malformed pair

\[
(\mathrm{finite},\mathrm{None})
\]

and the valid unbounded pair have identical projections. Dropping the tag before validation conceals the violation.

The correction therefore retains the mandatory source syntax while proving the precise information-theoretic correspondence. This resolves R16 without claiming that an additional independent bit is mathematically necessary.

### 3.3 `Interval` — row 10

An interval has a required inclusive start \(s\) and required `IntervalEnd` \(e\).

For a finite end \(t\), require \(s<t\) and interpret the interval as

\[
[s,t)=\{u:s\le u<t\}.
\]

For an unbounded end, use

\[
[s,\infty)=\{u:s\le u\}.
\]

Structural equality compares start and endpoint. The finite end is excluded. A zero-length or reversed finite interval is inadmissible.

At adjacent finite intervals \([a,b)\) and \([b,c)\), the instant \(b\) belongs to the second and does not belong to the first. This establishes the boundary convention directly.

A general unbounded interval cannot satisfy a field explicitly requiring bounded finite validity, including `BootstrapSeed.valid`.

### 3.4 `Digest` — row 11

A digest is the pair of exact algorithm identity and octet sequence.

Its structural equality is

\[
(a,b)\equiv(a',b')
\iff a=a'\land b=b'.
\]

C26 at `13466` and C49 at `13581` separate fingerprint equality, content identity and evidence-occurrence identity.

Equal algorithm and bytes establish matching fingerprints. Content equality requires its own exact interpretation or the expressly applicable computational integrity assumption. An independently established collision prevents aliasing.

Even identical content may participate in two distinct evidence occurrences with different subjects or procedures.

## 4. Mathematical interpretation, units and profiles

**Rows 14, 15, 27, 37, 47, 48, 56 and 57.** Sources include C31, C43 at `13551`, and the corresponding structural entries.

### 4.1 `Rational` — row 47

A rational is a mathematical integer pair \((n,d)\) such that

\[
d>0,\qquad \gcd(|n|,d)=1.
\]

For \(n=0\), require \(d=1\).

Every ratio \(a/b\) with \(b\ne0\) has a representative obtained by moving the sign to the numerator and dividing numerator and positive denominator by their greatest common divisor.

If reduced representatives \(n/d\) and \(n'/d'\) agree, then

\[
nd'=n'd.
\]

Coprimality gives \(d\mid d'\) and \(d'\mid d\). Positivity gives \(d=d'\), then \(n=n'\).

Thus mathematical equality and equality of canonical representatives coincide.

This construction occurs in the mathematical metastratum. Ordinary bounded value-domain integers apply where the corresponding ordinary field requires them.

### 4.2 `MetaInterpretation` — row 48

The external tuple fixes:

- epoch;
- positive rational time quantum in seconds;
- mathematical integer lower and upper bounds;
- positive decimal precision;
- rounding interpretation;
- Unicode edition;
- digest algorithm;
- time scale.

Equality retains every parameter.

For epoch \(e\), positive quantum \(q\) and tick index \(k\), the mathematical time is

\[
e+kq.
\]

If two indices give the same point, their difference multiplied by \(q\) is zero. Since \(q>0\), the indices agree.

A positive quantum is therefore necessary for a faithful tick interpretation. This construction does not require an ordinary business `Unit` to establish its own primitive interpretation.

### 4.3 `LanguageProfile` and `InterpretationProfile` — rows 27 and 37

`LanguageProfile` retains the identifier, immutable edition and contract digest. Equality of names alone cannot identify an interpretation.

`InterpretationProfile` retains the following correspondence.

| Primitive requirement | Structural carrier or governing interpretation |
|---|---|
| Text equality and normalization | `textEquality`, `unicodeEdition` |
| Integer bounds | `integerMin`, `integerMax` |
| Decimal interpretation | `decimalPrecision`, `rounding` |
| Time precision and scale | `timePrecision`, `timeScale`, with epoch and quantum in `meta` |
| Digest algorithm identity | `digestAlgorithm` |
| Qualified operator signatures | Exact `language` and its verified contract |
| External mathematical basis | `meta` |
| Unit dimensions and conversions | Exact governing unit declarations and qualified conversion rules |
| Collection equality | Exact collection sort, domain declarations and governing contracts |

Duplicated settings must agree with the metainterpretation. In particular, two independently writable, conflicting precisions cannot provide a single interpretation.

The last two primitive requirements are distributed over the enclosing declarations and contracts. They are not independently recoverable from the profile's scalar fields.

To see the necessity, fix every scalar profile component and consider a list interpretation and a bag interpretation over the same elements. Reversing two unequal elements changes one representation and preserves the other. The scalar profile alone cannot decide that comparison.

Similarly, two proposed conversion declarations can agree on precision and bounds while disagreeing on an offset. Exact conversion authority must be retained.

The precise equality for an interpreted use therefore includes the independently resolved declarations on which that use depends. The profile record itself retains its structural equality.

### 4.4 `DimensionPower` and `DimensionVector` — rows 56 and 57

A `DimensionPower` contains a pinned base identifier and a signed exponent in its applicable integer carrier.

A `DimensionVector` is a finite family of such powers with unique bases and no zero entries.

Interpret it as a finitely supported function

\[
v:B\longrightarrow\mathbb Z
\]

by assigning zero to each omitted base.

Two canonical vectors are equal exactly when these functions agree. Indeed, every base with a nonzero value occurs exactly once in each canonical representation, with that exponent. Every other base is omitted in both.

The empty vector represents the dimensionless quantity.

Mathematically, multiplication and division of dimensions use

\[
(v+w)(b)=v(b)+w(b),
\]

\[
(v-w)(b)=v(b)-w(b).
\]

The support of either result is contained in the union of the original finite supports. Removing zero entries restores the canonical mathematical representation.

**Representability boundary.** For a structural result every retained exponent must also belong to its governing bounded integer carrier.

For example, with ordinary interval \([-2,2]\), a power \(2\) and a power \(1\) of the same base are individually representable. Their product dimension requires exponent \(3\), which is outside the interval.

No structural result of that prescribed dimension exists in this carrier. Saturation, wrapping and silent truncation would each change the mathematical dimension.

Thus the vector correspondence proves equality and finite support. It does not prove unrestricted arithmetic closure. This resolves R14.

### 4.5 `Quantity` and `Duration` — rows 14 and 15

A quantity retains exact decimal amount, unit and `QuantityKind`.

Equality of its stored representation compares all three components. A mathematical cross-unit comparison additionally requires a common qualified dimension vector, compatible basis and declared conversion.

For an authorized affine conversion with scale \(a\) and offset \(b\),

\[
x_{\mathrm{point}}\longmapsto ax+b,
\qquad
x_{\mathrm{difference}}\longmapsto ax.
\]

For two absolute readings \(x,y\),

\[
(ax+b)-(ay+b)=a(x-y).
\]

This proves cancellation of the origin for differences. Applying the offset to an elapsed difference would give the wrong result whenever \(b\ne0\).

For affine dimensions, absolute plus absolute is invalid. Absolute minus absolute yields a difference. Absolute plus or minus a difference yields an absolute quantity. Difference arithmetic preserves the corresponding difference interpretation. Products and quotients require the permitted linear/difference context and an explicitly declared result dimension and unit.

A `Duration` is a nonnegative elapsed-time difference, with time dimension and no affine offset. It cannot stand for an unqualified calendar-relative month.

Use exact rational intermediates and the declared rounding and bounds at the prescribed result boundary.

## 5. Support, typed values, collections and feature access

**Rows 16–23.** Sources include `catalogue.json:13476`, `13491`, `13496`, `13541`, the structures preceding `25038`, and `26790–26793`.

### 5.1 `LogicalSupport` — row 16

The carrier is

\[
\{0,1\}\times\{0,1\}.
\]

The two coordinates retain positive and negative support independently.

| Pair | Meaning |
|---|---|
| \((1,0)\) | true |
| \((0,1)\) | false |
| \((0,0)\) | unknown |
| \((1,1)\) | conflict |

Equality is coordinate equality. Each named alternative has exactly one pair and conversely.

Four distinguishable elements cannot be injected into a two-element Boolean carrier. The distinction is necessary even if a restricted consumer observes only a particular qualification predicate.

Unknown support is a known value of the support carrier. It is different from an unknown `Value` whose intended domain is support.

### 5.2 `EnumMember` — row 17

The member comprises code and normative meaning within an exact declaration. Structural equality preserves both.

A known enum `Value` carries the code under its exact declared enum domain. Given that declaration, uniqueness of member codes recovers the normative meaning. Conversely, projecting a valid declared member to its code and resolving it under the same declaration recovers that member.

This recovery fails if the declaration is dropped. Equal code spellings in two declarations can have different meanings.

### 5.3 `MapEntry`, `ValueSequence` and `ValueMap` — rows 18, 21 and 22

A map entry contains a typed key and typed value. The key must be known and compared under established declared equality.

For a list, equality requires equal length and equal elements at every position.

For a set, equality requires the same members under established typed equality. Duplicate members are forbidden.

For a bag, let \(m_X(a)\) be the number of occurrences in \(X\) belonging to the established equality class of \(a\). Then

\[
X\equiv_{\mathrm{bag}}Y
\iff
\forall a,\quad m_X(a)=m_Y(a).
\]

For a map, equality requires equal key domains and equal corresponding values. Each key occurs exactly once.

`ValueSequence.kind` is list, set or bag. A map uses `ValueMap`. The outer domain sort and the payload kind must agree exactly. The exact element and key domain declarations remain relevant even for empty collections.

**Construction proof.**

For lists, retain each indexed element. Recovery at each index reconstructs the original list.

For sets, retain each established member class once. The resulting membership predicate is identical.

For bags, retain each established member class and its positive multiplicity. Expanding those multiplicities reconstructs the bag up to permutation, precisely its prescribed equality.

For maps, retain the association from each established key class to the corresponding typed value. Key uniqueness makes the association functional. Reconstructing one entry per key recovers the map.

These constructions require the component comparisons they actually use. Unknown component equality cannot justify set uniqueness, a distinct count or canonical map keys.

**Separating examples.** For unequal \(a,b\),

\[
[a,b]\ne[b,a]
\]

as lists, while their bags agree. The bags containing one and two copies of \(a\) differ, whereas their underlying sets agree.

The field wording at catalogue line `1490` lists list, set or map and omits bag. C28, C32, C41 and the `ValueSequence` structure expressly require bag semantics. The semantic carrier above follows those detailed requirements. The field-specific R507 wording discrepancy remains recorded. No unapproved editorial amendment is assumed.

### 5.4 `RecordPayload` — row 19

A record payload contains an exact permitted concrete value type and its finite feature bindings.

It has structural value identity. Its features are matched by effective feature identity, with the ordering and multiplicity constraints of each declaration. Binding enumeration order supplies no extra semantic distinction unless expressly declared.

An identity-bearing instance cannot be smuggled into this carrier as a record payload. A reference-valued field retains the applicable reference representation and associated obligations.

### 5.5 `Value` — row 20

Retain the exact value domain, disposition and the typed payload where permitted.

For a known value, exactly one payload variant must match the domain sort and all its applicable constraints. For a nonknown value, no payload is admitted.

Thus the structural alternatives have the form

\[
(D,\mathrm{known},p)
\]

or

\[
(D,s,\mathrm{None}),
\qquad s\ne\mathrm{known}.
\]

The nonknown alternatives include the separately declared absent, unknown, withheld, invalid and not-applicable dispositions.

Structural comparison retains the domain and disposition. Known values additionally compare their payload using the declared interpretation.

Equality of two nonknown structural records does not establish equality of their unknown underlying business values.

For example,

\[
(D,\mathrm{unknown},\mathrm{None})
\]

does not establish that two undisclosed measurements are equal. The dispositions can be compared without recovering a measurement.

Finite construction follows by height induction. A known Boolean provides a leaf. An empty list provides a collection leaf where allowed. A containing value can be formed only from already finite admissible components.

A recursive domain declaration does not justify an infinite value or guarantee a finite witness. A hypothetical domain requiring exactly one strictly smaller value of its own kind at every node and having no base alternative has no finite inhabitant. A least-height inhabitant would contain an inhabitant of smaller height, a contradiction.

### 5.6 `FeatureValue` — row 23

Retain the exact feature declaration, `populationStatus` and finite declared occurrences.

Let \(r\) be the root scoped logical feature identity. Let \(J\) contain the applicable exact declarations of that root for the subject type.

The governing requirements are:

1. Each refinement preserves the exact root identity and permitted ancestry.
2. The refinement graph is acyclic.
3. The effective predicates are conjoined.
4. Minimum bounds combine by maximum and maximum bounds by minimum.
5. Applicability is established independently for each governing declaration.
6. Ordered and distinct requirements cannot be weakened.
7. The root representation and exact `occurrenceDomain` remain fixed.
8. One root cannot acquire duplicate independent bindings through refinement.

If the applicable bounds are \(\ell_j,u_j\), define

\[
\ell=\max_{j\in J}\ell_j,
\qquad
u=\min_{j\in J}u_j,
\]

using explicit unbounded maxima where appropriate.

For an established occurrence population of size \(n\),

\[
\forall j\in J,\quad \ell_j\le n\le u_j
\iff
\ell\le n\le u.
\]

The equivalence follows from the defining properties of maximum and minimum.

If \(\ell>u\), no population satisfies every bound. Feasible bounds alone do not prove compatibility of the predicates, domains or applicability. An intended concrete type requires a witness for their conjunction.

For a known population, its participation count is the number of occurrences. A slot carrying a nonknown value can participate structurally without establishing a required known admissible value.

An unknown or incomplete population cannot establish successful satisfaction of its applicable occurrence bounds. It cannot be silently interpreted as empty.

The feature result obeys the following table, always under the exact declared result domain \(D_{\mathrm{occ}}\).

| Root representation | Established population | Result |
|---|---|---|
| Scalar | Zero occurrences | Absent in \(D_{\mathrm{occ}}\) |
| Scalar | One occurrence | Its conforming value and disposition in \(D_{\mathrm{occ}}\) |
| Scalar | More than one | Violates scalar admissibility |
| List | Complete population | Known ordered outer list, including the empty list |
| Set | Complete population with required equality and uniqueness | Known outer set |
| Bag | Complete population | Known outer bag retaining multiplicity |
| Any | Incomplete or nonknown population | Applicable nonknown disposition under C31/C32, retaining \(D_{\mathrm{occ}}\) |

A collection result requires the corresponding payload to satisfy its own structural conditions. The table does not convert an invalid element into an admissible known value.

For a list-valued root narrowed from maximum two to maximum one, the singleton remains \([a]\). Its scalar projection \(a\) has a different representation.

For an element that is itself an empty list, zero outer occurrences gives \([]\), whereas one such occurrence gives \([[]]\). Their outer lengths are zero and one.

Finally, let \(D_1\ne D_2\) be distinct exact collection domains admitting the same empty-list payload. Then

\[
(D_1,\mathrm{known},[])
\not\equiv
(D_2,\mathrm{known},[]).
\]

These cases establish R1, R8 and R19. The structural participation count in this section is prescribed by C28. It must be distinguished from the separately typed `count` expression considered next.

## 6. Expressions, ranges and canonical propositions

**Rows 24–26 and 40–44.** Sources include C30 at `13486`, C31 at `13491`, C32 at `13496`, `25039–25193`, the frame and range structures, and the detailed operator signatures.

### 6.1 `VariableBinding` and `ParameterBinding` — rows 24 and 40

A variable declaration comprises its lexical identity and exact value domain.

An actual parameter binding comprises the required parameter name and a conforming typed value. A binding is not a new declaration of its domain.

Given unique declared root parameter names \(N\), an admissible root binding population determines a function

\[
\beta:N\longrightarrow \bigcup_{n\in N} A_{D_n}
\]

such that \(\beta(n)\in A_{D_n}\).

Conversely, listing exactly one pair \((n,\beta(n))\) for each \(n\) reconstructs that population up to irrelevant enumeration order.

Uniqueness gives functionality. Equality of the declared and supplied name sets gives totality and excludes extra arguments.

A nonknown conforming argument and a missing argument remain different. Neither may be replaced by a default false value.

### 6.2 `EvaluationFrame` — row 41

The frame retains the exact language, baseline, context, `validAt`, `recordedThrough`, parameter bindings, declared completeness datasets, temporal view and independently selected policy population.

It requires

\[
\mathrm{validAt}=\mathrm{view.validAt},
\qquad
\mathrm{recordedThrough}=\mathrm{view.knownAt}.
\]

Parameter names and domains match the root declarations exactly. The frame contains the facts and independently established contextual information used by the expression.

Baseline, context and time are available to the expression through their permitted mechanisms. They cannot become undeclared lexical variables.

Two frames with identical ordinary parameters but different independently selected policies or recording watermarks may have different interpretations. Consequently, the parameter function alone cannot stand for a complete frame.

### 6.3 `Expression` — row 25

An expression is a finite typed tree with exact language and result domain.

| Alternative | Required distinguishing information |
|---|---|
| Literal | Its typed literal value |
| Variable | Its resolved lexical declaration |
| Apply | Exact operator, ordered operands and applicable operator-specific metadata |
| Quantify | Exact quantifier, binder, range and body |

Other variant-specific components are absent. The source requires exact arity, operand domains, result signature and metadata. Feature metadata belongs to feature application. Qualifier terms belong to proposition construction. The counting metadata boundary is proved separately in §6.4.

Structural equality retains the constructor, language, declared result domain, ordered children, lexical identities and applicable metadata. Extensional equality of computed answers is insufficient to establish structural identity.

The structural induction of §2 applies because each immediate subtree has smaller height.

A well-formed finite tree can still invoke a circular domain refinement or semantic dependency. Acceptance of the evaluation additionally requires finite or independently well-founded semantic dependencies.

#### Invalid evaluation and explicit introspection

Distinguish:

1. the admissibility of source syntax;
2. the disposition of an attempted evaluation;
3. a valid typed value carrying an invalid disposition;
4. a valid observation of that disposition.

C30 classifies unsupported, invalid, unbound or cyclic attempted evaluation as invalid. C31 gives the strict reduction order

\[
\mathrm{invalid}
\succ\mathrm{withheld}
\succ\mathrm{unknown},
\]

with absent and not-applicable reduced to unknown in a value-required position unless an explicit rule supplies another interpretation.

`status` is an explicit exception. Its detailed signature at `26898–26901` allows observation of the disposition of a typed value.

For an admitted domain \(D\), consider

\[
v=(D,\mathrm{invalid},\mathrm{None}).
\]

This is a valid structural nonknown value. A conforming literal or bound parameter can supply it. Under the exact `ValueStatus` enumeration domain \(S\),

\[
\operatorname{status}(v)
=(S,\mathrm{known},\mathrm{invalid}).
\]

The ordinary strict application requiring a known payload instead propagates invalidity.

For an independently well-typed arithmetic expression whose divisor evaluates to zero, C31 also supplies invalidity. Observing that resulting disposition is consistent with the same construction.

By contrast, an undeclared free variable fails closure. Attempting its evaluation is invalid. That failure does not automatically supply a conforming typed operand for `status`.

For a bound unknown argument the variable lookup supplies its typed unknown value. Its unknown disposition is introspectable. An ordinary strict use remains unresolved.

An `if` with a known condition evaluates its selected branch only. A nonknown condition follows the prescribed reduction even if both branches would return the same known value.

These cases resolve R15 and R17.

### 6.4 Exact `Expression.countUnit` reconciliation — R22

This is the material replacement for the previous candidate's unresolved counting passage.

#### 6.4.1 Source inventory

| Catalogue location | Binding or requirement |
|---|---|
| `887–890` | Explicit distinct-count unit |
| `11835–11862` | `participantLogical`, `participantRevision`, `binding`, `relationLogical`, `relationRevision` bound to `CardinalityConstraint.countUnit` and `ReferenceContract.countUnit` |
| `13071–13074` | `occurrence` bound to `Expression.countUnit`, retaining complete collection occurrences and duplicates |
| `13077–13080` | `typedValue` bound to `Expression.countUnit`, using declared typed equality |
| `13476`, C28 | Feature participation counts declared occurrences |
| `13496`, C32 | Explicit occurrence or distinct logical, revision or typed-value basis |
| `13516`, C36 | Reference traversal counting distinguishes target identity and occurrences |
| `25144–25149` | Optional structural field, required only for count where identity counting is declared |
| `25193` | `countUnit` confined to count when identity count is required |
| `26838–26841` | Known complete finite collection plus explicit `CountUnit`, Integer result, no flattening, incomplete gives unknown |

The enumeration is shared. Its field-specific bindings are narrower than the complete enumeration.

#### 6.4.2 Mathematical counting construction

Let \(O\) be the finite population of outer occurrences of an established collection. Let \(v:O\to V\) return the typed value at each occurrence.

The occurrence population remains distinct even if several occurrences contain equal values.

For an independently authorized basis \(b\), let \(\sim_b\) be the established equivalence relation appropriate to that basis. Define

\[
N_b(O)=|O/{\sim_b}|.
\]

For occurrence counting,

\[
i\sim_{\mathrm{occurrence}}j
\iff i=j.
\]

Every class is a singleton. Therefore

\[
N_{\mathrm{occurrence}}(O)=|O|.
\]

For typed-value counting,

\[
i\sim_{\mathrm{typedValue}}j
\iff v(i)\equiv_D v(j),
\]

where the required typed equality is independently established. Reflexivity, symmetry and transitivity follow from that equality. The quotient classes are exactly the distinct typed values represented in the population.

For a permitted logical identity interpretation, let \(L(i)\) be the resolved scoped logical identity. For a permitted revision interpretation let \(R(i)\) be the corresponding exact revision identity. Then

\[
i\sim_L j\iff L(i)=L(j),
\]

\[
i\sim_R j\iff R(i)=R(j).
\]

The same construction applies to an independently supplied binding identity or relation identity in its authorized context.

Each relation defined as equality of established keys is an equivalence relation. For every such basis,

\[
0\le N_b(O)\le |O|.
\]

The lower bound follows from nonnegativity of cardinality. The quotient map from \(O\) onto its classes proves the upper bound.

For an established empty population every quotient is empty and every mathematical count is zero.

This construction never flattens nested collection payloads. An outer list containing one empty list has one occurrence.

#### 6.4.3 Expression admission

For an admitted count application \(e\), retain:

1. the exact language edition and operator;
2. the exact operand expression and its collection domain;
3. the explicit unit \(u\) in the authorized expression metadata;
4. the independently established interpretation of that basis;
5. the exact Integer result domain.

Write \(H(e)\) for the source condition that identity counting is required for this use. This notation records the unresolved source predicate. It does not stipulate its meaning.

Let

\[
U_E=\{\mathrm{occurrence},\mathrm{typedValue}\}
\]

be the units expressly bound to `Expression.countUnit`.

The detailed signature requires a present explicit unit for count. The structural invariant allows a present unit only on count when \(H(e)\) holds. The enumeration supplies the expression-specific binding.

Consequently, the necessary joint conditions are

\[
\operatorname{operator}(e)=\mathrm{count},
\]

\[
\operatorname{countUnit}(e)=\mathrm{Some}(u),
\]

\[
u\in U_E,\qquad H(e).
\]

These conditions concern metadata. The remaining language, typing and evaluation conditions continue to apply.

The common directly supported case is explicit `typedValue` counting when the use requires distinct typed-value identity and the declared equality is established.

For `occurrence`, the enumeration expressly gives its expression meaning. The detailed signature expressly includes occurrence counting. The remaining question is whether the structural phrase “identity count” includes distinguishing individual occurrences.

The source contains both the broader occurrence wording and the structurally restrictive wording. It supplies no separate definition deciding that phrase.

Two consequences follow.

- If identity counting includes individual occurrence identity, an explicit `occurrence` unit satisfies the structural guard and has the singleton-class interpretation above.
- If identity counting is restricted to distinct value or subject identity and excludes occurrences, the structural guard forbids this metadata in that use, while the detailed signature still requires an explicit unit.

The second reading has no admissible explicit occurrence-count representation through this field. Omitting the unit violates the detailed signature.

The mathematical singleton-class construction demonstrates how occurrence identity can be interpreted. It does not independently decide which reading the normative source adopts.

The five remaining enumeration members have explicit bindings to the cardinality and reference-contract contexts. No cited clause extends those five field bindings to `Expression.countUnit`. Their mathematical use in those contexts is preserved. Direct use of those member codes in the expression field is not established by the shared enum name or the broader operator wording.

A separately qualified language or authorized projection to a suitable typed value could provide a different construction. No such projection or field extension is assumed here.

#### 6.4.4 Evaluation and representability

For structurally admissible metadata and an established known complete finite collection, evaluate the authorized quotient count if its required equality or identities are established.

Let the exact Integer result carrier be

\[
I_e=[L_e,U_e]\cap\mathbb Z.
\]

A known result representing the mathematical count requires

\[
L_e\le N_b(O)\le U_e.
\]

If this fails, no valid known Integer in the declared domain represents the answer. The attempted out-of-bound result cannot be accepted as a known count. Wrapping or truncation changes the answer.

Incomplete collection information yields unknown under the detailed signature, subject to the governing invalidity and withholding rules. A complete occurrence population can establish an occurrence count without establishing equality of all its underlying values. A distinct typed-value count requires the equality evidence needed for the distinctness decision.

An unresolved counting basis is a metadata/admission problem. It cannot be repaired by assigning a numerical default.

#### 6.4.5 First reviewer counterexample

Take a known Boolean \(a\) and a known complete list

\[
O=[a,a].
\]

Assume its exact result domain contains \(1\) and \(2\).

The occurrence relation has two singleton classes:

\[
\{\{1\},\{2\}\}.
\]

Typed equality gives one class:

\[
\{\{1,2\}\}.
\]

Hence

\[
N_{\mathrm{occurrence}}(O)=2,
\qquad
N_{\mathrm{typedValue}}(O)=1.
\]

Any purported common representation that erases the counting basis while preserving both interpretations would have to recover two unequal answers from the same representation and environment. This is impossible.

The example establishes the mathematical distinction. Admission of the occurrence expression retains the precise structural guard dependency above.

#### 6.4.6 Second reviewer counterexample

Let \(r_1,r_2\) resolve to two different exact historical revisions of one scoped logical subject, under a contract permitting both resolutions.

Then

\[
L(r_1)=L(r_2),\qquad R(r_1)\ne R(r_2).
\]

Therefore

\[
N_L(\{r_1,r_2\})=1,\qquad
N_R(\{r_1,r_2\})=2.
\]

The applicable logical and revision count units distinguish the answers in their expressly bound contexts.

If an exact typed-reference equality distinguishes those revisions, a typed-value count can also yield two. This coincidence of numerical answers does not establish that a logical count can be recovered from the same typed-value operation.

In particular, the expression unit `typedValue` cannot silently be reinterpreted as `participantLogical`.

#### 6.4.7 Disposition of R22

The quotient proof, duplicates, empty population, nested collections, incomplete inputs, exact result carrier and separate enumeration bindings are now explicit.

The remaining dependency is an authoritative clarification of the structural identity-count guard for `occurrence`, together with an explicit expression-field binding or alternative authorized construction if direct logical, revision, relation or binding counts are intended there.

No default count unit and no enum transfer by analogy have been introduced.

### 6.5 `VariableRange` — row 42

A range declaration comprises a typed binder, finite source expression and the conditional exact `Completeness` reference.

At `26069–26073` the source requires the reference where the range source queries absence or a complete population.

For each declaration \(r_i=(b_i,e_i,c_i)\), let \(Q(e_i)\) denote this source condition. Then

\[
Q(e_i)\Longrightarrow c_i\ne\mathrm{None}.
\]

Where present, \(c_i\) resolves to the exact required completeness revision and must establish the relevant population in the applicable frame.

The implication is a declaration condition. An unreachable source expression does not excuse a missing required declaration component.

Let the ordered declarations be \(r_1,\ldots,r_m\). For a reachable assignment \(\sigma\), let \(S_i(\sigma)\) be the established finite typed source for range \(i\). It may depend on earlier bindings.

Define

\[
A_0=\{\varnothing\},
\]

\[
A_i=
\{\sigma[b_i\mapsto v]:
   \sigma\in A_{i-1},\
   v\in S_i(\sigma)\}.
\]

Retain occurrence distinctions where the declared interpretation observes them.

**Proof of finiteness and coverage.** The initial assignment population is finite. If \(A_{i-1}\) is finite and every reachable source is finite, \(A_i\) is a finite union of finite extension populations. Each element is a legal extension. Conversely every legal assignment through range \(i\) restricts to a legal assignment through \(i-1\) and supplies an element of the corresponding source. Induction establishes exact coverage. ∎

Zero ranges yield one empty assignment. An empty range for one prefix kills precisely that prefix's extensions.

For example, if the first range is \(\{0,1\}\) and the second source is empty at \(0\) and \(\{a\}\) at \(1\), the final assignment population contains the assignment \((1,a)\).

If all prefixes disappear, later evaluation is unnecessary but structural declaration conditions still hold.

An unknown source is not an established empty source. A claimed empty population and an independently verified empty population can have identical apparent extensions while differing in admissibility.

No forward or cyclic range dependence, existential head generation or unbounded source enumeration is licensed. This resolves R2 and R18.

### 6.6 `PropositionPattern`, `QualifierPattern` and `PropositionKey` — rows 26, 43 and 44

A proposition pattern contains the exact predicate, ordered argument expressions, qualifier patterns and polarity.

Each qualifier pattern retains its exact feature and terms. Duplicate feature keys are forbidden. Evaluate terms under the declared frame and retain the governing occurrence interpretation.

A canonical proposition key consists of the exact predicate revision, ordered known typed arguments and canonical known qualifier bindings.

Require exact arity, positional domains and all required qualifier occurrences.

For keys

\[
K=(p,\vec a,q),\qquad
K'=(p',\vec a',q'),
\]

equality requires

\[
p=p',\quad
\vec a\equiv\vec a',\quad
q\equiv q'
\]

under the prescribed positional and qualifier equalities.

The construction is well-defined once these arguments and qualifiers are known and canonical. An unresolved identity component cannot construct the key.

Polarity belongs to the pattern or support use. It does not create a second structural subject merely by changing the sign of the assertion.

Two contextual assertions may refer to the same proposition key and have different occurrence identities or evidence. Constructing that key does not assert its truth and does not execute a write.

## 7. Scoped identities, references and temporal views

**Rows 13, 45 and 46.** Sources include the `TypedReference` structural invariant, C38 at `13526`, C44 at `13556` and C50 at `13586`.

### 7.1 `ScopedIdentity` — row 45

The identity is the triple

\[
s=(\mathrm{namespace},\mathrm{kind},\mathrm{logicalId}).
\]

Equality is equality of all three components.

Two local identifiers with the same spelling and different namespaces distinguish subjects. The same observation applies to different record families in one namespace.

Partition is separately retained where a selection or reference contract requires it. Revision identity is a separate extension of the logical subject.

### 7.2 `TypedReference` — row 13

The structural register distinguishes three alternatives.

| Mode | Required information |
|---|---|
| Exact | Namespace, record kind, logical identifier and revision identifier |
| Logical | Namespace, record kind, logical identifier, baseline, partition, valid time and known time |
| External | Exact applicable external-reference component only |

Each alternative excludes components reserved for the others.

Equality compares the mode and its required components. The primitive abbreviated description of a pinned target does not eliminate the qualified logical or external alternatives.

Logical resolution at a pinned view selects the eligible visible target by the required scoped identity and partition.

If \(M\) is that independently resolved eligible population, successful unique resolution requires

\[
|M|=1.
\]

For \(|M|=0\) there is no target. For \(|M|>1\) there is no unique result. Choosing an implicit latest revision would introduce an additional selection rule.

Structural reference equality and equality of resolved targets are separate. Two logical references can select the same revision at one view while differing in their time or baseline components.

The external alternative requires its authorized external interpretation. A bare locator supplies neither the required target identity nor authority.

### 7.3 `TemporalView` — row 46

The view retains valid time, inclusive knowledge time, journal identity, inclusive recording-sequence watermark, exact visible revisions and overlay digest.

For a journal entry \(r\), visibility requires at least

\[
\operatorname{recordedAt}(r)\le k,
\qquad
\operatorname{sequence}(r)\le w,
\]

for the pinned knowledge time \(k\) and watermark \(w\), together with the applicable eligibility and valid-time conditions.

The exact eligible set must be independently determined. The digest binds the set and applicable cut information. Matching a candidate-supplied list to its own digest cannot establish completeness.

Consider two entries recorded at the same instant with sequences \(7\) and \(8\). At watermark \(7\), only the first is eligible under the sequence condition. The timestamp alone loses this distinction.

Sequences from two journals cannot be compared as a single order without a qualified composition.

A later correction can produce a new determination at a later view. It cannot rewrite the original accepted view. An authorized visible supersession suppresses its predecessor after the effective boundary under the governing rule, including after replacement expiry.

## 8. Effects, writes and replay

**Rows 28–30 and 55.** Sources include C33 at `13501`, C42 at `13546` and the `ReplayResult` invariant at `26610`.

### 8.1 `EffectClause` and `EffectSpecification`

A clause retains its identifier, kind, target, action, outcome expression, reconciliation criterion and declared dependencies.

A specification contains a nonempty finite collection of clauses with the required ordering or dependency ordering. Every dependency resolves to a declared clause. The dependency graph must be acyclic.

A finite acyclic graph admits a dependency-respecting order. Otherwise every remaining vertex would have a predecessor. Following predecessors in a finite graph would repeat a vertex, contradicting acyclicity. Remove a predecessor-free vertex and continue inductively.

This proves existence of an applicable order. It does not justify discarding an explicitly declared order or identifying two distinct effect specifications merely because they share one possible schedule.

An externally intended effect and semantic commitment are separate facts.

### 8.2 `WriteIntent`

The intent retains its tag, logical identifier, full subject, partition, applicable expected and proposed revisions and valid interval.

Require

\[
\mathrm{logicalId}=\mathrm{subject.logicalId}.
\]

Every revision mentioned must match the complete target identity.

| Tag | Expected revision | Proposed revision | Selection condition |
|---|---|---|---|
| Create | Absent | Required | Target key absent |
| Replace | Required | Required and distinct | Expected revision exactly active |
| Retire | Required | Absent | Expected revision exactly active |

The selection key is

\[
k=(\mathrm{partition},\mathrm{ScopedIdentity}).
\]

For a selection \(S\), the relevant single-key changes are

\[
S[k\mapsto r']
\]

for create or replacement and

\[
S\restriction(\operatorname{dom}S\setminus\{k\})
\]

for retirement, subject to the respective preconditions.

A fresh committed delta must be nonempty and preserve the exact before/after commitments, changed keys, resulting revisions and retired predecessors. A retirement-only change can have no new revision. Invalid writes reject the atomic delta. A no-op cannot establish a fresh commitment.

Deleting partition from the representation would identify writes to different selection keys. Retaining the full subject also prevents substitution of another namespace or record kind.

An intent is a declarative object. Its presence does not prove execution.

### 8.3 `ReplayResult`

A replay result contains the prior immutable receipt and input digest.

Before allocating a fresh attempt, resolve the original logical operation identity and its input fingerprint under the required interpretation.

The outcomes are distinct:

- A conflicting input fingerprint for the bound original operation is a conflict.
- An uncertain external effect requires reconciliation under the original identity.
- A matching settled outcome may return its original receipt under the governing replay conditions.
- An original rejection or `notAttempted` cannot acquire a commitment through repetition.

For a successful replay, if the current selection before the response is \(S\), the selection following the response is the same \(S\).

The returned receipt already exists. Consequently, there is no fresh attempt, receipt, revision, selection delta or commitment.

Matching identity and input alone cannot discharge the uncertainty condition. Two situations can agree on both while differing in whether the external effect is settled. Treating both as successful would contradict C42.

This resolves R12.

## 9. Identity and lifecycle contracts

**Rows 31–35 and 54.** Sources include C21, C23 at `13451`, C28, C39 at `13531` and `25422–25451`.

### 9.1 `IdentityScheme` — row 31

The scheme retains mode and the applicable scheme identifier and typed scoped key predicate.

| Mode | Required interpretation |
|---|---|
| Intrinsic | Identity-bearing subject with its immutable declared identity criterion |
| Contextual | Identity-bearing subject with its declared contextual criterion, retaining logical identity |
| Structural | Nonidentity-bearing value determined by its exact structural content |
| None | Identity-neutral abstract interface without an identity commitment |

The structural identifier and key predicate are required except for mode `none`. The `none` mode cannot supply an operative identity criterion. The phrase “required except none” alone does not establish an additional syntax prohibition on every inert optional component. No independent meaning is assigned to such a component.

For identity-bearing inheritance, C28 and the structural invariant demand the identical inherited scheme. A narrower membership condition does not replace that scheme.

Take subjects \(x,y\) with a shared inherited key and an additional child-level property distinguishing them. If the child replaces the identity criterion with the pair of inherited key and that property, it can distinguish two subjects identified under the inherited criterion.

Thus narrower membership alone cannot prove identity preservation. The stricter inherited criterion controls unless an independently qualified migration authorizes a change.

Multiple inherited identity commitments must be compatible under that same requirement. Role, capability and phase changes do not generate new underlying subject identities.

The key constrains co-reference. It cannot silently replace an existing opaque subject identifier.

### 9.2 `LifecycleSubjectKey`, `LifecycleQualifier` and `LifecycleQualifierDomain`

A lifecycle key contains its exact template, anchor and closed named qualifier population.

A qualifier retains its name and the applicable typed identifier, typed reference or value. Its declaration retains its exact name and domain.

Equality compares the template, anchor and each required named qualifier under the corresponding typed equality. Enumeration order of uniquely named qualifiers supplies no extra identity.

C23 imposes the following standard boundary.

| Template | Permitted anchor | Identity qualifiers |
|---|---|---|
| Qualification | Baseline, Artifact or RealisationBinding | None |
| Deployment | Environment or RealisationBinding | None |
| Health | Resource, Environment or RealisationBinding | None |
| Resource status | Resource | Exactly the immutable `allocationDomain` identifier |
| Compliance status | Control | Exactly the evaluated-subject reference |

A resource wrapper identifies an allocatable partition. Shared capacity has a separate interpretation.

Two resource keys with one Resource anchor and distinct allocation domains remain distinct. Likewise, compliance for a Control evaluated against two different subjects requires distinct keys.

Snapshot context, baseline, temporal view and interval remain separately bound. Qualifier identity does not confer authority.

### 9.3 `LifecycleKeyContract` — row 35

The structure supplies a nonempty allowed anchor-kind population and a finite closed qualifier-domain signature.

For a contract with allowed kinds \(K\) and qualifier signature \(Q\), a key must satisfy

\[
\operatorname{kind}(\mathrm{anchor})\in K,
\]

\[
\operatorname{dom}(\mathrm{qualifiers})
=\operatorname{dom}(Q),
\]

with exactly one conforming value for every declared name and no undeclared names.

The signature condition is both necessary and sufficient for matching the named structural qualifier requirements. The forward implication follows from exact required occurrence and exclusion of additional names. For the reverse implication, uniqueness and equality of domains provide every required qualifier exactly once, and conformance supplies its required type.

Apply anchor and contextual reference restrictions before selecting state. Standard templates cannot be weakened by a custom contract.

The primitive description also permits finer type constraints. `anchorKinds` can represent exactly those restrictions constant over each permitted record kind.

**Proof of the limitation.** Suppose \(a,b\) have identical record kind \(k\), while the required finer predicate holds for \(a\) and fails for \(b\). For every kind set \(K\),

\[
\operatorname{kind}(a)\in K
\iff
\operatorname{kind}(b)\in K.
\]

Thus no kind set alone represents that predicate. ∎

A separately bound target-type or contextual qualifier restriction is necessary for such a use. Without it, the general type-restriction correspondence remains conditional.

This resolves the mathematical issue in R3 and R11 while preserving the genuine source dependency.

### 9.4 `LifecycleInput` — row 54

A classifier input contains its declared name and four-valued support.

The classifier registry fixes the necessary names. Inputs are unique and complete under that registry. A missing fact is represented as unknown.

A contradictory support or incompatible established true facts require the declared unknown or uncertain disposition.

For the remaining unknown input positions, consider the set of permitted completions. A determinate output is justified only when every admissible completion gives the same output, subject to the governing classifier rule.

For example, if the missing fact can change a result from failure to pass, those completions yield two outputs. Selecting pass is unjustified. If every completion gives the same result, the unknown input is irrelevant to that particular classification.

An initial state declaration is not an observed fact. In particular, missing failures cannot establish qualification, health or compliance.

## 10. Assurance, warrant and bootstrap authority

**Rows 36, 38, 49, 50 and 52.** Sources include primitive lines `702` and `722`, C13 at `13401`, C36, C37 at `13521`, C45, C46 and the structural components at `25690–25715`, `25889–25925` and `26500–26524`.

### 10.1 `ProofScope` — row 52

Retain theory digest, domain description, applicable bound and typed coverage predicate.

A finite exhaustive proof requires an explicit positive bound, complete specified finite domain and verified coverage.

An absent bound is allowed only for a qualified general proof or expressly scoped nonformal method.

For example, testing the assertion \(n\le 3\) over \(n\in\{0,1,2,3\}\) establishes it everywhere in that set. It fails at \(4\). The finite result cannot establish the unrestricted assertion.

The scope is part of the mathematical claim.

### 10.2 `WarrantProofBinding` — row 36

Retain the exact permitted method and interpretation edition, theory or protocol artifact, premise and conclusion expressions, their digests, scope description, verifier and edition, result artifact and digest, result disposition, limitations, nonvacuity evidence, structured proof scope, premise result and counterexample result.

The method selection must match the independently expected profile. A `WarrantKind` label cannot by itself identify every required method edition, theory or protocol.

Let \(S\) be the covered population, \(T\) the theory constraints, \(P\) the premises and \(Q\) the conclusion.

The formal obligations are

\[
\exists x\in S,\quad T(x)\land P(x),
\tag{1}
\]

and

\[
\neg\exists x\in S,\quad
T(x)\land P(x)\land\neg Q(x).
\tag{2}
\]

The artifacts must establish these claims under the same interpretation and scope.

**Proof.** Condition (1) provides a premise-satisfying witness. For any covered \(x\) satisfying \(T(x)\land P(x)\), failure of \(Q(x)\) would contradict (2). Hence every covered premise-satisfying instance satisfies the conclusion, and at least one such instance exists. ∎

The source permits checked deductive evidence or an appropriately qualified feasible-premise and no-counterexample argument. The `proved` premise disposition denotes a qualified feasible witness. The corresponding counterexample disposition denotes a qualified proof of absence of a counterexample.

Consider \(S=\{0,1\}\) and trivial \(T\).

- With \(P(x)\) meaning \(x=1\) and \(Q(x)\) meaning \(x>0\), both conditions hold.
- With \(P(x)\) meaning \(x=0\land x=1\), condition (2) holds for arbitrary \(Q\), but condition (1) fails.
- With \(P(x)\) meaning \(x\ge0\) and \(Q(x)\) meaning \(x>0\), condition (1) holds while \(0\) contradicts (2).

These cases prove the independence of feasibility and implication.

A positive finite bound must be respected for `finiteExhaustive`. Empirical and author-review methods can support qualified scoped `reviewed` judgments. They cannot supply a deductive `proved` disposition.

Failure, unknown results, counterexamples, artifact mismatch or unverified pass flags prevent the claimed formal qualification. This resolves R4.

### 10.3 `AssuranceSubjectKey` — row 49

The key retains all six components:

\[
(\mathrm{normative},\mathrm{subject},\mathrm{partition},
\mathrm{candidate},\mathrm{context},\mathrm{segment}).
\]

Equality requires componentwise equality under the exact applicable interpretations.

Let \(E\) be the independently established expected population of assurance keys. Let \(m(k)\) be the multiplicity of actual coverage entries for \(k\).

Exact coverage requires

\[
\forall k,\qquad
m(k)=
\begin{cases}
1&k\in E,\\
0&k\notin E.
\end{cases}
\]

This rules out omission, duplication and unrequired substitutions. It includes the appropriate recorded dispositions for missing or excluded instances.

Two subjects governed by the same normative definition yield two keys where their subject components differ. Coverage grouped only by normative definition cannot establish this requirement.

A universal warrant must bind an independently complete subject domain and establish every covered subject. Qualification of one representative cannot establish a universal claim by itself.

### 10.4 `JustificationEdge` — row 50

An edge retains exact conclusion, premise and declared justification purpose. A reference constitutes a derivational edge only where the governing justification rules make the conclusion depend on that premise.

Let \(G_{\mathrm{derived}}\) be the independently reconstructed graph of actual derivational dependencies, including evidence fitness, completeness, verification, warrant, authority and applicable trust dependencies.

Require

\[
G_{\mathrm{submitted}}=G_{\mathrm{derived}}.
\]

The graph must be finite, acyclic and closed over the required premises.

Every leaf requires independently established observation, externally authorized axiom or prior qualified authority.

A topological induction then reaches each conclusion from earlier premises, provided each derivation is itself valid. The induction proves the absence of circular dependency in such a derivation. It cannot validate an incorrect inference.

For example, a claim depending on evidence whose fitness depends on that same claim forms a cycle. Listing both records or adding descriptive references cannot establish their independent justification.

### 10.5 `BootstrapSeed` — row 38

The primitive and structural requirements jointly retain:

- exact author, initial namespace and scope;
- external interpretation and its pinned edition;
- nonempty exact initial package population;
- trust anchor;
- exact admission profile;
- independently fixed population manifest;
- exact candidate revision and selection digest;
- materialized bounded initial grant;
- nonempty permitted initial actions;
- bounded finite validity interval.

The seed lies outside the candidate payload hash. The authorizing basis must be independently fixed before detached qualification.

The available initial actions are bounded by the authorized assessment, warrant, exclusion, attestation and admission uses. The applicable permission must be the seed-bound grant or an authorized narrower permission.

The seed has no prior baseline, confers no delegation power and supplies no authority for evolution. A later evolution requires its own prior admitted baseline and competent authority.

A legitimate general interval with an unbounded end fails the specialized finite validity condition at `25916–25924`.

**Fingerprint discrepancy.** Primitive line `702` requires the exact profile and digest. The structure separately names `profile`, `populationManifest` and `selectionDigest`.

The latter two have specified commitments. Population equality alone does not entail equality of profile contents. Selection equality alone does not entail it either.

For example, two potential profiles could prescribe the same expected population while differing in an admissible warrant method. The fact that the population is unchanged cannot establish equality of those methods.

An exact profile revision may support the missing commitment if a governing source independently defines and binds its required fingerprint. The structural field names alone do not prove that correspondence.

Thus R5 is resolved as far as the authority and component boundaries permit. The separate profile-fingerprint binding remains a dependency.

## 11. Rule dependencies

**Row 53, `RuleDependency`.** Sources include C40 at `13536`, C48 at `13576` and the structural invariant at `26557–26558`.

### 11.1 Exact classification

Retain the exact predicate, dependency kind and negative flag.

The required equivalence is

\[
\mathrm{negative}
\iff
\mathrm{kind}=\mathrm{absence}.
\]

The legal combinations are therefore:

| Kind | `negative` | Stratum condition |
|---|---|---|
| `monotone` | false | Same or lower |
| `nonMonotone` | false | Strictly lower |
| `absence` | true | Strictly lower, with qualified completeness |

An explicit negative support fact can participate in monotone accumulation. It is different from inference by absence.

A `nonMonotone` entry with `negative=true` violates the equivalence even if its stratum is lower.

For every composed use, establish knowledge monotonicity of the full use or classify it conservatively as nonmonotone, preserving the separate absence requirement where applicable.

### 11.2 Complete dependency inventory

For every rule \(r\), independently determine the complete predicate-read inventory \(D_{\mathrm{actual}}(r)\), including nested semantic calls and the required classifications.

Let \(D_{\mathrm{declared}}(r)\) be the submitted inventory at the same source granularity.

Require both inclusions:

\[
D_{\mathrm{actual}}(r)\subseteq D_{\mathrm{declared}}(r),
\]

\[
D_{\mathrm{declared}}(r)\subseteq D_{\mathrm{actual}}(r).
\]

By extensionality these establish equality.

If the actual reads are \(p,q\), the declaration \(\{p\}\) omits a dependency, while \(\{p,q,z\}\) invents one. Neither is the required exact inventory.

A conservative classification of an actual read does not authorize invention of an additional predicate read.

### 11.3 Strata and finite accumulation

Let \(s(p)\) denote the stratum of predicate \(p\). For a rule with head \(h\), every monotone dependency satisfies

\[
s(p)\le s(h),
\]

and every absence or nonmonotone dependency satisfies

\[
s(p)<s(h).
\]

A directed cycle containing a strict edge would imply \(s(h)<s(h)\) after composition. Hence such a cycle is impossible.

Within one stratum suppose the independently established active ground atom population has size \(n\), lower strata are fixed and the immediate-consequence operation is monotone and accumulates support by union.

There are \(2n\) available support bits. Every strict growth step adds at least one previously absent bit. Therefore there are at most \(2n\) strict support additions from the empty derived support state, with independently established input facts retained.

For any fixed point containing the starting information, induction on iteration shows that every intermediate state is beneath that fixed point. The stabilized state is therefore least.

A fair sequence of enabled monotone additions reaches the same closure under these finite hypotheses, since a permanently omitted enabled consequence would contradict fairness and stabilization.

This argument does not establish the missing ground population, completeness or monotonicity premises. Budget exhaustion or an incomplete population cannot establish a complete result.

This resolves R6, R9 and R13.

## 12. Reference traversal and path identity

**Rows 51 and 58.** Sources include C36 at `13516`, C46 at `13566`, the zero-based indexing declaration at `13131–13134` and path invariants at `26669–26696`.

### 12.1 `ReferencePathSegment` — row 58

Each segment retains its exact kind and precisely its applicable selectors.

| Segment | Required selector |
|---|---|
| Field | Exact field name |
| Feature | Exact feature identity as required by the governing declaration |
| List index | Nonnegative index |
| Set element | Known canonical typed key |
| Bag occurrence | Known canonical typed key and nonnegative ordinal distinguishing equal occurrences |
| Map key | Known canonical typed key |

Other selector components are absent.

The relevant name or key representation must be capable of distinguishing the declared target within the governing parent context.

A bare equal spelling cannot distinguish unrelated feature roots when they are both present in the same resolution context. A qualified contextual selector or other authorized exact correspondence is required.

### 12.2 `ReferenceOccurrence` — row 51

The occurrence retains:

\[
(\mathrm{owner},\mathrm{ownerRevision},
\mathrm{path},\mathrm{target},\mathrm{role}).
\]

The owner is a full scoped identity. The owner revision, ordered path, exact typed target and role are independently significant.

The path is nonempty:

\[
\mathrm{path}\in\mathrm{Segment}^{+}.
\]

By contrast, the disclosure path lies in \(\mathrm{Segment}^{*}\), where the empty path denotes the whole target.

A reference occurrence cannot use that disclosure convention to omit its structural location.

### 12.3 Selector representability

Let the applicable index carrier be

\[
I=[L,U]\cap\mathbb Z,
\qquad
I_+=I\cap\mathbb Z_{\ge0}.
\]

For a list of length \(n\), zero-based traversal requires

\[
\{0,\ldots,n-1\}\subseteq I_+.
\]

For a bag with \(m\) indistinguishable occurrences of one established value class, the representation must supply \(m\) distinct permitted ordinals for that class, with the required ordinal convention.

For \(I=[-2,2]\),

\[
I_+=\{0,1,2\}.
\]

A list of length four requires index \(3\), unavailable in this carrier.

Four identical bag occurrences likewise cannot be distinguished using only three nonnegative ordinal values. An injective assignment of four occurrences to those three ordinals is impossible.

This proves a traversal-representation obstruction. It does not establish an unstated universal maximum collection length of three.

### 12.4 Traversal construction

Assume each required structural selector is canonical, representable and sufficiently discriminating in its parent context.

For a finite typed composite, traverse each declared component and active alternative in order. When entering a child, append its prescribed segment. Record every internal or external reference with its exact owner, owner revision, accumulated path, target and role.

For a list, index distinguishes children. For a set or map, established canonical keys distinguish entries. For a bag, the key chooses the value class and the ordinal distinguishes its occurrences.

**Proof.** At a terminal reference the construction records exactly that occurrence. For a containing component, the induction hypothesis gives exact traversal of each child. Distinct relevant child positions have distinguishable prescribed segments. Prefixing preserves all within-child distinctions and separates different children. A finite union of those child populations yields exactly the parent population. ∎

The construction excludes derived occurrence metadata from recursive retraversal. It traverses embedded typed reference components without recursively expanding the entire referenced record graph as containment.

A metadata reference cannot acquire participant or ownership semantics solely through nesting.

The theorem is conditional on the established selectors. The bounded-index obstruction and finer canonical-key requirements survive as explicit dependencies for affected populations.

This resolves R20.

## 13. `DisclosureFrame` — row 59

Sources include `catalogue.json:13251–13304`, C38, C47 at `13571`, C51 at `13591`, `26703–26772`, the approved decisions and `requirements.md:15–19`.

### 13.1 Structural equality

Retain the tuple

\[
q=(o,a,s,d,F,t,p,f),
\]

where the components are observer, action, source scope, destination scope, complete evaluation frame, internal typed target, ordered typed path and disclosure facet.

The empty path refers to the whole target.

Structural equality retains all eight components. The frame is an independently pinned query context. Its existence is neither a grant nor a released observation.

### 13.2 Exact query-parameter correspondence

Let

\[
x=(o,a,s,d,t,p,f)
\]

be the seven query components independently bound into the evaluation frame.

Suppose \(E(x)\) is an authorized typed parameter representation, and \(D\) satisfies

\[
D(E(x))\equiv x
\]

for all admitted query tuples.

The full representation may retain

\[
R(q)=(F,E(x)),
\]

provided the relevant projection of the actual parameters of \(F\) agrees exactly with \(E(x)\), the frame is independently established and all other required root parameters remain accounted for.

Recovery retains \(F\) and recovers \(x\) using \(D\). Hence

\[
\operatorname{recover}(R(q))\equiv q.
\]

There is no requirement to reconstruct the entire frame from the seven query components alone.

**Counterexample to the stronger claim.** Two frames can share every query component while differing in recording watermark or independently selected policy population. A function of the common query parameters alone would receive identical input for both frames. It could not recover both distinct frames.

The corrected representation retains this distinction directly.

Concrete realization still requires:

- exact authorized parameter names and domains;
- permitted typed representations of observer and action;
- separate source and destination scope representations;
- a faithful internal-target representation;
- a representation of the ordered typed path, including its empty case;
- the exact facet representation;
- compatibility with every other root parameter and the independently fixed frame.

No ambient object carrier or implicit coercion supplies these requirements.

### 13.3 Authority and policy

Release requires a competent applicable grant, qualified applicable permit, required scope access, satisfaction of sensitivity and obligation conditions, and authorization for the information disclosed.

The grant chain must be established at the applicable bitemporal view. Verify issuer, principal, action, scope, validity, delegation rights and effective revocation. An effectively revoked ancestor cannot support dependent exercise. Self-issuance and cyclic delegation cannot create authority.

The declared `PolicyRule` effects are permit and deny. `notApplicable` and `indeterminate` are derived outcomes.

Within a policy, use C38:

- **denyOverrides** gives deny if there is an applicable denial, otherwise indeterminate for relevant unresolved applicability, otherwise permit for a nonempty permitting population, otherwise notApplicable.
- **allPermit** requires a nonempty applicable population of permits after accounting for denial and indeterminacy.
- **explicitPriority** uses the highest applicable priority. Unknown applicability capable of tying or outranking that priority remains material. At a relevant tie, denial dominates indeterminacy, which dominates permit.

Across a complete independently selected policy population, C47 takes the conservative combination equivalent to maximum under

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The empty identity is `notApplicable`.

**Proof.** A denial is maximal whenever present. Otherwise indeterminate is maximal if present. In its absence a permit is maximal if present. The remaining population consists entirely of not-applicable outcomes or is empty. These are exactly the prescribed cases. ∎

This computation neither establishes population completeness nor supplies the independent grant.

### 13.4 Facets and entailed information

C51 distinguishes:

1. existence;
2. identity;
3. payload;
4. status;
5. cardinality;
6. provenance;
7. digest;
8. relationship;
9. derived result.

Release of a dependent facet requires authorization for existence and necessarily entailed information, subject to the separately authorized whole-derived-result provision.

A count can establish existence. A fingerprint can disclose that protected content changed. An error can distinguish two internal populations. Those distinctions require examination even when the nominal payload is suppressed.

An externally fixed public query position can yield an invariant withheld response without confirming existence.

An absent response requires authorized existence inspection and established completeness. Hidden entries cannot independently establish absence, complete population or total cardinality.

A successful internal evaluation does not authorize its disclosure.

### 13.5 Observation factorization

Fix the authorized observation interface, observer and applicable frame.

Let \(A(x)\) collect exactly the independently permitted input observations and expressly authorized release values. Define

\[
x\approx_o y
\iff A(x)=A(y).
\]

Let \(V(x)\) be the full proposed observable output, including shape, statuses, cardinalities, identifiers, relationships, errors, metadata, derived results and other exposed distinctions.

The semantic preservation condition is

\[
x\approx_o y\Longrightarrow V(x)=V(y).
\]

It is equivalent to existence of a function \(g\) on the image of \(A\) such that

\[
V=g\circ A.
\]

**Proof.** If the factorization exists, equal values of \(A\) immediately give equal values of \(V\).

Conversely, for each \(z\) in the image of \(A\), take the common value \(V(x)\) for inputs satisfying \(A(x)=z\). Such inputs exist by membership in the image. The preservation implication proves their \(V\)-values agree. This defines \(g(z)\) unambiguously and yields the factorization. ∎

For two populations differing only by a hidden record, if no permitted observation changes, displaying their different total counts violates the implication.

If an exact count is independently authorized, the permitted observations can include that count. Changes to it are then distinguishable. Unapproved identities remain protected.

The approved human decision-maker and reviewer observations require their respective authorized information. Restricted human and machine observations remain subject to their own grants. A human explanation requirement does not independently authorize additional protected information.

The factorization theorem states the exact semantic test. Full qualification of a particular output still requires its actual grants, alternatives, text and observable population.

This resolves R10 and R21 at the vocabulary boundary.

## 14. Coverage and nonvacuity

### 14.1 Complete register

The following mapping accounts for every entry in `vocabulary.csv`. The row numbers are the `structures/N` identifiers.

| Rows | Sorts | Reconciliation |
|---|---|---|
| 1–8 | Identifier, Text, Boolean, Integer, Decimal, Instant, URI, RecordKind | §3.1 |
| 9–12 | IntervalEnd, Interval, Digest, Bound | §§3.2–3.4 |
| 13 | TypedReference | §7.2 |
| 14–15 | Quantity, Duration | §4.5 |
| 16–17 | LogicalSupport, EnumMember | §§5.1–5.2 |
| 18–23 | MapEntry, RecordPayload, Value, ValueSequence, ValueMap, FeatureValue | §§5.3–5.6 |
| 24–26 | VariableBinding, Expression, PropositionPattern | §§6.1, 6.3–6.4, 6.6 |
| 27 | LanguageProfile | §4.3 |
| 28–30 | EffectClause, EffectSpecification, WriteIntent | §§8.1–8.2 |
| 31–35 | IdentityScheme, LifecycleSubjectKey, LifecycleQualifier, LifecycleQualifierDomain, LifecycleKeyContract | §§9.1–9.3 |
| 36 | WarrantProofBinding | §10.2 |
| 37 | InterpretationProfile | §4.3 |
| 38 | BootstrapSeed | §10.5 |
| 39 | OctetSequence | §3.1 |
| 40–44 | ParameterBinding, EvaluationFrame, VariableRange, QualifierPattern, PropositionKey | §§6.1–6.2, 6.5–6.6 |
| 45–46 | ScopedIdentity, TemporalView | §§7.1, 7.3 |
| 47–48 | Rational, MetaInterpretation | §§4.1–4.2 |
| 49–50 | AssuranceSubjectKey, JustificationEdge | §§10.3–10.4 |
| 51 | ReferenceOccurrence | §12.2 |
| 52 | ProofScope | §10.1 |
| 53 | RuleDependency | §11 |
| 54 | LifecycleInput | §9.4 |
| 55 | ReplayResult | §8.3 |
| 56–57 | DimensionPower, DimensionVector | §4.4 |
| 58 | ReferencePathSegment | §12.1 |
| 59 | DisclosureFrame | §13 |

There are nine atomic sorts, five tagged sorts and forty-five product sorts.

### 14.2 Explicit inhabited fragment

Choose the mathematical integer interval \([-2,2]\), exact scalar text equality, a positive unit time quantum and a permitted Boolean domain \(B\).

Then the following mathematical witnesses exist:

- Boolean values true and false;
- integers \(0,1,2\);
- rational \(1/1\);
- empty and singleton octet sequences;
- finite bound \(0\) and unbounded bound;
- the four support pairs;
- the dimensionless vector and a vector with one base of exponent \(1\);
- the known Boolean value \(a=(B,\mathrm{known},\mathrm{true})\);
- a nonknown value in \(B\) with no payload;
- where the indicated collection domains are declared, the empty list, singleton list and list containing two copies of \(a\);
- the occurrence and typed-equality quotient populations of sizes two and one;
- a zero-range assignment population containing exactly the empty assignment;
- a nonempty finite proof scope with feasible premise and verified implication as in §10.2.

The endpoint inverse, collection constructions, dependent-range induction and quotient calculations apply to these witnesses.

They demonstrate that the principal mathematical distinctions and separating examples are inhabited.

They do not jointly construct a complete qualified UIF baseline. In particular, the sample integer interval exhibits a genuine obstruction to certain other uses. No simultaneous global interpretation is inferred from these local witnesses.

## 15. Disposition of every accumulated review objection

| Objection | Replacement result |
|---|---|
| R1 | §5.6 separates population status, occurrence count and value disposition. |
| R2 | §6.5 proves exact coverage for dependent finite ranges. |
| R3 | §9 distinguishes scheme identity and the expressiveness limit of anchor-kind sets. |
| R4 | §10.2 establishes separate feasibility and implication requirements. |
| R5 | §10.5 restores finite initial authority, independent pins and the fingerprint dependency. |
| R6 | §11.1 establishes the negative-flag equivalence in both directions. |
| R7 | §4.3 identifies direct profile fields and the separately governed interpretations. |
| R8 | §5.6 preserves the root representation under narrowing and nested occurrences. |
| R9 | §11.3 establishes strict descent for absence and nonmonotone dependencies. |
| R10 | §13 retains complete release authority, facets and entailed observations. |
| R11 | §9 restores immutable inheritance and the exact standard lifecycle signatures. |
| R12 | §8.3 distinguishes replay, conflict, uncertain effects and original outcomes. |
| R13 | §11.2 requires exact inventory equality, including nested reads. |
| R14 | §4.4 proves bounded-exponent obstruction without assuming closure. |
| R15 | §6.3 states invalid attempted evaluation and strict status precedence. |
| R16 | §3.2 proves optional-payload recovery on validated carriers and exhibits raw-validation failure. |
| R17 | §6.3 separates closure failure from valid typed invalid-status introspection. |
| R18 | §6.5 restores the conditional mandatory exact completeness reference, including unreachable declarations. |
| R19 | §5.6 preserves the exact `occurrenceDomain` for empty and nonknown feature results. |
| R20 | §12 distinguishes nonempty reference-occurrence paths from possibly empty disclosure paths and proves selector limitations. |
| R21 | §13.2 recovers the seven query components while retaining the independent evaluation frame. |
| R22 | §6.4 gives the exact expression enumeration boundary, quotient proof, both reviewer counterexamples, representability conditions and unresolved structural guard. |

## 16. Remaining dependencies

The following are the precise limits of the replacement.

### D1. Bootstrap profile fingerprint

An authoritative correspondence is required between the profile digest required at primitive line `702` and an exact verified profile commitment available to `BootstrapSeed`.

The population manifest and candidate selection digest cannot be substituted without evidence establishing that correspondence.

### D2. Finer lifecycle type restrictions

For an intended restriction that distinguishes anchors of the same record kind, supply the independently bound target-type or contextual predicate and its applicability to the selected lifecycle contract.

The kind-set counterexample in §9.3 proves why the structural kind population alone is insufficient.

### D3. Qualified interpretation and comparison

Concrete uses requiring external resolution, conversion authority, equality normalization, exact operator editions, method editions or canonical interpretation depend on those actual declarations and bindings.

Ordinary structural equality does not establish the missing interpretations.

### D4. Canonical traversal selectors

For each population claimed representable, establish the qualified canonical feature and key selectors, including the required typed identities, and sufficient representable indices and ordinals.

A population meeting the obstruction of §12.3 requires an authorized compatible carrier or another expressly supported representation.

### D5. Typed disclosure parameters

Supply an admitted typed realization of the seven query components, with exact name/domain correspondence and recovery in the independently established evaluation frame.

The frame itself is retained independently. No inverse from query parameters to the entire frame is required.

### D6. Expression counting metadata

The pinned catalogue requires clarification of the following exact issue:

\[
\text{Does explicit occurrence counting satisfy the structural identity-count guard?}
\]

The expression enumeration expressly binds `occurrence`, and the detailed count signature includes it. Structural lines `25147` and `25193` restrict metadata to identity counting without defining whether individual occurrence identity qualifies.

If the intended expression language also permits direct participant, relation, revision or binding units, it needs an explicit field binding or independently authorized alternative representation for those uses.

The mathematical interpretations are supplied in §6.4. The source authority resolving these metadata questions is absent from the verified clauses.

### Existing wording and custody boundary

The R507 field-specific omission of bag remains an unadopted wording discrepancy. The controlling detailed collection contracts preserve the bag distinction.

No D31 generator default supplies missing applicability, count metadata or interpretation authority.

The five project roles, separate Cloud infrastructure assignment, original operations, existing owners, uncertain outcomes, custody restrictions, CIX state and formalisation holds remain unchanged. No external service, delegation, generator, formalisation tool or mutation was used.

## 17. Exit assessment

The replacement covers all 59 dual vocabulary entries and supplies the mathematical constructions, equality arguments, permitted-use boundaries and separating cases above.

The latest reviewer objection has a concrete mathematical repair. Occurrences, distinct typed values and resolved logical or revision identities are different quotient populations. Their meanings cannot be recovered from a count expression that loses its authorized counting basis.

The pinned source still leaves the joint structural admission condition for explicit occurrence counting unresolved. The remaining source and interpretation dependencies in §16 prevent an unconditional finding that every dual definition has a fully established permitted context.

This is a local correction for stage `1.2`. It confers no official acceptance.

VERDICT: DEPENDENCY