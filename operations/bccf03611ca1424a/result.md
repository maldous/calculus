# Independent review — Arithmetic.Comparison

**Operation** `bccf03611ca1424a`  
**Role** Reviewer  
**Verified host** `foo`  
**UIF policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Requested execution settings** `gpt-6.3-astra`, low, supplied as task metadata.

**Disposition — PASS for the supporting lemma only.** The proposed finite comparison interpretation and its reversible fixed-frame representation satisfy the four assigned signature equations under the stated hypotheses. Qualification against the common interpretation remains open for all four parent obligations.

## 1. Evidence and custody

The ledger accessed through `file:ledger.sqlite?mode=ro` confirms the current reviewer operation and its author parent `bc72b7ed4b8a2748`. It also identifies `bc7606b370875a4e` as the parent of the earlier dependency review.

The following hashes were independently verified.

| Evidence | SHA-256 |
|---|---|
| `drafts/arithmetic/comparison.md` | `c8a8ca66377bb47423603cd20183a6e755a836d239b608b81f082847827b857e` |
| `drafts/arithmetic/comparison.py` | `2542f76a009b6bb93e33f11892dfd67310048ebbdf4f737b02d452158f67bc76` |
| `operations/bc67ec186486d244/result.md` | `3ba0d4bfab1580ae91a3191e1009dd0e37be9905cb1438a66647afbd68256932` |
| `operations/bc7606b370875a4e/result.md` | `0a4402051ec02dabea27cf4130fd25ee1a48423ba0d9123193f789befdc5ab7a` |
| `drafts/incidence/domains-overlay.json` | `6e90fda9ac65b1846fca3188268f299f18d8c6eec4cd42c29124c75df3f42421` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

The author receipt identifies the Markdown draft. The companion checker was independently read and hashed. Its behavior was examined statically, without executing it.

The supplied integrated-evidence list is empty. The associated domain, unit and bootstrap constructions remain proposed interpretation inputs.

## 2. Governing clauses

Line references below identify the pinned `catalogue.json`.

| Lines or clause | Governing requirement |
|---|---|
| 867–879 | Same-domain comparability, compatible ordered units and no implicit coercion |
| 10845–10879 | Six distinct value statuses |
| 13107–13116 | Absolute quantities and differences |
| C27, 13471 | Declared equality, exact decimal interpretation and qualified representation correspondence |
| C28, 13476 | Recursive typed interpretation and prohibition on inferring distinctness from unresolved equality |
| C29, 13481 | Normative signatures, domain compatibility and strict Boolean evaluation |
| C30, 13486 | Explicit evaluation environment, well-founded refinement and evaluation failure |
| C31, 13491 | Strict ordinary operator disposition precedence |
| C35, 13511 | Exact rational conversion, positive scales and declared rounding and bounds |
| C43, 13551 | Canonical dimensions, basis and affine quantity distinctions |
| 24777–24808 | Quantity product, exact Unit revision and explicit kind |
| 24930–24962 | Typed Value alternatives and payload restrictions |
| 26795–26824 | Equality and the four assigned signatures |

The corresponding requirements are SEM-002, SEM-005 and SEM-008 at `requirements.md` lines 32, 35 and 38.

## 3. Independent reconstruction

### 3.1 Carrier and compatibility

Fix the proposed frame, including exact language, domain revisions, unit revisions, interpretation and temporal parameters.

Let

\[
U=\{u_0,u_1,u_2\},\qquad
K=\{\mathrm{absolute},\mathrm{difference}\},
\qquad
T=\{-130,\ldots,130\}.
\]

The mathematical quantity carrier is

\[
A=U\times K\times T.
\]

A triple \((u,k,t)\) denotes the exact decimal amount \(t/10\) in unit \(u\) with kind \(k\).

The selected overlay contains the specified Boolean and Quantity domain revisions and all three selected unit revisions. Its unit data give the following distinct vectors.

| Unit | Dimension | Exponent of elapsed time | Scale | Offset |
|---|---|---:|---:|---:|
| 0 | D1 | 1 | 1 | 0 |
| 1 | D0 | 0, represented by the empty vector | 1 | 0 |
| 2 | D2 | 2 | 1 | 0 |

Consequently, no two different listed units provide alternative representations of the same dimension.

For \(x=(u,k,t)\) and \(y=(v,h,z)\), define

\[
C(x,y)\iff u=v\land k=h.
\]

This partitions the carrier into six components of 261 elements each.

The proposed ordered overload has applicability scope \(C\). Within this scope, canonical magnitude comparison reduces exactly to comparing \(t/10\) and \(z/10\). The factor \(1/10\) is positive, so this transformation preserves and reflects strict order and equality.

The equal-kind guard is a declared boundary of this overload. C43 requires the distinction between absolute points and differences. It does not independently establish every proposed ordering convention for those kinds.

The construction is therefore legitimate as a conditional overload. Its adoption by an actual governed profile remains a premise.

### 3.2 Structural equality

Define

\[
E(x,y)\iff u=v\land k=h\land t=z.
\]

This is an equivalence relation by equality of the three coordinates.

The definition uses exact unit revision, explicit quantity kind and mathematical decimal amount. It performs no unit conversion.

In particular, structural comparison of different dimensions does not attempt to compare their numerical magnitudes after conversion. Its result follows from distinct product components under the proposed declaration.

This distinction matters. C27 and C43 prohibit an unsupported conversion. They leave the actual declared equality-comparability scope to the interpretation. The candidate expressly proposes structural equality throughout this carrier.

The supporting result is sound under that declaration. A profile restricting equality comparability to compatible quantities would require a narrower successful `neq` scope.

## 4. Signature-by-signature examination

### 4.1 `operatorSignatures/5` — `neq`

**Source:** catalogue lines 26801–26806.

For two admitted known operands, the proposed predicate is

\[
N(x,y)=\neg E(x,y).
\]

For compatible operands, this reduces to \(t\ne z\). For incompatible operands, at least one of the unit and kind coordinates differs, so \(E(x,y)\) is false and \(N(x,y)\) is true.

This agrees with `comparison.md` line 9 and `comparison.py` lines 41–43.

**Falsification attempts**

- Equal ticks in different dimensions have unequal structural quantities.
- Equal ticks in the same unit with different kinds have unequal structural quantities.
- Equal unit, kind and mathematical tick count give equality, irrespective of alternative decimal spellings.
- A nonknown operand cannot establish inequality merely by failing to supply an equal payload.

All four cases are handled correctly.

The construction does not license structural inequality for other domains or for interpretations with unresolved nested equality.

**Finding:** Pass under the explicitly declared equality scope.

### 4.2 `operatorSignatures/6` — `lt`

**Source:** catalogue lines 26807–26812.

For compatible known operands,

\[
R(x,y)\iff t<z.
\]

Irreflexivity follows from \(t\nless t\). If \(R(x,y)\) and \(R(y,w)\), the common middle operand forces all three operands into the same component. Integer transitivity then yields \(R(x,w)\).

For distinct operands within one component, integer trichotomy gives exactly one strict direction.

The endpoint comparison

\[
-130<130
\]

remains strict after interpretation as exact tenths. No intermediate rounding is needed.

A cross-component comparison cannot acquire a valid ordered result merely through a numerical comparison of its ticks.

**Finding:** Pass for the proposed compatible components. The trial supplies no global ordering of Quantity.

### 4.3 `operatorSignatures/7` — `le`

**Source:** catalogue lines 26813–26818.

For compatible known operands,

\[
L(x,y)=R(x,y)\lor E(x,y).
\]

Substituting the component definitions gives

\[
L(x,y)\iff t<z\lor t=z\iff t\le z.
\]

Hence \(L\) is reflexive and transitive within each component. Furthermore,

\[
L(x,y)\land L(y,x)\iff E(x,y).
\]

The equality/order coherence required by the earlier review holds here. If \(E(x,x')\) and \(E(y,y')\), all corresponding coordinates agree, so replacing either representative preserves the compatibility guard and strict comparison.

The three-element counterexample from earlier review §4.3 cannot arise in this carrier.

Both required comparisons are determined on each compatible known pair. Thus ordinary Boolean disjunction is justified without relying on short-circuit behavior.

**Finding:** Pass within the declared ordered scope.

### 4.4 `operatorSignatures/8` — `gt`

**Source:** catalogue lines 26819–26824.

The compatibility guard is symmetric:

\[
C(x,y)\iff C(y,x).
\]

For compatible operands,

\[
G(x,y)\iff z<t\iff R(y,x).
\]

For incompatible known pairs, reversing arguments preserves rejection under the trial convention. For nonknown inputs, reversal preserves the maximum disposition rank.

Thus the entire proposed outcome function satisfies

\[
T_{\mathrm{gt}}(x,y)=T_{\mathrm{lt}}(y,x)
\]

within the fixed application convention.

This proof uses direct reversal. It does not derive `gt` by negating a failed `le` application.

**Finding:** Pass.

## 5. Strict disposition precedence

Let the five nonknown alternatives be

\[
S=\{\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The full input carrier is the disjoint union

\[
V=A\sqcup S.
\]

Define a rank function by

\[
\begin{aligned}
r(\mathrm{known})&=0,\\
r(\mathrm{unknown})=r(\mathrm{absent})
=r(\mathrm{notApplicable})&=1,\\
r(\mathrm{withheld})&=2,\\
r(\mathrm{invalid})&=3.
\end{aligned}
\]

For an otherwise supported strict application, evaluate the maximum input rank. Positive ranks produce unknown, withheld and invalid respectively. Rank zero reaches the known-pair comparison.

This gives the complete outer disposition partition.

| Maximum rank | Ordered status combinations | Result |
|---|---:|---|
| 3 | 11 | Invalid |
| 2 | 9 | Withheld |
| 1 | 15 | Unknown |
| 0 | 1 | Known-pair evaluation |

The combination counts follow from \(36-25\), \(25-16\), \(16-1\) and \(1\).

The source evaluator at `comparison.py` lines 38–43 and target evaluator at lines 44–49 implement the same reduction using different representations.

The following challenges all give the required outcome.

| Operands | Result for each operator |
|---|---|
| Invalid, withheld | Invalid |
| Withheld, absent | Withheld |
| Unknown, notApplicable | Unknown |
| Absent, known zero | Unknown |
| Known zero, invalid | Invalid |

The nonknown branch precedes payload inspection. No comparison attempts to infer a missing unit, kind or tick.

The result presupposes a supported application with the required static declarations. C29–C30 still exclude unsupported operators and invalid application environments. The trial's incompatible known-pair row cannot be imported as a runtime outcome when a governing profile rejects the application statically.

**Finding:** Pass within the declared application boundary.

## 6. Independent finite counts

The carrier sizes are

\[
|A|=3\cdot2\cdot261=1,566,
\qquad
|V|=1,571.
\]

The known-pair partition is as follows.

| Case | Derivation | Count |
|---|---|---:|
| Equal | \(6\cdot261\) | 1,566 |
| Strictly increasing | \(6\cdot261\cdot260/2\) | 203,580 |
| Strictly decreasing | \(6\cdot261\cdot260/2\) | 203,580 |
| Different components | \(6\cdot5\cdot261^2\) | 2,043,630 |
| **Known pairs** | \(1,566^2\) | **2,452,356** |

For the nonknown cases, remove the dominating dispositions successively.

\[
\begin{aligned}
n_{\mathrm{invalid}}
&=1571^2-1570^2=3,141,\\
n_{\mathrm{withheld}}
&=1570^2-1569^2=3,139,\\
n_{\mathrm{unknown}}
&=1569^2-1566^2=9,405.
\end{aligned}
\]

These cases are disjoint and exhaustive.

The complete predicted output distribution, in the order `neq`, `lt`, `le`, `gt`, is:

| Output tuple | Count |
|---|---:|
| \((F,F,T,F)\) | 1,566 |
| \((T,T,T,F)\) | 203,580 |
| \((T,F,F,T)\) | 203,580 |
| \((T,\mathrm{invalid},\mathrm{invalid},\mathrm{invalid})\) | 2,043,630 |
| Four invalid results | 3,141 |
| Four withheld results | 3,139 |
| Four unknown results | 9,405 |
| **Total** | **2,468,041** |

Indeed,

\[
2,452,356+3,141+3,139+9,405
=2,468,041
=1,571^2.
\]

The diagonal, increasing and decreasing cases independently witness both Boolean outputs of every assigned signature.

**Finding:** All stated finite counts are correct. The full distribution follows mathematically from the proposed predicates.

## 7. Reversible fixed-frame transport

### 7.1 Explicit bijection

Let \(i:U\to\{0,1,2\}\) and \(j:K\to\{0,1\}\) be the fixed unit and kind tables.

Define the target carrier

\[
V'=
\bigl(\{\mathrm{payload}\}\times
\{0,1,2\}\times\{0,1\}\times\{0,\ldots,260\}\bigr)
\sqcup
\bigl(\{\mathrm{status}\}\times S\bigr).
\]

Define

\[
H(u,k,t)=(\mathrm{payload},i(u),j(k),t+130),
\]

and

\[
H(s)=(\mathrm{status},s).
\]

The inverse is

\[
D(\mathrm{payload},a,b,n)
=(i^{-1}(a),j^{-1}(b),n-130),
\]

with \(D(\mathrm{status},s)=s\).

Both coordinate tables are bijective. Translation by 130 maps the entire tick interval bijectively onto the indicated unsigned interval.

For every \(x\in V\) and \(c\in V'\),

\[
D(H(x))=x,\qquad H(D(c))=c.
\]

In particular, the endpoints encode as \(0\) and \(260\). The five status tags remain pairwise distinct and disjoint from every payload.

### 7.2 Preservation and reflection

For all known \(x,y\),

\[
C(x,y)\iff C'(H(x),H(y)),
\]

because the first two payload indices agree exactly when their source coordinates agree.

Injectivity gives

\[
E(x,y)\iff H(x)=H(y).
\]

Consequently structural inequality is both preserved and reflected.

For every compatible pair,

\[
t<z\iff t+130<z+130.
\]

The forward implication follows by adding 130. The reverse follows by subtracting 130. The same reasoning applies to weak comparison and reversed strict comparison.

For incompatible known pairs, the target guard fails exactly when the source guard fails. Both return the trial's specified unsuccessful ordered outcomes.

For any pair containing a nonknown operand, \(H\) preserves its exact disposition and therefore preserves the maximum rank.

Writing \(H_B\) for the identity correspondence on the fixed Boolean and unsuccessful outcomes, these cases prove

\[
T'_o(H(x),H(y))=H_B(T_o(x,y))
\]

for every assigned operator \(o\) and every \(x,y\in V\).

Surjectivity allows substitution of \(D(a),D(b)\) for arbitrary target operands. Thus the converse correspondence holds throughout the declared target carrier as well.

This supplies successful-scope correspondence, truth-value correspondence and unsuccessful-disposition correspondence of the kind required in the parent correction §§6.2–6.4.

### 7.3 Boundary challenges

| Challenge | Consequence |
|---|---|
| Compare only encoded tick coordinates | Different units and kinds can become spuriously ordered. The proposed guard prevents this. |
| Compare entire encoded triples lexicographically for order | Index positions fabricate a cross-component order. The target evaluator avoids this. |
| Merge unknown, absent and notApplicable during encoding | Exact input recovery fails. The proposed status encoding retains all five alternatives. |
| Round two adjacent ticks to a common magnitude | Strict preservation and weak reflection can fail. Exact translation avoids rounding. |
| Reinterpret indices under a changed unit table | The same code can denote a different quantity. The fixed-frame hypothesis excludes this case. |
| Admit an arbitrary malformed target tuple | The inverse need not be defined correctly. Such tuples lie outside the stated target carrier. |

The final two challenges delimit the theorem. They identify no failure on its declared carrier.

**Finding:** The proposed transport is a genuine two-sided correspondence on the fixed frame.

## 8. Static examination of the checker

| Checker lines | Independent finding |
|---|---|
| 9–19 | Pins the overlay, checks selected domain sorts and language agreement, and identifies the four operator codes. |
| 20–29 | Checks selected units, scales, offsets, dimension identifiers, quantity kinds and status cardinality. |
| 30–37 | Implements the proposed tagged bijection and inverse on the declared carrier. |
| 38–43 | Implements structural inequality, the compatibility guard and the three source order predicates. |
| 44–49 | Implements the encoded predicates directly, without calling the source evaluator. |
| 50–58 | Constructs the complete source enumeration, checks source round trips and compares every ordered pair if executed with assertions enabled. |
| 59–61 | Checks the total count, cross-component tuple and equality diagonal. |

The checker does not explicitly assert every histogram entry or enumerate the target carrier independently. The mathematical argument above supplies the missing count derivations and target round-trip proof. These are limitations of the executable assertions and do not invalidate the supporting lemma.

The comparison checker also verifies distinct dimension identifiers without independently proving their canonical interpretation. The inspected overlay supplies distinct vectors for this particular roster. Governed dimension resolution remains an external premise.

No execution result is claimed.

## 9. Reconciliation with the earlier dependency review

The earlier review `bc67ec186486d244` correctly preserves the distinction between a conditional construction and qualification against the common interpretation.

| Earlier concern | Effect of Arithmetic.Comparison |
|---|---|
| Individual admission versus joint applicability | Explicit equality carrier and ordered compatibility guard |
| Unresolved known-pair evaluation | Determinate structural equality in this finite carrier only |
| Equality/order coherence | Established by equality of all three coordinates |
| Rounding direction | Exact translation preserves and reflects order |
| Successful comparisons versus complete outcome correspondence | Explicit coverage of compatibility failure and all outer dispositions |
| Decoder round trips and equality substitution | Exact coordinate inverse and literal carrier equality |
| Simultaneous population admission | Remains open |
| Actual historical and contextual meaning | Remains open |

The proposed construction uses 261 ticks per component. The bootstrap example's earlier 199-tick range does not supply the present carrier count. The current bound is an explicit hypothesis of the new construction.

No earlier dependency disposition is superseded.

## 10. Exact unproved parent hypotheses

The following inputs remain necessary before qualification of `operatorSignatures/5`–`/8` against the common interpretation.

1. **Governed applications and declarations.** Establish the exact language edition, declared operator overloads, permitted equality-comparability scopes, ordered scopes, determination rules and directional parameters for every required operand domain.

2. **Actual carrier admission.** Establish the exact operand and Boolean domain revisions, their mandatory structural and refinement predicates, well-founded evaluation dependencies, and legitimate admission of the proposed Quantity roster and both Boolean outputs. The bootstrap certificate convention remains conditional.

3. **Equality outside this carrier.** Supply declared equality and its recursive interpretation for all applicable domains, including unresolved, protected and invalid nested dependencies. Establish equivalence and substitution wherever the derived laws require them.

4. **Order outside the six components.** Supply the actual strict orders, compatibility rules, equality coherence and reversal correspondence for all other applicable ordered domains. No ordering of records, identifiers, Boolean encodings or unrelated quantities follows from this lemma.

5. **Dimensional and numerical interpretation.** Establish actual dimension-vector and basis resolution, quantity kinds, compatible conversions, applicable precision, bounds and rounding, and the resulting admission and failure outcomes. The identity-scale roster excludes the general conversion problem.

6. **Complete outcome partitions.** Prove a source-justified partition of every required known-pair application into successful Boolean results, invalid, withheld and unknown outcomes. Establish the distinction between static rejection and runtime failure for the governing profile.

7. **Boolean composition.** Establish the validity of required intermediate Boolean values and corresponding unsuccessful outcomes wherever executable decomposition through `eq`, Boolean complement or disjunction is claimed.

8. **Exact evaluation environment.** Supply the actual lexical bindings, selected baseline, context, valid time, transaction cutoff, dataset completeness, reference resolution and historical interpretation used by the comparisons.

9. **Representation qualification.** Establish forward and inverse correspondence for the actual representations, including unsuccessful dispositions, contextual meaning, identity, edition, authority, provenance and any permitted observations outside the fixed frame.

10. **Joint realization.** Exhibit one simultaneous admissible population satisfying the required domain declarations, nested references, membership, independent eligibility, ownership, package and import constraints, schema admission, commitments, temporal visibility and authority conditions. The finite comparison carrier and selected overlay alone do not establish these conditions.

These obligations retain the parent correction's §10.2 and earlier review's §11 dependencies.

## 11. Final disposition

| Assigned ID | Supporting lemma | Parent qualification |
|---|---|---|
| `operatorSignatures/5` | Structural complement and strict lifting pass | Open |
| `operatorSignatures/6` | Compatible strict comparison and reflection pass | Open |
| `operatorSignatures/7` | Coherent weak comparison and transport pass | Open |
| `operatorSignatures/8` | Reversal and disposition correspondence pass | Open |

The named supporting lemma is nonvacuous, its finite arithmetic is correct, and its fixed-frame correspondence covers every declared input pair. I found no counterexample within its stated hypotheses.

This review confers no official acceptance. Original operations, custody, current owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, CIX control state and existing acceptance and formalisation holds remain unchanged. No mutation, delegation, external service access, generator execution or formalisation work was performed.

VERDICT: PASS