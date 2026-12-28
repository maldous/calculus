# UIF Business Calculus — 1.2 Vocabulary

## Operation acknowledgement

| Item | Evidence |
|---|---|
| Operation | `bcd262333ba04c43` |
| Role | Correction |
| Exclusive scope | `1.2` |
| Host | `foo`, verified |
| Policy | `2.0.1`, verified |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested model and effort | `gpt-6.3-astra low` |
| Observed model and effort | Not independently verified |

## 1. Scope and evidence

This replacement addresses the entire vocabulary obligation, including the repairs identified by the successive reviews and the latest repair analysis.

The governing exit test is `proof-map.md:8`.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

The controlling semantic source is pinned RC4.2. Structural definitions, primitive meanings and applicable normative contracts must be interpreted together. Detached wording proposals have no authority to amend that source.

### 1.1 Integrity

All 21 entries in `sources.json` passed SHA-256 verification.

| Material | Verified SHA-256 |
|---|---|
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `vocabulary.csv` | `f221c1ca31f303390c37853776191f503b9396e5dfe3997f6e56917034991291` |

All nine supplied receipt hashes matched their local artifacts.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc336909c88d664f` | Repair analysis | `665a06a4ae6f76e444dd36516f068fe0b0afd29c01649b5d01bdb41ab51b4d63` |
| `bca37c8e1ce98d4a` | Reviewer | `ee35334a3da899fb83fae941abe8b4ba017d3b8fcadb41e1b858b5a24ed93a98` |
| `bc4bdd76445edd48` | Correction | `358c132379884d28a9fe81e6dcaa88fcc07543a36166eefdf4f499d1b72470eb` |
| `bcd335ea324b8c40` | Reviewer | `92710ef6127dbc759419dd188932a0b73b4a452d231cc773b6cc6be59fa69692` |
| `bcaa627a607e3e48` | Correction | `1b18d9fa3da8e31308cd86f3ae29396946b5ddcf9cbb5958cdabdc2e25a0ba19` |
| `bccaaebd8f35314e` | Reviewer | `d69166cf02b629f8b2678b3cdf2b3c998e5661d44214d39edd0a824b4a7a4c33` |
| `bc7ed8ae47cf5840` | Correction | `6e078dcb9045c9d2fb25ec5abec11de5384123e170f8ba1d6a8f2d383fd26d9c` |
| `bcd8f563d6a2b64b` | Reviewer | `0dbb39a0f58bd50fe521a4eb850e35fe48741fb80490d94979f6cd4134643d78` |
| `bc22f33ef6b86041` | Author | `7e0f2f4487f211c827e2327f97d431f6fd89f587310d3e5038f3e9435ab83da4` |

The read-only SQLite URI `file:ledger.sqlite?mode=ro` establishes that all ten operation identities, including the current operation, have exactly the target `1.2`.

No integrated evidence was supplied or assumed.

### 1.2 Inventory correspondence

The primitive register at `catalogue.json:611–848` and the structural register at `24510–26774` have the same 59 distinct names as `vocabulary.csv`. The structural ordering agrees with the CSV ordering.

This establishes the inventory correspondence. Semantic agreement requires the additional arguments below.

Throughout this document, numbered catalogue lines refer to the pinned file identified above. Vocabulary numbers refer to `structures/1` through `structures/59`.

## 2. Common interpretation and reconstruction theorem

**Sources:** C27–C31, lines 13471–13491, together with the applicable subsequent refinements.

Fix a qualified interpretation \(J\) and an applicable context \(K\). These include the relevant declaration editions, equality profiles, selection, temporal view and independently established interpretation parameters.

For each vocabulary sort \(X\), distinguish four things.

1. Raw candidates offered as instances of \(X\).
2. Structurally valid instances satisfying the declared alternatives, components and multiplicities.
3. Instances admissible in \(J,K\), satisfying all applicable semantic and contextual restrictions.
4. Operations whose signatures admit those instances.

An argument about an admitted value cannot by itself validate a raw candidate. A diagnostic classification does not automatically supply an operand of a typed operator.

### 2.1 Equality

Write \(x\equiv_{X,J,K}y\) for equality under the applicable declared interpretation.

For an atomic sort, use its declared equality. For a product, compare every semantically significant component under its applicable equality. For a tagged sort, compare the alternative and its applicable components. For optional components, distinguish absence from presence before comparing present values.

Collections use their declared collection equalities. References preserve the declared reference mode and required identity components. Resolved-target coincidence alone does not identify distinct reference expressions.

This equality concerns semantic values. It does not imply equality of encodings, provenance, permissions, evidence occurrences or assertions about those values.

### 2.2 Reconstruction theorem

Suppose a structural constructor has precisely the alternatives, component meanings and invariants required by its primitive meaning, including all independently applicable contextual conditions.

Then the admitted structural instance determines a primitive instance, and the primitive instance equipped with those required components determines a structural instance, mutually inversely up to declared equality.

**Proof.**

Proceed by induction on finite constructor depth.

At depth zero, the atomic interpretations agree by their declared interpretation contracts.

For a product, apply the induction hypothesis to each recursively constructed component. Preserve all other declared components directly. Reconstruction returns a tuple equal in every component, hence equal as a product.

For a tagged constructor, recover its selected alternative. The constructor's exclusivity conditions determine which components participate. Apply the product argument to those components. Reconstructing preserves the alternative and all applicable components.

For finite collections, apply the induction hypothesis elementwise and reconstruct according to the declared collection equality. In a list, preserve positions. In a set, preserve membership. In a bag, preserve multiplicity. In a map, preserve each key and its associated value.

A reference component retains its own resolution obligations. Traversing the structure does not require recursively expanding every referenced record into the containing value.

All recursive value constructions and accepted expression trees are finite, so the induction terminates.

Conversely, the same component correspondences reconstruct the original primitive instance under its declared equality.

This proves the theorem under its stated correspondence hypotheses. It does not prove that an omitted primitive restriction can be recovered from weaker structural fields. Such cases are examined separately below. ∎

## 3. Atomic vocabulary, endpoints and fingerprints

**Sources:** C27–C28, lines 13471–13476, structures 1–12 at lines 24510–24684, and structure 39 at lines 25928–25935.

| No. | Sort | Reconciled meaning, equality and permitted context |
|---|---|---|
| 1 | Identifier | Nonempty opaque designation in its exact namespace. Equality is exact scoped identity. A mutable label or locator cannot replace it. Logical and revision identities remain distinct. |
| 2 | Text | Finite Unicode scalar sequence. Equality uses the pinned text profile and relevant Unicode edition. Exact scalar equality is the default. No implicit case folding, normalization or locale comparison. |
| 3 | Boolean | Exactly `true` and `false`, with ordinary two-element equality. Unknown is a value disposition. |
| 4 | Integer | Mathematical integer in the inclusive finite bounds of the ordinary interpretation. Equality is mathematical equality. Host overflow supplies no semantics. |
| 5 | Decimal | Finite exact base-ten value. Equality is numerical, so negative zero equals zero. Operations use declared precision and rounding. |
| 6 | Instant | UTC point at declared precision, interpreted under the pinned epoch and time-scale rules. Equality compares the interpreted timeline point. |
| 7 | URI | Qualified locator or external identifier according to the declaring field's purpose. Comparison requires that interpretation. Equality supplies no authority. |
| 8 | RecordKind | Exact canonical record-family identity. Distinct from a type classification and from an instance reference. |
| 9 | IntervalEnd | Explicit finite or unbounded endpoint, with an instant exactly in the finite alternative. |
| 10 | Interval | Inclusive start and exclusive finite end, or explicit unbounded end. Equality compares both boundaries. |
| 11 | Digest | Exact algorithm edition and finite octet sequence of the required length. Equality compares both components. |
| 12 | Bound | Explicit finite nonnegative ordinary integer maximum or unbounded alternative. |
| 39 | OctetSequence | Finite ordered sequence of mathematical integers from 0 through 255. Equality compares length and corresponding octets. |

For example, the text sequences consisting respectively of a precomposed accented character and its canonically equivalent decomposed sequence can be unequal under exact scalar equality and equal under a suitable pinned normalization profile. A host comparison cannot determine which contract applies.

Likewise, decimal spellings \(1.0\) and \(1.00\) have equal numerical value. Their textual representations need not be equal.

### 3.1 Endpoint construction and inverse laws — R16

For `IntervalEnd`, let \(A\) be the admissible instant carrier.

For `Bound`, let

\[
A=I\cap\mathbb Z_{\geq0},
\]

where \(I\) is the ordinary declared integer carrier.

Let \(\bot_p\) denote absence of an optional payload, distinct from every present payload \(P(a)\).

The valid structural carrier in either case is

\[
E_A=
\{(\mathrm{unbounded},\bot_p)\}
\cup
\{(\mathrm{finite},P(a)):a\in A\}.
\]

The explicit tag is mandatory. The payload is present if and only if the tag is finite.

For every \(x,y\in E_A\), equality holds exactly when both are unbounded, or both are finite and have equal payloads.

Define the separate mathematical representation

\[
O_A=\{\bot_p\}\cup\{P(a):a\in A\}.
\]

Let \(\pi:E_A\to O_A\) retain the optional payload. Define \(\rho:O_A\to E_A\) by

\[
\rho(\bot_p)=(\mathrm{unbounded},\bot_p),
\]

\[
\rho(P(a))=(\mathrm{finite},P(a)).
\]

For the unbounded case,

\[
\rho(\pi(\mathrm{unbounded},\bot_p))
=(\mathrm{unbounded},\bot_p).
\]

For every finite case,

\[
\rho(\pi(\mathrm{finite},P(a)))
=(\mathrm{finite},P(a)).
\]

These exhaust \(E_A\). Thus

\[
\rho\circ\pi=\operatorname{id}_{E_A}.
\]

Conversely,

\[
\pi(\rho(\bot_p))=\bot_p,
\qquad
\pi(\rho(P(a)))=P(a).
\]

These exhaust \(O_A\). Thus

\[
\pi\circ\rho=\operatorname{id}_{O_A}.
\]

The optional-payload representation therefore preserves and reflects equality on the validated carrier.

The earlier claim that removal of a separately stored tag necessarily loses information on this carrier is false. The biconditional between finite status and payload presence makes the alternative recoverable after validation.

### 3.2 Why the normative tag remains mandatory

Consider the raw candidates

\[
r_1=(\mathrm{finite},\bot_p),
\qquad
r_2=(\mathrm{unbounded},\bot_p).
\]

The first is malformed. The second is valid.

Any validator that sees only the optional payload receives identical inputs for these two candidates. It must return the same decision for both, contradicting their different required decisions.

Consequently, premature deletion of the tag cannot support correct validation of arbitrary candidates.

| Candidate | Structural disposition |
|---|---|
| Explicit unbounded with no payload | Admissible |
| Finite with admissible payload | Admissible |
| Finite with absent payload | Reject |
| Unbounded with present payload | Reject |
| Missing mandatory tag | Reject |
| Finite with inadmissible payload | Reject |

The mathematical bijection authorizes no omission of normative fields or change to fingerprinted representations.

If \(A=\varnothing\), both mathematical carriers are singletons and both inverse laws remain true. If \(0\in I\), the finite bound zero is represented by \(P(0)\), which remains distinct from explicit unboundedness.

### 3.3 Intervals

For admitted start \(s\) and finite end \(e\), require \(s<e\). Define membership by

\[
t\in[s,e)\iff s\leq t<e.
\]

For explicit unbounded end,

\[
t\in[s,\infty)\iff s\leq t.
\]

The start is included. A finite end is excluded. Equal endpoints fail the strict construction condition.

The interval constructor therefore implements the primitive half-open meaning exactly. An enclosing context may require a finite end, as bootstrap validity does.

### 3.4 Fingerprints and bytes

For digest values \((a,b)\) and \((a',b')\),

\[
(a,b)\equiv(a',b')
\iff a=a'\land b=b'.
\]

Byte equality is equality of octet sequences. Byte-to-text conversion requires a declared encoding.

C48 at line 13576 distinguishes fingerprint evidence from mathematical content identity. Equality of fingerprints establishes only the prescribed evidence under the applicable algorithm assumptions. An independently established collision blocks aliasing.

Consequently, neither the digest constructor nor its equality rule permits silently identifying distinct content or evidence occurrences.

## 4. References, quantities, support and enumeration

**Sources:** Structures 13–17, lines 24685–24877, C31, C34–C35 and C43–C44.

### 4.1 TypedReference — 13

Write the three alternatives schematically as

\[
\begin{aligned}
E&=(N,K,L,R),\\
Q&=(N,K,L,B,P,t_v,t_k),\\
X&=(x).
\end{aligned}
\]

Here \(N,K,L,R\) denote namespace, kind, logical identity and revision identity. \(B,P,t_v,t_k\) denote baseline, partition, valid time and recording cutoff. The external alternative carries its qualified external reference \(x\).

The exact alternative requires all four exact identity components. The logical alternative requires its explicit resolution context. The external alternative admits only its declared external component.

Compare references by mode and by every applicable component under declared equality. Reject irrelevant alternative-specific components.

For \(Q\), let \(S\) be the independently eligible visible members matching its baseline, partition, scoped subject and time conditions.

- If \(|S|=1\), resolve to its unique member.
- If \(|S|=0\), resolution is missing.
- If \(|S|>1\), resolution is ambiguous.

The latter two cases are unresolved. Neither permits implicit latest-revision selection.

An exact reference and a logical reference can currently resolve to the same revision while retaining different reference meanings. The latter depends on its explicit selection context.

The reference value domain additionally satisfies the C31 exclusive choice between an exact record type and a nonempty permitted record-kind population.

### 4.2 Quantity and Duration — 14–15

A quantity retains its decimal amount, exact unit and quantity kind. The kind distinguishes absolute points from differences.

For an admitted unit \(u\), let \(s_u>0\) and \(o_u\) be its qualified scale and offset in the canonical basis.

The canonical magnitudes are

\[
M_u^{\mathrm{absolute}}(x)=s_ux+o_u,
\]

\[
M_u^{\mathrm{difference}}(x)=s_ux.
\]

For compatible units \(u,v\), the inverse conversion follows from solving the corresponding equation.

For absolute quantities,

\[
y=\frac{s_ux+o_u-o_v}{s_v}.
\]

For differences,

\[
y=\frac{s_ux}{s_v}.
\]

Since the scales are positive, substitution recovers the original mathematical magnitude in either direction before rounding.

This proves reversible exact conversion where dimensions, canonical basis, kind and representability permit it. A rounded conversion requires its own declared treatment and need not be injective.

Structural quantity equality compares amount, unit and kind. Qualified magnitude comparison can identify equivalent measurements under a conversion contract. Neither rule identifies absolute and difference quantities solely because their displayed amounts coincide.

C43 at line 13551 requires the applicable arithmetic distinctions. Absolute subtraction can yield a difference. Absolute addition in an affine dimension is invalid. Products and division require the permitted linear interpretation and declared result dimension and unit.

A duration is precisely a nonnegative elapsed-time difference quantity with the required time dimension and no affine offset contribution. A calendar-relative month does not determine such a duration without additional interpretation.

### 4.3 LogicalSupport — 16

The product carrier is

\[
\{0,1\}\times\{0,1\}.
\]

| Positive | Negative | Meaning |
|---:|---:|---|
| 1 | 0 | True support only |
| 0 | 1 | False support only |
| 0 | 0 | Neither established |
| 1 | 1 | Conflict |

Equality compares both bits.

The four named support alternatives and the four pairs are mutually inverse by inspection of the table. Distinct alternatives occupy distinct pairs.

A known support value \((0,0)\) and an unknown `Value` are different objects. The former has an established support payload. The latter has no payload.

### 4.4 EnumMember — 17

An enum declaration contains unique member codes and their normative meanings. Structural member equality compares the declared code and meaning in the exact declaration context.

A known enumeration value carries the member identifier under its exact enumeration domain. Resolving that code against the declaration recovers the unique meaning.

Uniqueness proves that resolution is a function. Conversely, projecting a declaration member to its code and resolving it returns that member.

The same identifier in distinct enumeration editions does not establish interchangeability.

## 5. Values, collections and feature populations

**Sources:** Structures 18–23, lines 24878–25038, C28, C31–C32 and C41.

### 5.1 MapEntry, RecordPayload and Value — 18–20

A `MapEntry` is a typed key-value pair. The key must be known and comparable under the declared key equality. Pair equality compares both components.

A `RecordPayload` carries an exact concrete nonidentity-bearing value type and its declared feature bindings. Equality preserves the type, canonical feature identities and corresponding binding meanings. An identity-bearing object must use the applicable reference representation.

For a declared domain \(D\), let \(P_D\) be its admissible payload carrier after applicable structural and domain restrictions.

Let

\[
S=\{\mathrm{known},\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The structural disposition carrier is

\[
V_D=
\{(D,\mathrm{known},P(p)):p\in P_D\}
\cup
\{(D,s,\bot_p):s\in S\setminus\{\mathrm{known}\}\}.
\]

The known alternative has exactly one appropriately typed payload. Every other alternative has none.

Equality preserves domain, status and any applicable payload under the declared equality.

This structural comparison does not establish equality of unknown underlying business values. In particular, matching unknown dispositions cannot establish value distinctness or a known truth result.

An admissible root domain may describe recursive values. Each actual constructed value must be finite.

### 5.2 ValueSequence and ValueMap — 21–22

Fix a declared element carrier \(A\) and applicable equality.

For lists,

\[
(x_1,\ldots,x_m)\equiv(y_1,\ldots,y_n)
\]

exactly when \(m=n\) and corresponding positions are equal.

For sets, equality is mutual membership under declared element equality. Duplicate elements are forbidden and required comparability must be established.

For bags, let \(\mu_X(a)\) be the multiplicity of the equality class of \(a\) in \(X\). Then

\[
X\equiv Y
\iff
\forall a,\ \mu_X(a)=\mu_Y(a).
\]

For maps, let \(K_X\) be the key population of \(X\). Equality requires

\[
K_X=K_Y
\]

and equal associated values for every corresponding key.

Known unique keys make the map functional. Conversely, a finite function on a known comparable key population determines its entry collection up to order.

The four representations remain distinguishable. For distinct \(a,b\), lists \([a,b]\) and \([b,a]\) differ. Their corresponding sets agree. Bags containing respectively one and two occurrences of \(a\) differ.

`ValueSequence` admits list, set and bag. A map uses `ValueMap`. The outer domain sort must agree with the payload kind.

The R507 wording discrepancy does not remove bag semantics. The normative bag interpretation remains in force. Field-specific reconciliation belongs to its assigned later obligation.

### 5.3 FeatureValue — 23, R1 and R8

A feature binding preserves three independently significant pieces of information.

- The exact feature declaration and its canonical root identity.
- The occurrence population disposition.
- The individual typed occurrences and their value dispositions.

For a known complete population \(O\), define its occurrence count by

\[
n=|O|.
\]

For an applicable lower bound \(m\) and finite upper bound \(M\), the cardinality requirement is

\[
m\leq n\leq M.
\]

For an explicit unbounded maximum, retain only the lower comparison.

An incomplete population does not establish the applicable cardinality requirements. A known occurrence position may still contain a nonknown value. Structural participation alone does not establish satisfaction of a known-value predicate.

#### Counting counterexample

Let the occurrence domain itself admit lists.

Consider

\[
O_0=[],
\qquad
O_1=[\mathrm{known}([])].
\]

Then

\[
|O_0|=0,\qquad |O_1|=1.
\]

Both contain zero nested list elements in total.

Any count based solely on nested list length identifies these two populations. The required occurrence count separates them. Hence nested length cannot implement occurrence counting.

If distinctness is required, it must be justified for the applicable occurrences under the declared equality. Two unknown-valued occurrences do not establish distinctness.

#### Effective declarations

For each root feature identity \(r\), collect all applicable inherited and refining declarations sharing that root.

Let their admitted occurrence predicates be \(P_i\), lower bounds \(m_i\), and upper bounds \(M_i\), allowing explicit unboundedness.

The effective predicate and bounds are

\[
P_{\mathrm{eff}}(x)=\bigwedge_i P_i(x),
\]

\[
m_{\mathrm{eff}}=\max_i m_i,
\qquad
M_{\mathrm{eff}}=\min_i M_i.
\]

Indeed, satisfying every lower bound is equivalent to satisfying their maximum. Satisfying every upper bound is equivalent to satisfying their minimum. The conjunction supplies the simultaneous domain restriction.

An empty feasible intersection rejects concrete instantiation. Unresolved applicability blocks acceptance. A concrete type requires a witness satisfying the applicable conjunction.

Distinct refinements of the same root cannot generate independent duplicate bindings. Unrelated root identities remain distinct even when their names coincide.

#### Access semantics

C32 at line 13496 and C41 at line 13541 preserve the explicit root representation.

| Root representation | Complete zero occurrences | Complete one occurrence |
|---|---|---|
| Scalar | Absent | The occurrence's value disposition and payload where applicable |
| List | Known empty list | Singleton list |
| Set | Known empty set | Singleton set, subject to established equality |
| Bag | Known empty bag | Singleton bag |

An incomplete population produces the prescribed nonknown access result.

Suppose a root list permits two occurrences and a child narrows the maximum to one. The singleton remains a list. Treating it as a scalar would change the zero case from known empty to absent and change the one case from singleton collection to element.

Therefore narrowing a maximum cannot justify changing occurrence representation.

Ordering and distinctness remain independently applicable. A list may additionally require distinctness. Count operations must preserve their declared unit, including any explicitly qualified identity count.

## 6. Expressions, bindings and propositions

**Sources:** Structures 24–27 and 40–44, C29–C31, lines 13481–13491, and the normative operator register beginning at line 26778.

### 6.1 Lexical and expression carriers — 24–27

| No. | Sort | Reconciled interpretation |
|---|---|---|
| 24 | VariableBinding | Exact lexical declaration identity and declared domain. Shadowing follows explicit lexical identity. |
| 25 | Expression | Finite typed declarative tree with exact language, result domain, alternative-specific fields, signature and lexical closure. |
| 26 | PropositionPattern | Exact predicate, ordered typed argument terms, qualified qualifier terms and polarity in the declared rule environment. |
| 27 | LanguageProfile | Exact language identifier, immutable edition and digest of the operator and type interpretation contract. |

Expression equality preserves node alternatives, language, result domains, ordered operands, binders, parameters and applicable exact metadata recursively.

Equal results on one evaluation frame do not establish expression equality. No implicit renaming equivalence or host-string interpretation is introduced.

The permitted expression alternatives are exhaustive.

- A literal carries its typed literal.
- A variable resolves its declared lexical binding.
- An application carries its operator, ordered operands and required signature-specific metadata.
- A quantifier carries its operator, binder, finite typed range and body.

Require the corresponding exclusivity conditions. Feature metadata belongs to feature access. Proposition predicate and qualifier metadata belong to proposition construction. The applicable identity-count metadata belongs to its declared count operation.

Root parameters are uniquely declared and supplied exactly. Nested nodes inherit scope. Recursive domain predicates require independently well-founded evaluation. Finite syntax alone does not establish well-founded predicate invocation.

### 6.2 ParameterBinding and EvaluationFrame — 40–41

A parameter binding is an exact lexical name and conforming supplied value.

Let \(\Gamma\) be the finite root declaration map and \(F\) its parameter binding map. Require

\[
\operatorname{dom}(F)=\operatorname{dom}(\Gamma)
\]

with unique names and

\[
F(x)\in V_{\Gamma(x)}
\]

under the applicable argument restrictions for every declared \(x\).

The two inclusions in domain equality exclude respectively missing and undeclared bindings. Domain conformance excludes incompatible substitutions.

The frame additionally fixes the exact language, baseline, context, effective time, recording cutoff, datasets, temporal view and independently selected policy population.

Require

\[
F.\mathrm{validAt}=F.\mathrm{view.validAt},
\]

\[
F.\mathrm{recordedThrough}=F.\mathrm{view.knownAt}.
\]

These parameters cannot be implicitly supplied from mutable host state. A baseline or context becomes an expression variable only through an applicable explicit binding.

Frame equality preserves all these components, including the exact eligible populations. A candidate cannot choose the trusted policy population by supplying its own frame.

### 6.3 Invalidity and typed introspection — R15 and R17

The `ValueStatus` register appears at lines 10845–10878. The `Value` structure appears at lines 24930–24961. Expression closure is required at lines 25063 and 25193.

The `status` signature at lines 26898–26901 consumes a `Value` and returns a known `ValueStatus` enumeration.

Fix an exact qualified language \(L\), lexical environment \(\Gamma\), conforming frame \(F\) and result domain \(D\).

Let \(C\) be the expression candidates under consideration. Let

\[
T_{L,\Gamma,F,D}\subseteq C
\]

contain candidates satisfying the applicable formation, lexical, signature and frame conditions.

For \(v\in V_D\), let \(\sigma(v)\) denote its explicit disposition. Typed introspection has the interpretation

\[
\operatorname{status}(v)
=
\operatorname{KnownEnum}_{\mathrm{ValueStatus}}(\sigma(v)).
\]

This is an operation on typed values.

#### Declared variable with an unknown binding

Let \(x\) be a declared parameter of domain \(D\), supplied with the conforming value

\[
v_u=(D,\mathrm{unknown},\bot_p).
\]

Let \(e_1\) be its otherwise conforming variable expression.

The lexical declaration and exact binding exist. By the variable interpretation at lines 26784–26787,

\[
\llbracket e_1\rrbracket_F=v_u.
\]

Consequently,

\[
\operatorname{status}(\llbracket e_1\rrbracket_F)
=
\operatorname{KnownEnum}_{\mathrm{ValueStatus}}(\mathrm{unknown}).
\]

The result of introspection is known.

#### Undeclared free variable

Let \(y\) be outside the applicable lexical declarations and let \(e_2\) be a variable candidate referring to \(y\) without an enclosing binder supplying it.

Then

\[
e_2\notin T_{L,\Gamma,F,D}.
\]

The variable-resolution requirement and lexical closure fail. C30 classifies the attempted unbound evaluation as invalid.

No accepted closed-expression denotation for \(e_2\) has been established. In particular, applying `status` directly to \(e_2\) would require a conversion from rejected syntax to an admissible typed value that the signature does not provide.

The distinction between the two examples is already established by binding and closure.

#### Direct typed invalid-value witness

For an exact admissible value domain \(D\), form

\[
v_i=(D,\mathrm{invalid},\bot_p).
\]

The status register contains `invalid`, and the structural invariant requires nonknown dispositions to carry no payload. Thus \(v_i\) satisfies the structural disposition conditions, as does \(v_u\).

Since their statuses differ,

\[
v_i\ne v_u.
\]

Under the exact status signature,

\[
\operatorname{status}(v_i)
=\operatorname{KnownEnum}_{\mathrm{ValueStatus}}(\mathrm{invalid}),
\]

\[
\operatorname{status}(v_u)
=\operatorname{KnownEnum}_{\mathrm{ValueStatus}}(\mathrm{unknown}).
\]

The two enumeration results differ by member code within the same exact domain.

Where the language admits the corresponding literals, lines 26778–26781 give closed expression witnesses preserving these typed dispositions.

This construction establishes the distinction independently of arithmetic and independently of rejected syntax. It does not admit invalid dispositions in business fields that require known values.

#### Arithmetic separation

Suppose the exact numeric signatures admit known operands \(1\) and \(0\) with a declared compatible result domain.

The division expression with these ordered operands encounters a zero divisor. C31 and lines 26862–26865 require invalidity.

Where the resulting disposition is supplied as a typed invalid value, `status` returns the known member `invalid`.

| Case | Established disposition | Typed introspection |
|---|---|---|
| Declared variable bound to unknown | Typed unknown | Known `unknown` |
| Undeclared variable | Closure rejection and invalid attempted evaluation | No typed operand established |
| Explicit typed invalid value | Invalid | Known `invalid` |
| Well-typed division by zero | Invalid arithmetic result | Known `invalid` when represented as a typed result |
| Known Boolean false | Known | Known `known` |
| Known support pair \((0,0)\) | Known | Known `known` |

#### Ordinary reduction

For strict ordinary operators on demanded operands, C31 prescribes

\[
\mathrm{invalid}\succ\mathrm{withheld}\succ\mathrm{unknown}.
\]

Absent and notApplicable join the unknown reduction in value-required positions.

Unsupported, unbound, invalid and cyclic attempted evaluation remain invalid under C30.

Explicit operator rules govern their own cases.

- `status` inspects the disposition of its typed operand.
- `if` requires a known Boolean condition for branch selection. A nonknown condition follows the prescribed reduction even when the branches would return equal values.
- Quantification requires a complete known range and complete well-typed predicate interpretation.
- `policyDecision` can yield a known indeterminate decision.
- Logical support operations consume known support values.

The separation between diagnostic classification, value disposition and typed introspection therefore survives every listed case.

### 6.4 VariableRange — 42, R2

Let the ordered finite binder declarations be

\[
b_1,\ldots,b_n.
\]

The source of \(b_i\) may depend on root parameters and earlier bindings. It cannot depend on a later binding or generate an unbounded population.

For an admissible prefix assignment \(a\), let \(R_i(a)\) be the complete finite typed source for binder \(b_i\), where the required completeness has been established.

Construct

\[
A_0=\{\varnothing\},
\]

\[
A_i=
\{a[b_i\mapsto x]:a\in A_{i-1},\ x\in R_i(a)\}.
\]

Here assignment extension respects distinct lexical binder identities. When occurrence distinctions matter, retain the declared source occurrence information.

**Claim.** \(A_i\) contains exactly the legal assignments to the first \(i\) binders under the established sources.

**Proof.**

For \(i=0\), there is precisely one empty assignment.

Assume the claim for \(i-1\). Every constructed extension takes a legal prefix and a conforming source member, hence is legal.

Conversely, any legal assignment to the first \(i\) binders restricts to a legal prefix. By the induction hypothesis that prefix belongs to \(A_{i-1}\). Its final binding belongs to the corresponding source, so the assignment occurs in the construction.

Since the previous population is finite and every source is finite, the union of all extensions is finite.

Induction proves the claim. ∎

Zero binders produce one empty assignment. An established empty source produces no extension for that prefix. An unresolved source cannot be replaced by an established empty source.

For example, let the first range contain \(0,1\), and the second range equal \(\{0\}\) after the first binding \(0\) and \(\{0,1\}\) after the first binding \(1\). The legal pairs are

\[
(0,0),(1,0),(1,1).
\]

A context-independent Cartesian product would introduce the illegal pair \((0,1)\).

Head variables must already be bound in the root frame or explicit ranges. The construction creates no existential head subjects.

### 6.5 QualifierPattern and PropositionKey — 43–44

A qualifier pattern binds an exact predicate qualifier feature to its typed occurrence expressions. Require the applicable bounds, ordering, distinctness and frame interpretation.

A canonical proposition key consists of the exact predicate revision, ordered known typed arguments and complete known applicable qualifier bindings.

For predicate arity \(n\), arguments must have length \(n\) and conform positionwise to the declared domains.

Equality preserves the predicate revision, every ordered argument and the complete qualifier population under declared typed equality. Duplicate qualifier keys are forbidden.

Nonknown or invalid identity components do not construct a canonical proposition key.

A pattern additionally preserves its support polarity. A proposition key identifies a truth-evaluable proposition independently of an assertion occurrence. Multiple contextual assertions can therefore share the same proposition key without becoming the same assertion.

Constructing the key asserts neither polarity.

## 7. Effects, writes and replay

**Sources:** Structures 28–30 and 55, C33 at line 13501 and C42 at line 13546.

### 7.1 EffectClause and EffectSpecification — 28–29

An effect clause preserves its specification-local identity, semantic or external kind, target, action contract, expected outcome predicate, reconciliation specification and dependency identities.

An effect specification contains a nonempty finite population of uniquely identified clauses with declared dependencies.

Every dependency must resolve within that population and the dependency graph must be acyclic.

A finite acyclic graph has a dependency-respecting order. Indeed, if every remaining vertex had a predecessor, repeatedly following predecessors in a finite population would revisit a vertex and produce a cycle. Thus a predecessor-free vertex exists. Remove it and repeat inductively.

This constructs a valid ordering. It does not identify independent clauses or establish that every execution order produces identical external effects.

Equality preserves the declared clauses and dependency restrictions, together with any explicitly significant ordering.

An intended effect is a declaration. It establishes neither execution nor semantic commitment.

### 7.2 WriteIntent — 30

Let the target key be

\[
k=(P,N,K,L),
\]

consisting of partition and scoped logical subject identity.

Require the redundant `logicalId` to agree with the subject. Every expected or proposed revision must match the full subject identity.

| Kind | Expected revision | Proposed revision | Active-selection condition |
|---|---|---|---|
| Create | Absent | Required | Key absent |
| Replace | Required | Required and distinct | Exact expected revision active |
| Retire | Required | Absent | Exact expected revision active |

Every alternative retains its effective interval and exact partition.

For a finite active-selection map \(M\), the corresponding proposed changes are insertion, replacement and removal of \(k\), respectively.

Equality compares the alternative, subject, partition, applicable revisions and validity interval. The redundant logical identity adds a consistency condition.

Retirement preserves historical resolution. Replacement retires its predecessor. A fresh commitment requires a nonempty actual delta, distinct before and after selection commitments and the prescribed receipt evidence.

A no-op cannot supply fresh commitment. Invalid atomic write-set conditions reject the delta. An accepted intent constructor alone establishes no executed mutation.

### 7.3 ReplayResult — 55, R12

A replay response preserves the prior settled receipt and the original matching input fingerprint.

The lookup key is the scoped logical operation identity, checked before allocation of a fresh attempt.

| Existing operation evidence | Required disposition |
|---|---|
| Matching input and prior settled outcome | Return the unchanged prior settled receipt |
| Input mismatch | Conflict |
| Uncertain external effect or unsettled outcome | Reconciliation required |
| No prior matching operation | Fresh processing remains subject to its own admission conditions |

For a successful replay, the returned receipt is the prior immutable receipt. The active selection remains unchanged. There is no new attempt, receipt, selection delta or effect commitment.

Consequently, repeated successful replay on the same settled evidence returns the same receipt by repeated application of the defining rule.

The rule does not convert a prior rejection into commitment. It also cannot convert uncertainty into a successful replay.

Semantic commitment, external action and replay disposition remain distinct.

## 8. Identity and lifecycle

**Sources:** Primitive meanings at lines 710–718, structures 31–35, line 9710, C23, C28 and C39.

### 8.1 IdentityScheme — 31, R3 and R11

The primitive and structural accounts retain mode, scheme identity and typed scoped key predicate where required.

| Mode | Permitted meaning |
|---|---|
| Intrinsic | Identity-bearing subject with immutable intrinsic key criterion |
| Contextual | Identity-bearing subject with immutable contextual key criterion in its declared scope |
| Structural | Value identity derived from exact value content |
| None | Identity-neutral abstract interface without an identity commitment |

The non-`none` modes require the applicable scheme identity and typed criterion. Mode `none` cannot introduce an implicit identity commitment.

Scheme equality preserves mode, applicable scheme identity and criterion interpretation.

C28 and the identity-bearing inheritance restriction require preservation of the identical declared scheme absent explicit qualified migration. A narrower membership condition can restrict eligible subjects without replacing their identity.

If two records share a key predicate result, any resulting co-reference requirement follows from the qualified scheme. The result does not authorize replacing their opaque identifiers by the key value.

Role or phase classification supplies no fresh identity merely by classification.

### 8.2 LifecycleSubjectKey, LifecycleQualifier and LifecycleQualifierDomain — 32–34

A lifecycle subject key consists of an exact template, its anchor and its declared qualifier population.

A qualifier consists of a declared name and conforming value. Its qualifier domain consists of that name and the exact permitted domain.

Let \(Q\) be the finite closed qualifier signature. An admissible binding population \(q\) satisfies

\[
\operatorname{dom}(q)=\operatorname{dom}(Q)
\]

with exactly one binding per declared name, and

\[
q(n)\in Q(n)
\]

for every name \(n\), including the applicable reference restrictions.

Equality preserves the exact template, anchor and named qualifier values. Qualifier declaration equality preserves names and domains.

The standard C23 conditions at line 13451 are as follows.

| Template | Admissible anchor | Required additional identity |
|---|---|---|
| Qualification | Baseline, Artifact or RealisationBinding | None |
| Deployment | Environment or RealisationBinding | None |
| Health | Resource, Environment or RealisationBinding | None |
| ResourceStatus | Resource | Exact immutable `allocationDomain` identifier |
| ComplianceStatus | Control | Exactly one `evaluatedSubject` TypedReference |

For resource status, the wrapper denotes its allocation partition. It does not establish aggregate capacity.

For compliance, two different evaluated subjects under the same control yield different subject keys. Omitting `evaluatedSubject` would collapse them.

Context, baseline, view and validity remain separate snapshot conditions. Qualifiers participate in identity and supply no authority.

Custom templates require closed finite typed qualifier signatures. They cannot weaken applicable standard requirements.

The later C39 refinement requires the applicable standard snapshot to select exactly one standard template and exact key.

### 8.3 LifecycleKeyContract — 35, R3

The structural contract at lines 25536–25558 supplies a permitted nonempty anchor-kind set and closed qualifier signature.

The primitive at line 718 permits record-kind or type constraints and requires their application before state selection.

Let \(K\) be the allowed record-kind set. Let \(T\) be any additionally required finer type predicate.

The applicable admission condition is

\[
\mathrm{kind}(a)\in K
\land T(a)
\land \mathrm{QualifierConformance}(a,q).
\]

When the applicable requirement is entirely expressed by record kinds, the first conjunct supplies that restriction.

When a genuinely finer restriction applies, kind membership alone is insufficient.

**Counterexample.** Suppose anchors \(a,b\) share record kind \(k\), with \(k\in K\), while \(T(a)\) holds and \(T(b)\) fails. Any predicate depending exclusively on record kind returns the same answer for both. The required type restriction returns different answers.

Consequently, the structural kind set cannot universally encode a finer type restriction.

The precise missing premise is an authoritative binding for the applicable finer predicate, or a proof that the permitted kinds characterize exactly the required type population in the selected context.

No state selection may assume this premise from the kind set alone.

### 8.4 LifecycleInput — 54

A classifier input retains its declared name and four-valued support.

Classifier input names must be unique and complete. A missing observation is represented as unknown support. It cannot be substituted by established false support.

C39 at line 13531 additionally requires contradictory support or incompatible established facts to produce the prescribed unknown or uncertain result.

For the remaining unknown inputs, consider all admissible completions. If every completion gives the same classifier result, that result is invariant under the outstanding information. If two admissible completions give different results, the current information cannot establish either unique outcome.

This proves the completion criterion directly.

An initial lifecycle declaration does not establish an observed state. Absence of observed failure cannot establish qualification, compliance or health success.

## 9. Assurance, justification and proof scope

**Sources:** Structures 36, 49, 50 and 52, C36–C37 and C45–C46.

### 9.1 AssuranceSubjectKey — 49

The key comprises the exact normative requirement or control revision, evaluated subject, partition, candidate selection, context and canonical effective segment.

Equality compares all six components.

Let \(E\) be the independently expected key population and \(A\) the actual coverage entries. Let \(k(a)\) project each entry to its key.

Exact coverage requires

\[
\{k(a):a\in A\}=E
\]

and

\[
\forall e\in E,\quad
|\{a\in A:k(a)=e\}|=1.
\]

The first condition excludes omitted and extraneous keys. The second excludes duplicate coverage.

Missing and excluded dispositions still require their prescribed entries. A definition-level exclusion cannot silently discharge another subject's obligation.

For a universal claim over a finite independently complete subject population \(U\), require the claim for every \(u\in U\), with applicability and nonvacuity conditions independently satisfied.

### 9.2 WarrantProofBinding — 36, R4

The binding retains all of the following.

- Exact permitted method and applicable profile.
- Formal theory or declared empirical or review protocol and its digest.
- Exact closed premises, their representation digest and independently established assumptions.
- Exact conclusion and its digest.
- Scope, model, bounds and limitations.
- Verifier identity and edition.
- Exact result artifact and matching digest.
- Result disposition.
- Evidence of nonvacuity.
- Qualified proof scope.
- Observed premise-feasibility and counterexample-query results.

Every required reference and digest must match the independently expected binding.

Equality of two bindings compares these components under their declared equalities. A matching result flag does not establish equality of the underlying argument or its validity.

### 9.3 ProofScope — 52

A proof scope binds the theory digest, explicit domain or general axioms, applicable bound and coverage predicate.

A finite exhaustive method requires an explicit positive bound. Bound absence is permitted only under the applicable general-proof or explicitly scoped nonformal method conditions.

Let \(M\) be the declared model population, \(P\) its exact premises and \(Q\) its conclusion.

Deductive validity requires independently established feasibility,

\[
\exists m\in M,\ P(m),
\]

and the checked implication,

\[
\forall m\in M,\ P(m)\Rightarrow Q(m).
\]

The latter is equivalent to

\[
\neg\exists m\in M,\ P(m)\land\neg Q(m).
\]

**Proof.** A counterexample to the implication is exactly an element satisfying the premises and falsifying the conclusion. Negating the existence of such an element is the universal implication. ∎

The two obligations are independent. If \(P(m)\) requires both \(x=0\) and \(x=1\), no counterexample exists for any conclusion. Feasibility nevertheless fails.

For a nonvacuous mathematical example, take \(M=\{0,1\}\), \(P(x)\) to be \(x=1\), and \(Q(x)\) to be \(x>0\). The element \(1\) witnesses feasibility. Direct inspection excludes any counterexample.

This establishes the mathematical distinction. It does not supply the independently verified artifacts required for an actual warrant.

### 9.4 Method restrictions

| Method | Required boundary |
|---|---|
| Deductive | Qualified feasible premises and actual checked proof or qualified no-counterexample evidence in the same scope |
| Finite exhaustive | Complete verification over the explicit admitted finite bound |
| Empirical | Qualified scoped reviewed judgment |
| Author review | Qualified scoped reviewed judgment |

Finite verification cannot silently establish an unbounded theorem. For example, \(x\leq 2\) holds throughout \(\{0,1,2\}\) but fails at \(3\).

Unknown results, counterexamples, unverified evidence, binding mismatches and conflicting artifacts prevent the claimed valid disposition.

### 9.5 JustificationEdge — 50

A justification edge consists of the exact conclusion, actual supporting premise and declared derivational purpose.

A descriptive reference is insufficient to establish an edge. Self-edges are forbidden.

Let \(G_{\mathrm{actual}}\) be the independently reconstructed derivational graph and \(G_{\mathrm{submitted}}\) the submitted graph.

Require equality of the relevant vertices and edges, together with finiteness, closure and acyclicity. Every leaf must have independently established evidential or authority standing.

If a conclusion justified its own premise through a nonempty chain, appending the premise-to-conclusion dependence would form a directed cycle. Acyclicity excludes this case.

Graph equality independently excludes omitted evidence-fitness, verification, completeness and authority dependencies.

## 10. Interpretation, mathematical carriers and bootstrap authority

**Sources:** Structures 37–38 and 47–48, C12, C22, C27, C35 and C43.

### 10.1 Rational — 47

The mathematical rational carrier is

\[
\mathcal R=
\{(n,d)\in\mathbb Z\times\mathbb Z_{>0}:
\gcd(|n|,d)=1\}.
\]

The represented number is \(n/d\).

Every ordinary rational presentation with nonzero denominator can be normalized by moving the sign to the numerator and dividing numerator and denominator by their greatest common divisor.

Suppose two reduced presentations satisfy

\[
\frac nd=\frac{n'}{d'}.
\]

Then

\[
nd'=n'd.
\]

Coprimality of \(n,d\) implies \(d\mid d'\). Symmetrically \(d'\mid d\). Positive denominators therefore give \(d=d'\), followed by \(n=n'\).

For zero, \(\gcd(0,d)=d\), so the reduced denominator must be one.

The reduced representation is thus unique. Its mathematical integer components precede ordinary bounded integer interpretation, as required at line 26257.

### 10.2 MetaInterpretation — 48

The external mathematical seed retains the epoch, positive rational time quantum in SI seconds, integer bounds, positive decimal precision, rounding, Unicode edition, digest algorithm and time-scale interpretation.

Let the epoch be \(e\) and positive quantum be \(q\). A tick \(k\) denotes

\[
e+kq.
\]

For mathematical integers \(i,j\),

\[
e+iq=e+jq\iff i=j
\]

because \(q>0\).

Likewise,

\[
i<j\iff e+iq<e+jq.
\]

The positive quantum therefore preserves and reflects timeline order.

The ordinary integer interval is determined only after interpreting its mathematical endpoints. A nonempty interval requires lower bound at most upper bound.

The metainterpretation cannot depend recursively on ordinary package `Unit` definitions for the meaning of its own time quantum.

### 10.3 InterpretationProfile — 37, R7

The structural fields at lines 25715–25812 reconcile with the primitive parameters as follows.

| Primitive requirement | Structural interpretation |
|---|---|
| Text equality and normalization | `textEquality` and applicable `unicodeEdition` |
| Integer bounds | `integerMin`, `integerMax` |
| Decimal precision | `decimalPrecision` |
| Rounding | `rounding` |
| Time precision | `timePrecision` |
| Time-scale meaning | `timeScale` |
| Digest algorithm | `digestAlgorithm` |
| Qualified operator contracts | Exact `language` and its immutable contract binding |
| Independent mathematical interpretation | `meta` |
| Unit dimensions and conversion | Applicable qualified unit and dimension declarations under the pinned interpretation |
| Collection equality | Declared domain and representation contracts under C27–C28 and C32 |

The duplicated integer bounds, decimal precision, rounding, Unicode interpretation, time quantum, time scale and digest settings must agree with the metainterpretation.

For example, if the profile and metainterpretation assigned different time quanta \(q\ne q'\) to the same epoch, the first positive tick would denote both \(e+q\) and \(e+q'\). These are unequal. Hence the two values cannot be independently conflicting settings.

The same issue arises if the profile admits integer \(3\) while its supposed identical ordinary bounds exclude it.

Profile equality therefore preserves the exact component parameters and the required external interpretation bindings. A matching profile identifier without compatible interpretation evidence does not establish semantic equality.

### 10.4 BootstrapSeed — 38, R5

The primitive meaning appears at line 702. The structural register occupies lines 25815–25925. Relevant authority and selection contracts include lines 13346, 13401 and 13446.

The seed is an externally selected finite trust tuple. Its admitted interpretation requires all of the following.

1. Exact initial author, namespace and scope.
2. Exact primitive interpretation edition and initial package pins.
3. Independently selected trust anchor.
4. Exact independently fixed admission profile and required profile fingerprint.
5. Independently fixed profile population manifest.
6. Exact candidate baseline revision and selection digest.
7. Exact materialized initial grant identity.
8. Permitted initial assessment, warrant, exclusion, attestation and admission actions within the established grant.
9. Bounded finite validity.
10. No prior baseline, no delegation and no authority reuse for evolution.

The seed lies outside the candidate payload hash. The candidate and detached evidence cannot establish the seed's trust by asserting their own validity.

For an exercise of permission, action membership alone is insufficient. Require the matching author, exact or permitted narrower scope, applicable time, grant identity and seed-bound authority conditions.

A seed granting assessment at time \(t\) cannot authorize evolution simply because the same author and time are supplied. Evolution requires the applicable prior admitted authority.

#### Exact profile fingerprint correspondence

The structural seed explicitly supplies `profile`, `populationManifest`, `candidate` and `selectionDigest`.

The selection digest commits the prescribed candidate selection. The population manifest commits the prescribed trusted claim, control and specification populations.

These commitments have different specified subjects.

Suppose a population remains fixed while another independently significant profile parameter changes. Equality of population commitments does not by itself prove equality of the complete profile interpretation. The same reasoning applies to an unchanged candidate selection.

An exact revision reference can identify a profile record. Establishing the primitive's additional digest requirement still requires the authoritative correspondence between that exact profile, the prescribed fingerprint subject, its normative representation and independent verification.

The existence of a general payload digest does not by itself establish that correspondence.

Accordingly, the structural and primitive bootstrap meanings agree on the listed components and restrictions, subject to the unresolved exact profile fingerprint binding. No substitution among the three different commitments is justified.

## 11. Rule dependencies

**Sources:** Structure 53 at lines 26523–26559, C40 at line 13536 and C47 at line 13571.

### 11.1 Classification — R6 and R9

A `RuleDependency` retains its exact body predicate, semantic dependency kind and negative flag.

Let

\[
k\in\{\mathrm{monotone},\mathrm{nonMonotone},\mathrm{absence}\}.
\]

The required flag law is

\[
\mathrm{negative}=\mathrm{true}
\iff
k=\mathrm{absence}.
\]

| Kind | Negative flag | Required relation between body and head strata |
|---|---|---|
| Monotone | False | \(s_b\leq s_h\) |
| NonMonotone | False | \(s_b<s_h\) |
| Absence | True | \(s_b<s_h\), with required completeness |

The biconditional excludes both a false flag on an absence dependency and a true flag on a nonabsence dependency.

Explicit negative support can accumulate monotonically in the knowledge order. It is distinct from inference by absence.

For monotonicity, require the composed expression to preserve the knowledge order in its actual dependencies. Otherwise use the conservative nonmonotone classification.

For example, let \(X=\varnothing\) and \(Y=\{a\}\). Although \(X\subseteq Y\), the test \(|X|=0\) is true and \(|Y|=0\) is false. Such a test cannot be assumed monotone in a growing population.

Every dependency is nonincreasing in stratum along the head-to-body direction. A cycle containing a strict decrease would yield

\[
s<s
\]

after composition of the inequalities around the cycle. This is impossible.

Thus a same-stratum recursive cycle can contain only the permitted monotone dependencies.

### 11.2 Exact dependency inventory — R13

Let \(R\) be the independently reconstructed semantic dependency inventory, including predicate reads through nested expression calls.

Let \(D\) be the declared inventory, retaining the required classified dependency information under the applicable equality.

The normative requirement is

\[
D=R.
\]

By set extensionality,

\[
D=R
\iff
(R\subseteq D)\land(D\subseteq R).
\]

The first inclusion excludes omissions. The second excludes unsupported declarations.

If \(q\notin R\) and

\[
D=R\cup\{q\},
\]

then \(R\subseteq D\), but \(D\nsubseteq R\). The declaration fails.

If \(p\in R\) and \(D=R\setminus\{p\}\), the converse failure occurs.

Consequently, an overapproximation is insufficient. Exact inventory reconstruction must independently recover the actual semantic reads and their applicable classifications.

### 11.3 Finite support boundary

For a finite eligible ground atom population of size \(n\), each atom has two independent support bits. A strictly increasing support accumulation establishes at least one previously unset bit.

There can therefore be at most \(2n\) strict bit additions.

This bound applies to monotone accumulation under fixed lower strata and independently established inputs. It does not establish completeness of an undeclared domain, authorize unbounded head generation or justify a result after budget exhaustion.

## 12. Scoped identity, temporal views and reference traversal

**Sources:** Structures 45–46, 51 and 58, C34, C36, C38, C44 and C46.

### 12.1 ScopedIdentity — 45

The logical identity carrier is

\[
(N,K,L).
\]

Its equality is

\[
(N,K,L)=(N',K',L')
\iff
N=N'\land K=K'\land L=L'.
\]

An exact revision identity additionally preserves \(R\). Baseline membership additionally uses its baseline and partition.

Changing namespace or kind while preserving the local identifier can therefore change the subject. A locator cannot replace any component.

### 12.2 TemporalView — 46

A view binds valid time, inclusive known-time cutoff, exact journal, inclusive recording-sequence watermark, visible revision population and overlay digest.

For a revision \(r\) in the selected journal, recording eligibility requires

\[
\mathrm{recordedAt}(r)\leq t_k
\]

and

\[
\mathrm{recordedSequence}(r)\leq w.
\]

The applicable independent eligibility and effective-time conditions remain necessary.

Suppose \(r_1,r_2\) have identical recording time but sequences \(10,11\). At watermark \(10\), the first may be eligible while the second is excluded. Timestamp equality alone cannot determine visibility.

The exact trusted visible population must be independently established. A digest of a candidate-supplied incomplete list does not prove completeness.

Different journals have distinct sequence orders. Cross-journal composition requires explicit qualification.

View equality preserves all of the listed components. Later correction produces a new determination under its applicable view. It does not rewrite the original accepted view.

### 12.3 ReferencePathSegment — 58

A segment carries its exact selector kind and applicable selector components.

| Selector | Required information |
|---|---|
| Field or feature | Exact field or feature identity |
| List index | Nonnegative applicable index |
| Set element | Known canonical element key |
| Bag occurrence | Known canonical element key and occurrence ordinal |
| Map entry | Known canonical map key |

Require the appropriate components exclusively, with the applicable indexing and range conditions.

Segment equality compares kind and required selector information. Path equality preserves length and corresponding ordered segments.

Two equal bag values at different occurrence ordinals remain distinct occurrences. A selector retaining only their common key would collapse them.

The concrete indexing convention and canonical key interpretation must be fixed by the applicable interpretation.

### 12.4 ReferenceOccurrence — 51

An occurrence preserves the outer owner identity, exact owner revision, ordered typed path, resolved target and role.

Define traversal recursively on a finite admitted value.

- An atomic nonreference contributes no occurrence.
- An applicable reference contributes its occurrence at the current path.
- A product traverses every applicable component with its field selector.
- A tagged structure traverses only the admitted variant components.
- A collection traverses the applicable occurrences under its declared typed selectors.

Assume the qualified selectors distinguish all required occurrences and the reference policies apply recursively.

Induction on finite structural depth proves that every applicable nested reference is encountered. At a composite node, every occurrence lies in an applicable child and hence is recovered by the induction hypothesis with its corresponding prefix. Conversely, every occurrence produced by the construction arises from an applicable child or the current reference itself.

Thus traversal is complete under the stated selector and reference hypotheses.

Derived occurrence metadata is excluded from recursive re-traversal. Otherwise an occurrence could generate additional metadata occurrences indefinitely.

A metadata reference does not become a participant relationship merely through traversal. Nested reference occurrence does not independently establish ownership or derivational dependence.

## 13. Dimension powers and vectors

**Sources:** Structures 56–57 at lines 26614–26654, ordinary Integer at lines 24552–24556, C35 and C43.

### 13.1 DimensionPower — 56

Let \(B\) be the qualified base dimension identity population and \(I\) the declared ordinary integer interval.

An admitted power is

\[
(b,e)\in B\times I
\]

with \(e\ne0\).

Equality compares exact base identity and mathematical exponent.

### 13.2 DimensionVector — 57, R14

The reconciled mathematical carrier is

\[
\mathcal D_I=
\left\{
f:B\to\mathbb Z:
|\operatorname{supp}(f)|<\infty,\ 
f(b)\ne0\Rightarrow f(b)\in I
\right\},
\]

where

\[
\operatorname{supp}(f)=\{b:f(b)\ne0\}.
\]

Zero outside the support denotes omission. It does not require a stored zero exponent.

For an admitted finite unordered power population \(P\) with unique base identities, define

\[
F(P)(b)=
\begin{cases}
e,&(b,e)\in P,\\
0,&\text{otherwise}.
\end{cases}
\]

Uniqueness makes this a function. The support is finite because \(P\) is finite.

Conversely, define

\[
G(f)=\{(b,f(b)):b\in\operatorname{supp}(f)\}.
\]

Every generated exponent is nonzero and representable. The support is finite and each base occurs exactly once.

For every admissible \(P\), each stored nonzero exponent is recovered at its unique base, so

\[
G(F(P))=P.
\]

For every \(f\in\mathcal D_I\), reconstruction agrees at every supported base and assigns zero elsewhere, so

\[
F(G(f))=f.
\]

This proves the bijection under unordered-set equality.

The empty population corresponds to the zero function, representing dimensionless magnitude.

### 13.3 Arithmetic boundary

Mathematical dimension multiplication and division have exponents

\[
(f+g)(b)=f(b)+g(b),
\]

\[
(f-g)(b)=f(b)-g(b).
\]

Their supports lie within the union of the original finite supports. Zero results are omitted.

The ordinary result is representable only when every remaining exponent belongs to \(I\).

For

\[
I=[-2,2],
\]

take a base \(b\) and vectors with respective exponents \(2\) and \(1\) at \(b\). Both are admitted. Their mathematical sum has exponent \(3\), outside \(I\).

Consequently, finite support alone does not prove closure of the bounded ordinary dimension carrier.

The result cannot silently wrap, saturate or widen. Applicable operator arithmetic must enforce the declared representability conditions.

If the integer interval admits no nonzero exponent, the empty vector remains admissible. A concrete unit interpretation needing a nonempty dimension then requires additional representability evidence.

## 14. DisclosureFrame — 59, R10

**Sources:** Structure 59 at lines 26700–26774, C38, C46, C51 at line 13591, and the pinned approved audience decision.

### 14.1 Query identity

An admitted disclosure query retains

\[
q=(o,a,s,d,F,t,p,f),
\]

where \(o\) is the observer, \(a\) the disclosure action, \(s,d\) the source and destination scopes, \(F\) the independently pinned evaluation frame, \(t\) the internal subject, \(p\) the ordered typed path and \(f\) the facet.

Equality preserves all eight components.

The empty path denotes the whole target. Repeated selectors and their order remain significant.

The internal target and path are themselves subject to disclosure restrictions. Their presence within the frame does not make them public.

### 14.2 Release conditions

For an exact query, release requires independently established applicable conditions, including

\[
\begin{aligned}
&\mathrm{CompetentGrant}(q),\\
&\mathrm{QualifiedApplicablePermit}(q),\\
&\mathrm{RequiredScopeAccess}(q),\\
&\mathrm{SensitivityConditions}(q),\\
&\mathrm{ObligationConditions}(q).
\end{aligned}
\]

The complete policy population must be independently selected and evaluated at the applicable temporal view.

Under the core cross-policy combination, deny dominates indeterminate, followed by an established permit, with notApplicable otherwise.

An empty policy population does not permit release. Unknown applicability cannot be omitted. A permit without a competent grant is insufficient. A grant without the applicable qualified permit is likewise insufficient.

Release authority that is absent, unknown, conflicting or incomplete cannot establish release.

### 14.3 Facets and entailed information

Existence, identity, payload, status, cardinality, provenance, digest, relationship and derived result are separately qualified facets.

For a dependent facet, require the necessary existence release and release of information necessarily entailed by the output, or the applicable explicit separate authorization for the whole derived result.

For example, revealing that a population has cardinality one entails that it is nonempty. An output asserting cardinality one cannot preserve hidden existence merely by suppressing the object's name.

An independently fixed public query slot may return an invariant withheld response without confirming existence. Absence can be disclosed only when inspection of existence is independently authorized and complete.

Hidden entries cannot establish complete counts or absence.

### 14.4 Observation equality

Fix the observer, authorized interface and frame.

Define

\[
x\approx_o y
\]

when \(x\) and \(y\) agree on every independently permitted input observation and explicitly authorized release value.

The required semantic condition is

\[
x\approx_o y\Longrightarrow
\mathrm{Obs}_o(x)\equiv\mathrm{Obs}_o(y).
\]

The observation includes visible shape, identities, status, cardinality, references, errors, derived results, provenance and fingerprints under declared equality.

A sufficient construction is a function \(g\) of precisely the independently authorized observation tuple \(A_o\), satisfying

\[
\mathrm{Obs}_o=g\circ A_o.
\]

Indeed, if \(x\approx_o y\), then \(A_o(x)=A_o(y)\). Applying \(g\) gives equal observable results.

Conversely, if observation equality holds on every equivalence class, define \(g\) on the image of \(A_o\) by assigning each authorized tuple the common observation of its representatives. The equality requirement makes this well-defined.

This proves the factorization criterion on the admitted population. It does not independently determine which information is authorized.

As a separating example, consider two populations differing solely in a hidden object's existence. If the authorized tuple is unchanged but one response exposes an additional count or error, the observation equality fails.

The same requirement applies to combined authorized views, evidence, audit and projection artifacts.

The approved audience decision additionally requires recoverable material facts and limits for the decision maker, the prescribed underlying assessment and authority material for an authorized reviewer, and only authorized observations for restricted recipients. Human explanation remains required.

### 14.5 Typed evaluation-parameter correspondence

The structural frame requires independently bound query components through typed parameters.

Let \(Q\) be the admitted query population and \(B\) the population of conforming parameter bindings.

A complete realization must exhibit a mapping

\[
E:Q\to B
\]

and semantic recovery on its image,

\[
D:E(Q)\to Q,
\]

such that

\[
D(E(q))\equiv q
\]

for every admitted query.

In particular, the mapping must preserve both scopes, exact observer and action, internal target, ordered typed path and facet.

The direct `Value` alternatives at lines 24930–24959 do not enumerate every composite path selector as a separate direct alternative.

A hypothetical encoding that converts a path into a set fails. For distinct selectors \(u,v\),

\[
[u,v]\ne[v,u]
\]

while their underlying sets agree. Likewise, forgetting bag ordinals collapses equal-valued occurrences.

A qualified structured representation may resolve this through admitted value-record and sequence domains. Its exact domains, selector coding, parameter declarations and inverse interpretation must be exhibited together.

No such complete binding is inferred merely from the existence of `ParameterBinding`, `ValueSequence` or `RecordPayload`.

## 15. Coverage and nonvacuity

### 15.1 Complete vocabulary accounting

| Vocabulary entries | Reconciliation |
|---|---|
| 1–12 | Atomic interpretations, endpoint alternatives, intervals and fingerprints in §3 |
| 13–17 | References, quantities, durations, support and enumeration in §4 |
| 18–23 | Typed values, collections and effective feature populations in §5 |
| 24–27 | Lexical declarations, expressions, patterns and language in §6 |
| 28–30 | Effects and write alternatives in §7 |
| 31–35 | Identity and lifecycle contracts in §8 |
| 36 | Warrant binding in §9 |
| 37–38 | Interpretation and bootstrap in §10 |
| 39 | Octet sequences in §3 |
| 40–44 | Frame bindings, ranges, qualifiers and proposition construction in §6 |
| 45–46 | Scoped identity and temporal visibility in §12 |
| 47–48 | Rational and external mathematical interpretation in §10 |
| 49–50 | Assurance instances and derivational edges in §9 |
| 51 | Reference occurrences in §12 |
| 52 | Proof scope in §9 |
| 53 | Exact classified dependency inventory in §11 |
| 54 | Lifecycle classifier inputs in §8 |
| 55 | Replay in §7 |
| 56–57 | Bounded dimension representations in §13 |
| 58 | Typed structural selectors in §12 |
| 59 | Disclosure query and observation restrictions in §14 |

Every vocabulary entry has been addressed. Inventory coverage does not discharge unresolved correspondence premises.

### 15.2 Explicit nonvacuity witnesses

The boundaries established above have concrete inhabitants and separating cases.

- Boolean admits two unequal values.
- Logical support admits all four independent bit pairs.
- An explicitly unbounded endpoint exists even for an empty admissible finite payload population.
- The ordinary interval \([-2,2]\) admits finite bound zero and nonzero dimension powers.
- An empty octet sequence and the singleton sequence containing zero are unequal.
- A known empty collection and an absent scalar remain distinguishable.
- Zero binders admit one empty assignment.
- An established empty source admits no extension.
- An admitted domain supports distinct structural unknown and invalid dispositions.
- The reduced rational \(0/1\) exists.
- A positive rational time quantum supplies distinct consecutive ticks.
- The empty dimension vector represents dimensionless magnitude.
- A finite feasible premise example distinguishes actual implication from vacuous implication.
- A constant withheld response distinguishes observer-equivalent hidden populations where the independent public-slot and authorization conditions permit it.

These witnesses establish that the local constructions and counterexamples have mathematical content. They do not establish a simultaneous qualified population satisfying every independent authority, interpretation and admission requirement.

## 16. Disposition of earlier objections

| Objection | Replacement argument |
|---|---|
| R1 | §5.3 separates complete population, occurrence count, nested length, individual knownness and distinctness. |
| R2 | §6.4 proves exact finite dependent-prefix construction, including zero, empty and unresolved cases. |
| R3 | §§8.1–8.3 distinguish identity modes, kinds and finer preselection type predicates. |
| R4 | §9 establishes exact evidence binding, feasibility, checked implication and method scope. |
| R5 | §10.4 preserves externally fixed, finite, nondelegable initial authority and excludes evolution reuse. |
| R6 | §11.1 establishes both directions of the negative-flag equivalence. |
| R7 | §10.3 supplies the field-level correspondence and mandatory metainterpretation agreement. |
| R8 | §5.3 preserves root representation when effective maxima narrow. |
| R9 | §11.1 proves nonincreasing monotone strata and strict decrease for absence and nonmonotone dependencies. |
| R10 | §14 preserves independently established release conditions, entailed information and observation equality. |
| R11 | §8 specifies identity modes, standard lifecycle anchors, qualifiers and classifier restrictions. |
| R12 | §7.3 preserves the prior settled replay outcome and distinguishes conflict from uncertainty. |
| R13 | §11.2 requires both inclusions of the independently reconstructed dependency inventory. |
| R14 | §13 proves the bounded finite-support representation and exposes arithmetic nonclosure. |
| R15 | §6.3 preserves invalid attempted evaluation and the strict reduction precedence. |
| R16 | §3 proves invertibility of endpoint payload projection after validation and impossibility of validating arbitrary candidates from that projection alone. |
| R17 | §6.3 separates rejected syntax from typed introspection and supplies direct typed invalid and unknown witnesses. |

The two latest mathematical objections are repairable entirely within the pinned semantic source. Neither requires an external amendment.

## 17. Remaining dependencies

The following premises prevent an unconditional exit.

| Dependency | Exact missing input or proof |
|---|---|
| BootstrapSeed profile fingerprint | Authoritative correspondence identifying the primitive's exact profile fingerprint subject, its normative representation and its independently verified binding to the externally selected seed. The exact profile reference, population manifest and candidate selection digest cannot silently substitute for one another. |
| LifecycleKeyContract finer restrictions | The applicable exact type predicate or its authoritative binding before state selection, or a proof that the structural kind set characterizes exactly the intended type population wherever this restriction applies. |
| Qualified concrete comparisons | Applicable exact domain equality interpretations, external-reference resolution and comparison contracts, unit basis and conversion declarations, and canonical selector interpretations whenever concrete comparison or recovery is claimed. |
| DisclosureFrame typed realization | A jointly conforming parameter construction preserving every independently pinned query component, with recovery of ordered paths, repeated selectors, canonical keys, bag ordinals and the empty whole-target path. |
| Recovery and independent review | Existing stage 1.1 custody reconciliation, exact candidate identity, current ownership, source authority and independent review requirements remain held under the project register. |

The first two concern the correspondence between primitive requirements and structural representation. The third and fourth concern concrete qualification of the declared interpretation and its permitted contexts.

The R507 wording discrepancy remains at its field-specific boundary. The detached proposal is not an adopted semantic amendment. The previously identified D31 structural default remains insufficient evidence of applicability.

## 18. Correction disposition

The replacement accounts for all 59 vocabulary names and supplies the corrected arguments for R1–R17, including the endpoint inverse proof and the distinction between invalid candidate classification and typed value introspection.

**Full unconditional closure of stage 1.2 remains unestablished.** The outstanding representation and interpretation premises in §17 cannot be discharged by assuming correspondence between differently specified components.

This is a local mathematical correction only. No files, ledger records, operation identities, ownership, permissions, custody or control states were changed. No generators, formalisation tooling, delegation or external services were used. The semantic freeze, independent acceptance requirements and existing operational holds remain unchanged.

VERDICT: DEPENDENCY