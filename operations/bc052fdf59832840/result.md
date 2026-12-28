# 1.9 — Reduction · Independent review

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc052fdf59832840` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested execution setting | `gpt-6.3-astra low` |
| Scope | `1.9` exclusively |

The policy document digest matches its manifest. The read-only ledger identifies this operation as the active reviewer. The requested execution setting is recorded there. Independent runtime attestation is unavailable.

## 1. Review disposition

**The correction resolves the three previous objections. A further mathematical gap remains in the treatment of guarded outcomes.** The proposed inverse laws on payloads do not alone establish that decoding preserves admissibility when retained evidence constrains the original representation.

This is a correctable proof defect. Independent source-binding dependencies also remain open.

The governing exit test is `proof-map.md:15`.

> Compare axiom dependencies, assumptions, retained distinctions and proof reuse before and after every proposed reduction.

### Evidence reviewed

All three supplied artifact digests matched.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc2f5d94f3b7d243` | Correction | `e7428bb0c01d99f74c41d15909a8e421ba1a90ae0c8e57d63a67e716eacfaa9e` |
| `bcbe46bb3c275543` | Previous reviewer | `2bee13e58b2502b7c5eee0737b4230b5af356bf3141ccf06be18ef3c8061fdf2` |
| `bce5069f3625cd4c` | Author | `44e8348087e366fa1338227d02e693b7145cadd0a214b7f298496e56fa01c9de` |

The applicable catalogue JSON, approved decisions, requirements, catalogue CSV, parent CSV and action CSV matched their recorded source digests.

The ledger dependency is `1.9 → 1.8`. The current predecessor action remains to bind the independently permitted summary and count. R508 and P0-R10 now record development and independent review of `bc3f1d413cb87844`. The older receipts retain their historical operation identities.

## 2. Previous objections

| Objection | Correction evidence | Independent disposition |
|---|---|---|
| A. A success domain cannot distinguish observable failures | §§2.2–2.3 | Resolved for complete tagged outcomes, subject to the admissibility issue below |
| B. Supplementary evidence was required to distinguish too many pairs | §§3.1–3.5 | Resolved |
| C. Signature enumeration was insufficient to establish correspondence | §§5.3, 6.1–6.10, 12 | Resolved as a classification of conditional and direct results. Universal instantiation remains open. |

### 2.1 Observable failure outcomes

The original author claim at line 75 fails whenever two unsuccessful evaluations have distinguishable dispositions.

Let \(X=\{a,b\}\). Define

\[
F(a)=\mathrm{unknown},\qquad
G(a)=\mathrm{withheld},\qquad
F(b)=G(b)=\mathrm{known}(0).
\]

Both have success domain \(\{b\}\), with identical successful restrictions. Nevertheless `status` distinguishes their results at \(a\).

The correction correctly requires correspondence on both the success domain and its complement. The two restrictions determine the entire operation because they partition its domain.

This follows directly from C31, `catalogue.json:13491`, and the `status` signature in `catalogue.json:26778–26986`.

### 2.2 Supplementary evidence

For arbitrary functions \(e:X\to Y\), \(a:X\to A\), and required observations \(O_i:X\to Z_i\), define

\[
E(x)=(e(x),a(x)).
\]

Then every \(O_i\) factors through \(E\) precisely when

\[
\forall x,x'\in X,\quad
e(x)=e(x')\land a(x)=a(x')
\Longrightarrow
\forall i,\ O_i(x)=O_i(x').
\]

Necessity follows by substitution. For sufficiency, assign each attained code the observation of any original having that code. The implication guarantees independence from the selected original. The resulting function is unique on the attained image.

The evidence component need only distinguish observational differences within existing encoding fibres. The correction's example \(e(b,r)=b,\ a(b,r)=r\) correctly falsifies the stronger requirement in the author artifact at line 249.

This establishes the exact recovery criterion, including the empty observation family and empty original carrier. Neither empty case establishes business nonvacuity.

## 3. New objection — Guarded outcome admissibility

**Affected candidate passages:** §§2.1–2.2, lines 60–147, and the transport construction in §2.4, lines 198–248.

### 3.1 What the payload proof establishes

Let \(X,Y\) carry equivalences \(\sim,\simeq\), with compatible total maps \(e,d\) satisfying

\[
de(x)\sim x,\qquad ed(y)\simeq y.
\]

These hypotheses establish the equivalence of payload classes. They also establish equality reflection, since

\[
e(x)\simeq e(x')
\Longrightarrow
de(x)\sim de(x')
\Longrightarrow x\sim x'.
\]

They suffice for an unrestricted product with unchanged evidence.

The corrected candidate instead describes a **guarded** tagged union whose evidence is retained unchanged. A guard may relate the payload and its evidence.

Write the admissible known outcomes as

\[
V=\{(x,a)\in X\times A:G(x,a)\}.
\]

For the proposed lifted maps to exist with their stated types, one must establish that the decoded pair remains in \(V\). Equivalence of its payload alone does not establish that fact.

### 3.2 Explicit counterexample

Use the two permitted binding arrangements from correction §3.3, lines 375–402.

\[
r_0=((S,[1]),(F,1)),\qquad
r_1=((F,1),(S,[1])).
\]

Take structural equality up to binding order, so \(r_0\sim r_1\).

On this single semantic class, let

\[
e(r_0)=e(r_1)=1,\qquad d(1)=r_0.
\]

Both payload inverse laws hold.

Now let evidence \(a\in\{0,1\}\) identify the original arrangement, and take the guarded carrier

\[
V=\{(r_0,0),(r_1,1)\}.
\]

The encoded image under unchanged evidence is

\[
\widehat V=\{(1,0),(1,1)\}.
\]

Both admissible originals are represented, and the supplementary evidence satisfies the correction's equation (9). In particular, the original arrangement is recoverable.

However, the proposed componentwise decoder gives

\[
D(1,1)=(r_0,1)\notin V.
\]

Thus \(D:\widehat V\to V\) is not a total function. The candidate's proof by splitting the six status alternatives fails in the known case.

Restricting the encoded carrier to its attained image does not repair this example. The problematic code is attained.

This is a counterexample to the general lifting argument. It does not assert that every UIF value has a binding-order guard.

The distinction is relevant to C34, `catalogue.json:13506`, which retains exact payload digests in selection evidence, and C51, `catalogue.json:13591`, which independently governs provenance and digest disclosure.

### 3.3 Required repair

For each applicable outcome alternative, supply guards \(G,\widehat G\) and prove

\[
\forall x,a,\quad
G(x,a)\Longrightarrow\widehat G(e(x),a),
\]

\[
\forall y,a,\quad
\widehat G(y,a)\Longrightarrow G(d(y),a).
\]

Where these hold, the existing inverse proof works because both composites are admissible and the payload inverse laws establish the required equivalences.

One sufficient special case is a guard invariant under payload equivalence, with the encoded guard defined by decoding.

Where the guard depends on the precise original representation, use an evidence-dependent decoder

\[
D(y,a)=(d_a(y),a).
\]

For the counterexample, choose \(d_0(1)=r_0\) and \(d_1(1)=r_1\). Both composites are then literal identities on the two guarded carriers.

More generally, establish the inverse laws directly on admissible complete outcomes, including any relational constraints between evidence and payload. A recovery function for observations alone does not establish the totality of a separately specified decoder.

## 4. Extensional operator transport

Subject to that repair, I independently obtain the transport result.

For every fixed frame, typed admissible input carrier \(A\), replacement carrier \(B\), and complete admissible outcome carriers \(V,\widehat V\), assume compatible maps

\[
e:A\to B,\quad d:B\to A,\quad
E:V\to\widehat V,\quad D:\widehat V\to V
\]

with both inverse laws up to their respective declared equalities.

Let \(F:A\to V\) be total on its specified configurations and extensional. Define

\[
\widehat F=E\circ F\circ d.
\]

Then for every \(x\in A\),

\[
\widehat F(e(x))
=E(F(de(x)))
\simeq E(F(x)).
\]

Applying \(D\) yields

\[
D\widehat F(e(x))\sim F(x).
\]

For any extensional \(H:B\to\widehat V\) satisfying the same correspondence and any \(y\in B\),

\[
H(y)\simeq H(ed(y))
\simeq E(F(d(y)))=\widehat F(y).
\]

Hence uniqueness holds on the specified valid carrier.

For compatible consecutive operations, cancellation of the intermediate \(DE\) under the second operation's extensionality proves composition. This requires that the second operation accept the complete intermediate outcome with the original demand and propagation semantics.

The nullary case follows from the singleton empty product. An empty admissible input carrier gives a vacuous correspondence and supplies no implementation witness.

### Independent optimisation

For a separately supplied operation \(K:B\to\widehat V\), the required evidence remains

\[
\forall x\in A,\quad K(e(x))\simeq E(F(x)).
\]

The existence of the constructed \(\widehat F\) does not prove this equation for \(K\).

## 5. Raw-observation challenges

The correction correctly distinguishes semantic equivalence from representational observability.

| Challenge | Collision | Consequence |
|---|---|---|
| Binding permutation | The two records in §3.2 have the same flag | The first stored key cannot be recovered from the flag |
| Original references | Identical structural values with different original references | Reviewer recovery may require additional evidence |
| Decimal spelling | `1.0` and `1.00` | Numerical normalization cannot recover spelling |
| Invalid input | `([false],true)` and `([true],true)` | Projection before validation loses the violation |
| Original fingerprints | Equal semantic codes with different required fingerprint values | Semantic reserialization cannot establish fingerprint recovery |
| Guarded original | Same semantic payload with arrangement-specific evidence | An unchanged-evidence decoder may produce an inadmissible pair |

For the first challenge, two arrangements within a single flag fibre require at least two supplementary alternatives if both are admissible and the order is required. A single additional bit suffices for exactly that permutation distinction.

This lower bound concerns the stipulated observation family. Neither C34 nor C51 independently establishes a universal obligation to expose storage order.

The approved decisions at `approved-decisions.md:18–19` require reviewer recovery of supporting material while limiting restricted observations. Internal retention and external release therefore require separate arguments.

## 6. Concrete record reduction

`witness.md:7–23` establishes the fixed profile.

The inherited bounds intersect at

\[
[1,2]\cap[1,1]=[1,1].
\]

The sample root consequently has one Boolean occurrence, and the flag root has one Boolean scalar. The record predicate requires their equality. Therefore the admissible payloads, modulo binding order, are exactly

\[
([0],0),\qquad ([1],1).
\]

Both satisfy every stated local bound, singleton distinctness and the record predicate. Projection to the flag and reconstruction \(b\mapsto([b],b)\) are mutually inverse on this structural quotient.

One bit suffices. No zero-bit fixed-width representation can preserve the two distinct flag results.

C32, `catalogue.json:13496`, requires the original occurrence representation to survive narrowing. The recovered samples value must remain a list. The reconstructed flag remains scalar.

The result excludes nonknown outcomes, incomplete populations, invalid records, changed profiles and additional evidence requirements. The new guarded-outcome objection does not invalidate this structural two-class calculation.

## 7. Operator correspondence

I compared the correction's §6 with the 35 signatures in `catalogue.json:26778–26986`.

| Signatures | Independent result |
|---|---|
| `literal`, `variable`, `feature` | The structural witness supports the stated reconstruction. General validity requires the exact occurrence domain, lexical binding and reference resolution. |
| `eq`, `neq` | Equality reflection and Boolean complement work for comparable known operands. |
| `lt`, `le`, `gt`, `ge` | Require a transported order or separate order correspondence. Swapping codes 0 and 1 preserves equality and reverses their ordinary order. |
| `member`, `count` | The class and occurrence bijections suffice for their respective bases. Maps use keys. Identity and binding counts need their declared keys. Incomplete counting remains unknown. |
| `add`, `sub`, `mul`, `div` | Conditional on dimensions, conversion, declared results, bounds, rounding and error correspondence. Known zero divisor remains invalid. |
| `if`, `exists`, `forall` | Require matching branch demand and corresponding complete assignments. Unknown guards cannot be resolved from equal branches. Empty existential and universal results are false and true respectively. |
| `lookup`, `supports`, `hasCapability`, `isApplicable`, `policyDecision` | Independently selected external relations and exact query parameters remain necessary. A payload bit cannot reconstruct these. |
| `status` | All six dispositions must survive. The new guarded-outcome repair is necessary wherever evidence constrains admissibility. |
| `boolNot`, `boolAnd`, `boolOr` | Known Boolean laws hold. Explicit profile exceptions remain separate from ordinary strict propagation. |
| `supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall`, `qualifies`, `liftKnown` | Known support equations hold with completeness and outer status preserved. |
| `makeProposition` | Requires exact predicate, ordered typed arguments, qualifier bindings and canonical key correspondence. |

The count is \(3+2+4+2+4+3+5+1+3+7+1=35\).

The candidate's structural induction in §5.3 is valid under its explicit primitive correspondence, binder, demand, frame and well-foundedness hypotheses, once all invoked maps are well-defined on their admissible carriers.

Those premises remain substantive. The induction cannot independently discharge them.

## 8. Other proposed reductions

### 8.1 Support algebra

For \(x_i=(p_i,n_i)\), with negation \(N(p,n)=(n,p)\),

\[
N\left(\bigwedge_i Nx_i\right)
=
\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\]

This derives support disjunction, including the empty result \((0,1)\).

The Boolean embedding \(b\mapsto(b,\neg b)\) preserves the known Boolean operations by the ordinary De Morgan equations. It excludes both unknown support and conflict from its image.

Let \(U=(0,0)\) and \(Q(p,n)=p\land\neg n\). The observation tuple

\[
(Q(x),Q(Nx),Q(x\lor U))
\]

takes distinct values on all four support pairs.

| Support | Tuple |
|---|---|
| Neither | \(000\) |
| Positive only | \(101\) |
| Negative only | \(010\) |
| Both | \(001\) |

Thus four codes are necessary wherever those contexts are available. Two bits suffice. The known neither result requires completed evaluation. An unresolved support query remains a separate outer status.

The support quantifier folds preserve the respective empty identities. Qualification remains nonmonotone under componentwise knowledge growth because \((1,0)\le(1,1)\) while qualification changes from true to false.

The correction's §§7.1–7.4 withstand these tests.

### 8.2 Strict status and policy maxima

C31 permits the four-level maximum for actually demanded strict value operands.

\[
\mathrm{known}
<
\{\mathrm{unknown},\mathrm{absent},\mathrm{notApplicable}\}
<
\mathrm{withheld}
<
\mathrm{invalid}.
\]

The least class permits evaluation. It does not guarantee a known final value. Division by zero supplies the separating example.

C47, `catalogue.csv:48`, independently supplies

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The maximum implements the specified core cross-policy combination. Its empty result is notApplicable. The selection must be complete and independently fixed. Within-policy C38 processing and the competent grant chain remain necessary.

Associativity, commutativity, idempotence and the empty identity are reusable proofs about maximum. The two interpretations cannot be identified.

### 8.3 Atomic representations and arithmetic

The nine constructions in correction §9 are valid subject to their retained hypotheses.

- Shifted integer ranges and signed parity coding have the stated inverses.
- Decimal reduction terminates by decreasing scale. Equal reduced nonzero decimal pairs must have equal scales, otherwise the coefficient at the larger scale remains divisible by ten. Zero requires its separate canonical case.
- Instant coding requires an established epoch, grid and range.
- Unicode sequences, octet blocks and URI spellings retain their specified sequence structure.
- RecordKind and Identifier indexing require the stipulated exact injective tables.

Normalized equality and original spelling can impose different observation requirements. Any guarded evidence must also satisfy §3 above.

For affine conversion \(c_i(x)=a_ix+b_i\), \(a_i>0\), substitution proves the inverse and cancellation of offsets for differences. The rounded example

\[
\operatorname{round}(0.4)+\operatorname{round}(0.4)=0
\ne
1=\operatorname{round}(0.8)
\]

correctly refutes unrestricted movement of rounding boundaries.

The candidate establishes conditional representation sharing. It does not eliminate the nine source interpretations.

### 8.4 Disclosure and recovery

For a fixed independently authorised frame and feasible population, safety and recovery require respectively

\[
\ker P\subseteq\ker O,
\qquad
\ker O\subseteq\ker R.
\]

The image-factorisation argument proves the corresponding functions exist. Together they require

\[
\ker P\subseteq\ker R.
\]

If an independently admissible faithful renderer for \(R\) exists, this last inclusion suffices for a compatible construction.

Two singleton populations containing different identities have equal counts and different identity requirements. Count-only release cannot satisfy that recovery demand.

The two outputs \(r\) and \(r\oplus s\) recover \(s\) jointly despite equal marginal ranges for either secret. The candidate appropriately limits this example to the insufficiency of marginal-range comparisons.

C51, `catalogue.json:13591`, requires the joint observation and independently fixed release relation. `actions.csv:11,18` retain the actual text, total, input binding, alternatives and authority requirements. The synthetic witnesses do not discharge these premises.

## 9. Exit comparison

The correction's §11 supplies a useful before-and-after inventory. The following independent comparison records its remaining qualification.

| Proposed sharing | Before | After | Retained distinction or unresolved premise |
|---|---|---|---|
| Atomic and recursive representations | Separate typed constructions | Inverses and structural induction | Source interpretations, guards, equality and inhabitation |
| Collections | Constructor-specific proofs | Class and occurrence bijections | Order, multiplicity, keys, nested shape and count basis |
| Validated record | Two constrained roots | One-bit diagonal representation | Validation, original occurrence domains and independent evidence |
| Complete outcomes | Separate success and failure behaviour | Tagged lifting | **Guard preservation and admissible decoding require correction** |
| Operator transport | Representation-specific denotations | Cancellation and composition | Extensionality, demand, input admissibility and external relations |
| Raw observations | Original representation | Image factorisation with supplementary evidence | Recovery and admissible reconstruction are different obligations |
| Boolean and support logic | Separate operation equations | Embedding and derived disjunction | Four support states, outer statuses and completeness |
| Status and policy combination | Independent precedence arguments | Shared finite maximum proof | Different carriers, guards and authority |
| Arithmetic | Separate calculation proofs | Exact rational intermediates | Units, dimensions, rounding boundaries and errors |
| Disclosure and recovery | Separate audience arguments | Shared image-factorisation proof | Independently authorised inputs, feasible alternatives and joint observations |

The mathematical savings concern derivations and reusable proof structure. The reduction does not remove source-defined semantic interfaces or establish a general reduction in the number of independent business assumptions.

## 10. Required correction and remaining dependencies

The next correction must:

1. State the admissibility conditions for both lifted outcome maps, including guards relating payloads to retained evidence.
2. Prove the conditions or supply evidence-dependent reconstruction where ordinary semantic decoding fails.
3. Apply the repaired carrier hypotheses to transport, composition and expression correspondence.
4. Retain the distinction between observational recovery, admissible original reconstruction and authorised disclosure.

After that repair, the following inputs remain independently necessary for unconditional closure.

| Dependency | Exact missing input |
|---|---|
| 1.8, R508 and P0-R10 | Independently permitted summary, approved outcome text, authorised total, actual input binding, competent grants, feasible alternatives and complete joint observations |
| Representation boundary | Source-bound equality and all required raw, historical, diagnostic and evidence-dependent guards |
| Typed interpretation | Exact applicable carriers, occurrence domains, comparison orders, count bases, arithmetic parameters and evaluation profiles |
| External primitives | Corresponding selected populations, reference targets, proposition identities, capability and applicability relations, and authority evidence |
| Independent optimisations | Exact candidate denotations and complete correspondence proofs wherever implementation correctness is claimed |

The common full-catalogue population remains separately mapped work. Its absence does not invalidate the restricted mathematical witnesses.

This review is local evidence only. No files, ledger entries, ownership, custody, acceptance decisions, runtime controls or existing holds were changed. No official acceptance or semantic freeze is conferred.

VERDICT: REVISE