# Independent review of typed comparisons

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcbed47b02e6fb40` |
| Role | Reviewer |
| Host | `foo` |
| UIF policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bc4ac6356d5d124e` |

**Disposition — REVISE.** The correction successfully repairs the preceding preservation-necessity argument. Two remaining proof defects concern the treatment of unsuccessful known-pair comparisons and the hypotheses of the decoder construction. Neither can be discharged by the projected incidence witness. The governed common interpretation remains a separate dependency.

## 1. Evidence and scope

The read-only ledger, accessed through `file:ledger.sqlite?mode=ro`, associates this operation and each of the five preceding comparison operations with exactly `operatorSignatures/5` through `operatorSignatures/8`. The corrective incidence review has scope `R317`.

The supplied receipt hashes agree with the local artifacts.

| Operation | Verified SHA-256 |
|---|---|
| `bc4ac6356d5d124e` | `ed0d9891ecec259a4f574cf459ee41f0610fb8d597357fb4b644564961f44250` |
| `bcb891bf95761b43` | `6a1072933b708d5947db201b0370e68e91249e841210160aa23d7f35047f9696` |
| `bc866db1b1d6a347` | `70129e8b03485d7f43bd97e2b0b1d34ca5c5234830c6bf0a3b00d62c85205ecb` |
| `bc6af0beb8c0f841` | `9c5973edf8e3d5dbc7281196ae12065176f732f17b12a5bf92a34d4d2c4f255a` |
| `bc1d5ae209e9dd44` | `49160475230a657a06ea20e8c1fd61418e142d9e5156da750532f20ecdd6da0d` |

The independently checked incidence artifacts have the following digests.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The source-pin check returned no mismatches. The governing catalogue SHA-256 is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The supplied integrated-evidence list is empty. The proof index records an outstanding dependency for the adjacent comparison group containing `eq`. I therefore use declared equality as an explicit hypothesis wherever required.

## 2. Source obligations

All catalogue references below concern the pinned RC4.2 `catalogue.json`.

| Source | Requirement applied in this review |
|---|---|
| 867–879 | Same-domain comparability, compatible units and no implicit coercion |
| 1468–1480 | Mandatory typed pure domain predicate |
| C03, 13351 | Known payload validity and nonknown payload restrictions |
| C27, 13471 | Declared equality, exact numerical interpretation and qualified representation correspondence |
| C28, 13476 | Recursive structural interpretation and prohibition on inferring distinctness from unknown equality |
| C29, 13481 | Normative signatures, domain compatibility and unsupported applications |
| C30, 13486 | Exact evaluation environment, well-founded refinements and invalid or unresolved evaluation |
| C31, 13491 | Strict ordinary operator status precedence |
| C35, 13511 | Positive-scale exact rational conversion followed by declared rounding and bounds |
| C43, 13551 | Canonical dimensional compatibility, basis and quantity kind |
| 24930–24961 | Tagged `Value` carrier |
| 24963–24989 | Finite collections whose items are themselves typed values |
| 26795–26824 | Equality dependency and four assigned comparison signatures |

The pinned `requirements.md` rows SEM-002, SEM-005 and SEM-008 reinforce the typing, status and explicit evaluation boundaries.

## 3. Independent typed derivation

Fix a governed interpretation \(I\), language profile \(L\), evaluation frame \(F\), operand-domain revision \(D\) and Boolean result-domain revision \(B\).

Write \(K_D\) for valid known payloads and \(K_B\subseteq\{\mathsf F,\mathsf T\}\) for valid known Boolean results. These sets are determined by structural and applicable refinement checks.

Let

\[
\mathcal N=\{
\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}
\}.
\]

The typed carrier is

\[
V_D=\{\mathrm{known}_D(x)\mid x\in K_D\}
\sqcup \{s_D\mid s\in\mathcal N\}.
\]

Construct \(V_B\) analogously.

For every supported application, require exact arity, domains, Boolean result declaration, lexical binding, permitted metadata and interpretation parameters. Unsupported applications remain disqualified under C29. C30 supplies invalidity for unsupported, invalid, unbound or cyclic evaluation.

For determinate admitted known pairs, let \(E\) be declared equality and \(R\) declared strict order. Write \(J_E,J_R,J_L\) for their applicable comparison admissions, with

\[
J_L\subseteq J_E\cap J_R.
\]

The four raw predicates follow directly.

| ID | Admission | Raw denotation |
|---|---|---|
| `operatorSignatures/5` | \(J_E(x,y)\) | \(\neg E(x,y)\) |
| `operatorSignatures/6` | \(J_R(x,y)\) | \(R(x,y)\) |
| `operatorSignatures/7` | \(J_L(x,y)\) | \(R(x,y)\lor E(x,y)\) |
| `operatorSignatures/8` | \(J_R(y,x)\) | \(R(y,x)\) |

The reversed application must reverse operand-associated parameters consistently. No arbitrary restriction of these admissions is allowed to remove required source cases.

### 3.1 Exhaustive outer-status calculation

C31 determines the following table for each of the four operators, assuming structural support.

| Left / right | Known | Unknown | Absent | Withheld | Not applicable | Invalid |
|---|---|---|---|---|---|---|
| Known | \(Q_o\) | Unknown | Unknown | Withheld | Unknown | Invalid |
| Unknown | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| Absent | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| Withheld | Withheld | Withheld | Withheld | Withheld | Withheld | Invalid |
| Not applicable | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| Invalid | Invalid | Invalid | Invalid | Invalid | Invalid | Invalid |

Here \(Q_o\) denotes the governed known-pair comparison, including its applicable checks.

Assign ranks \(3,2,1,0\) respectively to invalid, withheld, the three unresolved input alternatives, and known. The maximum rank determines every positive-rank result.

There are exactly

\[
36-25=11,\qquad 25-16=9,\qquad 16-1=15
\]

ordered input pairs in the first three positive-rank classes. The remaining pair is known-known. Thus all 36 outer disposition pairs are covered.

The candidate's §§3.1–3.3 correctly establish the 35 positive-rank cases. This calculation does not determine every possible reason that the known-known branch might fail.

## 4. First outstanding defect — known-pair failure classification

**Affected candidate passages:** lines 147–201, 227–242, 285–293 and §6.3 Theorem C.

The candidate defines \(J_E\) by the availability of determinate declared equality. Its equation (2) then assigns invalid to every known pair outside \(J_o\).

This requires a justification absent from the proof.

An incompatible dimension, an unsupported comparison and an unresolved equality are distinct reasons for lacking a determinate comparison. The first two may establish invalidity. The definition of \(J_E\) also excludes the third without establishing that it is invalid.

C28 expressly prohibits distinctness conclusions from unknown equality. C30 distinguishes invalid evaluation from unresolved evaluation. C31 controls the outer input dispositions. None of these clauses establishes the general implication

\[
x,y\in K_D\ \land\ (x,y)\notin J_E
\quad\Longrightarrow\quad
Q_{\mathrm{neq}}(x,y)=\mathrm{invalid}_B.
\]

### 4.1 Separating case

Consider a list domain with a valid structural list payload containing one typed unknown element. Compare it with a corresponding list containing one known element.

The catalogue's `ValueSequence` structure at 24963–24989 provides `Value` items. The tagged `Value` structure permits an unknown item without a payload.

Suppose the exact domain refinement admits those outer payloads and the declared recursive equality requires the unresolved element comparison. Then both outer operands can be known while element equality remains unresolved.

The candidate's definition excludes this pair from determinate equality admission and assigns invalid.

The pinned clauses do not independently establish that outcome merely from lack of determinacy. Nor do they establish that every such domain refinement must admit this example. That distinction matters. This is a separating case for the asserted inference, without claiming a fully qualified catalogue realization.

A correction must either prove that such unresolved known-pair cases cannot arise under the governing declarations or provide the actual source-backed disposition for them.

### 4.2 Smallest replacement proof

Separate the following predicates for each operator and known pair.

- \(S_o(x,y)\) asserts a successful comparison producing a valid Boolean.
- \(I_o(x,y)\) asserts an established invalid evaluation.
- \(U_{o,s}(x,y)\) asserts a governed unresolved or protected result with disposition \(s\).

Require a proof that the applicable alternatives partition the represented known-pair scope. Every included disposition must be justified by the actual interpretation.

On the successful portion, set

\[
Q_o(x,y)=\mathrm{known}_B(P_o(x,y)).
\]

On established invalidity, set

\[
Q_o(x,y)=\mathrm{invalid}_B.
\]

On a justified unresolved or protected portion, return its certified disposition.

The partition establishes single-valuedness and totality immediately. If the governing declarations establish that all unsuccessful known comparisons are invalid, the candidate's existing equation (2) follows as a special case.

This repair preserves the outer-status table unchanged. It makes explicit the remaining semantic evidence needed to complete its sole known-known cell.

## 5. Individual signature review

### 5.1 `operatorSignatures/5` — `neq`

**Source:** 26795–26806, C27–C31.

For every determinate admitted equality comparison,

\[
N(x,y)=\neg E(x,y).
\]

Exactly one of equality and inequality is true by classical Boolean complement.

Suppose \(E\) is an equivalence relation on an admitted carrier \(C\). Then reflexivity yields \(\neg N(x,x)\), and symmetry yields

\[
N(x,y)\iff N(y,x).
\]

If \(E(x,x')\) and \(E(y,y')\), symmetry and transitivity establish

\[
E(x,y)\iff E(x',y').
\]

Complementing both sides establishes substitution for \(N\).

Transitivity of inequality fails whenever \(a,b\) are distinguishable. Both \(N(a,b)\) and \(N(b,a)\) hold, whereas \(N(a,a)\) fails.

The Decimal negative-zero example is consistent with catalogue 24559–24565. Mathematical equality of the two zero representations entails false inequality.

The candidate correctly prevents negation of a nonknown operand into true. For example,

\[
T_{\mathrm{neq}}(\mathrm{unknown}_D,\mathrm{known}_D(x))
=\mathrm{unknown}_B.
\]

The tagged negation identity additionally requires corresponding intermediate result checks and the governed equality disposition. The failure classification identified in §4 remains open for recursively unresolved equality.

**Finding:** The determinate complement and conditional algebra are sound. Full known-pair status coverage remains unproved.

### 5.2 `operatorSignatures/6` — `lt`

**Source:** 26807–26812, C27, C29, C31, C35 and C43.

On an admitted ordered carrier \(C\), assume the declared relation \(R\) is irreflexive and transitive.

If \(R(x,y)\) and \(R(y,x)\), transitivity gives \(R(x,x)\), contradicting irreflexivity. Thus \(R\) is asymmetric.

For interaction with equality require

\[
E(x,x')\land E(y,y')
\Longrightarrow
\bigl(R(x,y)\iff R(x',y')\bigr).
\tag{1}
\]

With reflexive equality, \(R(x,y)\land E(x,y)\) would imply \(R(y,y)\) by substitution in the first position. Therefore

\[
R(x,y)\Longrightarrow N(x,y).
\]

Under equivalence of \(E\), relation (1) also establishes representative independence on \(C/E\).

Totality does not follow. Ordinary equality and the empty strict relation on two distinct elements satisfy strict-order laws while leaving the two elements incomparable.

The correction appropriately separates individual payload validity from joint comparison admission. Two individually valid quantities with incompatible canonical dimensions cannot establish an ordered comparison by raw magnitude alone.

**Finding:** The conditional strict-order algebra is sound. The actual order, compatibility declarations and their required coverage remain dependencies.

### 5.3 `operatorSignatures/7` — `le`

**Source:** 26813–26818, C27–C31.

On a common admitted carrier, let

\[
L(x,y)=R(x,y)\lor E(x,y).
\]

Assume equivalence of \(E\), strict order of \(R\) and coherence (1).

Reflexivity follows from \(E(x,x)\). Transitivity follows from the four possible combinations of witnesses.

| First comparison | Second comparison | Derived conclusion |
|---|---|---|
| \(R(x,y)\) | \(R(y,z)\) | \(R(x,z)\) |
| \(R(x,y)\) | \(E(y,z)\) | \(R(x,z)\) |
| \(E(x,y)\) | \(R(y,z)\) | \(R(x,z)\) |
| \(E(x,y)\) | \(E(y,z)\) | \(E(x,z)\) |

The two mixed cases use coherence. The remaining cases use the respective transitivity assumptions.

If \(L(x,y)\) and \(L(y,x)\), two strict witnesses contradict asymmetry. A strict and equality witness contradict strict-order incompatibility with equality. Hence \(E(x,y)\). Conversely, equality implies both weak comparisons.

Therefore

\[
L(x,y)\land L(y,x)\iff E(x,y).
\]

The induced weak relation on the equality quotient is a partial order. Moreover,

\[
R(x,y)\iff L(x,y)\land N(x,y).
\]

The proposed coherence counterexample withstands independent checking. Take equality classes \(\{a,b\}\), \(\{c\}\) and \(R=\{(b,c)\}\). Then \(L(a,b)\) and \(L(b,c)\) hold while \(L(a,c)\) fails.

The tagged disjunction identity requires the actual component admissions and intermediate result checks. When the outer inputs have positive maximum rank, both components yield the same reduced disposition, whose strict disjunction reproduces that disposition.

**Finding:** The algebra and coherence counterexample are correct. The exact common admission, equality determinacy and known-pair failure classifications remain open.

### 5.4 `operatorSignatures/8` — `gt`

**Source:** 26819–26824.

The exact reversal requires

\[
J_{\mathrm{gt}}(x,y)\iff J_R(y,x),
\qquad
G(x,y)=R(y,x).
\]

With corresponding reversed parameters, known-pair dispositions and identical Boolean result checks,

\[
T_{\mathrm{gt}}(u,v)=T_{\mathrm{lt}}(v,u).
\]

For positive maximum rank, symmetry of maximum proves the identity. For known inputs, reversed admission, predicate and checks establish it directly.

If \(G(x,y)\) and \(G(y,z)\), then \(R(y,x)\) and \(R(z,y)\). Transitivity gives \(R(z,x)\), hence \(G(x,z)\). Irreflexivity and asymmetry likewise transfer by reversal.

Under equality coherence,

\[
G(x,y)\Longrightarrow\neg L(x,y).
\]

The converse fails for distinct incomparable elements. The empty strict relation on two distinguishable elements supplies a counterexample.

**Finding:** The reversal proof is sound under exact correspondence of the reversed comparison, including all applicable outcomes.

## 6. Numerical preservation and reflection

For an applicable positive-scale conversion,

\[
q_{\mathrm{abs}}(x)=ax+b,\qquad
q_{\mathrm{diff}}(x)=ax,\qquad a>0.
\]

Within either fixed mode,

\[
q(y)-q(x)=a(y-x).
\]

Consequently equality and strict order are both preserved and reflected. Complement, disjunction and reversal transfer this result to the other three predicates.

Different-unit comparison requires the respective canonical images, matching dimension vectors and bases, compatible quantity kinds, and the declared precision and bounds rules. An absolute point cannot be identified with a difference merely because the numerical images coincide.

The corrected rounding example is valid. For nearest-integer rounding \(h\), take \(x=1.1\) and \(y=1.2\).

| Comparison | Exact | Rounded |
|---|---|---|
| \(x\ne y\) | True | False |
| \(x<y\) | True | False |
| \(y\le x\) | False | True |
| \(y>x\) | True | False |

A nondecreasing map preserves weak inequalities and reflects strict inequalities between linearly ordered carriers. It need not preserve strict inequalities or reflect weak inequalities.

The earlier directional objection is resolved.

## 7. Preservation theorem

### 7.1 Sufficient correspondence

Fix a represented scope \(A\subseteq K_D^2\) and a typed representation map \(h:K_D\to K_{D'}\).

Extend it to \(H\) by preserving each of the five nonknown tags. Transport each reachable Boolean truth value unchanged and retain every nonknown result tag through \(H_B\).

Assume corresponding structural support, governed frame parameters, admissions, consumed predicates and result checks. For `gt`, require strict-order correspondence on reversed pairs. For `le`, require both consumed components.

On positive-rank inputs, \(H\) preserves the maximum rank. The resulting dispositions consequently correspond.

On successful represented known pairs, the predicate correspondence follows by complement, direct application, disjunction or reversal, respectively. Corresponding result validation yields the same known Boolean.

On unsuccessful represented known pairs, exact correspondence additionally requires preservation of their governed failure disposition.

Together these establish

\[
T'_o(H(u),H(v))=H_B(T_o(u,v)).
\tag{2}
\]

The candidate's §6.1 correctly restricts the required Boolean transport to reachable truth values. Full-carrier transport would need the stronger inclusion \(K_B\subseteq K_{B'}\).

### 7.2 The preceding necessity objection is resolved

Let \(S_o\) and \(S'_o\) denote successful known-pair domains. Write \(h^2(x,y)=(h(x),h(y))\).

If equation (2) is established only on \(A\cap S_o\), then a known source result transports to a known target result. Hence

\[
A\cap S_o\subseteq A\cap(h^2)^{-1}(S'_o).
\]

No statement concerning failed source pairs follows.

If equation (2) holds on every represented known pair, the transport preserves and reflects the known tag. Consequently

\[
\begin{aligned}
(x,y)\in S_o
&\iff T_o(\widehat x,\widehat y)\text{ is known}\\
&\iff H_B(T_o(\widehat x,\widehat y))\text{ is known}\\
&\iff T'_o(H(\widehat x),H(\widehat y))\text{ is known}\\
&\iff h^2(x,y)\in S'_o.
\end{aligned}
\]

This proves equality of the represented success domains. The latest correction correctly distinguishes these two quantifiers.

### 7.3 Recheck of the previous counterexample

Take the identity representation on \(\{0,1\}\), ordinary equality and order, full joint admission, and abstract result refinements

\[
K_B=\{\mathsf T\},\qquad
K_{B'}=\{\mathsf F,\mathsf T\}.
\]

The respective source success domains are

\[
\begin{aligned}
S_{\mathrm{neq}}&=\{(0,1),(1,0)\},\\
S_{\mathrm{lt}}&=\{(0,1)\},\\
S_{\mathrm{le}}&=\{(0,0),(0,1),(1,1)\},\\
S_{\mathrm{gt}}&=\{(1,0)\}.
\end{aligned}
\]

All are nonempty. Every target pair succeeds.

The source-success-only preservation premise holds for each operator, yet every inclusion is strict.

| Operator | Separating pair | Source | Target |
|---|---|---|---|
| `neq` | \((0,0)\) | Invalid | Known false |
| `lt` | \((0,0)\) | Invalid | Known false |
| `le` | \((1,0)\) | Invalid | Known false |
| `gt` | \((0,0)\) | Invalid | Known false |

Candidate Theorems A and B correctly handle this example. The counterexample does not require an accepted catalogue realization of the abstract singleton refinement.

### 7.4 Limitation of Theorem C

Theorem C is correct for the candidate's explicitly restricted equations (2)–(3), where every unsuccessful known comparison returns invalid.

For a general governed interpretation, matching success domains and matching successful Boolean payloads do not determine all unsuccessful dispositions.

For example, a represented pair producing unknown in one interpretation and invalid in another belongs to neither success domain. The success-domain test and successful-payload test both hold on this pair, yet equation (2) fails.

The exact characterization in the general case is the conjunction of

1. Corresponding success domains.
2. Identical Boolean truth values on successful represented pairs.
3. Identical transported dispositions on unsuccessful represented pairs.

**Proof.** Necessity follows by inspecting the tag and, where present, Boolean payload in (2). Conversely, partition represented inputs by source success. Conditions 1 and 2 prove (2) on successful inputs. Conditions 1 and 3 prove it on unsuccessful inputs. The two classes exhaust the represented scope. ∎

The original Theorem C follows when the third condition is independently redundant because both failure dispositions are always invalid.

## 8. Second outstanding defect — decoder hypotheses

**Affected candidate passage:** §6.6, lines 920–950.

The proposed decoder satisfies

\[
E(d(h(x)),x).
\tag{3}
\]

The proof assumes invariance of joint admission, coherence of \(R\), and decoded target comparisons. It then invokes equality substitution to establish

\[
E'(h(x),h(y))\iff E(x,y).
\tag{4}
\]

The decoder section does not expressly require equality substitution for \(E\) itself or explicitly import the equivalence hypothesis from §4.1. Its stated hypotheses alone do not entail (4).

### 8.1 Counterexample to the stated inference

Take

\[
C=\{a,b,c\}.
\]

Let \(E\) be reflexive and symmetric, additionally relating \(a\) to \(b\) and \(b\) to \(c\), while leaving \(a\) and \(c\) unrelated.

Use full admissions, \(R=\varnothing\), identity \(h\), and decoder

\[
d(a)=b,\qquad d(b)=b,\qquad d(c)=b.
\]

Then (3) holds for every element. Joint admission is invariant. The empty strict relation satisfies the order coherence condition.

Define the target predicates by the decoded interpretation in candidate equation (29). Thus

\[
E'(a,c)=E(b,b)=\mathsf T,
\]

whereas

\[
E(a,c)=\mathsf F.
\]

Consequently source `neq(a,c)` is true and target `neq(a,c)` is false. Source `le(a,c)` is false and target `le(a,c)` is true.

The example challenges the abstract decoder inference. It makes no assertion that this nontransitive relation qualifies as governed business equality.

### 8.2 Smallest replacement proof

Explicitly require that \(E\) is an equivalence relation on the decoder's complete comparison carrier, or directly require the corresponding two-argument substitution law on all consumed pairs.

Let

\[
x^*=d(h(x)),\qquad y^*=d(h(y)).
\]

By (3), \(E(x^*,x)\) and \(E(y^*,y)\).

If \(E(x,y)\), symmetry and transitivity give

\[
E(x^*,x),\ E(x,y),\ E(y,y^*)\Longrightarrow E(x^*,y^*).
\]

Conversely, if \(E(x^*,y^*)\), then

\[
E(x,x^*),\ E(x^*,y^*),\ E(y^*,y)\Longrightarrow E(x,y).
\]

Therefore

\[
E(x^*,y^*)\iff E(x,y).
\]

The decoded target equality now proves (4). The analogous strict-order correspondence follows from (1). Admission correspondence follows from the assumed admission invariance.

Add corresponding result checks and, where applicable, unsuccessful disposition correspondence. The sufficient preservation theorem then applies.

The counterexample is excluded precisely because its \(E\) lacks transitivity. No stronger representation injectivity assumption is needed for this repair.

## 9. Nonvacuity

The candidate's two-element mathematical witness is valid within its stated scope.

Take \(C=\{0,1\}\), mathematical equality, \(R=\{(0,1)\}\), full admissions and both Boolean outputs.

| Pair | `neq` | `lt` | `le` | `gt` |
|---|---|---|---|---|
| \((0,0)\) | F | F | T | F |
| \((0,1)\) | T | T | T | F |
| \((1,0)\) | T | F | F | T |
| \((1,1)\) | F | F | T | F |

Each operator realizes both truth values. Adjoining the five payload-free alternatives realizes all 36 ordered outer-status combinations.

The map \(0\mapsto2,\ 1\mapsto4\) preserves and reflects equality and strict order on this finite mathematical carrier. Its inverse recovers each represented source payload. This establishes a nonidentity comparison representation witness.

These calculations do not establish the authority, meaning or validity of an actual business quantity transformation.

## 10. Cross-family compatibility

### 10.1 Corrected incidence projection

The original `frame.md` includes a positive `Import` seed while describing an import-free projection. The corrective review `bc008c98cadd0647`, §5, identifies the contradiction.

Inspection of `frame_v2.py`, lines 4–20, confirms the repaired assignment

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Assign \(P_1\) rank one and all other packages rank zero. The only import strictly decreases rank, precluding a directed cycle. Both endpoints remain selected.

The repaired projected counts are

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

Package indices, provisional labels and administrative ranks supply no declared business equality or order.

### 10.2 Exact extension interface

For a proposed full population \(P\), let \(\pi(P)\) retain the projected identities, editions, metadata occurrences, schema pins, ownership and fixed edges, independent member selection, package pins and recording positions.

A comparison realization over the same \(P\) must additionally supply

1. Exact operand and Boolean domain revisions with valid structural and refinement interpretations.
2. The actual equality, strict order, applicable pair admissions and complete comparison disposition rules.
3. Exact language profile, lexical bindings, syntax and evaluation frame.
4. Applicable canonical units, dimensions, bases, quantity kinds, precision and bounds.
5. Exact nested reference resolution and historical interpretation.
6. The actual representation transports and their meaning-preservation evidence.
7. Joint selection, eligibility, package responsibilities, authority and temporal correspondence.

Evaluation itself is pure. Evaluating a comparison does not allocate an ordinary administrative subject. An existing sufficiently populated realization may therefore preserve its projection.

The displayed Integer-to-Boolean witness requires an extension of the particular displayed projections.

### 10.3 Counts

The original populations have one `ValueDomain` subject and one edition per subject. Catalogue 6598–6610 makes the domain sort functional, while 12200–12211 distinguishes Boolean and Integer.

An exact domain revision cannot simultaneously have both distinct sorts. Thus the proposed witness needs at least two exact domain revisions and, under the retained one-edition convention, two domain subjects.

Adding a primitive domain contributes one ordinary subject, one envelope and one detached descriptor. The metadata contribute five mandatory fixed edges. The primitive sorts require none of the optional component-domain edges described at 16296–16342.

The immediate increment is therefore

\[
\Delta(M,O,A,E_f)=(0,1,3,5).
\]

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base extended | 293 | 676 | 2,028 | 5,063 |
| Enlarged extended | 293 | 855 | 2,565 | 6,355 |

The mandatory embedded predicate still requires semantic resolution. This arithmetic does not establish its well-founded realization.

### 10.4 Joint selection

`frame.py` fixes the original membership to Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. Its lines 33–36 enforce exact agreement with those families. `frame_v2.py` invokes this verification.

For \(k\) additionally selected domain subjects, each new membership contributes one ordinary subject, three anchors and eight fixed edges, comprising three membership references and five metadata references.

Hence

\[
\Delta(M,O,A,E_f)=(k,1+k,3+3k,5+8k).
\]

If both domain subjects require selection, \(k=2\).

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base with both selected | 295 | 678 | 2,034 | 5,079 |
| Enlarged with both selected | 295 | 857 | 2,571 | 6,371 |

The unchanged seven-family membership test cannot certify this extended selection. Further required declarations and selections would incur their own counts.

The candidate correctly presents these as immediate conditional increments.

### 10.5 Admissible types and global constraints

The original kind-based root admission must be strengthened to include structural validity, applicable reference resolution, well-founded domain refinements and governed comparison conditions.

In particular, a Boolean refinement cannot establish its own successful evaluation through circular reliance on the validity of that same evaluation result. C30 expressly requires well-founded refinement dependencies.

A joint extension must also re-establish

- Exact identities, edition bindings and metadata correspondence.
- Ownership restrictions and corrected import acyclicity.
- Applicable C16 package responsibilities.
- Independent membership and complete fixed, nested and dynamic reference closure.
- C02 and C34 commitment ordering without recursive digest dependencies.
- C44 recording positions, transaction visibility and eligibility.
- Common contextual, historical, lifecycle and authority conditions.

The candidate's incidence analysis appropriately separates these requirements from its numerical extension. No projected witness proves full qualification.

## 11. Remaining dependencies and disposition

The following defects are correctable within the mathematical proof.

| Finding | Required correction |
|---|---|
| Known-pair nondeterminacy conflated with invalid evaluation | Supply the governed failure partition or prove the restricted invalid-only premise |
| Observable preservation characterization depends on a single failure disposition | Include unsuccessful disposition correspondence or establish its redundancy |
| Decoder proof invokes an unstated equality-substitution premise | Explicitly require equivalence or the precise substitution property and apply the replacement proof |

After those corrections, the following independent dependencies remain.

| Dependency | Affected IDs |
|---|---|
| Governed determinate equality and treatment of unresolved nested comparisons | 5, 7 |
| Actual strict-order declarations, comparison admission and reversal of parameters | 6–8 |
| Equality/order coherence for mixed and quotient laws | 7 and mixed laws |
| Exact operand and result domains with well-founded predicate interpretation | 5–8 |
| Exact profile, lexical environment, frame and temporal view | 5–8 |
| Applicable dimensional, conversion, precision and bounds declarations | 6–8 and applicable equality cases |
| Coverage of required Boolean outputs and justified unsuccessful dispositions | 5–8 |
| Actual meaning-preserving representation correspondence | 5–8 |
| Simultaneous admissible population satisfying selection and global constraints | 5–8 |

The earlier objections concerning joint admission, rounding direction, domain cardinality and preservation restricted to successful source comparisons are resolved. The present defects remain independently material to the claimed exhaustive denotation and preservation result.

This review preserves the original operations, custody, owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, CIX control state and existing holds. No mutation, delegation, external service access, generator execution or formalisation work was performed. No official acceptance is conferred.

VERDICT: REVISE