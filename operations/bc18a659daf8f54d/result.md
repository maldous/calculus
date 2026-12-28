# Arithmetic.Powers — integrated mathematical proof

**Operation** `bc18a659daf8f54d`  
**Role** Integrator  
**Host** `foo`, verified  
**Requested execution profile** `gpt-6.3-astra`, low  
**Policy** `2.1.0`, verified against the installed manifest  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Disposition — PASS for Arithmetic.Powers alone.** The sharp lower bound, finite arithmetic construction and all three tick counts withstand independent integration. The three parent operator obligations remain dependent on governed realization.

## 1. Evidence and scope

The read-only ledger at `file:ledger.sqlite?mode=ro` confirms the following operation chain.

| Operation | Role | Recorded scope |
|---|---|---|
| `bc18a659daf8f54d` | Integrator | Arithmetic.Powers |
| `bc49c7367cabb74a` | Reviewer | Arithmetic.Powers |
| `bcf8928ada6e0a4f` | Author | Arithmetic.Powers |
| `bccf6fc935dbdd45` | Earlier reviewer | Parent operator review |
| `bc1c1d1e4698c642` | Earlier correction | Parent operator correction |

The earlier correction was identified through `analysis_attempt.parent` for `bccf6fc935dbdd45`. The earlier review and correction have a broader recorded scope. This integration uses their findings exclusively for `operatorSignatures/13`, `/14` and `/15`.

### Verified SHA-256 digests

| Evidence | Digest |
|---|---|
| `drafts/arithmetic/powers.md` | `b411db9a754727d0e01fab95dbc6c0fb0e5f3ac4f067bffd3cb3dc0eceaba0c3` |
| `drafts/arithmetic/powers.py` | `af1aacb51a80ab6b76129f463ce7e3004ed8806f0abc0407c8fde96e31a08578` |
| Review `bc49c7367cabb74a` | `34c4f48098f53b45a4dce23c88f30b77da5fb3047fe7d1f7e86d2372a6987bb5` |
| Earlier review `bccf6fc935dbdd45` | `2f51815f432de28cffd000e2affb05a25a62025d91e010ec061852e1f5d1764c` |
| Earlier correction `bc1c1d1e4698c642` | `3471916390d97d68540d3052b07988960ddc6d0cb2f4544d04153774f5e62305` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `ledger.json` | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |

The Markdown candidate matches the author receipt. The independently calculated companion digest matches the review. No previously integrated mathematical result was supplied as a premise.

The companion was inspected statically. Its numerical assertions are derived independently below without executing it.

## 2. Governing source interpretation

All catalogue line references identify the pinned `final/inputs/catalogue.json`.

| Clause or lines | Applicable requirement |
|---|---|
| C27, 13471 | Explicit numerical interpretation, finite exact decimals, declared precision and rounding, compatible conversions |
| C29, 13481 | Normative signatures, unsupported combinations blocking qualification, arithmetic errors invalid |
| C31, 13491 | Strict status precedence, exact rational intermediates, zero-divisor invalidity |
| C35, 13511 | External mathematical parameters, positive rational scales, compatible canonical bases and linear quantity restrictions |
| C43, 13551 | Explicit quantity kinds, normalized dimensions, explicit derived result dimensions and units |
| 10273–10315 | Unit scale, affine offset and external canonical basis identity |
| 10544–10555 | Exactly one canonical dimension vector per Unit revision |
| 12801–12805 | Exact rounding rejects nonrepresentable results |
| 24554–24562 | Finite integer bounds and mathematical decimal equality |
| 24777–24807 | Quantity requires decimal amount, exact unit revision and explicit kind |
| 24811–24826 | Duration requires a nonnegative elapsed-time difference with no affine offset |
| 25753–25811 | Positive precision, explicit rounding, compatible time quantum and metainterpretation |
| 26614–26654 | Unique nonzero signed base powers, empty dimensionless vector and exponent arithmetic |
| 26850–26865 | Assigned subtraction, multiplication and division signatures |

Three distinctions determine the proof.

1. An empty dimension vector is a valid dimensionless vector. A result retained as a Quantity still requires an exact unit revision.
2. A signed elapsed-time difference and a Duration have different admission conditions.
3. The catalogue permits restricted overloads. The successful-expression demand below is an explicit hypothesis of this lemma.

## 3. Sharp unit-revision bound

### Theorem

Fix an integer \(m\geq1\), one evaluation frame and a pinned elapsed-time base identity \(T\).

Consider every ordered full binary expression satisfying all of the following conditions.

- It has between one and \(m\) leaves.
- Each leaf denotes a known difference quantity of canonical magnitude one second.
- Every internal operation is multiplication or division.
- Every subtree evaluates successfully as a Quantity with an explicit eligible unit revision in the same frame.
- Dimensionless results remain quantities.
- The canonical base identities are fixed throughout evaluation.

Then the required normalized dimension vectors are exactly

\[
\{v_k:k\in\mathbb Z,\ 2-m\leq k\leq m\},
\]

where

\[
v_k=
\begin{cases}
\varnothing,&k=0,\\
\{(T,k)\},&k\neq0.
\end{cases}
\]

Consequently, at least

\[
\boxed{2m-1}
\]

distinct eligible unit revisions are required.

The bound is attained by a finite arithmetic construction whenever its specified exponents, numerical parameters, canonical bases and explicit arithmetic declarations are admitted.

### Proof of necessity

Let \(S_n\) denote the set of exponents obtained by expressions having exactly \(n\) leaves.

The DimensionVector definition supplies

\[
e(\text{leaf})=1,
\]

\[
e(A\cdot B)=e(A)+e(B),
\qquad
e(A/B)=e(A)-e(B).
\]

By structural induction every exponent is a signed sum of \(n\) ones,

\[
e=\epsilon_1+\cdots+\epsilon_n,
\qquad \epsilon_j\in\{-1,1\}.
\]

The leftmost leaf has positive sign. Its path contains only left-child edges, so no quotient reverses its sign.

If \(r\) of the other \(n-1\) signs are negative, then

\[
e=n-2r,\qquad 0\leq r\leq n-1.
\]

Conversely, every such signed list is realizable. Begin with the first leaf and successively multiply by the next leaf for a positive sign or divide by it for a negative sign. The resulting left-associated expression preserves the preceding signs and introduces precisely the desired new sign.

Thus

\[
S_n=\{2-n,4-n,\ldots,n-2,n\}.
\]

This establishes both inclusions for every positive \(n\).

For \(m=1\), the union is \(\{1\}\).

For \(m\geq2\), the sets

\[
S_m=\{2-m,4-m,\ldots,m\}
\]

and

\[
S_{m-1}=\{3-m,5-m,\ldots,m-1\}
\]

have opposite parity and interleave to cover every integer in \([2-m,m]\). Every earlier \(S_n\) lies inside this interval.

Therefore

\[
\bigcup_{n=1}^{m}S_n
=\mathbb Z\cap[2-m,m].
\]

Its cardinality is

\[
m-(2-m)+1=2m-1.
\]

The normalized vectors are pairwise distinct. For two nonzero exponents, equality of their singleton vectors forces equality of their exponents. The empty vector differs from every singleton vector.

Each exact Unit revision has precisely one canonical dimension vector. A revision cannot supply two distinct vectors in this frame. Selecting one successful result for every required exponent therefore gives an injection from the exponent set into the eligible unit revisions.

This proves the lower bound. ∎

### Boundary cases and attempted falsification

| Maximum leaves | Required exponents | Minimum revisions |
|---:|---|---:|
| 1 | \(1\) | 1 |
| 2 | \(0,1,2\) | 3 |
| 3 | \(-1,0,1,2,3\) | 5 |
| 4 | \(-2,-1,0,1,2,3,4\) | 7 |

At \(m=2\), the leaf, its product with itself and its quotient by itself require three distinct vectors. One Unit revision cannot represent them simultaneously.

At \(m=3\), the expression

\[
(1T/1T)/1T
\]

requires exponent \(-1\). The preceding three-vector roster is insufficient.

For a fixed finite roster of \(N\) revisions, choosing any \(m\) satisfying \(2m-1>N\) contradicts the stated successful-expression demand. Finite exponent bounds can prevent realization earlier.

Every canonical intermediate magnitude is one, by induction using \(1\cdot1=1\) and \(1/1=1\). Every divisor is nonzero. The obstruction therefore persists independently of magnitude overflow and zero division.

Allowing unsupported combinations, changing the frame, restricting the expression family or extracting a bare numeric scalar changes the theorem's hypotheses.

## 4. Finite attainment

Fix finite \(m\geq1\) and put

\[
I_m=\mathbb Z\cap[2-m,m].
\]

Assume that the chosen interpretation admits the required nonzero exponent integers, the specified decimal coordinates and the necessary distinct identifiers and canonical basis assignments.

For every \(k\in I_m\), introduce one prospective distinct unit revision \(U_k\) with the following arithmetic data.

| Component | Assignment |
|---|---|
| Dimension vector | \(v_k\) |
| Canonical basis | Pinned canonical second power corresponding to \(k\), with identity basis for zero |
| Scale | \(1/1\) |
| Offset | \(0/1\) |
| Symbol | A distinct declared textual symbol indexed by \(k\) |

The basis assignments are explicit parameters of the construction. Symbols alone establish no external basis authority.

Define the proposed difference carrier

\[
Q_k=
\left\{
(z/10,U_k,\mathrm{difference}):
z\in\mathbb Z,\ -99\leq z\leq99
\right\}.
\]

Every carrier has 199 distinct mathematical amounts, including zero and one. Decimal negative zero introduces no additional value.

Choose exact rounding with the stated tenth-grid representation and bounds. For a rational result coordinate \(q\), successful numerical admission is equivalent to

\[
10q\in\mathbb Z
\quad\text{and}\quad
|10q|\leq99.
\]

The stipulated arithmetic declarations have these successful payload domains.

| Operation | Operand carriers | Result carrier | Availability |
|---|---|---|---|
| Subtraction | \(Q_k,Q_k\) | \(Q_k\) | \(k\in I_m\) |
| Multiplication | \(Q_i,Q_j\) | \(Q_{i+j}\) | \(i+j\in I_m\) |
| Division | \(Q_i,Q_j\) | \(Q_{i-j}\) | \(i-j\in I_m\) |

Use explicitly qualified identity conversions within each unit.

For known compatible inputs, perform the mathematical calculation in the rationals. Division first requires a nonzero divisor. Apply the declared exact representation and bounds after calculating the result.

An established numerical failure of a supported application gives invalid. Where a required result declaration is missing, the corresponding overload is unsupported.

### Structural proof of success

Proceed by induction on the demanded expression.

**Leaf.** The exponent is \(1\in I_m\). The coordinate \(1=10/10\) belongs to \(Q_1\).

**Multiplication.** Suppose the two children have exponents \(i,j\) and coordinates one. Their product has exponent \(i+j\) and coordinate one. The whole subtree has at most \(m\) leaves, so the exponent theorem gives \(i+j\in I_m\). The construction supplies its explicit unit and the coordinate is admitted.

**Division.** Suppose the two children have exponents \(i,j\) and coordinates one. The divisor is nonzero. The quotient has exponent \(i-j\) and coordinate one. The exponent theorem gives \(i-j\in I_m\). Its explicit unit is available, including the case \(i=j\).

These cases exhaust the demanded expression syntax.

The construction therefore realizes every demanded subtree using exactly

\[
|I_m|=2m-1
\]

prospective unit revisions.

Together with necessity, this establishes sharpness for the arithmetic representation problem. ∎

### Duration boundary

Within the construction, the underlying quantities satisfying the catalogue's stated Duration shape and numerical conditions are exactly

\[
\left\{
(z/10,U_1,\mathrm{difference}):
z\in\mathbb Z,\ 0\leq z\leq99
\right\}.
\]

There are 100 such payloads.

Negative elapsed differences remain admissible in \(Q_1\). They fail Duration's nonnegativity requirement. Positive dimensionless values and positive squared-time values fail its exact elapsed-time dimension requirement.

All constructed units have zero offset. Actual Duration admission remains subject to the applicable governed interpretation and predicates.

## 5. Independent tick arithmetic

Take \(m\geq2\), so all three elapsed-input result units are available.

Let

\[
a=x/10,\qquad b=y/10,
\]

where

\[
x,y\in\{-99,-98,\ldots,99\}.
\]

There are \(199^2=39\,601\) ordered input pairs per operation.

The prospective output tick count equals ten times the exact rational result coordinate.

| Obligation | Result exponent | Output ticks | Successful admission |
|---|---:|---:|---|
| `/13` sub | 1 | \(x-y\) | \(|x-y|\leq99\) |
| `/14` mul | 2 | \(xy/10\) | \(10\mid xy,\ |xy|\leq990\) |
| `/15` div | 0 | \(10x/y\) | \(y\neq0,\ y\mid10x,\ |10x/y|\leq99\) |

### 5.1 Subtraction

For a fixed integer difference \(d\) with \(|d|\leq99\), exactly \(199-|d|\) ordered pairs satisfy \(x-y=d\).

Hence

\[
\begin{aligned}
N_{\mathrm{sub}}
&=199+2\sum_{d=1}^{99}(199-d)\\
&=199+2(19\,701-4\,950)\\
&=\boxed{29\,701}.
\end{aligned}
\]

The remaining \(9\,900\) pairs exceed the declared bounds.

### 5.2 Multiplication

Exactly

\[
199+199-1=397
\]

ordered pairs have at least one zero operand. All produce admitted zero.

For positive ticks let

\[
P=\#\{(x,y)\in[1,99]^2:
10\mid xy,\ xy\leq990\}.
\]

For a fixed positive \(x\), the admissible \(y\) are multiples of

\[
d_x=\frac{10}{\gcd(10,x)}
\]

bounded above by

\[
b_x=\min(99,\lfloor990/x\rfloor).
\]

Their number is \(\lfloor b_x/d_x\rfloor\).

Since \(32^2>990\), every successful positive pair has at least one coordinate at most 31.

Let \(A\) count successful positive pairs with \(x\leq31\), and \(B\) count those with both coordinates at most 31. Symmetry and inclusion-exclusion give

\[
P=2A-B.
\]

The independent row calculation yields

| Positive \(x\) | Row counts | Sum |
|---|---|---:|
| 1–10 | 9, 19, 9, 19, 49, 19, 9, 19, 9, 99 | 260 |
| 11–20 | 9, 16, 7, 14, 33, 12, 5, 11, 5, 49 | 161 |
| 21–30 | 4, 9, 4, 8, 19, 7, 3, 7, 3, 33 | 97 |
| 31 | 3 | 3 |
| **Total** | | **521** |

Inside the \(31\times31\) square, the magnitude bound holds automatically because \(31^2=961\).

Partition the first coordinate according to its divisibility by two and five.

| Class of \(x\) | Number of rows | Permitted \(y\) per row | Contribution |
|---|---:|---:|---:|
| Divisible by 10 | 3 | 31 | 93 |
| Even, indivisible by 5 | 12 | 6 | 72 |
| Odd, divisible by 5 | 3 | 15 | 45 |
| Coprime to 10 | 13 | 3 | 39 |
| **Total** | 31 | | **249** |

Thus

\[
P=2(521)-249=793.
\]

Each successful nonzero positive pair gives four independently signed pairs. Therefore

\[
N_{\mathrm{mul}}
=397+4(793)
=\boxed{3\,569}.
\]

The remaining \(36\,032\) pairs fail exact representation or the declared bounds.

### 5.3 Division

For nonzero \(y\), successful division has output tick count \(z\) precisely when

\[
z=\frac{10x}{y},
\qquad |z|\leq99,
\qquad z\in\mathbb Z.
\]

Equivalently,

\[
yz=10x.
\]

Consequently,

\[
(x,y)\longmapsto(y,z)
\]

is a bijection between successful division pairs and successful multiplication pairs whose first coordinate is nonzero.

The inverse is

\[
(y,z)\longmapsto(yz/10,y).
\]

Multiplication admission guarantees that \(yz/10\) is integral and within the input bounds. The nonzero first coordinate guarantees that the reconstructed division is defined.

Exactly 199 successful multiplication pairs have first coordinate zero. Hence

\[
N_{\mathrm{div}}
=3\,569-199
=\boxed{3\,370}.
\]

This includes 198 zero-numerator, nonzero-divisor pairs and \(4(793)\) nonzero pairs.

The remaining \(36\,231\) pairs include all 199 zero-divisor cases.

### 5.4 Separating cases

| Operation | Input ticks | Outcome |
|---|---|---|
| sub | \((-99,0)\) | \(-99\), admitted signed difference |
| sub | \((99,-1)\) | \(100\), outside bounds |
| mul | \((10,99)\) | \(99\), admitted |
| mul | \((1,1)\) | \(1/10\) tick, nonrepresentable |
| mul | \((-10,99)\) | \(-99\), admitted |
| mul | \((99,99)\) | \(9801/10\) ticks, rejected |
| div | \((0,-99)\) | Zero, admitted |
| div | \((0,0)\) | Invalid zero divisor |
| div | \((1,3)\) | \(10/3\) ticks, nonrepresentable |
| div | \((99,10)\) | \(99\), admitted |
| div | \((99,1)\) | \(990\), outside bounds |
| div | \((-10,10)\) | \(-10\), admitted dimensionless difference |

The independent totals agree with the candidate and reviewer.

| Operation | Ordered pairs | Admitted | Rejected |
|---|---:|---:|---:|
| Subtraction | 39,601 | 29,701 | 9,900 |
| Multiplication | 39,601 | 3,569 | 36,032 |
| Division | 39,601 | 3,370 | 36,231 |
| **Total** | **118,803** | **36,640** | **82,163** |

## 6. Companion-file integration

The inspected `powers.py` recurrence is

\[
S_1=\{1\},
\]

\[
S_n=
\bigcup_{\ell=1}^{n-1}
\{i+j,i-j:i\in S_\ell,\ j\in S_{n-\ell}\}.
\]

Every ordered full binary expression of size \(n>1\) has a root split into positive sizes \(\ell,n-\ell\). Each root is either multiplication or division. Conversely, joining any represented child expressions under either root produces an expression of the required size.

The recurrence is exhaustive. Section 3 proves its asserted exact and cumulative exponent sets for every positive size, including sizes through 32.

The arithmetic checks also match the independent derivation.

- Rational calculation preserves exact intermediate values.
- The zero-divisor guard precedes division.
- The denominator test enforces integral ticks.
- The absolute-value test enforces both signed bounds.
- The integer comparison tests divisibility before integer division, including negative divisors.
- The single-unit negative examples correctly detect missing squared-time and dimensionless results.

Two evidential limitations remain.

First, the companion uses one failure sentinel for unsupported applications and arithmetic rejection. This suffices for successful-payload counting. Governed qualification requires distinct treatment of those cases.

Second, its symbolic dimensions and unit keys establish no historical revision eligibility, basis authority, mandatory domain predicates or shared population.

Neither limitation invalidates the named mathematical lemma.

## 7. Integration with the earlier objections

The parent correction `bc1c1d1e4698c642`, especially §§2.3–2.5, 4–6, 9 and 10.2, distinguishes supported applications from statically unsupported cases and dynamically established arithmetic failures.

The earlier review `bccf6fc935dbdd45` accepts those mathematical repairs conditionally and retains the governed dependencies.

Arithmetic.Powers contributes a concrete restricted representation argument within that boundary.

### Mixed-kind counterexample

Consider a common unit of scale one and offset zero, with admitted payloads

\[
p=(2,u,\mathrm{absolute}),\qquad
d=(1,u,\mathrm{difference}).
\]

The expressions

\[
\operatorname{sub}(d,p),\qquad
\operatorname{mul}(p,d),\qquad
\operatorname{div}(p,d)
\]

cannot be justified by the difference-only construction.

Its proposed carriers explicitly exclude \(p\). This resolves the counterexample within the mathematical carrier definition. An actual static realization still requires a governed predicate establishing that exclusion. A mixed-kind realization requires the applicable dynamic dispositions proved conditionally in the parent correction.

Zero offset alone cannot establish difference kind.

### Same-domain subtraction

The construction uses the identical \(Q_k\) for both operands and result. The difference-minus-difference row preserves its declared kind, dimension and domain.

It supplies no general proof for absolute-minus-absolute, absolute-minus-difference or distinct-domain subtraction.

### Population extension

The lower bound counts distinct required eligible unit revisions. It does not count the additional domain declarations, memberships, metadata, nested references, ownership obligations or commitment dependencies needed to realize them.

The earlier correction's restricted incidence calculations cannot be transferred unchanged to this construction. Each proposed addition must be reconciled with the actual selected population and its complete dependency closure.

## 8. Exact outstanding parent hypotheses

The following dependencies remain open under the parent review's classification.

| Dependency | Unproved governed premise |
|---|---|
| **D1 — Governed domains** | Exact selected ValueDomain revisions, complete structural admission, mandatory typed pure predicates, exact language and context bindings, well-founded refinement evaluation and established demanded dispositions |
| **D2 — Arithmetic declarations** | Actual supported ordered overloads, operand and result revisions, static restrictions, dynamic compatibility checks, deterministic finalization, precision, rounding, bounds and agreement with MetaInterpretation |
| **D3 — Quantity realization** | Exact eligible Unit revisions, historical resolution, pinned dimension and basis identities, qualified conversions, expressly declared derived representations, admissible result kinds and any intended distinct-domain subtraction interpretation |
| **D5 — Joint realization** | One simultaneous governed population satisfying selection, recursive reference closure, schema admission, ownership, inverse multiplicities, package responsibility, import resolution, temporal eligibility, recording bounds, authority, completeness and applicable global constraints |
| **D6 — Concrete preservation, if claimed** | Actual correspondence maps preserving admission, identity, statuses, dimensions, compatibility, numerical finalization and observations, with established commuting and inverse properties |

The joint realization must also establish the actual evaluation frame and lexical environment, finite well-formed expressions, complete dependency classification, strict nonknown behavior and any necessary recomputation of commitments following extension.

D6 applies only when asserting a concrete transformation or evaluator correspondence.

### Individual parent dispositions

| Obligation | Established contribution | Remaining qualification |
|---|---|---|
| `operatorSignatures/13` — `sub` | Exact same-domain signed difference subtraction, identity conversion and verified finite bounds | **DEPENDENCY** — D1–D3, D5. General numeric and quantity admission, qualified conversion, affine-kind cases and same-result-domain requirements remain conditional. |
| `operatorSignatures/14` — `mul` | Normalized power addition, explicit finite derived-unit construction, sharp demand bound and exact product ticks | **DEPENDENCY** — D1–D3, D5. Actual supported declarations, multiplicative compatibility, eligible derived units and governed finalization remain unproved. |
| `operatorSignatures/15` — `div` | Normalized power subtraction, explicit dimensionless Quantity, zero rejection and exact quotient ticks | **DEPENDENCY** — D1–D3, D5. Actual quotient declarations, eligible representations, compatibility and full governed invalidity behavior remain unproved. |

## 9. Integrated conclusion

**Arithmetic.Powers is established for its stated restricted representation problem.**

Under the fixed-frame successful-subtree hypotheses, the exact minimum is

\[
\boxed{2m-1\text{ distinct eligible unit revisions}}.
\]

The finite arithmetic construction attains this minimum subject to its explicit representation parameters. The independently derived admission counts are

\[
\boxed{29\,701,\quad3\,569,\quad3\,370}
\]

for subtraction, multiplication and division respectively.

The result establishes neither unrestricted overload availability nor simultaneous governed realization. All three parent obligations retain their dependency dispositions.

This is local mathematical analysis only. Original operations, custody, owners, uncertain outcomes, five project roles, the assigned Cloud infrastructure role, observed CIX control state, independent review requirements and existing acceptance and formalisation holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used. No official acceptance is conferred.

VERDICT: PASS