# R411.Transport — Compositional preservation and reflection

**Operation:** `bc2090ec8287664b`  
**Role:** Author, local mathematical analysis  
**Verified host:** `foo`  
**Verified policy:** 2.0.1  
**Policy SHA-256:** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source:** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Requested execution profile:** `gpt-6.3-astra`, low. The actual model and effort setting were not independently verified.

**Scope:** Supporting lemma R411.Transport exclusively. The parent R411 remains dependent on the common interpretation, actual operator correspondences, joint warrants and remaining prescribed observation mappings.

## 1. Evidence and governing obligation

The read-only ledger identifies this operation as the running author operation, R411 as active and stage 3.2 as blocked. All 21 hashes in `sources.json` matched.

The following original receipts were checked against their SHA-256 digests.

| Evidence | Operation | Verified SHA-256 |
|---|---|---|
| Integrated R411.Reflection | `bc69a8d1f0dad440` | `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170` |
| Integrated R411.Outer | `bc611f5cfc92274b` | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |
| Parent review | `bcf1c3e868937f4f` | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| Parent author, identified through `analysis_attempt.parent` | `bc4b1c9bfa044a45` | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |

The parent review records a dependency disposition. The two integrated supporting results supply conditional mathematical results within their stated domains.

### 1.1 Governing clauses

The parent criterion in `actions.csv:15` requires the remaining observation mappings in both directions for the exact C01–C51 target, covering the original 52 requirements jointly and reusing R317 witnesses.

The principal source clauses for this lemma are in the pinned `catalogue.json`.

| Clause | Lines | Applicable requirement |
|---|---:|---|
| C14 | 13406 | Projection and migration identity, compatibility, loss and requalification |
| C27 | 13471 | Declared equality, typed interpretation and qualified forward/inverse preservation |
| C28 | 13476 | Finite recursive values, occurrence populations and nested references |
| C29 | 13481 | Exact signatures, strict Boolean core, arithmetic and quantifier restrictions |
| C30 | 13486 | Lexical binding, complete evaluation frames and well-founded evaluation |
| C31 | 13491 | Reference results, explicit status inspection, priority reduction, conditional demand and arithmetic |
| C32 | 13496 | Effective feature domains, occurrence representation and counting |
| C37 | 13521 | Independent assurance instances and qualified warrants |
| C38 | 13526 | Bitemporal evaluation, policy combination and authority |
| C41 | 13541 | Immutable root feature representation |
| C47 | 13571 | Complete trusted policy population and cross-policy combination |
| C48 | 13576 | Knowledge dependencies and qualified fixed-point scope |
| C50 | 13586 | Independently complete selections and historical determinations |
| C51 | 13591 | Independently authorised observation and disclosure |

The exact operator register is `catalogue.json:26778–26985`. The earlier grouped descriptions at lines 841–1000 are interpreted subject to the normative refinements and exact register.

`final50/UIF-Status.md:60–70` establishes the relevant limits of the existing structural, status and presentation evidence. In particular, line 64 distinguishes invalid table selection yielding no result from a returned value with an invalid status.

The approved audience requirements are `approved-decisions.md:13–21` and `requirements.md:15–19`.

## 2. Claim and mathematical setting

Fix a source interpretation \(I\), target interpretation \(I'\), source frame \(f\) and corresponding target frame \(f'\).

The interpretation fixes applicable language profiles, package revisions, types, equality, operator signatures, selections, time cuts, occurrence domains, authority and other inputs required by the observations being considered.

All correspondence claims below quantify over **every admitted source input in the specified domain**, including applicable failure cases. The interpretation and admission domain must be independently justified.

A semantic equality used in a quotient or inverse argument is assumed to be an established equivalence relation. An unresolved equality test supplies neither equality nor distinctness.

### Theorem — Compositional transport

Suppose that:

1. Each relevant typed constituent has a congruent encoding and an inverse on its semantic image.
2. Frames, declarations, environments, reference selections and structural observations correspond on the applicable domain.
3. Selection and evaluation preserve their respective definedness and prescribed successful results.
4. Each applicable operator respects the exact translated inputs, demand conditions, guards, result domain and prescribed observations.
5. Evaluation dependencies used in the induction are well-founded.
6. The actual joint representation contains exactly the distinctions claimed for it, or satisfies the independently specified retained-observation criterion.

Then selection followed by evaluation of every admitted finite expression preserves its prescribed outer dispositions, typed result and accompanying observations.

The resulting transport reflects equality of the prescribed source observations on the translated image. It gives a two-way correspondence of semantic classes precisely when the additional preservation-of-equality condition holds.

For an independently specified target evaluator, its actual correspondence must be proved. For a target operation constructed on the translated image, the precise existence condition is constancy of the translated source outcome on transported-input equivalence classes.

Disclosure remains an independent obligation.

The proof occupies §§3–11.

## 3. Exact observation carriers

### 3.1 Returned typed values

Let \(A_D\) be the qualified known-payload carrier for an exact declared domain \(D\).

Write

\[
N=\{
\mathsf{absent},
\mathsf{unknown},
\mathsf{notApplicable},
\mathsf{withheld},
\mathsf{invalid}
\}.
\]

Define the disjoint returned-value carrier

\[
V_D=
\{\mathsf{known}_D(a):a\in A_D\}
\sqcup N_D.
\]

The domain index matters, including for nonknown values wherever their domain is observable.

Equality of known values uses the qualified equality of \(A_D\). Different statuses are distinct. Equal nonknown statuses agree at this carrier level.

The status function is

\[
\tau_D(\mathsf{known}_D(a))=\mathsf{known},
\qquad
\tau_D(t)=t.
\]

There are exactly six status alternatives. This carrier assigns no usable payload to a nonknown value.

Identity, provenance, evaluation context and other prescribed distinctions remain separate coordinates wherever required.

### 3.2 Partial outcomes

For any carrier \(Z\), define

\[
O(Z)=\{\bot\}\sqcup\{\mathsf{some}(z):z\in Z\}.
\]

For a partial operation \(F:X\rightharpoonup Z\), its total observation is

\[
\overline F(x)=
\begin{cases}
\bot&x\notin\operatorname{dom}F,\\
\mathsf{some}(F(x))&x\in\operatorname{dom}F.
\end{cases}
\]

In particular,

\[
\bot\ne\mathsf{some}(\mathsf{invalid})
\quad\text{and}\quad
\bot\ne\mathsf{some}(\mathsf{absent}).
\]

This construction records result existence at a specified partial interface. It introduces no additional `ValueStatus`.

### 3.3 Selection and evaluation observations

Let

\[
s:X\rightharpoonup J,\qquad
p:J\rightharpoonup V_D
\]

be selection and subsequent evaluation. The selected entry contains the information needed to evaluate it.

Define the stage carrier

\[
H_D=
\{\mathsf{selectionMissing},
  \mathsf{evaluationMissing}\}
\sqcup
\{\mathsf{returned}(v):v\in V_D\}.
\]

Let

\[
H(x)=
\begin{cases}
\mathsf{selectionMissing}
 &s(x)\text{ undefined},\\
\mathsf{evaluationMissing}
 &s(x)\text{ defined and }p(s(x))\text{ undefined},\\
\mathsf{returned}(p(s(x)))
 &\text{otherwise}.
\end{cases}
\]

The two missing alternatives are mathematical stage observations. Their independent observability depends on the interface.

Where selected identity is prescribed, retain the joint carrier

\[
B_D(x)=\bigl(\overline s(x),H(x)\bigr).
\]

Where rejection reasons, revisions, temporal evidence, guards or other observations are prescribed, extend this tuple by their qualified coordinates.

This construction avoids three distinct errors:

- Identifying a failed selection with returned invalidity.
- Identifying failed selection with failed evaluation when the stage matters.
- Inferring equality of selected identities from equality of evaluation results.

### 3.4 The actual observation carrier

Let \(Q\) be the independently prescribed family of observations, and let

\[
S_Q(x)=\bigl(S_q(x)\bigr)_{q\in Q}.
\]

Its equality is the declared **joint semantic equality**.

The stage carrier, result carrier and associated metadata above are components of \(S_Q\) exactly where prescribed.

For example, a final-result interface may observe only

\[
\rho(H(x))=\overline{p\circ s}(x),
\]

where \(\rho\) maps both missing stages to \(\bot\) and a returned value to \(\mathsf{some}(v)\).

The stronger stage and entry observations cannot be inferred from this weaker carrier.

## 4. Constituent transport and inverse equations

### 4.1 Typed payload transport

Let

\[
e_D:A_D\to A'_{D'},\qquad
d_D:e_D(A_D)\to A_D
\]

satisfy

\[
a\equiv_D b
\Longrightarrow e_D(a)\equiv'_{D'}e_D(b),
\tag{1}
\]

\[
u\equiv'_{D'}v
\Longrightarrow d_D(u)\equiv_Dd_D(v),
\tag{2}
\]

and

\[
d_D(e_D(a))\equiv_Da.
\tag{3}
\]

All maps on semantic classes below use the corresponding attained classes.

Define

\[
E_D(\mathsf{known}(a))=\mathsf{known}(e_D(a)),
\qquad
E_D(t)=t,
\]

with \(D_D\) defined analogously using \(d_D\).

### Lemma 1 — Typed inverse

For every \(v,w\in V_D\),

\[
D_D(E_D(v))\equiv v,
\tag{4}
\]

\[
E_D(v)\equiv' E_D(w)
\iff v\equiv w,
\tag{5}
\]

and

\[
\tau_{D'}(E_D(v))=\tau_D(v).
\tag{6}
\]

For every attained target value \(u\),

\[
E_D(D_D(u))\equiv' u.
\tag{7}
\]

**Proof.** For a known value, (4) follows from (3). Every nonknown constructor is fixed. This proves (4) and (6).

Forward congruence in (5) follows from (1) and constructor preservation. For the converse, apply decoder congruence and (4).

For (7), take an origin \(v\) for \(u\). Then

\[
E_D(D_D(E_D(v)))
\equiv' E_D(v)
\]

by (4) and encoder congruence. Congruence extends the result to the attained target class. ∎

### Why congruence is necessary

Let two spellings \(a,b\) represent one declared semantic element, while their encoded target spellings remain distinct under target equality.

A decoder can return the original spelling and satisfy (3). Equation (1) nevertheless fails.

The singleton bags \(\{a\}\) and \(\{b\}\) are equal under source element multiplicity but have different encodings.

A source-consistent repair is to encode their common qualified semantic class and decode to an equivalent representative, or to retain an independently qualified equality on target representatives.

The inverse calculation alone cannot establish encoder congruence.

### 4.2 Outer lifting

For any map \(g:U\to W\), define

\[
O(g)(\bot)=\bot,\qquad
O(g)(\mathsf{some}(u))=\mathsf{some}(g(u)).
\]

For composable maps \(g,k\),

\[
O(k\circ g)=O(k)\circ O(g),
\tag{8}
\]

and

\[
O(\operatorname{id})=\operatorname{id}.
\tag{9}
\]

**Proof.** Both equations follow by considering \(\bot\) and \(\mathsf{some}(u)\) separately. ∎

Applying these equations to Lemma 1 gives

\[
O(D_D)O(E_D)(z)\equiv z
\tag{10}
\]

and

\[
O(E_D)O(D_D)(z')\equiv' z'
\tag{11}
\]

on the attained image.

The analogous stage translation \(H_E\) fixes both missing-stage constructors and translates returned values by \(E_D\). Its inverse follows from the same three-case proof.

### 4.3 Status observation

The exact `status` operator returns a known enumeration member.

Define

\[
\sigma_D(v)=\mathsf{known}_{ValueStatus}(\tau_D(v)).
\]

Let \(E_T\) preserve the six exact enumeration members in their qualified domain.

Then

\[
\sigma_{D'}E_D=E_T\sigma_D
\tag{12}
\]

by (6), and outer lifting gives

\[
O(\sigma_{D'})O(E_D)
=
O(E_T)O(\sigma_D).
\tag{13}
\]

When no operand has been returned, the lifted composition has no result. When the operand is returned invalidity, the composition returns a known enumeration member `invalid`.

If (13) holds for all attained outcomes and the enumeration translation is exact, constructor disjointness forces result-existence correspondence and tag correspondence. It does not force preservation of known payloads. Two different known integers have the same status.

This establishes the precise strength of status inspection.

## 5. Partial evaluation and selection compatibility

### 5.1 Independent partial evaluation

Let

\[
F:X\rightharpoonup V_D,\qquad
G:Y\rightharpoonup V'_{D'}
\]

be independently specified operations, with input transport \(h:X\to Y\).

### Lemma 2 — Exact partial compatibility

The equation

\[
\overline G(h(x))
\equiv'
O(E_D)(\overline F(x))
\qquad(x\in X)
\tag{14}
\]

holds if and only if

\[
x\in\operatorname{dom}F
\iff h(x)\in\operatorname{dom}G
\tag{15}
\]

and

\[
G(h(x))\equiv' E_D(F(x))
\qquad(x\in\operatorname{dom}F).
\tag{16}
\]

**Proof.** Equation (14) forces (15) by disjointness of missing and returned alternatives. In the returned case it gives (16). Conversely, (15) chooses corresponding alternatives and (16) identifies their contents. ∎

Both conditions are necessary at this interface.

- If \(F(x)\) is undefined and \(G(h(x))=\mathsf{invalid}\), (16) holds vacuously at \(x\) while (14) fails.
- If both are defined and return different known Booleans under identity translation, (15) holds while (14) fails.

### 5.2 Exact existence condition for a transported operation

Suppose \(G\) has yet to be constructed.

There exists a congruent semantic operation on the transported input image satisfying (14) exactly when

\[
h(x)\equiv_Yh(y)
\Longrightarrow
O(E_D)(\overline F(x))
\equiv'
O(E_D)(\overline F(y)).
\tag{17}
\]

**Necessity.** Equal target input classes have equal target outcomes. Apply (14) twice.

**Sufficiency.** For each attained input class \([h(x)]\), assign the translated outcome class

\[
\mathcal G([h(x)])
=
[O(E_D)(\overline F(x))].
\]

Equation (17) makes this independent of its origin. A missing outcome defines an undefined partial operation at that class. A returned outcome supplies its returned semantic value. Substitution proves (14). ∎

The construction determines a unique outcome class on every reached input class.

If \(h\) has a congruent image decoder \(d_h\), and \(F\) is congruent including definedness, the construction can equivalently be written

\[
\overline G
=
O(E_D)\circ\overline F\circ d_h
\tag{18}
\]

on the image.

This is a specification of transported evaluation. An independently supplied \(G\) still requires verification against (15) and (16).

### 5.3 Separate selection and evaluation

Let

\[
s':Y\rightharpoonup J',\qquad
p':J'\rightharpoonup V'_{D'}
\]

and \(k:J\to J'\) transport selected entries.

For all admitted inputs and reachable selected entries, consider

\[
s(x)\downarrow\iff s'(h(x))\downarrow,
\tag{19}
\]

\[
s'(h(x))\equiv' k(s(x))
\qquad(s(x)\downarrow),
\tag{20}
\]

\[
p(j)\downarrow\iff p'(k(j))\downarrow,
\tag{21}
\]

\[
p'(k(j))\equiv' E_D(p(j))
\qquad(p(j)\downarrow).
\tag{22}
\]

Here \(\downarrow\) means defined, and evaluation respects selected-entry equivalence, including its definedness.

### Lemma 3 — Joint stage transport

Equations (19)–(22) imply

\[
H'(h(x))\equiv'H_E(H(x)),
\tag{23}
\]

and

\[
B'_{D'}(h(x))
\equiv'
\bigl(O(k)(\overline s(x)),H_E(H(x))\bigr).
\tag{24}
\]

**Proof.**

If selection is undefined, (19) gives undefined target selection. Both outcomes record selection failure and have no selected entry.

If selection is defined but evaluation is undefined, (20) identifies corresponding entries. Equation (21) and evaluation congruence give undefined evaluation at the actual target entry.

If both stages succeed, (19)–(21) establish target success and

\[
p'(s'(h(x)))
\equiv'p'(k(s(x)))
\equiv'E_D(p(s(x)))
\]

by (20), congruence and (22).

These cases exhaust the domain. The selection coordinate follows from (19)–(20) in every case. ∎

### Converse for the exact carrier

If (24) holds, its selection coordinate gives (19) and (20).

For every reachable \(j=s(x)\), the stage coordinate distinguishes evaluation failure from a returned result. Using (20) and evaluation congruence gives (21). The returned component then gives (22).

Thus (19)–(22) are jointly necessary and sufficient for this exact joint carrier on reachable entries.

They need not be necessary for a weaker observation.

| Weaker equation | Counterexample to the stronger conclusion |
|---|---|
| Equality of final partial results | Source selection fails. Target selection succeeds but evaluation fails. Both final outcomes are \(\bot\). |
| Equality of stage outcomes | Two different selected identities return the same known Boolean. |
| Equality of statuses | Known integers \(1\) and \(2\) both have status `known`. |
| Equality on reachable entries | An additional unreachable target entry can have arbitrary evaluation without changing the equation. |

For independently prescribed rejection reasons or other metadata, append their coordinate equations to (24). Equality of the resulting tuple is equivalent to the conjunction of its component equations under the qualified joint equality.

### 5.4 Composition through partial interfaces

Let \(F:X\rightharpoonup U\) and \(L:U\rightharpoonup W\), with corresponding \(F',L'\) and encodings \(h,e_U,e_W\).

Define the partial extension

\[
L^\ast(\bot)=\bot,\qquad
L^\ast(\mathsf{some}(u))=\overline L(u).
\]

If

\[
\overline{F'}h=O(e_U)\overline F
\]

and

\[
\overline{L'}e_U=O(e_W)\overline L
\]

on reached intermediate values, then

\[
\overline{L'\circ F'}h
=
O(e_W)\overline{L\circ F}.
\tag{25}
\]

**Proof.** A missing first result makes both composites missing. A returned \(u\) gives corresponding \(e_U(u)\), and the second assumed equation supplies the desired complete partial outcome. ∎

All displayed equalities between maps of semantic carriers are understood up to their declared equality.

Equation (25) concerns final outcomes. Retaining intermediate stage information requires the joint construction of Lemma 3.

## 6. Recursive values, bindings and reference correspondence

The preceding transport equations require qualified input carriers. A root key alone cannot supply them.

### 6.1 Finite structural reconstruction

Assume qualified constituent encodings satisfying (1)–(3), complete finite structural decomposition, and established equality wherever required.

Construct recursive encodings as follows.

| Structure | Transport |
|---|---|
| List | Translate each occurrence at its original index. |
| Bag | Translate each element class and retain its multiplicity. |
| Set | Translate membership classes under declared equality. |
| Map | Translate distinct known keys and their associated values. |
| Record | Translate every complete binding at its exact root feature identity. |
| Tagged value | Apply \(E_D\) recursively to known payloads and preserve nonknown tags. |
| Typed reference | Retain its qualified identity, mode, revision information and occurrence path. |
| Interval | Retain precision, start, endpoint discriminator and finite endpoint where applicable. |

The decoder reverses the constructor and applies the corresponding constituent inverse.

**Proof.** Induct over finite value construction.

For primitive leaves use (1)–(3).

For a list, decoding recovers each original indexed value. For a bag, injectivity on element classes prevents multiplicities from merging. For a set, the same injectivity preserves membership and distinctness. For a map, distinct key classes remain distinct and corresponding values decode by induction.

For a record, the root feature key identifies its complete binding. Decoding that binding restores its population and every constituent value. Tagged values use Lemma 1. Intervals retain their endpoint alternatives explicitly.

Each constructor therefore preserves and reflects its qualified semantic equality. ∎

Unknown equality cannot be used to justify a set's distinctness, a map key's uniqueness or a distinct-value count.

### 6.2 Complete feature bindings

For an applicable root feature \(r\), retain the independently prescribed binding information, including

\[
\bigl(
r,\,
\text{population disposition},\,
\text{root representation},\,
\text{occurrence domain},\,
\text{occurrence population},\,
\text{individual values}
\bigr).
\]

Applicable inherited predicates, bounds, ordering and distinctness constraints remain part of qualification.

Let \(A_r\) denote feature access and \(E_B\) the complete binding transport.

The required access equation is

\[
\overline{A'_{r'}}(E_B(b))
\equiv'
O(E_{\mathrm{occ}})(\overline{A_r}(b)).
\tag{26}
\]

For the C32/C41 cases this follows from complete binding correspondence and identical qualified access rules.

- Complete scalar zero occurrences give `absent` on both sides.
- One scalar occurrence gives the corresponding individual value, including its original status.
- Complete collection zero occurrences give a known empty collection of the root-declared representation.
- A complete nonempty list, set or bag uses the respective structural induction.
- An incomplete population retains its applicable nonknown disposition.
- A narrowed maximum of one retains the original collection representation.

Other failure cases require independently corresponding guards and dispositions under Lemma 2.

**Counterexample.** Let one list binding have occurrences \([a,a]\) and another \([a]\). Both have the same root key. A representation preserving only one occurrence merges them, while occurrence count returns \(2\) and \(1\).

Retaining the complete population and its occurrence indices repairs the collision.

### 6.3 Nested collection example

Consider a root list feature whose two occurrences are themselves lists,

\[
b=[[a,a],[]].
\]

Its root occurrence count is two. The inner lengths are two and zero.

Compare

\[
c=[[a],[a]].
\]

Each root count is two, and flattening either gives \([a,a]\). Their indexed inner observations differ. Thus neither root count alone nor flattened element storage reflects the nested value.

The recursive construction encodes

\[
[[e(a),e(a)],[]]
\quad\text{and}\quad
[[e(a)],[e(a)]],
\]

whose inverse restores both nesting structures. This verifies preservation and reflection on a genuinely nested instance.

### 6.4 Resolution and cycles

Let \(r\) be a reference occurrence with its qualified mode, and let \(E_f\) transport its frame.

The independently required equation is

\[
\overline{\operatorname{resolve}'}
(E_r(r),E_f(f))
\equiv'
O(E_R)
\bigl(\overline{\operatorname{resolve}}(r,f)\bigr).
\tag{27}
\]

Here the result carrier includes each prescribed resolution disposition, target identity and revision. The interface determines whether a particular unsuccessful resolution is a returned nonknown value or another disposition.

For a finite identity-bearing population, first reconstruct its table of exact identities and revisions. Then reconstruct each body and reference occurrence. Resolve references using (27).

This avoids recursively copying referenced bodies through ordinary reference cycles.

Token equality cannot establish (27). One logical reference can resolve to revision \(r_1\) at one cut and \(r_2\) at another. A transport discarding the cut preserves the token and loses the resolution.

The reconstruction proves no permission to admit an otherwise forbidden inheritance, assurance, predicate or inference cycle.

## 7. Operator correspondence

### 7.1 Exact local equation

For an operator \(o\), let \(C_o\) be its qualified local input carrier. It contains every applicable parameter, including the frame, domain information, lexical environment, explicit operands and relevant demanded evaluation outcomes.

For a conditional or binder, the carrier must support its prescribed demand behaviour. Treating every branch as an already demanded strict operand changes the operation.

Let

\[
F_o:C_o\rightharpoonup V_{D_o},
\qquad
G_o:C'_o\rightharpoonup V'_{D'_o}
\]

and let \(h_o:C_o\to C'_o\) transport local configurations.

The exact local equation is

\[
\boxed{
\overline{G_o}(h_o(c))
\equiv'
O(E_{D_o})(\overline{F_o}(c)).
}
\tag{28}
\]

Whenever selection, identity or additional observations are prescribed, replace the result-only sides by their corresponding joint observation carriers from §3.

Lemma 2 proves that (28) is equivalent to local definedness correspondence and the successful-result equation. Lemma 3 supplies the stronger stage criterion.

Equation (17) supplies the exact existence test for a constructed operation on the image.

**Important qualification.** A universal local equation is necessary for compositional preservation when the relevant operator configurations themselves are admissible observations, or can be exposed through the admitted expression interface. Equality of one enclosing expression cannot establish preservation of every hidden subexpression.

For example, an error in an undemanded branch of a known-true conditional may leave the enclosing result unchanged.

### 7.2 Ordinary strict reduction

For a finite sequence of returned, value-required ordinary operands, define the C31 priority cases:

1. At least one operand is invalid.
2. Otherwise at least one operand is withheld.
3. Otherwise at least one operand is unknown, absent or not applicable.
4. Otherwise all operands are known.

Lemma 1 preserves membership in each status class and the absence of higher-priority statuses. Hence it preserves the chosen reduction case.

For the first three cases the corresponding outputs are `invalid`, `withheld` and `unknown`.

For the fourth case the remaining equation is

\[
G_o(f',e_1(a_1),\ldots,e_n(a_n))
\equiv'
E_{D_o}
\bigl(F_o(f,a_1,\ldots,a_n)\bigr),
\tag{29}
\]

including any invalidity produced by the operation itself.

**Refutation of sufficiency of tag transport.** Use identity translation on known integers \(2,1\). Source addition returns \(3\). A faulty target using subtraction returns \(1\). Every operand and result is known, yet (29) fails.

Likewise, replacing a zero-divisor failure by a known zero violates the returned-result equation despite complete input-status correspondence.

A missing demanded operand is governed separately by the prescribed partial interface. The C31 priority reduction concerns returned operands and supplies no universal rule converting missing evaluation into returned invalidity.

### 7.3 Conditional evaluation

In the exact core profile, the required conditional cases are:

| Condition | Prescribed outcome |
|---|---|
| Known true | The complete outcome of the true branch |
| Known false | The complete outcome of the false branch |
| Invalid | Returned invalid |
| Withheld | Returned withheld |
| Unknown | Returned unknown |
| Absent | Returned unknown |
| Not applicable | Returned unknown |

Where condition evaluation itself is a required partial interface, a missing condition result remains missing in that partial composition.

For a known condition, Boolean correspondence selects the identical branch, and the induction hypothesis for that demanded branch supplies its complete outcome. For every nonknown condition, status correspondence selects the same C31 reduction.

This proves (28) for the conditional under the stated condition, branch, profile and guard correspondences.

Whole-expression admission and typing still apply to the unselected branch.

### 7.4 Boolean quantification

Let \(R\) and \(R'\) be corresponding known complete finite ranges. Suppose

\[
\beta:\operatorname{Occ}(R)\longrightarrow
\operatorname{Occ}(R')
\]

is a bijection preserving applicable occurrence structure.

For each occurrence \(i\), require lexical correspondence

\[
E_\Gamma(\gamma[z\mapsto R_i])
\equiv'
E_\Gamma(\gamma)[z'\mapsto E(R_i)].
\tag{30}
\]

Assume the predicate evaluations correspond on these extended environments.

When all required predicates are known Booleans,

\[
\exists i\,P(i)
\iff
\exists i'\,P'(i')
\]

because \(\beta\) transports witnesses and \(\beta^{-1}\) transports them back.

Similarly,

\[
\forall i\,P(i)
\iff
\forall i'\,P'(i')
\]

by transporting counterexamples.

An empty complete range gives false for `exists` and true for `forall`. The bijection preserves emptiness.

For prescribed nonknown reductions, the complete corresponding predicate populations and their status correspondence preserve the C31 cases. A missing required predicate evaluation requires the corresponding outer-interface equation.

An unresolved range cannot be replaced by a known empty range. Doing so would incorrectly establish known truth or falsity.

### 7.5 Logical support

On known support values use the four-element carrier

\[
L=\{0,1\}^2,
\]

with independently interpreted positive and negative coordinates.

For known inputs the register prescribes

\[
\operatorname{supportNot}(p,n)=(n,p),
\]

\[
\operatorname{supportAnd}((p_i,n_i)_i)
=
\left(\bigwedge_i p_i,\bigvee_i n_i\right),
\]

\[
\operatorname{supportOr}((p_i,n_i)_i)
=
\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\]

Transport retaining both coordinates commutes with swapping because the same two coordinates are exchanged.

It commutes with the folds because corresponding finite Boolean coordinate families have equal conjunctions and disjunctions. The empty identities are respectively \((1,0)\) and \((0,1)\).

The quantified support operators use the corresponding complete-range argument of §7.4 and these folds.

Further,

\[
\operatorname{qualifies}(p,n)=p\land\neg n,
\]

and

\[
\operatorname{liftKnown}(\mathsf{true})=(1,0),
\qquad
\operatorname{liftKnown}(\mathsf{false})=(0,1).
\]

Both equations commute immediately when Boolean and support coordinates are preserved.

A known support \((0,0)\) and a nonknown value are distinguishable by `status`. A known conflict \((1,1)\) and known neither-support \((0,0)\) have the same status but different support coordinates.

Consequently, neither a Boolean code nor status alone carries the full support semantics.

Partial accumulation does not establish completion of a support quantifier. Evidence and authority qualification remain separate from `qualifies`.

### 7.6 Policy decisions

Fix complete corresponding trusted policy populations, applicable rule populations, their priorities, applicability determinations, exact effects and combining profiles.

For core cross-policy combination, C47 orders the result alternatives by

\[
\mathsf{notApplicable}
<
\mathsf{permit}
<
\mathsf{indeterminate}
<
\mathsf{deny}.
\]

The core `denyOverrides` result is the maximum, with empty result `notApplicable`.

A correspondence preserving each policy-level determination and completeness preserves each predicate

\[
\exists\mathsf{deny},\qquad
\exists\mathsf{indeterminate},\qquad
\exists\mathsf{permit}.
\]

The priority cases therefore agree.

Within each policy, the C38 combiner must also correspond. For `denyOverrides` and `allPermit`, the required existence, applicability and nonempty conditions are preserved by a complete corresponding rule population. For `explicitPriority`, preserve the priority comparison, the highest applicable population, possible ties or outranking unknown applicability and the prescribed tie reduction.

These hypotheses establish the combining equation.

The conclusion is a **known policy-decision enumeration value**, including `indeterminate` where prescribed. It supplies no independent grant. Authorisation still requires the applicable permit and competent authority chain.

## 8. Compositional proof for finite expressions

Let \(t\) be an admitted expression in its exact profile. Let \(Tt\) denote its corresponding target expression.

Write

\[
\operatorname{Eval}_I(t,f,\gamma)
\]

for the applicable partial evaluation, and require the structural translation to preserve declared domains, operator codes, lexical declarations and scope.

### Theorem 2 — Expression transport

Under the constituent, frame, environment, guard, demand and operator hypotheses above,

\[
\boxed{
\overline{\operatorname{Eval}_{I'}}
(Tt,E_f(f),E_\Gamma(\gamma))
\equiv'
O(E_{D_t})
\bigl(
\overline{\operatorname{Eval}_I}(t,f,\gamma)
\bigr).
}
\tag{31}
\]

Where the prescribed observation includes selection and additional coordinates, its corresponding joint equation holds as well.

**Proof.** Induct over the qualified well-founded evaluation dependencies of the expression.

**Literal.** The translated literal retains its declared domain, payload or nonknown constructor. Lemma 1 and the literal signature establish (31).

**Variable.** Lexical environment correspondence identifies the same bound declaration and corresponding value. Matching rejection or invalidity behaviour is required outside successful binding. No free variable is introduced.

**Feature and reference access.** Apply the induction hypothesis to the demanded input, then equations (26)–(27) and the applicable guard equation. Lemma 2 transfers any prescribed partiality.

**Strict composite.** Apply the induction hypotheses to every demanded operand. Corresponding returned statuses give the reduction argument of §7.2. Corresponding known inputs use (29). Applicable missing outcomes use their partial-interface equation.

**Conditional.** Apply the induction hypothesis to the condition. For a known Boolean, use the induction hypothesis only for its selected branch. For a nonknown condition use §7.3. Whole-expression admission remains separately qualified.

**Bound expression.** Apply the induction hypothesis to the range. Complete-range correspondence and (30) give corresponding predicate environments. Apply induction to each required predicate evaluation. Section 7.4 or §7.5 supplies the fold result.

**Introspection.** Apply the induction hypothesis to its operand and use (13).

**Support, policy, contextual query and proposition construction.** Apply induction at demanded evaluation sites, followed by the applicable signature equation. Sections 7.5–7.6 establish the algebraic parts. Exact contextual relations, canonical identities and qualification inputs remain hypotheses.

At every node, a prescribed selection stage uses Lemma 3. Composition through intermediate partial outcomes uses (25). Any additional independently prescribed coordinate uses its own correspondence equation.

The induction is legitimate because the evaluation dependencies are well-founded. Finite syntax alone would not justify induction through an unqualified cyclic refinement predicate. C30 requires that obstruction to be handled independently.

This proves (31) and the corresponding joint equation. ∎

### Corollary — Expression outcome reflection

For any two admitted configurations \(c_1,c_2\) of the same qualified observation type, let \(R(c)\) be the complete source expression outcome and \(R'(Tc)\) its corresponding target observation.

If the output transport \(M\) is congruent and has a congruent left inverse on its image, then

\[
R'(Tc_1)\equiv'R'(Tc_2)
\iff
R(c_1)\equiv R(c_2).
\tag{32}
\]

**Proof.** By the theorem, replace target outcomes by \(M(R(c_i))\). Forward congruence proves one implication. Applying the image decoder proves the other. ∎

This reflects **expression outcomes**. An expression need not distinguish all of its input configurations.

For example, `status` applied to known \(1\) and known \(2\) returns the same enumeration member. Expression transport cannot make that operation injective on its original inputs.

## 9. Nested separating examples

These are mathematical instances under the stated compatible domains and profiles. They do not assert historical occurrence in a fully qualified R317 population.

### 9.1 Selection, division and nested status

Choose a numeric profile admitting known \(1\), known \(0\) and a qualified division result type.

Consider three partial-interface inputs.

| Input | Selection | Evaluation | Lifted `status` |
|---|---|---|---|
| \(x_0\) | Invalid table selection | Undemanded | \(\bot\) |
| \(x_1\) | Select `div(1,0)` | Returned invalid | Returned known `invalid` |
| \(x_2\) | Select `div(1,1)` | Returned known \(1\) | Returned known `known` |

The first disposition is supported by `final50/UIF-Status.md:64`. The second uses the exact `div` signature and C31.

Suppose an adapter uses

\[
m(\bot)=\mathsf{invalid},
\qquad
m(\mathsf{some}(v))=v.
\]

It merges \(x_0\) and \(x_1\). Applying lifted `status` distinguishes their original outcomes. Consequently no deterministic decoder of that common encoding can recover both observations.

**Repair.** Retain the outer result discriminator. Then encode \(x_0\) as `noResult` and \(x_1\) as a returned `invalid`.

Where the failure stage itself matters, additionally retain `selectionMissing` and `evaluationMissing`.

A second nested `status` demonstrates the limitation of inspecting only the outermost operator. Both successful first inspections return a known enumeration value, so their second inspections agree on `known` even though the first enumeration payloads differ. Recovering the first result requires retaining its payload.

### 9.2 Conditional demand with invalid arithmetic

In the same compatible profile,

\[
t=
\operatorname{status}\left(
\operatorname{if}\left(
\mathsf{known}(\mathrm{true}),
1,
\operatorname{div}(1,0)
\right)\right).
\]

The true branch alone is demanded. Therefore

\[
t=\mathsf{known}_{ValueStatus}(\mathsf{known}).
\]

An eager translation that propagates the unselected division's invalidity yields

\[
\mathsf{known}_{ValueStatus}(\mathsf{invalid}),
\]

contradicting (31).

The repair retains condition evaluation and selected-branch demand. The nested observable then agrees.

### 9.3 Equal branches and an unknown condition

Let

\[
u=
\operatorname{status}\left(
\operatorname{if}(\mathsf{unknown},1,1)
\right).
\]

The detailed C31 rule and exact signature give

\[
u=\mathsf{known}_{ValueStatus}(\mathsf{unknown}).
\]

Replacing the conditional by its identical branches produces a known `known` status instead.

The earlier equal-branch wording in `catalogue.json:908` does not govern this core case. C27 gives normative refinements precedence, and the exact `if` register excludes the shortcut.

### 9.4 Nested quantification and support conflict

Take a complete two-occurrence range with known support predicate values

\[
(1,0),\qquad(0,1).
\]

Then

\[
\operatorname{supportExists}=(1,0),
\]

because positive support is existential and negative support universal.

Similarly,

\[
\operatorname{supportForall}=(0,1).
\]

Now take a singleton complete range with predicate \((1,1)\). Its support existential result is \((1,1)\), and

\[
\operatorname{qualifies}((1,1))=\mathrm{false}.
\]

Projecting every support with positive coordinate one to \((1,0)\) changes that result to true.

The repair retains both support coordinates through the quantified fold and the subsequent qualification test.

### 9.5 Known empty against unresolved range

For a known complete empty Boolean range,

\[
\operatorname{exists}=\mathsf{known}(\mathrm{false}),
\qquad
\operatorname{forall}=\mathsf{known}(\mathrm{true}).
\]

An unresolved range does not establish either empty-range result. An encoding equating these inputs loses the distinction exposed by their quantified outcomes and status inspection.

The repair retains range completeness and the range's own disposition independently of its stored occurrences.

## 10. Nonvacuity through an explicit transported model

The previously recorded `continuation.md`, “Preservation result”, supplies a useful independent fragment.

Let

\[
r_b=([b],b)
\qquad(b\in\{\mathrm{false},\mathrm{true}\})
\]

be the two admitted validated records in that profile.

Define

\[
e(r_b)=b,
\qquad
d(b)=r_b.
\]

Then

\[
d(e(r_b))=r_b,
\qquad
e(d(b))=b
\]

up to the permitted record binding order.

The translated flag access is the identity Boolean operation, while the translated sample access is

\[
b\mapsto[b].
\]

Therefore

\[
\operatorname{count}(\operatorname{sample}(r_b))=1,
\]

and, under occurrence counting of the singleton list,

\[
\operatorname{member}(b,\operatorname{sample}(r_b))
=\mathrm{true}.
\]

Consider the nested expression

\[
w(r_b)=
\operatorname{if}\left(
\operatorname{feature}_{flag}(r_b),
\operatorname{member}(\mathrm{true},
                     \operatorname{feature}_{sample}(r_b)),
\mathrm{false}
\right).
\]

For \(b=\mathrm{true}\), the selected membership test is true. For \(b=\mathrm{false}\), the selected false branch returns false. Hence

\[
w(r_b)=\mathsf{known}(b).
\]

Its transported evaluation gives the same result by direct substitution of \(b\) and \([b]\).

A selector admitting entries for the two records and a separate input with no selected entry then has three distinct final partial outcomes,

\[
\bot,\quad
\mathsf{some}(\mathsf{known}(\mathrm{false})),\quad
\mathsf{some}(\mathsf{known}(\mathrm{true})).
\]

The outer transport from §4 distinguishes all three. This supplies a nonempty selection-and-evaluation example with a nested expression and a genuine inverse.

The admission guard is essential. The invalid record

\[
([\mathrm{false}],\mathrm{true})
\]

has the same flag as valid \(r_{\mathrm{true}}\). Encoding before validation merges the violation with the valid record.

The correct construction validates first and retains its prescribed rejection disposition separately.

The fragment supplies no authority for arbitrary record compression, raw commitment substitution, provenance loss or replacement of the full common model.

## 11. Reflection, loss and exact compositional closure

### 11.1 Recovery of prescribed observations

For the independently specified joint family \(Q\), write

\[
xE_Qy
\iff
\forall q\in Q,\ S_q(x)\equiv_q S_q(y).
\]

For the actual representation \(P:X\to Y\), write

\[
xC_Py\iff P(x)\equiv_YP(y).
\]

Let \(Z\) be the attained target semantic image.

### Theorem 3 — Exact recovery

Every prescribed observation has a congruent recovery map on \(Z\) if and only if

\[
\boxed{C_P\subseteq E_Q.}
\tag{33}
\]

**Proof.** If recovery maps exist, equal target classes produce equal recovered results for every \(q\), proving the inclusion.

Conversely, define

\[
D_q([P(x)])=[S_q(x)].
\]

Image membership supplies an origin. Inclusion (33) makes the definition independent of the chosen origin. Substitution proves recovery. ∎

### 11.2 Exact bidirectional correspondence

The representation gives a bijection

\[
X/E_Q\longleftrightarrow Z
\]

by the canonical forward map and its image inverse precisely when

\[
\boxed{C_P=E_Q.}
\tag{34}
\]

Indeed, \(E_Q\subseteq C_P\) makes the forward assignment well-defined. The reverse inclusion makes it injective. Attainment gives surjectivity.

Equation (31) together with a qualified output inverse proves (34) for the corresponding expression-outcome representation where the joint target carrier is exactly its translated outcome.

For a richer actual representation, additional coordinates must also respect \(E_Q\). Extra distinguishing metadata can violate forward equality preservation even when every required observation is recoverable.

A target containing an additional admitted semantic class outside \(Z\) cannot acquire a source inverse from this construction. Full target equivalence requires independent attainment of every claimed target class.

### 11.3 Exact loss

Let \(K\subseteq Q\) be an independently authorised retained family.

Define

\[
L_P=C_P\setminus E_Q.
\]

These are exactly the distinct full-observation classes merged by the projection.

Recovery of all retained observations is equivalent to

\[
C_P\subseteq E_K,
\tag{35}
\]

or equivalently

\[
L_P\subseteq E_K.
\tag{36}
\]

For the equivalence, every pair already in \(E_Q\) belongs to \(E_K\). Only the remaining collisions require checking.

Where also \(E_Q\subseteq C_P\), the canonical maps

\[
X/E_Q\longrightarrow Z\longrightarrow X/E_K
\]

exist and are surjective. Their composite sends \([x]_{E_Q}\) to \([x]_{E_K}\).

Exact equivalence to the retained observation quotient requires \(C_P=E_K\).

The empty retained family has universal equality. Every projection satisfies its recovery condition, including a constant projection. This supplies no justification for choosing that family.

### 11.4 When a lossy intermediate representation can support a downstream operator

Let \(m:U\to M\) be an intermediate encoding, \(F:U\rightharpoonup V_D\) a subsequent operation, and \(q\) a prescribed downstream observation of its totalised outcome.

There exists a congruent downstream observation \(g\) satisfying

\[
g(m(u))\equiv q(\overline F(u))
\tag{37}
\]

on the represented image if and only if

\[
m(u)\equiv m(v)
\Longrightarrow
q(\overline F(u))\equiv q(\overline F(v)).
\tag{38}
\]

The proof is the same origin-independence construction as Theorem 3.

For a family of downstream expressions, impose (38) simultaneously for every admitted continuation and prescribed observable.

This is the exact compositional condition for a lossy intermediate interface.

**Example.** Encoding a list solely by its occurrence count supports downstream observation of that same count. It fails for membership because \([a]\) and \([b]\), with established \(a\ne b\), have identical counts and different membership of \(a\).

A proposed reduction cannot claim general operator transport merely because it preserves a selected terminal observation.

### 11.5 Joint observations and fusion

For a family of represented components \(P_i\), when actual joint equality is componentwise on attained pairs,

\[
C_{(P_i)_i}=\bigcap_i C_{P_i}.
\]

This follows directly from tuple equality.

For an empty family the intersection is universal. It reflects a prescribed family only when that prescribed family already has universal equality.

If the joint representation adds visible metadata, changes order, suppresses a coordinate or changes presence, the displayed componentwise equality must be independently established.

The exact criterion for fusing any alternatives is (33), applied to their actual observation family.

Consequences include:

- Missing result and returned invalidity cannot be fused where lifted status or result existence is prescribed.
- Distinct returned statuses cannot be fused where their status enumeration is prescribed and both alternatives are attainable.
- Different missing stages may be fused only if every retained observation identifies them.
- Equal known statuses do not justify fusing unequal known payloads.
- Where all six returned statuses and no result are attainable and lifted status is prescribed, at least seven semantic representation classes are necessary. Observable payloads, failure stages and reasons can require more.

C14 and C27 additionally require independent authority, exact affected meaning, applicable revisions, compatibility or explicit loss and requalification. The mathematical collision test establishes none of those administrative or semantic permissions.

## 12. Exact dependencies for the 35 actual operators

The following register uses `catalogue.json:26778–26985`, C27–C32 and their applicable refinements.

Every row requires the exact source and target profile, admissibility and input guards, applicable result domain and equality, definedness correspondence, and the successful-result equation (28). Each applicable selection stage additionally requires (19)–(22).

The final column identifies the remaining operator-specific discharge. Algebraic results established above apply once their stated inputs are supplied.

| No. | Operator | Remaining actual correspondence |
|---:|---|---|
| 1 | `literal` | Exact literal domain, typed payload validity, status and absence of evaluation coercion. |
| 2 | `variable` | Lexical declaration identity, bound environment, scope, binder extension and invalid/unbound disposition. |
| 3 | `feature` | Exact applicable declaration, root identity, effective inherited predicates, complete population, immutable representation, occurrence domain, individual statuses and internal dereference. |
| 4 | `eq` | Established same-domain comparability and equivalence of declared equality tests in both directions. Preserve nonknown reduction. |
| 5 | `neq` | Same `eq` correspondence and complement of established Boolean equality only. |
| 6 | `lt` | Same ordered domain, qualified units and preservation and reflection of strict order. |
| 7 | `le` | Corresponding strict order and equality, with the prescribed disjunction. |
| 8 | `gt` | Corresponding reversed strict-order comparison and operand order. |
| 9 | `ge` | Corresponding reversed non-strict comparison and operand order. |
| 10 | `member` | Known complete finite collection, matching element domain, declared equality, occurrence membership and key-only map membership. |
| 11 | `count` | Complete population, exact applicable `CountUnit`, occurrence or distinct-class correspondence, established equality, retained duplicate semantics and no flattening. Incomplete count remains unknown where prescribed. |
| 12 | `add` | Same-domain numerics or qualified same-dimension conversion, exact sum, bounds, precision, rounding and invalid incompatible units. |
| 13 | `sub` | Same dimensional and numeric qualification, operand order, exact difference and declared finalisation or failure. |
| 14 | `mul` | Declared input and result domains, dimension product, exact product, qualified derived unit, precision and bounds. |
| 15 | `div` | Dimension quotient, nonzero-divisor predicate in both directions, exact rational quotient, declared rounding and invalidity conditions. |
| 16 | `if` | Exact Boolean condition, corresponding same-domain branches, selected-branch demand, nonknown reduction and no core equal-branch shortcut. |
| 17 | `exists` | Known complete finite range, corresponding occurrences and binder extension, complete well-typed predicate outcomes, witness correspondence and empty false. |
| 18 | `forall` | Same range and predicate qualifications, counterexample correspondence, empty true and independent admission nonvacuity. |
| 19 | `lookup` | Exact or logical reference mode, baseline, instant, qualified selector and returned exact scoped reference. Preserve unresolved unknown and other applicable dispositions. |
| 20 | `supports` | Exact proposition key or reference, context, baseline, instant, visibility, valid time, complete evaluation and separate positive and negative support. Preserve known \((0,0)\), conflict and unresolved evaluation distinctly. |
| 21 | `status` | Correct returned-value domain and six exact `ValueStatus` enumeration members. Preserve outer result existence as in (13). |
| 22 | `hasCapability` | Exact typed subject and capability, established relation, completeness of negative evidence and unknown where absence is unestablished. No permission inference. |
| 23 | `isApplicable` | Exact allowed contract reference, typed subject, context and established applicability predicate. Retain unresolved blocking behaviour. |
| 24 | `policyDecision` | Exact action, subject, principal and context, independently complete policy population, C38 within-policy rules, C47 cross-policy combination, known decision enum and separate grant chain. |
| 25 | `boolNot` | Boolean carrier and complement on known operands, with corresponding nonknown propagation. |
| 26 | `boolAnd` | Finite Boolean conjunction, empty true, core strictness and any independently qualified exception for an established false result. |
| 27 | `boolOr` | Finite Boolean disjunction, empty false, core strictness and any independently qualified exception for an established true result. |
| 28 | `supportNot` | Known two-coordinate support carrier, coordinate swap and applicable nonknown input handling. |
| 29 | `supportAnd` | Positive conjunction, negative disjunction, finite operand correspondence and empty \((1,0)\). |
| 30 | `supportOr` | Positive disjunction, negative conjunction, finite operand correspondence and empty \((0,1)\). |
| 31 | `supportExists` | Complete known finite range, bound support predicate correspondence, complete `supportOr` fold and incomplete evaluation disposition. |
| 32 | `supportForall` | Complete known finite range, bound support predicate correspondence, complete `supportAnd` fold and incomplete evaluation disposition. |
| 33 | `qualifies` | Exact positive-and-not-negative test on known support. Preserve independent evidence and authority gates. |
| 34 | `liftKnown` | Exact known Boolean embeddings \((1,0)\) and \((0,1)\), with no silent lifting of nonknown statuses. |
| 35 | `makeProposition` | Exact predicate revision and signature, known ordered typed arguments, arity, qualified known qualifier bindings and canonical `PropositionKey` equality. Construction creates no assertion or support. |

### 12.1 What follows without a new operator assumption

Some rows reduce to previously established constituent equations:

- `neq` follows from corresponding known `eq` and Boolean complement.
- `le`, `gt` and `ge` follow from the prescribed equality and order equations with the indicated operand order.
- `status` follows from tag-preserving value transport and exact enumeration correspondence.
- The core `if` case follows from Boolean, demand and selected-outcome correspondence.
- Known support operations follow from coordinate preservation.
- Complete finite quantifiers follow from range, binder and predicate correspondence.
- Core policy combination follows from matching complete policy determinations.

For membership, corresponding occurrence populations and preserved and reflected element equality transfer a membership witness in both directions. For counts, a bijection preserves occurrence cardinality, while a bijection on the qualified equality classes preserves distinct-value cardinality.

For arithmetic, if operand translation preserves the exact interpreted numbers after qualified conversions, the same rational operation produces the same intermediate mathematical number. Matching dimension rules, zero tests, bounds and finalisation then give the corresponding typed result or failure. Each of those hypotheses remains necessary for its applicable signature.

### 12.2 What cannot be inferred from value transport

A congruent payload bijection need not preserve order. For example, on a two-element ordered domain, exchanging its elements is a bijection preserving equality and reversing strict order.

A payload bijection also need not preserve arithmetic. On integers, \(e(n)=n+1\) is bijective, but

\[
e(1+1)=3
\ne
e(1)+e(1)=4.
\]

It does not preserve zero either.

Consequently, the order, arithmetic, unit, resolution, capability, applicability, policy, support-query and canonical proposition equations cannot be obtained solely from the constituent inverse.

The count-unit bindings must likewise be respected in their declared contexts. `catalogue.json:11835–11864,13071–13082` distinguishes logical, revision, binding, occurrence and typed-value counting declarations. The existence of a count unit elsewhere in the catalogue does not establish its admissibility in every expression.

## 13. Disclosure remains separate

Fix a qualified observer frame \(o\) and its independently established feasible alternatives.

Let

- \(A_o(x)\) be the complete independently permitted input observations and explicitly authorised release values.
- \(R_o(x)\) be the required recoverable audience observations.
- \(W_o(x)\) be the complete visible human and machine output, including visible shape, presence, order, errors, metadata, references and provenance.

Disclosure requires

\[
A_o(x)\equiv A_o(y)
\Longrightarrow
W_o(x)\equiv W_o(y).
\tag{39}
\]

Audience recovery requires

\[
W_o(x)\equiv W_o(y)
\Longrightarrow
R_o(x)\equiv R_o(y).
\tag{40}
\]

Consequently,

\[
A_o(x)\equiv A_o(y)
\Longrightarrow
R_o(x)\equiv R_o(y).
\tag{41}
\]

**Proof.** Compose (39) and (40). ∎

Conversely, if (41) holds, the semantic assignment

\[
[A_o(x)]\mapsto[R_o(x)]
\]

is well-defined. If the required semantic result itself has an admissible presentation respecting that assignment, it supplies an output satisfying both conditions.

For a restricted presentation language, an actual permitted renderer must additionally realise the assignment and preserve all its visible coordinates. Semantic factorisation alone cannot supply a particular human explanation.

### 13.1 Separation from internal reflection

Suppose two independently feasible alternatives agree on all permitted observations and differ in the existence of one protected record.

Equation (39) requires identical visible output. Any decoder of that common output returns one existence answer, so unrestricted internal existence recovery fails on at least one alternative.

This is compatible with complete internal transport. The externally authorised observation family is different.

Independent authority for an exact count may change the permitted observation relation. It does not automatically authorise identities, provenance or unrelated facts.

The decision-maker and reviewer requirements remain those of `approved-decisions.md:13–21`, at the same edition and time cut, including proof limitations. An actual human explanation remains required.

The constructed audience example in `final50/UIF-Status.md:68–70` supplies bounded evidence with fixed empty complaint census and conditional wording stability. It supplies no general permission or complete feasible-alternatives proof.

No actual disclosure violation is inferred from these mathematical examples.

## 14. Resolution of the parent review objections

| Parent review issue | Resolution within this lemma |
|---|---|
| Six returned tags do not preserve failed selection | §§3–5 retain result existence and separate stages. |
| Equal results conceal selected identity | Lemma 3 uses the joint entry and stage carrier and proves its converse. |
| Partial evaluation requires independent definedness | Lemma 2 proves the exact necessary and sufficient equation. |
| Generic evaluator construction confused with actual target correctness | §5.2 distinguishes image construction from verification of an independently specified evaluator. |
| Conditional demand and equal-branch shortcut | §§7.3 and 9.2–9.3 prove the prescribed cases and exhibit failures. |
| Known empty range confused with unresolved range | §§7.4 and 9.5 retain independent completeness. |
| One occurrence retained per feature key | §6.2 preserves complete bindings and demonstrates the multiplicity counterexample. |
| Nested collection structure lost | §6.3 distinguishes equal flattened values with unequal nested observations. |
| Reference token treated as resolution | §6.4 isolates equation (27) and identifies the missing frame dependency. |
| Primitive congruence omitted | §4.1 states both congruences and demonstrates the spelling and singleton-bag failure. |
| Operator compatibility inferred from tags | §§7 and 12 establish the conditional reductions and refute the unrestricted inference. |
| Image reflection extended to all targets | §11.2 separates attained image classes from independent target admission. |
| Loss justified by a convenient observation family | §§11.3–11.4 require independently retained observations and continuation compatibility. |
| Internal reconstruction confused with disclosure | §13 establishes the separate audience requirements. |
| Assessment bodies treated as warrants or incomplete histories silently completed | Neither construction is used as a parent premise. Their remaining obligations are retained below. |

## 15. Exact outstanding parent hypotheses

The following remain unproved for R411.

### 15.1 Common interpretation and nonvacuity

Supply one inhabited, revision-pinned interpretation of the 97 record families, 656 fields, 59 structures, 289 value slots and 367 reference policies, including the 355 direct policies and 12 requiring independent semantic selection.

Establish mapped package bodies, import revisions, recursive domains, inherited constraints, ownership, scopes, identity and authority together.

The bounded E51 example at `final50/UIF-Status.md:62` lacks an observation instant and an endpoint for a finite interval. Its constructed unbounded and later-finite alternatives cannot be silently selected as an inverse.

### 15.2 R317 joint evidence

Establish joint C01–C40 satisfaction on that same population.

For all 52 original requirements, bind the exact approved revision, subject, predicate, mandatory criteria, controls, evidence, competent verifier, permitted method, feasibility premises and qualified warrant.

An implication with inconsistent premises cannot establish formal warrant feasibility. For instance, premises \(p\) and \(\neg p\) entail every conclusion while admitting no joint witness.

The scoped D31 results in `final31/UIF-D31.md:13–14` do not discharge these obligations.

### 15.3 Actual selection, validation and evaluation

Supply:

1. Actual source and target raw admission predicates and independent decoders.
2. Exact qualified frame and profile correspondence.
3. Selection domains, entry identities, revisions, failure reasons and completeness.
4. Equations (19)–(22) for every applicable reachable entry.
5. Recursive value, binding, equality and reference correspondence, including (26)–(27).
6. The actual 35 signature discharges enumerated in §12.
7. Well-founded evaluation dependencies, including refinement predicates and applicable inference strata.
8. Independent treatment of malformed, rejected and otherwise unattained target inputs.

### 15.4 Remaining observation register

For every prescribed observation in the exact C01–C51 target, establish together:

- Source interpretation and independently admitted domain.
- Applicable frame, equality and governing authority.
- Actual target field, expression or presentation.
- Forward semantic equation, including guards and dispositions.
- Congruent inverse on the claimed target domain.
- Independent attainment of target classes claimed under full equivalence.
- Compatibility with every applicable joint observation.
- Explicit qualification and authority for each material loss.

The remaining subject areas include:

| Contracts | Parent discharge |
|---|---|
| C01–C13 | Package interpretation, bootstrap, types, ownership, scope, authority, operation, evidence and recursive acceptance |
| C14–C16 | Exact projection and migration identities, revision correspondence, historical reconstruction, compatibility and requalification |
| C17–C26 | Independent assurance populations, exact subjects, criteria, controls, selectors, lifecycle and warrant bindings |
| C27–C32 | Actual typed domains, recursive values, equality, occurrence bindings, signatures and status behaviour |
| C33–C40 | Selection, partition, units, traversal, coverage, temporal, lifecycle and inference correspondence |
| C41–C46 | Root representations, writes, replay, quantities, conversions, journal completeness, responsibility and exclusions |
| C47–C50 | Trusted policies, knowledge interpretation, evidence verification, complete historical determinations, conflict and qualified supersession |
| C51 | Independent release authority, exact derived expressions, reporting populations, feasible protected alternatives and combined visible output |

The temporal correspondence must preserve independently complete eligible histories and supersession boundaries, including suppression of a predecessor after expiry of a qualifying successor. Preserving only currently unexpired entries is insufficient.

### 15.5 Actual disclosure and presentation evidence

Establish the independently selected grants, exact reporting expressions, complaint census, observer-specific alternatives, applicable derived-result authority and actual combined human and machine renderers.

Prove both (39) and (40) over those alternatives, retaining material decision facts, proof status, evidence limitations and reviewer recovery at the applicable edition and time cut.

## 16. Disposition

**R411.Transport is established as a conditional supporting mathematical lemma.**

The result provides a single compositional argument connecting typed inverses, partial definedness, separate selection and evaluation, operator demand, recursive evaluation, joint observation reflection and precisely characterised losses.

The necessary and sufficient equations are established for their specified carriers. Stronger inferences from weaker observations are refuted by explicit counterexamples. Nonvacuity is supplied for the supporting constructions. The exact dependencies for the 35 actual operators remain explicit.

**Parent R411 remains dependent.** This result does not establish the common RC4.2 interpretation, the 52 warranted propositions, the actual complete operator correspondence, the remaining C01–C51 mappings or independent disclosure qualification.

This is local author analysis only. Existing operations, custody, owners, uncertain outcomes, control state, semantic-review and formalisation holds, and independent acceptance requirements remain unchanged. No official acceptance is conferred.

VERDICT: PASS