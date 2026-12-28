# Independent review of operator signatures 13–16

**Operation** `bc3cd957677a4948`  
**Role** Reviewer · **Host** `foo` verified  
**Policy** UIF 2.1.0 · **Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

**Disposition — REVISE.** The author establishes useful conditional arithmetic and status results. The claimed total typed denotations have a correctable gap concerning quantity domains containing multiple kinds. The conditional also requires a more precise justification of selected-branch nonknown statuses. Independent common-interpretation dependencies remain outstanding.

## 1. Evidence and scope

The read-only ledger confirms that both this operation and the author operation cover exactly `operatorSignatures/13` through `operatorSignatures/16`.

The following hashes were independently checked.

| Evidence | SHA-256 |
|---|---|
| Author `bcd68c6a9fd05c40` | `c1bf7a2e710dc48e052e8ad2d6a424014f67f9970c7e4126968802db0d15af15` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Indexed frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The indexed corrected frame author and independent review hashes also match the author's evidence table. Their usable scope is the restricted administrative projection.

The requested model setting was `gpt-6.3-astra low`. I could not independently verify the effective model and reasoning effort.

## 2. Governing interpretation

The controlling clauses of the pinned catalogue are:

| Clause | Line | Governing requirement |
|---|---:|---|
| C27 | 13471 | Exact typed payloads, numerical parameters, explicit conversions and meaning preservation |
| C28 | 13476 | Structural and nested-reference admission |
| C29 | 13481 | Normative signatures, unsupported combinations, arithmetic domain errors |
| C30 | 13486 | Evaluation frame, refinement dependencies and nonknown results |
| C31 | 13491 | Strict status reduction, conditional demand and exact arithmetic |
| C35 | 13511 | Rational metainterpretation, unit conversion and multiplicative restrictions |
| C43 | 13551 | Affine kinds, subtraction cases and dimension algebra |
| `QuantityKind` | 13107–13118 | Absolute affine points and linear differences |
| `Quantity` | 24777–24809 | Decimal amount, exact unit revision and explicit kind |
| `Value` | 24929–24960 | Exact domain and six mutually exclusive statuses |
| `DimensionVector` | 26640–26654 | Canonical integer exponents and zero removal |
| Assigned signatures | 26850–26871 | Exact operand, result and interpretation clauses |

C29 makes the exact signature register normative. C31 therefore resolves the conflicting equal-branch summary at line 908.

### Independently derived status reduction

For an admitted exact domain \(D\), let \(A_D\) be its established known payload carrier. Define

\[
V_D=\{K_D(x):x\in A_D\}
 \sqcup\{U_D,A_D^-,W_D,N_D,I_D\},
\]

where the five nonknown alternatives denote unknown, absent, withheld, notApplicable and invalid respectively.

Assign ranks

\[
r(K)=0,\quad r(U)=r(A^-)=r(N)=1,\quad
r(W)=2,\quad r(I)=3.
\]

For strict arithmetic, take the maximum operand rank. Positive ranks return unknown, withheld or invalid respectively. Rank zero enables the payload operation.

This exhausts all 36 ordered binary status pairs because every pair has a unique maximum. Associativity, commutativity and idempotence follow for the **reduced ranks**. They imply neither numerical associativity nor recoverability of the original absent and notApplicable tags.

The author's lines 107–131 pass this check.

## 3. Principal defect — totality over declared quantity carriers

**Affected claims:** author lines 235–294, 327–373, 427–472 and 618–632.

The author claims functions on complete Cartesian products

\[
V_{D_1}\times V_{D_2}\longrightarrow V_{D_r}.
\]

The known-known definitions subsequently require additional payload-specific conditions. The proof does not establish that every admitted pair satisfies those conditions or give a result for every pair failing them.

This distinction matters because a domain declaration and a payload's `Quantity.kind` are separate pieces of information.

### Counterexample

Take an exact quantity domain \(Q\) admitting both absolute points and differences of one dimension and canonical basis. This is expressly contemplated at author lines 290 and 742.

Choose a unit with scale one and offset zero, and admitted payloads

\[
p=(2,u,\mathrm{absolute}),\qquad
d=(1,u,\mathrm{difference}).
\]

Both \(K_Q(p)\) and \(K_Q(d)\) belong to the author's carrier.

Now consider the following applications.

| Application | Status reduction | Payload obstruction |
|---|---|---|
| \(\mathrm{sub}(K_Q(d),K_Q(p))\) | Both known | Difference minus absolute has no supplied core rule |
| \(\mathrm{mul}(K_Q(p),K_Q(d))\) | Both known | C43 excludes multiplying an affine point |
| \(\mathrm{div}(K_Q(p),K_Q(d))\) | Both known | C43 requires linear quantities |

All three inputs belong to their claimed Cartesian products. None reaches the author's defined successful numerical calculation.

A zero offset does not change an absolute point into a difference. The counterexample therefore survives the simplest possible unit representation.

The author correctly identifies several forbidden combinations, but identifying them does not complete a function whose declared domain still contains them.

### Required correction

Distinguish two levels of admission.

1. **Static admission.** Establish the exact supported operator/domain signature. An unsupported signature blocks qualification under C29.
2. **Dynamic payload admission.** For an admitted signature, establish the operation-specific kind, dimension, basis and representation tests on demanded known payloads.

For an independently specified admissible overload, let \(G_f(x,y)\) express its complete payload compatibility conditions. The corrected known-known calculation must supply a disposition for every admitted input pair.

Where the governing overload treats a failed compatibility check as an arithmetic domain error, C29 supplies invalidity. Where the governing language excludes such an application statically, the theorem must quantify over the corresponding restricted input set and demonstrate that restriction.

The author must establish which alternative applies to each claimed overload. Silently narrowing the quantifier during evaluation is insufficient.

Under the first alternative, the three counterexamples above return typed invalid results. Under the second, the author must prove that the applicable refined operand types exclude them before evaluation.

This correction is mathematical and can be made independently of obtaining a complete common population.

## 4. `operatorSignatures/13` — subtraction

### Supported derivation

For admitted numeric operands of one exact domain, the rational calculation is

\[
q=x-y.
\]

For compatible quantities, the canonical maps required by C35 and C43 are

\[
c_{u,a}(x)=s_ux+o_u,\qquad
c_{u,d}(x)=s_ux,\qquad s_u>0.
\]

The inverse maps are

\[
c^{-1}_{u,a}(z)=\frac{z-o_u}{s_u},
\qquad
c^{-1}_{u,d}(z)=\frac z{s_u}.
\]

For each supported subtraction case, the exact result coordinate in declared unit \(w\) is

\[
c^{-1}_{w,t}\bigl(c_{u,k}(x)-c_{v,l}(y)\bigr).
\]

The result kind \(t\) follows C43.

| Left | Right | Result |
|---|---|---|
| Absolute | Absolute | Difference |
| Absolute | Difference | Absolute |
| Difference | Difference | Difference |
| Difference | Absolute | No established core overload |

Positive scales establish the inverse identities. Compatible conversions compose by cancellation of adjacent inverse maps. No intermediate numerical rounding is justified.

The author's numerical and affine calculations are sound on these supported cases.

### Falsification checks

- Identical absolute quantities subtract to a zero difference.
- Absolute points with equal canonical magnitudes and different coordinate representations subtract to zero after exact conversion.
- A difference-only result cannot automatically inhabit an absolute-only result domain.
- Equal dimension vectors with incompatible canonical bases do not establish conversion.
- Exact rational subtraction can overflow the declared final integer bounds.
- The difference-minus-absolute counterexample in §3 defeats unrestricted totality.

The cancellation law is valid at the exact canonical-coordinate level with compatible kinds. Its typed version additionally requires every intermediate operation, result domain and finalization to preserve those coordinates.

**Finding.** The arithmetic derivation survives. The full typed claim requires the §3 correction and explicit reconciliation of the same-domain result clause with kind-changing subtraction.

## 5. `operatorSignatures/14` — multiplication

For linear magnitudes \(a,b\) and dimension vectors \(d,e\), the exact calculation is

\[
q=ab,\qquad f(j)=d(j)+e(j).
\]

The support of \(f\) lies inside the union of the two finite supports. Removing zero entries therefore produces a finite canonical vector.

An explicitly admitted linear result unit \(w\) represents the canonical magnitude by \(q/s_w\). Its dimension and multiplicative basis must match the declared product. A dimensionless vector alone cannot choose a numeric carrier or authorize an undeclared quantity unit.

The rational and integer laws independently establish commutativity and associativity before finalization.

### Falsification checks

The author's half-even example is correct. Rounding to tenths gives

\[
(0.6\cdot0.6)\cdot0.9
\rightsquigarrow0.4,
\]

whereas

\[
0.6\cdot(0.6\cdot0.9)
\rightsquigarrow0.3.
\]

The claimed unconditional arithmetic associativity is therefore properly excluded.

Likewise,

\[
\mathrm{mul}(K(0),W)=W
\]

follows directly from C31. An absorbing-zero optimization would change the observable status.

However, a mixed-kind quantity domain still supplies the absolute-point counterexample in §3. The proof must also distinguish an unsupported product declaration from a supported invocation encountering an invalid payload combination.

**Finding.** Dimension arithmetic and the qualified laws survive. Full totality and the concrete joint overload interpretation remain unresolved.

## 6. `operatorSignatures/15` — division

For admitted linear canonical magnitudes \(a,b\), C31 requires rejection of a zero divisor in the arithmetic calculation.

For \(b\ne0\),

\[
q=\frac ab,\qquad f(j)=d(j)-e(j).
\]

Because each applicable linear scale is positive,

\[
s_ux=0\iff x=0.
\]

Thus zero detection is invariant under exact compatible linear conversion. Decimal negative zero cannot escape this test.

The exact cancellation equations follow immediately:

\[
(a/b)b=a,\qquad (d-e)+e=d.
\]

Their typed forms require exact admitted intermediate and final representations.

### Falsification checks

| Case | Required consequence |
|---|---|
| Known \(0/0\) | Invalid |
| Known \(2/0\) | Invalid |
| Known \(1/3\), exact finite decimal required | Invalid |
| Known \(1/3\), hundredth half-even authorized | \(0.33\), subject to admission |
| Invalid numerator, withheld denominator | Invalid |
| Withheld numerator, known zero denominator | Withheld under strict operand reduction |
| Absolute numerator and linear denominator | Fails the core linearity requirement |

The withheld/zero result follows the strict reduction ordering of C31. The known arithmetic calculation is reached only after the demanded operands establish known values.

The rounded cancellation example also survives:

\[
0.33\cdot3=0.99\ne1.
\]

**Finding.** The zero test, quotient dimensions and conditional inverse law are sound. The same totality gap affecting multiplication remains.

## 7. `operatorSignatures/16` — conditional

The exact signature and C31 determine the following demand split.

| Condition | Branch demand |
|---|---|
| Known true | First branch only |
| Known false | Second branch only |
| Unknown | Neither, return unknown |
| Absent | Neither, return unknown |
| NotApplicable | Neither, return unknown |
| Withheld | Neither, return withheld |
| Invalid | Neither, return invalid |

Both branches must satisfy the static same-domain requirement. Their dynamic evaluations need not both occur.

### Laws that survive review

For admitted branch computations \(p,q,r\),

\[
\mathrm{if}(\mathrm{true},p,q)
=\mathrm{if}(\mathrm{true},p,r),
\]

and symmetrically for the false condition and changes to the unselected first branch.

For a nonknown condition, neither branch contributes a demanded status.

Taking both branches equal to known true and the condition unknown gives

\[
\mathrm{if}(U,K(\mathrm{true}),K(\mathrm{true}))=U.
\]

This directly falsifies the earlier equal-branch shortcut.

Likewise, a statically admitted division by zero in an unselected branch cannot make a selected known seven invalid.

### Selected absent and notApplicable results

The author's lines 546 and 612 assert that a selected absent or notApplicable branch always transmits its status unchanged.

C30 at line 13486 requires attention here. It specifies unresolved unknown for other nonknown inputs unless an operator defines established absent or notApplicable under declared complete applicability. C31 establishes selected-only evaluation and expressly specifies reduction for the nonknown **condition**.

The author needs to establish why the selected result is an already established branch disposition satisfying the C30 applicability requirement. Alternatively, the author must supply the applicable reduction where that premise fails.

In particular, distinguish:

- a branch with an established absent result under a complete applicability declaration,
- a branch whose alleged absence arises solely from unavailable or incomplete information.

The latter cannot become established absence merely through selection.

I do not find grounds for reversing the selected-only demand law. The gap concerns the admission and transmission of those two particular dispositions.

**Finding.** The seven condition cases and branch-demand laws survive. The selected-status theorem requires the additional qualification above.

## 8. Finalization, composition and preservation

### Finalization

The author's finalization lemma at lines 170–174 is valid as a conditional interface lemma. Its hypotheses already require a total deterministic admitted finalization.

It does not construct such a finalization for the common interpretation.

A complete application must establish the declared numerical representation, precision, rounding mode, overflow treatment, structural admission and well-founded predicate evaluation. C29–C31 also require exact treatment of established failures and unresolved demanded checks.

The distinction is material. A total finalizer cannot compensate for a missing arithmetic case occurring before finalization.

### Structural composition

Structural induction is valid after the primitive cases become total on their stated carriers.

The revised induction must demonstrate:

1. Every leaf has an admitted typed denotation.
2. Each strict operation returns a unique nonknown result or enters a completely defined known-known case.
3. Each conditional demands its condition and exactly the permitted branch computation.
4. All external refinement dependencies remain well-founded under the same frame.

The current proof at author lines 622–632 depends on the incomplete arithmetic cases identified in §3.

### Preservation

Let \(h_D\) transport admitted payloads and extend it by preserving each of the five nonknown tags individually.

The author's commuting equation

\[
\widehat h_{D_r}(f(v,w))
=f'(\widehat h_{D_1}(v),\widehat h_{D_2}(w))
\]

is defensible under the stated coordinate and finalization hypotheses **after** adding preservation of the complete payload compatibility tests and their failure dispositions.

For instance, canonical magnitude preservation alone permits a mapping to collapse an absolute point and a difference with identical numerical coordinates. Such a mapping fails to preserve the admissibility of multiplication.

For the conditional, preservation additionally requires correspondence of branch applicability evidence wherever selected absent or notApplicable is transmitted.

A two-sided inverse satisfying the same hypotheses supplies reflection by applying the preservation equation in reverse. A merely forward map does not establish reflection of all the C27 distinctions.

The author appropriately limits these claims to semantic transport. No independent evaluator or unrestricted observation-preservation result follows.

## 9. Cross-family compatibility

### Corrected projection

The original `frame.md` positive Import seed contradicts its import-free description. Corrective review `bc008c98cadd0647`, §5.3, and `frame_v2.py` lines 4–19 resolve this by retaining one Import and assigning

\[
\mathrm{owner}(a_0)=P_1,\qquad
\mathrm{target}(a_0)=P_0.
\]

Package ranks \((0,1,0,0,0)\) establish strict descent.

The corrected projected counts are:

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These counts have the restricted meaning established by the indexed `Incidence.Frame` result. The provisional package labels carry no additional semantic authority.

### Required interface

The operator construction requires a common interpretation containing:

- Exact selected operand, result and Boolean domain revisions.
- Governed refinements with complete typed predicates and well-founded dependencies.
- Declared unit revisions, kinds, dimension vectors, canonical bases and authorized conversions.
- Exact language, numerical and metainterpretation parameters.
- One coherent evaluation frame with selected declarations, temporal restrictions, completeness, lexical bindings and applicable authority.
- Admission of nested expression and value references under the same population.

The mathematical functions add no incidence objects by themselves. Realizing them as selected governed declarations **extends** the original seven-family selection.

A kind-only schema predicate cannot establish these refined admissible types.

### Counting review

Under the author's stated assumptions, let \(s\) count additional selected ordinary subjects, \(a\) count additional ordinary subjects excluding their new membership descriptors, and \(e\) count additional ordinary fixed payload edges outside the separately counted metadata and membership edges.

Then

\[
\begin{aligned}
|M'|&=293+s,\\
N'&=N+a+s,\\
A'&=3(N+a+s),\\
E'&=E+5(a+s)+3s+e.
\end{aligned}
\]

The arithmetic follows from one membership descriptor per new selected subject, two metadata occurrences per ordinary subject, five associated fixed metadata edges and three membership payload edges.

For the author's restricted example, \(s=8,\ a=5,\ e=0\) gives the stated increment

\[
5(13)+3(8)=89.
\]

| Restricted example | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 301 | 688 | 2,064 | 5,147 |
| Enlarged | 301 | 867 | 2,601 | 6,439 |

These are consistent conditional counting equations. They do not establish that four domains, three units and one context suffice for a jointly admitted realization.

If the repair requires refined operand domains separating points from differences, those declarations must be counted wherever they require additional subjects or selection. The same applies to supporting predicates, language bindings and nested dependencies.

Restriction back to the original projection requires preservation of original assignments or an explicit replacement embedding. Selection commitments and recording bounds must be recalculated for the enlarged mathematical population.

No full qualification follows from either projected count table.

## 10. Required revision and external dependencies

### Correctable within the assigned proof

| Finding | Required replacement |
|---|---|
| R1 | Define the complete admissibility and failure cases for every known quantity pair in the stated arithmetic carriers. |
| R2 | Reconcile quantity subtraction's same-domain result with explicit kind changes and the exact admissible operand domains. |
| R3 | Justify selected absent and notApplicable transmission against C30's established-applicability requirement. |
| R4 | Reprove composition and preservation with compatibility failures and selected applicability evidence included. |
| R5 | Reconcile any additional refined domain declarations with the restricted incidence extension and its counts. |

### Remaining external inputs

Even after those repairs, unconditional qualification requires the following evidence.

- **Governed domain realization.** Exact selected revisions, complete typed predicates and their well-founded evaluation under the applicable language and context.
- **Numerical realization.** Pinned precision, bounds, rounding, representation and arithmetic overload declarations sufficient to instantiate the finalization interface.
- **Quantity realization.** Exact governed unit and basis declarations, qualified conversions and admissible result-domain assignments.
- **Joint realization.** A simultaneous population satisfying selection, recursive reference admission, ownership, package responsibilities, temporal eligibility, authority, completeness and applicable global constraints.
- **Concrete preservation application.** Where a specific representation transformation is claimed, its actual correspondence maps and independently established commuting and reflection premises.

## 11. Disposition by obligation

| ID | Reviewed result | Disposition |
|---|---|---|
| `operatorSignatures/13` | Exact subtraction and supported affine cases survive. Mixed-kind totality and same-domain realization remain incomplete. | REVISE |
| `operatorSignatures/14` | Dimension product and qualified laws survive. Complete payload admissibility is missing. | REVISE |
| `operatorSignatures/15` | Exact quotient, zero rejection and conditional cancellation survive. Complete payload admissibility is missing. | REVISE |
| `operatorSignatures/16` | Condition reduction and selected-only demand survive. Selected applicability dispositions require justification. | REVISE |

The author's dependency declaration correctly recognizes the absence of a complete common realization. The independently identified internal proof gaps require correction before the submission can be classified solely by those external dependencies.

This review confers no official acceptance. Original operations, custody, owners, the five project roles, Cloud infrastructure role, CIX control state and existing holds remain unchanged. No mutations, delegation, external services, generators or formalisation tooling were used.

VERDICT: REVISE