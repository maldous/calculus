# R411.Outer — Integrated mathematical proof

**Disposition — PASS for R411.Outer only.** The parent R411 obligation remains dependent. The integration establishes the transformation law, its precise inverse and fusion boundaries, and the separating counterexample requested by the parent review.

## 1. Acknowledgement and evidence

| Item | Result |
|---|---|
| Operation | `bc611f5cfc92274b` |
| Role | Integrator |
| Scope | R411.Outer |
| Verified hostname | `foo` |
| Verified policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Observed model and effort | Independently unverified |

The policy document in both the reviewed bundle and UIF repository matched the required digest. All 21 source hashes in `sources.json` matched.

The read-only SQLite ledger established the following receipt relationships. Each listed artifact digest was independently verified.

| Operation | Scope and role | SHA-256 |
|---|---|---|
| `bcc90f489c4b984b` | R411.Outer reviewer | `2080924429282776301c0598b4094f8db1aa31ff6000e7d3ae5be897309d2dca` |
| `bc38ba8657cafb4f` | R411.Outer author | `0e95f1f39a13a60498643b441bc25f245cc113f4b82303649c2ea0b2193608ed` |
| `bcf1c3e868937f4f` | R411 reviewer | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| `bc4b1c9bfa044a45` | R411 author identified through `analysis_attempt.parent` | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |

The ledger records R411 as active and stage 3.2 as blocked. No previously integrated mathematical evidence was supplied for reuse.

## 2. Governing obligation

`actions.csv:15` requires complete observation mappings in both directions for the exact C01–C51 target, covering the original 52 requirements jointly.

The parent author established a six-status value transformation in `bc4b1c9bfa044a45`, lines 140–186. The parent review, §3.2, correctly identified the missing surrounding disposition. An implementation can preserve all six returned statuses while incorrectly converting an unsuccessful selection into a returned value.

The following pinned clauses govern this integration.

| Source | Applicable requirement |
|---|---|
| `catalogue.json:10845–10879` | Six original `ValueStatus` members and their meanings. |
| `catalogue.json:13471`, C27 | Declared semantic equality, status preservation, qualified forward and inverse preservation, explicit treatment of loss. |
| `catalogue.json:13481`, C29 | Exact signatures, typing, domain compatibility and invalidity behaviour. |
| `catalogue.json:13486`, C30 | Exact evaluation frame, structural checking and invalid evaluation. |
| `catalogue.json:13491`, C31 | Ordinary strict reduction, `status`, `if`, quantification and arithmetic invalidity. |
| `catalogue.json:13496`, C32 | Established scalar absence, known empty collections and incomplete populations. |
| `catalogue.json:13591`, C51 | Independent qualification of existence, status, errors and derived results. |
| `final50/UIF-Status.md:60–64` | Scoped status adapter, no result from invalid table selection, outstanding decoder and guard qualifications. |
| `approved-decisions.md:13–21` | Audience-specific recovery and independent permission to disclose distinctions. |

The mathematical construction below resolves the outer-disposition objection without assigning additional semantics to the catalogue.

## 3. Carriers and hypotheses

Fix an exact interpretation, `LanguageProfile`, `EvaluationFrame`, typed result domain and declared semantic equality. Where source and target frames differ, assume their independently qualified correspondence.

Let \(A\) and \(B\) be known-payload domains with declared equivalences \(\equiv_A\) and \(\equiv_B\).

Define the original status enumeration

\[
T=\{
\mathsf{known},
\mathsf{unknown},
\mathsf{absent},
\mathsf{withheld},
\mathsf{notApplicable},
\mathsf{invalid}
\}.
\]

The returned value carrier is the disjoint union

\[
\begin{aligned}
V(A)={}&\{\mathsf{known}(a)\mid a\in A\}\\
&\sqcup\{
\mathsf{unknown},
\mathsf{absent},
\mathsf{withheld},
\mathsf{notApplicable},
\mathsf{invalid}
\}.
\end{aligned}
\]

Known values compare by payload equivalence. Identical nonknown tags compare equally at this carrier level. Different tags are unequal.

Context, identity, provenance and other independently prescribed observations remain additional components wherever applicable.

For every carrier \(Z\), define

\[
O(Z)=\{\bot\}\sqcup\{\mathsf{some}(z)\mid z\in Z\}.
\]

Here \(\bot\) represents no result at a specified partial interface. It does not extend the catalogue enumeration.

In particular,

\[
\bot\ne\mathsf{some}(\mathsf{invalid}),
\qquad
\bot\ne\mathsf{some}(\mathsf{absent}).
\]

Let \(e:A\to B\) be a total map respecting declared equivalence. Define its value lifting by

\[
E(\mathsf{known}(a))=\mathsf{known}(e(a)),
\]

\[
E(t)=t
\quad\text{for each nonknown tag }t.
\]

Define its outer lifting by

\[
O(E)(\bot)=\bot,
\qquad
O(E)(\mathsf{some}(v))=\mathsf{some}(E(v)).
\]

All partial operations below are assumed to respect their applicable equivalences, including congruence of their definedness predicates.

## 4. Transformation of partial evaluations

### Theorem 1 — Outer lifting

For every set \(X\) and every partial evaluation

\[
F:X\rightharpoonup V(A),
\]

write its total outcome representation as

\[
\overline F(x)=
\begin{cases}
\bot,&x\notin\operatorname{dom}F,\\
\mathsf{some}(F(x)),&x\in\operatorname{dom}F.
\end{cases}
\]

Then

\[
\boxed{\overline{E\circ F}=O(E)\circ\overline F}
\tag{1}
\]

and

\[
\boxed{\operatorname{dom}(E\circ F)=\operatorname{dom}F.}
\tag{2}
\]

**Proof.** Fix arbitrary \(x\in X\).

If \(F(x)\) is undefined, the composite is undefined. Both sides of (1) equal \(\bot\).

Otherwise \(F(x)=v\) for some \(v\in V(A)\). Totality of \(E\) gives

\[
\overline{E\circ F}(x)
=\mathsf{some}(E(v))
=O(E)(\overline F(x)).
\]

The two cases exhaust \(X\). They also establish (2). ∎

Totality is essential on the reachable returned-value population. A transformation undefined on a returned `invalid` value could otherwise erase a result.

### Theorem 2 — Independent target correspondence

Let

\[
G:Y\rightharpoonup V(B)
\]

be an independently specified target evaluation, and let \(h:X\to Y\) transport inputs.

The equation

\[
\boxed{
\overline G(h(x))
\equiv O(E)(\overline F(x))
}
\tag{3}
\]

holds for every \(x\in X\) if and only if both conditions hold:

\[
x\in\operatorname{dom}F
\iff h(x)\in\operatorname{dom}G,
\tag{4}
\]

and

\[
G(h(x))\equiv E(F(x))
\quad(x\in\operatorname{dom}F).
\tag{5}
\]

**Proof.** Assume (3). Disjointness of the outer constructors forces matching definedness, proving (4). When defined, equality of the returned components yields (5).

Conversely, (4) gives either two no-result outcomes or two returned outcomes. In the latter case (5) supplies the required component equality. Thus (3) holds in every case. ∎

The six-status transformation contributes to (5). Equation (4) is an independent requirement.

### Construction on the transported image

For arbitrary \(h\), such a target exists on the transported input image precisely when

\[
h(x)\equiv_Y h(y)
\Longrightarrow
O(E)(\overline F(x))
\equiv O(E)(\overline F(y)).
\tag{6}
\]

Necessity follows from target functionality and congruence.

For sufficiency, assign each reached target input class the common translated outcome of its origins. Equation (6) makes this assignment independent of the chosen origin. A no-result outcome defines an undefined target evaluation there. A returned outcome supplies its target value.

This construction establishes (3) on the transported image. It supplies no admission or rejection rule for additional target inputs.

## 5. Selection and subsequent evaluation

Let

\[
s:X\rightharpoonup J,\qquad
p:J\rightharpoonup V(A)
\]

represent selection and subsequent evaluation. A selected entry contains every contextual parameter required by its evaluation.

The composite \(F=p\circ s\) has domain

\[
\operatorname{dom}F=
\{x\in\operatorname{dom}s\mid
s(x)\in\operatorname{dom}p\}.
\tag{7}
\]

Its result-only observation identifies two possible missing stages. To preserve the stage itself, define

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
\]

These constructors describe a mathematical decomposition of partial functions. Their use makes no claim that RC4.2 declares an additional enumeration.

Let target operations be

\[
s':Y\rightharpoonup J',
\qquad
p':J'\rightharpoonup V(B),
\]

with input transport \(h:X\to Y\) and entry transport \(k:J\to J'\).

Assume, for every \(x\in X\),

\[
x\in\operatorname{dom}s
\iff h(x)\in\operatorname{dom}s',
\tag{8}
\]

and whenever selection succeeds,

\[
s'(h(x))\equiv k(s(x)).
\tag{9}
\]

For every reachable selected entry \(j\), assume

\[
j\in\operatorname{dom}p
\iff k(j)\in\operatorname{dom}p',
\tag{10}
\]

and whenever evaluation succeeds,

\[
p'(k(j))\equiv E(p(j)).
\tag{11}
\]

### Theorem 3 — Preservation of separate stages

Let \(H'\) denote the target stage observation. Let \(H_E\) fix both missing-stage constructors and apply \(E\) to returned components.

Then

\[
\boxed{H'(h(x))\equiv H_E(H(x))}
\tag{12}
\]

for every \(x\in X\).

**Proof.**

**Selection undefined.** Equation (8) gives undefined target selection. Both observations record selection failure. Evaluation is undemanded.

**Selection defined and evaluation undefined.** Equations (8) and (9) give corresponding selected entries. Equation (10) and domain congruence give undefined target evaluation at the actual target entry. Both observations record evaluation failure.

**Selection and evaluation defined.** Equations (8)–(10) establish target definedness at both stages. By congruence and (11),

\[
p'(s'(h(x)))
\equiv p'(k(s(x)))
\equiv E(p(s(x))).
\]

The returned outcomes correspond.

The three cases are disjoint and exhaustive. ∎

Mapping both missing-stage constructors to \(\bot\) recovers the result-only equation (3).

The converse fails. Take a source input whose selection is undefined and a corresponding target input whose selection succeeds but whose evaluation is undefined. Both composite outcomes equal \(\bot\), while their stage observations differ.

Likewise, equal returned values do not establish equality of selected identities. Two distinct entries may return the same value.

Where identity, revision, rejection reason, frame or another component is independently observable, its transport equation must accompany (12). The same case proof then applies componentwise.

## 6. Inverse transport and reflection

Suppose there is an equality-respecting inverse on the payload image,

\[
d:e(A)\to A,
\qquad
d(e(a))\equiv_A a.
\tag{13}
\]

Work on semantic equivalence classes when the image is specified modulo equality.

Let \(D\) lift \(d\) to returned values, fixing all five nonknown constructors.

### Theorem 4 — Inverse on the translated image

For every \(u\in O(V(A))\),

\[
\boxed{O(D)(O(E)(u))\equiv u.}
\tag{14}
\]

For every \(w\) in the translated outcome image,

\[
\boxed{O(E)(O(D)(w))\equiv w.}
\tag{15}
\]

Consequently,

\[
\boxed{
O(E)(u)\equiv O(E)(v)
\iff u\equiv v.
}
\tag{16}
\]

**Proof.** For (14), the no-result case is fixed. Each returned nonknown constructor is fixed. For a returned known payload the composite is

\[
\mathsf{some}(\mathsf{known}(d(e(a)))),
\]

which equals the original outcome by (13).

For (15), write \(w\equiv O(E)(u)\) and apply (14) followed by congruence of \(O(E)\).

For (16), applying \(O(D)\) proves reflection using (14). Congruence of \(O(E)\) proves preservation. ∎

The identical argument establishes inversion for the stage-sensitive outcome carrier when its two missing-stage constructors remain separate.

Combining (3) and (14) gives the recovered source outcome

\[
O(D)(\overline G(h(x)))\equiv\overline F(x).
\]

This inverse concerns outcome observations on the translated image. It implies neither recovery of arbitrary original inputs nor a decoder for malformed target representations.

## 7. Invalid input and demand-sensitive evaluation

### 7.1 Invalidity at different interfaces

The sources distinguish the following cases.

| Situation | Required treatment |
|---|---|
| Invalid table selection in the pinned adapter | No result |
| Returned `Value` with `invalid` status | Existing returned value |
| Unsupported, invalid, unbound or cyclic evaluation governed by C30 | Specified invalid denotation |
| Compatible known numeric division by zero | Returned `invalid` |
| Invalid evaluation in an ignored branch | No contamination of the demanded branch |
| Malformed raw input | Independently qualified decoding and admission rule |
| Established zero scalar occurrences under C32 | Returned `absent` |
| Established zero collection occurrences under C32 | Returned known empty collection |

The first row follows from `final50/UIF-Status.md:64`. The distinction between evaluation invalidity and raw admission follows from C29–C31 and the expressly outstanding decoder qualification.

An abstract partial evaluation must not replace a C30-required invalid denotation with undefinedness. Conversely, the adapter's unsuccessful selection cannot be converted into a returned `invalid` merely because an invalidity constructor exists.

### 7.2 Ordinary strict operators

Let \(v_1,\ldots,v_n\) be returned operands in value-required positions of an ordinary strict operator.

C31 specifies the ordered reduction:

1. Any `invalid` operand gives `invalid`.
2. Otherwise any `withheld` operand gives `withheld`.
3. Otherwise any `unknown`, `absent` or `notApplicable` operand gives `unknown`.
4. Otherwise apply the exact known-operand signature.

Let \(\tau_A\) extract the original value tag. By construction,

\[
\tau_B(E(v))=\tau_A(v).
\tag{17}
\]

Each of the first three predicates is invariant under translation. Their priority is unchanged. Their resulting tags therefore commute with \(E\).

In the fourth case, the independently interpreted operations must satisfy

\[
F_B(E_1(v_1),\ldots,E_n(v_n))
\equiv E_R(F_A(v_1,\ldots,v_n)).
\tag{18}
\]

This includes signature-specific invalidity from bounds, dimensions, precision, rounding and zero divisors.

The argument concerns returned operands. Where demanded operand evaluation is partial, definedness must also satisfy (4). No status is inferred for a missing operand result.

### 7.3 Conditional evaluation

Consider an admitted, well-typed `if` expression with Boolean condition \(c\) and same-domain branches \(b_1,b_2\).

Assume corresponding conditions preserve partial definedness, Boolean payloads and statuses. Assume corresponding demanded branches preserve their complete partial outcomes.

For a partial composition requiring the condition result, the exhaustive cases are:

| Condition outcome | Conditional outcome |
|---|---|
| No result | No result at that partial composition |
| `known(true)` | Complete outcome of \(b_1\) |
| `known(false)` | Complete outcome of \(b_2\) |
| `invalid` | Returned `invalid` |
| `withheld` | Returned `withheld` |
| `unknown` | Returned `unknown` |
| `absent` | Returned `unknown` |
| `notApplicable` | Returned `unknown` |

**Proof of correspondence.** If the condition has no result, definedness correspondence gives the same missing outcome at the target composition.

For known true, both sides demand only \(b_1\). The assumed correspondence of \(b_1\) proves the complete result equation, including whether evaluation succeeds. The known-false case uses \(b_2\) symmetrically.

For every nonknown condition, (17) preserves the applicable C31 reduction row. Neither branch result is necessary to establish that row.

These cases exhaust the condition outcomes. ∎

Structural admission and typing still apply to the entire expression. Ignoring a branch during evaluation grants no exemption from those requirements.

### 7.4 Separating ignored-branch tests

The original signatures appear at `catalogue.json:899–908`. The original operator names `div` and `if` appear at lines 12928 and 12934.

Choose a compatible numeric interpretation admitting known zero and one, with compatible dimensions and conditional result domain. Use \(0\) and \(1\) below as shorthand for their known typed values.

C31 gives

\[
\operatorname{div}(1,0)=\mathsf{invalid}.
\]

Nevertheless,

\[
\operatorname{if}(
\mathsf{known}(\mathrm{true}),
1,
\operatorname{div}(1,0))
=\mathsf{known}(1).
\tag{19}
\]

Eagerly applying ordinary strict invalidity propagation to both branches would yield `invalid`, contradicting (19).

At an abstract partial interface, an undefined ignored branch likewise cannot remove an input at which the selected branch returns a result. Requiring both branches to be defined would incorrectly shrink the composite domain.

Finally,

\[
\operatorname{if}(\mathsf{unknown},1,1)
=\mathsf{unknown}.
\tag{20}
\]

The earlier signature wording at line 908 suggests an equal-branch exception. C31 explicitly excludes that shortcut in core, and C27 establishes the precedence of the normative refinements. Replacing (20) with \(1\) changes the observable status.

### 7.5 Quantifier boundary

For `exists` and `forall`, C31 requires a complete known range and complete well-typed predicates.

A corresponding transport argument therefore requires preservation of range completeness, occurrence population, binder interpretation and all demanded predicate outcomes, including partial definedness where applicable.

A known empty range supports its declared empty-range identity. An unresolved range does not establish completeness. No additional short-circuit, admission or partial-predicate rule follows from this lemma.

## 8. Status observation

The original `status` signature appears at `catalogue.json:929–932`, and the original operator name at line 12964.

C31 requires a known `ValueStatus` enumeration result, including when the operand is nonknown.

Define

\[
\operatorname{status}_A(v)
=\mathsf{known}(\tau_A(v)).
\]

Its outer lifting \(S_A\) is

\[
S_A(\bot)=\bot,
\]

\[
S_A(\mathsf{some}(v))
=\mathsf{some}(\mathsf{known}(\tau_A(v))).
\]

The first equation describes partial composition. Without a returned `Value`, there is no operand for `status`.

### Theorem 5 — Status commutation

Under identical interpretation of the original `ValueStatus` enumeration,

\[
\boxed{S_B(O(E)(u))=S_A(u)}
\tag{21}
\]

for every \(u\in O(V(A))\).

**Proof.** For \(u=\bot\), both sides equal \(\bot\).

For \(u=\mathsf{some}(v)\),

\[
\begin{aligned}
S_B(O(E)(u))
&=\mathsf{some}(\mathsf{known}(\tau_B(E(v))))\\
&=\mathsf{some}(\mathsf{known}(\tau_A(v)))\\
&=S_A(u),
\end{aligned}
\]

using (17). ∎

The complete observation table follows.

| Original outcome | Lifted `status` observation |
|---|---|
| No result | No result |
| Returned `known(a)` | Returned `known(known)` |
| Returned `unknown` | Returned `known(unknown)` |
| Returned `absent` | Returned `known(absent)` |
| Returned `withheld` | Returned `known(withheld)` |
| Returned `notApplicable` | Returned `known(notApplicable)` |
| Returned `invalid` | Returned `known(invalid)` |

The inner name in the right column is the enumeration payload.

Retaining only the status of the inspection result collapses every successfully inspected operand to `known`. The enumeration payload must be retained whenever the original status is observable.

Conversely, `status` alone cannot distinguish different known payloads sharing the `known` tag.

## 9. Exact boundary for fusing tags

Let \(U\) be an independently established population of attainable outcomes, including all stage and contextual distinctions in scope.

Let \(Q\) be the independently prescribed family of observations. Compare partial observations using their complete outcomes, including definedness.

Define

\[
u\equiv_Q v
\iff
\forall q\in Q,\quad q(u)\equiv_q q(v).
\]

Let \(m:U\to Z\) be a proposed encoding with qualified target equivalence \(\equiv_Z\).

### Theorem 6 — Necessary and sufficient fusion criterion

Every prescribed observation is recoverable on the encoded image exactly when

\[
\boxed{
\forall u,v\in U,\quad
m(u)\equiv_Z m(v)
\Longrightarrow u\equiv_Q v.
}
\tag{22}
\]

**Necessity.** Suppose that every \(q\in Q\) has an equality-respecting recovery map \(r_q\) satisfying

\[
r_q(m(u))\equiv_q q(u).
\]

Whenever \(m(u)\equiv_Z m(v)\), congruence and recovery give

\[
q(u)
\equiv_q r_q(m(u))
\equiv_q r_q(m(v))
\equiv_q q(v).
\]

Since this holds for every prescribed observation, (22) follows.

**Sufficiency.** For every reached target class \(z\), define

\[
r_q(z)=[q(u)]_{\equiv_q}
\quad\text{where }[m(u)]_{\equiv_Z}=z.
\]

An origin exists by image membership. Equation (22) gives the same observation class for every possible origin. Thus the definition is well-defined and recovers \(q\) by substitution. ∎

For a bijection between source observation classes and represented image classes, additionally require

\[
u\equiv_Q v\Longrightarrow m(u)\equiv_Z m(v).
\tag{23}
\]

Equations (22) and (23) establish reflection and preservation respectively.

### Consequences

**Lossless flattening.** A flat representation may use the disjoint alternatives

\[
\mathsf{noResult},\
\mathsf{known}(b),\
\mathsf{unknown},\
\mathsf{absent},\
\mathsf{withheld},\
\mathsf{notApplicable},\
\mathsf{invalid}.
\]

Map \(\bot\) to \(\mathsf{noResult}\). Map every returned value to its translated alternative.

The inverse restores \(\bot\) from \(\mathsf{noResult}\), and restores a returned constructor using \(D\) for every other alternative. Theorem 4 proves both inverse equations on the image.

The extra representation discriminator records result existence. `ValueStatus` retains its six original members.

**No-result fusion.** Whenever result existence or lifted `status` is prescribed, no result cannot collide with any attainable returned value.

**Returned-tag fusion.** Distinct attainable returned tags cannot collide wherever their original status enumeration is prescribed.

**Missing-stage fusion.** Different missing stages may share a representation precisely when all prescribed observations identify them. Observable selection reasons, selected identities or failure stages prevent such identification.

**Restricted domains.** Independent admission evidence may exclude one side of a potential collision. Retrospectively excluding inconvenient cases would make the argument circular.

**Lower bound.** If no result and all six returned statuses are attainable and lifted `status` is prescribed, the observation has seven distinguishable outcomes. At least seven represented equivalence classes are necessary. Payload and failure-reason observations can require more.

**Authorised loss.** Reducing the retained observation family requires independent justification under C27. C51 separately controls disclosure.

## 10. Separating counterexample and repair

Consider the proposed universal fusion

\[
m(\bot)=\mathsf{invalid},
\qquad
m(\mathsf{some}(v))=v.
\tag{24}
\]

### Case A — Invalid table selection

`final50/UIF-Status.md:64` records that invalid table selection yields no result.

Thus

\[
u=\bot,\qquad S_A(u)=\bot.
\]

### Case B — Successful selection with invalid evaluation

Select an admitted `div` expression on compatible known numeric operands one and zero.

The original signature and C31 prescribe zero-divisor invalidity.

Hence

\[
v=\mathsf{some}(\mathsf{invalid}).
\]

The original `status` operation gives

\[
S_A(v)
=\mathsf{some}(\mathsf{known}(\mathsf{invalid})).
\]

### Separation

The proposed fusion satisfies

\[
m(u)=\mathsf{invalid}=m(v).
\]

However,

\[
S_A(u)=\bot
\ne
\mathsf{some}(\mathsf{known}(\mathsf{invalid}))
=S_A(v).
\]

This violates (22).

No deterministic decoder can recover both observations from their common encoding. Returning no result fails Case B. Returning the known enumeration member `invalid` fails Case A. Any other result fails at least one case.

Therefore the proposed universal fusion is false.

### Repair demonstrated on the counterexample

Use the flat representation from §9.

| Case | Correct encoding | Recovered outcome | Recovered `status` |
|---|---|---|---|
| A | `noResult` | \(\bot\) | \(\bot\) |
| B | `invalid` | \(\mathsf{some}(\mathsf{invalid})\) | \(\mathsf{some}(\mathsf{known}(\mathsf{invalid}))\) |

The repaired encoding separates the two cases and restores their original observations.

Where the distinction between selection failure and evaluation failure is also prescribed, preserve separate missing-stage alternatives as established in Theorem 3.

The counterexample uses the original catalogue names `div`, `status` and `ValueStatus`, together with the pinned table-selection behaviour. It demonstrates separation at a compatible outcome interface. It does not establish that a specific historical table contains that expression or that both cases occur within the same fully qualified R317 population.

## 11. Nonvacuity and edge cases

Take \(A=B=\{0,1\}\) with ordinary equality and identity payload transport and inverse.

Choose four distinct input positions and three distinct successfully selected entries.

| Input | Selection | Evaluation | Result |
|---|---|---|---|
| \(x_0\) | Undefined | Undemanded | \(\bot\) |
| \(x_1\) | Defined | Returned `invalid` | \(\mathsf{some}(\mathsf{invalid})\) |
| \(x_2\) | Defined | Returned known zero | \(\mathsf{some}(\mathsf{known}(0))\) |
| \(x_3\) | Defined | Undefined partial interface | \(\bot\) |

Define the partial operations by these assignments and use identical target operations.

Equations (8)–(11) hold at every applicable point. All three stage-sensitive alternatives occur. The lifted status distinguishes \(x_0\) from \(x_1\). The stage observation distinguishes \(x_0\) from \(x_3\), although their result-only observations coincide.

This is a concrete witness to the mathematical theorem. It assigns no undefined denotation to an expression governed by C30 invalidity.

A nonidentity payload example is available from `continuation.md`, “Preservation result”. On its validated two-record domain,

\[
e(([b],b))=b,\qquad d(b)=([b],b).
\]

Both inverse equations hold up to the permitted binding-order equivalence. Theorem 4 lifts these equations to partial outcomes while retaining the original validation preconditions. A mismatched record such as \(([false],true)\) remains outside the validated domain.

Additional limiting cases follow directly.

- Nowhere-defined selection preserves no-result outcomes, but supplies no evidence of returned-value coverage.
- Everywhere-defined selection and evaluation reduce the transformation to the six-status value theorem.
- An empty known-payload carrier makes the known case unreachable while retaining the five nonknown constructors.
- An empty prescribed observation family satisfies (22) vacuously and cannot discharge R411.
- No conclusion follows about arbitrary target inputs outside the established image.

## 12. Disclosure qualification

The preceding equations concern internal semantic observations.

Under C51, result existence, status, payload, errors, provenance and derived results require independent disclosure qualification.

For a fixed qualified observer frame, let \(A_o\) denote independently permitted observations and authorised releases, \(P_o\) the entire visible output, and \(R_o\) the required recoverable content.

The applicable obligations include

\[
A_o(x)=A_o(y)\Longrightarrow P_o(x)=P_o(y)
\]

and

\[
P_o(x)=P_o(y)\Longrightarrow R_o(x)=R_o(y).
\]

An independently authorised invariant `withheld` response may conceal different internal outcomes at a fixed protected slot. Such a presentation does not recover the complete internal evaluation.

The internal inverse established here grants no external release permission. The approved audience decision additionally requires human explanation at the same edition and time cut, with evidence limitations preserved.

## 13. Independent integration finding

The exact candidate `bc38ba8657cafb4f` resolves the objection raised in parent review `bcf1c3e868937f4f`, §3.2. The independent reviewer `bcc90f489c4b984b` reached a sound supporting-lemma conclusion.

The following attempted falsifications establish the boundaries of that conclusion.

| Attempted inference | Independent finding |
|---|---|
| Six-status preservation implies selection preservation | False. Equation (4) is independently necessary. |
| Equal composite outcomes imply equal failure stages | False. The \(x_0,x_3\) witness separates them. |
| Equal returned values imply equal selected identities | False. Distinct entries can have the same result. |
| An invalid ignored branch contaminates `if` | False under C31, by (19). |
| Equal branches resolve an unknown condition | False in core, by (20). |
| The outer status of a `status` result recovers the inspected tag | False. Every successful inspection returns a known enumeration. |
| No result can always share the `invalid` representation | False, by (24) and the separating counterexample. |
| An inverse on the translated image qualifies arbitrary raw inputs | False. Independent admission remains required. |

No mathematical defect remains within the assigned supporting lemma under its explicit hypotheses.

## 14. Exact remaining parent hypotheses

The following premises remain unproved for R411. They are required to instantiate this supporting lemma in the complete RC4.2 projection.

| Outstanding premise | Required discharge |
|---|---|
| **Common admissible interpretation** | One nonempty, revision-pinned interpretation of all 97 record families, 656 fields, 59 structures and 367 reference policies, including the 12 semantic selections. Establish package bodies, import revisions, inherited constraints, ownership, scope and authority together. |
| **R317 joint witnesses** | Joint C01–C40 satisfaction on that same population. Bind all 52 original requirements to exact approved revisions, subjects, predicates, criteria, controls, feasible premises and independently qualified warrants. |
| **Actual selection correspondence** | Identify actual source and target selection domains, entry identities, revisions, frames, completeness predicates and rejection dispositions. Prove (8)–(9) for every applicable input, including observable failure information. |
| **Raw admission and guards** | Independently qualify decoders, malformed-input dispositions, recursive value domains, input guards and trusted policy-query scope. Establish the exact boundary between rejection, no result and returned invalidity. |
| **Actual operator correspondence** | Interpret all 35 signatures. Establish (10)–(11) and applicable known-operation equations for every reachable evaluation, including demand, partiality, lexical binding, quantification, units, arithmetic, support, policy and status behaviour. |
| **Structural and reference recovery** | Preserve complete root-feature bindings, population disposition, immutable occurrence representation, occurrence domains, ordering, multiplicity, nested statuses, qualified equality and reference resolution under every applicable selection. |
| **Temporal and assurance recovery** | Establish independently complete populations, bitemporal visibility, replacement and supersession history, exact assurance-instance keys, eligibility, feasibility, verification, authority, responsibility, exclusions and coverage. |
| **Complete C01–C51 observation mappings** | For every prescribed observation, identify actual source meaning, target field or expression, frame, equality, admission domain, forward transport, inverse recovery and proof of both directions. Include operation, write, journal, replay, migration, inference, policy and historical observations. |
| **Loss qualification** | Establish independently authorised restrictions or losses, exact affected distinctions, migration identities and revisions, compatibility decisions and requalification under C14 and C27. |
| **Disclosure and presentation** | Establish actual audience grants, reporting expressions, wording, complaint populations, complete feasible alternatives, joint visible outputs, required human explanation and machine recovery under C51 and the approved audience decision. |

These dependencies agree with `proof-map.md`, stages 2.1–3.2, `final31/UIF-D31.md:13–14`, `final50/UIF-Status.md:60–70`, and the parent independent review §§4–9.

The bounded historical adapter, structural examples, validated two-record witness and conditional projection results do not jointly supply those missing premises.

## 15. Disposition

**R411.Outer passes as a standalone supporting mathematical lemma.** Its partial transformation law, independent-target criterion, stage correspondence, inverse on the image, demand-sensitive cases, status observation and exact fusion boundary are established. The proposed fusion of no result with returned `invalid` is refuted and repaired.

**R411 remains dependent.** Complete bidirectional observation mappings for the exact C01–C51 target and the joint 52-requirement warrant remain outstanding.

This is local mathematical integration only. Original operations, custody, current owners, uncertain outcomes, control state, semantic-review holds and independent acceptance requirements remain unchanged. No official acceptance is conferred.

VERDICT: PASS