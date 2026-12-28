# R411.Transport — Independent review

**Operation** `bca5ac7a7327164d`  
**Role** Reviewer  
**Candidate** `bc9b7bf5d9288d4f`  
**Candidate SHA-256** `901525409cd85fe1ad2088655f7a7ae776b74eaac182c3a79bfcd5bd2467fcff`  
**Host** `foo`, verified  
**Policy** 2.1.0, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The requested model and effort were `gpt-6.3-astra` and low. I could not independently verify those execution settings.

## 1. Review conclusion

The correction resolves the previous review's principal objection concerning substitution of equivalent intermediate representatives into partial evaluators. The repaired composition theorem is sound, including its necessity direction and its application to demanded expression dependencies.

**Two correctable mathematical qualifications remain.**

1. The intermediate-loss discussion incorrectly suggests that the middle-element permutation can demonstrate failure of continuation factorisation. That permutation is invertible. It demonstrates failure of correspondence with an independently interpreted evidence operation.
2. The disclosure existence argument requires equality reflection by the presentation, in addition to equality preservation. Its current stated presentation hypothesis does not establish recovery.

Both defects admit explicit counterexamples and local repairs. Neither requires acquisition of the actual RC4.2 interpretation.

The conditional operator theorem, proposed support profile and actual target admission remain distinct throughout this review.

## 2. Evidence and custody

I accessed the existing ledger through `file:ledger.sqlite?mode=ro` and checked the relevant `analysis_attempt` relationships and artifact digests.

| Operation | Ledger relationship or scope | SHA-256 verification |
|---|---|---|
| `bc4b1c9bfa044a45` | Original R411 author, parent of earlier review | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |
| `bcf1c3e868937f4f` | R411 review, DEPENDENCY | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| `bc69a8d1f0dad440` | R411.Reflection, integrated | `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170` |
| `bc611f5cfc92274b` | R411.Outer, integrated | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |
| `bc430e36fe4b8242` | Support.Transport author, `drafts/support/transport.md` | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| `bce73da886d88347` | Support.Transport independent review, PASS | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| `bc99064b80a4c044` | Support.Transport, integrated | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |
| `bc2090ec8287664b` | R411.Transport original author | `c22b8f317f082da824f91393d333dfc71d2cc461f2946a75fcd6283ad976e00f` |
| `bcfe6bd2a532b944` | R411.Transport previous review, REVISE | `5f8c3eeb995e9ac20c987f469be62346fcfab6e68be307fa19a71e22f1bf0626` |
| `bc9b7bf5d9288d4f` | Exact correction under review | `901525409cd85fe1ad2088655f7a7ae776b74eaac182c3a79bfcd5bd2467fcff` |

All listed digests matched. The ledger confirms the support author–reviewer–integrator chain and completed integration. The previous review's observation that support integration was running is historical.

The applicable non-formal source pins were checked against `sources.json`. No generator, formalisation tool or external service was used.

The controlling parent remains `actions.csv:15`, R411, covering the original 52 jointly under full RC4.2. Its criterion requires the remaining observation mappings in both directions for the exact C01–C51 target.

`proof-map.md`, stages 3.1–3.2, distinguishes operator interpretation from projection preservation and reflection. The assignment here concerns the supporting transport argument alone.

## 3. Independent derivation of the exact carriers

### 3.1 Typed values

Fix an exact domain \(D\), its corresponding target domain \(D'\), and the declared semantic equalities on their known payloads.

The source carrier is

\[
V_D=\operatorname{known}_D(A_D)
\sqcup\{\operatorname{absent}_D,\operatorname{unknown}_D,
\operatorname{withheld}_D,\operatorname{notApplicable}_D,
\operatorname{invalid}_D\}.
\]

Assume a congruent encoder \(e_D\) and a congruent decoder \(d_D\) on the attained target classes satisfying

\[
d_D(e_D(a))\simeq_D a.
\]

Extend these maps by preserving the five nonknown constructors.

For two known values, encoder congruence establishes preservation. Conversely, equality of their encodings permits application of decoder congruence followed by the two left-inverse equations. Distinct constructors remain distinct. Each nonknown constructor is recovered directly.

Consequently,

\[
E_D(v)\simeq' E_D(w)\iff v\simeq w.
\]

For any attained \(z\simeq'E_D(v)\), decoder congruence and encoder congruence give

\[
E_D(D_D(z))\simeq'E_D(v)\simeq'z.
\]

This proves both inverse equations on the stated image.

The hypotheses agree with C27–C28, `catalogue.json:13471,13476`, and the constituent construction of R411.Reflection §§7 and 9.

**Finding.** Candidate lines 119–184 are sound. The declared equality and exact domain binding are indispensable.

### 3.2 Outer partial results

For any carrier \(A\), introduce

\[
O(A)=\{\bot\}\sqcup\{\operatorname{some}(a):a\in A\}.
\]

Lift an encoder by preserving \(\bot\) and applying the encoder inside `some`.

The comparison cases are exhaustive.

- Two missing results agree.
- Exactly one missing result gives inequivalent outcomes.
- Two returned results reduce to the underlying comparison.

This proves preservation and reflection of the lifted carrier and the corresponding image inverse.

The seven-way lower bound follows when missing evaluation and all six returned statuses are attainable and the prescribed observations distinguish them. Additional known-payload and failure-reason distinctions can increase the bound.

`final50/UIF-Status.md:64` explicitly records invalid table selection yielding no result. C31 separately specifies returned business statuses.

**Finding.** Candidate lines 186–225 correctly preserve this distinction and agree with R411.Outer §§3–5.

### 3.3 Status introspection

Let \(\tau_D\) extract the returned constructor. Define

\[
\sigma_D(v)=\operatorname{known}_{ValueStatus}(\tau_D(v)).
\]

For its outer lifting, missing evaluation remains missing.

For each returned constructor, the value encoder preserves the constructor, and the enum encoder preserves the corresponding exact `ValueStatus` member. Therefore

\[
\widehat{\sigma}'_{D'}O(E_D)
\simeq'
O(E_{ValueStatus})\widehat{\sigma}_D.
\]

The missing case and six returned cases exhaust the carrier.

The converse from status equality to payload equality fails for known integers \(1\) and \(2\). Both inspections return the known enumeration member `known`.

A further inspection of the status result also returns `known`, including where the first inspection returned the known enumeration member `invalid`.

**Finding.** Candidate equation (7) and its stated limitations are correct under C31 and signature 21, `catalogue.json:13491,26898–26901`.

## 4. Selection and partial evaluation

Let

\[
s:X\rightharpoonup J,\qquad
p:J\rightharpoonup V_D
\]

be source selection and evaluation. Include in \(J\) every frame or original-input coordinate subsequently required by evaluation.

Let \(h,k,E_D\) translate inputs, selected entries and typed results. Write \(s',p'\) for the independently specified target operations.

When both selected identity and failure stage are prescribed, the observation is

\[
B(x)=(\overline s(x),H(x)),
\]

where \(H\) distinguishes selection failure, evaluation failure and successful return.

For each admitted \(x\), the necessary selection conditions are

\[
s(x)\downarrow\iff s'(h(x))\downarrow
\]

and, where \(s(x)=j\),

\[
s'(h(x))\simeq'k(j).
\]

For reached \(j\), canonical evaluation correspondence requires

\[
\overline{p'}(k(j))
\simeq' O(E_D)(\overline p(j)).
\]

For the actual selected representative \(j'=s'(h(x))\), require

\[
\overline{p'}(j')\simeq'\overline{p'}(k(j)).
\]

This last equation includes agreement on definedness.

**Sufficiency.** Failed selection gives matching selection-failure observations. Successful selection gives corresponding entries. The representative equation transfers canonical evaluation correspondence to the actual target entry. Missing evaluation and returned evaluation then give the matching stage and result.

**Necessity.** Joint correspondence recovers selection definedness and selected-entry correspondence from its first coordinate. Its second coordinate distinguishes evaluation failure from return and supplies the successful result equation. The representative equation transfers those conclusions to the canonical target entry.

This proves the candidate's Theorem 4 under its stated qualification.

The weaker observations do not support all these converses.

| Preserved observation | Distinction potentially lost |
|---|---|
| Final partial result | Selection failure versus subsequent evaluation failure |
| Stage and returned value | Which of two equally returning entries was selected |
| Returned status | Distinct known payloads |
| Selected entry up to declared equality | Downstream behaviour on different equivalent representatives |
| Attained-image inverse | Additional independently admitted target classes |

**Finding.** Candidate lines 287–429 correctly address the earlier parent review's outer-interface objection.

## 5. Previous principal objection — resolved

### 5.1 Failure of the original inference

The original author `bc2090ec8287664b`, lines 588–624, inferred composite correspondence from the individual operation equations up to semantic equality.

The previous review correctly objected that downstream partial evaluation need not respect the equivalence of the actual intermediate result and its canonical translation.

Take

\[
X=X'=\{x\},\quad U=\{u\},\quad U'=\{a,b\},
\qquad a\simeq'b.
\]

Let both final carriers be \(\{0,1\}\) with ordinary equality. Set

\[
e_U(u)=a,\qquad
F(x)=u,\qquad F'(x)=b,
\]

\[
L(u)=0,\qquad L'(a)=0,\qquad L'(b)=1,
\]

with identity input and output translations.

The first equation holds because \(a\simeq'b\). The canonical second equation holds because \(L'(a)=0\). The composite returns \(1\) on the target and \(0\) on the source.

Changing \(L'(b)\) to undefined produces the corresponding definedness failure.

The decoder sending both \(a,b\) to \(u\) is congruent and satisfies the image inverse. Thus the intermediate inverse alone cannot justify substitution.

### 5.2 Necessary and sufficient repair

Assume the candidate's equations (16) and (17).

For every admitted \(x\) whose first stages return \(u,u'\), impose

\[
\boxed{
\overline{L'}(u')\simeq'
\overline{L'}(e_U(u)).
}
\]

If the first source stage is missing, equation (16) makes both composites missing.

Otherwise,

\[
\begin{aligned}
\overline{L'\circ F'}(h(x))
&=\overline{L'}(u')\\
&\simeq'\overline{L'}(e_U(u))\\
&\simeq'O(e_W)(\overline L(u))\\
&=O(e_W)(\overline{L\circ F}(x)).
\end{aligned}
\]

Conversely, composite correspondence together with canonical second-stage correspondence gives

\[
\overline{L'}(u')
\simeq'O(e_W)(\overline L(u))
\simeq'\overline{L'}(e_U(u)).
\]

The condition is therefore necessary and sufficient relative to equations (16)–(17), restricted to the reached successful first-stage pairs.

In the counterexample, it requires

\[
\overline{L'}(b)=\operatorname{some}(0).
\]

Both the alternative value and missing alternative fail this test. Defining \(L'(a)=L'(b)=0\) repairs the composite.

**Finding.** Candidate §§5.2–5.4 establish the exact replacement proof requested by the previous review.

## 6. General compositional induction

For each operator \(o\), distinguish the source configuration \(c\), canonical translated configuration \(h_o(c)\), and actual reached corresponding target configuration \(c'\).

The complete observation must contain every prescribed result, guard, stage, selection, demanded dependency and diagnostic coordinate appropriate to the interface.

The direct equation is

\[
R'_o(c')\simeq'M_o(R_o(c)).
\]

Given the canonical equation

\[
R'_o(h_o(c))\simeq'M_o(R_o(c)),
\]

the direct equation is equivalent by symmetry and transitivity to

\[
R'_o(c')\simeq'R'_o(h_o(c)).
\]

This validates candidate equations (20)–(22).

### 6.1 Existence on encoded configuration classes

A congruent operation on attained encoded classes exists exactly when

\[
h_o(c_1)\simeq'h_o(c_2)
\Longrightarrow
M_o(R_o(c_1))\simeq'M_o(R_o(c_2)).
\]

Necessity follows by applying the operation to equal classes.

For sufficiency, assign an attained class the translated observation class of any origin. The implication establishes independence of the origin. Evaluation on the encoding of each source configuration then gives the required correspondence.

An independently supplied evaluator still needs verification against that construction.

### 6.2 Well-founded induction

Induct over the actual well-founded dependency relation, quantifying over every reached corresponding pair of configurations.

- Literals use the exact payload, domain and constructor correspondence.
- Variables use the exact declaration, lexical binding and environment correspondence.
- Other primitive queries require their local equation on the reached configuration.
- Ordinary composite nodes use induction on demanded operands. Their actual target representatives are then covered by equation (20), or by (22) followed by (21).
- Conditional evaluation first transports the condition. A known Boolean determines the matching demanded branch. Nonknown or missing conditions use their respective returned or outer rules.
- Quantification first transports the range. A complete matching range gives an occurrence bijection and corresponding extended lexical environments. Induction applies to the required predicates.
- Reference and feature access additionally require the qualified resolver and complete binding correspondence.
- Stratified recursive knowledge uses the separate fixed-point argument.

This establishes the prescribed node correspondence. For a typed partial result it gives

\[
\overline{\operatorname{Eval}_{I'}}
(t',f',\gamma')
\simeq'
O(E_{D_t})
\bigl(\overline{\operatorname{Eval}_I}(t,f,\gamma)\bigr).
\]

For reflection, take any two corresponding evaluations. Congruence of the observation translation preserves source equality. Conversely, substitute the two established correspondence equations into target equality and apply the congruent image decoder and left-inverse equation twice.

This reflects prescribed outcomes. An expression can still identify distinct inputs.

**Finding.** Candidate §§5.5 and 10 repair the dependent induction objection. C30, `catalogue.json:13486`, supports the separate well-foundedness requirement.

## 7. Structural and operator checks

### 7.1 Recursive values and feature bindings

C27, C28, C32 and C41, `catalogue.json:13471,13476,13496,13541`, require exact domain equality, finite value decomposition, effective feature interpretation and immutable root representation.

Finite structural induction is valid with the candidate's qualified constituent encodings.

- Lists restore indexed occurrences.
- Bags restore multiplicity functions on element classes.
- Sets restore established membership classes.
- Maps require reflected key equality, preserving distinct admitted keys.
- Records require complete root bindings.
- Tagged alternatives require their discriminant.
- Intervals require precision and the explicit endpoint alternative.
- Reference occurrences require qualified resolution independently of their structural reconstruction.

The `populationStatus` and occurrence definitions at `catalogue.json:25019–25037` independently establish why the earlier parent author's single-occurrence construction was insufficient.

In particular,

\[
[a,a]\ne[a]
\]

for occurrence count, despite identical feature identity and membership.

A complete scalar zero gives `absent`. A complete collection zero gives a known empty collection. Narrowing a collection maximum to one does not erase the root representation.

For incomplete populations, the exact prescribed nonknown disposition must be carried through the actual feature equation. Structural recovery alone cannot determine an independently implemented operator's treatment.

Candidate equation (24) correctly retains the separate resolver obligation. Two temporal cuts may select different revisions from the same logical reference token.

### 7.2 Strict reductions, arithmetic and demand

C31, `catalogue.json:13491`, specifies the strict returned-value priority

\[
\operatorname{invalid}
>
\operatorname{withheld}
>
\operatorname{unknown},
\]

with absent and not-applicable operands included in the unknown case at value-required positions.

Constructor preservation transports each ordered case. When all applicable operands are known, the primitive operation equation remains necessary.

For example, ordinary addition and subtraction on \(2,1\) both yield known results but return \(3\) and \(1\), respectively. Status correspondence cannot distinguish this failure.

The arithmetic derivation is valid conditional on exact interpreted quantities, dimensions, conversions, operation-specific guards and matching finalisation.

For division, preservation and reflection of zero require equality transport together with correspondence of the distinguished zero element.

C31 and signatures 15–16 also separate the following cases.

\[
\operatorname{if}(\mathrm{true},1,\operatorname{div}(1,0))
=\operatorname{known}(1)
\]

for an otherwise admitted expression, whereas

\[
\operatorname{if}(\operatorname{unknown},1,1)
=\operatorname{unknown}.
\]

The conditional's unused branch supplies no demanded invalidity. Identical branches do not resolve an unknown condition.

### 7.3 Membership, counting and bounded quantification

For corresponding complete finite populations, membership preservation uses a source witness and preservation of established element equality. Reflection uses a target witness, the inverse occurrence correspondence and reflected element equality.

For map membership, witnesses are keys.

Occurrence counting follows from the occurrence bijection. Distinct counting requires the bijection to preserve and reflect the specified `CountUnit` equivalence relation, thereby inducing a bijection between its equivalence classes.

These arguments use both directions of the applicable equality correspondence.

For a complete finite range, transport existential witnesses and universal counterexamples along the occurrence bijection. The empty cases are consequently false and true, respectively. An incomplete range cannot justify either empty-range conclusion.

The lexical-extension equation must apply at each actual binder occurrence, with the same representative qualification used in the general induction.

**Finding.** Candidate §§6–7 provide sound conditional constructions, subject to the stated global equality, completeness and actual-operator equations.

## 8. Proposed support profile

The support draft and its independent review and integration establish a mathematical profile for a fixed domain and frame. Their scope does not establish adoption by the actual RC4.2 target.

### 8.1 Admission and inverses

Write

\[
P=(1,0),\quad N=(0,1),\quad U=(0,0),\quad C=(1,1).
\]

The proposed token map is

\[
T(P)=\texttt{true},\quad T(N)=\texttt{false},\quad
T(U)=\texttt{unknown},\quad T(C)=\texttt{conflict}.
\]

Retain the payload tag for known support and the singleton constructor for each nonknown disposition.

The ordered admission tests check tag syntax, arity and known token membership. Every admitted word is one of the five singleton dispositions or four known pairs. These nine words are pairwise distinct.

The inverse reads a singleton directly or applies \(T^{-1}\) to a known payload.

In particular,

\[
(\texttt{unknown})\ne(\texttt{known},\texttt{unknown}).
\]

Flattening to the final token loses a status distinction. Missing outer evaluation requires its own alternative. Malformed raw words are rejected at the proposed admission boundary.

**Finding.** Candidate lines 925–972 correctly retain the proposal's exact admission scope.

### 8.2 Logical operations and middle-element permutation

The truth order is

\[
(p,n)\le_t(q,m)\iff p\le q\land n\ge m.
\]

Its meet and join are

\[
(p,n)\wedge_t(q,m)=(p\land q,n\lor m),
\]

\[
(p,n)\vee_t(q,m)=(p\lor q,n\land m).
\]

The proposed token diamond is order-isomorphic to this carrier. Negation swaps coordinates, qualification tests \(P\), and known Boolean lifting selects \(P,N\).

Finite folds follow inductively, with empty meet \(P\) and empty join \(N\). Quantifier transport additionally needs complete ranges and corresponding predicate evaluations.

Let \(\pi\) fix \(P,N\) and exchange \(U,C\). This is an order automorphism of the truth diamond. It commutes with negation and preserves both lifts, qualification and the complete logical folds.

Conversely, the two lifts force \(P,N\) to be fixed. Bijectivity then leaves exactly the identity and this exchange.

The logical equations therefore cannot decide the independent meaning of the two middle elements.

C40 evidence accumulation supplies the distinguishing equation

\[
P\sqcup N=C.
\]

Indeed,

\[
\pi(P\sqcup N)=U
\ne C=\pi(P)\sqcup\pi(N).
\]

An independently established complete `supports` query with neither polarity also excludes the exchange. It must return known \(U\).

For actual complete queries, equality of the two independently determined evidence bits is sufficient by construction and necessary by decoding the coordinates. Unresolved evaluation retains its nonknown disposition, separately from outer selection failure.

These conclusions agree with `catalogue.json:13536,26892–26895`, Support.Transport §§4–6 and the draft's lines 21–27.

### 8.3 Stratified knowledge

Given corresponding finite ground atom populations, corresponding initial states, fixed lower strata and a commuting immediate update at every reached pair, induction gives

\[
z'_i\simeq'K(z_i)
\]

at each iteration.

For inflationary evidence accumulation, each strict step adds at least one previously absent bit. There are at most \(2|G|\) additions. Monotonicity bounds every iterate above the initial state by every fixed point above that state. Stationarity therefore establishes leastness.

Injectivity reflects stationarity on the admitted classes. Induction over strata transports the final state when the previous strata supply corresponding fixed inputs.

C48, `catalogue.json:13576`, requires absence and nonmonotone dependencies to descend strictly. Qualification is an immediate separating case because adding negative evidence to \(P\) changes qualification from true to false.

**Finding.** The fixed-point proof is sound under its explicit hypotheses. Actual ground populations, rule meanings and completeness remain outstanding.

## 9. First outstanding defect — continuation factorisation

**Location:** Candidate §13.3, particularly lines 1525–1552.

The candidate correctly establishes the factorisation criterion

\[
m(u)\simeq_Zm(v)
\Longrightarrow
\forall q,\ C_q(u)\simeq_q C_q(v).
\tag{36}
\]

Its illustrative statement at line 1549 associates preservation of the logical diamond with potential failure of the evidence-union continuation. In the context of the immediately preceding middle-element example, this requires a distinction between two different mathematical claims.

### 9.1 Counterexample to the suggested loss inference

Take the candidate's own permutation

\[
m=\pi:\{P,N,U,C\}\longrightarrow\{P,N,U,C\}.
\]

Because \(\pi\) is bijective,

\[
\pi(u)=\pi(v)\Longrightarrow u=v.
\]

Therefore every continuation \(C_q\) factors through \(\pi\). Explicitly, define

\[
D_q(z)=C_q(\pi^{-1}(z)).
\]

Then

\[
D_q(\pi(u))=C_q(u).
\]

This holds for evidence continuations as well as logical ones.

For the binary evidence operation, use the product encoding and define

\[
J_\pi(a,b)=
\pi\bigl(\pi^{-1}(a)\sqcup\pi^{-1}(b)\bigr).
\]

It follows directly that

\[
J_\pi(\pi(u),\pi(v))=\pi(u\sqcup v).
\]

In particular,

\[
J_\pi(P,N)=U.
\]

Thus the encoded continuation exists and is well-defined. Equation (36) succeeds.

The independently prescribed target evidence operation instead gives

\[
P\sqcup N=C.
\]

This contradicts correspondence with the prescribed operation, while leaving factorisation through the representation entirely intact.

### 9.2 Required replacement

Distinguish the following claims explicitly.

| Claim | Exact criterion | Permutation outcome |
|---|---|---|
| Information survives the encoding | Continuation kernel inclusion (36) | Satisfied |
| Some transported operation exists | Quotient construction (14)–(15) | Satisfied |
| The prescribed target operation commutes | Actual operation equation (20) | Fails for evidence union |

A genuine continuation-loss example is obtained by merging the middle elements.

Let

\[
m(U)=m(C)=z,\qquad
m(P)=p,\quad m(N)=n,
\]

where \(z,p,n\) are distinct.

For the continuation

\[
C_P(u)=u\sqcup P,
\]

one obtains

\[
C_P(U)=P,\qquad C_P(C)=C.
\]

The encoded inputs coincide but the prescribed source outputs differ. No recovery map from \(z\) can return both results. Equation (36) fails.

This second encoding does not preserve the full logical algebra. For example,

\[
U\wedge_t C=N,\qquad U\wedge_t U=U,
\]

so identifying \(U,C\) already violates the required quotient compatibility when \(N\) remains distinct.

The correction must therefore avoid presenting the invertible middle-element example as an information-loss witness. It is an exact witness against identification of logical operation correspondence with independently fixed evidence semantics.

## 10. Recovery and full target coverage

For independently prescribed observations \(S_q\), define

\[
xE_Qy\iff\forall q,\ S_q(x)\simeq_qS_q(y)
\]

and

\[
xC_Py\iff P(x)\simeq_Y P(y).
\]

Recovery on the attained target image is equivalent to

\[
C_P\subseteq E_Q.
\]

Necessity follows by applying the recovery maps to equal representation classes. Sufficiency follows by assigning each attained class the observation class of any source origin. The inclusion makes the assignment independent of that origin.

Conversely, the forward map on source observation classes requires

\[
E_Q\subseteq C_P.
\]

Both together yield a bijection of source observation classes with attained target classes.

A full admitted-target equivalence additionally requires forward admission and

\[
\forall y\in Y_{\mathrm{adm}}\ \exists x\in X:
P(x)\simeq_Yy.
\]

The joint-image issue is substantive. The source tuples

\[
(0,0),\quad(1,1)
\]

attain both values in each coordinate while omitting \((0,1)\) and \((1,0)\).

For an authorised retained family \(K\subseteq Q\), recovery requires

\[
C_P\subseteq E_K.
\]

Because \(E_Q\subseteq E_K\), this is equivalent to

\[
C_P\setminus E_Q\subseteq E_K.
\]

The empty retained family supplies no evidence about the original required distinctions.

**Finding.** Candidate §§13.1–13.2 and 13.4 agree with R411.Reflection §§3–5. The correction required in §9 above concerns the interpretation of an example in §13.3, rather than the kernel theorem itself.

C14 and C27 additionally require exact affected meaning, migration scope, authorised loss and requalification. Mathematical factorisation cannot issue those authorisations.

## 11. Second outstanding defect — presentation reflection

**Location:** Candidate §14, lines 1603–1611.

Let \(A_o\) denote independently permitted observations and authorised release values, \(W_o\) the entire visible presentation, and \(R_o\) required audience meaning.

The candidate correctly establishes the necessary conditions

\[
\ker A_o\subseteq\ker W_o
\tag{37}
\]

and

\[
\ker W_o\subseteq\ker R_o.
\tag{38}
\]

Their conjunction implies

\[
\ker A_o\subseteq\ker R_o.
\tag{39}
\]

Equation (39) yields a well-defined semantic function

\[
g([A_o(x)])=[R_o(x)].
\]

The candidate then states that an admissible presentation preserving declared equality establishes both conditions. Equality preservation alone does not establish (38).

### 11.1 Counterexample

Take two feasible alternatives \(X_o=\{x_0,x_1\}\). Let

\[
A_o(x_i)=i,\qquad R_o(x_i)=i,
\]

with ordinary equality.

Then (39) holds, and \(g\) is the identity.

Consider a syntactically admitted presentation function

\[
p(0)=p(1)=\text{“Reviewed”}.
\]

It preserves equality, since equal input meanings always have equal presentations.

Define \(W_o=p\circ g\circ A_o\). The presentation is constant. It satisfies (37), but

\[
W_o(x_0)=W_o(x_1),\qquad R_o(x_0)\ne R_o(x_1).
\]

Therefore (38) fails. No decoder of the common word can recover the two required meanings.

If presentation admissibility is instead defined to include this recovery obligation, that stronger definition must be stated explicitly.

### 11.2 Required replacement proof

Suppose an independently admissible renderer

\[
p:R_o(X_o)/{\simeq_R}\longrightarrow Y/{\simeq_Y}
\]

satisfies, for all attained required meanings \(r,s\),

\[
p(r)\simeq_Yp(s)\iff r=s.
\]

Define

\[
W_o(x)=p(g([A_o(x)])).
\]

If \(A_o(x)\simeq A_o(y)\), the arguments of \(g\) agree, so the presentations agree. This proves (37).

If the presentations agree, renderer reflection gives

\[
g([A_o(x)])=g([A_o(y)]),
\]

hence \(R_o(x)\simeq R_o(y)\). This proves (38).

The semantic identity presentation is a special case when independently admissible.

For a restricted language of actual renderers \(\mathcal L\), the exact condition is existence of an actual \(W_o\in\mathcal L\) satisfying both kernel inclusions. Abstract existence of \(g\) does not establish membership in that language.

This is precisely the stronger distinction retained by integrated R411.Reflection §6, Theorems 6–7.

### 11.3 Disclosure remains independent

C51, `catalogue.json:13591`, and `requirements.md:15–19` require independently qualified releases, observer-equivalent alternatives and complete joint visible outputs.

The amended presentation proof supplies no independent release authority.

The following distinctions remain mandatory.

- A protected record's existence cannot change an unauthorised visible count or refusal.
- An independently authorised count need not authorise the component identities.
- A total and a complementary subgroup count can jointly expose a protected count.
- Returned status precedence cannot itself authorise disclosure of internal invalidity or withheld information.
- Human explanation must communicate the approved meaning at the same edition and time cut.

`approved-decisions.md:13–21` fixes the audience requirements. `final50/UIF-Status.md:68–70` records scoped wording and complaint-census evidence, with the actual reporting rule and general disclosure qualification still outstanding.

## 12. Nested examples and nonvacuity

The candidate's validated-record example is a nonempty instance of the conditional transport construction.

For

\[
r_b=([b],b),\qquad b\in\{\mathrm{false},\mathrm{true}\},
\]

define

\[
e(r_b)=b,\qquad d(b)=r_b.
\]

Both round trips hold under the admitted binding-order equality.

The target flag operation returns \(b\), and the sample operation returns \([b]\). Hence the expression

\[
w(r_b)=
\operatorname{if}\left(
\operatorname{feature}_{flag}(r_b),
\operatorname{member}
(\mathrm{true},\operatorname{feature}_{sample}(r_b)),
\mathrm{false}
\right)
\]

returns known \(b\) on both interpretations.

A selector choosing either record or returning no selection produces three distinct final outcomes,

\[
\bot,\quad
\operatorname{some}(\operatorname{known}(\mathrm{false})),\quad
\operatorname{some}(\operatorname{known}(\mathrm{true})).
\]

The malformed record \(([\mathrm{false}],\mathrm{true})\) would collide with \(r_{\mathrm{true}}\) under premature flag encoding while producing different sample membership. The source admission boundary is essential.

I also obtain the following separating cases.

| Construction | Distinguishing observation |
|---|---|
| \([[a],[]]\) and \([[a]]\) | Outer counts two and one, despite equal flattening |
| \([a,a]\) and \([a]\) | Multiplicity |
| \([a,b]\) and \([b,a]\), \(a\ne b\) | Ordered list equality |
| Scalar zero and collection zero | Absent versus known empty |
| Missing selection and selected division by zero | Missing versus returned invalid |
| `status(if(true,1,div(1,0)))` | Known enum member `known` |
| `status(if(unknown,1,1))` | Known enum member `unknown` |
| `status(status(div(1,0)))` | Known enum member `known` |
| Complete empty universal range and incomplete range | Known true versus unresolved evaluation |
| `qualifies(supportExists([C]))` with the corresponding identity predicate | Known false |
| Known support \(U\) and returned unknown | Different introspected status |
| Middle-element permutation | Preserved logical operations, failed prescribed evidence union |
| Middle-element merger | Failed continuation recovery |

These establish genuine separation and nonvacuity for the indicated fragments. They do not establish joint target inhabitation.

## 13. Exact remaining dependencies for all 35 operators

I checked the supplied register against `catalogue.json:26778–26985`.

Every operator requires independently bound source and target meanings, exact domains and profiles, frame and lexical correspondence, guard and demand correspondence, applicable outer and diagnostic behaviour, and the reached-configuration equation (20), or equations (21)–(22) together.

Reflection additionally requires the appropriate congruent observation inverse.

The operator-specific discharges are as follows.

| No. | Operator | Remaining actual correspondence |
|---:|---|---|
| 1 | `literal` | Exact domain, payload and status, without implicit coercion |
| 2 | `variable` | Bound declaration, scope, shadowing, environment extension and invalid unbound evaluation |
| 3 | `feature` | Effective root, representation, occurrence domain, complete binding, population disposition and internal dereference |
| 4 | `eq` | Same-domain eligibility and preservation and reflection of established declared equality |
| 5 | `neq` | Corresponding equality result, Boolean complement and nonknown treatment |
| 6 | `lt` | Declared strict order in both directions and eligible units |
| 7 | `le` | Matching strict order and equality |
| 8 | `gt` | Reversed strict comparison |
| 9 | `ge` | Reversed non-strict comparison |
| 10 | `member` | Complete collection correspondence, established element equality in both directions and map-key semantics |
| 11 | `count` | Exact count basis, occurrence correspondence, distinctness quotient where applicable, no flattening and incomplete treatment |
| 12 | `add` | Exact sum, qualified conversion, dimensions, bounds and rounding |
| 13 | `sub` | Ordered difference, qualified conversion and finalisation |
| 14 | `mul` | Input domains, exact product, dimension product and declared derived unit |
| 15 | `div` | Zero preservation and reflection, exact quotient, dimension quotient, rounding and invalidity |
| 16 | `if` | Boolean condition, same-domain branches, selected demand and nonknown or missing condition treatment |
| 17 | `exists` | Complete finite range, lexical extension, predicate correspondence, witnesses and empty false |
| 18 | `forall` | Complete finite range, predicate correspondence, counterexamples and empty true |
| 19 | `lookup` | Exact or logical mode, explicit baseline and instant, pinned resolver, exact returned reference and unresolved unknown |
| 20 | `supports` | Exact proposition, context, baseline, instant, visibility, completeness and both polarity-existence equations |
| 21 | `status` | Exact six-member enumeration, known result and separate outer existence |
| 22 | `hasCapability` | Typed relation, established negative cases, unknown on incomplete absence and independent permission |
| 23 | `isApplicable` | Exact allowed contract, subject, context, established predicate and unresolved blocking |
| 24 | `policyDecision` | Action, subject, principal, context, trusted policy population, C38/C47 combination and separate competent grant |
| 25 | `boolNot` | Known complement and nonknown propagation |
| 26 | `boolAnd` | Finite conjunction, empty true and strict or independently qualified decisive handling |
| 27 | `boolOr` | Finite disjunction, empty false and strict or independently qualified decisive handling |
| 28 | `supportNot` | Exact polarity interpretation and coordinate exchange |
| 29 | `supportAnd` | Positive conjunction, negative disjunction and empty \(P\) |
| 30 | `supportOr` | Positive disjunction, negative conjunction and empty \(N\) |
| 31 | `supportExists` | Complete bound range, corresponding known predicates, join fold and incomplete disposition |
| 32 | `supportForall` | Complete bound range, corresponding known predicates, meet fold and incomplete disposition |
| 33 | `qualifies` | Positive-only test and separate evidence and authority qualifications |
| 34 | `liftKnown` | Boolean embeddings into \(P,N\), without converting nonknown statuses into support |
| 35 | `makeProposition` | Exact predicate revision, signature, arity, ordered known typed arguments, qualifier bindings and canonical key equality |

For policy interpretation specifically, C38 requires complete within-policy classification, including unresolved applicability capable of tying or outranking the highest applicable priority. C47 requires the independently trusted population and its core cross-policy deny-overrides combination. A known `indeterminate` policy decision is different from a returned unknown business status.

For proposition construction, corresponding canonical components cannot establish an assertion, evidence, support or mutation.

**Finding.** Candidate §11 identifies all 35 rows and distinguishes their unproved actual discharges from the conditional algebra. The two corrections identified above do not require adding or removing operators.

## 14. Exact outstanding parent hypotheses

The following remain open for R411 even after the supporting lemma is corrected.

### 14.1 Common admitted interpretation

A single nonempty revision-pinned interpretation must qualify the applicable C01–C51 semantics jointly.

`final50/UIF-Status.md:60–64` records 97 record families, 656 fields, 59 structures, 289 value slots and 367 reference policies, comprising 355 direct policies and 12 requiring semantic selection.

The mapped package bodies, imports, equality profiles, recursive domains, semantic admission and independent selections remain unproved together.

The E51 snapshot's missing local observation instant and finite interval without an end remain unresolved. The constructed unbounded and later-finite alternatives cannot be silently selected as the original meaning.

### 14.2 R317 joint witnesses

All 52 original requirements require independently established predicates, subjects, controls, criteria, feasible premises, evidence and qualified warrants on the same interpretation.

`final31/UIF-D31.md:13–14` records scoped structural and simultaneous results. It leaves the common static interpretation and underlying programme warrants open.

C37 additionally requires independent expected subject populations and exact coverage bindings.

### 14.3 Actual operators and target admission

All 35 operator rows above require their actual discharges, including independently specified raw admission, malformed-input behaviour, recursive domain interpretation, actual reached representatives and qualified query populations.

The proposed nine-word support profile does not establish these target-wide facts.

### 14.4 Full observation register

For each required observation, identify the exact source interpretation, target representation or expression, qualified frame, declared equality, admission conditions, forward map, recovery map and applicable coverage.

| Contracts | Missing common-model correspondence |
|---|---|
| C01–C13 | Package, typing, ownership, authority, operation, evidence and recursive acceptance |
| C14–C16 | Projection identity, historical reconstruction, affected meaning and migration |
| C17–C26 | Trusted assurance populations, subjects, criteria, selectors, lifecycle and warrants |
| C27–C32 | Semantic equality, recursive structures, occurrence bindings, expressions and statuses |
| C33–C40 | Selection, partitions, quantities, traversal, coverage, temporal and knowledge interpretation |
| C41–C46 | Root representations, writes, replay, journal completeness, responsibility and exclusions |
| C47–C50 | Trusted policies, dependencies, verification and effective historical determinations |
| C51 | Observer permissions, reporting expressions, feasible alternatives, joint presentation and recovery |

Full independently admitted target coverage requires joint attainment wherever that equivalence is claimed.

### 14.5 Temporal and assurance evidence

For each exact determination key, independently establish both complete eligible populations and the correspondence of boundaries, visibility, authority, evidence and suppression predicates.

A bijection of complete histories preserving the suppression relation transports existence of a suppressing successor in both directions. Restricting the population to currently unexpired determinations can incorrectly restore a permanently suppressed predecessor.

Independent coverage, verification and authority-chain inputs remain necessary.

### 14.6 Knowledge semantics

The actual finite ground domains, signed dependencies, monotonicity classifications, absence-completeness premises, rule contributions, initial facts and stratum assignments must be established.

The conditional fixed-point proof cannot construct these inputs.

### 14.7 Loss and migration authority

Every material intended loss requires exact affected revisions and observations, compatibility determination, independently authorised scope and requalification under C14 and C27.

A representation collision, a failure of a prescribed operation equation and an authorised loss are distinct findings.

### 14.8 Actual disclosure and presentation

Independent grants, policies, permitted facets, sensitivity constraints, exact derived-result releases, complaint populations, complete feasible alternatives and actual combined human and machine outputs remain required.

The human explanations must recover the approved audience-specific meanings without upgrading partial evidence or disclosing additional protected material.

## 15. Required correction and disposition

The next correction should retain the repaired partial-composition theorem and general induction, restoring the complete assigned claim with these two changes.

1. **Correct §13.3.** Separate information loss from failure of an independently prescribed operation equation. Retain the middle-element permutation as the latter counterexample. Use an actual collision, such as the middle-element merger, to demonstrate failed continuation factorisation.
2. **Correct §14.** Require an admissible presentation preserving **and reflecting** required observation equality on attained classes, or state the exact two kernel inclusions for an independently admissible actual renderer. Include the constant-presentation counterexample.

Neither repair requires new external mathematical evidence. The parent dependencies in §14 remain independent of this disposition.

This review concerns `R411.Transport` exclusively. It confers no parent closure, official acceptance, semantic freeze, commissioning authority or release permission. Existing project and Cloud roles, ownership, original receipts, uncertain outcomes, custody, CIX control state and formalisation holds remain unchanged.

VERDICT: REVISE