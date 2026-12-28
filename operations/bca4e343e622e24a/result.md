# Arithmetic.Transport — independent review

**Operation** `bca4e343e622e24a`  
**Role** Reviewer  
**Scope** R411 only  
**Verified host** `foo`  
**Policy** UIF 2.1.0, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

**Finding.** The named Arithmetic.Transport lemma holds for the specified common, well-typed arithmetic fragment. I independently reproduced all twelve numerical counts and the conditional case count. The preservation induction and demanded-change criterion survive the attempted counterexamples. The bound enlargement changes observable failures and therefore cannot establish unrestricted R411 correspondence.

This is an independent local mathematical review. It confers no official acceptance, historical profile substitution, commissioning authority or change to existing custody, roles, operations, CIX state or formalisation holds.

## 1. Evidence and receipt verification

The read-only `analysis_attempt` records identify `bc65117591ae8e4f` as the recorded author operation and the parent of this review.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/arithmetic/transport.md` | `508c7074ab4584858104f0f79c6fbea9a6f4bcb1326273b76ee013f7ff4aae51` |
| `drafts/arithmetic/transport.py` | `74f520d68e6c932407bb21145a2a5b765ef835641f2292b7e277942ff7915261` |
| Parent review `bc61cf7427515a46` | `f460770addbec742a93bd6d00b9c2e6fa5b158deff487462e7f2f42829808afc` |
| Its correction parent `bc4a3b39df805b49` | `847a164ea22b9fac1d9cfffa973b565aa4c36826bca989c51b0166e5cbf6b7aa` |
| R411.Outer `bc611f5cfc92274b` | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |
| R411.Reflection `bc69a8d1f0dad440` | `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170` |
| Support.Transport `bc99064b80a4c044` | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

The applicable non-formal source pins checked against `sources.json` matched. The requested arithmetic checker was inspected as evidence without execution. The numerical derivation below is independent of its enumeration.

The parent review and correction both retain `DEPENDENCY` for R411. The integrated results establish scoped mathematical implications. Their unproved interpretation and admission hypotheses remain in force.

## 2. Governing source clauses

| Pinned source | Consequence for this review |
|---|---|
| `actions.csv:15` | R411 requires bidirectional observation mappings for the full C01–C51 target and original 52 jointly. |
| `catalogue.json:13471`, C27 | Qualified equality fixes domain parameters, type, status, identity and context. Loss requires explicit qualification and authority. |
| `catalogue.json:13481`, C29 | Exact signatures govern finite expressions. Arithmetic precision, overflow and domain errors produce invalidity. |
| `catalogue.json:13486`, C30 | Evaluation requires an exact language profile, lexical environment, frame and well-founded domain checks. |
| `catalogue.json:13491`, C31 | Strict status precedence, demand-sensitive conditionals, status inspection and exact rational arithmetic govern the fragment. |
| `catalogue.json:13511`, C35 | Unit conversion uses exact rational semantics. Differences ignore offsets. Multiplicative quantities require suitable units. |
| `catalogue.json:13551`, C43 | Difference arithmetic, explicit derived dimensions and units, duration nonnegativity and final rounding/bound checks are mandatory. |
| `catalogue.json:26850–26872` | The registered `sub`, `mul`, `div` and `if` signatures constrain the admitted expressions. |
| `catalogue.json:26898–26901` | `status` returns the known enumeration of the operand disposition. |
| `final50/UIF-Status.md:43–45,64` | Joint interpretation remains required. Invalid table selection and returned invalidity remain distinct. |

The candidate correctly limits its comparison to two trial interpretations. The arithmetic formulas inherit the scale-one, zero-offset canonical units and explicit derived-unit declarations of `drafts/arithmetic/powers.md`, “Attainment for the arithmetic fragment”.

These are signed difference quantities. A negative arithmetic operand does not establish an admissible negative Duration.

## 3. Independent enumeration

Write \(B\) for the magnitude bound in ticks and

\[
D_B=\{-B,\ldots,B\}.
\]

For \(x,y\in D_B\), the prospective tick outputs are

\[
s=x-y,\qquad p=\frac{xy}{10},\qquad q=\frac{10x}{y}.
\]

The quotient additionally requires \(y\ne0\). Each known result requires integrality and magnitude at most \(B\).

For common known operands, the changed cases are precisely integral permitted results of magnitude \(100,\ldots,130\). Zero divisors and failed integrality remain invalid under either bound.

### 3.1 Subtraction

For input bound \(A\) and output bound \(B\le2A\), a difference \(d\) occurs in exactly \(2A+1-|d|\) ordered pairs. Consequently

\[
S(A,B)
=(2A+1)(2B+1)-B(B+1).
\]

This gives

\[
\begin{aligned}
S(99,99)&=29\,701,\\
S(99,130)&=34\,909,\\
S(130,130)&=51\,091.
\end{aligned}
\]

The changed count is \(34\,909-29\,701=5\,208\).

The new known results involving at least one newly admitted input number \(51\,091-34\,909=16\,182\).

### 3.2 Multiplication

For positive inputs define

\[
M(A,B)=
\#\{(x,y)\in[1,A]^2:
10\mid xy,\ xy\le10B\}.
\]

First remove the individual input bounds. Put

\[
H(n)=\sum_{j=1}^{n}\left\lfloor\frac nj\right\rfloor .
\]

Partition positive \(x\) by \(d=\gcd(x,10)\), writing \(x=da\) and \(y=(10/d)b\). The conditions become \(ab\le B\) and \(\gcd(a,10/d)=1\). Inclusion-exclusion over the divisors of ten gives the unrestricted positive count

\[
U(B)=4H(B)-2H(\lfloor B/2\rfloor)
-2H(\lfloor B/5\rfloor)+H(\lfloor B/10\rfloor).
\]

The elementary hyperbola identity

\[
H(n)=2\sum_{j=1}^{\lfloor\sqrt n\rfloor}
\left\lfloor\frac nj\right\rfloor
-\lfloor\sqrt n\rfloor^2
\]

yields the following values.

| \(B\) | \(H(B)\) | \(H(\lfloor B/2\rfloor)\) | \(H(\lfloor B/5\rfloor)\) | \(H(\lfloor B/10\rfloor)\) | \(U(B)\) |
|---:|---:|---:|---:|---:|---:|
| 99 | 473 | 201 | 60 | 23 | 1,393 |
| 130 | 657 | 284 | 91 | 37 | 1,915 |

To impose an individual input limit \(A\), define the excluded positive tail

\[
T(A,B)=
\sum_{j=1}^{\lfloor10B/(A+1)\rfloor}
\left(
\left\lfloor\frac{10B}{j\,m_j}\right\rfloor
-\left\lfloor\frac A{m_j}\right\rfloor
\right),
\qquad
m_j=\frac{10}{\gcd(j,10)}.
\]

For each fixed \(j\), the other operand must be a multiple of \(m_j\). This counts exactly those multiples exceeding \(A\) and satisfying the product bound.

For the three cases of interest, the two excluded tails are disjoint because \((A+1)^2>10B\). Therefore

\[
M(A,B)=U(B)-2T(A,B).
\]

| \(A\) | \(B\) | Excluded tail \(T(A,B)\) | Positive admitted pairs |
|---:|---:|---:|---:|
| 99 | 99 | 300 | 793 |
| 99 | 130 | 480 | 955 |
| 130 | 130 | 384 | 1,147 |

Each positive pair admits four sign choices. The coordinate axes contribute \(4A+1\) ordered pairs, including zero once. Hence

\[
P(A,B)=4M(A,B)+4A+1.
\]

It follows that

\[
\begin{aligned}
P(99,99)&=3\,569,\\
P(99,130)&=4\,217,\\
P(130,130)&=5\,109.
\end{aligned}
\]

The changed count is \(648\), and the newly admitted input contribution is \(892\).

### 3.3 Division

For nonzero positive operands, introduce the positive quotient tick \(z\). Then

\[
z=\frac{10x}{y}
\iff yz=10x.
\]

The correspondence \((x,y)\leftrightarrow(y,z)\) is bijective between successful positive divisions and positive products satisfying

\[
y\le A,\qquad z\le B,\qquad
10\mid yz,\qquad yz\le10A.
\]

Thus the positive division count is

\[
Q_+(A,B)=U(A)-T(A,A)-T(B,A)
\]

for the present bounds, where the excluded tails again cannot overlap.

The asymmetric tail needed for common inputs is

\[
T(130,99)=86+73+20+23+34+7+1=244.
\]

Consequently

\[
\begin{aligned}
Q_+(99,99)&=793,\\
Q_+(99,130)&=1\,393-300-244=849,\\
Q_+(130,130)&=1\,147.
\end{aligned}
\]

Four sign choices apply to each positive pair. Zero numerators contribute \(2A\) further successes. A zero denominator contributes none.

\[
Q(A,B)=4Q_+(A,B)+2A.
\]

Therefore

\[
\begin{aligned}
Q(99,99)&=3\,370,\\
Q(99,130)&=3\,594,\\
Q(130,130)&=4\,848.
\end{aligned}
\]

The changed count is \(224\), and the newly admitted input contribution is \(1\,254\).

As a cross-check, for equal bounds the multiplication and division success counts differ by exactly \(2A+1\). The positive-pair bijection proves this directly, with the difference arising entirely from the axes.

### 3.4 Consolidated results

| Operator | Known at 99 | Known at 130 | Changed on common inputs | Known on newly admitted inputs |
|---|---:|---:|---:|---:|
| Subtraction | 29,701 | 51,091 | 5,208 | 16,182 |
| Multiplication | 3,569 | 5,109 | 648 | 892 |
| Division | 3,370 | 4,848 | 224 | 1,254 |

All entries agree with `transport.md:11–15`.

### 3.5 Status and conditional enumeration

The five nonknown dispositions enlarge the two arithmetic carriers to \(199+5=204\) and \(261+5=266\) outcomes.

Thus each operator has

\[
204^2=41\,616,\qquad266^2=70\,756
\]

ordered cases in the respective profiles.

For a carrier of size \(n\), strict reduction partitions mixed-status cases as follows.

| Result | Ordered case count |
|---|---:|
| `invalid` from an invalid operand | \(2n-1\) |
| `withheld` after excluding invalid | \(2n-3\) |
| `unknown` after excluding invalid and withheld | \((n-2)^2-(n-5)^2\) |
| Both operands known | \((n-5)^2\) |

The four rows sum to \(n^2\). No mixed-status case contributes a known arithmetic output.

For the conditional there are two known Boolean conditions and five nonknown conditions, giving

\[
7\cdot266^2=\boxed{495\,292}.
\]

Exactly \(141\,512\) cases demand one branch and \(353\,780\) demand neither. None demands both.

## 4. Preservation theorem

Let \(\mathcal E\) comprise finite expressions satisfying the candidate's hypotheses in `transport.md:7`, with both static typings established, common corresponding leaf outcomes, unchanged condition observations, corresponding units and domain qualifications, and no additional bound-sensitive refinement.

Write \(V_B(e)\) for the returned outcome and \(\simeq\) for the declared cross-profile observation correspondence.

The precise theorem is

\[
\forall e\in\mathcal E,\quad
V_{99}(e)\ne\mathsf{invalid}
\Longrightarrow
V_{99}(e)\simeq V_{130}(e).
\]

### Proof

**Leaf.** Correspondence is a hypothesis.

**Strict arithmetic node.** Suppose its old result is non-invalid. C31 invalid dominance implies neither demanded operand is invalid. Apply the induction hypotheses to both.

If either operand is nonknown, the same ordered status predicates hold under both profiles. They produce corresponding outcomes.

Otherwise the operands have the same signed ticks in corresponding units. The old successful operation already established every required guard, including integrality, nonzero divisor where applicable and magnitude at most 99. Its exact rational result remains unchanged and satisfies the enlarged bound. The typed payload corresponds.

**Conditional.** A nonknown condition produces the same C31 reduction in both profiles without demanding either branch.

A known condition selects the same branch under both interpretations. Its old outcome is the non-invalid outcome of the conditional. The induction hypothesis on that branch gives correspondence. The other branch cannot affect the returned result.

These cases exhaust the fragment. ∎

The proof relies essentially on invalid dominance and the unchanged demand decision. It does not require every syntactic descendant to have a non-invalid old result.

### Falsification attempts

| Attempt | Result |
|---|---|
| Invalid arithmetic inside an ignored branch | No effect on the selected branch. |
| Old withheld result masking a changed invalid operand | Impossible under C31 invalid dominance. |
| Old unknown result masking a changed invalid operand | Impossible for the same reason. |
| Nonintegral intermediate becoming representable | Impossible with the same tenth grid and exact rounding. |
| Zero division becoming valid | Impossible with common known operands. |
| Same final magnitude obtained from a changed intermediate | Possible, but the old root was invalid. |
| A changed condition selecting another branch | Outside the unchanged-condition hypothesis. |
| An additional domain predicate inspecting the enlarged bound | Outside the unchanged-qualification hypothesis. |

The induction survives all admitted cases.

## 5. Exact demanded-change algorithm

Define

\[
\Delta(e)\iff V_{99}(e)\not\simeq V_{130}(e).
\]

By the preservation theorem,

\[
\Delta(e)\Longrightarrow V_{99}(e)=\mathsf{invalid}.
\]

For corresponding returned outcomes, the converse test is

\[
\Delta(e)
\iff
V_{99}(e)=\mathsf{invalid}
\land V_{130}(e)\ne\mathsf{invalid}.
\]

This uses the declared comparison under which the two returned invalid statuses agree.

### 5.1 Existence of a first change

Start at any changed root. Descend through a changed demanded child whenever one exists.

The expression tree is finite, so the descent terminates. The stopping node cannot be a common leaf. It cannot be a conditional because an unchanged condition either produces an unchanged result without a branch or transmits its selected branch's result.

The stopping node is therefore arithmetic with corresponding operands. Mixed-status reduction cannot change. The operands must be known and the exact tick result integral, with magnitude in \([100,130]\).

This proves the necessary existence of a demanded first change.

### 5.2 Sufficiency of the recursive marking rule

For each demanded occurrence, compute its new outcome and a Boolean mark.

- A common leaf has no mark.
- A conditional with a nonknown unchanged condition has no mark.
- A conditional with a known unchanged condition inherits precisely the selected branch's mark.
- A strict node with no marked child uses the primitive bound-crossing test.
- A strict node with at least one marked child is marked exactly when its new result is non-invalid.

For the final case, a marked child had an invalid old result by the preservation theorem. Old invalid dominance forced the parent to be invalid. The parent has therefore changed exactly when its new disposition differs from invalid.

Induction on the demanded evaluation tree establishes that the computed mark equals \(\Delta\) at every occurrence.

The rule in `transport.md:23` is sound and complete under the declared fragment. A mark alone is insufficient to evaluate a subsequent arithmetic parent. The new operand outcomes must also be retained, as required by the draft's instruction to evaluate the new result.

### 5.3 Masking and propagation witnesses

Use signed time-difference ticks and let

\[
u=99-(-1).
\]

| Expression in ticks | Old result | New result | Changed root |
|---|---|---|---|
| \(u\) | invalid | 100 | Yes |
| \(u-1\) | invalid | 99 | Yes |
| \(u-\mathsf{withheld}\) | invalid | withheld | Yes |
| \(u-\mathsf{unknown}\) | invalid | unknown | Yes |
| \(u-\mathsf{absent}\) | invalid | unknown | Yes |
| \(u-\mathsf{notApplicable}\) | invalid | unknown | Yes |
| \(u-\mathsf{invalid}\) | invalid | invalid | No |
| \(u-(-99)\) | invalid | invalid | No |

The final row gives a second masking mechanism. The newly available child result leads to a fresh overflow at the parent.

The expression \(u-1\) defeats a final-range-only test. The last two rows defeat unconditional upward propagation. The candidate algorithm handles all three situations.

## 6. Strict precedence and conditional boundaries

### 6.1 Strict precedence

`transport.py:11–25` implements and independently represents the following C31 ordering on returned operands.

\[
\mathsf{invalid}
\succ\mathsf{withheld}
\succ\{\mathsf{unknown},\mathsf{absent},\mathsf{notApplicable}\}
\succ\mathsf{known}.
\]

The middle three dispositions reduce to unknown in value-required positions.

In particular, an operand with `withheld` status together with a known zero divisor reduces to withheld under the strict returned-operand rule. The arithmetic operation is reached only in the all-known case. A known numerator with known zero divisor returns invalid.

The reference ranking in lines 19–21 assigns the same reduction to absent and notApplicable. The integer and rational paths impose the same integrality and absolute-bound predicates, including negative operands and negative nonzero divisors.

### 6.2 Conditional selection

`transport.py:26–29,46–55` correctly distinguishes these seven condition observations.

| Condition | Demanded branch | Result |
|---|---|---|
| Known true | First | Complete selected outcome |
| Known false | Second | Complete selected outcome |
| Invalid | Neither | Invalid |
| Withheld | Neither | Withheld |
| Unknown | Neither | Unknown |
| Absent | Neither | Unknown |
| Not applicable | Neither | Unknown |

A selected independently established absence remains absent. An absent condition reduces to unknown. These are different semantic positions.

For instance,

\[
\operatorname{if}(\mathsf{true},\mathsf{absent},\mathsf{invalid})
=\mathsf{absent},
\]

whereas

\[
\operatorname{if}(\mathsf{absent},7,7)
=\mathsf{unknown}.
\]

The second example excludes the equal-branch shortcut.

The branch-demand tests do not establish static branch validity, applicability evidence or completeness of an actual evaluation frame. Those remain hypotheses.

### 6.3 Outer outcomes

R411.Outer §7 and R411.Reflection §8 apply only at their established boundaries.

The arithmetic proof concerns returned outcomes. The following distinctions remain mandatory wherever observable.

- Rejected raw representation.
- Unsuccessful table selection.
- Missing result from an independently partial evaluation interface.
- Returned business `invalid`.
- Returned non-invalid business status or known payload.

An ignored branch is not evaluated. It supplies no additional returned status to the conditional.

The arithmetic transport proof supplies no correspondence for differing outer selection or evaluation behaviour.

## 7. Failure reflection and historical identity

The preservation implication cannot be strengthened to unrestricted equivalence.

Consider

\[
e=9.9-(-0.1).
\]

The old profile returns invalid. The new profile returns known \(10.0\).

By the C31 `status` signature,

\[
\begin{aligned}
\operatorname{status}_{99}(e)
&=\mathsf{known}(\mathsf{invalid}),\\
\operatorname{status}_{130}(e)
&=\mathsf{known}(\mathsf{known}).
\end{aligned}
\]

Both observations are themselves non-invalid. They disagree. Thus extending the preservation induction to status inspection would invalidate its conclusion.

A related collision demonstrates the inverse-recovery problem. Compare \(e-0.1\) with the common literal \(9.9\). Their new returned quantities agree, while their old results are respectively invalid and known \(9.9\). A decoder receiving only the new returned quantity cannot recover both historical dispositions.

This directly instantiates the R411.Reflection collision criterion.

The comparison in `transport.md:7` deliberately disregards distinct profile identifiers. That is legitimate for this stated mathematical experiment. C27 and C30 still require the actual historical language profile, domain parameters, frame and relevant declaration identities wherever these are prescribed observations.

The independently reviewed duration example establishes a reason to investigate 130 ticks. It cannot authorise replacing the 99-tick historical interpretation. The additional successful evaluations demonstrate the need for renewed qualification.

## 8. Support.Transport review status

The read-only ledger and artifact checks confirm the following chain.

| Operation | Role | Disposition |
|---|---|---|
| `bc430e36fe4b8242` | Author | Recorded |
| `bce73da886d88347` | Reviewer | Recorded, artifact ends in PASS |
| `bc99064b80a4c044` | Integrator | Integrated |

The support draft matches SHA-256 `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256`. Its independent review matches `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662`.

The proposal distinguishes four known support tokens and five nonknown singleton words. In particular,

\[
(\mathsf{known},\mathsf{unknown})
\ne
(\mathsf{unknown}).
\]

For the known support diamond, lifting fixes the positive-only and negative-only elements. Both identity and interchange of the remaining two elements preserve the logical lattice operations, negation and qualification.

C40 accumulation distinguishes them. With \(P=(1,0)\), \(N=(0,1)\) and \(C=(1,1)\),

\[
P\sqcup N=C.
\]

A permutation fixing \(P,N\) and preserving evidence union must fix \(C\). Bijectivity then fixes \((0,0)\). This excludes the middle interchange.

The reviewed proposition therefore resolves the earlier representation ambiguity within its proposed fixed fibre. Actual support target admission, evidence selection and inference correspondence remain unproved. No arithmetic argument depends on assuming such admission.

## 9. Remaining R411 hypotheses

The following dependencies of `bc61cf7427515a46` remain outstanding after this review.

1. **Common interpretation.** Exhibit one inhabited, revision-pinned RC4.2 interpretation covering the 97 record families, 656 fields, 59 structures, 289 value slots, 367 reference policies and 12 semantic selections, including package bodies, scope, ownership, imports and authority.

2. **Joint R317 witnesses.** Establish C01–C40 together on that population, with all 52 requirements bound to their approved revisions, subjects, criteria, controls, feasible premises, warrants, verification and effectiveness.

3. **Actual target admission.** Establish raw domains, decoding, rejection behaviour, observable diagnostics, semantic equality and attainment of the claimed target classes. Retain the distinction between selection failure and returned status.

4. **Actual arithmetic interpretation.** Establish the selected profiles, bounds, precision, rounding, unit revisions, conversions, derived-unit declarations, domain predicates and historical qualification. Prove correspondence for every prescribed arithmetic failure or explicitly qualify any permitted loss.

5. **Complete operator and inference correspondence.** Supply the actual 35 signature equations, lexical and evaluation-frame correspondence, reachable-entry congruence, guards, demand, partial definedness, support evidence populations, grounding, signed dependencies and incomplete outcomes.

6. **Structural and historical recovery.** Establish nested value and occurrence correspondence, reference resolution, complete journal selections, temporal endpoints, original operation receipts, uncertain effects, supersession histories and conflict dispositions.

7. **Assurance and authorised loss.** Supply independently expected coverage populations, admission of submitted coverage, decision-rule correspondence, evidence and verifier bindings, responsibility, exclusions, compatibility decisions, requalification and explicit authority for each claimed loss.

8. **Audience and joint observation evidence.** Establish competent grants, actual reporting expressions, complaint population, feasible alternatives, combined human and machine outputs, audience recovery and disclosure invariance.

9. **Bidirectional joint mapping.** Prove the forward and inverse equations for every prescribed C01–C51 observation, including cross-component and failure observations, on the same inhabited compatible population.

The reviewed arithmetic construction discharges a conditional fragment of item 4. Its separating examples also establish why unchanged successful arithmetic cannot discharge the remaining failure-reflection requirement.

## 10. Determination

The numerical table, primitive characterization, non-invalid preservation induction, exact demanded-change algorithm and conditional demand rules are correct within the stated profile and fragment.

The checker agrees with the independently derived mathematics on static inspection. No executable replay or formalisation was undertaken.

**The pass applies exclusively to Arithmetic.Transport. R411 retains its dependency disposition.** Both official acceptance decisions and all existing holds remain unchanged.

VERDICT: PASS