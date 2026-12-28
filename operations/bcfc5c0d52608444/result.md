# Typed operator denotations and preservation

**Operation** `bcfc5c0d52608444`  
**Role** Author · Foo · `gpt-6.3-astra` · low  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

**Scope** `operatorSignatures/9`, `/10`, `/11`, `/12` exclusively.

Local mathematical analysis only. All original custody, ownership, acceptance holds, formalisation holds and observed control states remain unchanged. This analysis confers no official acceptance.

## 1. Evidence and claim boundary

All 21 file hashes in `sources.json` matched their pinned values. The controlling catalogue is RC4.2, with SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The read-only ledger identifies this operation as the running author operation for precisely the four assigned obligations. The requested model and effort agree with its recorded settings.

The catalogue coordinates below use the project's one-based signature numbering.

| Obligation | Catalogue lines | Required interpretation |
|---|---:|---|
| `/9` | 26826–26829 | `ge` as reversed `le` |
| `/10` | 26832–26835 | `member` using declared equality, with map keys exclusively |
| `/11` | 26838–26841 | `count` using an explicit count basis, preserving outer occurrences |
| `/12` | 26844–26847 | `add` using exact arithmetic and qualified conversions |

The following reviewed supporting results were checked against their ledger receipt hashes.

| Result | Integration operation | Applicable scope |
|---|---|---|
| R507.Finite | `bcd5540729a16b4b` | Finite collection representations and equality under its specified profile |
| R507.Status | `bc4773aa873a3544` | Strict status reduction, conditional collection equality, occurrence observations and limits on inferring component demand |
| Collection.Binding | `bcdfa703117a464b` | Specified feature correspondences and their collection distinctions |
| Incidence.Frame | `bcdadddfb52bdb4b` | Corrected structural incidence projection |

The corrective review `bc008c98cadd0647` also matches its receipt hash, `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302`.

I use these results within their stated hypotheses. In particular, the open review of the preceding comparison signatures supplies no integrated proof of `le`. Its required mathematical properties are derived below.

**Claim boundary.** The four signatures admit useful, nonempty mathematical interpretations under explicitly stated hypotheses. Full qualification against a single governed interpretation remains dependent on missing semantic bindings and joint population evidence. Sections 2–7 distinguish the proved conclusions from those dependencies.

## 2. Common typed interpretation

### 2.1 Parameters

Fix a candidate interpretation \(M\), an exact language profile \(L\), interpretation profile \(P\), and evaluation frame \(F\).

The following hypotheses apply whenever an expression is claimed to evaluate successfully.

1. \(M\) resolves the exact operand and result domain revisions, their structural sorts, predicates and applicable reference contracts.
2. \(L\) fixes its identifier, edition and contract digest, including the applicable operator signatures.
3. \(P\) and its metainterpretation agree on their overlapping parameters. These include mathematical integer bounds, decimal precision, rounding and qualified conversion parameters.
4. \(F\) fixes the selected baseline, context, valid time, transaction visibility, lexical parameters and required datasets.
5. Applicable domain refinements terminate under a well-founded evaluation dependency. All demanded nested references resolve under their governing policies.
6. Every equality, ordering, counting basis or conversion used below is declared for the actual operand domains. No declaration is inferred from a host representation.

These are conditions on one interpretation, with shared identities and parameters throughout.

The governing clauses are C03, C27–C32, C35, C41 and C43, particularly catalogue lines 13351, 13471–13496, 13511, 13541 and 13551. The expression invariant at line 25193 and frame invariant at line 26042 additionally bind syntax and lexical scope.

### 2.2 Values and dispositions

For an exact domain revision \(D\), let \(A_D\) be its set of valid known payloads under the interpretation and frame. Its typed value carrier is the disjoint union

\[
V_D=
\{K_D(x):x\in A_D\}
\;\sqcup\;
\{U_D,A_D^\circ,W_D,N_D,I_D\}.
\]

The five additional alternatives denote unknown, absent, withheld, notApplicable and invalid.

Here \(A_D^\circ\) denotes the absent alternative, distinguished from the payload carrier \(A_D\).

Only \(K_D(x)\) contains a usable payload. Each other alternative retains its domain and disposition without a usable payload. This follows from C03, C27 and the `Value` invariant at line 24960.

An expression with an unsupported signature, incorrect arity, inconsistent result domain, forbidden metadata, unbound parameter, invalid demanded evaluation or prohibited evaluation cycle fails the applicable C29–C30 check. Such an application cannot be included as a successfully qualified overload. Where its invalid evaluation is represented in an identified result domain, the result is \(I_D\).

A malformed expression need not possess an identifiable result domain. In that case the rejection is at expression checking, without manufacturing a default domain.

### 2.3 Complete strict reduction

For a finite population \(J\) of demanded dispositions define

\[
r(J)=
\begin{cases}
I & \text{some demanded disposition is invalid},\\
W & \text{otherwise some is withheld},\\
U & \text{otherwise some is unknown, absent or notApplicable},\\
K & \text{otherwise}.
\end{cases}
\]

This is precisely C31's reduction for strict ordinary operators.

All four assigned operators are strict ordinary uses of their required operands. The register supplies no independent established-absence or established-notApplicable result for any of them.

For two required operands the complete reduction is therefore as follows.

| First \ Second | Known | Unknown | Absent | Withheld | NotApplicable | Invalid |
|---|---|---|---|---|---|---|
| Known | Evaluate | U | U | W | U | I |
| Unknown | U | U | U | W | U | I |
| Absent | U | U | U | W | U | I |
| Withheld | W | W | W | W | W | I |
| NotApplicable | U | U | U | W | U | I |
| Invalid | I | I | I | I | I | I |

For unary `count`, the known case proceeds to the count contract. The other five cases are the corresponding reduction against a known disposition.

**Proof.** Assign ranks zero to known, one to unknown/absent/notApplicable, two to withheld and three to invalid. The maximum rank gives exactly the four cases above. A finite maximum is independent of traversal order, associative under partition of the demanded population and idempotent under repetition. Hence the reduction exhausts all combinations and preserves C31 precedence. ∎

The ranking is a proof device for strict reduction. The original status tags remain distinct in the input, especially under independent status observation.

The demanded population must itself be established. The reviewed R507.Status result demonstrates that strict precedence alone does not determine which nested components are demanded. This matters for both `member` and `count`.

## 3. `operatorSignatures/9` — `ge`

### 3.1 Exact domain and denotation

Fix a declared ordered domain \(D\), Boolean result domain \(B\), declared equality \(E_D\) and declared strict order \(T_D\).

For every admissible pair \(x,y\in A_D\), require that comparison in the reversed order is admitted, including any necessary unit compatibility, quantity-kind checks and qualified comparison conversions.

Define

\[
x\preceq_D y
\quad\Longleftrightarrow\quad
T_D(x,y)\lor E_D(x,y).
\]

The `lt` and `le` clauses at lines 26808–26817 establish this underlying comparison meaning.

The assigned operator is

\[
\operatorname{ge}_D(K_D(x),K_D(y))
=
K_B\bigl(T_D(y,x)\lor E_D(y,x)\bigr).
\]

On required nonknown operands use §2.3. Reject a known application that violates its comparison signature or qualified conversion requirements.

This construction uses the same comparison relation at the swapped operands. It introduces no independent ordering or comparison convention.

### 3.2 Converse law

For every pair for which the two applications have the corresponding admitted signatures,

\[
\operatorname{ge}_D(u,v)=\operatorname{le}_D(v,u).
\]

**Proof.**

For known operands the displayed definition is exactly the underlying `le` expression with its operands exchanged.

For a demanded nonknown operand the two applications have the same multiset of required dispositions. Their reductions coincide by permutation invariance. If the reversed comparison itself fails a required compatibility condition, both sides refer to that same failed comparison.

The conclusion requires matching reversed admission. An independently chosen asymmetric conversion or overload would require a separate equivalence proof. ∎

### 3.3 Order laws

Suppose \(E_D\) is an equivalence relation and \(T_D\) descends to an irreflexive, transitive relation on \(A_D/E_D\). Assume the comparisons used in each law are jointly admitted.

Then on known values:

1. **Reflexivity.** \(\operatorname{ge}(x,x)\) is true because \(E_D(x,x)\).
2. **Antisymmetry modulo equality.** If both \(\operatorname{ge}(x,y)\) and \(\operatorname{ge}(y,x)\) hold, then \(E_D(x,y)\).
3. **Transitivity.** If \(\operatorname{ge}(x,y)\) and \(\operatorname{ge}(y,z)\) hold, then \(\operatorname{ge}(x,z)\).

**Proof.** On the quotient carrier let \(<\) be the induced strict relation. Reflexive closure gives \(\leq\).

For antisymmetry, unequal classes satisfying both directions would give two opposite strict comparisons. Transitivity would produce a strict self-comparison, contradicting irreflexivity.

For transitivity, the two premises give

\[
[z]\leq[y]\leq[x].
\]

If either step is equality, substitute the identical class. If both are strict, apply strict transitivity. In every case \([z]\leq[x]\). Reversing the notation gives the result. ∎

Total comparability additionally requires a total-order declaration. The signature alone does not imply it.

The quotient hypothesis is substantive. A strict relation on raw representatives that compares equivalent values differently need not produce a well-defined order on semantic values.

### 3.4 Quantity comparison and preservation

Suppose a qualified comparison uses an exact common coordinate

\[
c_u(x)=s_u x+o_u,\qquad s_u>0
\]

for absolute points, and \(c_u(x)=s_u x\) for differences, with compatible dimension, basis and kind.

For a fixed positive scale and common offset,

\[
x<y \iff s x+o<s y+o,
\qquad
x=y \iff s x+o=s y+o.
\]

Both equivalences follow by subtraction and positivity of \(s\). Consequently the order and equality of exact common coordinates are preserved and reflected by a further exact positive affine coordinate change.

Lossy conversion does not establish this result. For example, under rounding to one significant decimal digit, \(1.1\) and \(1.2\) can both become \(1\). The original comparison \(1.1\geq1.2\) is false, whereas the rounded comparison is true.

Thus exact comparison transport requires the declared comparison semantics or a proof that the actual representation separates every relevant comparison class. C43's exact conversion requirements do not independently justify rounding before comparison.

### 3.5 Nonvacuity

Take the mathematical Integer carrier from \(-10\) through \(10\), mathematical equality and strict order, and both Boolean truth values.

Then

\[
\operatorname{ge}(2,1)=K_B(\mathrm{true}),
\quad
\operatorname{ge}(1,2)=K_B(\mathrm{false}),
\quad
\operatorname{ge}(2,2)=K_B(\mathrm{true}).
\]

A withheld first operand and invalid second operand give invalid. An absent first operand and known second operand give unknown.

These establish nonvacuity of the mathematical comparison fragment. They do not supply governed domain revisions or an admissible joint candidate.

**Remaining dependency for `/9`.** Actual exact ordered-domain declarations, equality coherence, reversed admission, applicable comparison conversion semantics and their common-model witnesses remain required.

## 4. `operatorSignatures/10` — `member`

### 4.1 Collection interpretation

Fix an admitted complete finite collection \(C\), with outer occurrence index population \(J_C\).

Its observable comparison population is determined by its structural kind.

| Collection | Comparison population |
|---|---|
| List | Elements at the original ordered positions |
| Bag | Element occurrences, retaining multiplicity |
| Set | Distinct admitted elements |
| Map | Known keys of the entries |

For a map, the query domain is the key domain. The mapped-value domain need not equal the query domain.

This follows from lines 26832–26835, C27, C32, the map invariant at 24902 and the sequence invariant at 24986.

Let \(p_C(j)\) denote the corresponding element or key. Require its exact comparison domain to be \(D\), the domain of the query. For admitted fully established comparisons define

\[
\operatorname{member}(K_D(x),K_C(c))
=
K_B\left(
\exists j\in J_c:\ E_D(x,p_c(j))
\right).
\]

The complete population is finite, so this is a well-defined finite existential proposition.

A mismatched element or key domain fails the signature. A map carrying a nonknown key or duplicate declared-equal keys fails its structural admission. No lookup of a hidden key payload is permitted.

### 4.2 Status and completeness

A nonknown required query or collection operand reduces under §2.3. This includes a nonknown query against a known empty collection.

An incomplete collection cannot establish the signature's required complete known population. In an otherwise valid unresolved use, it yields unknown under C30–C31. Independent demanded invalidity and withholding retain their precedence.

Completeness of the occurrence population and knownness of every element are different facts.

When all required element comparisons have established Boolean outcomes, the finite existential above applies. When nested comparisons are unresolved, C31 applies to the independently justified demanded population. No traversal-dependent override follows from the signature.

In particular, a declared complete collection containing both a known match and a nonknown component does not, by that description alone, establish authorization for a particular nested short-circuit rule. The reviewed R507.Status result explicitly isolates this missing premise.

### 4.3 Membership laws

For known complete collections with established comparisons:

**Empty population.**

\[
\operatorname{member}(x,\varnothing)
=K_B(\mathrm{false}).
\]

There is no witness in the empty index set.

**Appending a list occurrence.**

\[
\operatorname{member}(x,c\mathbin{+\!\!+}[y])
=
\operatorname{member}(x,c)\lor E_D(x,y),
\]

where the right-hand notation denotes the known Boolean outcomes.

The enlarged position population is the disjoint union of the original positions and the new final position. An existential over this union holds exactly when one of its two restrictions holds.

**Permutation invariance.** For a bijection of occurrence populations preserving the corresponding declared-equality classes, membership is unchanged. Transport an existential witness along the bijection for one direction and its inverse for the other.

This applies to permutations of a list for this particular observation. It does not identify the permuted lists under ordered list equality.

**Duplicate invariance.** Adding another occurrence of an existing element leaves membership unchanged because any new matching occurrence already has an old declared-equal witness. The law describes list and bag membership. Repetition cannot be used as an admissible duplicate set presentation.

**Map-value independence.** Holding the admitted key population fixed preserves every established key-membership result, irrespective of changes to mapped values that retain structural validity and do not change the required evaluation premises.

This is immediate because the defining existential contains only keys.

### 4.4 Counterexamples and nonvacuity

Let the map have one entry with Boolean key true and Boolean value false. Then

\[
\operatorname{member}(\mathrm{true},m)=K_B(\mathrm{true}),
\qquad
\operatorname{member}(\mathrm{false},m)=K_B(\mathrm{false}).
\]

Searching mapped values would reverse the two answers and violate the signature.

The lists \([t]\) and \([t,t]\) have the same membership observations but different occurrence counts. This proves that preservation of membership alone cannot justify replacing the full collection by its set of observed members.

For a collection of lists, the comparison population consists of lists. An inner Boolean cannot be queried as though it were an outer list element. Such an application lacks the required same-domain comparison.

### 4.5 Preservation theorem

Let \(h_D\) preserve and reflect declared equality:

\[
E_D(x,y)\iff E_{D'}(h_Dx,h_Dy).
\]

Suppose \(h_C\) provides an outer occurrence correspondence preserving the comparison population and map key projection. Assume preserved admission, completeness, statuses and demanded comparison structure.

Then

\[
\operatorname{member}'(h_Dx,h_Cc)
=
\operatorname{member}(x,c)
\]

under the corresponding Boolean identification.

**Proof.** For known established cases, transport each witness through the occurrence correspondence and use equality preservation. For the reverse implication use its inverse and equality reflection. For nonknown cases use preservation of the demanded dispositions and §2.3. ∎

Map-value independence does not permit deleting mapped values from a representation that must also preserve the map itself or other authorized observations.

**Remaining dependency for `/10`.** The common interpretation must establish exact collection admission, equality, actual nested comparison demand, handling of unresolved element comparisons, completeness and map-key validity on the same population.

## 5. `operatorSignatures/11` — `count`

### 5.1 Source distinction requiring resolution

The catalogue supplies three relevant pieces of evidence.

1. Lines 26838–26841 require an explicit `CountUnit`, including occurrence, distinct typed value, identity and binding interpretations.
2. Lines 11835–11862 bind `participantLogical`, `participantRevision`, `binding`, `relationLogical` and `relationRevision` to `CardinalityConstraint.countUnit` and `ReferenceContract.countUnit`.
3. Lines 13071–13080 bind `occurrence` and `typedValue` to `Expression.countUnit`.

The expression field at lines 25144–25147 has multiplicity \(0..1\) and describes the field as required only for count where identity counting is declared. The expression invariant at line 25193 likewise restricts the metadata to count when identity count is required.

These provisions do not establish an unambiguous expression-level binding for all the interpretations in the normative signature. In particular, one cannot infer from the shared enumeration name that all identity and binding alternatives are authorized for every expression.

The mathematical constructions below distinguish each basis. Application requires an independently authorized binding of its unit to its operand and expression context.

### 5.2 General finite counting construction

Let \(J\) be the complete finite outer occurrence population of an admitted collection.

For occurrence counting put

\[
n_{\mathrm{occ}}(J)=|J|.
\]

For any other qualified count basis \(u\), require a total projection to countable keys on the relevant admitted population,

\[
q_u:J\longrightarrow K_u,
\]

together with an established equivalence relation \(\sim_u\) on those keys.

Define

\[
j\equiv_u k
\iff q_u(j)\sim_u q_u(k),
\qquad
n_u(J)=|J/{\equiv_u}|.
\]

The intended projections are as follows.

| Unit | Required projection |
|---|---|
| `occurrence` | Individual outer occurrence |
| `typedValue` | Entire typed element under declared equality |
| `participantLogical` | Exact scoped participant logical identity |
| `participantRevision` | Exact scoped participant edition |
| `binding` | Distinct role-binding occurrence identity |
| `relationLogical` | Exact scoped relation logical identity |
| `relationRevision` | Exact scoped relation edition |

For the last five rows, the relevant participant, binding or relation population must already be established. They cannot be manufactured from arbitrary scalar values.

The definition of a map's countable typed element or identity projection also requires its declared count basis. The map-membership key-only clause does not itself establish a general map count projection.

### 5.3 Well-definedness

For every finite \(J\) and established total key projection, \(\equiv_u\) is an equivalence relation.

**Proof.** Reflexivity, symmetry and transitivity are inherited by inverse image from \(\sim_u\). Its equivalence classes partition \(J\), so the quotient is finite and

\[
0\leq n_u(J)\leq |J|.
\]

For occurrence count the corresponding relation is equality of indices. Every equivalence class is a singleton. ∎

Let the declared result Integer domain be \(Z\), with mathematical bounds \(l\leq h\) and any further applicable predicate.

For a fully established count \(n\), the output is \(K_Z(n)\) when the declared Integer domain admits \(n\). An established out-of-domain result cannot be returned as a known Integer. The corresponding domain error is invalid under C29–C31. There is no wrapping or saturation rule.

The cardinality construction operates in mathematical natural numbers before this representability check. Finiteness of the input does not imply membership of its cardinality in a particular bounded Integer domain.

### 5.4 Status and completeness

The applicable cases are:

| Condition | Consequence |
|---|---|
| Required operand invalid | Invalid |
| Otherwise required operand withheld | Withheld |
| Otherwise required operand unknown, absent or notApplicable | Unknown |
| Valid but incomplete count population | Unknown, subject to independently demanded stronger dispositions |
| Known complete population with established required basis | Mathematical count followed by result admission |
| Missing or incompatible required unit | Signature failure |
| Established unrepresentable Integer result | Invalid |
| Unresolved equality or identity required for distinct counting | No established distinct count; apply the justified demanded-status reduction |

Occurrence counting requires established occurrence identities and completeness. It need not inspect the usable payload of each occurrence merely to calculate the size of \(J\).

Consequently, if a profile admits two established occurrences with one known element and one unknown element, the mathematical occurrence count is two. The different question of whether their typed values are distinct may remain unresolved.

This distinction is supported by C28, C32 and R507.Status.

A known empty population has mathematical count zero for every admitted basis. A known Integer result additionally requires zero to belong to the declared result domain. An absent scalar has no such known empty population.

### 5.5 Counting laws

All following equations concern established mathematical counts. Lifting them to known operator outputs requires every displayed result to satisfy its declared Integer domain.

**Disjoint occurrence addition.** For occurrence populations \(J_1,J_2\) with disjoint indices,

\[
n_{\mathrm{occ}}(J_1\sqcup J_2)
=n_{\mathrm{occ}}(J_1)+n_{\mathrm{occ}}(J_2).
\]

This is finite disjoint-union cardinality.

**Distinct-count union.** Let \(S_i\) be the image of \(J_i\) in the common key quotient \(K_u/{\sim_u}\). Then

\[
n_u(J_1\sqcup J_2)
=
n_u(J_1)+n_u(J_2)-|S_1\cap S_2|.
\]

Each key class occurring in either population contributes once to the combined count. The two separate counts include every common class twice. Subtracting the intersection restores its single contribution.

Thus distinct counts are additive exactly when the two key images are disjoint.

**Basis refinement.** If \(j\equiv_v k\) implies \(j\equiv_u k\), there is a well-defined surjection

\[
J/{\equiv_v}\longrightarrow J/{\equiv_u},
\qquad
[j]_v\longmapsto[j]_u.
\]

It follows that \(n_u(J)\leq n_v(J)\). In particular a properly scoped revision identity determines its logical identity, giving a logical count no greater than the revision count on that same population.

**Permutation invariance.** Reindexing by a bijection that preserves and reflects the count equivalence relation induces a quotient bijection. Cardinality is preserved.

**No flattening.** Let the outer population contain \(r\) nested collections \(c_1,\ldots,c_r\). Its occurrence count is \(r\), independently of the inner occurrence populations. Flattening would produce \(\sum_i |J_{c_i}|\), which need not equal \(r\).

For example, the outer collections \([]\) and \([[]]\) have occurrence counts zero and one. Their flattened element populations are both empty.

### 5.6 Counterexamples separating count bases

For \([t,t,f]\),

\[
n_{\mathrm{occ}}=3,\qquad n_{\mathrm{typedValue}}=2.
\]

For \([t,U]\), the same occurrence population has size two. The two known completions \([t,t]\) and \([t,f]\) have distinct typed-value counts one and two. Hence occurrence completeness alone does not determine distinctness.

For two distinct role-binding occurrences carrying the same participant revision, the binding count is two while participant revision and logical counts are one.

For two revisions of one participant, the revision count is two and the logical count is one, provided the governing population actually permits both revisions. A one-edition-per-subject projection cannot serve as the witness for that separation.

For a bounded Integer result with maximum two, three admitted outer occurrences give the mathematical count three. Returning two or wrapping to another value violates exact counting.

### 5.7 Preservation theorem

Let \(b:J\to J'\) be an occurrence bijection. For an admitted distinct basis require

\[
j\equiv_u k
\iff
b(j)\equiv'_{u'}b(k).
\]

Then \(b\) induces a bijection of quotient populations.

**Proof.** Define \([j]\mapsto[b(j)]\). Forward preservation makes the map well-defined. Reflection makes it injective. Surjectivity follows from surjectivity of \(b\). Hence the counts agree. For occurrence counting the result follows directly from the original bijection.

If result-domain representability, metadata, completeness and demanded dispositions are preserved, the typed outcomes agree as well. ∎

Preserving only logical identities is insufficient for revision counts. Preserving only the set of typed values is insufficient for occurrence counts.

### 5.8 Smallest source-consistent repair

The exact missing interpretation is a binding between the normative `count` signature and its expression metadata.

A resolution must specify:

- Which `CountUnit` alternatives are admitted in an expression application.
- Whether `occurrence` and `typedValue` are explicitly present at that node or fixed by another exact declaration.
- How identity and binding units acquire their authorized populations and projections.
- Which map observation supplies the count key for each admitted mode.

One possible clarification is to require an explicit count basis for every count application and define the allowed basis-to-operand combinations in the governed operator contract. Any change to the restrictive expression wording requires its proper source disposition. This is a proposed repair, without assuming its adoption.

**Remaining dependency for `/11`.** The seven mathematical bases above have conditional counting proofs. Their expression-level authorization, actual projections, nested demand, result-domain admission and common-population realization remain unresolved.

## 6. `operatorSignatures/12` — `add`

### 6.1 Numeric carrier

Fix an admitted numeric domain \(D\). Its operands must have the same authorized numeric domain.

For mathematical integers put

\[
s=x+y\in\mathbb Z.
\]

For finite exact decimals represent each operand by its mathematical rational value. If

\[
x=a10^{-m},\qquad y=b10^{-n},
\]

put \(k=\max(m,n)\). Then

\[
s=(a10^{k-m}+b10^{k-n})10^{-k}.
\]

This is the exact sum of the decimal operands. The formula is independent of trailing representation zeros because it computes their rational values.

Define \(Q_D\) to be the declared final numeric interpretation, including the applicable precision, rounding, bounds and domain predicate checks. Its successful output must belong to the exact result carrier.

Then

\[
\operatorname{add}_D(K_D(x),K_D(y))
=
\begin{cases}
K_D(Q_D(s)) & \text{declared finalization succeeds},\\
I_D & \text{established arithmetic, precision or domain error}.
\end{cases}
\]

The notation \(Q_D\) does not select an unspecified rounding convention. It names the operative profile's qualified calculation.

The five registered rounding modes at lines 12801–12828 are exact, towardZero, floor, ceiling and halfEven. Exact rejects a nonrepresentable result. The remaining modes use their declared direction or nearest-even tie rule at the declared precision.

C29, C31, C35 and C43 require exact intermediates. No binary floating-point conversion, intermediate truncation or host overflow supplies the interpretation.

### 6.2 Quantity carrier

For each participating unit \(u\), require its exact revision, dimension vector, canonical basis, positive rational scale \(s_u\), and rational offset \(o_u\).

The catalogue's `QuantityKind` alternatives are absolute and difference, at lines 13107–13116.

Define

\[
c_{u,\mathrm{absolute}}(x)=s_u x+o_u,
\qquad
c_{u,\mathrm{difference}}(x)=s_u x.
\]

The inverse coordinate map for a declared result unit \(w\) is

\[
d_{w,\mathrm{absolute}}(z)=\frac{z-o_w}{s_w},
\qquad
d_{w,\mathrm{difference}}(z)=\frac{z}{s_w}.
\]

Positivity ensures \(s_w\neq0\). Both inverse identities follow by direct substitution.

C35 and C43 require equality of the canonical dimension vector and basis. A coincident printed unit label is insufficient.

For an authorized pair of kinds \(k_1,k_2\) with declared result kind \(k\), form

\[
z=c_{u,k_1}(x)+c_{v,k_2}(y),
\qquad
a=d_{w,k}(z).
\]

Only after the exact rational calculation apply the declared result-domain finalization \(Q_{D,w,k}\). The resulting successful payload retains its declared amount, exact unit and kind.

The source supplies these cases.

| Operands | Required consequence |
|---|---|
| Difference plus difference | Difference |
| Absolute plus difference | Absolute |
| Absolute plus absolute on an affine dimension | Invalid |
| Incompatible dimension or canonical basis | Invalid |
| Missing required qualified conversion | Cannot qualify as a successful conversion |
| Violated precision, bounds or applicable result predicate | Invalid when established as a domain error |

The contract expressly states absolute plus difference. For a reversed difference-plus-absolute application, one must establish that the applicable operator signature admits the reversed pair and supplies the corresponding absolute result. Ordinary commutativity of rational addition is insufficient to introduce an unsupported overload.

Further quantity combinations require the operative kind and overload declaration. In particular, the `difference` alternative already includes linear quantities.

The quantity invariant at lines 24776–24807 requires an exact decimal amount and explicitly qualified compatible conversion. The eventual decimal representation must therefore pass its declared precision requirements.

### 6.3 Correctness of affine addition

For an absolute \(x\) in \(u\), a difference \(y\) in \(v\), and an absolute result in \(w\),

\[
a=\frac{s_u x+o_u+s_vy-o_w}{s_w}.
\]

Applying the output coordinate map gives

\[
s_wa+o_w=s_ux+o_u+s_vy.
\]

Thus the output absolute coordinate is exactly the input absolute coordinate translated by the specified difference.

For two differences,

\[
a=\frac{s_ux+s_vy}{s_w},
\]

and therefore \(s_wa=s_ux+s_vy\). Neither input offset participates.

These equations prove exact coordinate correctness before final rounding. Subsequent representability and rounding are separate profile obligations.

### 6.4 Counterexample to inappropriate affine conversion

Choose compatible rational unit parameters

\[
s_u=s_v=1,\qquad o_u=o_v=10.
\]

Take an absolute amount \(2\) and a difference amount \(3\), with output in \(u\).

Their canonical quantities are \(12\) and \(3\). The correct canonical sum is \(15\), giving output absolute amount \(5\).

Treating the difference as an absolute point would instead give \(12+13=25\) and output amount \(15\).

This differs by the offset and violates C43.

Similarly, accepting two affine absolute operands solely because their unit dimensions coincide would contradict C43 directly.

### 6.5 Status and arithmetic errors

The required operands follow §2.3. Hence:

- Unknown and known reduce to unknown.
- Absent and known reduce to unknown.
- NotApplicable and known reduce to unknown.
- Withheld and unknown reduce to withheld.
- Invalid and withheld reduce to invalid.

An independently established malformed signature or invalid application cannot be repaired by nonknown operand propagation. Conversely, an arithmetic overflow that cannot be determined without an unavailable protected payload must not be invented.

For two known admitted numeric inputs, calculate the exact intermediate before the declared checks. An established overflow, prohibited precision loss or incompatible quantity operation is invalid.

### 6.6 Composition laws and their exact limits

**Commutativity.** For known operands admitted in both orders, suppose the result domain, result kind, result unit and finalization are identical under exchange. Then both calculations have equal exact rational sums. Applying the same deterministic finalization gives equal results, including matching established arithmetic rejection. Nonknown disposition reduction is symmetric.

Without matching overloads and output conventions, the signature does not establish unrestricted commutativity of typed applications.

**Associativity.** Suppose both parenthesizations are admitted, all intermediate exact sums are representable without alteration, and the output conventions agree.

Then

\[
(x+y)+z=x+(y+z)
\]

in the exact numeric carrier. For quantities the same argument applies in canonical coordinates when every intermediate kind transition is authorized and exact. Finalizing the identical coordinate gives the same result.

Outside those hypotheses associativity is false.

For a bounded Integer carrier \([-10,10]\),

\[
(10+1)+(-1)
\]

has an invalid first sum, hence an invalid overall result. But

\[
10+(1+(-1))=10.
\]

Rounding supplies another separating case. Take one significant decimal digit, halfEven, and amounts \(1,0.4,0.4\), with adequate bounds.

The left parenthesization first rounds \(1.4\) to \(1\), then rounds \(1.4\) to \(1\) again.

The right parenthesization first obtains \(0.8\), then rounds \(1.8\) to \(2\).

Consequently both expressions are defined and have different known answers.

**Zero identity.** Where zero is admitted and adding it is an authorized exact operation whose finalization fixes the original amount, \(x+0=x\). For an affine absolute this requires an admitted zero difference. An affine absolute zero is a point and cannot be silently substituted for that difference.

**Translation and comparison.** For exact admitted scalar additions with no rounding or overflow and a compatible mathematical order,

\[
x\geq y\iff x+z\geq y+z.
\]

Subtracting the common mathematical \(z\) proves reflection. The forward direction follows by adding the same amount.

Lossy rounding may merge distinct results, invalidating reflection. The law cannot be used as an unrestricted rewriting rule for bounded or rounded evaluations.

### 6.7 Preservation theorem

Suppose a representation change preserves exact numeric meanings, or intertwines quantity coordinates by a qualified change of representation. Require that the new interpretation preserves and reflects:

1. Operand and result domain admission.
2. Quantity kinds, dimensions, bases and authorized overloads.
3. Exact intermediate sums in the common semantic coordinates.
4. Declared finalization, including rounding, bounds, precision and rejection.

For known admitted inputs, preservation of the intermediate sum and commutation of finalization with the representation mapping give

\[
h_R(\operatorname{add}(x,y))
=
\operatorname{add}'(h_1x,h_2y).
\]

For errors, reflection of the relevant rejection condition gives matching invalidity. For nonknown cases the conclusion follows from status preservation and §2.3.

This proves semantic transport under the stated hypotheses. An implementation that converts operands to rounded display amounts before addition does not obtain this theorem without a separate equivalence argument.

**Remaining dependency for `/12`.** Exact numeric predicates, metaparameters, conversion revisions, dimensions, canonical bases, authorized kind combinations, result unit selection and the qualified finalization contract must be supplied within the common interpretation.

## 7. Joint nonvacuity and cross-family compatibility

### 7.1 A common mathematical fragment

A single mathematical fragment can exercise every assigned signature simultaneously.

Choose:

- Boolean \(B=\{f,t\}\).
- Integer \(Z=\{-10,\ldots,10\}\).
- List domain \(L\) of finite Boolean lists.
- Mathematical Integer order and addition.
- Declared Boolean equality.
- A frame containing the required known operands and complete list population.
- The occurrence count interpretation, subject to the metadata qualification in §5.

Then on the same values and parameters,

| Application | Outcome |
|---|---|
| `ge(3,2)` | Known true |
| `member(f,[t,t,f])` | Known true |
| `count([t,t,f],occurrence)` | Known 3 |
| `count([t,t,f],typedValue)` | Known 2, under the corresponding admitted basis |
| `add(2,3)` | Known 5 |
| `ge(count([t,t,f],occurrence),2)` | Known true, under the admitted count binding |
| `add(10,1)` | Invalid |

The three structural sorts are distinct. The displayed counts are representable. The known mathematical fragment therefore has genuine positive and negative cases, including a composition using the count result as a comparison operand.

It remains a semantic fragment. It does not discharge the catalogue's package, reference, profile, selection or global admissibility obligations.

### 7.2 Corrected incidence baseline

The draft `drafts/incidence/frame.md` supplies the structural construction. Its import-free statement was specifically corrected by review `bc008c98cadd0647`.

Under the positive family seed, the unique Import subject must exist. Its two mandatory references cannot be omitted. The corrected `frame_v2.py` assigns

\[
\operatorname{Import.owner}(0)=1,
\qquad
\operatorname{Import.target}(0)=0.
\]

The package ranks \(0,1,0,0,0\) establish a strictly descending import edge. Both endpoints are selected package revisions.

The corrected comparison populations are:

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

These are evidence-derived projection counts. No generator was executed.

### 7.3 Necessary population extension

Both corrected examples contain exactly one `ValueDomain` subject under the one-edition-per-subject construction.

The common fragment of §7.1 requires Boolean, Integer and list domain revisions \(D_B,D_Z,D_L\).

The catalogue requires:

- A single `ValueDomain.sort` at lines 6598–6610.
- Distinct Boolean, Integer and list alternatives in `ValueSort`.
- Exact domain references on values and expression results.
- An exact list element domain consistent with its collection representation.

If any two of \(D_B,D_Z,D_L\) were the same revision, functionality of `sort` would identify two distinct controlled alternatives. Thus the three revisions are pairwise distinct.

Consequently the unchanged one-domain projection cannot realize even the elementary common fragment.

For a structural extension retain one existing `ValueDomain` anchor provisionally as \(D_B\) and add \(D_Z,D_L\). Give the list domain exactly one `elementDomain` edge to \(D_B\). Use no key, direct record-type or enumeration edge on these three primitive/list declarations.

This is a choice of projected labels. It is conditional on the existing anchor having no incompatible operative label or binding.

Each added ordinary domain subject contributes:

- One ordinary anchor.
- Its own envelope and revision descriptor.
- Four mandatory envelope reference edges.
- One mandatory revision namespace edge.

The list contributes one additional fixed element-domain edge. Its inverse multiplicity is unrestricted. The additions do not introduce an ownership cycle.

The increment, before changing the membership population, is therefore

\[
\Delta(\text{ordinary},\text{anchors},\text{fixed edges})
=(2,6,11).
\]

| Extended administrative projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 677 | 2,031 | 5,069 |
| Larger | 293 | 856 | 2,568 | 6,361 |

These are exact counts for the stated restricted modification. They assume preservation of all other original fixed assignments and the stated absence of additional optional domain edges. They do not count nested expression references or other added semantic requirements.

### 7.4 Joint selection extension

The original seven-family membership list contains no `ValueDomain` subjects. If these three domain revisions must be selected, append three distinct membership subjects, each pointing to the same baseline and partition and the appropriate revision descriptor.

Each adds one ordinary subject, three anchors, three membership edges and five metadata edges.

Accordingly,

\[
\Delta(\text{members},\text{ordinary},\text{anchors},\text{fixed edges})
=(3,5,15,35)
\]

relative to the original corrected projection.

| Projection with three domain members | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 296 | 680 | 2,040 | 5,093 |
| Larger | 296 | 859 | 2,577 | 6,385 |

The list element-domain edge terminates at the selected Boolean domain. The previously selected fixed references retain their destinations under this restricted construction.

The three new membership keys are distinct by the domain subject identities. The baseline root and membership descriptors remain outside the selected payload list.

The membership list, payload commitments and detached metadata must be recomputed in the construction's acyclic evaluation order. The new ordinary subjects also require recording positions and a corresponding complete cut. For example, extending the base projection by five positions gives a full projected watermark of 680.

None of these arithmetic facts establishes independent selection authority or the required normative membership population.

### 7.5 Exact extension interface

A full realization must supply at least the following additional data.

| Interface | Required condition |
|---|---|
| Domain identities | Exact selected Boolean, Integer and collection domain revisions for the elementary fragment, with any further domains needed by admitted applications |
| Structural types | Each domain has its correct structural sort and required component declarations |
| Domain predicates | Each mandatory `ValueDomain.predicate` is an actual typed expression with well-founded evaluation |
| Expression typing | Exact result and operand domains, operator metadata, lexical bindings and authorized overloads |
| Comparison | Declared equality, order coherence and compatible conversions |
| Collections | Admitted list, set, bag and map representations wherever used, established key equality and appropriate component demand |
| Counting | Authorized count-unit binding, occurrence populations, identity projections and representable results |
| Arithmetic | Governed metainterpretation, numerical parameters, exact unit revisions and output conventions |
| Selection | Independent expected membership, exact revision resolution and closure under required dependencies |
| Global admissibility | Applicable package, ownership, import, reference, temporal, lifecycle, authority and assurance constraints on the same population |

The one-root-per-kind schema projection may be retained as a structural starting point. It does not prove that any root's governed predicate admits the enriched payloads.

The original 95 distinct schema root types and corresponding terms are therefore provisional structural assignments. The elementary extension requires no additional root type merely to create another instance of `ValueDomain`. Additional concrete record types, enumeration definitions, unit declarations, reference targets and predicates may nevertheless require more subjects and edges when actual semantic admission is imposed.

In particular:

- A map example requires its own map domain and required key and element-domain references.
- Bag admission must reconcile the statutory collection wording with the still-open R507 source issue.
- Decimal and quantity examples need their own admitted sorts and any applicable unit population.
- Distinct revision-count witnesses require a population supporting multiple relevant editions.
- Role and participant counting must preserve the actual joint binding population, including the applicable grouping and temporal restrictions.

No fixed final population count follows for that stronger construction from the supplied incidence evidence.

### 7.6 Global preservation obligations

To amalgamate the operator interpretation with the corrected frame, the following properties must hold jointly.

1. Exact references resolve to eligible revisions, including nested expression, value and unit references.
2. Required package responsibility assignments and alias restrictions survive any structural relabelling.
3. The corrected import remains acyclic, and any additional required imports extend an acyclic resolution graph.
4. Ownership, inverse multiplicity and all affected fixed policies remain valid after extension.
5. The operative selection includes all required revisions and excludes unauthorized substitutions.
6. Validity intervals, journal visibility and independently established population completeness agree with the common frame.
7. Predicate evaluation is well-founded. A finite syntax tree alone cannot establish this property.
8. The same InterpretationProfile and LanguageProfile govern the composed applications.
9. Actual disclosure of results remains subject to its separate authorization semantics.
10. Any recursive use of counting or membership in derived rules meets the applicable C48 dependency restrictions.

The projected construction supplies no automatic solution of these global conditions.

## 8. Joint preservation and reflection

Let \(M,F\) and \(M',F'\) be two interpretations equipped with corresponding typed transformations \(h_D\).

For the four assigned operators, suppose:

- Domain identity and admissibility are preserved and reflected.
- The five nonknown statuses retain their exact tags, and known values retain their declared meanings.
- Expression metadata, frame parameters, completeness and demanded populations correspond.
- Comparison equality and order are preserved and reflected.
- Collection occurrence populations and map key projections correspond as in §4.
- Count equivalence classes correspond as in §5.
- Arithmetic interpretation and finalization commute as in §6.

For each admitted operator application \(f\) among the four, the following equation then holds:

\[
h_R\bigl(\llbracket f\rrbracket_{M,F}(v_1,\ldots,v_n)\bigr)
=
\llbracket f\rrbracket_{M',F'}
(h_{D_1}v_1,\ldots,h_{D_n}v_n).
\]

**Proof.** For nonknown demanded operands, the corresponding reductions coincide by §2.3. For known inputs apply the converse-order construction of §3, existential transport of §4, quotient bijection of §5 or arithmetic commutation of §6. Preservation and reflection of rejection conditions cover the remaining invalid cases.

For a finite expression composed solely of these admitted applications and supplied typed leaves, induction on expression height proves the same equation. The base case is the stipulated leaf correspondence. At an application, apply the induction hypotheses to its children and then the relevant operator equation. The well-foundedness hypothesis excludes evaluation cycles hidden inside refinements. ∎

If the transformations have meaning-preserving inverses on the declared observation domains, the corresponding observations are reflected by applying the reverse equation.

Without that inverse or an equivalent separating argument, forward preservation alone cannot establish full recovery.

The following losses are independently witnessed above:

| Transformation | Lost observation |
|---|---|
| Rounding before comparison | Strict separation of unequal numeric values |
| Replacing a bag by its member set | Occurrence count |
| Searching map values | Key-membership semantics |
| Flattening nested collections | Outer occurrence count |
| Retaining logical identities alone | Revision count |
| Retaining participants alone | Binding count |
| Erasing quantity kind | Affine arithmetic correctness |
| Erasing status distinctions | Required strict reduction and status observations |

These counterexamples preclude an unconditional preservation claim for those transformations.

## 9. Disposition

| ID | Established mathematical result | Outstanding qualification input |
|---|---|---|
| `/9` | Converse denotation, complete outer status reduction, order laws under coherence, exact comparison transport | Governed order and equality, reversed admission and conversion evidence |
| `/10` | Finite membership construction, map-key restriction, structural laws and preservation | Actual nested demand, complete typed collection admission and equality bindings |
| `/11` | Occurrence and quotient counting, seven separated bases, completeness behavior, count laws and preservation | Authoritative expression metadata binding, admissible count projections, demand and result-domain evidence |
| `/12` | Exact scalar and affine arithmetic, strict dispositions, conditional composition laws and separating counterexamples | Actual numerical profiles, authorized kind combinations, conversion revisions and result finalization |
| Joint | Nonempty mathematical fragment and explicit corrected-frame extension with restricted counts | One admissible selected interpretation satisfying the full common constraints |

The remaining dependencies are substantive. The catalogue's count metadata requires an authoritative reconciliation. The nested demand and domain-specific operator contracts require exact governed bindings. The common interpretation requires a simultaneous admissibility and selection witness extending the corrected projection.

The local proofs establish the stated conditional denotations and laws. They cannot establish full qualification of these four signatures from the available evidence.

No mutations, delegation, external-service work, generators or formalisation tooling were used. Both official acceptance decisions remain open.

VERDICT: DEPENDENCY