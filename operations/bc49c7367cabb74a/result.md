# Independent review of Arithmetic.Powers

**Operation** `bc49c7367cabb74a`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** `2.1.0`, verified against the installed manifest  
**SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Requested execution profile** `gpt-6.3-astra`, low

**Finding.** The sharp bound, finite arithmetic construction and reported tick counts are correct under the draft's explicit hypotheses. The supporting lemma passes independently. All three parent obligations retain governed dependencies.

## 1. Evidence and scope

The read-only ledger opened through `file:ledger.sqlite?mode=ro` establishes the following receipt chain.

| Operation | Role | Recorded scope |
|---|---|---|
| `bc49c7367cabb74a` | Reviewer | Arithmetic.Powers |
| `bcf8928ada6e0a4f` | Author | Arithmetic.Powers |
| `bccf6fc935dbdd45` | Prior reviewer | Parent operator review |
| `bc1c1d1e4698c642` | Prior correction, resolved through `analysis_attempt.parent` | Parent operator correction |

The preceding parent review and correction include an additional signature. This review uses only their arithmetic findings applicable to `operatorSignatures/13`, `/14` and `/15`.

### Verified artifact hashes

| Artifact | SHA-256 |
|---|---|
| `drafts/arithmetic/powers.md` | `b411db9a754727d0e01fab95dbc6c0fb0e5f3ac4f067bffd3cb3dc0eceaba0c3` |
| `drafts/arithmetic/powers.py` | `af1aacb51a80ab6b76129f463ce7e3004ed8806f0abc0407c8fde96e31a08578` |
| Prior review `bccf6fc935dbdd45` | `2f51815f432de28cffd000e2affb05a25a62025d91e010ec061852e1f5d1764c` |
| Prior correction `bc1c1d1e4698c642` | `3471916390d97d68540d3052b07988960ddc6d0cb2f4544d04153774f5e62305` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Pinned `ledger.json` | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |

The Markdown candidate matches its author receipt. The Python digest identifies the inspected companion file. Its execution was excluded by the task. I independently derived the numerical results below.

No locally integrated lemma was supplied or assumed.

## 2. Governing definitions

All line references in this section refer to the pinned `catalogue.json`.

| Source | Applicable requirement |
|---|---|
| C27, line 13471 | Explicit mathematical interpretation, finite decimal precision, declared rounding and compatible conversions |
| C29, line 13481 | Normative signatures, unsupported combinations and invalid arithmetic outcomes |
| C31, line 13491 | Exact rational intermediates, strict operand disposition and zero-divisor invalidity |
| C35, line 13511 | Independent metaparameters, positive rational scales, canonical conversion and linear quantity restrictions |
| C43, line 13551 | Explicit quantity kinds, normalized dimensions, derived result units and final rounding |
| Lines 10273–10315 | Unit scale, offset and externally declared canonical basis identity |
| Lines 10544–10555 | Single canonical dimension vector per unit, with exact dimension-label resolution |
| Lines 24554–24562 | Finite integer bounds and mathematical decimal equality |
| Lines 24777–24807 | Quantity has a decimal amount, exact unit revision and explicit kind |
| Lines 24811–24826 | Duration wraps a nonnegative elapsed-time difference with zero affine offset |
| Lines 25753–25811 | Explicit precision, rounding, time quantum and compatible metainterpretation |
| Lines 26614–26654 | Unique nonzero signed base powers, empty dimensionless vector and exponent arithmetic |
| Lines 26850–26865 | Exact subtraction, multiplication and division signatures |

These definitions support the draft's distinction between a signed difference quantity and Duration. They also establish that a dimensionless Quantity still requires an explicit unit revision.

## 3. Sharp lower bound

### Exact theorem

Fix an integer \(m\geq1\), one evaluation frame and one pinned elapsed-time base \(T\).

Assume that every ordered full binary expression with at most \(m\) leaves satisfies the following conditions.

- Every leaf denotes a known difference quantity of canonical magnitude one second.
- Every internal node is multiplication or division.
- Every subtree succeeds as a Quantity with an explicit eligible unit revision.
- A dimensionless result remains a Quantity.
- Dimensions use the same pinned base identities throughout.

Then the required normalized dimension vectors are exactly

\[
\{kT:2-m\leq k\leq m,\ k\in\mathbb Z\},
\]

where \(0T\) denotes the empty vector. Consequently, at least \(2m-1\) distinct eligible unit revisions are necessary.

### Independent derivation

Let \(S_n\) be the exponent set for expressions with exactly \(n\) leaves.

A leaf contributes \(1\). Multiplication adds exponents and division subtracts them. Expanding a tree therefore gives a signed sum

\[
e=\sum_{j=1}^{n}\epsilon_j,
\qquad \epsilon_j\in\{-1,1\}.
\]

The leftmost leaf has sign \(+1\), since its path never enters the right operand of a division.

If exactly \(r\) of the remaining leaves have negative signs, then

\[
e=n-2r,\qquad 0\leq r\leq n-1.
\]

Conversely, take any such sign assignment. Begin with the first leaf and successively multiply by each subsequent positive leaf or divide by each subsequent negative leaf. This realizes the assignment using an ordered left-associated tree.

Hence

\[
S_n=\{2-n,4-n,\ldots,n\}.
\]

There is no omitted parity class for fixed \(n\).

For \(m\geq2\), \(S_m\) and \(S_{m-1}\) have opposite parity and interleave over the entire integer interval \([2-m,m]\). All preceding sets lie inside that interval. For \(m=1\), the sole exponent is \(1\).

It follows that

\[
\left|\bigcup_{n=1}^{m}S_n\right|
=m-(2-m)+1
=\boxed{2m-1}.
\]

DimensionPower and DimensionVector prohibit duplicate base entries and zero-power entries. Distinct nonzero exponents therefore give distinct vectors, and the empty vector differs from every nonempty vector.

Each exact Unit revision carries one dimension vector. Consequently, no revision can represent two of these required dimensions in the fixed frame.

This proves the lower bound.

### Boundary and falsification cases

| \(m\) | Required exponents | Minimum revisions |
|---:|---|---:|
| 1 | \(1\) | 1 |
| 2 | \(0,1,2\) | 3 |
| 3 | \(-1,0,1,2,3\) | 5 |
| 4 | \(-2,-1,0,1,2,3,4\) | 7 |

At \(m=2\), one elapsed-time unit cannot simultaneously supply the leaf, its square and its dimensionless self-quotient.

At \(m=3\), the expression

\[
(1T/1T)/1T
\]

requires exponent \(-1\). A roster containing only the three dimensions needed at \(m=2\) fails.

For any fixed finite roster of \(N\) revisions, choosing \(m\) with \(2m-1>N\) contradicts the required support. Finite exponent bounds may independently prevent realization even sooner.

Every intermediate canonical magnitude is one. Thus overflow and zero divisors cannot explain away the dimension obstruction.

**Finding.** Draft lines 7–11 are correct. The bound applies to the specified successful-expression demand. Permitting unsupported overloads or scalar extraction changes that demand.

## 4. Finite attainment

Fix finite \(m\geq1\) and write

\[
I_m=\{2-m,\ldots,m\}.
\]

Assume the numerical interpretation admits the necessary nonzero exponents and the displayed finite decimal coordinates.

For each \(k\in I_m\), choose one distinct prospective unit revision \(U_k\), with normalized dimension

\[
v_k=
\begin{cases}
\varnothing & k=0,\\
\{(T,k)\} & k\neq0.
\end{cases}
\]

Assign its corresponding canonical basis identity, scale \(1/1\), offset \(0/1\), and distinct symbol.

The unit labels alone provide no basis authority. The construction expressly assumes the corresponding pinned canonical bases for this arithmetic example.

Define the difference carrier

\[
Q_k=
\left\{
(z/10,U_k,\mathrm{difference}):
z\in\mathbb Z,\ -99\leq z\leq99
\right\}.
\]

Each carrier contains 199 mathematical amounts, including zero and one. Decimal negative zero creates no additional element.

The prospective exact arithmetic declarations are

\[
\begin{aligned}
\mathrm{sub}&:Q_k\times Q_k\longrightarrow Q_k,\\
\mathrm{mul}&:Q_i\times Q_j\longrightarrow Q_{i+j}
&&\text{when }i+j\in I_m,\\
\mathrm{div}&:Q_i\times Q_j\longrightarrow Q_{i-j}
&&\text{when }i-j\in I_m.
\end{aligned}
\]

These describe the successful payload domains. Supported applications with established arithmetic or representation failures require invalid outcomes under C29 and C31.

All coordinates are calculated exactly before admission to the tenth grid and its bounds. Conversions within the chosen units are identities.

### Structural proof of attainment

Induct on each demanded expression.

**Leaf.** Its exponent is \(1\in I_m\), and its coordinate is \(10/10=1\in Q_1\).

**Multiplication.** By induction both children have coordinate one. Their product has coordinate one and exponent \(i+j\). The whole subtree has at most \(m\) leaves, so the exponent theorem places \(i+j\) in \(I_m\). Its explicit unit is available.

**Division.** Both children again have coordinate one. The divisor is nonzero. Their quotient has coordinate one and exponent \(i-j\in I_m\). Its explicit unit is available, including when the normalized vector is empty.

These exhaust the demanded syntax. The construction uses exactly \(|I_m|=2m-1\) unit revisions.

Therefore the lower bound is sharp for the finite arithmetic representation problem.

### Duration boundary

Within this construction, the possible underlying quantities for Duration are precisely

\[
\{(z/10,U_1,\mathrm{difference}):0\leq z\leq99\}.
\]

There are 100 such payloads. The negative elapsed differences remain valid members of \(Q_1\) but cannot underlie Duration. Positive amounts with exponent zero, two or a negative exponent also fail the Duration dimension requirement.

The zero-offset condition holds throughout the construction.

**Finding.** Draft lines 15–17 supply a valid finite arithmetic witness. The construction leaves actual governed admission explicitly unresolved.

## 5. Independent tick arithmetic

For elapsed-time input coordinates \(a=x/10\) and \(b=y/10\), take

\[
x,y\in\{-99,\ldots,99\}.
\]

There are \(199^2=39\,601\) ordered input pairs for each operation.

The result tick count is ten times the exact result coordinate.

| Signature | Result exponent | Prospective ticks | Admission |
|---|---:|---:|---|
| `/13` sub | 1 | \(x-y\) | \(|x-y|\leq99\) |
| `/14` mul | 2 | \(xy/10\) | \(10\mid xy\) and \(|xy|\leq990\) |
| `/15` div | 0 | \(10x/y\) | \(y\neq0,\ y\mid10x,\ |10x/y|\leq99\) |

### 5.1 Subtraction

For each difference \(d\) with \(|d|\leq99\), exactly \(199-|d|\) ordered pairs realize it.

Thus

\[
\begin{aligned}
N_{\rm sub}
&=199+2\sum_{d=1}^{99}(199-d)\\
&=199+2(19\,701-4\,950)\\
&=\boxed{29\,701}.
\end{aligned}
\]

The other \(9\,900\) pairs exceed the declared result bounds.

### 5.2 Multiplication

There are \(199+199-1=397\) ordered pairs having at least one zero operand.

For positive ticks define

\[
P=\#\{(x,y)\in[1,99]^2:10\mid xy,\ xy\leq990\}.
\]

For fixed positive \(x\), admissible \(y\) are multiples of

\[
d_x=\frac{10}{\gcd(10,x)}
\]

up to \(\min(99,\lfloor990/x\rfloor)\).

Since \(32^2>990\), every admissible pair has a coordinate at most 31. Let \(A\) count admissible pairs with \(x\leq31\), and \(B\) count those with both coordinates at most 31.

Then

\[
P=2A-B.
\]

The independent row sums are

| Positive \(x\) | Admissible positive pairs |
|---|---:|
| 1–10 | 260 |
| 11–20 | 161 |
| 21–30 | 97 |
| 31 | 3 |
| **Total \(A\)** | **521** |

Within the \(31\times31\) square the product bound is automatic. Divisibility by ten gives \(B=249\), obtained from three complete blocks of ten in each coordinate and the additional row and column at 31.

Consequently,

\[
P=2(521)-249=793.
\]

The four independent nonzero sign combinations preserve admissibility. Including zero pairs gives

\[
N_{\rm mul}=397+4(793)=\boxed{3\,569}.
\]

The remaining \(36\,032\) pairs fail exact-grid or bound admission.

### 5.3 Division

For nonzero divisor ticks, the successful division relation is

\[
z=\frac{10x}{y}
\quad\Longleftrightarrow\quad
yz=10x.
\]

This gives a bijection between successful division pairs \((x,y)\) and successful multiplication pairs \((y,z)\) having \(y\neq0\). The inverse recovers \(x=yz/10\) uniquely.

Exactly 199 successful multiplication pairs have their first coordinate equal to zero. Removing them gives

\[
N_{\rm div}=3\,569-199=\boxed{3\,370}.
\]

Equivalently, there are 198 successful zero-numerator pairs and \(4(793)\) successful nonzero pairs.

The remaining \(36\,231\) pairs include all 199 zero-divisor pairs.

### 5.4 Edge cases

| Operation | Input ticks | Result |
|---|---|---|
| sub | \((-99,0)\) | \(-99\), admitted signed difference |
| sub | \((99,-1)\) | \(100\), rejected |
| mul | \((10,99)\) | \(99\), admitted |
| mul | \((1,1)\) | \(1/10\) tick, rejected |
| mul | \((99,99)\) | \(9801/10\) ticks, rejected |
| div | \((0,-99)\) | \(0\), admitted |
| div | \((0,0)\) | Invalid zero divisor |
| div | \((1,3)\) | \(10/3\) ticks, rejected |
| div | \((99,10)\) | \(99\), admitted |
| div | \((99,1)\) | \(990\), rejected |
| div | \((-10,10)\) | \(-10\), admitted dimensionless difference |

The counts independently agree with draft line 19.

## 6. Static review of `powers.py`

The companion file implements the following recurrence.

\[
S_1=\{1\},
\]

\[
S_n=
\bigcup_{\ell=1}^{n-1}
\{i+j,i-j:i\in S_\ell,\ j\in S_{n-\ell}\}.
\]

Every ordered binary tree has exactly one root split, with a multiplication or division root. Conversely, joining any two represented child trees generates a permissible tree. The recurrence is therefore exhaustive.

The signed-sum proof establishes both the exact-leaf and cumulative assertions for every positive \(n\), including all 32 tested sizes.

The companion's arithmetic checks also agree with the independently derived formulas.

- Its zero-divisor guard precedes quotient calculation.
- Exact rational intermediates avoid floating-point coercion.
- The denominator check enforces integral ticks.
- Absolute-value checking enforces both signed bounds.
- The independent integer oracle tests divisibility before using integer division, including negative divisors.
- Its single-unit negative examples correctly reject the missing square and dimensionless results.

Two evidence limits remain material.

First, the checker represents unsupported operations and arithmetic failure with the same sentinel. This suffices for successful-payload counting. It cannot establish their distinct governed dispositions.

Second, its symbolic vectors and unit-name set do not establish exact historical references, basis custody, domain predicates or frame eligibility.

Neither limitation defeats the named lemma. The candidate explicitly excludes these stronger conclusions.

## 7. Parent obligations and remaining hypotheses

The earlier parent review's D2 and D3 concern actual arithmetic declarations and quantity realization. This lemma establishes a sharp conditional resource requirement and a finite arithmetic witness within those areas.

It leaves the following hypotheses unproved.

| Dependency | Remaining governed input |
|---|---|
| **D1 — Governed domains** | Exact selected ValueDomain revisions, structural admission, mandatory typed pure predicates, explicit LanguageProfile and context bindings, and well-founded predicate evaluation |
| **D2 — Arithmetic declarations** | Actual supported overloads, exact operand and result revisions, static restrictions, dynamic compatibility, deterministic finalization and agreement of declared numerical parameters with MetaInterpretation |
| **D3 — Quantity realization** | Eligible exact Unit revisions, pinned dimension and basis identifiers, qualified conversions, explicit derived-unit declarations, admissible result kinds and historical resolution in the same frame |
| **D5 — Joint realization** | A simultaneous governed population satisfying selection, recursive reference closure, ownership, inverse multiplicities, package responsibilities, temporal eligibility, authority, completeness and applicable global constraints |
| **D6 — Concrete preservation, if claimed** | Concrete correspondence maps preserving domains, status, identity, dimensions, compatibility, numerical finalization and evidence, with commuting and inverse properties |

The construction also does not prove full strict nonknown evaluation, recursive dependency classification, or preservation of commitments when extending an existing selection. New subjects, memberships, nested references and commitment inputs require fresh joint accounting.

### Individual dispositions

| Parent obligation | Contribution of Arithmetic.Powers | Remaining disposition |
|---|---|---|
| `operatorSignatures/13` | Exact signed same-domain difference subtraction with identity conversion and verified finite bounds | **DEPENDENCY** — D1–D3, D5. General qualified conversion, affine-kind compatibility and same-result-domain realization remain conditional. |
| `operatorSignatures/14` | Explicit power addition, sharp unit demand and finite linear difference products | **DEPENDENCY** — D1–D3, D5. Actual compatible overloads, admissible derived representations and governed finalization remain unproved. |
| `operatorSignatures/15` | Explicit power subtraction, retained dimensionless Quantity, zero rejection and exact finite quotient admission | **DEPENDENCY** — D1–D3, D5. Actual compatible quotient declarations, result representations and governed invalidity behavior remain unproved. |

D6 applies separately if a concrete transformation or evaluator correspondence is asserted.

## 8. Final disposition

**Arithmetic.Powers passes for its stated representation problem.**

The exact minimum is \(2m-1\) eligible unit revisions under the fixed-frame, all-subtrees-successful Quantity hypothesis. The finite construction attains that minimum whenever its required exponent and arithmetic parameters are admitted. All three finite tick counts agree with independent derivations.

No unrestricted overload theorem, simultaneous governed population, parent qualification or official acceptance follows.

Original operations, custody, uncertain outcomes, current owners, all five project roles, the assigned Cloud infrastructure role, observed CIX control state and existing acceptance and formalisation holds remain unchanged. This review used local read-only evidence and mathematical analysis only.

VERDICT: PASS