# Arithmetic.Comparison — independent integration

**Disposition — PASS for the supporting lemma only.** The finite quantity interpretation satisfies the four assigned comparison equations under its explicit hypotheses. Its encoding preserves and reflects the complete comparison outcomes within the fixed frame. All four parent qualifications remain open.

## 1. Operation and custody

| Item | Verified or acknowledged value |
|---|---|
| Operation | `bc5fec1aabef1049` |
| Role | Integrator |
| Host | `foo` |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Requested execution settings | `gpt-6.3-astra`, low |

The installed policy, its manifest and the policy at the reviewed Git source agree on the stated digest. Model and effort are supplied operation metadata, without independent runtime verification.

The read-only ledger confirms the following receipt chains.

- `bc5fec1aabef1049` → `bccf03611ca1424a` → `bc72b7ed4b8a2748`
- `bc67ec186486d244` → `bc7606b370875a4e`

The second chain concerns the four parent signatures. Its dependency disposition remains in force.

### Evidence verification

I independently recomputed the following SHA-256 digests.

| Artifact | SHA-256 |
|---|---|
| `drafts/arithmetic/comparison.md` | `c8a8ca66377bb47423603cd20183a6e755a836d239b608b81f082847827b857e` |
| `drafts/arithmetic/comparison.py` | `2542f76a009b6bb93e33f11892dfd67310048ebbdf4f737b02d452158f67bc76` |
| Reviewer `bccf03611ca1424a` | `a422f8622b8e65135241221e4b425780e462de94e7f85c68266cca117d8e3839` |
| Parent reviewer `bc67ec186486d244` | `3ba0d4bfab1580ae91a3191e1009dd0e37be9905cb1438a66647afbd68256932` |
| Parent correction `bc7606b370875a4e` | `0a4402051ec02dabea27cf4130fd25ee1a48423ba0d9123193f789befdc5ab7a` |
| `drafts/incidence/domains-overlay.json` | `6e90fda9ac65b1846fca3188268f299f18d8c6eec4cd42c29124c75df3f42421` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

The author receipt binds the Markdown candidate. The companion checker was inspected independently as text. No execution result is claimed.

The supplied integrated-evidence list is empty. The domain overlay and bootstrap construction therefore remain conditional inputs.

## 2. Governing interpretation

The applicable pinned catalogue clauses are as follows.

| Source | Requirement |
|---|---|
| Lines 867–879 | Same-domain comparability, compatible ordered units and prohibition of implicit coercion |
| Lines 10845–10879 | Six distinct value statuses |
| Lines 13107–13116 | Absolute points and differences |
| C27, line 13471 | Declared equality, exact decimals and qualified representation correspondence |
| C28, line 13476 | Recursive typed interpretation and prohibition on deriving distinctness from unknown equality |
| C29, line 13481 | Exact operator signatures, compatibility and strict Boolean interpretation |
| C30, line 13486 | Explicit evaluation environment and well-founded refinement |
| C31, line 13491 | Strict ordinary operator precedence |
| C35, line 13511 | Positive unit scales, compatible conversion and declared numerical treatment |
| C43, line 13551 | Canonical dimension vectors, bases and quantity-kind distinctions |
| Lines 24777–24808 | Quantity product with exact unit revision |
| Lines 24930–24962 | Domain-qualified tagged values and payload restrictions |
| Lines 26795–26824 | Governing equality and assigned comparison signatures |

The relevant requirements include SEM-002, SEM-005 and SEM-008 at `requirements.md` lines 32, 35 and 38.

## 3. Integrated theorem

Fix an interpretation frame \(F\) satisfying the following hypotheses.

1. The operand domain is the exact selected Quantity revision \(Q=(0,\mathrm{ValueDomain},3,1)\). The result domain is the exact selected Boolean revision \(B=(0,\mathrm{ValueDomain},0,1)\).
2. Both domains have legitimate structural admission, well-founded refinement, parameter binding and certification of every reachable Boolean result.
3. The three selected Unit revisions resolve with their declared dimension vectors, bases, scale one and offset zero.
4. The finite exact-decimal carrier consists of the admitted tenths specified below, with no intervening rounding, overflow or loss of distinction.
5. Structural equality is declared and determined throughout this quantity carrier. Ordered applications are declared within equal-unit, equal-kind components.
6. The application is otherwise supported and well-typed. The trial convention represents incompatible known ordered applications by `invalid`. A profile rejecting such applications statically converts that row into rejection evidence.
7. Both representations retain the same domain, language, interpretation, lexical environment, context, temporal parameters and unit tables.

**Claim.** For every pair of elements of the finite carrier, each assigned operator satisfies its exact successful comparison equation and its stipulated unsuccessful disposition. There exists a bijective representation preserving and reflecting those outcomes.

These hypotheses describe the supporting construction. They do not establish their realization in the common population.

## 4. Carrier, equality and ordered compatibility

Define

\[
U=\{u_0,u_1,u_2\},\qquad
u_i=(0,\mathrm{Unit},i,1),
\]

\[
K=\{\mathrm{absolute},\mathrm{difference}\},
\qquad
T=\{-130,-129,\ldots,130\}.
\]

The known carrier is

\[
A=U\times K\times T.
\]

A triple \((u,k,t)\) represents the exact amount \(t/10\) with unit \(u\) and kind \(k\).

The inspected overlay supplies these unit declarations.

| Unit | Dimension | Elapsed-time exponent | Basis | Scale | Offset |
|---|---|---:|---|---:|---:|
| \(u_0\) | D1 | 1 | SI-second-power-1 | 1 | 0 |
| \(u_1\) | D0 | 0, empty vector | SI-second-power-0 | 1 | 0 |
| \(u_2\) | D2 | 2 | SI-second-power-2 | 1 | 0 |

Thus the proposed roster contains no distinct units representing the same dimension.

For known operands \(x=(u,k,t)\) and \(y=(v,h,z)\), define

\[
E(x,y)\iff u=v\land k=h\land t=z,
\]

\[
C(x,y)\iff u=v\land k=h.
\]

Coordinate equality makes \(E\) an equivalence relation. The relation \(C\) partitions \(A\) into six components of 261 elements.

Within a component, C35 and C43 reduce the canonical magnitudes to \(t/10\) and \(z/10\). Hence

\[
t/10<z/10\iff t<z.
\]

The positive divisor establishes both directions.

### Compatibility challenge

Equal numerical amounts alone cannot establish comparability. For example,

\[
(u_0,\mathrm{absolute},0),\quad
(u_1,\mathrm{absolute},0)
\]

have different dimensions, while

\[
(u_0,\mathrm{absolute},0),\quad
(u_0,\mathrm{difference},0)
\]

have different kinds.

Both examples fail \(C\). Both are structurally unequal under \(E\).

The distinction between these two predicates is essential. The source prohibits equating absolute points with differences and restricts conversion. It does not independently declare that every quantity pair is equality-comparable. The candidate explicitly assumes that additional declaration.

Likewise, its equal-kind ordered boundary is a proposed overload. No global total order on \(Q\) follows.

## 5. Exact signature proofs

### `operatorSignatures/5` — `neq`

Catalogue lines 26801–26806 require the Boolean complement of declared equality on known equality-comparable operands.

For all \(x,y\in A\), put

\[
N(x,y)=\neg E(x,y).
\]

If \(C(x,y)\), then

\[
N(x,y)\iff t\ne z.
\]

If \(C(x,y)\) fails, at least one structural coordinate differs, whence \(E(x,y)\) is false and \(N(x,y)\) is true.

This latter conclusion uses the declared structural equality over the entire carrier. It involves no conversion between incompatible units.

The mathematical amount determines the tick uniquely because \(t/10=z/10\) implies \(t=z\). Alternative exact decimal spellings of the same amount therefore cannot create a spurious inequality.

For nonknown inputs the strict disposition proof in §6 applies before Boolean complementation.

**Conclusion.** The candidate realizes `neq` throughout its stated equality scope.

### `operatorSignatures/6` — `lt`

Catalogue lines 26807–26812 require a declared strict order with compatible units.

For every known compatible pair, define

\[
R(x,y)\iff t<z.
\]

Irreflexivity follows from \(t\nless t\).

Suppose \(R(x,y)\) and \(R(y,w)\). Their compatibility conditions force all three operands to have the same unit and kind. If the tick of \(w\) is \(q\), integer transitivity yields

\[
t<z<q\implies t<q.
\]

Thus \(R(x,w)\).

Within each component, integer trichotomy gives exactly one of

\[
R(x,y),\qquad E(x,y),\qquad R(y,x).
\]

The order is consequently strict and total on each declared component.

Outside that scope the trial reports invalidity. No unsuccessful application is interpreted as Boolean false.

**Conclusion.** The candidate realizes `lt` on all six declared ordered components.

### `operatorSignatures/7` — `le`

Catalogue lines 26813–26818 require `lt or eq`, with compatible units.

For every compatible known pair, put

\[
L(x,y)=R(x,y)\lor E(x,y).
\]

Substitution gives

\[
L(x,y)\iff t<z\lor t=z\iff t\le z.
\]

Reflexivity and transitivity follow from integer weak order. Moreover,

\[
L(x,y)\land L(y,x)\iff E(x,y).
\]

The earlier review identified a genuine risk when equality and strict order lack substitution coherence. Here, if \(E(x,x')\) and \(E(y,y')\), all corresponding coordinates agree. Therefore

\[
C(x,y)\iff C(x',y')
\]

and, whenever compatible,

\[
R(x,y)\iff R(x',y').
\]

The earlier three-element counterexample cannot occur under these coordinate definitions.

Both disjuncts are determined Boolean predicates on the successful scope. Their disjunction requires no short-circuit assumption. A failed compatibility guard cannot be rescued by evaluating equality separately.

**Conclusion.** The candidate realizes `le` with the required equality-order coherence.

### `operatorSignatures/8` — `gt`

Catalogue lines 26819–26824 require reversed strict comparison.

For compatible known operands, define

\[
G(x,y)\iff z<t.
\]

Since

\[
C(x,y)\iff C(y,x),
\]

we obtain

\[
G(x,y)=R(y,x).
\]

For incompatible known operands, reversal preserves the failed guard. For nonknown operands, reversal preserves the maximum disposition rank proved below.

Consequently, for every pair in the trial carrier,

\[
T_{\mathrm{gt}}(x,y)=T_{\mathrm{lt}}(y,x).
\]

This establishes reversal for successful and unsuccessful outcomes without complementing any failed comparison.

**Conclusion.** The candidate realizes `gt` throughout the declared trial interpretation.

## 6. Strict status precedence

Let

\[
S=\{\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The input carrier is the disjoint union

\[
V=A\sqcup S.
\]

Every member of \(S\) represents the corresponding payload-free value in the fixed domain \(Q\).

Define

\[
\begin{aligned}
r(x)&=0 &&(x\in A),\\
r(\mathrm{unknown})&=r(\mathrm{absent})
=r(\mathrm{notApplicable})=1,\\
r(\mathrm{withheld})&=2,\\
r(\mathrm{invalid})&=3.
\end{aligned}
\]

For each otherwise supported strict application, let

\[
m=\max(r(x),r(y)).
\]

C31 determines the following complete reduction.

| \(m\) | Ordered status combinations | Outcome |
|---:|---:|---|
| 3 | \(36-25=11\) | `invalid` |
| 2 | \(25-16=9\) | `withheld` |
| 1 | \(16-1=15\) | `unknown` |
| 0 | 1 | Known-pair evaluation |

The counts exhaust the 36 ordered status combinations.

In particular:

- `invalid` paired with `withheld` produces `invalid`.
- `withheld` paired with `absent` produces `withheld`.
- `unknown` paired with `notApplicable` produces `unknown`.
- A known zero paired with `absent` produces `unknown`.

The input distinctions remain intact. Their common strict result in some cases does not identify their source statuses.

No payload compatibility test precedes this reduction. In particular, `neq` cannot turn an unresolved comparison into true by negation.

This proof assumes the static application environment is supported. C29–C30 continue to govern unsupported, unbound, cyclic and otherwise invalid evaluations.

## 7. Independent exhaustive count

The carrier sizes are

\[
|T|=261,\qquad |A|=6\cdot261=1,566,
\qquad |V|=1,571.
\]

Each compatible component contains 261 diagonal pairs and

\[
\binom{261}{2}=33,930
\]

pairs in each strict direction.

The six components consequently contribute 1,566 diagonal pairs and 203,580 pairs in each strict direction.

There are \(6\cdot5=30\) ordered choices of distinct components. Each contributes \(261^2\) pairs. Hence the incompatible known-pair count is

\[
30\cdot261^2=2,043,630.
\]

The known-pair total is therefore

\[
1,566+2(203,580)+2,043,630
=2,452,356=1,566^2.
\]

For the remaining cases, successive removal of the dominating statuses gives

\[
\begin{aligned}
n_{\mathrm{invalid}}&=1,571^2-1,570^2=3,141,\\
n_{\mathrm{withheld}}&=1,570^2-1,569^2=3,139,\\
n_{\mathrm{unknown}}&=1,569^2-1,566^2=9,405.
\end{aligned}
\]

The full predicted distribution follows. The tuple columns are in signature order.

| `neq` | `lt` | `le` | `gt` | Ordered pairs |
|---|---|---|---|---:|
| F | F | T | F | 1,566 |
| T | T | T | F | 203,580 |
| T | F | F | T | 203,580 |
| T | invalid | invalid | invalid | 2,043,630 |
| invalid | invalid | invalid | invalid | 3,141 |
| withheld | withheld | withheld | withheld | 3,139 |
| unknown | unknown | unknown | unknown | 9,405 |
| | | | **Total** | **2,468,041** |

Indeed,

\[
2,452,356+3,141+3,139+9,405
=2,468,041=1,571^2.
\]

The partition is disjoint because the disposition branch is decided first, followed by compatibility and then integer trichotomy.

### Nonvacuity

Take \(a=(u_0,\mathrm{difference},-130)\) and \(b=(u_0,\mathrm{difference},130)\).

The pairs \((a,a),(a,b),(b,a)\) realize the first three rows. Replacing the unit of \(b\) by \(u_1\) realizes the fourth. Pairing \(a\) with `invalid`, `withheld` and `absent` realizes the remaining three.

Every assigned operator consequently has both reachable Boolean values, and every trial disposition class is inhabited.

## 8. Reversible fixed-frame representation

Let

\[
i(u_j)=j,\qquad
j_K(\mathrm{absolute})=0,\qquad
j_K(\mathrm{difference})=1.
\]

Define the target carrier

\[
\begin{aligned}
V'={}&
\bigl(\{\mathrm{payload}\}\times
\{0,1,2\}\times\{0,1\}\times\{0,\ldots,260\}\bigr)\\
&\sqcup\bigl(\{\mathrm{status}\}\times S\bigr).
\end{aligned}
\]

Define the encoding by

\[
H(u,k,t)=(\mathrm{payload},i(u),j_K(k),t+130),
\]

\[
H(s)=(\mathrm{status},s).
\]

Its proposed inverse is

\[
D(\mathrm{payload},a,b,n)
=(i^{-1}(a),j_K^{-1}(b),n-130),
\]

\[
D(\mathrm{status},s)=s.
\]

### 8.1 Both round trips

The unit and kind tables are bijections. Translation by 130 maps the integer interval \([-130,130]\) bijectively to \([0,260]\).

For every known source operand,

\[
D(H(u,k,t))=(u,k,t+130-130)=(u,k,t).
\]

For every target payload,

\[
H(D(\mathrm{payload},a,b,n))
=(\mathrm{payload},a,b,n-130+130)
=(\mathrm{payload},a,b,n).
\]

Both compositions are identities on the status alternatives.

Thus

\[
D\circ H=\mathrm{id}_V,\qquad
H\circ D=\mathrm{id}_{V'}.
\]

The extreme ticks map to 0 and 260. All five nonknown variants remain distinct from one another and from every payload.

### 8.2 Independent target comparison

For the target representation, compare status ranks first. On payloads, test inequality of the complete codes. Ordered comparison requires equality of the unit and kind indices, after which it compares the unsigned tick coordinates.

For known operands, injectivity of the coordinate maps proves

\[
C(x,y)\iff C'(H(x),H(y)),
\]

\[
E(x,y)\iff H(x)=H(y).
\]

Consequently structural inequality is preserved and reflected.

For compatible pairs,

\[
t<z\iff t+130<z+130.
\]

Addition proves preservation. Subtraction proves reflection. Equality and weak order follow by the same translation, and argument reversal proves the corresponding claim for `gt`.

For incompatible known pairs the guard fails on precisely the same source and target pairs.

For nonknown pairs, exact status preservation gives

\[
\max(r(x),r(y))
=\max(r'(H(x)),r'(H(y))).
\]

Let \(H_B\) be the identity correspondence on the fixed Boolean outcomes and their unsuccessful dispositions. Then for every assigned operator \(o\) and all \(x,y\in V\),

\[
T'_o(H(x),H(y))=H_B(T_o(x,y)).
\]

Substituting \(x=D(a)\) and \(y=D(b)\), and applying the target round trip, gives for every \(a,b\in V'\),

\[
T'_o(a,b)=H_B(T_o(D(a),D(b))).
\]

This establishes two-sided correspondence across the entire declared carrier, including the unsuccessful outcomes.

### 8.3 Boundary challenges

| Attempted weakening | Failure |
|---|---|
| Compare ticks alone | Cross-dimension and cross-kind comparisons become spuriously successful. |
| Order codes lexicographically | Arbitrary unit and kind indices create unsupported ordering. |
| Merge unresolved input tags | The decoder loses exact input dispositions. |
| Round adjacent ticks together | Strict preservation and weak-order reflection can fail. |
| Reuse indices under another unit table | An unchanged code may acquire a different meaning. |
| Accept arbitrary malformed target coordinates | The inverse need not exist on the enlarged target set. |

The candidate excludes each weakening through its explicit carrier, guard, exact translation and fixed-frame hypotheses.

## 9. Independent checker assessment

The following findings concern the inspected source text.

| `comparison.py` lines | Assessment |
|---|---|
| 9–19 | Overlay digest, domain sorts, language comparison and signature-code selection agree with the proposed interpretation. |
| 20–29 | Unit scales, offsets, distinct dimension identifiers, kinds and status cardinality are checked. |
| 30–37 | The encoding and decoding formulas implement the stated bijection on the declared carrier. |
| 38–43 | The source comparator implements strict status reduction, structural inequality and guarded ordering. |
| 44–49 | The target comparator independently evaluates the encoded coordinates and statuses. |
| 50–58 | The enumeration covers the declared source carrier and all ordered pairs when executed with assertions enabled. |
| 59–61 | The explicit histogram assertions check the total, incompatible known pairs and diagonal. |

Three limitations matter for integration.

1. The checker does not independently enumerate the target carrier or assert the target round trip for every target element. Section 8.1 supplies that implication directly.
2. The checker does not assert every histogram entry. Section 7 derives the full distribution independently.
3. Distinct dimension identifiers alone would be insufficient to establish physical incompatibility. The inspected overlay additionally supplies distinct dimension vectors. Actual governed resolution remains a parent premise.

The bootstrap example uses ticks from \(-99\) to \(99\). It cannot establish the larger comparison carrier by inheritance. The present theorem expressly assumes admission of \(-130\) through \(130\).

None of these limitations falsifies the named conditional lemma.

## 10. Reconciliation with the parent review

The earlier dependency review and its correction identify several mathematical obligations that require separate treatment.

| Earlier objection | Integrated result |
|---|---|
| Individual validity does not imply joint applicability | Separate equality scope and ordered compatibility predicate |
| Unresolved evaluation cannot automatically be classified invalid | Complete partition for the trial carrier, with general nested evaluation still open |
| Equality and strict order may lack substitution coherence | Coordinate equality proves substitution directly |
| Rounding may destroy order reflection | Exact integer translation supplies both directions |
| Preservation of successes alone is insufficient | Matching guards and every unsuccessful disposition are proved |
| A decoder round trip may lack equality substitution | Literal inverse identities and coordinate equality establish the required coherence |
| One projected domain cannot supply distinct operand and result sorts | Distinct proposed \(Q\) and \(B\) revisions are identified |
| A projected population need not be jointly admissible | Remains an explicit dependency |

The comparison theorem does not supersede the parent dependency review. Its contribution is an inhabited finite interpretation with exact correspondence on its declared scope.

## 11. Exact remaining parent hypotheses

The following inputs remain unproved for qualification against the common interpretation.

| Required hypothesis | Affected signatures |
|---|---|
| Actual governed equality declarations, equality-comparability scope, recursive determination and unsuccessful equality outcomes | `/5`, `/7` |
| Actual strict-order declarations, compatible ordered domains and consistent reversal of all operand-associated parameters | `/6`, `/7`, `/8` |
| Equality equivalence and strict-order substitution on the actual carriers wherever quotient, mixed-order or decoder laws require them | `/5`–`/8` as applicable |
| Exact admitted operand and Boolean revisions, mandatory predicates, structural certificates, self-binding rules and well-founded refinement dependencies, including admission of the enlarged tick carrier | `/5`–`/8` |
| Source-justified exhaustive outcome partitions for every required known pair, including protected, unresolved and invalid nested evaluation, with static rejection distinguished from runtime failure | `/5`–`/8` |
| Exact language edition, lexical bindings, selected baseline, context, valid time, transaction cutoff, dataset completeness, historical interpretation and reference resolution | `/5`–`/8` |
| Governed dimension vectors, canonical bases, quantity kinds, conversion rules, precision, bounds, rounding and resulting failure dispositions | `/6`–`/8` and relevant equality cases |
| Validity of all reachable Boolean outputs and intermediate Boolean evaluations required by any claimed executable complement or disjunction decomposition | `/5`–`/8` |
| Actual forward and inverse representation correspondence, including contextual meaning, unsuccessful dispositions, identity, editions, authority, provenance and permitted observations beyond this fixed frame | `/5`–`/8` |
| One simultaneous admissible population satisfying schema admission, nested references, multiplicities, ownership, corrected imports, package responsibilities, independent membership and eligibility, closure, commitments, recording, visibility, temporal constraints and authority | `/5`–`/8` |

Other equality-comparable and ordered domains remain outside this construction. In particular, it supplies no numerical ordering of the separately constructed `ValidatedReading` witness, no general recursive equality algorithm and no qualification of historical transport or authorized disclosure.

## 12. Final disposition

| Assigned obligation | Arithmetic.Comparison | Parent qualification |
|---|---|---|
| `operatorSignatures/5` | Structural complement and strict lifting proved | Open |
| `operatorSignatures/6` | Compatible strict comparison and reflection proved | Open |
| `operatorSignatures/7` | Coherent weak comparison and transport proved | Open |
| `operatorSignatures/8` | Reversal and complete disposition correspondence proved | Open |

The independently derived finite partition, nonvacuity witnesses and two-sided representation proof support the prior reviewer’s local conclusion. No counterexample survives within the stated hypotheses.

This disposition confers no official acceptance. Original operations, custody, current owners, uncertain outcomes, the five project roles, the assigned Cloud infrastructure role, observed CIX control state and all existing acceptance and formalisation holds remain unchanged. No mutation, delegation, external service access, generator execution or formalisation work was performed.

VERDICT: PASS