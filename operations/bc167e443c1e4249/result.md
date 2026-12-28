# Independent review — typed operator denotations and preservation

**Operation** `bc167e443c1e4249`  
**Role** Reviewer  
**Scope** `operatorSignatures/9`, `/10`, `/11`, `/12`  
**Host** `foo`, verified  
**Policy** 2.1.0, verified  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Disposition

The correction substantially repairs the earlier submission. Its finite cardinality proofs, conditional comparison laws, affine arithmetic, revised recording bounds and restricted incidence extension withstand examination.

I find **one remaining correctable defect in the joint preservation theorem**. Its stated hypotheses do not explicitly require the result transport to preserve the mathematical Boolean and Integer outputs established by the individual proofs. The equality asserted in §8 consequently requires an additional premise.

There are also genuine outstanding qualification dependencies, particularly the count-unit binding and the construction of a simultaneously admissible interpretation. The correction appropriately acknowledges those dependencies.

No assigned signature receives unconditional qualification in this review.

## 2. Evidence and custody

The read-only SQLite ledger identifies this operation as the running reviewer for exactly the four assigned signatures. Its three predecessors are recorded with the corresponding scope.

I recalculated the following artifact digests.

| Operation | SHA-256 | Result |
|---|---|---|
| `bc6459ab3176c643` | `f215b58dc30bac414d69741bc9095669e2b387670c306acf420a2b02e0e13086` | Match |
| `bcc9832a4addac41` | `ca3a21d689a21aaa8e3b303f939008b11573ec05b9d7e94262eac11f8fc9c44a` | Match |
| `bcfc5c0d52608444` | `ebc6c81aeb871169b1013a997eddf0b1102048ee1f7b3766397d1b9995e4b1e5` | Match |
| `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` | Match |

The principal normative source, `catalogue.json`, matches its `sources.json` pin.

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`

The pinned discovery requirements, ledger, approved decisions, approved scope, approval and handoff also match their recorded hashes.

The checked incidence artifacts are:

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The four integration hashes cited in the correction at lines 39–42 match the corresponding `proof-index.md` artifacts. No additional integrated evidence was supplied for this operation. I independently derive the relevant operator arguments below and do not assume an integrated operator qualification.

All catalogue line references below concern the verified principal source.

## 3. Common interpretation and statuses

### 3.1 Source obligations

The governing clauses are:

- C27, line 13471, for declared semantic parameters, equality, numeric interpretation, collections and projection equivalence.
- C28, line 13476, for recursive structural validation, occurrence semantics and established distinctness.
- C29, line 13481, for exact signatures, arithmetic errors and operator qualification.
- C30, line 13486, for closed evaluation frames, lexical binding, refinement evaluation and nonknown inputs.
- C31, line 13491, for strict disposition precedence and exact arithmetic.
- `Value`, line 24960, for exclusive payload admission.
- `Expression`, line 25193, for exact result domains, metadata exclusivity and finite well-founded syntax.
- `ValueDomain.predicate`, lines 1468–1478, for mandatory governed refinement.

The corrected separation of static admission, demand and result admission is justified.

### 3.2 Exhaustive strict reduction

Fix an admitted application in a finite evaluation frame. Let \(J\) be the established population of value-required evaluations. Its members have dispositions in

\[
\{K,U,A,W,N,I\},
\]

representing known, unknown, absent, withheld, notApplicable and invalid.

For a strict ordinary operator, define

\[
r(K)=0,\quad r(U)=r(A)=r(N)=1,\quad
r(W)=2,\quad r(I)=3.
\]

The complete binary reduction is:

| | K | U | A | W | N | I |
|---|---|---|---|---|---|---|
| **K** | Evaluate | U | U | W | U | I |
| **U** | U | U | U | W | U | I |
| **A** | U | U | U | W | U | I |
| **W** | W | W | W | W | W | I |
| **N** | U | U | U | W | U | I |
| **I** | I | I | I | I | I | I |

For unary count, use the first column.

**Proof.** If a required evaluation is invalid, C31 selects invalid. Otherwise, any required withheld evaluation selects withheld. Otherwise, any required unknown, absent or notApplicable input selects unknown. The remaining evaluations are known and the exact signature governs calculation.

For a fixed finite demand population, maximum rank is associative, commutative and idempotent. Its reduction is independent of grouping and enumeration. For an empty demand population, take rank zero as the identity.

This argument does not determine the demand population. In particular, a known outer collection may contain nonknown components. Whether particular components are required remains a separate question.

The correction correctly preserves that distinction at lines 104–112.

### 3.3 Result admission

For every exact result revision \(R\), let \(A_R(F)\) consist of structurally valid payloads satisfying its operative predicate in frame \(F\).

A calculated mathematical candidate \(z\) may yield \(K_R(z)\) only if \(z\in A_R(F)\). Required unresolved or protected refinement evaluations preclude that conclusion.

The earlier counterexample is repaired. If a Boolean refinement admits only true, then \(1\ge2\) calculates false, which cannot become a known value in that refinement. The same applies to unsuccessful membership.

The correction properly distinguishes contradictory signature admission from an established runtime domain error at lines 118–137. The source does not license inventing a universal runtime disposition for every failed proof of qualification.

An actual terminating refinement interpretation remains essential. Declaring every result predicate mandatory without providing a well-founded predicate base does not construct that interpretation.

## 4. `operatorSignatures/9` — `ge`

### 4.1 Independent derivation

The relevant source is lines 26796–26799, 26808–26817 and 26826–26829.

For every exact ordered domain \(D\), let \(T_D\) denote declared strict comparison and \(E_D\) declared equality. For admitted known operands \(x,y\), with the required comparisons established and compatible units,

\[
g_D(x,y)=T_D(y,x)\lor E_D(y,x).
\]

For exact Boolean result domain \(B\), apply the result-admission judgment to \(g_D(x,y)\).

More generally, including nonknown and failed comparisons,

\[
\llbracket ge\rrbracket(u,v)
=
\llbracket le\rrbracket(v,u)
\]

whenever the corresponding applications agree on reversed demand, admission, conversion and result interpretation.

**Proof.** The known settled case follows directly from the signature of `le`. Reversing the two required outer operands preserves maximum disposition rank. The underlying demanded comparisons and their failure conditions coincide by the reversed-application hypothesis. The same result-admission judgment therefore follows.

The correction at lines 145–175 establishes this conditional identity without relying on an independently qualified implementation of `le`.

### 4.2 Order laws and falsification

Assume \(E_D\) is an equivalence relation and \(T_D\) induces an irreflexive transitive relation on its quotient.

Then, for jointly admitted settled operands:

- Reflexivity follows from \(E_D(x,x)\).
- Opposite comparisons between distinct classes would give opposite strict inequalities. Transitivity would imply a strict self-comparison, contradicting irreflexivity.
- Transitivity follows by composing strict steps or substituting equivalent representatives.
- Totality additionally requires comparability of distinct quotient classes.

These hypotheses matter. For two incomparable classes in a strict partial order, neither direction of `ge` need hold. A nonknown self-comparison also need not produce true.

For exact compatible coordinates, positive common scaling and the same offset preserve and reflect order because the transformed difference is \(s(x-y)\) with \(s>0\). Premature rounding can merge distinct values and destroy reflection.

### 4.3 Finding

The comparison proof survives independent examination as a conditional theorem.

Full qualification requires actual equality and order declarations, comparison definedness, compatible conversion laws, reversed evaluation demand and Boolean result admission.

The joint transport defect in §8 below also applies to this Boolean-producing operator.

## 5. `operatorSignatures/10` — `member`

### 5.1 Independent denotation

Lines 26832–26835 require a known query and a known complete finite collection, with declared element or key equality. Map membership is exclusively key membership.

For an admitted collection \(c\), take its finite outer-occurrence population \(J_c\) and relevant projection \(p_c\).

| Carrier | Projection |
|---|---|
| List | Element at each ordered position |
| Bag | Element at each occurrence |
| Set | Each established distinct element |
| Map | Known unique key of each entry |

For admitted known \(x\), where every required comparison has been established,

\[
m(x,c)\iff
\exists j\in J_c,\ E_D(x,p_c(j)).
\]

The typed outcome is the admission of this truth value in the exact Boolean result revision.

This respects C27, C28, C32 at line 13496 and the structure register at lines 24964 onward.

### 5.2 Laws and counterexamples

For jointly admitted, complete, settled collections:

**Empty collection.** The existential has no witness, giving false provided the query and Boolean result are admitted.

**Append.** The index population of \(c\mathbin{+\!\!+}[y]\) is the disjoint union of the old positions and one new position. Hence

\[
m(x,c\mathbin{+\!\!+}[y])
\iff m(x,c)\lor E_D(x,y).
\]

**Permutation.** A comparison-preserving occurrence bijection transports witnesses in both directions.

**Repetition.** If an additional occurrence equals an existing occurrence, equality transitivity transfers every new witness to an old witness. The enlarged collection must itself be admissible.

C41, line 13541, permits independent distinctness restrictions on lists. Thus the law cannot certify an extension from an admitted distinct list \([t]\) to an inadmissible \([t,t]\). The correction repairs this earlier defect at lines 274–300.

**Map falsification.** In a valid map with sole key \(a\) and mapped value \(b\), where \(a\ne b\),

\[
member(a,\{a\mapsto b\})=\mathrm{true},
\qquad
member(b,\{a\mapsto b\})=\mathrm{false}.
\]

Searching mapped values reverses these outcomes. Altering mapped values preserves membership only where map admission and other required premises continue to hold.

### 5.3 Nested statuses

Consider a known complete list with components

\[
[K_D(t),U_D].
\]

The query \(K_D(t)\) has a settled matching occurrence. A strict evaluation demanding both comparisons encounters unknown. Replacing the second component with withheld or invalid produces the corresponding stronger disposition under that demand.

A witness-based evaluation omitting the second comparison requires an independently justified established-result rule. The catalogue does not supply general authority to invent that rule.

The correction at lines 248–270 accurately identifies this boundary.

### 5.4 Finding

The settled finite denotation and conditional alteration laws are sound. Full qualification requires exact collection admission, equality, completeness and nested-demand evidence.

Bag admission also requires reconciliation of the earlier `ValueDomain.collection` wording at lines 1482–1495 with the later explicit bag provisions.

The joint Boolean transport defect remains applicable.

## 6. `operatorSignatures/11` — `count`

### 6.1 Normative metadata conflict

The following distinct clauses must be reconciled.

| Catalogue lines | Requirement |
|---|---|
| 887–890 | Explicit distinct-count unit |
| 11835–11862 | Five units bound to cardinality and reference contracts |
| 13071–13080 | `occurrence` and `typedValue` bound to `Expression.countUnit` |
| 13476 | Declared occurrences and established distinctness |
| 13496 | Explicit occurrence or distinct identity basis, without flattening |
| 25144–25147 | Optional field required for declared identity counting |
| 25193 | Restriction of count metadata to identity counting |
| 26838–26841 | Explicit `CountUnit`, including occurrence and distinct typed-value, identity or binding interpretations |

The expression invariant at line 25193 is stronger than a mere optional-field declaration. Under its restrictive reading, an occurrence-count application must provide explicit metadata under the signature while being prohibited from carrying that metadata when identity counting is absent.

The common enumeration name does not authorize moving the five contract-bound alternatives into arbitrary expressions.

The correction now identifies both problems explicitly. This resolves the earlier omission without resolving the underlying source issue.

### 6.2 Independent finite proof

Fix a complete finite outer-occurrence population \(J\), including its declared grouping, partition and temporal restrictions.

For occurrence counting,

\[
n_{\mathrm{occ}}(J)=|J|.
\]

For an authorized distinct basis \(u\), require a total admitted key projection \(q_u:J\to K_u\) and established equivalence relation \(\sim_u\). Define

\[
j\equiv_u k\iff q_u(j)\sim_u q_u(k).
\]

Then

\[
n_u(J)=|J/{\equiv_u}|.
\]

**Proof.** Pullback preserves reflexivity, symmetry and transitivity. Consequently the classes form a partition of a finite population. Each nonempty class contains an occurrence, giving

\[
0\le n_u(J)\le |J|.
\]

Occurrence counting is obtained using equality of indices.

The seven bases remain mathematically distinguishable.

| Basis | Counted distinction |
|---|---|
| `occurrence` | Outer occurrence |
| `typedValue` | Declared typed equality class |
| `participantLogical` | Scoped participant identity |
| `participantRevision` | Exact participant edition |
| `binding` | Role occurrence |
| `relationLogical` | Scoped association identity |
| `relationRevision` | Exact association edition |

Only the first two have the cited expression bindings. The remaining five retain their contract-specific scope.

### 6.3 Laws

For disjoint occurrence populations,

\[
n_{\mathrm{occ}}(J_1\sqcup J_2)
=n_{\mathrm{occ}}(J_1)+n_{\mathrm{occ}}(J_2).
\]

For distinct counts in a common key quotient, let \(S_i\) denote the represented classes. Then

\[
n_u(J_1\sqcup J_2)
=n_u(J_1)+n_u(J_2)-|S_1\cap S_2|.
\]

Each shared class has been counted twice on the right before subtraction.

If \(\equiv_v\) refines \(\equiv_u\), then \([j]_v\mapsto[j]_u\) is a well-defined surjection. Therefore

\[
n_u(J)\le n_v(J).
\]

The logical/revision inequality follows for the same admitted population where revision identity determines logical identity.

If an occurrence bijection \(b:J\to J'\) satisfies

\[
j\equiv_u k\iff b(j)\equiv'_{u'}b(k),
\]

its induced quotient map is well-defined, injective and surjective. The mathematical counts agree.

These are cardinality theorems. Applying them to typed outputs additionally requires valid metadata, representable results and predicate admission.

### 6.4 Separating cases

1. The list \([t,t,f]\) has three occurrences and two declared Boolean equality classes.
2. The collections \([]\) and \([[]]\) have respective outer counts zero and one. Both flatten to the empty collection.
3. Two admitted role occurrences for one participant revision give binding count two and participant revision count one.
4. Two revisions of one logical participant give revision count two and logical count one only in a population permitting both. C34, line 13506, excludes using two active editions of one baseline-partition-subject key as such a witness.
5. A complete two-position list \([K_D(t),U_D]\) has two occurrences when position evidence suffices. Its compatible known completions can have distinct counts one or two.
6. An incomplete count population gives unknown under line 26841, subject to stronger demanded invalid or withheld dispositions.
7. A complete empty collection has mathematical count zero. A known zero requires an admitting Integer revision. An absent scalar establishes no empty collection.

The correction appropriately handles the singleton unknown case at line 445. Equality of cardinalities across potential completions does not establish an actual authorized key or permission to discard a required nonknown evaluation.

### 6.5 Finding

The conditional mathematics is sound. Unconditional qualification requires:

- An authoritative reconciliation of the expression invariant with explicit occurrence counting.
- The admitted basis for each expression overload.
- The route from expression operands to authorized participant, relation and role-occurrence populations, where applicable.
- The declared projection for distinct map counting.
- Component demand and equality rules.
- Integer bounds and result predicates.

The joint transport theorem also requires preservation of the mathematical cardinality in the result carrier.

## 7. `operatorSignatures/12` — `add`

### 7.1 Exact arithmetic

The governing sources include lines 26844–26847, C27, C29, C31, C35 at line 13511 and C43 at line 13551.

For admitted same-domain Integer operands, compute the mathematical sum before enforcing the declared result restrictions.

For finite decimals

\[
x=a10^{-m},\qquad y=b10^{-n},
\]

put \(k=\max(m,n)\). Their exact sum is

\[
(a10^{k-m}+b10^{k-n})10^{-k}.
\]

This value is independent of redundant trailing zeros and uses no host floating-point approximation.

### 7.2 Quantity calculation

For compatible exact unit revisions with positive rational scale \(s_u\) and rational offset \(o_u\), define

\[
c_{u,A}(x)=s_ux+o_u,\qquad
c_{u,\Delta}(x)=s_ux.
\]

For an authorized result unit \(w\),

\[
d_{w,A}(z)=\frac{z-o_w}{s_w},
\qquad
d_{w,\Delta}(z)=\frac z{s_w}.
\]

Direct substitution gives inverse maps for each kind.

For an authorized overload with kinds \(k_1,k_2,k\), compute

\[
a=d_{w,k}\bigl(c_{u,k_1}(x)+c_{v,k_2}(y)\bigr)
\]

before rounding or bounds enforcement.

The dimensions and canonical bases must agree. C43 establishes difference plus difference as a difference, absolute plus difference as an absolute and affine absolute plus absolute as invalid. Reversed or additional overloads require their applicable authorization.

**Affine falsification.** With scale one and offset ten, absolute amount two has canonical coordinate twelve. Difference amount three has canonical coordinate three. The canonical sum is fifteen, giving absolute output amount five.

Applying the offset to the difference instead produces output fifteen. The correction correctly separates these calculations.

### 7.3 Finalization and all dispositions

The numerical profile must resolve precision, bounds, rounding and error conditions. Lines 12801–12828 provide the rounding alternatives, and line 25756 requires the operative precision interpretation.

The corrected finalization argument at lines 553–581 covers:

- Invalid arithmetic, overflow or prohibited precision loss.
- Withheld demanded premises in the absence of invalidity.
- Other unresolved required premises.
- Successful numerical calculation followed by exact result-domain admission.

Thus a representable \(2+3=5\) cannot produce known five if its required refinement depends on a withheld contextual value. The earlier two-outcome finalization problem is repaired.

### 7.4 Algebraic laws and falsification

**Commutativity** follows from exact rational commutativity where both operand orders are authorized, conversion premises correspond and result conventions, finalization and admission agree.

**Associativity** follows where both evaluation trees are authorized, intermediate calculations are exact and admitted, and final conventions agree.

The bounded example is valid:

\[
(1000+1)+(-1)
\]

has an invalid inner sum under bounds \([-1000,1000]\), whereas

\[
1000+(1+(-1))=1000.
\]

For one significant decimal digit with half-even rounding,

\[
(1+0.4)+0.4=1,\qquad
1+(0.4+0.4)=2.
\]

The first evaluation rounds \(1.4\) twice. The second preserves \(0.8\) before rounding \(1.8\).

**Zero identity** requires an admitted zero and an overload whose finalization and refinement preserve the original amount. An affine absolute point requires an admitted zero difference.

**Translation of order** holds for exact admitted scalar addition under a compatible order. Cancellation proves reflection. Rounding and overflow invalidate the unrestricted result.

### 7.5 Finding

The conditional calculation and counterexamples withstand review.

Qualification still requires actual governed numerical profiles, exact compatible unit revisions, admitted overloads, output conventions, conversion qualification, finalization and terminating result predicates.

## 8. Correctable defect in joint preservation

### 8.1 Failing inference

Correction lines 939–957 introduce maps \(h_D\) carrying known payloads to corresponding known payloads and preserving the five nonknown tags. The seven listed hypotheses establish comparison truth, membership witnesses, count classes, arithmetic correspondence and result admission.

Lines 963–970 then infer

\[
h_R\bigl(\llbracket f\rrbracket_{M,F}(\vec v)\bigr)
=
\llbracket f\rrbracket_{M',F'}(h(\vec v)).
\]

For Boolean and count outputs, equality of independently computed mathematical candidates does not itself establish this equation for a specified result map.

The phrase “corresponding known payloads” needs a precise meaning-preservation condition on the result carrier. Admission correspondence alone is insufficient.

This matters under C27, line 13471, which requires qualified meaning preservation for semantic projection.

### 8.2 Counterexample

Take identical source and target mathematical fragments with:

- Integer domain admitting one and two.
- Ordinary mathematical equality and order.
- Boolean domain admitting both truth values.
- Identical frames, demand and refinement outcomes.

Consider the single admitted application

\[
ge(1,2).
\]

Let Integer transport be identity. Preserve every nonknown tag. On known Boolean results let

\[
h_B(K_B(t))=K_B(f),\qquad
h_B(K_B(f))=K_B(t).
\]

For this application, input order, equality, definedness, signature admission, demanded evaluations and Boolean payload admission all agree. Both evaluations independently calculate false.

Nevertheless,

\[
h_B(\llbracket ge\rrbracket(1,2))
=K_B(t)
\ne K_B(f)
=\llbracket ge\rrbracket(h_Z(1),h_Z(2)).
\]

The same example works for unsuccessful membership with an unchanged query and collection.

The Boolean swap is deliberately semantically inadmissible. Its purpose is to show that the enumerated conditions must exclude it explicitly. If “corresponding” already means preservation of Boolean truth, that interpretation should be written into the theorem as a quantified premise.

A parallel issue arises for a count-only application when its result map permutes admitted mathematical integers without preserving cardinality.

### 8.3 Smallest replacement proof

For every participating Boolean result revision \(B\), impose

\[
\forall b\in\{\mathrm{false},\mathrm{true}\}
\text{ reachable and admitted},\qquad
h_B(K_B(b))=K_{B'}(b).
\]

For every participating Integer count-result revision \(Z\), impose

\[
\forall n\in\mathbb N
\text{ reachable and admitted},\qquad
h_Z(K_Z(n))=K_{Z'}(n).
\]

For represented carriers, these equations mean equality after the respective declared semantic decoding. They need not impose equal storage representations.

For addition, retain the requirement that exact intermediate interpretation and qualified finalization commute with the specified result transport.

Require corresponding demanded evaluations to retain their actual dispositions, including internal comparison, key, conversion, numerical and predicate evaluations. Preserve static rejection separately from typed runtime outcomes.

**Replacement theorem.** For every application in the four-signature scope satisfying these premises and the correction’s remaining correspondence hypotheses,

\[
h_R\circ\llbracket f\rrbracket_{M,F}
=
\llbracket f\rrbracket_{M',F'}\circ
(h_{D_1},\ldots,h_{D_k})
\]

on admitted typed applications.

**Proof.**

1. Corresponding static rejection agrees by hypothesis and lies outside the typed equation.
2. If a required disposition prevents ordinary calculation, corresponding demanded dispositions have the same maximum rank. Exact tag preservation gives the equation.
3. For settled `ge`, reversed order and equality correspondence establish the same truth value. Boolean result transport fixes that truth value.
4. For settled `member`, the two witness directions establish the same existential truth. Boolean result transport again fixes it.
5. For settled `count`, the occurrence or quotient bijection establishes the same mathematical cardinality. Integer result transport fixes that cardinality.
6. For settled `add`, the exact-intermediate and finalization correspondence gives the transported numerical candidate.
7. In each case, corresponding structural and refinement judgments either admit these corresponding candidates or give matching protected, unresolved or invalid outcomes.

This proves the equation for each application.

Induction on the height of an admitted finite expression then proves the equation for compositions over corresponding leaves. Independent well-foundedness of refinement evaluation remains necessary.

Reflection follows where inverse meaning-preserving maps exist on the observation domains or an independently proved separation result suffices.

**Retest.** In the Boolean counterexample, the strengthened premise requires \(h_B(K_B(f))=K_{B'}(f)\). The swap is excluded, and both sides of the `ge` equation are known false.

This repair is local mathematical work. It requires no external semantic decision.

## 9. Cross-family incidence compatibility

### 9.1 Corrected projection

The import-free assertion in `frame.md` contradicts its positive Import seed and mandatory owner and target references.

The corrective review `bc008c98cadd0647`, §5.3, and `frame_v2.py`, lines 4–19, replace it with

\[
Import.owner(0)=1,\qquad Import.target(0)=0.
\]

The rank vector

\[
(0,1,0,0,0)
\]

strictly decreases along the sole package import. Both endpoint packages belong to the selected population. The reassignment does not change the number of subjects or edges.

The corrected restricted counts are:

| Population | Members | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

These are administrative projection counts.

### 9.2 Necessary domain extension

The common mathematical examples require exact Boolean, Integer and Boolean-list domains \(D_B,D_Z,D_L\).

`ValueDomain.sort`, lines 6598–6610, is functional. Distinct controlled sorts cannot occupy the same exact domain revision. The original one-domain, one-edition projection therefore cannot realize the fragment unchanged.

Provisionally assign the existing domain to \(D_B\), subject to compatible retained bindings. Add \(D_Z,D_L\) and the exact shared reference

\[
D_L.elementDomain=D_B.
\]

Lines 6613–6625 permit unrestricted inverse multiplicity on this edge.

Each added ordinary domain contributes one ordinary subject, one envelope and one detached descriptor. The metadata contributes five mandatory fixed edges per subject. The additional element-domain edge gives

\[
\Delta(\mathrm{ordinary},\mathrm{anchors},\mathrm{edges})
=(2,6,11).
\]

| Domain extension | Members | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 677 | 2,031 | 5,069 |
| Larger | 293 | 856 | 2,568 | 6,361 |

These totals assume no incompatible retained domain assignment and no further edge changes.

### 9.3 Joint selection

For the independently specified original seven-family population \(S_0\), propose

\[
S_1=S_0\sqcup\{D_B,D_Z,D_L\}.
\]

All three domain editions require membership, including the pre-existing provisionally relabelled domain.

Each fresh membership subject adds three membership references and five metadata references. Thus, relative to the corrected original,

\[
\Delta(\mathrm{members},\mathrm{ordinary},
\mathrm{anchors},\mathrm{edges})
=(3,5,15,35).
\]

| Selected extension | Members | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 296 | 680 | 2,040 | 5,093 |
| Larger | 296 | 859 | 2,577 | 6,385 |

The arithmetic is correct.

The new member keys are distinct. The additional list-domain reference terminates in the enlarged selection. The old selected fixed payload references retain their endpoints. New envelope schema references can use existing kind-matched schemas under the provisional root-kind interpretation.

The old checker’s exact seven-family selection equality no longer holds. The correction explicitly recognizes the changed invariant at lines 862–864.

### 9.4 Forgetful correspondence

Embed retained subjects and metadata occurrences injectively with their fixed references unchanged. The restricted inverse removes the three new memberships, the two fresh domains, their metadata and the new element-domain edge. Forget the strengthened labels and reconstruct the original normalized selection commitment.

Every retained projected incidence endpoint then agrees with its original counterpart. The removed counts are exactly the displayed differences.

Selection-dependent fingerprints must be recomputed for their own populations. The argument does not establish equality of commitments across different manifests or authorize modifying historical editions.

### 9.5 Integer recording bounds

The earlier primitive range \([-10,10]\) admitted only eleven nonnegative recording positions. The new range \([-1000,1000]\) accommodates the projected ordinary populations of 680 and 859.

For \(N\in\{680,859\}\), use recording instants zero and positions \(1,\ldots,N\). At knownAt zero and watermark \(m\), with \(0\le m\le N\),

\[
visible(i)\iff 0\le0\land i\le m.
\]

Exactly the first \(m\) projected eligible revisions are visible. In particular, the full watermark includes all \(N\).

This is consistent with the recording and profile requirements at lines 10573–10580, 24554, 25810–25811 and 26213–26216.

The larger anchor totals do not independently require that many recording positions. The construction assigns positions to ordinary revisions.

The numerical repair is valid for these displayed parameters. Further integer-valued parameters in a full interpretation still require checking.

### 9.6 Exact remaining interface

A full extension must establish all of the following on one population.

| Interface | Required evidence |
|---|---|
| Identity | Injective additions, retained scoped subject identities and exact historical editions |
| Domain admission | Controlled sorts, exact component domains, terminating predicates and compatible retained incoming references |
| Operators | Exact language, typed finite syntax, authorized overloads, count metadata and result domains |
| Status | Established demand, comparison and refinement dispositions for every relevant component |
| Quantities | Qualified unit revisions, canonical dimensions, bases, kinds, output units and finalization |
| Selection | Independently established expected membership, active-key uniqueness and complete reference closure |
| Time | Trusted eligible populations, valid-time applicability and complete recording cuts |
| Global constraints | Package responsibility, imports, ownership, inverse multiplicity, lifecycle, authority, assurance and disclosure |
| Preservation | Meaning-preserving output maps and the application-level correspondence proved in §8.3 |

The 95 schema roots may remain provisional kind labels for this restricted extension. Their operational admission predicates are unresolved.

Further arithmetic, quantity, map, bag, historical or role-count witnesses may require extra domain revisions, unit subjects, memberships and edges. The displayed totals do not bound the final qualified population.

C36 and C46 require actual embedded-reference and derivational traversal. C34 requires independent manifest evidence. C44 requires complete temporal evidence. C48 prevents treating an arbitrary count-based condition as a monotone recursive premise. For example, a predicate asserting count equals one can cease to hold when another distinct occurrence is added.

The correction’s cross-family result is therefore a valid restricted extension subject to its hypotheses. It does not establish the full common interpretation.

## 10. Final assessment

| Assigned obligation | Independently supported | Remaining qualification |
|---|---|---|
| `/9` `ge` | Reverse comparison, conditional order laws and strict statuses | Governed comparisons, conversion, Boolean admission and explicit output transport |
| `/10` `member` | Finite existential, key-only maps and conditional collection laws | Actual collection admission, nested demand, equality, completeness and explicit output transport |
| `/11` `count` | Occurrence and quotient proofs, separated bases and cardinality laws | Authoritative expression binding, admitted projections, demand, Integer admission and explicit output transport |
| `/12` `add` | Exact scalar and affine calculation, conditional finalization and restricted algebraic laws | Operative profiles, authorized conversions, overloads and result predicates |

The seven earlier review findings have been materially addressed. The remaining local correction is to strengthen the joint preservation theorem with the precise result-meaning premises and replacement proof in §8.3.

After that correction, the count metadata conflict and the absent simultaneously qualified interpretation remain genuine dependencies. The mathematical fragment and incidence witness cannot discharge them.

The requested model and effort were `gpt-6.3-astra` low. I have no independent runtime attestation of those settings. Host, policy digest, local operation scope and reported artifact hashes were verified.

All existing project roles, Cloud infrastructure assignment, custody, original operations, uncertain outcomes, current owners and CIX control state remain unchanged. No mutations, delegation, external services, generators or formalisation tooling were used. Both official acceptance decisions and the Lean hold remain unchanged.

VERDICT: REVISE