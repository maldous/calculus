# R411.Transport — Corrected compositional preservation and reflection proof

**Operation** `bc9b7bf5d9288d4f`  
**Role** Correction  
**Scope** R411.Transport exclusively  
**Host** `foo`, verified  
**Policy** 2.1.0, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

This replaces the previous candidate in full. The correction establishes a conditional mathematical theorem for compositional transport, including the necessary representative-independence condition for partial evaluation. It leaves the actual RC4.2 target interpretation and parent acceptance outstanding.

The requested model and effort are execution metadata that I could not independently verify. Analysis was local and read-only. The ledger was accessed through `file:ledger.sqlite?mode=ro`. Existing roles, ownership, original operations, uncertain outcomes, CIX control state, commissioning boundaries, formalisation holds and official acceptance remain unchanged.

## 1. Evidence and controlling obligation

### 1.1 Receipt reconciliation

The following artifact digests were recomputed and matched their supplied or ledger-recorded receipts.

| Operation | Scope and disposition | SHA-256 |
|---|---|---|
| `bc69a8d1f0dad440` | R411.Reflection, integrated | `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170` |
| `bc611f5cfc92274b` | R411.Outer, integrated | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |
| `bc99064b80a4c044` | Support.Transport, integrated | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |
| `bc430e36fe4b8242` | Support.Transport author, `drafts/support/transport.md` | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| `bce73da886d88347` | Support.Transport independent review, PASS | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| `bc4b1c9bfa044a45` | Earlier R411 author | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |
| `bcf1c3e868937f4f` | Earlier R411 review, DEPENDENCY | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| `bc2090ec8287664b` | Superseded R411.Transport author | `c22b8f317f082da824f91393d333dfc71d2cc461f2946a75fcd6283ad976e00f` |
| `bcfe6bd2a532b944` | R411.Transport review, REVISE | `5f8c3eeb995e9ac20c987f469be62346fcfab6e68be307fa19a71e22f1bf0626` |

The `analysis_attempt.parent` relationship identifies `bc4b1c9bfa044a45` as the author underlying `bcf1c3e868937f4f`. It also establishes the Support.Transport author, reviewer and integrator chain. The current ledger records the support integration as completed. This supersedes the previous review's observation that integration was running.

The support author's receipt points directly to the draft. Its independently reviewed and integrated mathematical profile is reusable within its stated hypotheses. No actual target selection follows from that disposition.

The applicable non-formal source pins checked against `sources.json` matched. The historical formalisation source and archive were excluded from this mathematical inspection.

### 1.2 Source boundary

The governing obligation is `actions.csv:15`, R411, covering the original 52 requirements jointly under full RC4.2. Its remaining criterion requires observation mappings in both directions for the exact C01–C51 target.

The following clauses control this lemma.

| Source | Relevant requirement |
|---|---|
| `catalogue.json:13406`, C14 | Exact migration, affected meaning, compatibility, loss and requalification |
| `catalogue.json:13471`, C27 | Declared semantic equality and qualified forward and inverse meaning preservation |
| `catalogue.json:13476`, C28 | Finite recursive values, nested references, occurrence populations and structural distinctions |
| `catalogue.json:13486`, C30 | Exact expression profile, frame, lexical binding and well-founded evaluation |
| `catalogue.json:13491`, C31 | Typed evaluation, strict reductions, conditional demand, introspection and arithmetic |
| `catalogue.json:13496`, C32 | Effective inherited feature constraints and occurrence-domain interpretation |
| `catalogue.json:13521`, C37 | Independent assurance populations and warrant requirements |
| `catalogue.json:13526`, C38 | Policy evaluation, temporal visibility and authority |
| `catalogue.json:13536`, C40 | Finite monotone support accumulation and least fixed points |
| `catalogue.json:13541`, C41 | Immutable root representation and complete feature bindings |
| `catalogue.json:13571`, C47 | Trusted policy population and cross-policy combination |
| `catalogue.json:13576`, C48 | Dependency classification and stratification |
| `catalogue.json:13586`, C50 | Temporal selection and effective determinations |
| `catalogue.json:13591`, C51 | Independently authorised observation and disclosure |
| `catalogue.json:26778–26985` | The 35 operator signatures |
| `final50/UIF-Status.md:60–70` | Structural, selection, status and audience evidence with recorded limitations |
| `approved-decisions.md:13–21` | Audience-specific recovery and human explanation |
| `requirements.md:15–19` | Observer-equivalence and independently authorised releases |

`proof-map.md`, stages 3.1 and 3.2, separates actual operator semantics from projection preservation and reflection. The distinction is essential throughout this proof.

## 2. Statement of the corrected theorem

Fix a source interpretation \(I\), target interpretation \(I'\), and independently qualified correspondence between their applicable frames.

For every exact semantic domain \(D\), fix its corresponding target domain \(D'\). Both interpretations have declared equivalence relations. Write \(\simeq\) and \(\simeq'\) for these relations, with the carrier determined by context.

Fix an independently admitted population of source configurations. A configuration contains all applicable inputs, including its frame, lexical environment, declaration identities, operand observations, selection parameters and applicability information.

For each expression or evaluation node \(t\), let

\[
R_t(c)
\]

be its independently prescribed source observation at configuration \(c\), and let \(R'_t(c')\) be the corresponding actual target observation.

These observations may contain more than a returned value. Their precise carrier is fixed before examining the proposed encoding.

Let \(M_t\) be the proposed translation of this observation carrier. Require the following hypotheses wherever applicable.

1. **Typed correspondence.** Exact domain, declaration, frame, revision and lexical identities correspond. Constituent encodings preserve declared equality and have congruent inverses on their attained classes when reflection is claimed.
2. **Admission.** Source and target guards, including any observable rejection or invalidity dispositions, correspond over the claimed population.
3. **Selection.** Independently prescribed selection observations correspond, including definedness and any required selected identity or failure information.
4. **Demand.** Evaluation proceeds through corresponding demanded dependencies and corresponding lexical extensions.
5. **Local operation.** For every reachable pair of corresponding configurations, the target local observation is equivalent to the translated source observation. Section 5 gives the exact equivalent formulation using canonical configurations and representative independence.
6. **Well-foundedness.** Ordinary evaluation dependencies admit induction. Recursive knowledge evaluation satisfies the separate fixed-point conditions in §8.
7. **Observation completeness.** Every coordinate claimed as preserved is included in the observation carrier or established by its own correspondence equation.

Then for every admitted source configuration and every corresponding actual target evaluation,

\[
\boxed{R'_t(c')\simeq' M_t(R_t(c)).}
\tag{1}
\]

If \(M_t\) preserves and reflects equality on the attained source observations, then for every two such evaluations,

\[
\boxed{
R'_t(c'_1)\simeq'R'_t(c'_2)
\iff
R_t(c_1)\simeq R_t(c_2).
}
\tag{2}
\]

The theorem also characterises when an operation satisfying the required correspondence can exist on translated classes, and when intermediate information may be discarded.

The hypotheses are interface obligations. Their satisfaction by the actual 35 operators is addressed separately in §11.

## 3. Observation carriers and their inverses

### 3.1 Returned typed values

Let \(A_D\) be the known-payload carrier of exact domain \(D\). Define

\[
V_D =
\{\mathsf{known}_D(a):a\in A_D\}
\sqcup
\{\mathsf{absent}_D,\mathsf{unknown}_D,
\mathsf{withheld}_D,\mathsf{notApplicable}_D,
\mathsf{invalid}_D\}.
\]

Different constructors are inequivalent. Two known values are equivalent exactly when their payloads are equivalent in the declared domain.

Suppose

\[
e_D:A_D\longrightarrow A'_{D'}
\]

is congruent, and that a congruent decoder \(d_D\) exists on its attained target equivalence classes with

\[
d_D(e_D(a))\simeq a
\qquad(a\in A_D).
\tag{3}
\]

Extend \(e_D\) to \(E_D\) by

\[
E_D(\mathsf{known}_D(a))
  =\mathsf{known}_{D'}(e_D(a)),
\]

and send each remaining constructor to its corresponding constructor. Define \(D_D\) analogously using \(d_D\).

**Lemma 1.** For all \(v,w\in V_D\),

\[
D_D(E_D(v))\simeq v,
\tag{4}
\]

\[
E_D(v)\simeq'E_D(w)\iff v\simeq w.
\tag{5}
\]

Moreover, for every attained target class \(z\),

\[
E_D(D_D(z))\simeq' z.
\tag{6}
\]

**Proof.** Equation (4) follows from (3) for a known payload. Each of the other five cases follows from preservation of its constructor.

Congruence proves the forward preservation implication in (5). For reflection, apply decoder congruence to equivalent encodings and use (4) twice.

For (6), choose a source value \(v\) such that \(z\simeq'E_D(v)\). Decoder congruence gives \(D_D(z)\simeq v\). Encoder congruence then gives \(E_D(D_D(z))\simeq'E_D(v)\simeq'z\). ∎

A decoder that merely restores an original spelling does not suffice. If two source spellings are semantically equal but the target distinguishes them, encoder congruence fails. If a target equality identifies two inequivalent payloads, decoder congruence or the inverse law fails.

The exact domain remains part of the interpretation. Identical enum codes from different enum domains cannot be identified solely by their spelling.

### 3.2 Outer partial results

For any carrier \(A\), form

\[
O(A)=\{\bot\}\sqcup\{\mathsf{some}(a):a\in A\}.
\]

Here \(\bot\) denotes absence of a result at the applicable partial interface.

For a partial map \(F:X\rightharpoonup A\), write

\[
\overline F(x)=
\begin{cases}
\mathsf{some}(F(x)) & F(x)\downarrow,\\
\bot & F(x)\uparrow.
\end{cases}
\]

Lift a congruent encoding \(e:A\to B\) by

\[
O(e)(\bot)=\bot,\qquad
O(e)(\mathsf{some}(a))=\mathsf{some}(e(a)).
\]

**Lemma 2.** If \(e\) satisfies the congruence and inverse hypotheses of Lemma 1, its outer lifting preserves and reflects equality and has both inverse equations on the attained image.

**Proof.** There are three comparisons. Two missing outcomes agree. A missing and a returned outcome differ on both sides. Two returned outcomes reduce to the corresponding payload comparison. The inverse equations follow by these same cases. ∎

For a typed result, the applicable carrier is consequently

\[
O(V_D).
\]

If all six returned statuses and missing evaluation are attainable, and lifted status or equivalent result-existence information is prescribed, at least seven represented equivalence classes are necessary. Distinct known payloads and additional failure information can require further classes.

This introduces no seventh `ValueStatus` member.

### 3.3 Status introspection

Let \(\tau_D(v)\) denote the six-way returned constructor of \(v\). Define the source status operation by

\[
\sigma_D(v)=
\mathsf{known}_{ValueStatus}(\tau_D(v)).
\]

Its lifting to a partial interface is

\[
\widehat{\sigma}_D(\bot)=\bot,\qquad
\widehat{\sigma}_D(\mathsf{some}(v))
=\mathsf{some}(\sigma_D(v)).
\]

The target enumeration translation must preserve the six exact member meanings.

**Lemma 3.**

\[
\boxed{
\widehat{\sigma}'_{D'}\,O(E_D)
\simeq'
O(E_{ValueStatus})\,\widehat{\sigma}_D.
}
\tag{7}
\]

**Proof.** Missing evaluation remains missing. On each of the six returned constructors, \(E_D\) preserves the constructor and the target introspection returns its corresponding known enumeration value. This is exactly the right-hand side. ∎

The inverse equation on attained values follows by applying the corresponding decoder.

Status alone cannot recover a general known payload. Known integers \(1\) and \(2\) both return the known enumeration member `known`. A second successful introspection also returns `known`, including when the first inspection returned the known enumeration member `invalid`.

Thus the result of an introspection and the status of that result are distinct observations.

### 3.4 Joint observations

Let \(J\) be a finite family of prescribed coordinates with constituent carriers \(B_j\), and let

\[
B=\prod_{j\in J} B_j.
\]

Use componentwise declared equality. If every \(M_j\) preserves and reflects equality with an image inverse, then

\[
M((b_j)_{j\in J})=(M_j(b_j))_{j\in J}
\]

has the same properties on the attained joint image.

Indeed, component equality gives joint equality, and each component decoder restores its source class.

If the valid combinations form a constrained subset of the product, both the forward and inverse constructions must respect that subset. Separate recovery of every coordinate does not prove that an arbitrary combination of independently admitted target coordinates is jointly attainable.

This qualification will govern selected identity, stage information, typed results and contextual metadata.

## 4. Selection followed by evaluation

### 4.1 Prescribed carriers

Fix admitted inputs \(X\), selected entries \(J\), and a returned domain \(D\). Let

\[
s:X\rightharpoonup J,\qquad
p:J\rightharpoonup V_D.
\]

Where evaluation depends on the original input or frame, include that information in \(J\). Otherwise \(p\) would fail to describe the actual evaluation interface.

Let \(h:X\to X'\) translate inputs and \(k:J\to J'\) translate selected entries. Let \(s'\) and \(p'\) be independent target operations.

The final partial observation is

\[
A(x)=\overline{p\circ s}(x).
\]

A stronger stage observation is

\[
H(x)=
\begin{cases}
\mathsf{selectionFailure} & s(x)\uparrow,\\
\mathsf{evaluationFailure} & s(x)=j,\ p(j)\uparrow,\\
\mathsf{returned}(v) & s(x)=j,\ p(j)=v.
\end{cases}
\]

When selected identity is prescribed, use the joint carrier

\[
B(x)=(\overline{s}(x),H(x)).
\tag{8}
\]

Its attained elements satisfy the evident consistency conditions between the two coordinates. Required failure reasons or other metadata must be appended explicitly.

### 4.2 Exact selection and evaluation equations

For every admitted \(x\), require

\[
s(x)\downarrow\iff s'(h(x))\downarrow,
\tag{9}
\]

and, when \(s(x)=j\),

\[
s'(h(x))\simeq' k(j).
\tag{10}
\]

For every reachable \(j=s(x)\), require

\[
p(j)\downarrow\iff p'(k(j))\downarrow,
\tag{11}
\]

and, when \(p(j)=v\),

\[
p'(k(j))\simeq' E_D(v).
\tag{12}
\]

For the actual selected target entry \(j'=s'(h(x))\), require the reachable substitution equation

\[
\boxed{
\overline{p'}(j')\simeq'
\overline{p'}(k(j)).
}
\tag{13}
\]

Equation (13) includes definedness. Congruence of the entire partial evaluator is sufficient. Only the displayed reachable pairs are needed for this composition.

**Theorem 4.** Equations (9)–(13) imply preservation of the joint carrier (8), using \(O(k)\) on the selection coordinate and the corresponding constructor-preserving translation on \(H\).

Conversely, given (13), preservation of that joint carrier implies (9)–(12) on the indicated reachable population.

**Proof.**

Suppose selection fails. Equation (9) gives target selection failure. Both coordinates correspond.

Suppose \(s(x)=j\). Equations (9)–(10) give an actual target selection \(j'\simeq'k(j)\). Equation (13) transports the complete target evaluation from \(j'\) to \(k(j)\).

If \(p(j)\) is undefined, (11) gives missing target evaluation. The stage is evaluation failure in both interpretations.

If \(p(j)=v\), equations (11)–(13) give a returned target result equivalent to \(E_D(v)\). Both joint coordinates therefore correspond.

For the converse, the selection coordinate of joint preservation supplies (9)–(10). The stage coordinate distinguishes evaluation failure and return for every reached selected entry. Equation (13) transfers that distinction and, on successful returns, the payload comparison to \(k(j)\). This establishes (11)–(12). ∎

If \(k\) and \(E_D\) also satisfy the inverse hypotheses, joint outcome equality is reflected by decoding both coordinates.

### 4.3 The strength of the conclusion depends on the observation

The following stronger implications are false.

| Available correspondence | Unsupported conclusion | Separating case |
|---|---|---|
| Final partial result | Same failed stage | Failed selection versus selected entry whose evaluation fails |
| Stage and returned value | Same selected identity | Distinct entries both returning known \(1\) |
| Returned status | Same known payload | Known \(1\) versus known \(2\) |
| Attained-image inverse | Coverage of every admitted target | Extend the target with an additional unattained class |
| Matching encoded entry | Matching actual evaluation | Equivalent target entries distinguished by the evaluator |

The last row is the defect corrected in §5.

### 4.4 Missing evaluation and returned invalidity

The pinned result at `final50/UIF-Status.md:64` establishes an interface where invalid table selection gives no result.

Independently, C31 and signature 15 prescribe returned invalidity for division by zero on otherwise appropriate known numeric inputs.

Consequently the two mathematical interface outcomes are

\[
u=\bot,\qquad v=\mathsf{some}(\mathsf{invalid}).
\]

Their lifted status observations differ.

\[
\widehat\sigma(u)=\bot,
\]

\[
\widehat\sigma(v)=
\mathsf{some}(\mathsf{known}(\mathsf{invalid})).
\]

Any representation that merges both as `invalid` loses the distinction. A flat encoding with a separate `noResult` alternative repairs this collision. The inverse sends `noResult` to \(\bot\) and every returned alternative to its matching returned constructor.

When the failure stage is prescribed, that flat result encoding requires the additional stage coordinate.

This separates two compatible mathematical outcomes without asserting their joint occurrence in any particular historical table.

## 5. Corrected partial composition

### 5.1 Necessary and sufficient condition for a transported operation to exist

Let \(C\) be a population of configurations, \(h:C\to C'\) an encoding and \(R:C\to B\) a complete observation, including partiality where applicable. Let \(M:B\to B'\) be its observation translation.

There exists a congruent operation \(G\) on attained target configuration classes satisfying

\[
G([h(c)])=[M(R(c))]
\tag{14}
\]

if and only if

\[
\boxed{
h(c_1)\simeq'h(c_2)
\Longrightarrow
M(R(c_1))\simeq'M(R(c_2)).
}
\tag{15}
\]

**Proof.** Necessity follows by applying \(G\) to equal target classes.

For sufficiency, define \(G(z)\) to be the class of \(M(R(c))\) for any origin \(c\) of the attained class \(z\). Equation (15) makes the assigned class independent of the chosen origin. Substitution gives (14). ∎

If \(M\) reflects equality, (15) is precisely the requirement that the encoding preserve enough input information to determine \(R\).

This construction proves existence on the attained image. An independently supplied evaluator must separately be shown to realise the constructed operation.

### 5.2 The failed inference

Let

\[
F:X\rightharpoonup U,\qquad L:U\rightharpoonup W
\]

and let \(F',L'\) be their target counterparts. Let \(h,e_U,e_W\) translate the relevant carriers.

The earlier candidate assumed

\[
\overline{F'}h\simeq' O(e_U)\overline F
\tag{16}
\]

and, on reached \(u\),

\[
\overline{L'}e_U\simeq' O(e_W)\overline L.
\tag{17}
\]

It inferred correspondence of the composite.

That implication fails when equivalent intermediate target representatives give different downstream observations.

Take

\[
X=X'=\{x\},\quad U=\{u\},\quad U'=\{a,b\}
\]

with \(a\simeq'b\). Let \(W=W'=\{0,1\}\) have ordinary equality. Define

\[
h(x)=x,\quad e_U(u)=a,\quad e_W=\mathrm{id},
\]

\[
F(x)=u,\qquad F'(x)=b,
\]

\[
L(u)=0,\qquad L'(a)=0,\qquad L'(b)=1.
\]

Equation (16) holds because \(b\simeq'a\). Equation (17) holds because \(L'(a)=0\).

Nevertheless,

\[
L'(F'(x))=1\ne0=L(F(x)).
\]

A decoder sending both \(a\) and \(b\) to \(u\) is congruent and satisfies the image inverse. Thus an intermediate inverse does not repair the inference.

Changing only \(L'(b)\) to undefined gives a second counterexample in which preservation fails on definedness itself.

### 5.3 Minimal replacement premise

For each admitted \(x\) where

\[
F(x)=u,\qquad F'(h(x))=u',
\]

require

\[
\boxed{
\overline{L'}(u')\simeq'
\overline{L'}(e_U(u)).
}
\tag{18}
\]

By (16), the relevant \(u'\) is equivalent to \(e_U(u)\). Equation (18) specifies precisely the downstream substitution that the earlier proof used without justification.

**Theorem 5 — Corrected composition.** Given (16) and (17), the following composite correspondence holds if and only if (18) holds on every reached successful first-stage pair.

\[
\boxed{
\overline{L'\circ F'}h
\simeq'
O(e_W)\overline{L\circ F}.
}
\tag{19}
\]

**Proof of sufficiency.** Fix \(x\).

If \(F(x)\) is undefined, (16) gives undefined \(F'(h(x))\). Both composites are missing.

Otherwise write \(F(x)=u\). Equation (16) supplies a returned \(u'\simeq'e_U(u)\). Therefore

\[
\begin{aligned}
\overline{L'\circ F'}(h(x))
&=\overline{L'}(u')\\
&\simeq'\overline{L'}(e_U(u))\\
&\simeq'O(e_W)(\overline L(u))\\
&=O(e_W)(\overline{L\circ F}(x)).
\end{aligned}
\]

The second line uses (18), the third uses (17). The calculation covers both failure and return by \(L\). ∎

**Proof of necessity.** Suppose (19) holds and the first stages return \(u,u'\). Then

\[
\overline{L'}(u')
\simeq' O(e_W)(\overline L(u))
\simeq' \overline{L'}(e_U(u)).
\]

The first equivalence follows from (19) and the second from (17). This is (18). ∎

The premise is minimal relative to the first-stage and canonical second-stage equations. It does not require global congruence on unreachable target inputs.

### 5.4 Demonstration of the repair

In the separating example, (18) requires

\[
\overline{L'}(b)\simeq'\overline{L'}(a)
=\mathsf{some}(0).
\]

Both the returned \(1\) alternative and the missing alternative violate this equation.

Define the repaired operation by

\[
L'_{\mathrm{repaired}}(a)
=L'_{\mathrm{repaired}}(b)=0.
\]

Then the reachable substitution equation holds, and

\[
\overline{L'_{\mathrm{repaired}}\circ F'}(x)
=\mathsf{some}(0)
=O(e_W)(\overline{L\circ F}(x)).
\]

Equivalently, the repaired operation is induced by the single attained class \([a]=[b]\).

If the actual downstream operation must distinguish \(a\) and \(b\), the alternative repair is to refine the intermediate observation and its equality to retain the distinction, then re-establish the first-stage correspondence. A quotient that identifies the two inputs cannot support that distinguishing operation.

### 5.5 General local operator formulation

For an operator \(o\), fix a source configuration \(c\), canonical translation \(h_o(c)\), and an actual reached corresponding target configuration \(c'\).

Let \(R_o\) and \(R'_o\) be the complete prescribed local observations. These include any required outer disposition, guard, demand, selected identity and result coordinates.

The direct requirement is

\[
\boxed{
R'_o(c')\simeq'M_o(R_o(c))
}
\tag{20}
\]

for every reachable corresponding pair.

Alternatively, establish the canonical equation

\[
R'_o(h_o(c))\simeq'M_o(R_o(c))
\tag{21}
\]

and the reachable representative-independence equation

\[
\boxed{
R'_o(c')\simeq'R'_o(h_o(c)).
}
\tag{22}
\]

Here the relation identifying \(c'\) as corresponding to \(h_o(c)\) must include every input instrumentally relevant to the prescribed operation.

Given (21), equations (20) and (22) are equivalent by symmetry and transitivity.

For a partial operation, \(R'_o\) includes definedness. For a demand-sensitive operation, a canonical comparison must also justify the actual demand transition wherever it affects evaluation or a prescribed observation. For a binder, the relevant configuration includes the extended lexical environment.

Equation (22) is the general correction. Its one-input partial specialisation is (18), and its selection specialisation is (13).

## 6. Recursive values, bindings and references

### 6.1 Structural inverse

Assume finite value decomposition under C28. Require the primitive encodings and their inverses to satisfy Lemma 1 under their exact declarations.

Construct the remaining encodings recursively.

| Constructor | Encoding and recovery |
|---|---|
| Tagged alternative | Preserve the selected alternative and recursively translate its payload |
| Record | Preserve exact root feature identities and complete associated bindings |
| List | Translate each occurrence at its original index |
| Bag | Preserve each element class and its multiplicity |
| Set | Translate established membership classes |
| Map | Translate distinct known keys and their associated values |
| Typed reference | Preserve the exact reference form, scope, mode and resolution parameters |
| Interval | Preserve precision, start and the explicit finite or unbounded endpoint alternative |
| Enum | Preserve the exact declared enum domain and member |
| Digest | Preserve the octet sequence under its declared interpretation |

**Proof.** Induct on the finite value construction.

Primitive cases use the assumed inverse. A tagged alternative is recovered by its discriminant and the induction hypothesis. List recovery is pointwise. Bag recovery follows from the recovered class and preserved multiplicity. Set recovery follows from preservation and reflection of established membership equality. For maps, reflected key equality prevents two distinct admitted keys from colliding. Decoding each corresponding value restores the associated assignment.

A record is reconstructed from its complete bindings as proved below. The reference case recovers the reference occurrence. Its resolution requires the additional equation in §6.3. Interval recovery reads its explicit endpoint alternative and associated instant when finite.

Thus all admitted finite constructions have the constituent inverse equations. ∎

This induction does not establish admissibility of recursive declarations, arbitrary cyclic references or unqualified semantic equality.

### 6.2 Complete root feature bindings

The earlier parent construction associating a feature key with a single translated occurrence is insufficient.

For each effective root feature retain the following information to the extent prescribed by the source interpretation.

- Exact scoped root identity and applicable declaration revisions.
- Effective applicability, inherited predicates and bounds.
- Immutable scalar, list, set or bag representation.
- Exact occurrence domain.
- Population disposition and completeness.
- Occurrences with their ordered positions or required multiplicities.
- Individual typed values and statuses.

Recover each root binding by decoding this information, applying the constituent inverses to its occurrences.

For scalar access, a complete zero population produces `absent`. One occurrence returns its own typed value disposition. Incomplete populations retain their prescribed nonknown treatment.

For collection access, a complete zero population produces a known empty collection. Other complete populations retain their declared collection interpretation.

These cases establish the feature-access equation

\[
\overline{\mathsf{feature}'}
  (E_f(f),E_r(r),E_a(a))
\simeq'
O(E_D)
  \bigl(\overline{\mathsf{feature}}(f,r,a)\bigr)
\tag{23}
\]

for the constructed translation, assuming the effective declaration, applicability and dereference equations.

An independently supplied feature operator additionally requires (22).

Three separating cases demonstrate the necessity of the complete construction.

1. A list binding \([a,a]\) and \([a]\) has the same root feature identity but different occurrence counts.
2. A complete zero scalar and a complete zero collection yield different returned constructors.
3. A collection refinement narrowing the maximum to one retains its original representation under C41. Replacing it with a scalar changes the zero case and the type of its one-occurrence case.

Unknown equality cannot establish distinctness. A construction that collapses occurrences merely because equality is unresolved does not satisfy the required hypotheses.

### 6.3 Qualified reference resolution

Preserve an identity-indexed table of admitted record bodies and reference occurrences, including typed paths and applicable resolution parameters.

Reconstruction first restores record identities and bodies, then interprets references under their qualified resolver. Ordinary reference cycles consequently need no recursive expansion of target records.

For every applicable reference occurrence \(r\) and frame \(f\), require

\[
\boxed{
\overline{\mathsf{resolve}'}
(E_r(r),E_f(f))
\simeq'
M_{\mathrm{res}}
\bigl(\overline{\mathsf{resolve}}(r,f)\bigr).
}
\tag{24}
\]

The carrier \(M_{\mathrm{res}}\) must retain the independently prescribed resolution dispositions, including ambiguity or conflict when observable.

A logical reference can select revision \(a\) at one temporal cut and revision \(b\) at another. Retaining the reference token while forgetting the cut identifies configurations whose resolution results differ.

For `lookup`, the signature further specifies a returned exact reference on success and unresolved evaluation as unknown. An outer selection failure remains governed by its separate interface.

The structural inverse proves neither independent selector meaning nor the admissibility of every reference cycle.

## 7. Operator algebra

### 7.1 Strict ordinary reduction

For a finite family of demanded returned values in value-required positions, C31 determines the following ordered cases.

1. Any invalid operand produces invalid.
2. Otherwise any withheld operand produces withheld.
3. Otherwise an unknown, absent or not-applicable required operand produces unknown.
4. Otherwise the required operands are known.

Every predicate and its negation are preserved by constructor transport. Therefore the first applicable case is identical in both interpretations.

In the fourth case, the known operation \(F_o\) must satisfy

\[
\boxed{
F'_o(E_f(f),E_1(v_1),\ldots,E_n(v_n))
\simeq'
E_R(F_o(f,v_1,\ldots,v_n)).
}
\tag{25}
\]

Use the corresponding outer or joint lifting whenever the operator's interface requires one.

Known operand tags do not imply (25). With ordinary integer identity encodings, applying addition to \(2,1\) yields \(3\). Applying subtraction to the same encoded operands yields \(1\). Both evaluations have known status.

Missing demanded evaluation is handled before applying a returned-value reduction, through the actual outer interface. It cannot silently be treated as a returned nonknown operand.

### 7.2 Boolean operations and conditional demand

For corresponding known Boolean values, preserving the exact two Boolean members gives complement, conjunction and disjunction correspondence by their truth definitions.

For a finite conjunction, the result is true exactly when every corresponding operand is true. For a finite disjunction, it is true exactly when some corresponding operand is true. Occurrence correspondence establishes both directions. The empty conjunction is true and the empty disjunction false.

Apply the C31 nonknown reduction in the ordinary strict profile. Any qualified exception permitting a decisive known operand to establish a logical result requires explicit profile correspondence.

For `if`, evaluate the condition first.

- Known true demands only the corresponding true branch.
- Known false demands only the corresponding false branch.
- A nonknown condition yields the prescribed C31 reduction.
- A missing condition evaluation uses the applicable outer correspondence.

The selected branch has the declared result domain. Correspondence of its evaluation therefore establishes correspondence of the conditional.

The following shortcuts fail.

\[
\mathsf{if}(\mathsf{true},1,\mathsf{div}(1,0))
\]

returns known \(1\), assuming the expression is otherwise admitted. Treating the invalid unselected branch as a demanded operand gives an incorrect result.

Likewise,

\[
\mathsf{if}(\mathsf{unknown},1,1)
\]

returns unknown under the core rule. Replacing it with the common branch returns known \(1\).

Whole-expression admission remains a separate check. Branch non-demand does not establish that malformed syntax is admissible.

### 7.3 Equality and order

Assume exact same-domain comparison, admissible operands and established equality.

Equation (5) gives

\[
a\simeq_D b\iff e_D(a)\simeq'_{D'}e_D(b).
\]

Thus `eq` returns the corresponding Boolean, and `neq` follows by Boolean complement. Nonknown operands retain the applicable reduction.

For ordered domains, independently require

\[
a<_D b\iff e_D(a)<'_{D'}e_D(b).
\tag{26}
\]

Then `le` follows from strict order or equality, `gt` by reversing the strict comparison and `ge` by reversing the non-strict comparison.

Equation (26) does not follow from equality reflection. The permutation exchanging the two elements of an ordered two-element domain preserves equality and reverses strict order.

Unit conversion and comparison eligibility must be qualified before applying these arguments.

### 7.4 Membership and counting

For a complete finite collection, assume correspondence of the applicable occurrence population and reflection of established element equality.

If \(a\) is a member, transport its witnessing occurrence. Conversely, a witnessing target occurrence has a corresponding source occurrence, and reflected element equality recovers a source witness. Thus membership is preserved and reflected.

For maps, this proof quantifies over keys only.

For occurrence counting, a bijection of occurrences preserves cardinality.

For distinct counting, let the independently prescribed `CountUnit` induce the relevant equivalence relation on occurrences. A bijection preserving and reflecting that relation induces a bijection on equivalence classes. Therefore the distinct counts agree.

This argument covers typed-value, logical-identity, revision-identity or binding distinctions only under the matching declared basis.

Count correspondence does not imply membership correspondence. The singleton lists \([a]\) and \([b]\), with established \(a\ne b\), have equal counts and different membership for \(a\).

Incomplete count input has the signature's unknown treatment. A known empty collection and an incomplete population cannot share a representation when this distinction is prescribed.

### 7.5 Arithmetic

For a qualified numeric operation, separate the following components of the interpretation.

1. Exact input-domain interpretation.
2. Dimension compatibility and approved conversion.
3. Exact mathematical intermediate.
4. Operation-specific failure conditions.
5. Declared result domain, precision, bounds and rounding.

If corresponding operands yield the same interpreted mathematical quantities, the arithmetic identities give corresponding sums, ordered differences, products and nonzero quotients.

An exact conversion preserving the represented quantity gives the same calculation in a common qualified unit. Matching dimension-product and dimension-quotient rules give corresponding result dimensions. Equality of the declared finalisation rules gives corresponding results or failures.

For division, the required zero test is

\[
b=0\iff e(b)=_{D'}0'.
\]

It follows from equality reflection together with preservation of the declared zero element. Equality reflection alone does not identify which target element denotes zero.

A zero divisor then produces returned invalidity under C31. A nonzero divisor uses the exact rational intermediate followed by the declared finalisation.

Different rounding profiles can disagree on the same rational intermediate. Likewise a unit-preserving numeric payload without dimension correspondence cannot establish multiplication or division correspondence.

These are substantive independent premises for the actual operators.

### 7.6 Finite quantifiers

Fix a complete known finite range with occurrence set \(I\). Let the target range have occurrence set \(I'\), and suppose

\[
\phi:I\longrightarrow I'
\]

is a bijection respecting the relevant occurrence structure.

Require lexical extension correspondence for every \(i\in I\),

\[
E_\Gamma(\gamma[x\mapsto v_i])
\simeq'
E_\Gamma(\gamma)[x'\mapsto E(v_i)].
\tag{27}
\]

Here the target environment at \(\phi(i)\) must also satisfy the actual representative-independence requirement for subsequent predicate evaluation.

Suppose every required well-typed predicate evaluation corresponds.

For `exists`, a source witness \(i\) maps to \(\phi(i)\), and a target witness maps back through \(\phi^{-1}\). Therefore the known existential results agree.

For `forall`, apply the same argument to counterexamples. Absence of a source counterexample is equivalent to absence of a target counterexample.

The empty range consequently yields false for `exists` and true for `forall`. This requires independently established completeness and provides no witness of model inhabitation.

For nonknown range or predicate inputs, preserve the applicable reduction and completeness disposition. A partial list of predicate evaluations supplies no proof of universal success or complete failure of existential search.

## 8. Logical support and knowledge transport

### 8.1 A proposed exact support profile

This section applies the integrated Support.Transport result only to its fixed-domain, fixed-frame mathematical profile.

Write

\[
P=(1,0),\quad N=(0,1),\quad U=(0,0),\quad C=(1,1).
\]

The proposed token assignment is

\[
T(P)=\texttt{true},\quad
T(N)=\texttt{false},\quad
T(U)=\texttt{unknown},\quad
T(C)=\texttt{conflict}.
\]

Encode known support as the two-component word

\[
(\texttt{known},T(v)).
\]

Encode each of the five nonknown statuses as its singleton word.

The proposed raw decoder performs the following ordered tests.

1. Reject a non-tuple, empty tuple, non-string first atom or unregistered tag as `bad-tag`.
2. Require length two for `known` and length one for every other registered status. Reject failure as `bad-arity`.
3. Require a known payload to be an exact registered support token. Reject failure as `bad-payload`.

The first failing test determines the diagnostic. The remaining words are precisely five singletons and four known pairs. Length, tag and token establish their pairwise distinction. Reading the singleton or applying \(T^{-1}\) to a known payload establishes both inverse laws on all nine admitted words.

A malformed raw input does not thereby become a returned business `invalid`.

In particular,

\[
(\texttt{unknown})
\ne
(\texttt{known},\texttt{unknown}).
\]

Flattening each word to its last token destroys this distinction. An outer missing result additionally requires the separate discriminator of §3.2.

This profile achieves full coverage of its own declared nine-word target. Its adoption for the actual RC4.2 target remains unproved.

### 8.2 Logical operations

Use the truth order on pairs defined by

\[
(p,n)\le_t(q,m)
\iff p\le q\ \land\ n\ge m.
\]

The greatest lower bound and least upper bound are respectively

\[
(p,n)\wedge_t(q,m)
=(p\land q,n\lor m),
\]

\[
(p,n)\vee_t(q,m)
=(p\lor q,n\land m).
\]

For the meet, every lower bound must have positive coordinate at most both positives and negative coordinate at least both negatives. The displayed pair satisfies those inequalities and is greatest among such bounds. The dual argument proves the join.

The proposed tokens form the corresponding diamond, with `false` at the bottom, `true` at the top and the other two tokens incomparable. Therefore \(T\) preserves and reflects the order and transports both operations.

Negation exchanges coordinates, swapping \(P,N\) and fixing \(U,C\). The proposed token negation performs the same permutation.

Qualification is true precisely on \(P\), and known Boolean lifting sends true to \(P\) and false to \(N\). Both equations follow immediately from the token assignment.

The empty support conjunction is \(P\). The empty support disjunction is \(N\). Induction on the number of operands proves correspondence for every finite fold.

For `supportExists` and `supportForall`, apply the range and lexical hypotheses from §7.6. Corresponding known predicate values have corresponding coordinate extrema. Permuting occurrences through the range bijection preserves these extrema. Hence the join and meet folds correspond.

Applicable nonknown reductions follow from §7.1. A nonknown status is never converted into a known support pair. Incomplete evaluation remains subject to its prescribed nonknown result or independently applicable outer failure.

### 8.3 The middle-element permutation counterexample

Define

\[
\pi(P)=P,\qquad \pi(N)=N,\qquad
\pi(U)=C,\qquad \pi(C)=U.
\]

This permutation preserves the truth order because it fixes its extrema and interchanges the incomparable middle elements. It therefore preserves meet and join.

It commutes with negation because both middle elements are fixed by negation. It preserves both known Boolean lifts and the qualification test.

Extend it by identity on nonknown constructors and outer missing outcomes. The preceding logical equations, including all complete finite folds under corresponding predicates, continue to hold.

In fact these are the only two known-carrier permutations compatible with the two Boolean lifts and the displayed logical operations. The lifts fix \(P,N\), leaving only identity and interchange of the remaining two elements. Both have just been shown admissible for those logical tests.

Consequently logical equations alone do not establish independent polarity meaning.

### 8.4 Evidence disambiguation

C40 accumulates evidence in knowledge order by coordinatewise maximum,

\[
(p,n)\sqcup(q,m)=(p\lor q,n\lor m).
\]

In particular,

\[
P\sqcup N=C.
\]

The proposed middle-element permutation gives

\[
\pi(P\sqcup N)=U,
\]

while

\[
\pi(P)\sqcup\pi(N)=C.
\]

The evidence equation fails.

Preserving the single equation \(P\sqcup N=C\) while fixing \(P,N\) forces \(C\) to be fixed. Bijectivity forces \(U\) to be fixed as well.

An independently established complete `supports` query with neither polarity gives the same separation. Its known result is \(U\). The permutation would encode conflict instead.

For an actual complete query, let \(p_f(q)\) and \(n_f(q)\) be the independently established positive and negative evidence-existence bits of the exact qualified proposition and frame.

The actual correspondence conditions are

\[
p'_{E_f(f)}(E_q(q))=p_f(q),
\qquad
n'_{E_f(f)}(E_q(q))=n_f(q).
\tag{28}
\]

They are sufficient by constructing the corresponding pair. They are necessary by decoding each coordinate from the required known support result.

The query also requires corresponding exact proposition identity, context, baseline, instant, visibility and evaluation completeness. An unresolved query returns its prescribed nonknown disposition. A separately failed selection retains outer absence of result.

### 8.5 Stratified knowledge

For a stratum with finite ground atom set \(G\), suppose a bijection of ground atoms induces a pointwise support translation \(K\), preserving independent positive and negative coordinates.

Let \(B,B'\) be corresponding initial states containing independently established inputs, with derived support initially empty. Let \(F,F'\) be the applicable within-stratum immediate updates with lower strata fixed.

Require

\[
K(B)\simeq'B',
\]

and for every corresponding reached state pair \(z,z'\),

\[
F'(z')\simeq'K(F(z)).
\tag{29}
\]

A sufficient derivation of (29) is correspondence of ground rule contributions and evidence union, together with representative independence on reached states.

Define the iterates by

\[
z_0=B,\qquad z_{i+1}=F(z_i),
\]

and analogously for \(z'_i\).

Induction using (29) gives

\[
z'_i\simeq'K(z_i)
\]

for every iteration.

For monotone inflationary evidence accumulation, each strict step adds at least one previously absent bit at some ground atom. There are at most \(2|G|\) such additions. The finite iteration therefore reaches a stationary state.

Injectivity of the support translation on corresponding classes reflects stationarity. For any fixed point above the initial state, monotonicity proves inductively that every iterate lies below it. The stationary state is consequently the least such fixed point.

Induction over strata establishes correspondence of the qualified final states, provided lower-stratum correspondence supplies the next stratum's fixed inputs.

C48 requires nonmonotone dependencies and absence dependencies to descend strictly, with completeness additionally required for absence. In particular, qualification can cease to hold when negative evidence is added to positive evidence. It cannot be presumed knowledge-monotone.

This argument leaves grounding, signed dependencies, actual rule interpretations, completeness and admissible strata as independent premises. Budget exhaustion does not establish a fixed point.

## 9. Contextual and policy operations

### 9.1 Capability and applicability

For capability, let \(C_f(a,k)\) denote the independently established relation between the typed subject and exact capability in frame \(f\).

Require correspondence of the established relation and of the evidence establishing its negative cases. A missing capability entry without completeness cannot establish known false.

For applicability, use the exact allowed contract, typed subject and context. Require correspondence of the established predicate and any unresolved blocking disposition.

These requirements cannot be deduced from matching identifiers. Two interpretations with identical identifiers and distinct capability relations give different answers on the same query.

Capability also supplies no independent permission grant.

### 9.2 Policy combination

Fix the trusted policy population independently of the submitted candidate, with corresponding query inputs and bitemporal frame.

Within each policy, preserve the complete rule population, applicability classifications, applicable effects, priorities and combining profile.

Under C38:

- For `denyOverrides`, correspondence preserves the existence of a deny, otherwise an indeterminate, otherwise a permit.
- For `allPermit`, correspondence additionally preserves whether the applicable population is nonempty and all its applicable effects permit.
- For `explicitPriority`, order preservation and reflection give corresponding highest applicable priority classes. Preserve unresolved rules capable of tying or outranking that class. The tie decision then follows from the corresponding deny, indeterminate and permit predicates.

No applicable rules give the prescribed not-applicable outcome. Declared effects are permit and deny. The other two decisions arise through evaluation.

Under C47, the core cross-policy decision is determined by the following ordered alternatives.

\[
\mathsf{deny}
>
\mathsf{indeterminate}
>
\mathsf{permit}
>
\mathsf{notApplicable}.
\]

A correspondence of the complete policy population preserves the existence predicate for each decision. The first applicable alternative is therefore identical. An empty population cannot permit.

This proves correspondence of the known `PolicyDecision` enumeration under the stated hypotheses.

An unresolved permission yielding known `indeterminate` remains distinct from a returned unknown `ValueStatus`. Neither an indeterminate nor a permit without the independently required competent grant establishes permission.

For example, retaining a permit rule while omitting an applicable deny can change deny to permit. A mapping of submitted candidate rules alone cannot establish the trusted-population premise.

### 9.3 Proposition construction

Preserve the exact predicate revision and signature, arity, ordered known typed arguments and qualified known qualifier bindings.

Construct the target proposition by translating these components and applying the corresponding canonical proposition interpretation.

If canonical equality preserves and reflects precisely the declared component equalities, component inversion restores the source proposition class. The construction commutes with translation.

Exchanging argument positions in a predicate whose positions have distinct meanings demonstrates why preserving only an unordered collection of arguments is insufficient.

The constructed proposition is a key. Its construction establishes no assertion, evidence, truth support or mutation.

## 10. Compositional theorem and reflection

### 10.1 Inductive proof of equation (1)

Fix a well-founded dependency relation for the admitted evaluation. Write \(t'\) for the translated node.

The induction statement quantifies over **every reached corresponding pair** of frames, environments and local configurations. Establishing it solely at one canonical representation would leave the earlier defect unresolved.

For each node, the prescribed observation is \(R_t\). When only the typed partial result is prescribed, it is

\[
R_t(c)=\overline{\mathsf{Eval}_I}(t,f,\gamma)
\in O(V_{D_t}).
\]

When further observations are prescribed, use the corresponding joint carrier.

**Base cases.**

For a literal, exact domain, payload and constructor correspondence give the required result directly.

For a variable, declaration and environment correspondence identify the same binding and corresponding value. Unbound or invalid evaluation retains the independently prescribed treatment. No free variable is introduced.

Other primitive queries use their applicable local correspondence on the reached configuration.

**Induction step.**

Assume the claim for all smaller demanded dependencies.

For an ordinary composite, apply the induction hypothesis to every demanded operand. Each resulting actual target observation is equivalent to its translated source observation. The frame, guard and operand correspondences therefore supply a reached corresponding local configuration.

Apply (20) directly, or apply (22) followed by (21). The result is the translated prescribed node observation. The use of (22) covers the actual intermediate representatives and their definedness.

For a strict ordinary operator, §7.1 establishes the nonknown cases and the appropriate known equation supplies the remaining case.

For `if`, apply induction to the condition first. A known Boolean selects the corresponding branch, to which the induction hypothesis applies. A nonknown condition uses the prescribed reduction. A missing condition uses the outer equation. No induction hypothesis about an undemanded branch result is used.

For a quantified expression, first establish the range observation. On a complete admitted range, use occurrence correspondence and (27) to obtain corresponding actual extended environments. Apply the induction hypothesis to each required predicate evaluation in those environments. Section 7.6 or §8.2 proves the corresponding complete fold. Other range or predicate dispositions require their applicable equations.

For feature and reference access, use the complete binding inverse, resolution equation (24), and the reached-configuration substitution law.

For introspection, use equation (7).

For support, policy, capability, applicability and proposition nodes, use the applicable results of §§8–9 after applying induction to their demanded expression dependencies.

Where a node contains selection followed by partial evaluation, Theorem 4 proves its prescribed stage observation. Where a node composes partial operations through intermediate values, Theorem 5 supplies the complete partial result.

Any additional prescribed coordinate must satisfy its own local equation. Componentwise composition proves equality of the joint observation.

All induction uses are on smaller dependencies. C30 excludes treating a finite expression tree as sufficient justification for an independently cyclic refinement evaluation. The qualified recursive knowledge case uses §8.5 instead.

This proves (1). In particular, for the typed partial result,

\[
\boxed{
\overline{\mathsf{Eval}_{I'}}
(t',f',\gamma')
\simeq'
O(E_{D_t})
\bigl(\overline{\mathsf{Eval}_I}(t,f,\gamma)\bigr).
}
\tag{30}
\]

### 10.2 Reflection

Suppose \(M_t\) has the constituent congruence and image inverse of §3.

For two admitted corresponding evaluations, equation (1) gives

\[
R'_t(c'_i)\simeq'M_t(R_t(c_i))
\qquad(i=1,2).
\]

If the two source observations are equivalent, encoder congruence and transitivity give equivalent target observations.

If the two target observations are equivalent, substitute the two displayed correspondence equations, apply decoder congruence, and use the left inverse twice. The source observations are equivalent.

This proves equation (2). ∎

The theorem reflects the prescribed expression result. It does not claim that an expression determines all its input configurations.

For example, `status` of known \(1\) and known \(2\) has the same result. Both outcomes can be transported perfectly while their original payloads remain indistinguishable through that expression.

### 10.3 Explicit construction when an inverse is available

For an already qualified source operation \(R_o\), suppose the translated configuration classes have a congruent decoder \(d_o\) with

\[
d_o(h_o(c))\simeq c.
\]

Suppose the source operation respects the decoded configuration equality. Define on attained target classes

\[
\widetilde R'_o(z)=M_o(R_o(d_o(z))).
\tag{31}
\]

Then

\[
\widetilde R'_o(h_o(c))
\simeq'M_o(R_o(c)).
\]

The composition of the three congruent maps establishes representative independence on the attained target classes.

This gives an explicit mathematical realisation of the local hypotheses. It does not certify a separately implemented operator or a decoder on additional target classes.

## 11. Exact outstanding dependencies for the 35 actual operators

The register below uses the normative signatures in `catalogue.json:26778–26985`.

Every row requires the same general checks.

- Exact source and target language profiles, declared domains and admission guards.
- Applicable frame, declaration and lexical correspondence.
- Outer definedness, failure-stage and diagnostic correspondence wherever prescribed.
- Correct demand behaviour.
- Correspondence on every reachable configuration under (20), or canonical correspondence (21) plus representative independence (22).
- A congruent observation inverse wherever reflection is claimed.

The following are the additional operator-specific discharges. The algebra proved above applies only after its listed premises are established.

| No. | Operator | Required actual correspondence |
|---:|---|---|
| 1 | `literal` | Same exact declared domain, payload interpretation and returned status, with no implicit coercion. |
| 2 | `variable` | Bound declaration identity, scope, shadowing, environment extension and applicable invalid treatment of unbound evaluation. |
| 3 | `feature` | Exact root definition, effective constraints, complete binding, immutable representation, occurrence domain and internal dereference. |
| 4 | `eq` | Same-domain eligibility and both directions of established declared equality. |
| 5 | `neq` | The `eq` equation and Boolean complement on established known results. |
| 6 | `lt` | Qualified strict-order embedding and reflection, including compatible units. |
| 7 | `le` | Corresponding strict order and equality under the declared comparison. |
| 8 | `gt` | Reversed strict-order correspondence with the exact operand order. |
| 9 | `ge` | Reversed non-strict comparison correspondence. |
| 10 | `member` | Complete finite collection, element or key-domain equality, occurrence correspondence and map key-only membership. |
| 11 | `count` | Explicit `CountUnit`, complete occurrence population, corresponding distinctness classes where required and incomplete-to-unknown behaviour. |
| 12 | `add` | Exact sum, eligible same-domain or same-dimension conversion, bounds, precision, rounding and incompatible-unit treatment. |
| 13 | `sub` | Exact ordered difference, qualified conversion and declared finalisation. |
| 14 | `mul` | Exact product, input domains, dimension product, declared derived unit and result-domain finalisation. |
| 15 | `div` | Zero preservation and reflection, exact rational quotient, dimension quotient, declared rounding and invalidity conditions. |
| 16 | `if` | Exact Boolean condition, same-domain branches, selected demand, nonknown reduction and applicable outer condition failure. |
| 17 | `exists` | Complete finite range correspondence, matching lexical extensions, complete predicates, witness equivalence and empty false. |
| 18 | `forall` | Complete finite range and predicate correspondence, counterexample equivalence and empty true without inferring admission. |
| 19 | `lookup` | Exact or logical mode, explicit baseline and instant, pinned resolver, exact scoped returned reference and unresolved-to-unknown treatment. |
| 20 | `supports` | Exact proposition, context, baseline, instant, visibility, completeness and both evidence-existence equations (28). |
| 21 | `status` | Six exact `ValueStatus` members, known enumeration result, constructor correspondence and separate outer existence. |
| 22 | `hasCapability` | Typed subject and exact capability relation, established negative evidence and incomplete-absence treatment. |
| 23 | `isApplicable` | Allowed contract, typed subject, exact context, established predicate and unresolved blocking treatment. |
| 24 | `policyDecision` | Complete independently trusted policy population, C38 combination, C47 cross-policy evaluation, known decision enum and separate authority-chain checks. |
| 25 | `boolNot` | Known Boolean complement and applicable nonknown propagation. |
| 26 | `boolAnd` | Finite conjunction, empty true, strict nonknown handling or separately qualified exception. |
| 27 | `boolOr` | Finite disjunction, empty false, strict nonknown handling or separately qualified exception. |
| 28 | `supportNot` | Independently interpreted positive and negative coordinates, coordinate exchange and applicable nonknown handling. |
| 29 | `supportAnd` | Positive conjunction, negative disjunction, empty \(P\), exact known support interpretation. |
| 30 | `supportOr` | Positive disjunction, negative conjunction, empty \(N\), exact known support interpretation. |
| 31 | `supportExists` | Complete bound range, corresponding support predicates, join fold and incomplete evaluation disposition. |
| 32 | `supportForall` | Complete bound range, corresponding support predicates, meet fold and incomplete evaluation disposition. |
| 33 | `qualifies` | Positive-and-not-negative test and separate evidence and authority gates. |
| 34 | `liftKnown` | Exact Boolean embeddings into \(P,N\) and preservation of nonknown treatment without manufacturing support. |
| 35 | `makeProposition` | Exact predicate revision and signature, ordered known typed arguments, arity, qualified bindings and canonical proposition equality. |

The proposed support representation supplies one concrete solution to the support algebra and its own admission problem. It does not supply the actual query populations, guard semantics or adopted target representation.

## 12. Nested examples and nonvacuity

### 12.1 A nonempty compositional model

Use the independently recorded fragment in `continuation.md`, “Preservation result”.

Let the admitted validated records be exactly

\[
r_b=([b],b),
\qquad b\in\{\mathsf{false},\mathsf{true}\}.
\]

Define

\[
e(r_b)=b,\qquad d(b)=r_b.
\]

Both inverse equations hold, up to the admitted record binding order.

The corresponding flag access on the target is \(b\mapsto b\). The sample access is \(b\mapsto[b]\). Therefore occurrence counting returns known \(1\), and membership of \(b\) in its sample returns known true.

Consider the nested expression

\[
w(r_b)=
\mathsf{if}\bigl(
\mathsf{feature}_{flag}(r_b),
\mathsf{member}(
\mathsf{true},
\mathsf{feature}_{sample}(r_b)),
\mathsf{false}
\bigr).
\]

For \(b=\mathsf{true}\), the selected membership test returns true. For \(b=\mathsf{false}\), the selected false branch returns false. Thus

\[
w(r_b)=\mathsf{known}(b).
\]

The translated expression yields the same result by substituting \(b\) and \([b]\). Its target payload equality is ordinary Boolean equality, so the downstream operations respect every target representative.

Choose a selector with two successful inputs selecting \(r_{\mathsf{false}}\) and \(r_{\mathsf{true}}\), and one input with no selection. Its three distinct final outcomes are

\[
\bot,\quad
\mathsf{some}(\mathsf{known}(\mathsf{false})),\quad
\mathsf{some}(\mathsf{known}(\mathsf{true})).
\]

This establishes a nonempty case of selection, nested evaluation, outer transport and reflection.

The malformed record

\[
([\mathsf{false}],\mathsf{true})
\]

would encode to the same flag as \(r_{\mathsf{true}}\) if validation were skipped. Its membership result differs. Therefore validating the source population before compression is necessary for this construction.

The example does not prove joint inhabitation of the full RC4.2 interpretation.

### 12.2 Nested separation tests

| Construction | Prescribed observation | Loss exposed |
|---|---|---|
| \([[a],[]]\) versus \([[a]]\) | Outer occurrence counts \(2\) and \(1\) | Flattening nested collections |
| \([a,a]\) versus \([a]\) | Occurrence counts \(2\) and \(1\) | Replacing multiplicity by membership |
| \([a,b]\) versus \([b,a]\), \(a\ne b\) | Ordered list equality differs | Replacing a list by a bag |
| Complete scalar zero versus complete collection zero | Absent versus known empty collection | Erasing root representation |
| Same logical reference at distinct cuts | Potentially distinct selected revisions | Erasing temporal selection |
| Missing selection versus selected `div(1,0)` | Missing versus returned invalid | Fusing outer and inner dispositions |
| `status(if(true,1,div(1,0)))` | Known enumeration member `known` | Eager invalidity propagation |
| `status(if(unknown,1,1))` | Known enumeration member `unknown` | Equal-branch simplification |
| `status(status(div(1,0)))` | Known enumeration member `known` | Confusing an enum payload with its own status |
| Complete empty `forall` versus unresolved range | Known true versus unresolved disposition | Inferring completeness from missing data |
| `qualifies(supportExists([C]))` | Known false | Dropping negative evidence |
| Complete `supports` with neither polarity versus conflict | Known \(U\) versus known \(C\) | Middle-element permutation under evidence semantics |
| `status` of known \(U\) versus returned unknown | Known `known` versus known `unknown` | Flattening the support token representation |

Each example is a mathematical separation under its stated admission and signature assumptions. Neither the examples individually nor their collection establish actual target admission.

## 13. Exact loss and recovery criterion

### 13.1 Recovery on the attained image

Fix an independently established population \(X\), prescribed family \(Q\), and source observations \(S_q\). Compare partial observations using their complete outer outcomes.

Define

\[
xE_Qy
\iff
\forall q\in Q,\quad S_q(x)\simeq_q S_q(y).
\]

For a proposed representation \(P:X\to Y\), define

\[
xC_Py\iff P(x)\simeq_Y P(y).
\]

**Theorem 6.** Every prescribed observation has a congruent recovery map on the attained target classes if and only if

\[
\boxed{C_P\subseteq E_Q.}
\tag{32}
\]

**Proof.** If recovery maps exist, then whenever \(P(x)\simeq_Y P(y)\),

\[
S_q(x)
\simeq_q D_q(P(x))
\simeq_q D_q(P(y))
\simeq_q S_q(y).
\]

This holds for every \(q\), proving the inclusion.

Conversely, for each attained target class \(z\), define

\[
D_q(z)=[S_q(x)]_{\simeq_q}
\quad\text{for any }x\text{ with }[P(x)]=z.
\]

An origin exists by attainment. Inclusion (32) makes the result independent of the chosen origin. Substitution establishes recovery. ∎

The forward map on source observation classes is well-defined precisely when

\[
E_Q\subseteq C_P.
\tag{33}
\]

Together, (32) and (33) give a bijection between source observation classes and attained target classes.

Full correspondence with a separately specified admitted target \(Y_{\mathrm{adm}}\) additionally requires

\[
\forall y\in Y_{\mathrm{adm}}\ \exists x\in X,\quad
P(x)\simeq_Y y.
\tag{34}
\]

No image-only argument establishes (34).

### 13.2 Exact lost distinctions

The lost distinctions are

\[
L_P=C_P\setminus E_Q.
\]

Let \(K\subseteq Q\) be an independently authorised retained family. Recovery of all retained observations holds precisely when

\[
C_P\subseteq E_K.
\tag{35}
\]

Since \(E_Q\subseteq E_K\), condition (35) is equivalent to

\[
L_P\subseteq E_K.
\]

Thus a collision is tolerable for this retained family exactly when it does not destroy a retained distinction.

An empty retained family makes the recovery implication vacuous. It supplies no evidence that the R411 observations have been retained.

C14 and C27 additionally require exact affected revisions, identified meaning, compatibility or authorised loss and requalification. Mathematical recoverability does not grant that authority.

### 13.3 Loss through intermediate encodings

Let \(U\) be the independently admitted intermediate outcomes, including any applicable stage and contextual distinctions. Let \(m:U\to Z\) be an intermediate encoding.

For each prescribed continuation \(q\), let \(C_q(u)\) denote its complete final observation from \(u\).

The exact condition permitting all those continuations to factor through \(m\) is

\[
\boxed{
m(u)\simeq_Z m(v)
\Longrightarrow
\forall q,\quad C_q(u)\simeq_q C_q(v).
}
\tag{36}
\]

This is Theorem 6 applied to the continuation observation family.

It explains the scope of several potential simplifications.

- A count-only representation may support count and fail membership.
- A status-only representation may support introspection and fail arithmetic.
- A final-outcome representation may support returned-value observations and fail selected-identity recovery.
- A support representation preserving the logical diamond may fail the evidence-union continuation.
- A canonical encoding may be adequate for a constructed quotient operation while an actual downstream evaluator violates (22).

For the last case, a valid representation and an invalid evaluator must be distinguished. Equation (36) establishes whether suitable continuations exist on the encoded classes. Equation (22) establishes whether the supplied evaluator respects them on the actual reached representatives.

### 13.4 Joint completeness

A family of individually correct observation mappings can be assembled into the joint map only over the same admitted population and corresponding frame.

For example, suppose the only source tuples are

\[
(0,0),\quad(1,1).
\]

Both component projections separately attain \(\{0,1\}\). Their product contains \((0,1)\) and \((1,0)\), neither of which is attained by the source.

Thus componentwise surjectivity does not establish joint target coverage. R411 requires the joint image and applicable consistency conditions for the original 52 requirements.

## 14. Disclosure remains a separate obligation

Fix an independently qualified observer frame and a population \(X_o\) of feasible alternatives.

Let

- \(A_o(x)\) contain all independently permitted input observations and explicit releases.
- \(W_o(x)\) contain the complete joint visible presentation.
- \(R_o(x)\) contain the observations required to be recoverable by that audience.

C51 requires

\[
\boxed{
\ker A_o\subseteq\ker W_o.
}
\tag{37}
\]

Audience recovery requires

\[
\boxed{
\ker W_o\subseteq\ker R_o.
}
\tag{38}
\]

Combining them gives the necessary compatibility condition

\[
\ker A_o\subseteq\ker R_o.
\tag{39}
\]

Conversely, if (39) holds, define the semantic function

\[
g([A_o(x)])=[R_o(x)].
\]

Equation (39) makes this independent of the chosen representative. Where the recovered observation itself has an admissible presentation preserving its declared equality, presenting \(g(A_o(x))\) establishes both conditions.

The construction leaves the existence and suitability of the actual presentation to be proved.

### Protected distinctions

Suppose two feasible alternatives agree on all permitted observations and explicit releases, while one contains an additional protected record.

Equation (37) requires identical visible outputs. No decoder of that common output can recover the different internal existence observations.

An independently authorised exact count changes the permitted observation relation. It does not automatically authorise identity, provenance, implementation details or other derived results.

The complete output must include visible wording, shape, presence, order, counts, references, metadata, errors and other observable facets. For example, a total count and a complementary subgroup count can jointly determine a protected count even when their isolated displays appear harmless.

### Required audience evidence

`approved-decisions.md:13–21` requires recovery at the same edition and time cut.

The decision maker must recover material decision facts, permission, proof status, coverage limits, exceptions and next decision. The authorised reviewer additionally requires the applicable requirements, criteria, assessments, history, references, authority, exclusions and residuals.

Restricted humans and machines receive independently authorised facts and exact derived results. The adequacy of a human explanation requires its own demonstration.

The constructed results in `final50/UIF-Status.md:68–70` include scoped extraction and a fixed empty complaint census. They do not establish general actual wording invariance, a complete feasible-alternative population or the authority of every reporting expression.

Internal invertibility and preservation establish neither release permission nor presentation adequacy.

## 15. Resolution of the previous objections

| Objection | Corrected result |
|---|---|
| Previous equation (25) substituted equivalent intermediate representatives without justification | Theorem 5 proves the exact necessary and sufficient reachable substitution law, including definedness. |
| The same defect affected general expression induction | Equations (20)–(22) quantify over every reached corresponding configuration. The induction in §10 explicitly invokes this distinction. |
| A congruent intermediate inverse might appear sufficient | The two-representative counterexample includes such an inverse and still fails. |
| Evaluation may be undefined only on the actual representative | The outer-result form of (18) excludes this case. |
| The support proposal might be mistaken for an admitted target | Its independent review and completed local integration are reconciled. Admission is confined to the proposed nine-word profile. |
| The logical support equations allow a polarity error | The middle-element permutation and the C40 evidence-union equation establish the exact obstruction. |
| Feature identity alone loses occurrence information | Section 6 reconstructs complete root bindings and handles scalar and collection zero separately. |
| Reference-token preservation might conceal changed selection | Equation (24) requires qualified resolution correspondence. |
| Six returned statuses might conceal missing evaluation | Sections 3–4 retain outer existence, stage and selected identity wherever prescribed. |
| A component inverse might imply complete target coverage | Equations (32)–(34) separate recovery, forward preservation and full attainment. |
| Internal recovery might imply disclosure | Equations (37)–(39) impose independent observer-specific obligations. |

The recurring objection has a single mathematical cause. A correspondence up to semantic equality permits substitution inside a later operation only when that operation respects the relevant equality on the required inputs. This correction establishes the law at the precise place where it is needed.

## 16. Exact outstanding parent hypotheses

The supporting theorem does not discharge the following R411 obligations.

### 16.1 Common admissible interpretation

A single revision-pinned, nonempty interpretation satisfying the applicable C01–C51 constraints remains necessary.

`final50/UIF-Status.md:60` records 97 record families, 656 fields, 59 structures, 289 value slots and 367 reference policies. Of the reference policies, 355 are direct and 12 require semantic selection.

The applicable package bodies, import revisions, structural and semantic admission rules, recursive domains, reference modes, independent selectors and equality profiles must be established jointly.

The bounded E51 reconstruction at line 62 lacks a local observation instant and has a finite interval without an end instant. An explicit unbounded end and a later finite end are different constructed alternatives. Neither is established as the uniquely warranted reconstruction.

### 16.2 Joint R317 witnesses

The 52 original requirements require independently bound subjects, criteria, controls, feasible premises, assessments and qualified warrants on the same population.

`final31/UIF-D31.md:13–14` supplies scoped structural and simultaneous evidence. It expressly leaves the common interpretation and underlying programme warrants open.

For example, premises \(p\) and \(\neg p\) entail any conclusion jointly while admitting no common witness. Such an implication cannot establish a feasible formal warrant under C37.

### 16.3 Actual operator correspondence

All 35 actual operators require the additional discharges in §11, including their admitted configurations and independent source and target meanings.

In particular, the following remain unproved for the actual target.

- Complete guards and demanded dependencies.
- Equality-respecting interpretation of actual intermediate representatives.
- Partial definedness and selected-stage behaviour.
- Primitive, recursive and contextual query correspondence.
- Independently qualified support and policy semantics.
- Actual raw decoding, admission, rejection and observable diagnostics.

Section 10 proves the composition implication once those premises are satisfied.

### 16.4 Complete observation register

For every independently required observation across C01–C51, establish its exact source interpretation, applicable frame, target expression or representation, declared equality, encoding, recovery map, admission and both correspondence directions.

The outstanding groups include the following.

| Contracts | Parent evidence still required |
|---|---|
| C01–C13 | Common package, typing, ownership, authority, operation, evidence and recursive acceptance interpretation |
| C14–C16 | Exact projection identities, migrations, affected meanings and historical reconstruction |
| C17–C26 | Independent assurance populations, subjects, criteria, selectors, lifecycle and warrants |
| C27–C32 | Qualified equalities, recursive bindings, operator semantics and all status distinctions |
| C33–C40 | Selection, partitions, quantities, traversal, coverage, temporal interpretation and knowledge |
| C41–C46 | Root representations, writes, replay, journal completeness, responsibility and exclusions |
| C47–C50 | Trusted policy, dependency, verification and historical determination correspondence |
| C51 | Independent observer permissions, reporting expressions, feasible alternatives, joint presentation and recovery |

Joint target attainment under (34) remains necessary wherever equivalence with the full admitted target is claimed.

### 16.5 Temporal and assurance correspondence

For each qualified bitemporal determination key, independently establish complete eligible populations and correspondence of every boundary, authority, visibility and suppression predicate.

In particular, if \(B(t,u)\) means that a qualified successor permanently suppresses \(t\) at a given view, and \(\phi\) bijects the complete corresponding populations, require

\[
B(t,u)\iff B'(\phi(t),\phi(u)).
\]

Then

\[
\exists u\,B(t,u)
\iff
\exists u'\,B'(\phi(t),u')
\]

by applying \(\phi\) and its inverse respectively.

This proves the suppression correspondence under the stated premises. Retaining only currently unexpired determinations can lose the historical boundary and incorrectly resurrect a predecessor.

The independent complete selections, verification inputs, authority chains, feasibility evidence and assurance coverage populations remain outstanding.

### 16.6 Knowledge interpretation

The actual finite ground domains, complete dependency classifications, polarity meanings, stratum assignments, input evidence, absence-completeness qualifications and immediate-consequence equations must be independently established.

The proposed four-token profile and conditional fixed-point transport do not establish those inputs.

### 16.7 Loss qualification

Every intended loss needs exact affected revisions, observations, compatibility decisions, independently authorised scope and requalification under C14 and C27.

The kernel criterion identifies mathematical loss. It cannot decide whether that loss is authorised.

### 16.8 Disclosure and presentation

Actual observer frames, grants, policy decisions, sensitivity restrictions, exact derived-result releases, feasible protected alternatives, complaint populations, combined observations and human explanations remain independently required.

The C51 proof must apply to the actual joint presentations and machine extractions.

## 17. Disposition

The corrected result establishes the assigned R411.Transport supporting lemma.

- Typed values, outer results, selected stages and prescribed joint observations have explicit preservation and reflection constructions.
- The failed partial-composition inference is refuted, repaired and proved in both directions under its minimal reachable substitution condition.
- The corrected condition is carried through the complete well-founded expression induction.
- The proposed support profile is proved within its own admission boundary, including the evidence-sensitive middle-element counterexample.
- Nested nonempty examples and explicit loss boundaries are supplied.
- The remaining actual correspondence requirements are identified for all 35 signatures.
- Disclosure and actual target admission remain independent obligations.

No additional external input is required to establish the stated conditional supporting theorem. The external semantic and evidence dependencies in §16 remain decisive for the parent criterion.

**This verdict applies exclusively to R411.Transport.** R411 remains dependent on the actual common interpretation, joint witnesses and complete observation mappings. There is no official acceptance, semantic freeze, commissioning change or release authority.

VERDICT: PASS