# Typed comparison operators — author analysis

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc1d5ae209e9dd44` |
| Role | Author |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `operatorSignatures/5`, `/6`, `/7`, `/8` |
| Requested executor | `gpt-6.3-astra low` |
| Runtime model settings | Not independently attested |

The read-only ledger confirms the original author operation, its four assigned IDs and its running state. All four current dispositions remain unassessed.

**Result.** The four comparison denotations admit a common, deterministic construction covering all six input statuses. Their algebraic and preservation laws can be proved under explicit interpretation hypotheses. The supplied evidence does not establish those hypotheses simultaneously for the complete common interpretation. Full qualification therefore remains dependent.

## 1. Source correspondence

The following applicable source hashes matched `sources.json`.

| Source | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |

The governing catalogue revision is `v1.0-rc4.2-proposed`.

### 1.1 Assigned signatures

| ID | Catalogue lines | Governing requirement |
|---|---:|---|
| `operatorSignatures/5` | 26801–26806 | `neq` complements declared equality on known same-domain equality-comparable operands. |
| `operatorSignatures/6` | 26807–26812 | `lt` applies the declared strict order to known same-domain ordered operands with compatible units. |
| `operatorSignatures/7` | 26813–26818 | `le` combines strict order and equality under compatible units. |
| `operatorSignatures/8` | 26819–26824 | `gt` reverses strict order. |

All four result domains are Boolean.

The `eq` entry at lines 26795–26800 is a necessary semantic dependency. Its independent qualification remains outside this assignment.

### 1.2 Governing common clauses

| Clause | Catalogue location | Application |
|---|---:|---|
| `ValueStatus` | 10845–10878 | Six distinct input dispositions |
| C03 | 13351 | Tagged values, valid payloads and domain restrictions |
| C18 | 13426 | Classical Boolean and LogicalSupport separation |
| C27 | 13471 | Declared equality, numerical meaning, units and projection equivalence |
| C28 | 13476 | Complete structural interpretation |
| C29 | 13481 | Exact signatures, profile resolution and unsupported-operation rejection |
| C30 | 13486 | Finite expressions, lexical bindings, explicit frame and invalid evaluation |
| C31 | 13491 | Strict-operator status reduction |
| C35 | 13511 | Exact rational interpretation and unit conversion |
| C41 | 13541 | Stable feature representation and population distinctions |
| C43 | 13551 | Dimension vectors, affine quantities and explicit quantity kinds |
| C48 | 13576 | Recursive monotonicity and conservative dependency classification |
| C51 | 13591 | Independent disclosure qualification |
| Primitive structures | 24545–24572 | Boolean, Integer, Decimal and Instant |
| `Value` | 24960 | Exactly one valid payload when known |
| Expression invariants | 25193 | Ordered operands, exact arity and domain validation |
| `LanguageProfile` | 25239–25269 | Exact interpretation identity, edition and contract digest |
| `EvaluationFrame` | 26042–26044 | Exact parameter population and temporal interpretation |

The governing requirement correspondence includes SEM-002, SEM-005 and SEM-008 in `requirements.md`, particularly their C31 mapping at line 143.

I used `proof-index.md` to distinguish reviewed supporting results from outstanding parent obligations. No integrated lemma receipt was supplied for direct reuse in this operation. The proofs below are derived directly from the source clauses and explicitly stated hypotheses.

## 2. Common mathematical interface

### 2.1 Interpretation and frame

Fix a proposed common interpretation \(I\), exact language profile \(L\), and evaluation frame \(F\).

The frame fixes the selected baseline, context, valid instant, transaction visibility, lexical bindings and required complete datasets. The interpretation fixes the applicable package editions, domain declarations, reference interpretation, equality parameters and permitted operator signatures.

For each exact domain \(D\), let \(K_D\) denote its set of valid known semantic payloads at this interpretation and frame.

Membership in \(K_D\) requires all applicable structural and refinement checks. A payload rejected by its domain cannot enter \(K_D\) merely because a host comparison happens to be defined on its representation.

Write

\[
S=\{\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The tagged carrier is the disjoint union

\[
V_D=\{\mathrm{known}(x):x\in K_D\}
\;\sqcup\;
\{s:s\in S\}.
\]

Domain information remains available externally for every tag. A nonknown tag contains no usable payload.

For the Boolean result domain \(B\),

\[
K_B=\{\mathsf{false},\mathsf{true}\}.
\]

There are consequently seven possible tagged Boolean carrier elements, comprising two known payloads and five nonknown statuses. The image of the strict comparisons will be smaller.

### 2.2 Exact comparison declarations

For every admissible equality-comparable domain, require a declared, determinate Boolean relation

\[
E_D:K_D\times K_D\longrightarrow K_B.
\]

For every admissible ordered domain, require a declared strict order

\[
R_D:K_D\times K_D\longrightarrow K_B
\]

on the comparison domain established by its exact profile and applicable unit conditions.

Where comparison requires a qualified common representation, \(E_D\) and \(R_D\) below mean the resulting declared semantic relations after that qualification. This notation introduces no automatic conversion.

The following distinctions matter.

1. Equality-comparability alone supplies no order.
2. Ordering requires an actual declared order. The existence of an encoding or enumeration index supplies none.
3. The `le` signature additionally consumes the applicable declared equality.
4. Equality and order must refer to the same semantic values for the usual order laws.
5. Strict totality is an additional property. The phrase “strict order” alone does not establish it.

For equality laws, assume \(E_D\) is an equivalence relation. For strict-order laws, assume \(R_D\) is irreflexive and transitive.

For their combined laws, require equality invariance of order:

\[
\begin{aligned}
&E_D(x,x')\land E_D(y,y')\\
&\qquad\Longrightarrow
\bigl(R_D(x,y)\leftrightarrow R_D(x',y')\bigr).
\end{aligned}
\tag{H}
\]

This is precisely the condition allowing the order to descend to semantic equality classes.

It follows automatically when the declared order is already defined on those classes. Where the representation carries distinctions ignored by equality, it requires proof.

For dependent unit or compatibility restrictions, the laws below quantify over a single jointly admissible comparison domain containing the operands in question. Pairwise conversions with inconsistent parameters do not establish that hypothesis.

### 2.3 Signature admission

An application is admissible only if all the following hold.

- The expression has exactly two ordered operands.
- The operator is supported by the exact language and package interpretation.
- Both operand expressions have the same exact declared domain.
- The relevant equality or order declaration exists.
- The result domain is the exact Boolean domain.
- Any applicable comparison-unit requirements hold.
- Structural validation, lexical binding and expression dependencies satisfy C28–C30.

An unsupported or malformed application fails qualification. An attempted unsupported, invalid, unbound or cyclic evaluation has the invalid disposition under C30.

This separates an ill-formed expression from a well-typed expression whose operand evaluates to a nonknown status.

A statically valid operand carrying `unknown` remains unknown at the operand boundary. It is inappropriate to reject that operand simply because the signature's successful value case needs known payloads.

## 3. Exhaustive status semantics

Define the status rank

\[
\begin{array}{c|c}
\text{Operand status}&r\\\hline
\mathrm{known}&0\\
\mathrm{unknown}&1\\
\mathrm{absent}&1\\
\mathrm{notApplicable}&1\\
\mathrm{withheld}&2\\
\mathrm{invalid}&3
\end{array}
\]

For two operands \(u,v\), put

\[
m(u,v)=\max(r(u),r(v)).
\]

For a declared known-payload predicate \(P\), define its strict lifting by

\[
\widehat P(u,v)=
\begin{cases}
\mathrm{invalid} &m=3,\\
\mathrm{withheld}&m=2,\\
\mathrm{unknown}&m=1,\\
\mathrm{known}(P(x,y))
  &u=\mathrm{known}(x),\
   v=\mathrm{known}(y).
\end{cases}
\tag{1}
\]

Equation (1) applies after signature admission. Invalidity discovered during required evaluation or domain checking is retained.

This is a direct formulation of C31. Both positions require values, so `absent` and `notApplicable` reduce to unknown.

### 3.1 Complete status table

Let \(K\) denote evaluation of the specified known-payload predicate, \(U\) unknown, \(W\) withheld and \(I\) invalid.

| Left \ Right | known | unknown | absent | withheld | notApplicable | invalid |
|---|---|---|---|---|---|---|
| **known** | K | U | U | W | U | I |
| **unknown** | U | U | U | W | U | I |
| **absent** | U | U | U | W | U | I |
| **withheld** | W | W | W | W | W | I |
| **notApplicable** | U | U | U | W | U | I |
| **invalid** | I | I | I | I | I | I |

**Proof of exhaustiveness.** The six tags partition each input carrier by C03 and the `Value` invariant. Thus there are 36 ordered tag combinations.

- Eleven have at least one invalid operand.
- Nine further combinations have at least one withheld operand.
- Fifteen further combinations have at least one unknown, absent or notApplicable operand.
- One combination has two known operands.

These disjoint cases total \(11+9+15+1=36\). The rank definition assigns precisely the result required by C31 in every case. ∎

### 3.2 Consequences

For each assigned operator, on admissible applications,

\[
\operatorname{status}(\widehat P(u,v))=\mathrm{known}
\iff
\operatorname{status}(u)=\operatorname{status}(v)=\mathrm{known}.
\]

The successful result is exactly one classical Boolean.

The full strict-result image is contained in

\[
\{\mathrm{known}(\mathsf{true}),
\mathrm{known}(\mathsf{false}),
\mathrm{unknown},\mathrm{withheld},\mathrm{invalid}\}.
\]

In particular, neither `absent` nor `notApplicable` is produced by these strict value comparisons.

Their reduction at the comparison boundary does not identify their original meanings. The original tagged operands and any independently observable status information must remain available according to their contracts.

## 4. `operatorSignatures/5` — `neq`

### 4.1 Denotation

For every admitted equality-comparable domain \(D\), let

\[
N_D(x,y)=\neg E_D(x,y).
\]

Define

\[
\llbracket\mathrm{neq}\rrbracket_{I,L,F,D}
=\widehat{N_D}:V_D^2\longrightarrow V_B.
\]

This is well-defined because \(E_D\) has a Boolean result on every admissible known pair, and the remaining cases are exhaustively defined by (1).

### 4.2 Strict complement law

Define a mathematical complement on strict comparison outputs by

\[
C(\mathrm{known}(b))=\mathrm{known}(\neg b)
\]

and

\[
C(s)=s
\quad
(s\in\{\mathrm{invalid},\mathrm{withheld},\mathrm{unknown}\}).
\]

Then for every admitted pair,

\[
\llbracket\mathrm{neq}\rrbracket(u,v)
=
C(\widehat{E_D}(u,v)).
\tag{2}
\]

**Proof.** If both operands are known, (2) follows from the definition of \(N_D\). Otherwise both comparisons take the same C31 branch, and \(C\) fixes its output. These cases exhaust the carrier. ∎

In particular,

\[
C(C(z))=z
\]

for every possible strict comparison result. The known cases use classical double negation. The three nonknown cases are fixed points.

### 4.3 Equality laws

For all \(x,y,z\in K_D\), assuming declared equality is an equivalence relation,

\[
N_D(x,x)=\mathsf{false}
\]

by reflexivity, and

\[
N_D(x,y)=N_D(y,x)
\]

by symmetry.

If \(E_D(x,y)\), then

\[
N_D(x,z)=N_D(y,z).
\]

Indeed, symmetry and transitivity give
\(E_D(x,z)\leftrightarrow E_D(y,z)\), and complementing both sides preserves equivalence.

The same substitution argument applies to the second position.

On known pairs, exactly one of \(E_D(x,y)\) and \(N_D(x,y)\) holds. This is classical Boolean complement.

On nonknown pairs, neither result establishes a known truth value. In particular,

\[
\llbracket\mathrm{neq}\rrbracket
(\mathrm{unknown},\mathrm{known}(x))
=\mathrm{unknown}.
\]

This proves the signature's explicit prohibition against negating nonknowledge into truth.

### 4.4 Counterexamples and boundaries

**Invalid unrestricted transitivity.** On a domain containing two unequal known values \(a,b\),

\[
N_D(a,b)\land N_D(b,a)
\]

holds while \(N_D(a,a)\) fails. Inequality is generally nontransitive.

**Invalid representation comparison.** C27 and the Decimal primitive identify negative zero and zero mathematically. Distinct encodings of those values cannot justify `neq = true`.

**Invalid absence comparison.** Two absent operands yield unknown, even if their status labels coincide. Comparing the labels would implement a different operation.

**Invalid equality shortcut.** Where a record contains unresolved components, structural presence of a record does not independently establish that the domain provides a determinate equality test for that pair. The applicable declared comparison contract must discharge that condition.

### 4.5 Disposition

The strict complement construction, status behavior, symmetry, substitution and nonvacuous known cases are established parametrically.

Full qualification requires the exact common equality interpretation for every admitted operand domain and its preservation under the proposed common representation.

## 5. `operatorSignatures/6` — `lt`

### 5.1 Denotation

For every admitted ordered domain \(D\), define

\[
\llbracket\mathrm{lt}\rrbracket_{I,L,F,D}
=\widehat{R_D}:V_D^2\longrightarrow V_B.
\]

On known values this evaluates the declared strict order. All remaining cases use (1).

### 5.2 Strict-order laws

For all \(x,y,z\) in the same jointly admissible comparison domain,

\[
\neg R_D(x,x)
\tag{3}
\]

and

\[
R_D(x,y)\land R_D(y,z)
\Longrightarrow R_D(x,z).
\tag{4}
\]

These are respectively the irreflexivity and transitivity requirements of the declared strict order.

Asymmetry follows. If \(R_D(x,y)\) and \(R_D(y,x)\), transitivity implies \(R_D(x,x)\), contradicting (3). Hence

\[
R_D(x,y)\Longrightarrow\neg R_D(y,x).
\tag{5}
\]

Under (H), strict order also excludes declared equality. Suppose \(R_D(x,y)\) and \(E_D(x,y)\). Substituting \(x\) for \(y\) gives \(R_D(x,x)\), again contradicting (3). Consequently,

\[
R_D(x,y)\Longrightarrow N_D(x,y).
\tag{6}
\]

The Boolean evaluation of each conclusion is known whenever the stated known-payload hypotheses hold.

These strict-order laws do not establish

\[
\llbracket\mathrm{lt}\rrbracket(u,u)
=\mathrm{known}(\mathsf{false})
\]

for arbitrary tagged \(u\). For instance, \(u=\mathrm{withheld}\) produces withheld.

### 5.3 Absence of an unconditional trichotomy law

Let \(K=\{a,b\}\), let equality be identity, and let the strict relation be empty.

The relation is irreflexive and transitive. It is compatible with equality. Nevertheless, for distinct \(a,b\), all three propositions

\[
R(a,b),\quad E(a,b),\quad R(b,a)
\]

are false.

This mathematical counterexample shows that the strict-order axioms alone do not justify trichotomy.

If the actual domain declares a strict total order on equality classes, distinct classes are comparable. Together with (5) and (6), this proves exactly one of less, equal or greater for every known admissible pair.

### 5.4 Numerical and unit interpretation

C27, C35 and C43 require exact mathematical interpretation with declared parameters.

For an explicitly qualified unit \(u\), write its scale as \(a_u>0\) and its offset as \(b_u\). On a common canonical basis, use the source-prescribed quantities

\[
q_u^{\mathrm{absolute}}(x)=a_ux+b_u,
\qquad
q_u^{\mathrm{difference}}(x)=a_ux.
\]

Consider two known values \(x,y\) within the admissible range of the same unit and quantity kind. For either map,

\[
q_u(y)-q_u(x)=a_u(y-x).
\]

Since \(a_u>0\),

\[
x<y\iff q_u(x)<q_u(y),
\]

and

\[
x=y\iff q_u(x)=q_u(y).
\]

Thus a common exact positive affine transformation preserves and reflects strict order and equality.

For different unit representations, the same comparison is justified only when the declared profile establishes matching dimension vector, canonical basis, quantity kind and explicit conversion into the comparison domain.

For example, if the declared conversions are \(q_u(x)=x\) and \(q_v(y)=y/100\), then

\[
q_u(1)=q_v(100)=1.
\]

Ordering the raw numerals would produce a false strict inequality.

A dimension mismatch provides no common comparison by this construction. Identical dimension vectors alone also do not overcome an incompatible canonical basis or a mismatch between affine points and differences.

The proof concerns exact rational conversion. A separately declared rounding stage requires its own preservation argument. Section 8 gives a counterexample to unrestricted reflection through rounding.

### 5.5 Disposition

The construction establishes the strict denotation and its laws for each admitted declaration. The complete collection of jointly valid ordered domains and qualified conversion declarations remains an external premise.

## 6. `operatorSignatures/7` — `le`

### 6.1 Denotation

For the same admissible ordered comparison domain, define

\[
L_D(x,y)=R_D(x,y)\lor E_D(x,y).
\]

Then

\[
\llbracket\mathrm{le}\rrbracket_{I,L,F,D}
=\widehat{L_D}:V_D^2\longrightarrow V_B.
\]

Both component relations are evaluated on exactly the same semantic operands.

Let \(\lor_s\) denote mathematical disjunction of two known Boolean results with strict C31 reduction elsewhere. Then

\[
\llbracket\mathrm{le}\rrbracket(u,v)
=
\widehat{R_D}(u,v)\lor_s\widehat{E_D}(u,v).
\tag{7}
\]

**Proof.** For known pairs, this is the signature definition. For each nonknown pair, both component results have the same reduced status. Strict reduction of that status with itself returns it unchanged. ∎

Equation (7) needs no exceptional short-circuit rule.

### 6.2 Reflexivity and compatibility

For known \(x\),

\[
L_D(x,x)
=R_D(x,x)\lor E_D(x,x)
=\mathsf{false}\lor\mathsf{true}
=\mathsf{true}.
\]

Both strict order and equality imply the weak relation immediately by disjunction introduction.

Under (H), equality substitution for \(L_D\) follows by substituting in each disjunct.

### 6.3 Transitivity

Suppose \(L_D(x,y)\) and \(L_D(y,z)\) on a jointly admissible known triple.

There are four exhaustive combinations of the witnessing disjuncts.

| First relation | Second relation | Conclusion |
|---|---|---|
| \(R_D(x,y)\) | \(R_D(y,z)\) | \(R_D(x,z)\) by strict transitivity |
| \(R_D(x,y)\) | \(E_D(y,z)\) | \(R_D(x,z)\) by (H) |
| \(E_D(x,y)\) | \(R_D(y,z)\) | \(R_D(x,z)\) by (H) |
| \(E_D(x,y)\) | \(E_D(y,z)\) | \(E_D(x,z)\) by equality transitivity |

Each conclusion implies \(L_D(x,z)\). Thus \(L_D\) is transitive. ∎

The first three rows also establish the mixed strict laws

\[
R_D(x,y)\land L_D(y,z)\Longrightarrow R_D(x,z),
\]

\[
L_D(x,y)\land R_D(y,z)\Longrightarrow R_D(x,z).
\]

### 6.4 Antisymmetry modulo equality

Suppose \(L_D(x,y)\) and \(L_D(y,x)\).

If both witnesses are strict, asymmetry gives a contradiction. If exactly one is strict and the other is equality, (6) gives a contradiction. The remaining case establishes \(E_D(x,y)\).

Conversely, \(E_D(x,y)\) and its symmetric counterpart imply both weak inequalities.

Therefore

\[
L_D(x,y)\land L_D(y,x)
\iff E_D(x,y).
\tag{8}
\]

This is antisymmetry on semantic equality classes. Distinct representations of one semantic value need not be identical representations.

### 6.5 Strict recovery law

Under (H),

\[
R_D(x,y)
\iff L_D(x,y)\land N_D(x,y).
\tag{9}
\]

For the forward direction, use (6) and strict inclusion in \(L_D\). For the reverse direction, expand \(L_D\). Its equality disjunct contradicts \(N_D\), leaving the strict disjunct.

Equation (9) also holds as an equality of tagged results if conjunction is lifted strictly in the same manner as (7). Every nonknown case has identical reduced status on both sides.

### 6.6 Necessity of coherence

Let the representation carrier be \(\{a,b,c\}\). Let declared equality have classes \(\{a,b\}\) and \(\{c\}\). Let the strict relation contain only \((b,c)\).

Equality is an equivalence relation and the strict relation is irreflexive and transitive. However,

\[
L(a,b),\quad L(b,c)
\]

hold while \(L(a,c)\) fails.

The missing step is equality invariance of order.

The source-consistent repair is to interpret the order on semantic equality classes, or independently prove (H) for the representation-level order used by the declared profile. Under this repair, \(E(a,b)\) and \(R(b,c)\) imply \(R(a,c)\), resolving the counterexample.

This repair does not license arbitrary changes to an existing declared order. An incoherent declaration remains a qualification failure until its governing interpretation is resolved.

### 6.7 Disposition

The signature formula and all status cases are established. Weak-order laws follow under the exact coherence premise identified above. Their universal application requires the full common equality and order declarations.

## 7. `operatorSignatures/8` — `gt`

### 7.1 Denotation

Define the converse relation

\[
G_D(x,y)=R_D(y,x).
\]

Then

\[
\llbracket\mathrm{gt}\rrbracket_{I,L,F,D}
=\widehat{G_D}:V_D^2\longrightarrow V_B.
\]

The exact reverse law is

\[
\llbracket\mathrm{gt}\rrbracket(u,v)
=
\llbracket\mathrm{lt}\rrbracket(v,u).
\tag{10}
\]

The admitted comparison parameters must also be reversed consistently. The common unit and conversion interpretation must continue to denote the same two semantic quantities.

**Proof.** For known operands the equality is definitional. For every other pair,

\[
\max(r(u),r(v))=\max(r(v),r(u)).
\]

Hence both sides have the same reduced status, establishing (10) over all 36 tag combinations. ∎

### 7.2 Converse-order laws

Irreflexivity follows from

\[
G_D(x,x)=R_D(x,x)=\mathsf{false}.
\]

If \(G_D(x,y)\) and \(G_D(y,z)\), then \(R_D(y,x)\) and \(R_D(z,y)\). Strict transitivity yields \(R_D(z,x)\), hence \(G_D(x,z)\).

Likewise,

\[
G_D(x,y)\Longrightarrow\neg R_D(x,y)
\]

by strict asymmetry.

Under (H),

\[
G_D(x,y)\Longrightarrow N_D(x,y)
\]

by (6) and equality symmetry.

Taking the converse twice recovers the original relation, including its strict lifting.

### 7.3 Boundary of the complement law

For the empty strict relation on two distinct elements from §5.3,

\[
G(a,b)=\mathsf{false},
\qquad
\neg L(a,b)=\mathsf{true}.
\]

Thus the identity \(G=\neg L\) needs comparability.

With a strict total order on equality classes, the established trichotomy implies

\[
G_D(x,y)\iff\neg L_D(x,y)
\]

for known admissible pairs. Applying the strict complement \(C\) from §4 extends this conditional identity to the lifted results.

The definition by reversed `lt` is valid without that totality assumption.

### 7.4 Disposition

The converse construction is fully determined relative to the exact `lt` interpretation. It adds no independent ordering declaration. Universal qualification inherits the unresolved ordered-domain and preservation premises of `lt`.

## 8. Preservation and reflection

### 8.1 Exact transport interface

Consider source and target interpretations with corresponding exact domains \(D,D'\), evaluation frames \(F,F'\), and a proposed known-payload transport

\[
h:K_D\longrightarrow K_{D'}.
\]

Require the following hypotheses for the represented domain.

1. Domain admission, comparison eligibility, application validity and relevant unit parameters are preserved and reflected.
2. The exact frame correspondence preserves the identities, contexts, temporal restrictions and other semantic parameters consumed by the comparison.
3. Every original nonknown status is transported unchanged, without assignment of a payload.
4. Known Boolean results retain their exact truth values.
5. For all represented known pairs,

\[
E_{D'}(h(x),h(y))\iff E_D(x,y),
\tag{P-E}
\]

\[
R_{D'}(h(x),h(y))\iff R_D(x,y).
\tag{P-R}
\]

For `neq` alone only (P-E) is needed. For `lt` and `gt` alone only (P-R) is needed. For `le`, both suffice.

Define the tagged transport

\[
H(\mathrm{known}(x))=\mathrm{known}(h(x)),
\qquad H(s)=s.
\]

Let \(H_B\) fix Boolean payloads and all statuses.

### 8.2 Simultaneous preservation theorem

For every assigned operator \(o\) whose stated hypotheses hold, and every admitted pair \(u,v\),

\[
\llbracket o\rrbracket_{I',L',F',D'}(H(u),H(v))
=
H_B\bigl(\llbracket o\rrbracket_{I,L,F,D}(u,v)\bigr).
\tag{11}
\]

**Proof.**

If either operand is nonknown, transport preserves both ranks. Thus the two maxima agree, and the same nonknown result is returned.

For two known operands:

- `neq` follows by complementing the equivalence (P-E).
- `lt` follows directly from (P-R).
- `le` follows by taking disjunction of (P-R) and (P-E).
- `gt` follows from (P-R) applied to the reversed pair.

These cases cover the entire carrier. ∎

Because \(H_B\) is the identity on observable tagged Boolean results, (11) preserves and reflects every individual comparison outcome, including known false and each reduced nonknown disposition.

This theorem does not assert that every target input lies in the image of \(H\). That stronger coverage requires surjectivity or an explicitly scoped inverse.

### 8.3 Necessity of the relation hypotheses

Suppose exact comparison outputs are preserved on every known pair.

Preservation of `neq` implies

\[
\neg E_D(x,y)\iff
\neg E_{D'}(h(x),h(y)).
\]

Classical double negation recovers (P-E).

Preservation of `lt` directly gives (P-R).

Consequently, preservation of all four operators on known pairs entails both relation hypotheses. Together with the preceding theorem, this characterises the required relational correspondence on the represented domain.

In particular, if two source values are unequal but their target images are equal, `neq` distinguishes the loss. Such a transport cannot preserve the complete comparison family.

### 8.4 Inverse construction

Suppose a qualified representation supplies a decoder

\[
d:K_{D'}\longrightarrow K_D
\]

on its represented target subdomain and establishes

\[
E_D(d(h(x)),x)
\]

for every source value.

Define the target comparisons on that represented subdomain by transporting the source declarations through \(d\):

\[
E_{D'}(a,b)=E_D(d(a),d(b)),
\]

\[
R_{D'}(a,b)=R_D(d(a),d(b)).
\]

Equality substitution establishes (P-E). Hypothesis (H) establishes (P-R). The simultaneous preservation theorem applies.

This constructs a semantics-preserving implementation specification. A separately supplied target implementation still requires correspondence with those definitions. The argument cannot certify an existing comparison implementation by declaration alone.

### 8.5 Counterexamples to uncontrolled transport

| Proposed transport | Separating case | Failed condition |
|---|---|---|
| Compare raw decimal encodings | Negative zero and zero | (P-E) |
| Match values by digest alone | Distinct content with identical fingerprint | Equality reflection |
| Drop unit interpretation | One metre and 100 centimetres under the declared compatible conversion | (P-E), (P-R) |
| Round to integral units | \(1.1<1.2\), both mapped to \(1\) by nearest-integer rounding | Strict-order reflection |
| Reverse a numerical coordinate without reversing its order | \(1<2\), while \(-1>-2\) | (P-R) |
| Replace unknown by zero | Unknown compared with known zero | Status preservation |
| Replace withheld by unknown | Withheld compared with known zero | Exact result status |
| Erase a domain tag | Equal numeric payloads from incompatible domains | Admission reflection |

For the rounding example, the source `lt` result is known true and the transported result is known false. Source `neq` is also known true while transported `neq` is known false. A conversion preserving weak inequalities in one direction therefore need not preserve the assigned operators.

Permitted repairs include retaining the exact comparison value, restricting to an independently justified domain on which the conversion is an order embedding, or explicitly qualifying an authorised lossy observation. The last option does not prove exact full-family equivalence.

### 8.6 Composition

Suppose \(h:D\to D'\) and \(k:D'\to D''\) each satisfy the required preservation conditions.

Then for known pairs,

\[
E_{D''}(k(h(x)),k(h(y)))
\iff E_{D'}(h(x),h(y))
\iff E_D(x,y).
\]

The same calculation holds for \(R\). Status identity and frame correspondence compose. Therefore \(k\circ h\) preserves the four comparisons by (11).

For finite acyclic expressions containing these operators, structural induction proves preservation provided the leaf denotations and every other consumed subexpression are independently transported correctly.

The base cases are the supplied leaf correspondences. At an assigned comparison node, the two inductive hypotheses provide the transported operands, and (11) supplies the transported result.

This proves compositionality of the assigned nodes. It does not discharge the independent semantics of other nodes in the expression.

## 9. Explicit nonvacuity

### 9.1 Known numerical model

Take an illustrative mathematical Integer profile containing \(0\) and \(1\), with finite bounds \([0,1]\), equality of mathematical integers and their strict mathematical order.

The Integer primitive permits finite profile bounds. The illustrative profile is a local admissible comparison interpretation subject to its explicit declaration. It is not asserted to be the selected common package profile.

Use two exact-domain variables carrying known values in that profile, within a fixed frame with matching parameter declarations.

| Left | Right | `neq` | `lt` | `le` | `gt` |
|---:|---:|---|---|---|---|
| 0 | 0 | false | false | true | false |
| 0 | 1 | true | true | true | false |
| 1 | 0 | true | false | false | true |
| 1 | 1 | false | false | true | false |

Every displayed entry is a known Boolean.

Both truth values occur for each operator. Equality, strict increase and strict decrease all occur. Consequently the denotations and their known-payload distinction are nonvacuous.

### 9.2 Nonknown cases

Extend the illustrative carrier with the five source-defined nonknown tags. At the mathematical operator boundary, each of the 36 tag combinations has a representative obtained by using known zero for each known position and the corresponding payload-free tag elsewhere.

For example, for every assigned operator \(o\),

\[
\begin{aligned}
o(\mathrm{absent},\mathrm{known}(0))&=\mathrm{unknown},\\
o(\mathrm{notApplicable},\mathrm{unknown})&=\mathrm{unknown},\\
o(\mathrm{withheld},\mathrm{absent})&=\mathrm{withheld},\\
o(\mathrm{invalid},\mathrm{withheld})&=\mathrm{invalid}.
\end{aligned}
\]

These witness the complete reduction priorities. The case `known(false)` in the result table is distinct from all three.

This establishes carrier-level nonvacuity. Realisation of every tag through a particular production expression or selected population is a separate reachability question.

### 9.3 Empty and singleton domains

If \(K_D=\varnothing\), there are no successful known comparison pairs. The tagged lifting can still have nonknown inputs, but this establishes no inhabited known comparison domain.

If \(K_D\) contains exactly one equality class, known `neq`, `lt` and `gt` always return false, while known `le` always returns true under the stated order assumptions.

Neither situation supplies the separating cases required of the two-element example. A qualification argument must identify which domains actually admit known instances.

## 10. Cross-family compatibility with the corrected incidence frame

### 10.1 Evidence examined

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The corrective review identifies the contradiction between a positive Import population and the original import-free description.

The corrected evidence assigns the unique Import owner to Package 1 and its target to Package 0. The rank assignment gives the owner rank one and target rank zero. Its single import edge therefore strictly decreases rank. The comparison construction requires no change to that assignment.

Package indices, family indices and other labels are provisional identifiers. Their enumeration order creates no business order.

### 10.2 Exact interface

Let \(P\) be a full semantic population, and let

\[
\pi(P)=G
\]

forget the components outside the corrected frame projection.

The required interface between \(P\) and the four operators consists of the following.

| Component | Required condition |
|---|---|
| Structural identity | Exact subject, revision, schema, type and term bindings agree with the retained projection. |
| Domain resolution | Every comparison expression resolves its actual operand and result domains, including refinements and representation restrictions. |
| Language | The exact `LanguageProfile` resolves a governed operator/type interpretation with its edition and contract binding. |
| Values | Known payloads satisfy their admitted domains. Nonknown tags have no payload. |
| Relations | Equality and order are provided only where declared, with the compatibility conditions proved above. |
| Units | Applicable exact unit, quantity-kind, precision, conversion and bound declarations resolve consistently. |
| Frame | The expression's baseline, context, lexical values, temporal view and required data are independently established. |
| Selection | All required packages and operative declarations are jointly selected or otherwise legitimately supplied under their source contracts. |
| Preservation | The actual representation mappings satisfy the semantic correspondence conditions of §8. |

The denotations are functions of this interface. No operator consumes the arbitrary ordering of the frame's indexed subject labels.

### 10.3 Effect on counts

The four operators are signature-register entries. Their mathematical denotations do not themselves allocate new ordinary subjects, envelopes, descriptors, membership records or fixed reference edges.

Consequently, **if an enrichment satisfying the interface on the existing anchors exists**, forgetting that enrichment leaves the corrected frame counts unchanged.

| Projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

This is a conditional conservativity statement about the projection.

It does not prove that the proposed full enrichment exists with those counts. In particular, the frame's one root per ordinary kind and its kind-only admission predicate do not establish the complete value-domain, operator-profile or expression interpretation.

If a required declaration needs an additional ordinary subject, then the projection must be extended. Every added ordinary subject requires its corresponding envelope and detached revision occurrence under the frame construction. Any newly selected subject also requires the applicable membership construction.

For example, within the same administrative design, adding one new selected ordinary subject and one new BaselineMember subject would add two ordinary subjects and six anchors, before accounting for any other required closure. This is illustrative arithmetic, not an assertion that exactly those additions are necessary.

The actual additional fixed edges depend on the families added, their forward requirements and all resulting closure constraints. No exact extension count follows from the comparison signatures alone.

### 10.4 Effect on admissible types

The comparison construction extends the semantic information of the projection.

A predicate admitting a payload solely because its kind matches the schema is insufficient to decide whether its domain supports equality or strict order.

The construction therefore requires stronger full-semantic admissibility while retaining the projected kind test. Among other consequences:

- An equality-comparable domain may admit `neq` without admitting any of the three order operators.
- An ordered domain must support the strict declaration consumed by `lt` and `gt`.
- The ordering used with `le` must be coherent with the declared equality.
- Identifiers receive their exact scoped equality without acquiring an order from their provisional indices.
- Record, set, bag, list and map comparisons must follow their declared semantics. No lexicographic, cardinality or serialization order is introduced by these formulas.
- A domain with unresolved required comparison semantics cannot pass operator qualification.

The projection alone consequently admits possibilities that a complete comparison interpretation would reject.

### 10.5 Joint selection

The corrected frame's 293-member selection uses seven ordinary families.

It establishes its restricted fixed-reference closure. It does not independently establish that every required comparison profile, domain, unit, lexical environment or expression dependency is available at the selected baseline and relevant cut.

There are two logically distinct possibilities.

1. Existing selected payloads and permissible embedded structures provide the complete required comparison interpretation. An enrichment could then preserve the member set.
2. Additional independently selected declarations or reference targets are required. The joint selection and its closure must then be extended.

The sources examined do not establish which possibility holds for the proposed complete interpretation.

Adding semantic fields to a selected payload can also change its content and the selection commitment. Preservation of its subject count does not establish preservation of its original payload fingerprint or commitment. Exact editions, content and the permitted construction order must be checked independently.

### 10.6 Global constraints

Any complete enrichment must retain the corrected import acyclicity, degree restrictions, ownership, exact schema bindings, revision correspondence and temporal visibility premises.

It must additionally discharge the constraints omitted by the projection, including governed type refinements, dynamic and nested reference resolution, package responsibilities, independent selection, eligibility, lexical evaluation and applicable authority.

The local comparison formulas neither require new ownership arrows nor establish those omitted constraints.

A simple separating construction demonstrates the limitation. Keep the same projected family labels, fixed reference edges and subject counts while varying an unrepresented domain's comparison declaration. An equality-only declaration admits `neq`. An additional qualified order permits the ordered signatures. The retained incidence graph cannot distinguish those choices.

Hence comparison eligibility cannot be recovered from that graph alone.

## 11. Knowledge and disclosure boundaries

### 11.1 Recursive use

The comparison laws concern fixed semantic operands.

They do not establish knowledge monotonicity when an operand is derived from a growing population or changing evidence.

For example, if a growing set initially has cardinality zero, comparing its cardinality with zero gives known equality. After adding an element, that equality becomes false and the corresponding inequality becomes true.

Conversely, comparing a growing cardinality to one by strict less-than can change from true to false.

Thus unconditional knowledge-monotonicity claims are unsupported. Under C48 an actual recursive dependency requires the corresponding monotonicity proof or conservative classification and the required stratum separation.

### 11.2 Disclosure

The C31 table describes internal semantic reduction.

For a fixed public operand zero and a restricted operand taking either zero or one, internal `neq` distinguishes the two restricted values exactly. Revealing the comparison to an observer unable to distinguish the original inputs can therefore disclose restricted information.

The same issue occurs with `lt`, `le` and `gt` by appropriately choosing the comparison direction.

For a fixed authorised observation interface, if corresponding permitted inputs have identical statuses and equal semantic payloads, then equality substitution, (H) and the status theorem give identical comparison results. This proves the relevant congruence property on those fully corresponding inputs.

Where observer-equivalent states conceal differences in those inputs, that premise is unavailable. C51 then requires a separate demonstration of observer-equivalence preservation or independently authorised release of the derived result.

Internal status priority also supplies no independent permission to disclose invalidity or withheld information.

## 12. Remaining dependencies and disposition

The source-defined functional construction is complete for the explicitly specified parameterised interface. The following outstanding premises prevent full common-interpretation qualification.

| Dependency | Exact missing evidence | Affected IDs |
|---|---|---|
| Common domain interpretation | One admissible interpretation identifying every applicable exact domain, refinement, payload carrier and comparison eligibility | 5–8 |
| Declared equality | The operative equality relation and its validated semantic correspondence for every relevant domain, including nested or composite cases | 5, 7 |
| Declared strict order | The actual ordered-domain inventory and its strict-order declarations, with applicable joint comparison contexts | 6–8 |
| Equality/order coherence | Declaration-level proof of (H), or an equivalent order on semantic equality classes, wherever the combined laws are required | 7 and mixed laws |
| Unit interpretation | Jointly resolved dimensions, bases, kinds, exact conversions, rounding and bounds for every applicable comparison | 6–8 and applicable equality cases |
| Language and frame | Actual exact operator/type contracts and the admissible evaluation frames consuming them | 5–8 |
| Representation preservation | Actual source/target maps establishing admission, status, equality and order preservation and reflection | 5–8 |
| Joint realisation | A complete admissible population extending or preserving the corrected projection, with independently justified selection, closure and nonvacuous comparison instances | 5–8 |

### Final per-ID assessment

| ID | Established | Outstanding |
|---|---|---|
| `operatorSignatures/5` | Strict complement, all statuses, equality substitution and transport theorem | Full declared equality and common realisation |
| `operatorSignatures/6` | Strict lifting, order laws, exact compatible conversion argument and transport theorem | Actual ordered-domain and conversion qualification |
| `operatorSignatures/7` | Strict disjunction, weak-order laws, coherence counterexample and repair, transport theorem | Joint equality/order coherence and common realisation |
| `operatorSignatures/8` | Exact reversal over all statuses, converse-order laws and transport theorem | Qualification inherited from the actual strict-order interpretation |

The local Integer example establishes a nonempty comparison fragment. The corrected incidence construction supplies separate administrative projection evidence. Their independent existence does not establish a simultaneous full witness.

No mutation, delegation, external service, generator, Lean, Lake or formalisation execution was performed. Original operation custody, ownership, review independence, acceptance holds and observed control states remain unchanged. This author analysis confers no official acceptance.

VERDICT: DEPENDENCY