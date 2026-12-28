# R411.Outer — Selection outcomes and evaluation statuses

**Operation** `bc38ba8657cafb4f`  
**Role** Author  
**Verified hostname** `foo`  
**Policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

## 1. Scope and evidence

This is a replacement proof of the supporting lemma **R411.Outer**. It addresses the qualification raised in §3.2 of the independent R411 review. The parent obligation remains open.

The read-only ledger establishes the following receipt chain. Both artifact digests were independently checked.

| Receipt | Operation | Verified SHA-256 |
|---|---|---|
| Independent review | `bcf1c3e868937f4f` | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| Author identified by `analysis_attempt.parent` | `bc4b1c9bfa044a45` | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |

All 21 source pins in `sources.json` matched.

### Governing clauses

| Pinned source | Applicable provision |
|---|---|
| `actions.csv:15` | R411 requires bidirectional observation mappings for the exact C01–C51 target, jointly covering the original 52 requirements. |
| `catalogue.json:10845–10879` | The six original `ValueStatus` alternatives and their meanings. |
| `catalogue.json:13471`, C27 | Qualified semantic equality, preservation of value status, forward and inverse preservation, explicitly scoped loss. |
| `catalogue.json:13481`, C29 | Typed finite syntax, exact signatures, operator invalidity and qualification boundaries. |
| `catalogue.json:13486`, C30 | Exact evaluation frame, structural typing, invalid evaluation and explicit exceptions to ordinary nonknown propagation. |
| `catalogue.json:13491`, C31 | Strict reduction, `status`, `if`, quantification and arithmetic invalidity. |
| `catalogue.json:13496`, C32 | Feature access distinguishes population completeness, scalar absence and known empty collections. |
| `catalogue.json:13591`, C51 | Independent qualification of existence, status, errors and derived-result disclosure. |
| `final50/UIF-Status.md:60–64` | Scoped status adapter, invalid table selection yielding no result, and outstanding input qualifications. |
| `approved-decisions.md:13–21` | Audience-specific recovery and disclosure of information dispositions. |

The earlier author proof, lines 140–186, establishes a value-carrier inverse. The review correctly identifies that this leaves the surrounding selection disposition untreated.

## 2. Exact mathematical setting

Fix an interpretation, exact `LanguageProfile`, `EvaluationFrame`, result domain and applicable equality profile. These remain fixed throughout each comparison, or are transported by an independently qualified correspondence.

Let \(A\) be the domain of valid known payloads, equipped with its declared semantic equivalence \(\equiv_A\).

Write

\[
T=
\{\mathsf{known},\mathsf{unknown},\mathsf{absent},
\mathsf{withheld},\mathsf{notApplicable},\mathsf{invalid}\}.
\]

The value carrier is the disjoint union

\[
V(A)=
\{\mathsf{known}(a)\mid a\in A\}
\sqcup
\{\mathsf{unknown},\mathsf{absent},
\mathsf{withheld},\mathsf{notApplicable},\mathsf{invalid}\}.
\]

Its equality compares known payloads using \(\equiv_A\), identifies identical nonknown tags and distinguishes different tags. Any separately prescribed provenance, identity or contextual information must accompany this carrier.

Define

\[
\tau_A:V(A)\longrightarrow T
\]

by returning the original tag. In particular,

\[
\tau_A(\mathsf{known}(a))=\mathsf{known}.
\]

The C31 `status` operation is represented by

\[
\operatorname{status}_A(v)
=
\mathsf{known}(\tau_A(v))
\in V(T).
\]

The outer known constructor is essential. Inspecting a nonknown value produces a known enumeration value.

### 2.1 Outer disposition

For a partial result in a carrier \(Z\), write

\[
O(Z)=\{\bot\}\sqcup\{\mathsf{some}(z)\mid z\in Z\}.
\]

Here \(\bot\) denotes absence of a result at the particular partial interface being modelled. It is mathematical notation for partiality. It introduces no additional catalogue `ValueStatus`.

Consequently,

\[
\bot\ne\mathsf{some}(\mathsf{invalid}),
\qquad
\bot\ne\mathsf{some}(\mathsf{absent}).
\]

The first inequality expresses the distinction recorded in `final50/UIF-Status.md:64`. The second follows because established absence is itself a value disposition.

A single \(\bot\) is sufficient only where the interface observes no further distinctions among failures. Wherever selection failure, evaluation failure, rejection reasons or other dispositions are separately prescribed, they must be retained separately. Section 5 establishes the corresponding general law.

## 3. Selection and evaluation are separate operations

Let \(X\) be the input population, including the inputs on which the partial selection interface is defined as returning no result.

Let \(J\) be the carrier of successfully selected, sufficiently contextualised entries. A selected entry may include the original input and frame whenever evaluation depends on them.

Take arbitrary partial functions

\[
s:X\rightharpoonup J,
\qquad
p:J\rightharpoonup V(A).
\]

Here \(s\) represents outer selection and \(p\) represents the subsequent evaluation interface.

The composite partial evaluation is

\[
F=p\circ s:X\rightharpoonup V(A).
\]

Its domain is exactly

\[
\operatorname{dom}F
=
\{x\in\operatorname{dom}s\mid
s(x)\in\operatorname{dom}p\}.
\tag{1}
\]

The corresponding result observation is

\[
\overline F(x)=
\begin{cases}
\bot,&x\notin\operatorname{dom}s,\\
\bot,&x\in\operatorname{dom}s,\
s(x)\notin\operatorname{dom}p,\\
\mathsf{some}(p(s(x))),&\text{otherwise}.
\end{cases}
\tag{2}
\]

Equation (2) deliberately forgets which partial stage failed. It is suitable for a result-only observation. It cannot recover that distinction if the distinction is prescribed.

For the latter case, define the more informative observation

\[
H(x)=
\begin{cases}
\mathsf{selectionMissing},
&x\notin\operatorname{dom}s,\\
\mathsf{evaluationMissing},
&x\in\operatorname{dom}s,\
s(x)\notin\operatorname{dom}p,\\
\mathsf{returned}(p(s(x))),
&\text{otherwise}.
\end{cases}
\tag{3}
\]

These three constructors describe a mathematical decomposition of two partial functions. They do not assert that RC4.2 provides an additional enumeration with these names, or that every implementation admits every case.

In particular, C30 already specifies invalidity for unsupported, invalid, unbound or cyclic evaluation. A denotation governed by that clause cannot replace its required `invalid` value with undefined evaluation.

## 4. The transformation law

### Theorem 1 — Outer lifting of a value transformation

For every pair of payload carriers \(A,B\), let

\[
e:A\longrightarrow B
\]

respect declared payload equality.

Define its value lifting

\[
E:V(A)\longrightarrow V(B)
\]

by

\[
E(\mathsf{known}(a))=\mathsf{known}(e(a)),
\qquad
E(t)=t
\]

for each of the five nonknown tags \(t\).

Define the outer lifting

\[
O(E):O(V(A))\longrightarrow O(V(B))
\]

by

\[
O(E)(\bot)=\bot,
\qquad
O(E)(\mathsf{some}(v))=\mathsf{some}(E(v)).
\]

Then for every partial evaluation \(F:X\rightharpoonup V(A)\),

\[
\boxed{
\overline{E\circ F}
=
O(E)\circ\overline F
}
\tag{4}
\]

and

\[
\operatorname{dom}(E\circ F)=\operatorname{dom}F.
\tag{5}
\]

**Proof.**

Fix arbitrary \(x\in X\).

If \(F(x)\) is undefined, then \(E\circ F\) is undefined there. Both sides of (4) equal \(\bot\).

Otherwise \(F(x)=v\) for some \(v\in V(A)\). The left side is

\[
\mathsf{some}(E(v)).
\]

The right side is

\[
O(E)(\mathsf{some}(v))
=
\mathsf{some}(E(v)).
\]

These cases exhaust \(X\). Since \(E\) is total on \(V(A)\), composition neither removes nor adds a point of definition. This proves (5). ∎

### Theorem 2 — Exact criterion for independently implemented evaluation

Let

\[
F:X\rightharpoonup V(A),\qquad
G:Y\rightharpoonup V(B)
\]

be source and target evaluations, and let \(h:X\to Y\) transport inputs.

Then

\[
\boxed{
\overline G(h(x))
\equiv
O(E)(\overline F(x))
\quad\text{for every }x\in X
}
\tag{6}
\]

holds if and only if both of the following hold.

1. **Definedness correspondence**

   \[
   x\in\operatorname{dom}F
   \iff
   h(x)\in\operatorname{dom}G.
   \tag{7}
   \]

2. **Returned-value correspondence**

   \[
   G(h(x))\equiv E(F(x))
   \quad
   \text{for every }x\in\operatorname{dom}F.
   \tag{8}
   \]

**Proof.**

Assume (6). The outer constructors are disjoint, so a source no-result outcome can correspond only to a target no-result outcome. A returned value can correspond only to a returned value. This proves (7).

For a defined source input, remove the common \(\mathsf{some}\) constructor in (6). Its component equality gives (8).

Conversely, assume (7) and (8). For an undefined source input, both sides of (6) are \(\bot\) by (7). For a defined input, (7) ensures that the target returns a value, and (8) supplies equality of the returned components. Reintroducing the outer constructor proves (6). ∎

Thus ordinary six-tag preservation supplies only the returned-value part of an independent implementation proof. Definedness correspondence is separately necessary.

### 4.1 Explicit construction

Given any source partial evaluation \(F\), a target evaluation satisfying (6) exists on a transported input image whenever \(h\) is injective on the relevant input classes and the constructions respect those classes.

Define

\[
G(h(x))=
\begin{cases}
E(F(x)),&x\in\operatorname{dom}F,\\
\text{undefined},&x\notin\operatorname{dom}F.
\end{cases}
\]

Injectivity makes this assignment well-defined. Equations (7) and (8) follow immediately.

For a noninjective transport, the necessary and sufficient condition for this construction is constancy of

\[
O(E)(\overline F(x))
\]

on every target input equivalence class reached by \(h\). Necessity follows because \(G\) has a single result on each such class. Sufficiency follows by assigning its common outcome to that class.

This is an image construction. It supplies no behaviour for independently admitted malformed inputs outside the image.

## 5. Preservation of separate partial stages

Let source selection and evaluation be \(s,p\) from §3. Let the target use

\[
s':Y\rightharpoonup J',
\qquad
p':J'\rightharpoonup V(B).
\]

Let \(h:X\to Y\) and \(k:J\to J'\) be the respective transports.

Assume, for every \(x\in X\),

\[
x\in\operatorname{dom}s
\iff
h(x)\in\operatorname{dom}s',
\tag{9}
\]

and, whenever selection succeeds,

\[
s'(h(x))\equiv k(s(x)).
\tag{10}
\]

For each reachable selected entry \(j\), assume

\[
j\in\operatorname{dom}p
\iff
k(j)\in\operatorname{dom}p',
\tag{11}
\]

and, whenever defined,

\[
p'(k(j))\equiv E(p(j)).
\tag{12}
\]

All domain predicates and operations must respect their declared equalities.

Define \(H'\) using (3) for the target. Define \(H_E\) to preserve both missing-stage constructors and translate the returned component by \(E\).

### Theorem 3 — Stage-sensitive correspondence

Under (9)–(12),

\[
\boxed{
H'(h(x))\equiv H_E(H(x))
}
\tag{13}
\]

for every \(x\in X\).

**Proof.**

There are three mutually exclusive cases.

**Selection undefined.** Equation (9) gives undefined target selection. Both sides have the selection-missing constructor.

**Selection defined, evaluation undefined.** Equations (9) and (10) supply the corresponding target selection. Equation (11), together with congruence, gives undefined target evaluation. Both sides have the evaluation-missing constructor.

**Selection and evaluation defined.** Equations (9)–(11) establish target definedness at both stages. Equations (10) and (12) give

\[
p'(s'(h(x)))
\equiv p'(k(s(x)))
\equiv E(p(s(x))).
\]

The returned components therefore agree.

The cases exhaust \(X\). ∎

Forgetting the two different missing-stage constructors by mapping each to \(\bot\) recovers Theorem 2's result-only equation.

The converse inference generally fails. Two evaluations may both return no result, one because selection failed and the other because subsequent evaluation was undefined. Their result-only observations agree while (13) fails.

Where the selected identity, revision, frame or rejection reason is observable, extend the corresponding constructor with that information. The same proof applies componentwise, subject to the additional transport equations for those components.

## 6. Inverse transport and reflection

Suppose additionally that

\[
d:e(A)\longrightarrow A
\]

respects the relevant equalities and satisfies

\[
d(e(a))\equiv_A a
\qquad(a\in A).
\tag{14}
\]

Let \(D\) be its value lifting, defined on the translated value image.

### Theorem 4 — Two-sided inverse on the image

For every \(u\in O(V(A))\),

\[
O(D)(O(E)(u))\equiv u.
\tag{15}
\]

For every \(w\) in the image of \(O(E)\),

\[
O(E)(O(D)(w))\equiv w.
\tag{16}
\]

Consequently,

\[
O(E)(u_1)\equiv O(E)(u_2)
\iff
u_1\equiv u_2.
\tag{17}
\]

**Proof.**

For (15), consider the outer constructor.

- On \(\bot\), both transformations preserve \(\bot\).
- On a returned known value, the composite returns
  \(\mathsf{some}(\mathsf{known}(d(e(a))))\), which equals the original outcome by (14).
- On a returned `unknown`, `absent`, `withheld`, `notApplicable` or `invalid`, both transformations retain the original tag.

For (16), take \(w=O(E)(u)\) up to target equality. Apply (15), then congruence of \(O(E)\).

For the forward implication in (17), apply \(O(D)\) to the assumed equality and use (15). The reverse implication follows from congruence of \(O(E)\). ∎

The same argument proves inversion of (13) on the stage-sensitive outcome image by preserving each missing-stage constructor separately.

There is no claim of surjectivity onto arbitrary target values or arbitrary target inputs.

## 7. Invalid input and ignored branches

The operative distinction is where invalidity arises.

| Situation | Required treatment |
|---|---|
| Invalid table selection in the pinned adapter | No result, as recorded in `UIF-Status.md:64`. |
| A returned `Value` with `Value.status = invalid` | A result exists with the `invalid` disposition. |
| Selected evaluation governed by C30's invalidity rule | Preserve the specified `invalid` denotation. |
| Known numeric operands with zero divisor under `div` | Return `invalid` under C31. |
| Invalid expression in an unselected, otherwise admissible `if` branch | Its evaluation does not determine the selected result. |
| Independently malformed raw representation | Apply the independently qualified admission or rejection rule, which the pinned report leaves open. |

An invalid table selection cannot be universally reclassified as an invalid expression evaluation. Conversely, an invalid expression evaluation cannot universally be erased as a failed table selection.

### 7.1 Ordinary strict evaluation

For ordinary strict value-required operands \(v_1,\ldots,v_n\), C31 prescribes the following priority among returned operands.

1. If any tag is `invalid`, return `invalid`.
2. Otherwise, if any tag is `withheld`, return `withheld`.
3. Otherwise, if any tag is `unknown`, `absent` or `notApplicable`, return `unknown`.
4. Otherwise, apply the exact known-operand signature.

For every returned operand \(v_i\),

\[
\tau_B(E(v_i))=\tau_A(v_i).
\tag{18}
\]

Each of the first three tests therefore has the same truth value before and after translation. Their order is unchanged.

In the final case the selected known-operand operation must independently satisfy the payload and invalidity correspondence, including dimensions, bounds, precision, rounding and zero divisors.

This proof applies to returned operands. It does not assign a `ValueStatus` to an undefined operand computation. An enclosing partial implementation must separately satisfy its prescribed demand and definedness correspondence.

### 7.2 Conditional evaluation with partial branches

Consider an admitted, well-typed `if` expression with Boolean condition \(c\) and same-domain branches \(b_1,b_2\). Their evaluation interfaces may be partial.

For a returned known Boolean condition, the demanded branch is precisely

\[
i=
\begin{cases}
1,&c=\mathsf{known}(\mathrm{true}),\\
2,&c=\mathsf{known}(\mathrm{false}).
\end{cases}
\]

Assume condition transport preserves definedness, Boolean payload and status. For known conditions assume correspondence of the demanded branch, including its partiality.

Under these hypotheses, the conditional result commutes with translation.

**Proof.**

If the condition evaluation itself has no result, the partial composition that requires that result cannot select a branch. Condition definedness correspondence gives the same outcome on both sides. This statement concerns that partial interface only.

If the condition returns known true, both evaluations select \(b_1\). The correspondence of \(b_1\) supplies equality of the complete result, including whether it exists. No premise about the evaluated result of \(b_2\) is needed.

Known false is symmetric.

For returned nonknown conditions the C31 rule is exhaustive.

| Condition tag | Conditional result |
|---|---|
| `invalid` | `invalid` |
| `withheld` | `withheld` |
| `unknown` | `unknown` |
| `absent` | `unknown` |
| `notApplicable` | `unknown` |

Equation (18) preserves the applicable row. Neither branch result is required to establish it.

These cases prove correspondence. ∎

Structural admission remains separate. An unselected branch still has to meet applicable syntax and typing requirements. Non-strict evaluation does not excuse an expression that fails its independent admission contract.

### 7.3 Separating ignored-branch examples

Take a declared numeric domain admitting zero and one with compatible operands and result for `div`. Write \(0\) and \(1\) for their known typed values.

By C31,

\[
\operatorname{div}(1,0)=\mathsf{invalid}.
\]

Nevertheless,

\[
\operatorname{if}(\mathsf{known}(\mathrm{true}),
                  1,\operatorname{div}(1,0))
=\mathsf{known}(1).
\]

Evaluating the unselected branch and applying ordinary strict invalidity propagation would instead produce `invalid`. This contradicts C31.

At the level of partial evaluation interfaces, replace the unselected branch by any otherwise admitted branch whose evaluator is undefined at the given input. The selected result is unchanged under the stipulated selected-branch-only semantics. Requiring both branch evaluations to exist would spuriously remove a point from the result domain.

This last construction demonstrates the partial-function law. It makes no claim that a particular RC4.2 expression with that undefined denotation exists.

Finally,

\[
\operatorname{if}(\mathsf{unknown},1,1)
=\mathsf{unknown}.
\]

The earlier signature wording at `catalogue.json:905–908` suggests an equal-branch exception. C31 explicitly excludes that shortcut in core, and C27 states the governing precedence of the normative refinements. Replacing this expression by \(1\) changes its observed status.

### 7.4 Quantifier boundary

For `exists` and `forall`, C31 requires a complete known range and complete well-typed predicates.

The transport argument therefore requires correspondence of range completeness, occurrence population, bound-variable interpretation and the demanded predicate evaluations. For partial evaluation interfaces this includes definedness wherever demanded.

A known empty range and an unresolved range cannot be exchanged. The former supports the applicable empty-range identity. The latter does not establish the required complete known range.

No additional short-circuit or partial-predicate rule is inferred here.

## 8. Status observation through partial evaluation

Define the lifted status observation

\[
S_A=O(\operatorname{status}_A).
\]

Explicitly,

\[
S_A(\bot)=\bot,
\]

and

\[
S_A(\mathsf{some}(v))
=
\mathsf{some}(\mathsf{known}(\tau_A(v))).
\tag{19}
\]

The first equation represents partial composition with a value observation. C31 `status` has operand `Value`. There is no `Value` operand when the surrounding selection yields no result.

### Theorem 5 — Status commutation

For every \(u\in O(V(A))\), using the identical interpretation of the original `ValueStatus` enumeration,

\[
\boxed{
S_B(O(E)(u))=S_A(u).
}
\tag{20}
\]

**Proof.**

For \(u=\bot\), both sides equal \(\bot\).

For \(u=\mathsf{some}(v)\),

\[
\begin{aligned}
S_B(O(E)(u))
&=\mathsf{some}(\mathsf{known}(\tau_B(E(v))))\\
&=\mathsf{some}(\mathsf{known}(\tau_A(v)))\\
&=S_A(u),
\end{aligned}
\]

using (18). ∎

The complete observation table is therefore as follows.

| Original outcome | Lifted `status` observation |
|---|---|
| No result | No result |
| Returned `known(a)` | Returned `known(known)` |
| Returned `unknown` | Returned `known(unknown)` |
| Returned `absent` | Returned `known(absent)` |
| Returned `withheld` | Returned `known(withheld)` |
| Returned `notApplicable` | Returned `known(notApplicable)` |
| Returned `invalid` | Returned `known(invalid)` |

In the right column, the inner name denotes an enumeration member. For example, `known(invalid)` is a known enumeration value describing an invalid operand.

Consequently, inspecting only the status of the result of `status` loses the original distinction. Every successfully inspected operand produces an outer known enumeration value. Its enumeration payload must also be retained whenever the inspected status is a required observation.

Status observation alone likewise cannot recover distinct known payloads that share their `known` tag.

## 9. Exact boundary for fusing tags

Fix a set \(U\) of attainable outcomes for the declared interface, including every distinction in scope. Let \(Q\) be the independently prescribed observations on \(U\).

For partial observations, compare complete partial outcomes, so definedness is part of equality.

Write

\[
u\equiv_Q v
\iff
\forall q\in Q,\quad q(u)\equiv_q q(v).
\]

Let \(m:U\to Z\) be a proposed encoding, with qualified target equality \(\equiv_Z\).

### Theorem 6 — Necessary and sufficient fusion criterion

Every prescribed observation is recoverable from the encoded image if and only if

\[
\boxed{
\forall u,v\in U,\quad
m(u)\equiv_Z m(v)
\Longrightarrow u\equiv_Q v.
}
\tag{21}
\]

**Proof of necessity.**

For each \(q\), suppose a decoder \(r_q\) respects target equality and satisfies

\[
r_q(m(u))\equiv_q q(u).
\]

If \(m(u)\equiv_Z m(v)\), decoder congruence gives

\[
q(u)\equiv_q r_q(m(u))
\equiv_q r_q(m(v))
\equiv_q q(v).
\]

This holds for every \(q\), proving (21).

**Proof of sufficiency.**

For an attained target class \(z\), choose an originating outcome \(u\) with \([m(u)]=z\). Set

\[
r_q(z)=[q(u)]_{\equiv_q}.
\]

An originating outcome exists by image membership. Equation (21) ensures that any other choice gives the same observation class. Thus \(r_q\) is well-defined and recovers \(q\). ∎

For equivalence in both directions, additionally require

\[
u\equiv_Q v
\Longrightarrow
m(u)\equiv_Z m(v).
\tag{22}
\]

### Consequences

**A. Fusion of physical representations can be lossless.**

For the result-only carrier, define a flat representation with disjoint alternatives

\[
\mathsf{noResult},
\quad
\mathsf{known}(b),
\quad
\mathsf{unknown},
\quad
\mathsf{absent},
\quad
\mathsf{withheld},
\quad
\mathsf{notApplicable},
\quad
\mathsf{invalid}.
\]

Map \(\bot\) to \(\mathsf{noResult}\), and translate each returned value by \(E\) into its corresponding alternative.

The inverse maps \(\mathsf{noResult}\) to \(\bot\) and every remaining alternative to a returned value using \(D\).

Theorem 4 proves both inverse equations on the image. This safely removes nesting while retaining the semantic distinction.

The additional representation alternative is an encoding discriminator. It is not a seventh member of `ValueStatus`.

**B. Fusion of no result with a returned status generally fails.**

Whenever the two cases are attainable and result existence or lifted `status` is prescribed, their observations differ. Equation (21) prohibits their collision.

**C. Fusion of two returned status tags generally fails.**

For distinct attainable \(t_1,t_2\in T\), C31 inspection produces distinct known enumeration payloads. Therefore a representation that identifies them cannot recover `status`.

**D. Fusion of distinct missing stages is conditional.**

It is valid for a result-only interface whose required observations identify those stages. It fails whenever the stage, reason or selected entry is independently observable.

**E. A restricted domain can remove a collision.**

If independent admission evidence excludes one member of a proposed collision, that collision does not arise on the admitted domain. The exclusion must be established independently. Defining the domain after observing which cases an encoding loses would be circular.

**F. A deliberately lossy projection requires authority.**

Even when a reduced observation family satisfies (21), C27 requires explicit scoping and authorisation of material loss. C51 separately controls what information an observer may receive.

## 10. Separating counterexample using the original catalogue names

Consider the proposed fusion

\[
m(\bot)=\mathsf{invalid},
\qquad
m(\mathsf{some}(v))=v.
\tag{23}
\]

This is the tempting transformation that treats every no-result selection as an `invalid` value.

Construct two outcomes.

### Case A — Invalid table selection

Use the invalid-selection case recorded in `final50/UIF-Status.md:64`.

The table selection yields no result. Its outcome is

\[
u=\bot.
\]

No operand exists for a subsequent `status` application through that partial interface. Hence

\[
S_A(u)=\bot.
\]

### Case B — Successful selection with invalid evaluation

Select an admitted `div` expression with compatible known numeric operands \(1\) and \(0\).

The original signature at `catalogue.json:899–902` and the detailed C31 rule at line 13491 prescribe zero-divisor invalidity.

The outcome is

\[
v=\mathsf{some}(\mathsf{invalid}).
\]

The original `status` signature at `catalogue.json:929–932` and C31 prescribe a known `ValueStatus` result. Therefore

\[
S_A(v)
=
\mathsf{some}(\mathsf{known}(\mathsf{invalid})).
\]

### Separation

The proposed encoding gives

\[
m(u)=\mathsf{invalid}=m(v).
\]

But

\[
S_A(u)=\bot
\ne
\mathsf{some}(\mathsf{known}(\mathsf{invalid}))
=S_A(v).
\]

Thus (21) fails.

No deterministic decoder of the fused representation can recover the two original observations. If it returns no result, it fails Case B. If it returns the known enumeration member `invalid`, it fails Case A. Any other answer fails at least one case.

The proposed universal fusion is therefore false.

The counterexample uses the pinned selection behaviour and the original catalogue operators `div` and `status`. It establishes separation at their compatible outcome interface. It does not assert that a particular historical table contains this exact expression or that both inputs have been established within one fully qualified R317 population.

### Valid repair

Retain a separate result-existence discriminator, or use the injective flat representation from §9.

Where separate selection and evaluation failures are prescribed, retain their discriminators as well.

A repair that substitutes `absent`, `unknown`, `withheld` or `notApplicable` for no result suffers the same objection whenever that returned tag is attainable and `status` is observable.

## 11. Nonvacuity and limiting cases

The supporting mathematical result has a concrete nonempty instance.

Take \(A=B=\{0,1\}\) with equality, and use identity payload transport and inverse. Consider four abstract input positions.

| Input | Selection | Subsequent evaluation | Result |
|---|---|---|---|
| \(x_0\) | Undefined | Undemanded | \(\bot\) |
| \(x_1\) | Defined | Returns `invalid` | \(\mathsf{some}(\mathsf{invalid})\) |
| \(x_2\) | Defined | Returns known zero | \(\mathsf{some}(\mathsf{known}(0))\) |
| \(x_3\) | Defined | Undefined partial interface | \(\bot\) |

Take distinct selected entries for the three successful selections. Define each partial function by the displayed assignments. The identity transport satisfies (9)–(12) at every applicable point.

This construction realizes all three stage-sensitive alternatives, distinguishes a returned invalid value from no result, and shows that result-only equality cannot distinguish \(x_0\) from \(x_3\).

It is a witness to the partial-function theorem. It does not impose undefined evaluation on any expression for which C30 mandates an invalid value.

Further edge cases follow directly.

- If selection is nowhere defined, outer preservation still holds. Returned-value correspondence has no instances and cannot establish meaningful operator coverage.
- If every selection and evaluation succeeds, the result transport reduces to the six-tag value theorem.
- If the known payload carrier is empty, its known branch is unreachable. The five nonknown constructors and outer discriminator remain distinct at the stated carrier level.
- If the six statuses and no result are all attainable and status with definedness is prescribed, at least seven distinct observational classes are necessary. Distinct known payload observations may require more.
- If no prescribed observation distinguishes two failures, Theorem 6 permits their identification on that interface, subject to any independent loss and disclosure obligations.
- If the prescribed observation family is empty, (21) holds vacuously. Such a family cannot establish the independently specified R411 requirement.

The existing two-record witness in `continuation.md`, “Preservation result”, additionally supplies a nontrivial known-payload inverse with distinct Boolean observations. Theorems 1 and 4 lift that inverse to partial outcomes without changing the witness's validation preconditions.

## 12. Disclosure qualification

The status equations above concern the internal semantic interface.

Under C51, an observer's permission to inspect a `Value` does not independently establish permission to learn status, existence, selection failure or the reason for an error.

Fix an independently qualified observer frame. Let \(A_o\) be the permitted observations and authorised releases, \(R_o\) the required recoverable content, and \(P_o\) the complete visible output.

The applicable conditions remain

\[
A_o(x)=A_o(y)
\Longrightarrow P_o(x)=P_o(y)
\]

and

\[
P_o(x)=P_o(y)
\Longrightarrow R_o(x)=R_o(y).
\]

A fixed protected slot may expose an invariant `withheld` response across different internal outcomes where authorised. Such a presentation does not invert the complete internal evaluation.

The internal distinction established by this lemma remains necessary wherever internally prescribed. Its external release requires the independent C51 argument, including errors, metadata, combined observations and derived results.

## 13. Exact remaining parent hypotheses

The supporting lemma establishes the transformation laws, their converses at the specified observation interfaces, the inverse-on-image construction and the precise fusion criterion.

It does not establish the following parent premises.

| Outstanding R411 premise | Required discharge |
|---|---|
| Common admissible interpretation | A single revision-pinned, nonempty interpretation of all 97 record families, 656 fields, 59 structures and 367 reference policies, including the 12 semantic selections. |
| R317 joint witnesses | Joint satisfaction of the applicable C01–C40 obligations and independently qualified bindings for all 52 original requirements, their exact subjects, predicates, criteria, controls, feasible premises and warrants. |
| Selection interpretation | Actual source and target selection domains, selected identities, revisions, frames, completeness predicates and every prescribed failure disposition. Establish equations (9) and (10) for those actual systems. |
| Raw admission and invalidity | Independently qualified decoding, malformed-input treatment, guard evaluation, trusted policy query scope and the boundary between rejection, no result and returned `invalid`. |
| Operator correspondence | Actual denotations for all 35 signatures, including recursive domains, demand, definedness, status, known payload operations and independent guards. Establish (11) and (12) for every applicable reachable evaluation. |
| Structural recovery | Complete root feature bindings, population dispositions, immutable scalar or collection representations, occurrence domains, multiplicity, order, nested statuses, reference resolutions and applicable equality profiles. |
| Temporal and assurance correspondence | Complete trusted populations, visibility and replacement histories, exact assurance-instance keys, qualification, feasibility, independent verification, authority, exclusions and coverage. |
| Full observation mappings | For every independently prescribed C01–C51 observation, its actual source interpretation, target field or expression, frame, admission domain, equality, forward transport, inverse recovery and proof of both directions. |
| Loss qualification | Independently authorised domain restrictions or losses, exact affected distinctions, migration identities, compatibility and requalification under C14 and C27. |
| Disclosure and presentation | Actual audience grants, reporting expressions, wording, complaint populations, complete feasible alternatives, joint visible outputs, human explanation and required machine recovery under C51 and the approved audience decision. |

These dependencies agree with `proof-map.md`, stages 2.1–3.2, `final31/UIF-D31.md:13–14`, `final50/UIF-Status.md:60–70`, and the independent review §§4–9.

In particular, the existing scoped status adapter does not independently establish the actual selection domains or the raw input guards needed to instantiate the theorem across the whole candidate.

## 14. Disposition

**R411.Outer passes as a supporting mathematical lemma.** The transformation preserves partial definedness and returned statuses precisely under the established correspondence conditions. Stage-sensitive observations require the additional stage correspondence. The attempted fusion of no result with returned `invalid` is refuted, and an explicit lossless repair is established.

**R411 remains dependent.** No complete bidirectional C01–C51 mapping or joint 52-requirement warrant has been established by this result.

This is local author analysis only. Original operations, custody, uncertain outcomes, owners, control state, semantic-review holds and independent acceptance requirements remain unchanged. No official acceptance is conferred.

VERDICT: PASS