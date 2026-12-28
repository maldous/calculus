# Typed denotations and preservation for signatures 13–16

**Operation** `bcd68c6a9fd05c40` · **Role** Author · **Host** `foo` verified  
**Policy** UIF 2.1.0 · **Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

Requested execution profile `gpt-6.3-astra low`. The effective model and effort were not independently observable.

**Disposition.** The four signatures admit a common, parameterised mathematical interpretation with exhaustive status behaviour and preservation laws. Their unrestricted qualification against an actual jointly admissible interpretation remains dependent on the precise inputs identified in §9. In particular, the corrected incidence construction does not supply those inputs.

## 1. Evidence and scope

The local startup instructions, installed policy, UIF project overlay, Foo profile, programme status, proof map, decision register, continuation and proof index were consulted. The read-only SQLite URI `file:ledger.sqlite?mode=ro` identifies this operation as the author assignment for precisely the four requested IDs.

The pinned catalogue was verified against `sources.json`.

| Evidence | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrected frame author `bcdb20db923d724b` | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |
| Independent review `bc49347276e3b043` | `35e085c280dc06e417dcbd86a8af53b7f9ba74ba1b4d3d60399891af556669bf` |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The receipt hashes match the ledger where applicable. The supplied reusable-evidence list and previous-receipt list are empty. I use the indexed `Incidence.Frame` result exclusively for its corrected administrative projection. I do not import an unreviewed arithmetic result or assume another operator family's qualification.

The governing clauses are as follows. Line references are to the pinned `catalogue.json`.

| Clause | Lines | Application |
|---|---:|---|
| C27 | 13471 | Exact equality, numeric representation, preservation |
| C28 | 13476 | Complete structural admission and nested references |
| C29 | 13481 | Signature closure, qualification, arithmetic errors |
| C30 | 13486 | Finite expressions, lexical environment, evaluation frame and refinement dependencies |
| C31 | 13491 | Strict status reduction, arithmetic and conditional demand |
| C35 | 13511 | Exact rational metainterpretation and units |
| C43 | 13551 | Affine distinctions and dimension algebra |
| C48 | 13576 | Recursive dependency classification |
| `Quantity`, `Duration` | 24777–24826 | Exact amount, unit, kind and duration restriction |
| `Value` | 24929–24960 | Tagged carrier |
| `Expression` | 25067–25193 | Exact result domain and application syntax |
| `InterpretationProfile` | 25753–25811 | Precision, rounding and profile agreement |
| `EvaluationFrame` | 25966–26044 | Parameters, selected context, time and policy population |
| `DimensionVector` | 26640–26653 | Canonical exponent arithmetic |
| Assigned signatures | 26850–26871 | Exact four operator contracts |

The earlier operator summary at line 908 contains a conflicting conditional shortcut. C29 makes the exact signature register normative, and C31 explicitly excludes that shortcut. I therefore apply the detailed rule without changing the historical source.

## 2. Common interpretation

### 2.1 Quantification and typed carriers

Fix an interpretation \(I\), an exact language profile \(L\), an interpretation profile \(P\), a finite evaluation frame \(F\), and a lexical assignment \(\rho\).

The theorem below quantifies over every such tuple satisfying these hypotheses.

1. The profiles resolve their exact declarations and agree on overlapping semantic parameters.
2. Every operand and result domain resolves to an exact `ValueDomain` revision. Its structural interpretation, predicate, parameters and applicable reference restrictions are fixed in \(I,F\).
3. The frame fixes the selected baseline, context, valid time, transaction visibility, temporal view, root parameters, applicable policies and required completeness evidence.
4. The application is a finite, well-formed `apply` expression with the prescribed ordered operands, exact result domain, and no extraneous variant metadata.
5. All domain refinements and evaluation dependencies used in the application are well-founded or otherwise qualified under the governing rules.
6. The numerical declarations required by the particular arithmetic application are available, coherent and deterministic.

These are hypotheses on the *same* interpretation. Separate interpretations for individual operators would not establish the conjunction.

For each exact domain revision \(D\), define

\[
A_{I,F}(D)=
\{x\mid x\text{ satisfies the structural and established refinement
requirements of }D\text{ in }I,F\}.
\]

Write \(K_D(x)\) for a known value with payload \(x\in A_{I,F}(D)\). Let

\[
S^-=\{\mathsf{unknown},\mathsf{absent},\mathsf{withheld},
       \mathsf{notApplicable},\mathsf{invalid}\}.
\]

The typed carrier is the disjoint union

\[
V_{I,F}(D)=
\{K_D(x)\mid x\in A_{I,F}(D)\}
\;\sqcup\;
\{s_D\mid s\in S^-\}.
\]

The domain index is retained even for a nonknown result. Each nonknown alternative has no payload. In particular, neither zero nor Boolean false represents an unresolved value.

When an expression purports to return a domain whose identity cannot itself be resolved, it fails qualification. The analysis cannot manufacture an exact domain tag for such an expression.

### 2.2 Static validity and dynamic demand

There are two distinct checks.

- **Static qualification** checks the entire expression, including both branches of a conditional, for syntax, domain identities, metadata, supported signatures and well-founded dependencies.
- **Dynamic evaluation** applies the operator-specific demand rule to an admitted application.

An unsupported signature blocks qualification under C29. An invalid, unbound or cyclic evaluation is invalid under C30. Where the exact result domain is known, the corresponding invalid value is \(\mathsf{invalid}_D\).

Consequently, an unselected branch cannot license malformed syntax. Conversely, a statically valid but dynamically failing computation in an unselected branch does not determine the conditional's result.

### 2.3 Strict reduction

For a nonempty finite list of demanded operand statuses define \(R\) by the following mutually exclusive cases, in order.

1. If any status is invalid, return invalid.
2. Otherwise, if any status is withheld, return withheld.
3. Otherwise, if any status is unknown, absent or notApplicable, return unknown.
4. Otherwise all statuses are known and payload evaluation is enabled.

This is precisely C31's rule for ordinary strict value-required positions. It does not identify the source statuses themselves.

With \(K,U,A,W,N,I\) denoting known, unknown, absent, withheld, notApplicable and invalid, the exhaustive binary table is

| Left \ Right | K | U | A | W | N | I |
|---|---|---|---|---|---|---|
| **K** | evaluate | U | U | W | U | I |
| **U** | U | U | U | W | U | I |
| **A** | U | U | U | W | U | I |
| **W** | W | W | W | W | W | I |
| **N** | U | U | U | W | U | I |
| **I** | I | I | I | I | I | I |

**Proof.** Map known to rank zero, unknown/absent/notApplicable to rank one, withheld to rank two, and invalid to rank three. Taking the maximum and interpreting zero as permission to evaluate gives exactly the four cases. Every ordered pair has one maximum. This proves coverage of all 36 pairs.

Maximum is associative, commutative and idempotent on these reduced ranks. Hence strict status aggregation is independent of grouping and operand traversal order. This proves a status law only. It does not establish associativity of arithmetic, authorize operand omission, or recover an original absent or notApplicable tag after reduction. ∎

### 2.4 Arithmetic finalization

For each admitted arithmetic signature and result domain \(D\), let

\[
J_{I,F,P,D}(q,m)
\]

denote finalization of an exact rational result \(q\), together with required result metadata \(m\), such as its unit and quantity kind.

The required interface is:

1. Resolve the explicitly declared target representation, precision, bounds and rounding rule.
2. Apply the declared numerical finalization to the exact rational result. Do not round intermediate calculations.
3. Reject an established overflow, precision failure, incompatible representation, prohibited unit or other established domain violation as invalid.
4. Check the candidate's complete structural type and result predicate with the exact frame and well-founded dependencies.
5. Return known precisely when all required admission checks are established.
6. Preserve invalidity, withholding and unresolved demanded admission premises according to C30–C31. No unresolved predicate proves membership.

Where a result predicate is a required Boolean calculation, established false rejects the proposed payload. A withheld predicate cannot be used as true. An unresolved predicate cannot establish a known payload. Invalidity dominates the other nonknown dispositions when the respective checks are demanded.

One must distinguish an unsupported declaration, which blocks qualification, from an admitted declaration whose application produces a numerical error.

For a numeric domain equipped with a declared ordered representable grid, the five source rounding alternatives at lines 12801–12829 mean:

| Mode | Mathematical operation |
|---|---|
| `exact` | Accept the exact representable result, otherwise reject |
| `towardZero` | Round toward zero |
| `floor` | Round toward negative infinity |
| `ceiling` | Round toward positive infinity |
| `halfEven` | Choose nearest, resolving a tie by the declared even retained digit |

For example, on a declared fixed quantum \(h>0\), floor and ceiling are \(h\lfloor q/h\rfloor\) and \(h\lceil q/h\rceil\). This example does not impose a fixed quantum on every profile. The source also permits significant-digit precision and profile-defined finite bounds.

If the contract does not settle the grid, retained digit, overflow boundaries or the interaction between a particular bound and rounding, those parameters must be supplied. Choosing host arithmetic would violate C27, C29 and C35.

**Finalization lemma.** For every total, deterministic, admitted finalization satisfying the interface, \(J_{I,F,P,D}\) returns exactly one member of \(V_{I,F}(D)\).

**Proof.** Exact rational calculation supplies a unique mathematical argument. Each declared deterministic representation rule either produces a unique candidate or establishes failure. Structural and refinement admission then either establishes one admissible payload or leaves a nonknown disposition. The reduction rule makes competing demanded nonknown dispositions unique. The alternatives are disjoint, and no candidate enters the known summand before admission. ∎

This lemma proves a property of the interface. It does not prove that all required declarations have been supplied.

## 3. Exact quantity algebra

For each exact unit revision \(u\), write

\[
(d_u,b_u,s_u,o_u)
\]

for its canonical dimension vector, canonical basis identity, positive rational scale and rational offset.

A dimension vector is a finite map from pinned base-dimension identities to nonzero integer exponents, understood as zero outside its support. Define

\[
(d\oplus e)(a)=d(a)+e(a),\qquad
(d\ominus e)(a)=d(a)-e(a),
\]

removing zero entries.

The empty vector is dimensionless. The union of two finite supports is finite. Integer addition and subtraction give one exponent for each base identity, and zero removal restores the canonical representation. If a resulting exponent cannot be represented by the governing declaration, the corresponding type or representation is inadmissible.

For a quantity of amount \(x\), define its exact canonical coordinate by

\[
c_{u,\mathrm{absolute}}(x)=s_ux+o_u,
\qquad
c_{u,\mathrm{difference}}(x)=s_ux.
\]

For compatible units \(u,v\), the inverse coordinate maps are

\[
c^{-1}_{v,\mathrm{absolute}}(z)=\frac{z-o_v}{s_v},
\qquad
c^{-1}_{v,\mathrm{difference}}(z)=\frac{z}{s_v}.
\]

These exist because \(s_v>0\).

**Conversion lemma.** For a fixed kind and explicitly qualified units having matching dimension vector and basis,

\[
C_{u\to v}=c_v^{-1}\circ c_u
\]

is an exact bijection of rational coordinates, with inverse \(C_{v\to u}\). For three compatible units,

\[
C_{v\to w}\circ C_{u\to v}=C_{u\to w}.
\]

**Proof.** Substitute the coordinate formulas. The middle maps cancel because \(c_v\circ c_v^{-1}\) is the identity. Positivity ensures nonzero denominators. The same cancellation gives the inverse law. Differences use no offsets throughout. ∎

These equalities apply before representation rounding. They do not assert that a rounded unit conversion is invertible, that every rational coordinate is an admitted decimal amount, or that matching dimensions alone authorize conversion.

## 4. `operatorSignatures/13` — subtraction

### Claim

For every admitted instance of `sub`, the following interpretation has type

\[
\llbracket\mathrm{sub}\rrbracket:
V(D_1)\times V(D_2)\longrightarrow V(D_r)
\]

and satisfies C29, C31, C35, C43 and the exact signature at lines 26850–26853.

### 4.1 Numeric instance

Require \(D_1=D_2=D_r=D\) as exact domain revisions, with a supported numerical interpretation.

Apply the strict binary reduction of §2.3. In its all-known case interpret both operands as exact rational numbers \(x,y\), using the declared embedding of integers or finite decimals.

Define

\[
\llbracket\mathrm{sub}\rrbracket(K_D(x),K_D(y))
=J_D(x-y,\varnothing).
\]

The subtraction occurs in mathematical rationals. A bounded ordinary integer representation cannot overflow during this intermediate mathematical calculation. An established result overflow is invalid at finalization.

No implicit conversion between distinct numeric domains is introduced.

### 4.2 Quantity instance

Require qualified conversion to a common canonical dimension and basis and an exact admitted result declaration.

C43 supplies the following kind cases.

| Left kind | Right kind | Result |
|---|---|---|
| Absolute | Absolute | Difference |
| Absolute | Difference | Absolute |
| Difference | Difference | Difference |
| Difference | Absolute | No supported subtraction rule in the assigned core clauses |

For the three supported cases set

\[
z=c_{u,k}(x)-c_{v,l}(y),
\qquad
r=c^{-1}_{w,t}(z),
\]

where \(w,t\) are the declared result unit and kind.

The result is \(J_{D_r}(r,(w,t))\).

The fourth row cannot be introduced by exploiting numerical subtraction of two coordinates. Its qualification requires an explicit governing overload. Unsupported operator/domain combinations are excluded by C29.

The same-domain wording and C43 must hold simultaneously. In particular, if a domain predicate allows only absolute points, then the absolute-minus-absolute operation cannot produce a known member of that same domain. A declaration claiming that result without an admissible difference carrier fails the required compatibility check.

A quantity domain admitting both kinds can satisfy the same-domain requirement while preserving the result-kind distinction. If separate exact domain revisions are intended for points and differences, an explicit authorized resolution of the result-domain wording is required.

### 4.3 Proof and laws

For nonknown operands the strict table supplies exactly one typed nonknown output. For known numerics, closure of rational subtraction and the finalization lemma supply the result. For known quantities, conversion is exact by §3 and the result-kind cases are precisely those authorized by C43. Positive result scale gives a unique rational result coordinate. Finalization establishes the result domain or rejects the candidate. Thus all admitted cases are typed and total under the stated interface. ∎

Before finalization,

\[
(x-y)+y=x,\qquad x-x=0.
\]

The first law follows by cancellation in the additive group of rationals. The second follows by subtraction of identical coordinates. For identical absolute points, the second result is a zero **difference**.

For an absolute point \(p\) and difference \(d\),

\[
c(p-d)=c(p)-c(d).
\]

Consequently, changing compatible input units without changing the canonical operands does not change the exact canonical difference.

Each law survives finalization when all intermediate and final values are admitted and represented exactly in the required domains. Unconditional cancellation after rounding is false.

### 4.4 Separating cases

- With integer bounds \([-10000,10000]\), \(7-2=5\), while \(-10000-1\) is invalid.
- Let an absolute-unit scale be one and its offset be \(273.15\). Two absolute readings \(20\) and \(10\) have canonical difference \(293.15-283.15=10\). Applying the offset to that difference would give an incorrect result.
- A domain restricted to nonnegative durations rejects subtraction yielding a negative duration. The signature does not admit arbitrary duration arithmetic merely because the contained quantity is numerical.
- A known minuend and absent subtrahend return unknown. A withheld minuend and invalid subtrahend return invalid.

These are nonempty local numerical instances and distinguishing tests. They do not establish a complete selected population.

## 5. `operatorSignatures/14` — multiplication

### Claim

For every admitted instance,

\[
\llbracket\mathrm{mul}\rrbracket:
V(D_1)\times V(D_2)\longrightarrow V(D_r)
\]

satisfies the exact signature at lines 26856–26859, with dimension product and an explicitly declared result.

### 5.1 Construction

Use the strict binary reduction.

For known numerical operands, the declared numerical embedding gives rational magnitudes \(x,y\) and dimension vector zero.

For a known quantity operand, require a supported linear/difference interpretation and compatible canonical multiplicative representation. Take its exact canonical magnitude \(s_ux\) and its canonical dimension vector.

C35 permits qualified conversion to the canonical basis where required. C43 excludes multiplication of affine origins. An absolute point cannot be relabelled a difference merely by changing its numerical representation.

Let the two admitted canonical magnitudes be \(a,b\), with dimension vectors \(d,e\). Calculate

\[
q=ab,\qquad f=d\oplus e.
\]

The supported signature must supply either:

- an explicit numerical result domain appropriate to a dimensionless result, or
- an explicit admitted linear quantity result with vector \(f\), unit \(w\), and compatible product basis.

A numerical result uses \(J_{D_r}(q,\varnothing)\). A quantity result uses

\[
J_{D_r}\left(\frac q{s_w},(w,\mathrm{difference})\right)
\]

in its declared multiplicative representation.

A numerical scalar is interpreted as dimensionless only within a declared matching overload. No scalar-to-quantity implicit coercion is asserted.

An empty result vector alone does not choose a numerical result instead of a declared dimensionless quantity. The exact result signature chooses the carrier.

### 5.2 Proof

The nonknown cases are exhausted by §2.3. In the all-known case, multiplication of two rational numbers is a unique rational number. The dimension-vector operation produces one canonical finite vector by §3. Matching the declared result against that vector prevents an undeclared dimension from being silently introduced.

The known result has the exact declared numeric carrier or a quantity with its exact unit revision and kind. Finalization supplies admission or the appropriate nonknown result. An established incompatible result declaration cannot yield a known payload. ∎

### 5.3 Laws

For exact canonical calculations,

\[
ab=ba,\qquad
(ab)c=a(bc),
\]

and

\[
d\oplus e=e\oplus d,\qquad
(d\oplus e)\oplus f=d\oplus(e\oplus f).
\]

**Proof.** The magnitude equalities are rational multiplication laws. For every base identity \(j\), the vector equalities reduce to commutativity and associativity of integer addition at \(j\). Removing zero coordinates preserves equality of the represented maps. ∎

Therefore commutativity holds at the typed result level whenever the swapped overloads are both admitted, use the same result interpretation and agree on all demanded finalization checks. Associativity additionally requires both intermediate declarations and exact preservation of the intermediate products, or a separately proved equality of their rounded results.

There is no unconditional absorbing-zero simplification in the status algebra. For example,

\[
\mathrm{mul}(K(0),\mathsf{withheld})=\mathsf{withheld}.
\]

### 5.4 Separating cases

Let a declared length unit have scale one and vector \(L\), and a declared area unit have scale one and vector \(2L\).

- Two difference quantities of magnitudes \(2\) and \(3\) yield magnitude \(6\) in the declared area unit.
- Substituting a length result unit fails the dimension check.
- Omitting the area result declaration blocks that overload, even though its numerical product exists.
- Multiplying an absolute affine point by a known scalar does not qualify under the core linear product rule.

For a concrete associativity counterexample, use a declared decimal profile rounding to one decimal place by half-even, with sufficient bounds and exact input tenths. Then

\[
\begin{aligned}
(0.6\mathbin{\mathrm{mul}}0.6)\mathbin{\mathrm{mul}}0.9
&=0.4\mathbin{\mathrm{mul}}0.9=0.4,\\
0.6\mathbin{\mathrm{mul}}(0.6\mathbin{\mathrm{mul}}0.9)
&=0.6\mathbin{\mathrm{mul}}0.5=0.3.
\end{aligned}
\]

Thus a re-association transformation requires additional proof.

## 6. `operatorSignatures/15` — division

### Claim

For every admitted instance,

\[
\llbracket\mathrm{div}\rrbracket:
V(D_1)\times V(D_2)\longrightarrow V(D_r)
\]

satisfies the exact signature at lines 26862–26865.

### 6.1 Construction

Apply strict reduction first. In the all-known case calculate the admissible canonical magnitudes \(a,b\) and vectors \(d,e\) exactly as in §5.

If \(b=0\), return \(\mathsf{invalid}_{D_r}\).

Otherwise form

\[
q=\frac ab,\qquad f=d\ominus e.
\]

Require the exact declared result representation corresponding to \(f\), with the same explicit result-unit and linearity restrictions as multiplication.

For a numerical target return \(J_{D_r}(q,\varnothing)\). For a declared quantity target return

\[
J_{D_r}\left(\frac{q}{s_w},(w,\mathrm{difference})\right).
\]

A declaration requiring an exact representation rejects an unrepresentable quotient. An authorized rounding declaration may supply a representable result subject to bounds and domain admission.

### 6.2 Proof

For demanded nonknown inputs, §2.3 determines the result without inventing a divisor payload.

For known inputs there are exactly two cases. The divisor is zero, in which case C31 expressly requires invalidity, or it is nonzero, in which case rational division gives a unique rational quotient.

For a linear quantity, \(s_u>0\) implies

\[
s_ux=0\quad\Longleftrightarrow\quad x=0.
\]

Zero detection therefore agrees across exact compatible linear representations. Mathematical negative decimal zero equals zero and is rejected as a divisor.

The vector difference gives the unique canonical quotient dimension. The target unit and basis tests prevent a numerical quotient from concealing a dimensional mismatch. The finalization lemma proves typed closure. ∎

In particular, the zero-divisor test is performed on the exact divisor, before any optional result rounding.

### 6.3 Laws

For \(b\ne0\),

\[
\frac ab\,b=a,\qquad
(d\ominus e)\oplus e=d.
\]

The first equality follows from the multiplicative inverse in the rationals. For each base dimension \(j\), the second is

\[
(d(j)-e(j))+e(j)=d(j).
\]

Therefore division followed by multiplication recovers the original canonical value if the quotient is represented exactly, the intermediate and final signatures are admitted, and the conversions and finalizations preserve their exact results.

For \(a\ne0\), \(a/a=1\) and \(d\ominus d=0\). This does not determine whether the declared output is a scalar or dimensionless quantity.

No general cancellation follows for rounded division. With rounding to two decimal places,

\[
\operatorname{round}(1/3)=0.33,
\qquad 0.33\cdot3=0.99.
\]

### 6.4 Separating cases

| Inputs and declaration | Result |
|---|---|
| \(6/2\), exact admitted integer result | Known \(3\) |
| \(1/3\), exact finite-decimal representation required | Invalid |
| \(1/3\), declared hundredth half-even rounding | Known \(0.33\), subject to admission |
| \(0/0\), known inputs | Invalid |
| \(2/0\), known inputs | Invalid |
| Withheld numerator, known zero denominator | Withheld under strict operand reduction |
| Invalid numerator, withheld denominator | Invalid |
| Known \(6L\) over known \(2T\), declared \(L-T\) result vector | Known canonical magnitude \(3\) |
| Same operands with a declared \(L+T\) result vector | Incompatible result |

The withheld/zero case uses C31's strict reduction before arithmetic evaluation. Treating every known zero denominator as an overriding independent error would introduce another strict-status rule absent from the assigned clauses.

## 7. `operatorSignatures/16` — conditional

### Claim

For every admitted Boolean domain \(B\) and exact common branch domain \(D\), the conditional has a demand-sensitive denotation

\[
V(B)\times\mathcal T(D)\times\mathcal T(D)\longrightarrow V(D),
\]

where \(\mathcal T(D)\) denotes an admitted branch computation returning a typed \(D\)-value under the same fixed environment.

The computations are mathematical delayed evaluations. This notation introduces no new expression syntax or runtime.

### 7.1 Construction

Let \(c\) be the evaluated condition and \(p,q\) the two branch computations.

| Condition | Demanded branch | Result |
|---|---|---|
| \(K_B(\mathrm{true})\) | \(p\) | \(p()\) |
| \(K_B(\mathrm{false})\) | \(q\) | \(q()\) |
| Unknown | Neither | \(\mathsf{unknown}_D\) |
| Absent | Neither | \(\mathsf{unknown}_D\) |
| Withheld | Neither | \(\mathsf{withheld}_D\) |
| Not applicable | Neither | \(\mathsf{unknown}_D\) |
| Invalid | Neither | \(\mathsf{invalid}_D\) |

A selected branch returns its typed disposition unchanged. In particular, if the selected branch establishes absence or non-applicability, its result retains that status. The selected result is not a required known arithmetic operand.

For a selected known branch, the branch already has the same exact domain and must meet its complete admission requirements. There is no implicit retagging to an unrelated domain.

### 7.2 Exhaustiveness and typing

**Proof.** A known admitted Boolean payload is exactly true or false. These two cases are disjoint and each selects one admitted \(D\)-computation. Its result therefore belongs to \(V(D)\).

The five remaining condition dispositions have no usable payload. Applying unary C31 reduction gives precisely the last five rows. Each result belongs to \(V(D)\), and neither branch contributes a demanded status.

There are no other condition alternatives. For known conditions the selected branch can have any of the six statuses and any admitted payload. The unselected branch has no influence on the returned value. Thus the rule covers all combinations without requiring evaluation of the unselected branch. ∎

### 7.3 Laws

For all admitted \(p,q,r\),

\[
\begin{aligned}
\mathrm{if}(\mathrm{true},p,q)&=p(),\\
\mathrm{if}(\mathrm{false},p,q)&=q(),\\
\mathrm{if}(\mathrm{true},p,q)&=\mathrm{if}(\mathrm{true},p,r),\\
\mathrm{if}(\mathrm{false},p,q)&=\mathrm{if}(\mathrm{false},r,q).
\end{aligned}
\]

These follow immediately by substitution in the first two rows.

For each nonknown condition \(s_B\),

\[
\mathrm{if}(s_B,p,q)=R(s)_D.
\]

The result is independent of both branch values, including whether they agree. This is stronger than simply proving that two equal known branches fail to establish the result.

There is deliberately no unrestricted equation

\[
\mathrm{if}(c,p,p)=p().
\]

Choose \(c=\mathsf{unknown}_B\) and let \(p\) denote known true. The left side is unknown and the right side known true. This counterexample resolves the earlier line-908 wording under the authoritative detailed rule.

### 7.4 Demand counterexamples

Let \(p\) be a valid integer expression denoting \(7\), and let \(q\) be a statically admitted integer division of \(1\) by \(0\).

Then

\[
\mathrm{if}(\mathrm{true},p,q)=K_D(7),
\qquad
\mathrm{if}(\mathrm{false},p,q)=\mathsf{invalid}_D.
\]

An eager evaluator that globally reduces the invalid status of \(q\) would fail the first equation.

Similarly,

\[
\mathrm{if}(\mathsf{withheld}_B,p,q)
=\mathsf{withheld}_D.
\]

Evaluating the invalid branch to override the withheld condition would violate the demand contract.

A true condition selecting an absent branch returns absent. A nonknown absent condition returns unknown. This distinguishes selected result transmission from condition reduction.

## 8. Composition, preservation and incidence compatibility

### 8.1 Typed composition theorem

Let \(E\) be any finite expression built from admitted leaves and the four operators above. Assume every application meets its exact signature, every leaf has its exact typed denotation, all requisite refinements are well-founded and the common interface of §2 is satisfied.

Then evaluation specifies a unique typed result for \(E\), respects the strict and conditional demand rules, and cannot introduce an undeclared unit, a wrong-domain known value or a payload on a nonknown result.

**Proof by structural induction.**

For a leaf the conclusion is the hypothesis.

For `sub`, `mul` and `div`, the induction hypotheses give typed operand results. Section 2.3 produces a unique nonknown disposition or two admitted payloads. Sections 4–6 and finalization then establish a unique typed result.

For `if`, the condition induction hypothesis gives a typed Boolean-domain value. The seven-row case split either returns a unique reduced disposition or requires exactly one branch. The induction hypothesis on that branch supplies the typed result.

The proper subexpression relation is well-founded because the syntax is finite and acyclic. The separate well-founded refinement hypothesis excludes circular invocation hidden outside the syntax tree.

Thus the conclusion holds for every admitted expression in the fragment. ∎

This theorem does not make the operators knowledge-monotone in arbitrary recursive rules. Under C48, actual recursive dependencies still require a monotonicity proof or conservative nonmonotone classification with the prescribed stratum restrictions. Branch-dependent reads must remain in the complete dependency inventory even when a particular evaluation does not demand them.

### 8.2 Preservation theorem

Let \(I,F\) and \(I',F'\) be two admitted interpretations and frames. Suppose a domain correspondence \(\phi\) and typed payload maps \(h_D\) satisfy the following conditions.

1. Exact domain, language, context, scope, baseline, temporal and authority distinctions are transported by the declared correspondence.
2. Each \(h_D\) maps admitted known payloads to admitted corresponding payloads.
3. Boolean truth values are preserved.
4. Numerical magnitudes and canonical quantity coordinates, dimensions, bases and kinds are preserved under the matching declarations.
5. The same operator signatures are admitted on corresponding operands.
6. Declared finalization and all demanded acceptance checks commute with the correspondence, including failures, withholding and unresolved results.
7. Lexical assignments, demanded observations and applicable reference evidence correspond.
8. Branch computations correspond whenever demanded.

Extend \(h_D\) to statuses by

\[
\widehat h_D(K_D(x))=K_{\phi D}(h_D(x)),
\qquad
\widehat h_D(s_D)=s_{\phi D}.
\]

Then for each assigned operator and each admitted application, transporting its result equals evaluating the transported application.

For a binary arithmetic operator \(f\),

\[
\widehat h_{D_r}(f_I(v,w))
=
f_{I'}(\widehat h_{D_1}(v),\widehat h_{D_2}(w)).
\]

For `if`, the corresponding equality uses transported delayed branch computations.

**Proof.** Status transport preserves every operand tag, so the strict table chooses the same case on each side. In the known cases, the common coordinate hypotheses give the same rational difference, product, or nonzero quotient. Zero remains zero. Dimension addition and subtraction commute with consistent base-identity transport. The finalization hypothesis gives corresponding typed outputs.

For the conditional, Boolean transport preserves the selected branch. The selected computation commutes by hypothesis. In the five nonknown cases, transport preserves the reduced condition disposition, and no branch correspondence is needed at runtime beyond static admission.

Structural induction extends these equations to composed expressions using §8.1. ∎

**Reflection.** If the correspondence has a two-sided inverse satisfying the same conditions, applying the preservation theorem in the reverse direction reflects the declared distinctions. A noninjective representation cannot establish general reflection.

For example, storing only canonical magnitude loses the difference between an absolute point and a difference with coincident coordinates. Storing only the reduced unknown tag loses the distinction between absent and notApplicable. Both losses are observable at the typed carrier level.

The proof concerns semantic transport. It does not certify a separately implemented evaluator, reconstruct source bytes, preserve an unrelated fingerprint by recomputation, or establish disclosure equivalence without the required observation and authority premises.

### 8.3 Corrected incidence interface

The original `frame.md` construction simultaneously asserted positive seeds and an import-free population. Review `bc008c98cadd0647`, §5, identified the contradiction.

The corrected assignment is

\[
\mathrm{Import}_0.\mathrm{owner}=P_1,\qquad
\mathrm{Import}_0.\mathrm{target}=P_0.
\]

With package ranks \((0,1,0,0,0)\), the sole import strictly decreases rank. This preserves the fixed degrees and ownership constraints while removing the self-import counterexample. `frame_v2.py` contains that assignment and rejects each of the five degree-valid self-import variants.

The integrated projection has the following counts.

| Population | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The projected member families are Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

**Compatibility result.** The mathematical denotations themselves add no graph anchors or fixed edges. A realization of these operators as selected governed expressions requires a refinement and generally an extension of the projected selection.

The original selection omits `ValueDomain`, `Unit` and `Context`. Its kind-only root admission cannot prove that a selected payload contains a valid executable numerical interpretation. An existing unselected anchor cannot become a selected declaration by visibility alone.

Accordingly, the original seven-family projection is insufficient for the requested common qualification.

### 8.4 Exact extension and counting rule

Let \(M_0\) be the corrected original member set. Choose an additional finite set \(S\) of distinct ordinary subjects, disjoint from \(M_0\), comprising the needed domain, unit, context and other declaration subjects. Require closure of \(M_0\cup S\) under every applicable mandatory selected dependency, including nested expression and value references. Include additional subjects in \(S\) until that condition holds.

Let

- \(s=|S|\),
- \(a\) be the number of newly added ordinary subjects excluding newly required membership descriptors,
- \(e\) be the number of additional fixed payload-reference edges from enlarged or changed ordinary payload families, excluding detached metadata and new membership records.

Assume one partition, one baseline, one selected edition per added subject, and unchanged original metadata multiplicities.

Then the extended projection counts are

\[
\begin{aligned}
|M'|&=293+s,\\
N'&=N+a+s,\\
A'&=3(N+a+s),\\
E'&=E+5(a+s)+3s+e.
\end{aligned}
\]

Here \(N,E\) are either original count pair.

**Proof.** Each added selected subject needs one additional `BaselineMember`. Existing subjects newly selected contribute no new ordinary payload themselves. Consequently ordinary subjects increase by \(a+s\). Every added ordinary subject requires one envelope and one revision descriptor, giving three anchors. The fixed metadata edges contribute four envelope edges and one revision edge per ordinary subject. Each new membership contributes its three fixed payload edges. All remaining fixed payload-reference changes are counted in \(e\). This partitions the increments without duplication. ∎

The formula presupposes that no additional restricted inverse-degree expansion is necessary. If one is necessary, its added ordinary subjects and edges must be included in \(a,e\), and any newly selected subjects in \(s\).

### 8.5 Concrete restricted extension

A small numerical test interface can use four distinct exact domain declarations for Boolean, integer, decimal and quantity, together with three distinct units for length, area and a dimensionless linear quantity, and one context.

The quantity domain in this illustrative fragment admits both absolute and difference payloads where supplied by the exact declared overloads. For an arithmetic example using only linear quantities, the length, area and dimensionless units have zero offsets, unit scales and canonical vectors \(L,2L,0\). This supplies examples of subtraction, multiplication and dimensionless quotient. The conditional uses the Boolean and integer declarations.

The original positive unit seeds provide one `ValueDomain`, one `Unit` and one `Context`. Reusing these anchors in a fresh refinement of the mathematical projection requires three additional domains and two additional units. Thus

\[
s=8,\qquad a=5.
\]

The new scalar `ValueDomain` declarations require no optional fixed domain-reference fields. `Unit` has no fixed payload-reference fields. The existing `Context.scope` resolves to the existing selected scope. Hence \(e=0\) for this restricted fixed-edge extension.

The resulting counts are:

| Restricted extension | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 301 | 688 | 2,064 | 5,147 |
| Enlarged | 301 | 867 | 2,601 | 6,439 |

Indeed, the fixed-edge increment is

\[
5(5+8)+3(8)=89.
\]

The original package import remains \(P_1\to P_0\). No changed field in this extension introduces a new owning edge or restricted inverse multiplicity. The original schema-root correspondence can be retained at the projected level because all new subjects use existing ordinary kinds.

The illustrative integer bounds \([-10000,10000]\) accommodate both extended recording sequences and their terminal watermarks. This resolves the elementary numerical compatibility issue for the restricted example. Further enlargement requires correspondingly adequate declared bounds.

**Limit of this construction.** The example establishes the fixed-incidence increment for the named declarations. It does not instantiate all mandatory domain predicates, their language and frame bindings, nested reference closure, independent completeness attestations or their global qualification. In particular, the existence of a mandatory `ValueDomain.predicate` field cannot be discharged by silently replacing it with an untyped host predicate.

### 8.6 Forgetful correspondence and joint constraints

To recover the original corrected projection from such an extension:

1. Restrict ordinary subjects to the original index sets.
2. Remove the additional membership descriptors and their detached metadata.
3. Restrict selection to \(M_0\).
4. Restrict fixed edges to the original projected assignments.
5. Forget the newly supplied semantic interpretations and retain the original kind-level tests.
6. Restore the original projected recording enumeration and recompute the projected commitment from the restricted projected inputs.

The last step is a correspondence between mathematical projections. It is not an equality of the two baseline commitments. Enlarged selection changes the committed input. Neither the old fingerprint nor the old watermark can simply be carried over as evidence for the enlarged population.

This correspondence requires preservation of the original assignments under restriction. If actual qualification forces different provisional labels, assignments or additional core references, the precise embedding must be exhibited again.

A joint realization must additionally establish:

- one coherent set of admissible numerical, Boolean and quantity domain revisions;
- compatible schema roots, entry predicates, unit interpretations and exact language profiles;
- joint selection and resolution of the same declarations by every participating expression;
- complete dynamic and nested reference eligibility, ownership, package responsibility and applicable temporal restrictions;
- correct baseline membership, descriptor matching, recording bounds, commitment ordering and independent trust;
- complete frame parameters, policy populations, authority and protected observations;
- compatibility with the remaining global constraints on the same population.

The restricted extension preserves the corrected fixed projection under forgetting. It does not prove these stronger conditions.

## 9. Remaining dependencies and disposition by ID

The following missing inputs prevent an unconditional qualification claim.

| Dependency | Exact required evidence |
|---|---|
| **D1 — Governed declarations** | Exact selected `ValueDomain` revisions, complete structural admission, typed mandatory predicates, supported language contracts and well-founded predicate evaluation for all operand and result domains used in the joint interpretation. |
| **D2 — Numerical finalization** | Exact numerical profiles and coherent metaparameters resolving representation, precision, rounding, bounds, overflow, and all demanded result-admission dispositions for each claimed overload. |
| **D3 — Quantity overloads** | Exact unit revisions, dimension and basis identities, authorized conversions, linear result units, and a declaration reconciling `sub`'s same-domain result with C43's result-kind changes. Any claimed difference-minus-absolute overload requires additional governing authority. |
| **D4 — Common realization** | A simultaneous admissible selected population extending or otherwise realizing the corrected projection, with all required nested references, domain declarations, frames, temporal eligibility, completeness and global constraints discharged together. |
| **D5 — Preservation application** | For any claimed concrete representation or evaluator correspondence, the exact maps, observation scope and independent proof that admission, status, unit conversion, rounding, branch demand and authority commute with those maps. |

The mathematical preservation theorem of §8.2 requires D5 only when applied to a particular concrete transformation. D1–D4 are necessary for the requested full common-interpretation qualification.

| ID | Established here | Remaining qualification |
|---|---|---|
| `operatorSignatures/13` | Exhaustive strict reduction, exact subtraction, qualified affine cases, result admission and conditional cancellation | D1–D4, especially the precise result-domain interpretation |
| `operatorSignatures/14` | Strict product, linearity, canonical dimension product, explicit result-unit requirement and qualified algebraic laws | D1–D4 |
| `operatorSignatures/15` | Strict quotient, exact zero rejection, dimension subtraction, exactness and rounded-cancellation boundary | D1–D4 |
| `operatorSignatures/16` | Complete condition-status split, same-domain branch transport, selected-only demand and rejection of the equal-branch shortcut | D1 and D4 for actual jointly admitted expressions and frames |

The conditional's detailed core rule is determined by the pinned source. It requires no new decision about the equal-branch shortcut.

The arithmetic constructions and counterexamples establish genuine nonempty mathematical fragments. The exact end-to-end qualification criterion requires the missing common realization. Treating the corrected structural frame or these fragments as that realization would overstate the result.

All work is local mathematical analysis. Existing roles, custody, owners, uncertain operations, CIX control state, independent review requirements, official acceptance holds and the formalisation hold remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: DEPENDENCY