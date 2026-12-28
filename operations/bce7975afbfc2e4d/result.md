# Arithmetic.Transport — integrated mathematical proof

**Operation** `bce7975afbfc2e4d`  
**Role** Integrator  
**Scope** R411 exclusively  
**Verified hostname** `foo`  
**Verified policy** UIF 2.1.0  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

**Finding.** Arithmetic.Transport holds for the specified pair of trial profiles and expression fragment. The numerical counts, non-invalid preservation theorem, demanded-change algorithm and conditional boundaries are correct. Enlarging the arithmetic bound demonstrably changes observable failures. Consequently, the lemma supplies no unrestricted historical equivalence.

R411 remains dependent on the common interpretation, joint warrants and actual bidirectional observation mappings.

## 1. Evidence and custody

The startup policy, selected UIF instructions, Foo profile, local programme status, proof map, decision register and continuation evidence were inspected. The applicable catalogue, actions, D31 report and final status report match their `sources.json` pins.

The read-only `analysis_attempt` ledger confirms the assigned operation, its reviewer parent and the following evidence chain.

| Evidence | Operation | Verified SHA-256 |
|---|---|---|
| Arithmetic author | `bc65117591ae8e4f` | `508c7074ab4584858104f0f79c6fbea9a6f4bcb1326273b76ee013f7ff4aae51` |
| Arithmetic reviewer | `bca4e343e622e24a` | `033cb8e1f359bc7ef31dd3de49ff4014c792058f3398f7b9fb5edaba89ddf9a4` |
| R411 correction | `bc4a3b39df805b49` | `847a164ea22b9fac1d9cfffa973b565aa4c36826bca989c51b0166e5cbf6b7aa` |
| R411 reviewer | `bc61cf7427515a46` | `f460770addbec742a93bd6d00b9c2e6fa5b158deff487462e7f2f42829808afc` |
| R411.Outer | `bc611f5cfc92274b` | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |
| R411.Reflection | `bc69a8d1f0dad440` | `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170` |
| Support.Transport | `bc99064b80a4c044` | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

The R411 correction was identified through the requested review's `analysis_attempt.parent`. Both parent artifacts retain their dependency disposition.

The inspected `drafts/arithmetic/transport.py` has SHA-256 `74f520d68e6c932407bb21145a2a5b765ef835641f2292b7e277942ff7915261`.

The checker was inspected statically. The following enumeration is mathematical and independent of its execution.

## 2. Governing interpretation

The exact parent criterion is `actions.csv:15`, covering the original 52 jointly under full RC4.2.

> Complete remaining observation mappings in both directions for the exact C01–C51 target.

The following pinned catalogue clauses govern this fragment.

| Clause | Source line | Governing requirement |
|---|---:|---|
| C27 | 13471 | Qualified equality, exact domain parameters, status preservation, forward and inverse meaning preservation and explicit loss qualification |
| C29 | 13481 | Finite typed expressions, normative signatures and invalid arithmetic errors |
| C30 | 13486 | Exact language profile, lexical bindings, evaluation frame and well-founded predicate evaluation |
| C31 | 13491 | Strict precedence, selected-branch demand, status inspection and rational intermediates |
| C35 | 13511 | Exact unit conversion, compatible bases and the distinction between differences and affine points |
| C43 | 13551 | Quantity kinds, explicit derived units, duration nonnegativity and final rounding and bounds |

The registered signatures at `catalogue.json:26850–26872` independently constrain subtraction, multiplication, division and conditional selection. Lines 26898–26901 specify the `status` observation.

### 2.1 Trial profiles

For \(B\in\{99,130\}\), let

\[
I_B=\{-B,-B+1,\ldots,B\}.
\]

A known arithmetic quantity consists of a tick count \(x\in I_B\), denoting \(x/10\), together with its exact declared domain, difference kind and unit.

Use the canonical trial construction from `drafts/arithmetic/powers.md:15–17`. Its units have scale one and offset zero. The declared result domain for multiplication adds the dimension exponents, and division subtracts them. Subtraction operates on compatible same-domain quantities.

In particular, two time differences produce a time difference, squared-time difference or dimensionless quantity according to the operator. The required result units must actually be declared.

The arithmetic domain permits signed differences. The counts below do not count admissible nonnegative Duration values.

Let

\[
S=\{\mathsf{unknown},\mathsf{absent},
\mathsf{withheld},\mathsf{notApplicable},
\mathsf{invalid}\}.
\]

The returned-value carrier in each corresponding domain is the disjoint union

\[
V_B=S\amalg\{\mathsf{known}(x):x\in I_B\}.
\]

Compare known values by equal ticks, unit, difference kind and the stipulated domain correspondence. Compare nonknown values by equal status.

Write this comparison as \(\simeq\).

It deliberately abstracts from the two distinct profile identifiers. Therefore it is weaker than exact historical declaration identity.

### 2.2 Expression hypotheses

Quantify over every finite expression satisfying all the following conditions.

1. Both interpretations establish the required static signatures, including both branches of every conditional.
2. Corresponding demanded leaves return corresponding outcomes.
3. Both interpretations use the same tenth grid, exact rounding, compatible unit maps and corresponding result declarations.
4. All applicable qualification premises agree independently, including evidence for established absence or non-applicability.
5. Every conditional has the same returned Boolean condition observation under both profiles.
6. Internal arithmetic nodes are strict subtraction, multiplication or division.
7. There are no further bound-sensitive refinements, changed comparisons, status-inspecting consumers, effects or other mechanisms capable of changing the demanded evaluation independently.

The theorem concerns returned outcomes. Correspondence of outer partial evaluation requires additional premises discussed in Section 7.

## 3. Primitive arithmetic transport

For known tick operands \(x,y\), define the exact rational output in ticks by

\[
r_-(x,y)=x-y,\qquad
r_\times(x,y)=\frac{xy}{10},\qquad
r_\div(x,y)=\frac{10x}{y}.
\]

The division expression requires \(y\ne0\).

These equations follow by applying the quantity operations to \(x/10\) and \(y/10\), then expressing the result in tenths of its declared result unit.

A defined rational output \(r\) succeeds precisely when

\[
r\in\mathbb Z\quad\land\quad |r|\le B.
\]

Otherwise it returns invalid.

For corresponding nonknown operands, apply the C31 precedence established in Section 5.

**Primitive theorem.** On common corresponding operands, the result changes precisely when both operands are known, the rational operation is defined, and

\[
r\in\mathbb Z,\qquad 100\le |r|\le130.
\]

In every such case the old result is invalid and the new result is known.

**Proof.** Nonknown reduction depends only on corresponding tags. For known operands, zero division fails in both interpretations. A nonintegral tick fails in both because the grid and rounding rule agree. For an integral tick, the exhaustive magnitude partition is

\[
|r|\le99,\qquad
100\le |r|\le130,\qquad
|r|>130.
\]

The respective outcomes are success in both, success only in the enlarged profile, and invalidity in both. ∎

This proof includes negative results, exact endpoints, zero results and negative nonzero divisors.

## 4. Independent exact enumeration

Let \(A\) denote the input tick bound and \(B\) the output tick bound. Count ordered operand pairs whose returned outcome is known.

The three required bound pairs are

\[
(99,99),\quad(99,130),\quad(130,130).
\]

The middle pair isolates changed evaluations on common inputs.

### 4.1 Subtraction

For a fixed integer difference \(d\) with \(|d|\le2A\), the possible first operands form the intersection of two integer intervals of cardinality \(2A+1-|d|\).

Hence, for the bounds in question,

\[
\begin{aligned}
N_-(A,B)
&=\sum_{d=-B}^{B}(2A+1-|d|)\\
&=(2A+1)(2B+1)-B(B+1).
\end{aligned}
\]

Substitution gives

\[
\begin{aligned}
N_-(99,99)&=29\,701,\\
N_-(99,130)&=34\,909,\\
N_-(130,130)&=51\,091.
\end{aligned}
\]

Thus the common-input changes number

\[
34\,909-29\,701=5\,208,
\]

and the successful newly admitted input pairs number

\[
51\,091-34\,909=16\,182.
\]

### 4.2 Multiplication

For positive operands, the success condition is

\[
10\mid xy,\qquad xy\le10B.
\]

First count positive pairs without individual input limits.

For each positive integer \(x\), put \(d=\gcd(x,10)\). Write

\[
x=da,\qquad y=(10/d)b.
\]

Then \(\gcd(a,10/d)=1\), and the product bound becomes \(ab\le B\). The decomposition is unique.

Define

\[
H(n)=\sum_{j=1}^{n}\left\lfloor\frac nj\right\rfloor.
\]

Summing the four possible gcd classes \(d=1,2,5,10\), with inclusion-exclusion for divisibility by two and five, yields

\[
U(B)=4H(B)
-2H(\lfloor B/2\rfloor)
-2H(\lfloor B/5\rfloor)
+H(\lfloor B/10\rfloor).
\]

To evaluate these sums, count positive pairs beneath the hyperbola \(ab\le n\) by their smaller coordinate. With \(h=\lfloor\sqrt n\rfloor\),

\[
H(n)=2\sum_{j=1}^{h}\left\lfloor\frac nj\right\rfloor-h^2.
\]

The square correction removes the duplication of pairs whose two coordinates are at most \(h\).

| \(B\) | \(H(B)\) | \(H(\lfloor B/2\rfloor)\) | \(H(\lfloor B/5\rfloor)\) | \(H(\lfloor B/10\rfloor)\) | \(U(B)\) |
|---:|---:|---:|---:|---:|---:|
| 99 | 473 | 201 | 60 | 23 | 1,393 |
| 130 | 657 | 284 | 91 | 37 | 1,915 |

For the individual input limit, define the count exceeding one specified coordinate bound \(L\) by

\[
T(L,B)=
\sum_{j=1}^{\lfloor10B/(L+1)\rfloor}
\left(
\left\lfloor\frac{10B}{jm_j}\right\rfloor
-\left\lfloor\frac{L}{m_j}\right\rfloor
\right),
\qquad
m_j=\frac{10}{\gcd(j,10)}.
\]

Indeed, fixing the other coordinate at \(j\) requires the excluded coordinate to be a multiple of \(m_j\), strictly above \(L\) and at most \(10B/j\).

For both coordinates bounded by \(A\), the two excluded portions are disjoint whenever \((A+1)^2>10B\). This holds in all three cases.

The positive successful pair count is therefore

\[
M_+(A,B)=U(B)-2T(A,B).
\]

| \(A\) | \(B\) | \(T(A,B)\) | \(M_+(A,B)\) |
|---:|---:|---:|---:|
| 99 | 99 | 300 | 793 |
| 99 | 130 | 480 | 955 |
| 130 | 130 | 384 | 1,147 |

Each strictly positive pair allows four sign choices. The two coordinate axes together contain \(4A+1\) successful ordered pairs, counting the origin once.

Consequently

\[
N_\times(A,B)=4M_+(A,B)+4A+1,
\]

giving

\[
\begin{aligned}
N_\times(99,99)&=3\,569,\\
N_\times(99,130)&=4\,217,\\
N_\times(130,130)&=5\,109.
\end{aligned}
\]

The changed count is \(648\). The successful newly admitted input count is \(892\).

### 4.3 Division

For positive numerator \(x\), denominator \(y\) and successful quotient tick \(z\),

\[
z=\frac{10x}{y}
\iff yz=10x.
\]

The map \((x,y)\mapsto(y,z)\) is a bijection onto the positive pairs satisfying

\[
y\le A,\qquad z\le B,\qquad
10\mid yz,\qquad yz\le10A.
\]

Its inverse obtains \(x=yz/10\).

Thus the positive division count is

\[
D_+(A,B)=U(A)-T(A,A)-T(B,A).
\]

The exclusions are disjoint because \((A+1)(B+1)>10A\) in these cases.

The additional asymmetric sum is

\[
T(130,99)=86+73+20+23+34+7+1=244.
\]

It follows that

\[
\begin{aligned}
D_+(99,99)&=793,\\
D_+(99,130)&=1\,393-300-244=849,\\
D_+(130,130)&=1\,147.
\end{aligned}
\]

Four sign choices apply to each positive solution. Zero numerators permit exactly \(2A\) nonzero denominators. Zero denominators never succeed.

Therefore

\[
N_\div(A,B)=4D_+(A,B)+2A,
\]

and

\[
\begin{aligned}
N_\div(99,99)&=3\,370,\\
N_\div(99,130)&=3\,594,\\
N_\div(130,130)&=4\,848.
\end{aligned}
\]

The changed count is \(224\). The successful newly admitted input count is \(1\,254\).

For equal bounds, multiplication and division have equal positive counts under the displayed bijection. Their signed totals differ by \(2A+1\), exactly the difference between their axis contributions. Both rows satisfy this independent consistency check.

### 4.4 Consolidated results

| Operator | Known at 99 | Known on old inputs at 130 | Known at 130 | Changed on common inputs | Known on newly admitted input pairs |
|---|---:|---:|---:|---:|---:|
| Subtraction | 29,701 | 34,909 | 51,091 | 5,208 | 16,182 |
| Multiplication | 3,569 | 4,217 | 5,109 | 648 | 892 |
| Division | 3,370 | 3,594 | 4,848 | 224 | 1,254 |

All twelve reported draft counts agree.

The final column counts successes involving at least one newly admitted operand. Such pairs do not establish changes to the interpretation of an old admitted input.

## 5. Strict precedence and conditional boundaries

### 5.1 Strict arithmetic

C31 establishes the following exhaustive reduction on returned operands.

| First satisfied condition | Result |
|---|---|
| An operand is invalid | invalid |
| An operand is withheld | withheld |
| An operand is unknown, absent or notApplicable | unknown |
| Both operands are known | Apply the exact arithmetic rule |

The order is essential. Neither withheld nor unknown can conceal a demanded invalid operand.

For example, withheld divided by a known zero reduces to withheld under this returned-operand rule. Known divided by known zero reaches arithmetic evaluation and produces invalid.

This agrees with the two implementations in `transport.py:11–25`. The integer formulation tests divisibility and magnitude. The rational formulation tests the reduced denominator and magnitude. For nonzero integer \(q\),

\[
q\mid p\iff p/q\in\mathbb Z,
\]

including negative divisors. Hence their known-input predicates agree.

The reference ranking assigns absent and notApplicable the same reduction rank as unknown. It preserves their distinction before the strict value-required reduction.

For a carrier of size \(n\), the disjoint counts are

\[
\begin{array}{ll}
\text{invalid operand}&2n-1,\\
\text{withheld after excluding invalid}&2n-3,\\
\text{remaining nonknown}&(n-2)^2-(n-5)^2,\\
\text{both known}&(n-5)^2.
\end{array}
\]

Their sum is \(n^2\).

| Operand partition | Bound 99 | Bound 130 |
|---|---:|---:|
| Invalid operand | 407 | 531 |
| Withheld without invalid | 405 | 529 |
| Remaining nonknown | 1,203 | 1,575 |
| Both known | 39,601 | 68,121 |
| **Total** | **41,616** | **70,756** |

These totals equal \(204^2\) and \(266^2\). Mixed-status pairs cannot contribute a known arithmetic output.

### 5.2 Conditional demand

For same-domain branches, C31 and the registered `if` signature give the following table.

| Condition observation | Demanded branch | Returned observation |
|---|---|---|
| Known true | First | Complete first outcome |
| Known false | Second | Complete second outcome |
| Invalid | Neither | Invalid |
| Withheld | Neither | Withheld |
| Unknown | Neither | Unknown |
| Absent | Neither | Unknown |
| Not applicable | Neither | Unknown |

The enlarged branch carrier has 266 members. Thus there are

\[
7\cdot266^2=495\,292
\]

ordered conditional cases.

Of these,

\[
2\cdot266^2=141\,512
\]

demand exactly one branch, and

\[
5\cdot266^2=353\,780
\]

demand neither. None demands both.

The selected result retains an independently established branch disposition. For example,

\[
\operatorname{if}(\mathsf{true},
\mathsf{absent},\mathsf{invalid})
=\mathsf{absent}.
\]

In contrast,

\[
\operatorname{if}(\mathsf{absent},7,7)
=\mathsf{unknown}.
\]

Equality of the branch outcomes cannot establish the missing condition.

The delayed branch calls and trace assertions in `transport.py:26–29,46–55` implement these demand alternatives. They supply no evidence of actual static validity, applicability, frame completeness or authority.

## 6. Non-invalid preservation and exact change detection

### 6.1 Preservation theorem

Let \(\mathcal E\) be the expression fragment satisfying Section 2.2. Write \(V_B(e)\) for its returned outcome.

Then

\[
\boxed{
\forall e\in\mathcal E,\quad
V_{99}(e)\ne\mathsf{invalid}
\Longrightarrow
V_{99}(e)\simeq V_{130}(e).
}
\]

**Proof by structural induction.**

**Leaf.** The conclusion follows from common leaf correspondence.

**Strict arithmetic node.** Suppose its old result is non-invalid. Invalid dominance implies that neither demanded operand has an invalid old result. Apply the induction hypotheses to obtain corresponding operands.

If at least one is nonknown, the two evaluations satisfy precisely the same ordered precedence predicates. Their results correspond.

Otherwise both operands are known. The old success establishes every arithmetic guard, including nonzero divisor where applicable, an integral result tick and magnitude at most 99. The exact rational calculation is unchanged and its result also satisfies the enlarged bound. The known payloads correspond.

**Conditional with nonknown condition.** Both interpretations reduce the same condition observation under C31. Neither branch is demanded.

**Conditional with known condition.** Both select the same branch. Its old returned outcome is the conditional's old outcome and hence is non-invalid. The induction hypothesis applies to that branch. The ignored branch contributes nothing to the returned result.

These exhaust the syntax. ∎

The induction imposes no non-invalid requirement on an ignored branch. Requiring every syntactic descendant to succeed would unnecessarily strengthen the theorem.

### 6.2 Exact change characterization

Define

\[
\Delta(e)\iff V_{99}(e)\not\simeq V_{130}(e).
\]

The theorem and agreement of the returned invalid tags imply

\[
\boxed{
\Delta(e)
\iff
V_{99}(e)=\mathsf{invalid}
\;\land\;
V_{130}(e)\ne\mathsf{invalid}.
}
\]

The reverse implication follows immediately from distinct returned statuses or the distinction between invalidity and a known payload.

### 6.3 Necessary first change

Suppose the root changes. Descend through a changed demanded child whenever one exists.

Every descent strictly decreases expression size. The process terminates.

The terminal changed occurrence cannot be a common leaf. It cannot be a conditional, since an unchanged condition either determines an unchanged nonknown result or transmits its selected branch's result.

It must therefore be an arithmetic occurrence with corresponding operands. The primitive theorem forces known operands and an integral exact result of magnitude between 100 and 130 inclusive.

Thus every changed root has a demanded first arithmetic change, possibly at the root itself.

Existence of such a descendant is insufficient by itself to infer a root change.

### 6.4 Exact marking algorithm

Associate with each demanded occurrence its new outcome and a Boolean change mark.

1. A common leaf receives no mark.
2. A conditional with a nonknown unchanged condition receives no mark.
3. A conditional with a known unchanged condition inherits the selected branch's mark.
4. A strict arithmetic node with no marked child receives precisely the primitive crossing mark.
5. A strict arithmetic node with at least one marked child receives a mark exactly when its new result is non-invalid.

**Correctness proof.** Induct on the finite demanded evaluation tree.

The first three cases follow from the leaf premise and conditional equations.

In the fourth case, the induction hypotheses establish operand correspondence. The primitive theorem is necessary and sufficient.

In the fifth case, a marked child had an invalid old outcome by Section 6.2. C31 therefore made the old parent invalid. Its outcome changes exactly when its new evaluation returns something other than invalid.

This proves equality of the computed mark and \(\Delta\) at every demanded occurrence. ∎

The construction must retain new operand outcomes as well as marks. A Boolean mark alone cannot determine the arithmetic result of an ancestor.

### 6.5 Adversarial witnesses

Use signed time-difference ticks and define

\[
u=99-(-1).
\]

All constants are common admitted inputs.

| Expression | Old outcome | New outcome | Root changes |
|---|---|---|---|
| \(u\) | invalid | 100 | Yes |
| \(u-1\) | invalid | 99 | Yes |
| \(u-\mathsf{withheld}\) | invalid | withheld | Yes |
| \(u-\mathsf{unknown}\) | invalid | unknown | Yes |
| \(u-\mathsf{absent}\) | invalid | unknown | Yes |
| \(u-\mathsf{notApplicable}\) | invalid | unknown | Yes |
| \(u-\mathsf{invalid}\) | invalid | invalid | No |
| \(u-(-99)\) | invalid | invalid | No |
| \(\operatorname{if}(\mathsf{false},u,1)\) | 1 | 1 | No |
| \(\operatorname{if}(\mathsf{unknown},u,u)\) | unknown | unknown | No |

The second row defeats a final-range-only test. The seventh row demonstrates independent invalidity masking. The eighth demonstrates fresh overflow. The last two establish the distinction between syntactic occurrence and demanded occurrence.

Other attempted counterexamples fail within the admitted fragment.

- A withheld or unknown parent cannot conceal an invalid demanded arithmetic child.
- A nonintegral common calculation remains nonintegral on the unchanged grid.
- A known zero denominator remains zero.
- A changed branch decision violates the unchanged-condition hypothesis.
- An additional bound-sensitive predicate violates the common qualification hypothesis.

The examples establish nonvacuity for primitive change, internal propagation, propagation to nonknown outcomes, masking and unchanged demand.

## 7. Failure reflection and historical identity

### 7.1 Status inspection breaks the enlarged theorem

Consider the common expression in ordinary quantity notation

\[
e=9.9-(-0.1).
\]

Its old result is invalid. Its new result is known \(10.0\).

C31 requires

\[
\begin{aligned}
\operatorname{status}_{99}(e)
&=\mathsf{known}(\mathsf{invalid}),\\
\operatorname{status}_{130}(e)
&=\mathsf{known}(\mathsf{known}).
\end{aligned}
\]

Both outer results are non-invalid and they differ.

Accordingly, extending the non-invalid preservation theorem to arbitrary status-inspecting consumers would make it false. The exclusion in the candidate is necessary.

### 7.2 Historical recovery collision

Compare the expressions

\[
a=(9.9-(-0.1))-0.1,\qquad b=9.9.
\]

They satisfy

\[
V_{130}(a)=V_{130}(b)=\mathsf{known}(9.9),
\]

but

\[
V_{99}(a)=\mathsf{invalid},
\qquad
V_{99}(b)=\mathsf{known}(9.9).
\]

A function receiving only the enlarged-profile returned quantity would have to assign two different historical outcomes to the same argument.

No such function exists.

This directly instantiates the collision criterion of R411.Reflection §§3–4. For a representation \(E\) and required source observation \(q\), recovery on the attained image requires

\[
E(x)\simeq E(z)\Longrightarrow q(x)\simeq q(z).
\]

The displayed pair violates this implication for historical failure recovery.

A valid mathematical repair is to retain sufficient historical information. Within this fragment, the pair

\[
\bigl(V_{130}(e),\Delta(e)\bigr)
\]

recovers the old returned arithmetic outcome by choosing invalid when the mark is set and otherwise using the corresponding common outcome. Section 6.2 proves this decoder correct.

For \(a\), the mark is true and decoding gives invalid. For \(b\), the mark is false and decoding gives known \(9.9\).

This repair has a precise limit. It recovers the old returned outcome under the stipulated comparison. It does not reconstruct the entire historical expression, declaration, failure cause, evidence, operand history or frame.

### 7.3 Outer evaluation

R411.Outer and the corrected sequential-evaluation argument in `bc4a3b39df805b49`, §5.4, require separate treatment of partial evaluation.

Distinguish, where observable,

- malformed raw input and its rejection diagnostic,
- unsuccessful selection,
- absence of an evaluation result,
- returned invalidity,
- other returned statuses and known payloads.

For the partial returned-value interface, the carrier is

\[
O_B=\{\bot\}\amalg\{\mathsf{some}(v):v\in V_B\}.
\]

In particular,

\[
\bot\ne\mathsf{some}(\mathsf{invalid}).
\]

The lifted status observation preserves this distinction because the first case supplies no returned result and the second supplies a known invalid-status enumeration.

If selection chooses \(k\) in the source and an equivalent translated entry \(k'\) in the target, the corrected proof requires target evaluation congruence at those reachable entries, including definedness. Equivalence of their keys alone does not imply that congruence.

The arithmetic theorem assumes returned operands and corresponding demand. It does not discharge these partial-selection premises.

### 7.4 Profile transport

The comparison deliberately identifies corresponding signed ticks across two trial profiles.

C27 and C30 additionally require qualified domain parameters, exact identities, context and evaluation frames for historical claims. C35 and C43 require pinned interpretation of unit parameters, dimensions, conversions and rounding.

The bound enlargement therefore cannot establish historical identity, authorise a replacement profile or silently change an accepted previous evaluation.

The newly successful arithmetic cases establish a concrete requalification requirement wherever those failures are observable.

## 8. Support.Transport dependency check

The read-only ledger confirms the following independent chain.

| Operation | Role | Ledger state |
|---|---|---|
| `bc430e36fe4b8242` | Author | Recorded |
| `bce73da886d88347` | Reviewer | Recorded |
| `bc99064b80a4c044` | Integrator | Integrated |

The author draft matches SHA-256 `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256`.

The reviewer artifact matches SHA-256 `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` and ends in PASS.

The draft's catalogue blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` matches the pinned local catalogue.

The review-status objection is therefore resolved for the proposed support profile.

### 8.1 Representation and separation

In a fixed qualified domain and frame, put

\[
P=(1,0),\quad N=(0,1),\quad U=(0,0),\quad C=(1,1).
\]

The proposed known tokens are respectively `true`, `false`, `unknown` and `conflict`.

Together with the five singleton nonknown words, the four tagged known words give nine distinct admitted words.

The proposed decoder follows the first tag and then, when required, the known payload token. Each singleton and each of the four known words round-trips uniquely. In particular,

\[
(\mathsf{known},\mathsf{unknown})
\ne
(\mathsf{unknown}).
\]

Flattening both to the same token would lose a C31 status observation.

### 8.2 Middle-element counterexample

The known logical support order is the diamond with bottom \(N\), top \(P\) and incomparable middle elements \(U,C\).

Known Boolean lifting fixes \(P,N\). A bijection preserving that lifting therefore has exactly two possible actions on the remaining elements.

Identity and the interchange of \(U,C\) both preserve the diamond order, hence meet and join. Both commute with logical negation, preserve the qualification test and extend by identity over the nonknown statuses.

Consequently, those logical equations alone cannot recover the independently intended evidence polarity.

C40, `catalogue.json:13536`, requires evidence accumulation by coordinatewise maximum. In particular,

\[
P\sqcup N=C.
\]

For a permutation \(\pi\) preserving this equation,

\[
\pi(C)
=\pi(P\sqcup N)
=\pi(P)\sqcup\pi(N)
=P\sqcup N=C.
\]

Bijectivity then fixes \(U\).

The middle interchange fails this test, since it would map the left-hand accumulated result to \(U\) while the separately mapped operands still accumulate to \(C\).

This establishes the distinguishing equation and its repair within the proposed profile.

Actual target admission, support evidence selection, complete polarity populations, grounding, signed dependencies and inference correspondence remain open. Arithmetic.Transport uses none of those as an established actual interpretation.

## 9. Exact remaining R411 dependencies

The parent correction's D1–D9 and the independent review's §12 remain operative. The arithmetic result establishes a conditional part of the operation correspondence and identifies an obstruction to historical failure recovery.

The following inputs still require proof together.

1. **Common admissible interpretation.** Exhibit one inhabited, revision-pinned RC4.2 interpretation of the 97 record families, 656 fields, 59 structures, 289 value slots, 367 reference policies including 12 semantic selections, and 35 signatures. Establish mapped package bodies, imports, ownership, scope, inherited constraints, recursive admission and authority.

2. **Joint R317 witnesses.** Establish C01–C40 jointly on that interpretation. Bind every original requirement and applicable subject to its approved revision, criterion, predicate, control, feasible premise, warrant, evidence occurrence, verification and effective determination.

3. **Actual target admission.** Establish independently specified raw representations, decoder, rejection behaviour, observable diagnostics, domain and frame bindings, semantic equivalences and attainment of every claimed target class. The nine-word support proposal resolves only its stipulated fibre.

4. **Actual operations and arithmetic.** Establish all 35 independently interpreted signature equations, lexical bindings, guards, selection, reachable-entry congruence, definedness, demand and exceptional outcomes. Establish actual arithmetic profiles, bounds, rounding, unit revisions, conversions, derived units and domain predicates. Preserve each prescribed historical failure observation or establish its explicitly authorised loss.

5. **Actual support and inference.** Establish proposition and frame bindings, eligible evidence populations, both polarity observations, unresolved query dispositions, closed ground domains, signed dependencies, lexical assignments, contribution equations, stratum correspondence and trusted completeness.

6. **Structural, historical and temporal recovery.** Establish complete root-feature bindings, occurrence domains, nested statuses, multiplicity, ordering, semantic reference selection, applicability, endpoints and observation instants. Preserve original operations, receipts, uncertainty, journal eligibility, bitemporal histories, supersession, suppression and conflicts.

7. **Assurance and migration.** Establish independently expected coverage populations, submitted coverage admission, corresponding decision rules, responsibility, exclusions, evidence and verifier bindings, effective histories, revision-specific compatibility decisions, explicit authority for losses and requalification.

8. **Audience qualification.** Establish competent grants, actual reporting expressions and wording, eligible complaint populations, complete feasible alternatives, combined human and machine presentations, required explanation, recovery and disclosure invariance at the same edition and time cut.

9. **Complete joint correspondence.** For every prescribed C01–C51 observation \(q_i\), establish an independently interpreted target observation \(q'_i\) and qualified result translation \(H_i\) satisfying

   \[
   [q'_i(E(x))]=H_i([q_i(x)])
   \]

   on the common admissible population, together with the inverse equation on every claimed target class. Include cross-component observations and failure dispositions.

   For component translations \(e_j\), independently establish the complete source and target compatibility predicates \(P,P'\), prove

   \[
   P(x)\iff P'((e_jx_j)_j),
   \]

   and exhibit an actual tuple \(x_*\) satisfying \(P\).

Separate inhabited arithmetic, structural and support fragments cannot establish that last witness. For instance, two components requiring respectively \(b=0\) and \(b=1\) are individually inhabited and jointly incompatible. This refutes the inference from separate existence to simultaneous existence without asserting any inconsistency in RC4.2.

## 10. Integration determination

| Assigned claim | Determination |
|---|---|
| Primitive bound-crossing characterization | Established |
| All twelve numerical counts | Independently reproduced |
| Strict status precedence | Established |
| Conditional demand and 495,292-case count | Established |
| Non-invalid preservation | Established by structural induction |
| Necessary demanded first change | Established |
| Exact recursive change marking | Established |
| Unrestricted historical failure recovery from the new quantity | Refuted by collision |
| Proposed support representation and permutation repair | Verified within reviewed scope |
| Actual target admission | Outstanding |
| Parent R411 | Dependency retained |

**Arithmetic.Transport passes within its declared mathematical scope.** No additional external input is required for these conditional mathematical conclusions.

The result confers no official acceptance, semantic freeze, historical profile substitution, deployment authority or closure of R411. Existing custody, roles, owners, uncertain outcomes, CIX control state and formalisation holds remain unchanged. No mutations, generators, delegation or external services were used.

VERDICT: PASS