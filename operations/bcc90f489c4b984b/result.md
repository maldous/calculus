# R411.Outer — Independent mathematical review

**Disposition:** PASS for the supporting lemma only. The parent R411 obligation remains dependent.

## 1. Acknowledgement and evidence

| Item | Verified result |
|---|---|
| Operation | `bcc90f489c4b984b` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Observed model and effort | Independently unverified |

The startup instructions, environment profiles, UIF repository instructions, local delivery checkpoint, proof map, decisions and continuation were read. All 21 source hashes in `sources.json` matched.

The read-only SQLite ledger establishes the following receipt chain. Each artifact digest was independently verified.

| Operation | Scope and role | SHA-256 |
|---|---|---|
| `bc38ba8657cafb4f` | R411.Outer author | `0e95f1f39a13a60498643b441bc25f245cc113f4b82303649c2ea0b2193608ed` |
| `bcf1c3e868937f4f` | R411 reviewer | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| `bc4b1c9bfa044a45` | R411 author, identified through `analysis_attempt.parent` | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |

The current ledger records R411 as active and stage 3.2 as blocked. No locally integrated evidence was supplied for reuse.

## 2. Governing distinction

The previous independent review, §3.2, correctly identified a gap in the parent author's value-carrier theorem. Preserving six returned value statuses does not establish preservation of whether a result exists.

The controlling evidence is explicit.

| Pinned source | Consequence |
|---|---|
| `catalogue.json:10845–10879` | `ValueStatus` has six named alternatives. |
| `catalogue.json:13471`, C27 | Semantic equality preserves value status and requires qualified forward and inverse meaning preservation. |
| `catalogue.json:13481`, C29 | Expression syntax, typing, signatures and invalidity behaviour are normative. |
| `catalogue.json:13486`, C30 | Unsupported, invalid, unbound or cyclic evaluation is invalid. |
| `catalogue.json:13491`, C31 | `status` returns a known enumeration, `if` evaluates only its selected branch, and zero division is invalid. |
| `catalogue.json:13496`, C32 | Established scalar absence and known empty collections have different meanings. |
| `catalogue.json:13591`, C51 | Existence, status, errors and derived results require independent disclosure qualification. |
| `final50/UIF-Status.md:64` | Invalid table selection yields no result. The raw decoder and input guards remain unqualified. |

The author correctly separates the surrounding partial interface from the returned value carrier. I independently derive the resulting laws below.

## 3. Independent derivation of the transformation law

### 3.1 Carriers and hypotheses

Fix an exact language profile, evaluation frame, typed domain and declared semantic equivalences.

For any known-payload domain \(A\), define

\[
V(A)=
\{\operatorname{known}(a):a\in A\}
\sqcup
\{\operatorname{unknown},\operatorname{absent},
\operatorname{withheld},\operatorname{notApplicable},
\operatorname{invalid}\}.
\]

The summands are disjoint. Known payload equality is the declared equivalence on \(A\).

For any carrier \(Z\), define

\[
O(Z)=\{\bot\}\sqcup
\{\operatorname{some}(z):z\in Z\}.
\]

Here \(\bot\) denotes the absence of a result at the specified partial interface. It introduces no additional catalogue enumeration member.

In particular,

\[
\bot\ne\operatorname{some}(\operatorname{invalid})
\]

and

\[
\bot\ne\operatorname{some}(\operatorname{absent}).
\]

Let \(e:A\to B\) be total and respect the declared payload equivalences. Its value lifting \(E\) translates known payloads and fixes each of the five nonknown constructors.

Its outer lifting satisfies

\[
O(E)(\bot)=\bot,
\qquad
O(E)(\operatorname{some}(v))
=\operatorname{some}(E(v)).
\]

### 3.2 Partial transformation

For every partial evaluation

\[
F:X\rightharpoonup V(A),
\]

let \(\overline F:X\to O(V(A))\) denote its total representation with an explicit no-result alternative.

Then

\[
\boxed{\overline{E\circ F}=O(E)\circ\overline F}
\]

and

\[
\boxed{\operatorname{dom}(E\circ F)=\operatorname{dom}F.}
\]

**Proof.** Fix \(x\in X\).

If \(F(x)\) is undefined, composition with \(E\) remains undefined. Both sides of the first equation equal \(\bot\).

If \(F(x)=v\), totality of \(E\) gives the returned result \(\operatorname{some}(E(v))\) on both sides.

These cases exhaust \(X\) and establish both equations. ∎

Totality matters. A translator undefined on `invalid`, for example, could erase an existing result. The candidate explicitly requires a total value translation.

### 3.3 Independently implemented target

Let

\[
G:Y\rightharpoonup V(B),\qquad h:X\to Y.
\]

For every \(x\in X\),

\[
\overline G(h(x))
\equiv O(E)(\overline F(x))
\tag{1}
\]

holds exactly when both conditions hold:

\[
x\in\operatorname{dom}F
\iff h(x)\in\operatorname{dom}G,
\tag{2}
\]

and, whenever \(F(x)\) is defined,

\[
G(h(x))\equiv E(F(x)).
\tag{3}
\]

**Proof.** Equation (1) forces matching outer constructors by disjointness, giving (2). Equality of returned components gives (3).

Conversely, (2) gives matching no-result outcomes or matching returned constructors. In the latter case (3) supplies equality of their components. ∎

This proves the candidate's Theorems 1 and 2, including the necessity of definedness correspondence.

For noninjective input transport, a target construction on the transported image exists precisely when the translated source outcome is constant, modulo declared equality, on each reached target input class. Necessity follows from target functionality and congruence. Sufficiency follows by assigning that common outcome to the class.

No behaviour outside the transported image follows.

## 4. Separate selection and evaluation stages

Write

\[
s:X\rightharpoonup J,\qquad
p:J\rightharpoonup V(A)
\]

for selection and subsequent evaluation. Selected entries must contain every contextual parameter needed for subsequent evaluation.

The composite has domain

\[
\operatorname{dom}(p\circ s)
=
\{x\in\operatorname{dom}s:
s(x)\in\operatorname{dom}p\}.
\]

Let \(s',p'\) be corresponding target operations and let \(h,k\) transport inputs and selected entries.

The candidate's equations (9)–(12) require:

1. Selection definedness in both directions.
2. Correspondence of successfully selected entries.
3. Evaluation definedness in both directions on reachable selected entries.
4. Correspondence of returned evaluation components.

All operations and domain predicates must respect their applicable equivalences.

Under these hypotheses the following exhaustive classification commutes with transport.

| Source case | Target case | Transported observation |
|---|---|---|
| Selection undefined | Selection undefined | Selection failure |
| Selection defined, evaluation undefined | Selection defined, evaluation undefined | Evaluation failure |
| Both defined | Both defined | Returned translated value |

**Proof.** The first case follows from selection definedness. In the second, selected-entry correspondence and evaluation-domain congruence transfer undefinedness to the actual target selection. In the third, those same hypotheses establish target definedness, followed by

\[
p'(s'(h(x)))
\equiv p'(k(s(x)))
\equiv E(p(s(x))).
\]

The alternatives are exhaustive and pairwise disjoint. ∎

### Attempted falsification

Take one input for which source selection fails. Let target selection succeed but target evaluation be undefined.

Both composites have no result. Therefore their result-only observations agree, even though their failure stages differ.

This refutes the converse from composite equality to stage correspondence. The author expressly excludes that converse in §5.

A further precaution is necessary wherever selected identities or rejection reasons are observable. Two successful selections of different entries can return identical values. Stage and result equality alone cannot recover the selected identity. The candidate correctly requires additional component correspondence in that situation.

**Finding:** Theorem 3 survives both challenges at its declared scope.

## 5. Inversion and reflection

Suppose an equality-respecting inverse on the payload image satisfies

\[
d:e(A)\to A,\qquad d(e(a))\equiv_A a.
\]

Lift \(d\) to returned values by fixing every nonknown tag, then lift it to outer outcomes.

For every \(u\in O(V(A))\),

\[
O(D)(O(E)(u))\equiv u.
\tag{4}
\]

For every \(w\) in the translated image,

\[
O(E)(O(D)(w))\equiv w.
\tag{5}
\]

**Proof.** The no-result case is fixed. Each returned nonknown constructor is fixed. The returned-known case reduces to the payload inverse equation.

For (5), write \(w\) as a translated outcome and apply (4), followed by congruence. ∎

Consequently,

\[
O(E)(u)\equiv O(E)(v)
\iff u\equiv v.
\]

One direction applies the inverse. The other applies congruence.

These equations hold on the declared image, or its semantic equivalence classes when working modulo equality. They provide no decoder for arbitrary malformed target representations.

The candidate's Theorem 4 is sound with that image restriction.

## 6. Invalid input and ignored branches

### 6.1 Invalidity boundary

The following cases cannot be silently interchanged.

| Case | Required treatment |
|---|---|
| Invalid selection in the pinned table adapter | No result |
| Returned `Value` carrying `invalid` | Existing result with `invalid` status |
| Evaluation governed by C30 invalidity | Preserve its specified invalid denotation |
| Known compatible numeric division by zero | Returned `invalid` |
| Unselected branch with an invalid evaluation | Its evaluated outcome does not determine the conditional result |
| Malformed raw representation | Apply the independently qualified admission or rejection rule |

The final row remains an external qualification requirement. `final50/UIF-Status.md:64` supplies no universal malformed-input decoder.

The author correctly avoids turning unspecified rejection behaviour into an invented catalogue rule.

### 6.2 Strict ordinary operators

For returned, value-required operands, C31 prescribes the ordered reduction

\[
\operatorname{invalid}
\succ
\operatorname{withheld}
\succ
\operatorname{unknown},
\]

where `absent` and `notApplicable` contribute to unresolved `unknown` in that position.

Tag-preserving translation preserves each priority predicate and therefore the selected reduction.

For all-known operands, an additional signature-specific correspondence remains necessary, including dimensions, exact arithmetic, bounds, precision, rounding and invalidity.

This argument gives no status to an undefined operand computation. Such partiality requires its own demand and definedness proof.

### 6.3 Conditional expressions

For an admitted, well-typed `if`, assume corresponding condition evaluations preserve definedness, Boolean payloads and statuses. Assume corresponding demanded branches preserve their complete partial outcomes.

The exhaustive cases are:

| Condition outcome | Conditional treatment |
|---|---|
| No result at an enclosing partial interface | No result under the stipulated partial composition |
| `known(true)` | Evaluate the first branch only |
| `known(false)` | Evaluate the second branch only |
| `invalid` | `invalid` |
| `withheld` | `withheld` |
| `unknown` | `unknown` |
| `absent` | `unknown` |
| `notApplicable` | `unknown` |

For either known Boolean, identical branch selection reduces the proof to the demanded branch correspondence. Every nonknown row is invariant under tag translation. The no-result row follows from the stipulated partial composition.

No evaluation premise concerning the ignored branch is required. Structural typing and admission of the entire expression remain necessary.

### 6.4 Separating tests

The original catalogue identifies `div` and `if` at `catalogue.json:12928,12934`. Their signatures appear at lines 899–908.

Choose a compatible numeric domain admitting known zero and one, with the required dimension and result-domain compatibility.

C31 gives

\[
\operatorname{div}(1,0)=\operatorname{invalid}.
\]

Nevertheless,

\[
\operatorname{if}(\operatorname{known}(\mathrm{true}),
1,\operatorname{div}(1,0))
=\operatorname{known}(1).
\]

An eager transformation propagating invalidity from both branches fails this test.

Likewise,

\[
\operatorname{if}(\operatorname{unknown},1,1)
=\operatorname{unknown}.
\]

Replacing this expression by its common branch changes the result.

Although the earlier signature wording at line 908 suggests an equal-branch exception, C31 explicitly excludes that shortcut. C27 at line 13471 establishes the precedence of the normative refinements.

Finally, an undefined ignored branch in an abstract partial interface must not shrink the composite domain. This last test establishes a partial-function property. It supplies no permission to make an expression undefined where C30 requires `invalid`.

The candidate handles that qualification correctly.

### 6.5 Quantifiers

C31 requires complete known ranges and complete well-typed predicates. A known empty range and an unresolved range cannot be substituted for one another.

The candidate appropriately requires range completeness, occurrence, binder and demanded predicate correspondence. It does not infer an additional short-circuit rule or claim completion of the quantifier interpretations.

## 7. Status observation

The original `status` operator is recorded at `catalogue.json:929–932,12964`. C31 requires a known `ValueStatus` enumeration result even when the operand is nonknown.

Let \(\tau_A\) extract the value tag. Define

\[
S_A(\bot)=\bot,
\]

\[
S_A(\operatorname{some}(v))
=\operatorname{some}(\operatorname{known}(\tau_A(v))).
\]

The first equation represents partial composition. There is no returned `Value` operand to inspect.

Since

\[
\tau_B(E(v))=\tau_A(v),
\]

we obtain

\[
\boxed{S_B(O(E)(u))=S_A(u)}
\]

for every outer outcome \(u\), assuming an identical interpretation of the enumeration.

**Proof.** Both sides equal \(\bot\) for no result. For a returned value, substitute tag preservation into the definition of \(S_B\). ∎

The complete table is:

| Input outcome | Lifted `status` result |
|---|---|
| No result | No result |
| Returned `known(a)` | Returned `known(known)` |
| Returned `unknown` | Returned `known(unknown)` |
| Returned `absent` | Returned `known(absent)` |
| Returned `withheld` | Returned `known(withheld)` |
| Returned `notApplicable` | Returned `known(notApplicable)` |
| Returned `invalid` | Returned `known(invalid)` |

Two attempted simplifications fail independently.

- Keeping only the status of the returned enumeration collapses every successfully inspected operand to `known`.
- Keeping only the inspected enumeration loses distinctions between different known payloads.

The candidate's Theorem 5 correctly retains the enumeration payload and limits the information recoverable from it.

## 8. Exact fusion boundary

Let \(U\) be an independently established attainable outcome population. Let \(Q\) be its independently prescribed observations, comparing partial results with definedness included.

For a proposed encoding \(m:U\to Z\), write

\[
u\equiv_Q v
\iff
\forall q\in Q,\quad q(u)\equiv_q q(v).
\]

Every prescribed observation is recoverable on the encoded image exactly when

\[
\boxed{
m(u)\equiv_Z m(v)
\Longrightarrow
u\equiv_Q v
}
\tag{6}
\]

for all \(u,v\in U\).

**Necessity.** Equal encoded classes must produce equal recovered observations under every equality-respecting decoder. Recovery then gives equality of the corresponding original observations.

**Sufficiency.** For each reached target class \(z\), define

\[
r_q(z)=[q(u)]_{\equiv_q}
\quad\text{for any }u\text{ satisfying }[m(u)]=z.
\]

Image membership supplies an origin. Equation (6) makes the result independent of that choice. Substitution establishes recovery. ∎

For full equivalence of represented observation classes, also require

\[
u\equiv_Q v\Longrightarrow m(u)\equiv_Z m(v).
\]

### Consequences for fusion

- A flat representation with separate `noResult`, `known(a)`, `unknown`, `absent`, `withheld`, `notApplicable` and `invalid` alternatives preserves the distinction. Its inverse restores the outer constructor and decodes the known payload.
- No-result and returned-value outcomes cannot collide wherever result existence or lifted status is prescribed and both cases are attainable.
- Distinct returned tags cannot collide wherever their status is prescribed.
- Different failure stages may share a result-only representation exactly when the prescribed observations permit their identification.
- Independent domain restrictions can exclude a collision. Choosing a domain retrospectively to conceal lost distinctions supplies no justification.
- An empty observation family makes the recovery condition vacuous.
- C27 and C51 separately govern authorised loss and disclosure.

If all six returned tags and no result are attainable and lifted status is observed, at least seven distinguishable observational classes are required. Known-payload or failure-reason observations can require additional classes.

The seventh representation alternative carries result existence. It does not extend `ValueStatus`.

## 9. Separating counterexample with original catalogue names

Consider the proposed fusion

\[
m(\bot)=\operatorname{invalid},
\qquad
m(\operatorname{some}(v))=v.
\]

Construct the two cases at the common outcome interface.

### Case A — Invalid table selection

By `final50/UIF-Status.md:64`, invalid table selection yields no result.

Therefore

\[
u=\bot,\qquad S_A(u)=\bot.
\]

### Case B — Returned invalid division

Select the well-typed `div` operation on compatible known numeric operands one and zero.

Under `catalogue.json:899–902,13491`,

\[
v=\operatorname{some}(\operatorname{invalid}).
\]

The original `status` operation gives

\[
S_A(v)=
\operatorname{some}(\operatorname{known}(\operatorname{invalid})).
\]

### Contradiction

The fused representations agree:

\[
m(u)=\operatorname{invalid}=m(v).
\]

The prescribed lifted observations disagree:

\[
\bot\ne
\operatorname{some}(\operatorname{known}(\operatorname{invalid})).
\]

Equation (6) fails. A deterministic decoder given the single fused representation cannot recover both observations.

**The proposed universal fusion is false.**

### Repair

Retain an independent result-existence discriminator. The two encoded outcomes then become respectively

\[
\operatorname{noResult}
\quad\text{and}\quad
\operatorname{returned}(\operatorname{invalid}).
\]

Their inverse restores \(u\) and \(v\), and lifted `status` returns the corresponding distinct observations.

The same argument excludes replacing no result with `unknown`, `absent`, `withheld` or `notApplicable` whenever the corresponding returned status is attainable and observed.

This is a valid separating counterexample to the universal transformation. It establishes no claim that the historical table contains this exact expression or that both inputs have already been exhibited in a single qualified R317 population. The author's §10 preserves that limitation.

## 10. Nonvacuity and adversarial checks

Take identity transport on the known-payload domain \(\{0,1\}\). Define three distinct successful selection entries and four abstract inputs.

| Input | Selection | Evaluation | Composite |
|---|---|---|---|
| \(x_0\) | Undefined | Undemanded | \(\bot\) |
| \(x_1\) | Defined | Returns `invalid` | `some(invalid)` |
| \(x_2\) | Defined | Returns known zero | `some(known(0))` |
| \(x_3\) | Defined | Undefined | \(\bot\) |

These assignments define partial functions directly. Identity transport satisfies every selection and evaluation correspondence premise.

The construction exhibits all three partial-stage alternatives. It distinguishes a returned invalid value from no result and demonstrates the failure of result-only recovery of individual failure stages.

The following additional challenges do not invalidate the candidate.

| Challenge | Review result |
|---|---|
| Nowhere-defined selection | The lifting theorem holds, while operator coverage remains vacuous. |
| Empty known-payload domain | Known cases disappear. The other constructors remain disjoint. |
| Noninjective input encoding | Requires constancy of translated outcomes on reached target classes. |
| Equal result with different selected identities | Requires separately preserved identity observations. |
| Malformed target outside the image | Requires independent admission or rejection behaviour. |
| Invalid ignored branch | Does not contaminate a selected valid branch. |
| Systematically withholding protected results | May satisfy an authorised audience interface without recovering internal outcomes. |

The local two-record witness in `continuation.md`, “Preservation result”, supplies an additional nontrivial payload inverse on its validated domain. Its malformed-record counterexample confirms that validation cannot be discarded before compression.

These are sufficient nonvacuity witnesses for the supporting mathematical lemma.

## 11. Disclosure boundary

The internal status theorem confers no authority to disclose the distinctions it preserves.

For a fixed qualified observer frame, let \(A_o\) contain independently permitted observations and authorised releases, \(R_o\) the required recoverable information, and \(P_o\) the complete visible result.

The necessary conditions remain

\[
A_o(x)=A_o(y)\Longrightarrow P_o(x)=P_o(y)
\]

and

\[
P_o(x)=P_o(y)\Longrightarrow R_o(x)=R_o(y).
\]

An invariant `withheld` response may deliberately conceal different internal selection and evaluation outcomes where independently authorised.

This agrees with `catalogue.json:13591`, C51, and `approved-decisions.md:13–21`. Neither the internal inverse nor the fusion theorem establishes release permission, human comprehensibility or safety of combined outputs.

## 12. Parent hypotheses remaining unproved

The exact R411 criterion at `actions.csv:15` requires complete bidirectional observation mappings for C01–C51 over the original 52 requirements jointly.

The supporting lemma leaves the following premises unresolved.

| Parent premise | Required evidence |
|---|---|
| Common admissible interpretation | One nonempty revision-pinned interpretation of all 97 record families, 656 fields, 59 structures and 367 reference policies, including the 12 semantic selectors. |
| R317 joint satisfaction | Joint C01–C40 satisfaction and independent revision-specific bindings for all 52 requirements, their subjects, criteria, controls, feasible premises and qualified warrants. |
| Actual selection correspondence | Both directions of selection definedness, selected identities, revisions, frames, completeness predicates and every prescribed rejection or failure disposition. |
| Raw admission | Qualified source and target decoders, malformed representations, recursive value domains, input guards and trusted policy query scope. |
| Actual operator correspondence | Denotations and commuting equations for all 35 signatures, including demand, partiality, recursive status behaviour and exact known-payload operations. |
| Structural recovery | Complete root feature bindings, population dispositions, occurrence domains, scalar and collection representations, ordering, multiplicity, nested statuses and qualified reference resolution. |
| Temporal and assurance recovery | Independent complete populations, effective determinations, replacement histories, assurance-instance keys, eligibility, feasibility, verification, authority, responsibility and exclusions. |
| Complete observation register | Each prescribed C01–C51 observation bound to its actual source meaning, target field or expression, frame, equality, admission conditions, forward transformation and inverse recovery. |
| Material losses | Exact affected distinctions, authorised restrictions, migration revisions, compatibility and requalification under C14 and C27. |
| Disclosure and presentation | Actual audience grants, reporting expressions, wording, complaint populations, feasible protected alternatives, combined outputs, human explanation and machine recovery under C51. |

These outstanding premises agree with `proof-map.md`, stages 2.1–3.2, `final31/UIF-D31.md:13–14`, `final50/UIF-Status.md:60–70`, and the previous independent review §§4–9.

In particular, the author has established the generic implications governing actual selection and evaluation correspondence. The actual RC4.2 systems have yet to be shown to satisfy their hypotheses.

## 13. Review disposition

The exact candidate `bc38ba8657cafb4f` resolves the earlier outer-disposition objection. Independent derivation confirms its partial transformation laws, image inverse, status commutation, demand-sensitive treatment, fusion criterion and separating counterexample.

No outstanding mathematical defect was identified within **R411.Outer**.

The parent **R411 remains dependent**. This local review establishes no official acceptance, semantic freeze, operational readiness, custody transfer or change to existing holds. Original operations, owners and uncertain outcomes remain preserved.

VERDICT: PASS