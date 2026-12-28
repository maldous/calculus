# Corrected proof for operator signatures 13–16

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc1c1d1e4698c642` |
| Role | Correction |
| Host | `foo` |
| UIF policy | `2.1.0` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Scope | `operatorSignatures/13`, `/14`, `/15`, `/16` |

The requested execution setting was `gpt-6.3-astra low`. The effective model and reasoning effort were not independently observable.

**Disposition — DEPENDENCY.** This replacement supplies exhaustive typed denotations under explicit admission hypotheses, including the previously missing mixed-kind failures, established applicability conditions, composition and preservation proofs. Full qualification still requires a common governed realization. The precise outstanding premises appear in §10.

## 1. Evidence and governing clauses

The read-only ledger URI `file:ledger.sqlite?mode=ro` confirms the identical four-element scope of the original author, reviewer and current correction. The frame receipts have the separate scope `R317`, component `Incidence.Frame`.

The following hashes were checked against the supplied receipts, source pins and indexed evidence.

| Evidence | SHA-256 |
|---|---|
| Original author `bcd68c6a9fd05c40` | `c1bf7a2e710dc48e052e8ad2d6a424014f67f9970c7e4126968802db0d15af15` |
| Independent review `bc3cd957677a4948` | `5c7547319bd17580839f10f5666a40149aec73a882bcf2d5f15f3cb254f86820` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Pinned `ledger.json` | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrected frame author `bcdb20db923d724b` | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |
| Frame review `bc49347276e3b043` | `35e085c280dc06e417dcbd86a8af53b7f9ba74ba1b4d3d60399891af556669bf` |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The supplied integrated-evidence list is empty. I use the indexed frame result solely within its reviewed administrative projection. No unreviewed operator result is assumed.

The governing source is the pinned `final/inputs/catalogue.json` under `/home/user/Documents/UIF-discoveries.oySMnU3M`.

| Source | Lines | Governing content |
|---|---:|---|
| `ValueDomain.predicate` | 1468–1481 | Mandatory typed pure predicate and explicit context |
| `Unit.scale`, `offset`, `basis` | 10262–10308 | Exact scale, affine offset and basis |
| `ValueStatus` | 10845–10879 | Six distinct dispositions |
| `RoundingMode` | 12801–12829 | Five mathematical rounding alternatives |
| `QuantityKind` | 13107–13118 | Absolute points and differences |
| C27 | 13471 | Exact typed payloads, numerical parameters and preservation |
| C28 | 13476 | Recursive structural admission and reference resolution |
| C29 | 13481 | Normative signatures, unsupported combinations and arithmetic errors |
| C30 | 13486 | Evaluation frame, refinement, completeness and nonknown inputs |
| C31 | 13491 | Strict reduction, conditional demand and exact arithmetic |
| C35 | 13511 | Rational metainterpretation and unit conversion |
| C43 | 13551 | Affine-kind algebra and normalized dimensions |
| C48 | 13576 | Recursive dependency classification |
| Integer and Decimal | 24554–24561 | Finite representation and mathematical equality |
| Quantity and Duration | 24777–24826 | Amount, unit, kind and elapsed-time restriction |
| Value | 24929–24960 | Exact domain and payload invariant |
| Expression | 25067–25193 | Typed finite syntax |
| InterpretationProfile | 25753–25811 | Precision, rounding and agreement |
| EvaluationFrame | 25966–26044 | Explicit evaluation inputs |
| MetaInterpretation | 26282–26313 | Integer bounds, decimal precision and rounding |
| DimensionVector | 26640–26654 | Canonical integer exponents |
| Assigned signatures | 26850–26871 | Exact four contracts |

C29 makes the signature register normative. C31 and signature 16 therefore govern the conflicting equal-branch wording at line 908. No source amendment is assumed.

## 2. Common interpretation and corrected totality claim

### 2.1 Quantifiers

Fix an interpretation \(I\), exact language profile \(L\), interpretation profile \(P\), metainterpretation \(M\), evaluation frame \(F\) and lexical environment \(\rho\).

The following theorems quantify over every such tuple satisfying the following hypotheses for the application under examination.

1. All applicable declarations resolve to their exact eligible revisions in the same interpretation.
2. The numerical and semantic parameters of \(L,P,M\) agree wherever their meanings overlap.
3. \(F\) fixes the selected baseline, context, lexical parameters, valid time, transaction visibility, applicable temporal view, scope, authority and required complete populations.
4. The expression has finite well-formed syntax, exact ordered operands, correct variant metadata and a resolved result domain.
5. Structural interpretation and domain refinement have qualified, well-founded dependencies. Every demanded external evaluation has its specified typed disposition.
6. The particular operator/domain signature is supported. Its numerical representation, conversion and result requirements are determined by the governing declarations.

These hypotheses are simultaneous. Choosing unrelated interpretations for subtraction, multiplication, division and conditional evaluation would not establish the requested conjunction.

### 2.2 Typed carriers

For each resolved domain revision \(D\), let

\[
A_D=\{x\mid x\text{ satisfies the structural and established
refinement requirements of }D\text{ in }I,F\}.
\]

Let \(K_D(x)\) denote a known value with \(x\in A_D\). Write \(U,A,W,N,I_v\) for unknown, absent, withheld, notApplicable and invalid.

Define

\[
V_D=
\{K_D(x)\mid x\in A_D\}
\sqcup
\{U_D,A_D^-,W_D,N_D,I_{v,D}\}.
\]

The superscript on \(A_D^-\) distinguishes the absent status from the admitted payload set.

The disjoint union retains the exact domain index and all six statuses. A nonknown value carries no payload.

A purported known value with an inadmissible payload does not belong to the known summand. An established violation of its required type is invalid. Missing evidence cannot promote it to an admitted known value.

For absent and notApplicable, a semantic evaluation additionally requires the establishment evidence specified in §7. That evidence belongs to the interpretation and evaluation derivation. It introduces no extra field into the catalogue's `Value` structure.

### 2.3 Two levels of admission

The original totality gap arose from using a static domain declaration as though it proved every operation-specific condition on its inhabitants.

The corrected construction distinguishes the following cases.

**Static qualification.** Establish the operator code, arity, syntax, exact domains, supported overload, governing language and declared result interpretation. A required declaration that is missing, inconsistent or unsupported blocks qualification under C29. If an unsupported expression is evaluated with a resolved result domain, C30 classifies that evaluation as invalid. This does not qualify the expression.

**Dynamic evaluation.** For a supported application, evaluate the demanded arguments, reduce their statuses and check the operation-specific conditions of the known payloads. An established arithmetic domain violation is invalid under C29.

Accordingly, there are two legitimate theorem forms.

- A declared overload with a dynamically checked compatibility condition has a total denotation on its stated typed Cartesian product, with established arithmetic incompatibilities returning invalid.
- A statically restricted overload has a denotation on its declared restricted operand carriers. Its static admission proof must establish the required restrictions before that smaller product is used.

An unsupported alternative receives no new denotation or permission merely because its coordinates admit rational arithmetic.

This distinction applies to every arithmetic signature below.

### 2.4 Strict status theorem

For a demanded ordinary arithmetic operand, define the reduced rank

\[
r(K)=0,\qquad
r(U)=r(A)=r(N)=1,\qquad
r(W)=2,\qquad
r(I_v)=3.
\]

For the two demanded operands, take their maximum rank. Positive ranks \(1,2,3\) yield respectively unknown, withheld and invalid in the exact result domain. Rank zero uniquely enables the known-payload calculation.

| Left \ Right | K | U | A | W | N | Invalid |
|---|---|---|---|---|---|---|
| **K** | Calculate | U | U | W | U | Invalid |
| **U** | U | U | U | W | U | Invalid |
| **A** | U | U | U | W | U | Invalid |
| **W** | W | W | W | W | W | Invalid |
| **N** | U | U | U | W | U | Invalid |
| **Invalid** | Invalid | Invalid | Invalid | Invalid | Invalid | Invalid |

**Proof.** Each input has exactly one of the six statuses. Maximum selects one of four ranks for each of the 36 ordered pairs. The rank interpretation reproduces C31's precedence and reduction of absent and notApplicable in value-required positions. The all-known case is the only pair for which both payloads are available. ∎

Maximum is associative, commutative and idempotent on the reduced ranks. These properties justify regrouping status aggregation over the same demanded operands. Arithmetic regrouping needs separate proof because it can introduce different intermediate results or failures.

### 2.5 Exhaustive known-payload repair

For a supported arithmetic application \(f\) with result domain \(D_r\), let its compatibility checks examine precisely the applicable requirements of §§3–6.

For every pair of known admitted payloads \(x,y\), distinguish the following outcomes.

| Established situation | Disposition |
|---|---|
| Required arithmetic compatibility fails | \(I_{v,D_r}\) |
| An applicable demanded evaluation is invalid | \(I_{v,D_r}\) |
| No invalidity is established and a required evaluation is withheld | \(W_{D_r}\) |
| Neither preceding failure applies and a required evaluation is unresolved | \(U_{D_r}\) |
| All required checks succeed | Perform the exact calculation and finalization |

The final three non-success alternatives concerning demanded evaluations use C30–C31. They apply where the governing evaluation actually demands such a check. A missing static declaration remains a qualification defect.

All known-payload tests below use exact unit identities, kinds, dimensions, declared conversion permissions and representation parameters. Consequently, when all these data are established, their compatibility tests are ordinary determinate mathematical predicates.

**Totality lemma.** Suppose static admission is established, every required compatibility test is determinate or has its specified demanded disposition, and the declared finalization is determined. Then each arithmetic operation below has type

\[
V_{D_1}\times V_{D_2}\longrightarrow V_{D_r}
\]

for the stated operand domains of that overload.

**Proof.** The strict status theorem settles 35 ordered status pairs. For the remaining pair, both payloads exist. The compatibility cases above either return a unique typed nonknown result or establish all preconditions of the exact calculation. The respective arithmetic proof establishes existence and uniqueness of its rational result. Finalization subsequently returns a unique typed result. These alternatives exhaust the product without changing its domain during evaluation. ∎

For a statically restricted overload, the same proof applies to the exact restricted carriers, with the static restriction established separately.

## 3. Numerical finalization and quantity algebra

### 3.1 Numerical finalization

C27, C29–C31, C35 and C43 require an exact mathematical calculation before the declared numerical representation is applied.

For a result domain \(D\), exact rational coordinate \(q\) and required metadata \(m\), define \(J_D(q,m)\) through the following steps.

1. Use the declared numerical representation and precision.
2. Apply the specified mathematical rounding or exactness requirement.
3. Check the declared bounds, overflow and precision restrictions in the order prescribed by the profile.
4. Construct the candidate payload with its exact required metadata.
5. Check its structural type first, including applicable nested reference requirements.
6. Evaluate the mandatory domain predicate in the same frame and lexical context, under its justified dependency order.

An established numerical or structural violation returns invalid. A required Boolean refinement returning known false rejects the candidate. A required invalid, withheld or unresolved refinement has the corresponding demanded disposition under C30–C31. A known result requires established admission throughout.

In particular, an absent or notApplicable predicate result cannot serve as Boolean true.

The five source rounding alternatives have the following meanings.

| Mode | Mathematical requirement |
|---|---|
| `exact` | Reject a nonrepresentable result |
| `towardZero` | Round toward zero |
| `floor` | Round toward negative infinity |
| `ceiling` | Round toward positive infinity |
| `halfEven` | Round to nearest, resolving ties to even |

For a declared fixed quantum \(h>0\), put \(t=q/h\). Floor and ceiling yield \(h\lfloor t\rfloor\) and \(h\lceil t\rceil\). Toward-zero rounding chooses the former for nonnegative \(t\) and the latter for negative \(t\). Half-even chooses the nearer adjacent integer multiple of \(h\), choosing the even integer multiplier at a tie. Exact representation requires \(t\in\mathbb Z\).

These formulas constitute a concrete finalization construction for that declared representation. The source also allows significant-digit precision or another profile-defined exact finite bound. No fixed quantum is imposed on such profiles.

**Finalization lemma.** For every profile whose declared representation, rounding, bound tests and refinement evaluations determine the preceding steps, \(J_D\) is a function into \(V_D\).

**Proof.** Exact rational equality and ordering determine the arithmetic comparisons. The declared rounding rule determines at most one coordinate. Failure of representability or an applicable bound produces invalidity. Otherwise the exact metadata determines one candidate. Structural checking precedes predicate checking. The specified demanded dispositions settle failed or unresolved requirements, and established successful admission places the candidate in \(A_D\). The alternatives are disjoint and exhaustive under the stated declaration hypotheses. ∎

This proof does not supply absent numerical parameters or a missing governed predicate.

### 3.2 Canonical dimensions

A dimension vector is a finitely supported function

\[
d:\mathcal B\longrightarrow\mathbb Z
\]

on pinned base-dimension identities, stored without zero entries.

For vectors \(d,e\), define

\[
(d\oplus e)(j)=d(j)+e(j),
\qquad
(d\ominus e)(j)=d(j)-e(j).
\]

The support of either result lies in the finite union of the two input supports. Deleting zero entries gives the unique normalized vector. This establishes closure of the mathematical dimension calculation, independently of whether its result has a declared representable unit.

### 3.3 Exact affine conversion

For an exact unit revision \(u\), let its declared vector, basis, scale and offset be \(d_u,b_u,s_u,o_u\), with \(s_u>0\).

For absolute kind \(a\) and difference kind \(d\), define

\[
c_{u,a}(x)=s_ux+o_u,
\qquad
c_{u,d}(x)=s_ux.
\]

The respective inverse functions are

\[
c^{-1}_{u,a}(z)=\frac{z-o_u}{s_u},
\qquad
c^{-1}_{u,d}(z)=\frac z{s_u}.
\]

For explicitly qualified conversions with identical dimension and basis and fixed kind, set

\[
C_{u\to v,k}=c^{-1}_{v,k}\circ c_{u,k}.
\]

**Conversion lemma.** Each such conversion is bijective on rational coordinates and satisfies

\[
C_{v\to u,k}C_{u\to v,k}=\operatorname{id},
\]

\[
C_{v\to w,k}C_{u\to v,k}=C_{u\to w,k}.
\]

**Proof.** Positive scales make the displayed inverses defined everywhere on rational coordinates. Substitution cancels each adjacent canonical-coordinate map and its inverse. Differences never acquire offsets. ∎

The lemma concerns exact coordinates. It does not establish invertibility of rounded representations, authorization of arbitrary conversions or equivalence of absolute and difference kinds.

## 4. `operatorSignatures/13` — subtraction

**Source:** catalogue lines 26850–26853, C27, C29–C31, C35 and C43.

### 4.1 Numeric instance

Require the same exact numeric domain revision throughout,

\[
D_1=D_2=D_r=D.
\]

For a supported numeric interpretation, apply §2.4. In the all-known case take the exact declared integer or decimal embeddings \(x,y\in\mathbb Q\), and return

\[
J_D(x-y,\varnothing).
\]

There is no implicit conversion between numeric domains.

The exact difference exists uniquely by closure of the rationals under subtraction. An established failure of final representation, bounds or domain admission has the disposition in §3.1.

### 4.2 Quantity instance and same-domain reconciliation

The direct same-domain construction fixes one exact quantity domain \(Q\) for both operands and the result. Its governed admissible payloads may include more than one quantity kind.

The declaration must determine the qualified conversion and exact output representation for each successful case. For known quantities

\[
x=(\alpha,u,k),\qquad y=(\beta,v,l),
\]

the compatibility requirements are as follows.

1. The operands have matching dimension vectors and canonical basis.
2. The relevant conversion is explicitly qualified.
3. Their kinds have a supported subtraction case.
4. The declared result unit \(w\) has the appropriate dimension and basis and permits the required result kind.
5. The result is subject to the unchanged exact domain \(Q\).

C43 determines the kind calculation.

| Left kind | Right kind | Required result kind |
|---|---|---|
| Absolute | Absolute | Difference |
| Absolute | Difference | Absolute |
| Difference | Difference | Difference |
| Difference | Absolute | No core subtraction case |

For each of the first three rows, let \(t\) be its required result kind. Return

\[
J_Q\left(
c^{-1}_{w,t}
\left(c_{u,k}(\alpha)-c_{v,l}(\beta)\right),
(w,t)
\right)
\]

when the compatibility requirements hold.

For the fourth row, there is no permitted canonical affine subtraction producing either declared kind under C43. In an admitted mixed-kind overload where the payload case is dynamically checked, this is an arithmetic domain violation and returns \(I_{v,Q}\). A language restricting that pairing statically must exclude it in its admission judgment.

The same reasoning covers incompatible dimensions, incompatible bases and prohibited conversions encountered as payload-specific failures. Omission of a required governing declaration blocks qualification at the static stage.

**Same-domain conclusion.** The result-domain identity is preserved by \(Q\) even where the payload kind changes. A known result is admitted only if the resulting kind and coordinate actually inhabit \(A_Q\).

For an absolute-only domain, the result of absolute-minus-absolute cannot be a known member of that same domain. A purported total successful same-domain overload on those operands is refuted by any two admitted absolute points. An established result-domain violation returns invalid where the application is supported with dynamic checking. A signature claiming successful output while excluding every required difference fails the compatibility requirement.

For distinct exact quantity domains, the signature allows qualified same-dimension operands. Any such realization must explicitly establish how its declared output conforms to the same-domain result clause. The source does not authorize choosing an unrelated result domain through implicit coercion. The displayed construction supplies a literal same-domain realization without requiring such a choice.

### 4.3 Totality proof

For nonknown arguments, §2.4 yields a unique typed result.

For known arguments, either a compatibility requirement fails, a demanded check has a nonknown disposition, or all required checks establish one of the three supported rows. These possibilities are exhaustive because the quantity-kind set has exactly two elements.

In the last case exact rational subtraction and positive unit scales determine a unique result coordinate. The specified kind and result-domain check determine its target. The finalization lemma completes the calculation.

Hence subtraction is total on the stated admitted product under the §2.5 hypotheses. No fourth kind combination is left undefined. ∎

### 4.4 Laws and separating cases

Before finalization,

\[
(x-y)+y=x,\qquad x-x=0.
\]

These follow from additive cancellation in \(\mathbb Q\). The corresponding affine equations follow by applying the compatible canonical maps with the C43 result kinds.

In particular,

\[
p-p=0_{\mathrm{difference}}
\]

for an absolute point \(p\), whenever that difference is admitted.

Exact compatible input conversion preserves the canonical difference by §3.3. A typed cancellation law additionally requires compatible intermediate types, successful admission and exact preservation of the relevant intermediate coordinates.

Examples follow.

- With integer bounds \([-10000,10000]\), \(7-2=5\), while \(-10000-1\) is invalid.
- With scale one and offset \(273.15\), absolute readings \(20\) and \(10\) have canonical difference \(10\). Adding the offset to the resulting difference would violate C43.
- A nonnegative elapsed-duration restriction rejects a negative resulting duration wherever such a subtraction is otherwise admitted.
- Known minus absent produces unknown. Withheld minus invalid produces invalid.

## 5. `operatorSignatures/14` — multiplication

**Source:** catalogue lines 26856–26859, C29–C31, C35 and C43.

### 5.1 Exact construction

Fix a supported pair of numeric or quantity domains and an explicit result domain \(D_r\).

Apply strict reduction first.

For each known numerical operand, use its declared exact rational magnitude and zero dimension vector within its numeric overload.

For each known quantity operand, establish that it is a permitted linear difference, with an admissible multiplicative representation. Require a zero-offset multiplicative unit or the expressly qualified conversion to canonical basis required by C35.

An absolute point fails the linearity condition even when its stored offset is zero.

Let \(a,b\) be the resulting exact canonical magnitudes, with vectors \(d,e\). Compute

\[
q=ab,\qquad f=d\oplus e.
\]

The supported result interpretation must establish one of the following cases.

- An explicitly declared numeric result applicable to the calculation, with a dimensionless result and the required scalar interpretation.
- An explicitly declared linear quantity result with unit \(w\), dimension \(f\) and a compatible declared product basis.

In the numeric case return

\[
J_{D_r}(q,\varnothing).
\]

In the quantity case return

\[
J_{D_r}\left(\frac{q}{s_w},(w,\mathrm{difference})\right)
\]

using its qualified multiplicative representation.

Whenever C43 requires an explicit result unit, that requirement remains in force. A dimensionless vector alone cannot establish a numeric extraction or dispense with a required unit declaration.

A missing product declaration blocks the overload. An established violation of its required payload-level linearity, conversion, basis or result-dimension conditions returns typed invalid for an admitted dynamically checked application. Other demanded failures follow §2.5.

### 5.2 Totality proof

The strict table determines every nonknown case.

For two known operands, each is numeric or quantity under its declared domain. In the quantity case it is either a permitted linear payload or fails a required condition. This covers numeric–numeric, numeric–quantity, quantity–numeric and quantity–quantity overloads wherever declared.

If a required check fails, §2.5 supplies the disposition. Otherwise multiplication in \(\mathbb Q\) is total, the vector operation of §3.2 gives a unique finite normalized result, and the declared result compatibility check establishes the required output representation or its failure.

Positive \(s_w\) ensures that the quantity coordinate exists uniquely. Finalization gives a unique typed result.

This proves totality on the admitted Cartesian product, including mixed-kind operand carriers. ∎

### 5.3 Laws

For exact canonical calculations,

\[
ab=ba,\qquad (ab)c=a(bc),
\]

and

\[
d\oplus e=e\oplus d,
\]

\[
(d\oplus e)\oplus f=d\oplus(e\oplus f).
\]

**Proof.** Rational multiplication is commutative and associative. The dimension equalities hold pointwise by the corresponding laws of integer addition. Removing zero coordinates leaves the represented functions unchanged. ∎

Typed commutativity requires both overload orientations to be admitted with corresponding compatibility checks, result declarations and finalization.

Typed associativity additionally requires exact admissible intermediate calculations or a separately established equality of the rounded calculations.

For example, with half-even rounding to tenths,

\[
(0.6\cdot0.6)\cdot0.9
\rightsquigarrow 0.4\cdot0.9
\rightsquigarrow0.4,
\]

whereas

\[
0.6\cdot(0.6\cdot0.9)
\rightsquigarrow0.6\cdot0.5
\rightsquigarrow0.3.
\]

Thus unconditional typed reassociation fails.

Likewise,

\[
\mathrm{mul}(K(0),W)=W.
\]

An optimization replacing this expression by known zero changes its status.

### 5.4 Nonempty quantity instance

Take declared multiplicative length and area units of scale one and vectors \(L\) and \(2L\). Two difference quantities with coordinates \(2\) and \(3\) produce the area coordinate \(6\), subject to admission of that result.

Substituting a length result unit fails the dimension check. Omitting the area declaration prevents the corresponding supported overload from being established.

## 6. `operatorSignatures/15` — division

**Source:** catalogue lines 26862–26865, C29–C31, C35 and C43.

### 6.1 Exact construction

Fix a supported division declaration with exact operand and result domains. Use the strict status rule and the linear compatibility conditions of §5.1.

In the established compatible known case, let the canonical magnitudes and vectors be \(a,b,d,e\).

If \(b=0\), return

\[
I_{v,D_r}.
\]

If \(b\ne0\), form

\[
q=\frac ab,\qquad f=d\ominus e.
\]

Check the explicitly declared result representation against \(f\) and its quotient basis.

The authorized numerical case returns

\[
J_{D_r}(q,\varnothing).
\]

The declared linear quantity case returns

\[
J_{D_r}\left(\frac q{s_w},(w,\mathrm{difference})\right).
\]

The same static and dynamic failure distinction applies as in §5. Missing declarations prevent qualification. Established arithmetic incompatibility within an admitted checked application returns invalid.

### 6.2 Totality and zero invariance

For nonknown operands, the strict reduction is exhaustive.

For known operands, compatibility failure has its specified result. For compatible operands the rational divisor is either zero or nonzero. The former case gives invalidity expressly under C31. The latter determines a unique rational quotient.

For a linear unit of positive scale,

\[
s_ux=0\iff x=0.
\]

Consequently, compatible exact linear conversion preserves zero detection. Decimal negative zero equals mathematical zero under the declared decimal equality.

The normalized dimension difference exists by §3.2. The result checks and finalization then supply the unique typed result.

These alternatives exhaust the stated Cartesian product. ∎

The zero test concerns the exact demanded divisor. No intermediate rounding can convert a nonzero divisor into a zero divisor for this calculation.

### 6.3 Laws and edge cases

For \(b\ne0\),

\[
\frac ab\,b=a,
\qquad
(d\ominus e)\oplus e=d.
\]

The magnitude law follows from the multiplicative inverse in \(\mathbb Q\). For each base identity \(j\), the dimension law follows from

\[
(d(j)-e(j))+e(j)=d(j).
\]

The typed cancellation law requires successful compatible intermediate and final declarations and exact preservation of their coordinates.

For \(a\ne0\), the exact quotient \(a/a\) equals one and its dimension difference is zero. Its output representation still depends on the declared signature.

| Case | Result |
|---|---|
| Known \(6/2\), exact admitted integer result | Known \(3\) |
| Known \(0/0\) | Invalid |
| Known \(2/0\) | Invalid |
| Known \(1/3\), exact finite decimal required | Invalid |
| Known \(1/3\), declared hundredth half-even rounding | Known \(0.33\), subject to admission |
| Invalid numerator, withheld denominator | Invalid |
| Withheld numerator, known zero denominator | Withheld under strict reduction |
| Known difference \(6L\) divided by known difference \(2T\), declared \(L-T\) unit | Known canonical magnitude \(3\), subject to admission |
| Absolute numerator in a dynamically checked linear overload | Invalid |

The withheld/zero case uses C31's strict operand reduction before entering the known arithmetic calculation.

Rounded cancellation is refuted by

\[
\operatorname{round}_{0.01}(1/3)=0.33,
\qquad 0.33\cdot3=0.99\ne1.
\]

## 7. `operatorSignatures/16` — conditional

**Source:** catalogue lines 26868–26871, C29–C31 and the `ValueStatus` definitions at lines 10845–10879.

### 7.1 Typed demand interface

Let \(B\) be an admitted Boolean domain and \(D\) the identical exact domain revision of both branches and the result.

Both branch expressions must be statically admitted. Let \(\mathcal T_D\) denote their delayed evaluations under the same \(I,F,\rho\), with the evidence needed to justify any established applicability disposition.

The denotation has type

\[
\mathrm{if}:
V_B\times\mathcal T_D\times\mathcal T_D
\longrightarrow V_D.
\]

The delayed computations are mathematical notation for the source's selected-only evaluation rule.

### 7.2 Established selected dispositions

Define a selected branch outcome \(E_D(p)\) by evaluating the branch under its existing source rule.

| Branch evaluation | Admitted selected outcome |
|---|---|
| Established known \(x\in A_D\) | \(K_D(x)\) |
| Invalid evaluation | \(I_{v,D}\) |
| Withheld evaluation | \(W_D\) |
| Unresolved evaluation | \(U_D\) |
| Established absence under the branch's applicable rule and declared complete applicability | \(A_D^-\) |
| Established non-applicability under the branch's applicable rule and declared complete applicability | \(N_D\) |

C30 requires the last two establishment conditions. The branch must have an operator or source rule capable of establishing that disposition. The same context, subject, applicability scope and required completeness must remain applicable at selection.

If a claim of absence relies solely on incomplete information, its semantic evaluation is unresolved unknown unless another applicable rule establishes invalidity or withholding. The same applies to an unsupported claim of non-applicability.

An established malformed declaration or false assertion of required evidence may itself constitute a contract violation. Such established invalidity retains precedence.

This construction does not rewrite a stored status or introduce a general coercion from absent to unknown. It distinguishes a valid established branch result from an attempt to derive that result without its required premises.

Once an admissible result has been established, selection returns that result. The conditional does not infer absence from the Boolean condition. It chooses the computation whose own rule established the disposition. The selected branch result occupies the result position, whereas the condition occupies a required Boolean-value position.

### 7.3 Complete denotation

| Condition | Demanded branch | Result |
|---|---|---|
| \(K_B(\mathrm{true})\) | First | \(E_D(p)\) |
| \(K_B(\mathrm{false})\) | Second | \(E_D(q)\) |
| \(U_B\) | Neither | \(U_D\) |
| \(A_B^-\) | Neither | \(U_D\) |
| \(W_B\) | Neither | \(W_D\) |
| \(N_B\) | Neither | \(U_D\) |
| \(I_{v,B}\) | Neither | \(I_{v,D}\) |

**Proof.** An admitted known Boolean has exactly two possible payloads. Each determines a unique demanded branch under C31. The selected branch has the identical result domain and one of the six admissible outcomes of §7.2.

The remaining five condition statuses contain no usable Boolean payload. C31 reduces invalid to invalid, withheld to withheld and the remaining three statuses to unknown. No branch evaluation is demanded.

These seven mutually exclusive condition alternatives exhaust \(V_B\). The six dispositions of the selected result exhaust the known-condition cases. The unselected branch contributes no dynamic disposition. Thus the conditional is total and typed under the established branch-evaluation hypotheses. ∎

### 7.4 Applicability counterexample and repair

Consider two statically identical branch interfaces in different admissible evaluation contexts.

- In the first context, the declared applicability population is complete and the branch's governing rule establishes absence of its requested value.
- In the second context, the information required to establish absence is incomplete, and there is no independent failure or withholding.

For a known true condition selecting that branch, the first result is absent and the second is unknown.

The original unrestricted assertion that an alleged absent branch always transmits absence would incorrectly identify these contexts. The corrected rule distinguishes them through the establishment premise.

The corresponding example for notApplicable uses established exclusion from the applicable population in the first context and unresolved applicability in the second.

### 7.5 Laws

For any statically admitted branches \(p,q,r\) of the same exact domain,

\[
\mathrm{if}(\mathrm{true},p,q)=E_D(p),
\]

\[
\mathrm{if}(\mathrm{false},p,q)=E_D(q),
\]

\[
\mathrm{if}(\mathrm{true},p,q)
=\mathrm{if}(\mathrm{true},p,r),
\]

\[
\mathrm{if}(\mathrm{false},p,q)
=\mathrm{if}(\mathrm{false},r,q).
\]

For nonknown \(s_B\),

\[
\mathrm{if}(s_B,p,q)=R(s)_D,
\]

where \(R\) is the unary C31 reduction.

All equations follow by the seven-row definition. The branch replacement equations require the same governing frame and static admission, so that replacing a branch does not independently alter the interpretation.

There is no unrestricted equality

\[
\mathrm{if}(c,p,p)=E_D(p).
\]

Choose \(c=U_B\) and \(p\) returning known true. The conditional returns unknown.

For a second separating case, let \(p\) return known integer seven and \(q\) be a statically admitted integer division of one by zero. Then

\[
\mathrm{if}(\mathrm{true},p,q)=K_D(7),
\]

\[
\mathrm{if}(\mathrm{false},p,q)=I_{v,D},
\]

\[
\mathrm{if}(W_B,p,q)=W_D.
\]

These cases exclude eager status aggregation over both branches.

## 8. Review counterexample, composition and preservation

### 8.1 Direct repair of the mixed-kind counterexample

Use the reviewer's exact fragment. Let \(Q\) admit absolute and difference quantities with a common dimension and basis. Let \(u\) have scale one and offset zero, and take

\[
p=(2,u,\mathrm{absolute}),\qquad
d=(1,u,\mathrm{difference}).
\]

Assume the respective declared result interpretations are available. On the mixed-kind dynamically checked applications, the corrected construction gives the following results.

| Application | Compatibility calculation | Disposition |
|---|---|---|
| \(\mathrm{sub}(d,p)\) | Difference minus absolute has no permitted C43 row | Invalid |
| \(\mathrm{sub}(p,d)\) | Absolute minus difference gives absolute coordinate \(1\) | Known if admitted |
| \(\mathrm{sub}(p,p)\) | Absolute minus absolute gives difference coordinate \(0\) | Known if admitted |
| \(\mathrm{sub}(d,d)\) | Difference minus difference gives difference coordinate \(0\) | Known if admitted |
| \(\mathrm{mul}(p,d)\) | Absolute operand fails linearity | Invalid |
| \(\mathrm{div}(p,d)\) | Absolute operand fails linearity | Invalid |
| \(\mathrm{mul}(d,d)\) | Two linear operands give magnitude \(1\), vector \(2L\) | Known if declared and admitted |
| \(\mathrm{div}(d,d)\) | Nonzero linear divisor gives magnitude \(1\), vector \(0\) | Known if declared and admitted |

The three previously undefined pairs now have explicit dispositions.

A statically restricted alternative can instead use an exact difference-only domain \(Q_d\) whose admissible payloads satisfy

\[
A_{Q_d}\subseteq
\{(\alpha,u,\mathrm{difference})\}.
\]

For this alternative \(p\notin A_{Q_d}\), proving exclusion before evaluation. Its domain predicate and selection must themselves be qualified. Changing the operand domain without this proof would repeat the original error.

The dynamic mixed-kind construction requires no new domain solely to separate the kinds.

### 8.2 Nonvacuity

Consider the following local mathematical fragment.

- Boolean payloads are true and false.
- Integer payloads use the bounds \([-10000,10000]\).
- Decimal payloads include the finite exact coordinates used above.
- A quantity carrier includes the displayed length points and differences and the required linear area and dimensionless payloads.
- The relevant unit scales are one, offsets zero and normalized vectors \(L,2L,0\).
- The declared successful cases use exact coordinates.

Then integer \(7-2\), the quantity product of length differences \(2\) and \(3\), the quotient of equal nonzero length differences, and a true condition selecting integer seven all have explicit successful payloads.

The same fragment admits the numerical overflow, zero division, mixed-kind failures and conditional demand distinctions already exhibited.

These constructions demonstrate that the algebraic conditions and repaired case splits have successful and failing instances. Their payload descriptions do not instantiate the mandatory governed `ValueDomain.predicate` expressions or discharge common selection and authority.

### 8.3 Structural composition theorem

Let \(e\) be any finite expression built from admitted leaves and the four assigned operators. Suppose that every leaf has a qualified typed denotation, every application meets its static signature, the hypotheses in §2 hold, and all external refinement dependencies are independently well-founded.

Then evaluation of \(e\) gives a unique value in its declared domain, respects the prescribed demand rules and produces neither an undeclared successful unit nor a payload attached to a nonknown result.

**Proof by structural induction.**

**Leaf.** The asserted denotation and its evidence are hypotheses. The leaf result belongs to its exact carrier.

**Subtraction.** The induction hypotheses provide typed operand results. Strict reduction yields a unique nonknown result or two known payloads. Section 4 covers numeric calculations and all four ordered quantity-kind pairs, including conversion failure and result admission. The resulting value belongs to the declared result carrier.

**Multiplication.** The induction hypotheses and strict reduction again settle the nonknown cases. Section 5 covers every declared numeric/quantity arrangement and explicitly rejects incompatible known payloads. On success its exact result and dimension calculations and finalization produce the required carrier member.

**Division.** The same reasoning applies, with the additional exhaustive zero/nonzero divisor split of §6.

**Conditional.** The condition induction hypothesis yields a typed Boolean disposition. Section 7 uniquely determines either the reduced nonknown result or the selected branch. In the latter case the induction hypothesis is applied to precisely that branch, with its applicability evidence. Its exact result domain equals the conditional's result domain.

Each syntax descent is to a proper subexpression. Finiteness and acyclicity therefore justify the induction. The additional well-foundedness hypothesis prevents an external refinement invocation from invalidating termination. ∎

This proof establishes no unrestricted knowledge-monotonicity property. C48 separately requires recursive uses to have a monotonicity proof or the applicable conservative classification and stratum restrictions. An unselected branch may still belong to the complete static dependency inventory.

### 8.4 Preservation theorem

Let \(I,F\) and \(I',F'\) be two interpretations satisfying the admission hypotheses. Let \(\phi\) correspond exact domain revisions and \(h_D:A_D\to A'_{\phi D}\) transport admitted payloads.

Require the following correspondence on the declared scope.

1. Exact type, identity, context, time, scope, authority, language and applicable selection distinctions correspond.
2. Boolean truth is preserved.
3. Numeric coordinates and canonical quantity magnitudes correspond exactly, including quantity kind, dimension, basis and qualified conversion.
4. Supported application declarations and their static restrictions correspond.
5. Every demanded arithmetic compatibility test has the same outcome, including established incompatibility, invalidity, withholding and unresolved checks.
6. Numerical representation, rounding, bounds, structural admission and refinement evaluations commute with the correspondence.
7. Lexical bindings, eligible references, complete applicability evidence and established selected-branch dispositions correspond.
8. The leaf interpretations correspond, including their demanded evaluation evidence.

Extend the transport to values by

\[
\widehat h_D(K_D(x))=K_{\phi D}(h_D(x)),
\]

\[
\widehat h_D(s_D)=s_{\phi D}
\]

for each of the five nonknown statuses separately.

For each of the three arithmetic operators \(f\),

\[
\widehat h_{D_r}(f_I(v,w))
=
f_{I'}(\widehat h_{D_1}(v),\widehat h_{D_2}(w)).
\]

For the conditional, the analogous equation holds for corresponding delayed computations.

**Proof.**

Status transport preserves each operand rank. Thus both arithmetic evaluations choose the same strict-reduction case.

For the known-known case, compatibility correspondence ensures that both evaluations reject the same incompatible pairs and return matching dispositions for unresolved checks. In the successful case:

- Subtraction uses corresponding affine-kind rows and equal canonical differences.
- Multiplication uses equal canonical products and corresponding vector sums.
- Division preserves the zero test and, for nonzero divisors, corresponding canonical quotients and vector differences.

Consistent transport of base identities commutes with pointwise integer exponent addition and subtraction. Corresponding finalization and result admission establish the desired typed equality.

For the conditional, preserved Boolean truth selects the same branch. For selected absence or non-applicability, hypothesis 7 preserves exactly the required completeness and establishment evidence. The other selected outcomes correspond by their branch derivations. Nonknown conditions undergo the same unary reduction without evaluating either branch.

Applying these primitive equations in the structural induction of §8.3 proves preservation for every composed expression in the fragment. ∎

### 8.5 Reflection and limits

Suppose the correspondence has a two-sided inverse meeting the same hypotheses. Applying the preservation theorem in reverse recovers the original admitted evaluation and reflects its declared distinctions.

A concrete nonempty example is the identity correspondence on the numerical fragment of §8.2. All tests, metadata and dispositions coincide, so the preservation and inverse premises hold immediately.

A second example at the coordinate level is an explicitly qualified exact linear unit change followed by its exact inverse on the subset whose coordinates remain representable. Section 3.3 proves coordinate cancellation. Full typed transport additionally requires the corresponding exact unit metadata and admission evidence.

The hypotheses are necessary in substance.

- Canonical magnitude alone can identify an absolute point and a difference. Multiplication distinguishes those inputs.
- Reduced unknown alone loses the distinction between established absence and notApplicable.
- A representation omitting the selected branch's applicability evidence cannot generally justify the same result.
- A noninjective numerical rounding can destroy inverse recovery.

The theorem concerns the specified semantic transport. It does not establish correctness of a separate evaluator, raw-byte preservation, source fingerprint preservation or unrestricted disclosure equivalence.

## 9. Compatibility with the corrected incidence projection

### 9.1 Exact reviewed boundary

The original `frame.md` supplies positive ordinary-family seeds while asserting an import-free construction. Corrective review `bc008c98cadd0647`, §5.3, identifies the inconsistency.

The corrected assignment in `frame_v2.py`, lines 4–19, retains the unique Import and sets

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

The package ranks \((0,1,0,0,0)\) strictly decrease along this import. Its two required edges remain present, and the ownership relationship is unchanged at the family level.

The indexed corrected projection establishes the following counts.

| Population | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The seven selected families are Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

The labels \(P_0,P_1\) are provisional. Their use in the restricted construction supplies no package responsibility, language authority or operator grant.

### 9.2 Exact common interface

The four operator denotations require the following additional data in one jointly admissible interpretation.

| Interface component | Required correspondence |
|---|---|
| Domain interpretation | Exact selected Boolean, numeric and quantity revisions, their structural carriers and mandatory typed predicates |
| Application declaration | Operator code, exact ordered operand domains, result revision, applicable overload and static restrictions |
| Quantity interpretation | Exact unit revisions, kinds, scales, offsets, canonical bases, normalized vectors and qualified conversions |
| Numerical interpretation | Agreed metaparameters, precision, mathematical rounding, bounds and representation |
| Evaluation frame | Selected baseline, context, valid time, visibility, lexical bindings, datasets and applicability evidence |
| Admission | Structural and nested reference resolution, result predicates, well-founded dependencies and authorized scope |
| Preservation | Corresponding operator declarations, compatibility tests, branch evidence and relevant observations |

The mathematical functions add no incidence anchors by themselves. Realizing their governed declarations **extends the original selection**.

The seven-family selection omits ValueDomain, Unit and Context. Moreover, its kind-only schema root test cannot establish the stronger admissible payload predicates in the table.

A visible pre-existing subject does not become selected merely because an arithmetic expression requires it.

### 9.3 Counting theorem

Let the original selected subject set be \(M_0\). Enlarge it with a finite disjoint set \(S\) of additional selected ordinary subjects. Require the enlarged selection to be closed under its applicable mandatory dependencies, including nested expressions and values.

Write

- \(s=|S|\),
- \(a\) for the number of additional ordinary subjects excluding the new membership descriptors,
- \(e\) for the net increase of other fixed payload-reference edges, excluding metadata and newly counted membership edges.

Assume one baseline, one partition, one selected edition per added subject, unchanged metadata multiplicities and preservation of the original projected assignments under restriction.

For either original count pair \(N,E\),

\[
\begin{aligned}
|M'|&=293+s,\\
N'&=N+a+s,\\
A'&=3(N+a+s),\\
E'&=E+5(a+s)+3s+e.
\end{aligned}
\]

**Proof.** Each added selected subject requires one new BaselineMember. A subject already represented but newly selected requires that membership descriptor without a second ordinary subject.

There are therefore \(a+s\) additional ordinary subjects. Each requires one envelope and one revision descriptor, giving three anchors in total. The four envelope edges and one revision edge contribute \(5(a+s)\). Each new membership contributes three fixed payload edges. The remaining payload changes contribute \(e\) by definition. These sets of edges are disjoint. ∎

Any expansion forced by restricted inverse degrees must be included in the counts. The formula does not prove that arbitrary choices of additional subjects meet those restrictions.

### 9.4 Restricted mixed-kind extension

For the local numerical illustration, use four distinct domain declarations for Boolean, integer, decimal and quantity, together with three units for length, area and a dimensionless quantity, and one context.

The mixed-kind repair of §8.1 uses the quantity domain's runtime kind checks. It requires no additional point-only or difference-only domain in this illustration.

The original positive seeds already provide one ValueDomain, one Unit and one Context. Reusing these represented subjects in a mathematical refinement leaves three new domain subjects and two new unit subjects.

Hence

\[
s=8,\qquad a=5.
\]

Under the restricted fixed-reference assignment, the additional scalar domains require no optional fixed domain edges, the units introduce no fixed payload-reference edges, and the existing context resolves to the selected scope. With those assumptions \(e=0\).

The increment is

\[
5(5+8)+3(8)=89.
\]

| Restricted mixed-kind extension | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 301 | 688 | 2,064 | 5,147 |
| Enlarged | 301 | 867 | 2,601 | 6,439 |

The original decreasing import assignment is retained. The illustrative integer bounds \([-10000,10000]\) cover the extended recording sequences.

The calculation establishes the restricted incidence increment only. It does not establish that the four proposed domain predicates can be jointly expressed, well-foundedly evaluated and admitted with their complete language and reference dependencies.

### 9.5 Effect of static refinement

If a realization instead requires additional exact point-only and difference-only domain revisions, their subjects and memberships must be counted.

For example, suppose two fresh scalar ValueDomain subjects are added to the preceding restricted extension, both selected, without other new fixed fields or forced expansions. Relative to the original corrected frame this yields

\[
s=10,\qquad a=7,\qquad e=0,
\]

and

\[
5(7+10)+3(10)=115.
\]

| Restricted extension with two additional domain revisions | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 303 | 692 | 2,076 | 5,173 |
| Enlarged | 303 | 871 | 2,613 | 6,465 |

The static restriction must be proved by the actual domain predicates. Merely naming those domains does not exclude the reviewer's absolute payload.

Moreover, separate point and difference domain revisions do not automatically resolve subtraction's same-result-domain requirement. Such a realization needs its own governing interpretation of that clause. The single mixed-kind construction avoids that particular domain-identity change.

Both count tables are conditional. Further predicates, language bindings, nested dependencies, mandatory ownership or inverse-degree consequences can increase their populations.

### 9.6 Restriction and joint constraints

A forgetful correspondence to the corrected projection requires:

1. Restricting ordinary subjects to the original index sets.
2. Removing the additional memberships and detached metadata.
3. Restricting selected subjects to \(M_0\).
4. Recovering the exact original fixed-edge assignment.
5. Forgetting additional semantic predicates while retaining the original kind-level tests.
6. Recovering the original projected recording enumeration and recomputing its projected commitment from its own inputs.

The enlarged selection changes the committed input. Equality of the original and enlarged commitments is neither required nor established.

If actual package responsibility or schema requirements force different provisional assignments, the corresponding embedding must be proved afresh.

A full joint realization must also preserve applicable ownership uniqueness, import resolution, exact schema admission, complete reference eligibility, recording bounds, temporal applicability, selection exclusions, authority and independently established completeness. Its commitment dependency ordering must remain acyclic.

Neither restricted projection supplies those global facts.

## 10. Remaining dependencies and disposition

### 10.1 Resolution of the review findings

| Review finding | Replacement |
|---|---|
| R1 — Missing mixed-kind outcomes | §§2.3–2.5 and 4–6 distinguish static restrictions and dynamic arithmetic failures and exhaust the known payload cases |
| R2 — Same-domain subtraction | §4 preserves exact quantity-domain identity while retaining the required result kind and testing its admission |
| R3 — Selected absence and non-applicability | §7 requires established dispositions under the governing branch rule and complete applicability, with unresolved claims remaining unknown |
| R4 — Composition and preservation | §8 proves structural composition and transport including compatibility failures and selected applicability evidence |
| R5 — Refined domain counts | §9 supplies separate counting consequences for mixed-kind checking and additional statically refined domains |

### 10.2 Exact unresolved inputs

| Dependency | Evidence still required |
|---|---|
| **D1 — Governed domains** | Exact selected ValueDomain revisions, complete structural interpretations, mandatory typed predicates, exact language/context bindings and their well-founded evaluations |
| **D2 — Arithmetic declarations** | The actual supported overloads, including which restrictions are static, which arithmetic domain checks are demanded dynamically, exact representation parameters, rounding and bounds |
| **D3 — Quantity realization** | Exact eligible unit and basis revisions, authorized conversions, product and quotient representations, admissible result-kind assignments and any intended cross-domain interpretation of subtraction |
| **D4 — Conditional applicability** | For actual selected absent or notApplicable results, the governing source rule and complete applicability evidence in the same frame |
| **D5 — Joint interpretation** | One simultaneous governed population satisfying the needed selection, reference, ownership, package, temporal, authority, completeness and global constraints |
| **D6 — Concrete transformation** | If preservation is claimed for a particular encoding or evaluator, the actual maps and proof of the admission, compatibility, observation and inverse hypotheses of §8 |

D6 is required for a concrete transformation claim. The abstract preservation theorem does not require selecting an unrelated implementation.

### 10.3 Individual obligations

| ID | Established mathematical result | Outstanding qualification |
|---|---|---|
| `operatorSignatures/13` | Exhaustive strict reduction, exact subtraction, complete affine-kind case split, same-domain result admission and conditional cancellation | D1–D3, D5 |
| `operatorSignatures/14` | Exhaustive strict reduction, linearity failures, exact product, normalized dimensions, declared-unit requirement and qualified algebraic laws | D1–D3, D5 |
| `operatorSignatures/15` | Exhaustive strict reduction, linearity failures, exact zero rejection, normalized quotient and qualified cancellation | D1–D3, D5 |
| `operatorSignatures/16` | Seven condition cases, six selected dispositions, established applicability requirements, selected-only demand and exclusion of equal-branch simplification | D1, D4, D5 |

The corrected mathematical statements establish typed closure and preservation under their explicit hypotheses. The missing common realization prevents unconditional qualification of all four signatures. The administrative frame, numerical examples and conditional transport equations cannot discharge that dependency.

This is local mathematical analysis only. The five project roles, separate Cloud infrastructure role, original operations, custody, owners, uncertain outcomes, observed CIX control state, independent review requirements and existing acceptance and formalisation holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used. No official acceptance is conferred.

VERDICT: DEPENDENCY