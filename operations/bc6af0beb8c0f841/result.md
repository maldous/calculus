# Independent mathematical review

**Operation** `bc6af0beb8c0f841`  
**Role** Reviewer  
**Verified hostname** `foo`  
**UIF policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

**Scope** `operatorSignatures/5`, `/6`, `/7`, `/8` exclusively.

## 1. Review disposition

The author's strict comparison construction and conditional algebraic proofs substantially survive independent examination. Two correctable mathematical defects prevent approval of the submitted analysis.

1. The comparison interface conflates valid payloads with jointly admissible comparison pairs. Its claimed total function requires a more precise carrier or an explicit invalidity branch.
2. The incidence analysis overlooks a necessary population extension for its own Integer comparison witness. Both corrected frame examples contain exactly one `ValueDomain` revision. The witness requires at least two.

The rounding counterexample also misidentifies the direction of the failed order implication.

Full common-interpretation qualification remains unresolved after these corrections.

## 2. Evidence and custody

The read-only ledger confirms the reviewer operation, the four assigned IDs and the recorded author operation. All four current dispositions are active.

The following artifact hashes matched.

| Artifact | SHA-256 |
|---|---|
| Author `bc1d5ae209e9dd44/result.md` | `49160475230a657a06ea20e8c1fd61418e142d9e5156da750532f20ecdd6da0d` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |

The seven pinned sources under `final/inputs` matched `sources.json`, including the governing RC4.2 catalogue with SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

I examined the project checkpoint, delivery map, decisions, continuation and proof index. The supplied integrated-evidence list is empty. No integrated lemma is assumed as a premise of the comparison proofs below.

The requested executor was `gpt-6.3-astra low`. Runtime model settings were not independently attested.

## 3. Independent source interpretation

The governing signature entries are `catalogue.json:26795–26824`. Their common interpretation is constrained particularly by the following clauses.

| Source | Required interpretation |
|---|---|
| C03, line 13351 | Typed tagged values and valid payloads |
| C18, line 13426 | Classical Boolean distinct from LogicalSupport |
| C27, line 13471 | Declared equality, exact numerical meaning, explicit conversions and preservation |
| C28, line 13476 | Recursive structural validity and nested reference interpretation |
| C29, line 13481 | Exact signature, interpretation and unsupported-domain rejection |
| C30, line 13486 | Closed evaluation frame, refinement checking and invalid evaluation |
| C31, line 13491 | Strict status precedence and known-case signature enforcement |
| C35, line 13511 | Exact rational conversion, scale, offset, rounding and bounds |
| C43, line 13551 | Dimension vectors, canonical basis and quantity kind |
| C48, line 13576 | Recursive dependency restrictions |
| C51, line 13591 | Independent release qualification |

The additional grouped operator register at lines 869–878 confirms the same-domain and compatible-unit requirements.

The `Value` structure at lines 24930–24960 supplies an exact declared domain even when its payload is absent. The expression result domain at lines 25079–25086 is independently exact. The expression invariant at line 25193 and frame invariants at lines 26042–26044 forbid implicit domain substitution and missing lexical bindings.

These clauses establish a distinction between a well-formed operand carrying a nonknown disposition and an invalid application of an operator.

## 4. Common interface and first correction

Fix an interpretation \(I\), language profile \(L\), evaluation frame \(F\), exact operand domain \(D\) and exact Boolean result domain \(B\).

Let \(K_D\) contain precisely the valid known payloads of \(D\), including applicable refinements. Let

\[
S=\{\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The tagged carrier is

\[
V_D=\{\mathrm{known}_D(x):x\in K_D\}
\sqcup\{s_D:s\in S\}.
\]

For each assigned operator \(o\), distinguish the following.

- \(A_o\) establishes structural application validity, exact arity, domain identities, profile support, result compatibility and well-founded evaluation.
- \(J_o\subseteq K_D^2\) contains the known pairs satisfying the actual comparison preconditions, including applicable unit and conversion requirements.
- \(P_o:J_o\to\{\mathsf{false},\mathsf{true}\}\) is the declared known-pair predicate.

The result domain must admit the Boolean outcomes produced by \(P_o\). An underlying Boolean sort alone does not discharge an arbitrary result-domain refinement.

### 4.1 Defect in the submitted interface

Author lines 80–99 define \(K_D\) through individual payload validity. Lines 111–125 introduce relations on \(K_D^2\), while lines 152–164 additionally restrict comparison through joint compatibility.

The displayed total functions at lines 272–274, 381–383, 509–512 and 635–637 consequently need justification that every known pair belongs to the applicable comparison domain.

Individual validity does not imply this property.

Consider two otherwise valid quantities with incompatible dimensions. C43 excludes conversion between them. The `Quantity` structure at lines 24777–24807 requires an exact unit reference and an explicit quantity kind. An interpretation admitting both payloads individually does not thereby supply a strict order comparing them.

The same issue arises for an affine absolute quantity and a difference carrying the same numeral. Their semantic quantities cannot be identified merely through that numeral.

If the profile excludes such combinations statically, establish that exclusion. If compatibility depends on actual payloads, include the corresponding dynamic check. The submitted construction leaves these alternatives insufficiently distinguished.

### 4.2 Replacement proof

For a structurally admitted application, evaluate its two required operands. Put

\[
r(\mathrm{known})=0,\qquad
r(\mathrm{unknown})=r(\mathrm{absent})
=r(\mathrm{notApplicable})=1,
\]

\[
r(\mathrm{withheld})=2,\qquad
r(\mathrm{invalid})=3.
\]

For \(m=\max(r(u),r(v))\), define the strict result by

\[
T_o(u,v)=
\begin{cases}
\mathrm{invalid}_B & m=3,\\
\mathrm{withheld}_B & m=2,\\
\mathrm{unknown}_B & m=1,\\
\mathrm{invalid}_B &
m=0,\ (x,y)\notin J_o,\\
\mathrm{known}_B(P_o(x,y)) &
m=0,\ (x,y)\in J_o.
\end{cases}
\]

Here \(x,y\) are the unique known payloads in the final two cases. Failure of a required conversion, bound or result-domain check belongs to the invalidity condition. Unsupported applications fail qualification under C29; attempted invalid evaluation follows C30 where a typed result disposition is available.

This construction does not inspect the nonexistent payload of a nonknown operand. Independently established application invalidity remains governed by C30.

Alternatively, the author may retain the simpler displayed functions by explicitly proving \(J_o=K_D^2\) on every claimed comparison carrier.

For the incompatible-dimension example, both values may be individually known while the fourth branch rejects their attempted comparison. The repaired statement therefore avoids manufacturing a Boolean result.

## 5. Exhaustive status verification

For admitted comparisons the independently derived reduction table is as follows.

| Left \ Right | Known | Unknown | Absent | Withheld | Not applicable | Invalid |
|---|---|---|---|---|---|---|
| **Known** | \(Q\) | U | U | W | U | I |
| **Unknown** | U | U | U | W | U | I |
| **Absent** | U | U | U | W | U | I |
| **Withheld** | W | W | W | W | W | I |
| **Not applicable** | U | U | U | W | U | I |
| **Invalid** | I | I | I | I | I | I |

Here \(Q\) is the known-pair evaluation subject to its comparison checks. U, W and I denote unknown, withheld and invalid.

The 36 ordered status combinations partition into

\[
(36-25)+(25-16)+(16-1)+1
=11+9+15+1.
\]

The first eleven contain invalid. The next nine contain withheld and exclude invalid. The next fifteen contain a value-required unresolved disposition and exclude both higher priorities. The remaining pair contains two known values.

This verifies the author's table at lines 217–233 on the stated admissible domain.

The author's known-result biconditional at lines 237–243 requires the additional condition \((x,y)\in J_o\), or the aforementioned proof of total pair admission.

Neither absent nor notApplicable becomes a comparison result through ordinary strict reduction. The distinction between those original dispositions remains observable wherever independently authorised.

## 6. Individual operator review

### 6.1 `operatorSignatures/5` — `neq`

**Source:** `catalogue.json:26795–26806`.

Let \(E_D\) be the declared equality on its admitted known pairs. Define

\[
P_{\mathrm{neq}}(x,y)=\neg E_D(x,y).
\]

The required comparison preconditions agree with those of `eq`.

Define \(C\) to complement known Boolean results and fix invalid, withheld and unknown. Then

\[
T_{\mathrm{neq}}(u,v)=C(T_{\mathrm{eq}}(u,v)).
\]

For two successfully compared known operands, the equation is Boolean complement. Every remaining case has the same comparison validity and reduced disposition on either side. In particular, an unknown operand cannot produce known true through negation.

Assuming \(E_D\) is an equivalence on the jointly admitted carrier, reflexivity gives \(\neg E_D(x,x)=\mathsf{false}\), symmetry gives symmetry of inequality, and transitivity together with symmetry gives substitution in either argument.

The attempted stronger transitivity law fails for any unequal \(a,b\). Both \(a\ne b\) and \(b\ne a\) hold, whereas \(a\ne a\) fails.

The author's negative-zero example is supported by the Decimal definition at lines 24559–24565. A representation distinguishing negative zero cannot determine semantic inequality.

**Finding:** The conditional complement proof survives. The exact common equality declaration, comparability of composite values and actual representation correspondence remain unproved.

### 6.2 `operatorSignatures/6` — `lt`

**Source:** `catalogue.json:26807–26812`.

For each admitted ordered comparison carrier, let \(R_D\) be its declared strict order. Define

\[
P_{\mathrm{lt}}(x,y)=R_D(x,y).
\]

Irreflexivity and transitivity yield asymmetry. Indeed, \(R_D(x,y)\) and \(R_D(y,x)\) imply \(R_D(x,x)\), a contradiction.

For declarations interpreted on representations, require equality invariance

\[
E_D(x,x')\land E_D(y,y')
\Longrightarrow
\bigl(R_D(x,y)\iff R_D(x',y')\bigr).
\tag{H}
\]

Then \(R_D(x,y)\land E_D(x,y)\) gives \(R_D(x,x)\) by substitution, so strict comparison implies inequality.

Strict order alone does not establish trichotomy. The empty strict relation on two distinct elements is irreflexive and transitive but leaves the elements incomparable.

For a common explicitly qualified unit, exact canonicalisation has the form

\[
q(x)=ax+b,\quad a>0
\]

for absolute quantities, and \(q(x)=ax\) for differences. In both cases

\[
q(y)-q(x)=a(y-x).
\]

Consequently equality and strict order are preserved and reflected before rounding. Different representations additionally require compatible dimensions, canonical basis, quantity kind and declared conversions under C35 and C43.

**Finding:** The strict-order argument survives on jointly admissible carriers. The totality defect in §4 affects the general denotation.

### 6.3 `operatorSignatures/7` — `le`

**Source:** `catalogue.json:26813–26818`.

Define

\[
P_{\mathrm{le}}(x,y)=R_D(x,y)\lor E_D(x,y)
\]

on the common comparison domain.

When both constituent predicates are defined on the same admitted known pair, the signature is immediate. For any other operand-status combination, both strict predicates have the same reduced disposition. Strict disjunction of that disposition with itself returns it unchanged.

On jointly admitted known triples, transitivity follows from the four possible witnesses.

| First | Second | Result |
|---|---|---|
| \(R(x,y)\) | \(R(y,z)\) | \(R(x,z)\) by transitivity |
| \(R(x,y)\) | \(E(y,z)\) | \(R(x,z)\) by (H) |
| \(E(x,y)\) | \(R(y,z)\) | \(R(x,z)\) by (H) |
| \(E(x,y)\) | \(E(y,z)\) | \(E(x,z)\) by transitivity |

Reflexivity follows from equality reflexivity. The two opposite weak comparisons imply equality because opposite strict witnesses contradict asymmetry and mixed witnesses contradict strict exclusion of equality.

Thus, on semantic equality classes,

\[
L(x,y)\land L(y,x)\iff E(x,y),
\]

and

\[
R(x,y)\iff L(x,y)\land\neg E(x,y).
\]

The author's counterexample at lines 603–615 is valid. With equality classes \(\{a,b\},\{c\}\) and strict relation \(\{(b,c)\}\), weak transitivity fails at \(a,b,c\). Requiring (H) forces \(R(a,c)\) whenever \(R(b,c)\), repairing that specific inference.

This establishes a partial order on equality classes. Total comparability remains an additional declaration.

**Finding:** The algebraic proof survives. Full qualification requires actual equality/order coherence and a common admitted comparison domain.

### 6.4 `operatorSignatures/8` — `gt`

**Source:** `catalogue.json:26819–26824`.

Define

\[
J_{\mathrm{gt}}=\{(x,y):(y,x)\in J_{\mathrm{lt}}\}
\]

and

\[
P_{\mathrm{gt}}(x,y)=R_D(y,x).
\]

The conversion parameters must follow their original semantic operands through reversal.

For known pairs this gives the required converse by definition. For the remaining pairs, reversal preserves the maximum status rank. Known-pair incompatibility likewise corresponds through the definition of \(J_{\mathrm{gt}}\).

Hence

\[
T_{\mathrm{gt}}(u,v)=T_{\mathrm{lt}}(v,u).
\]

The converse of an irreflexive transitive relation is irreflexive and transitive. The converse taken twice recovers the original relation.

The stronger identity \(G=\neg L\) fails on the two-element empty strict relation. It follows under total comparability on equality classes.

**Finding:** The converse proof survives with explicit reversed admission. Its common-interpretation dependencies are inherited from `lt`.

## 7. Preservation and reflection

The author's equation (11), lines 754–778, is valid under a strengthened comparison interface.

Let \(h:K_D\to K_{D'}\) preserve the represented semantic domain. Extend \(h\) to tagged values by retaining every original nonknown tag. Let the result transport fix Boolean truth values and all result dispositions.

Require corresponding frames and languages, and for every represented known pair require

\[
(x,y)\in J_o
\iff
(h(x),h(y))\in J'_o.
\]

On admitted pairs require

\[
E'(h(x),h(y))\iff E(x,y),
\]

\[
R'(h(x),h(y))\iff R(x,y)
\]

for the relations consumed by the operator.

Then

\[
T'_o(H(u),H(v))=H_B(T_o(u,v)).
\]

**Proof.** Nonknown operands retain their ranks, yielding identical reduced results. Incompatible known pairs remain incompatible by admission reflection. On compatible known pairs, complement preserves the equality equivalence, strict order uses the order equivalence directly, weak comparison takes their disjunction, and converse comparison applies order equivalence to the reversed pair. These cases exhaust the carrier. ∎

Preservation of `neq` on every comparable known pair recovers the equality equivalence by double negation. Preservation of `lt` recovers the strict-order equivalence directly. This establishes necessity on the represented admitted domain.

The decoder construction at author lines 801–827 additionally requires that decoding respect target admission and the applicable frame and unit parameters. Equality substitution and (H) then supply its relational component.

### Directional error in the rounding example

Author line 836 labels the map \(1.1,1.2\mapsto1,1\) a failure of strict-order reflection.

The exhibited calculation is

\[
1.1<1.2,\qquad \neg(1<1).
\]

It falsifies **strict-order preservation**

\[
x<y\Longrightarrow h(x)<h(y).
\]

For a nondecreasing rounding function, strict-order reflection actually holds. If \(h(x)<h(y)\) and \(x\ge y\), monotonicity gives \(h(x)\ge h(y)\), a contradiction.

The same example does falsify equality reflection because equal rounded outputs need not have equal inputs.

The simultaneous equivalence theorem remains correct. The counterexample's directional description must be corrected.

## 8. Nonvacuity and incidence compatibility

### 8.1 Local mathematical witness

The author's bounded Integer fragment with known payloads \(0,1\) is a valid abstract separating example under mathematical equality and strict order.

| Inputs | `neq` | `lt` | `le` | `gt` |
|---|---|---|---|---|
| \(0,0\) | F | F | T | F |
| \(0,1\) | T | T | T | F |
| \(1,0\) | T | F | F | T |
| \(1,1\) | F | F | T | F |

Every operator attains both known Boolean values. Substituting the five payload-free tags and using known zero for known positions supplies carrier-level representatives of all 36 status combinations.

An empty known carrier supplies no successful comparison witness. A singleton equality class supplies no strict separation under (H).

These facts establish local mathematical nonvacuity. They do not establish a joint population satisfying the catalogue.

### 8.2 Corrected administrative projection

The corrective review at `bc008c98cadd0647/result.md:176–264` identifies the contradiction in the original import-free description. `frame_v2.py:4–20` retains the unique Import, assigns its owner to Package 1 and target to Package 0, and orders those packages by ranks one and zero.

The single import edge strictly decreases rank. The comparison construction introduces no requirement to change that edge.

The corrected projected counts are therefore the appropriate comparison baseline.

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The provisional indices establish no semantic order on business values.

### 8.3 Necessary extension overlooked by the author

The decisive defect occurs in author lines 956–1005.

`frame.md:18–24` gives positive unit seeds except for the explicitly enlarged families. Neither example enlarges `ValueDomain`. `frame.py:5–17` and `frame_v2.py:22–27` confirm the corresponding construction.

Consequently each example has exactly one `ValueDomain` subject with one edition.

The catalogue requires the following.

- `ValueDomain.sort` has multiplicity exactly one, lines 6598–6610.
- Boolean and Integer are distinct `ValueSort` alternatives, lines 12200–12211.
- A `Value` carries one exact declared `ValueDomain`, lines 24935–24942.
- An expression has an exact result domain, lines 25079–25086.
- Each assigned comparison returns Boolean, lines 26801–26824.

Let \(D_I\) be the domain of the author's known Integer operands and \(D_B\) their Boolean comparison result domain.

Then

\[
\operatorname{sort}(D_I)=\mathrm{integer},
\qquad
\operatorname{sort}(D_B)=\mathrm{boolean}.
\]

If \(D_I=D_B\), functionality of `ValueDomain.sort` implies that Integer and Boolean are the same sort, contradicting the controlled alternatives.

Therefore

\[
D_I\ne D_B.
\]

**The author's Integer witness cannot be realised on either unchanged frame population under its one-edition-per-subject construction.**

Permissible embedded expression structures do not remove this obstruction. Their domain references still require actual exact `ValueDomain` revisions.

### 8.4 Smallest population repair

Retain the existing domain anchor for one of the two domains and introduce another ordinary `ValueDomain` subject for the other. Retain the existing schema for `ValueDomain`, with its exact root type and term. Give the additional subject its own envelope and detached revision descriptor.

At this restricted fixed-edge projection, primitive Integer and Boolean domains require none of the optional element, key, record-type or enumeration edges at catalogue lines 6613–6670.

The new envelope contributes its four mandatory fixed edges and the new revision contributes its mandatory namespace edge. The immediate increment is therefore

\[
\Delta(\text{ordinary},\text{anchors},\text{fixed edges})
=(1,3,5).
\]

Before any further semantic closure, this produces the following illustrative extension.

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base extended | 293 | 676 | 2,028 | 5,063 |
| Enlarged extended | 293 | 855 | 2,565 | 6,355 |

These counts preserve the original seven-family selection only as an administrative projection. They do not settle whether the new declarations may remain outside the operative selection.

If both domain subjects must be selected, neither belongs to the original seven selected families. Two additional `BaselineMember` subjects are then required. Each adds three anchors and eight fixed edges, comprising three membership edges and five metadata edges.

Relative to the original frame, that case gives

\[
\Delta(\text{members},\text{ordinary},\text{anchors},\text{fixed edges})
=(2,3,9,21).
\]

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base with both domains selected | 295 | 678 | 2,034 | 5,079 |
| Enlarged with both domains selected | 295 | 857 | 2,571 | 6,371 |

These are conditional fixed-incidence calculations. Further required declarations, eligibility constraints and closure can increase them.

### 8.5 Full semantic interface

An actual enrichment must supply, simultaneously,

1. Exact Integer and Boolean domain revisions with structurally valid, well-founded mandatory predicates under `ValueDomain.predicate`, lines 1468–1480, and C30.
2. A governed language profile with the actual equality and order declarations, exact edition and contract digest.
3. Typed operand and result expressions with corresponding lexical parameters and an exact evaluation frame.
4. Compatible units, applicable quantity kinds and qualified comparison conversions wherever consumed.
5. Independent selection and eligibility of the required revisions, with applicable nested and dynamic reference resolution.
6. Preservation of ownership, package responsibilities, corrected import acyclicity, recording visibility and selection commitment ordering.

The existing kind-only root predicate does not prove these conditions. Strengthening type admission must preserve the retained projected schema bindings or explicitly extend them.

Any changed selected payloads or membership list require renewed commitment construction under C02 and C34. Recording and cut completeness require the independent evidence specified by C44. Selection cannot be inferred merely from visibility.

The corrected projection supplies no proof of these full obligations.

## 9. Remaining dependencies

The following inputs remain genuinely unresolved after the local mathematical corrections.

| Dependency | Required evidence | IDs |
|---|---|---|
| Exact equality | Validated declared equality and admitted comparison pairs, including relevant composite domains | 5, 7 |
| Exact order | Operative ordered-domain declarations and their comparison restrictions | 6–8 |
| Coherence | Order invariance under declared equality or equivalent quotient construction | 7 and mixed laws |
| Units | Actual compatible dimensions, bases, kinds, conversion parameters, bounds and rounding | 6–8 and applicable equality cases |
| Typed interpretation | Exact operand and result domain refinements, profile bindings and well-founded evaluation | 5–8 |
| Joint population | Extension containing the required domain revisions, independently justified selection and complete semantic closure | 5–8 |
| Preservation | Actual representation transports satisfying admission and relational correspondence | 5–8 |

The author's C48 warning about growing derivation populations and C51 warning about derived-result disclosure are appropriate. Neither supplies a recursive monotonicity proof or release authority for an actual application.

## 10. Final assessment

| ID | Independently established | Required correction or dependency |
|---|---|---|
| `operatorSignatures/5` | Strict complement and conditional equality laws | Explicit comparison admission and actual equality interpretation |
| `operatorSignatures/6` | Strict-order laws and exact positive affine transport | Pair compatibility, actual order declarations and corrected rounding analysis |
| `operatorSignatures/7` | Strict disjunction and partial-order laws under coherence | Joint admission and validated equality/order coherence |
| `operatorSignatures/8` | Converse law and status symmetry | Reversed admission and qualified underlying strict order |

The candidate correctly recognises that independent mathematical and projected witnesses do not establish simultaneous full qualification. Its own Integer example nevertheless proves that an unchanged incidence population is insufficient. That omission and the comparison-carrier defect are locally correctable, so a dependency-only disposition would leave substantive errors unrepaired.

Original custody, ownership, uncertain outcomes, official acceptance holds, formalisation hold and observed CIX control state are preserved. This review confers no official acceptance.

VERDICT: REVISE