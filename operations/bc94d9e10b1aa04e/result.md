# Independent review — operator signatures 9–12

**Operation** `bc94d9e10b1aa04e`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** 2.1.0, verified against the installed manifest and policy document  
**SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Disposition

The latest correction, `bc90976bc0198449`, repairs the outstanding result-transport defect identified in `bc167e443c1e4249`. Its conditional mathematical constructions withstand the falsification tests below.

**Full qualification remains dependent on missing interpretation evidence.** In particular, the expression-level count metadata requires authoritative reconciliation, and the four denotations require a jointly admissible interpretation supplying their actual semantic judgments.

I found no further local mathematical error requiring another correction of the conditional result. The restricted incidence construction cannot discharge the outstanding dependencies.

## 2. Evidence and scope verification

I verified all 21 hashes in `sources.json`, including the normative catalogue.

`catalogue.json` SHA-256  
`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`

The five supplied receipts match their requested hashes.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc90976bc0198449` | Correction | `b76228f391eb6ddec7eae597e6bb91f1c6c5245b5312d9812dc0c15aff91b96b` |
| `bc167e443c1e4249` | Reviewer | `a87fa40c24f518887a88df3115022e8c87f61fb038926f8cca8a0dac2e47d5ac` |
| `bc6459ab3176c643` | Correction | `f215b58dc30bac414d69741bc9095669e2b387670c306acf420a2b02e0e13086` |
| `bcc9832a4addac41` | Reviewer | `ca3a21d689a21aaa8e3b303f939008b11573ec05b9d7e94262eac11f8fc9c44a` |
| `bcfc5c0d52608444` | Author | `ebc6c81aeb871169b1013a997eddf0b1102048ee1f7b3766397d1b9995e4b1e5` |

The ledger opened through `file:ledger.sqlite?mode=ro` confirms that this operation and all five predecessors have exactly the four assigned targets. The current frontier records this operation as reviewer, running, with `gpt-6.3-astra` and low effort. These are ledger-recorded settings. Independent runtime attestation was unavailable.

I consulted the local status, decision, continuation and proof-map documents and the proof index. No integrated lemma was supplied for reuse in this assignment. The following review derives the relevant mathematical conclusions directly.

All catalogue line references below refer to the verified source.

## 3. Common typed interpretation and statuses

### 3.1 Carrier and admission

C27–C31, lines 13471–13491, together with `Value` at line 24960 and `Expression` at line 25193, require exact domain interpretation, typed finite syntax, governed evaluation and exclusive payload admission.

For a fixed interpretation \(M\), frame \(F\) and exact domain revision \(D\), let \(A_D(F)\) be the established admissible payload population.

The relevant typed carrier is

\[
V_D(F)=K_D(A_D(F))
\sqcup\{U_D,A_D^{abs},W_D,N_D,I_D\}.
\]

The five nonknown alternatives represent unknown, absent, withheld, notApplicable and invalid. None supplies a usable ordinary payload.

The candidate correctly distinguishes three questions.

1. Whether an expression belongs to the admitted typed syntax.
2. Whether evaluation establishes a candidate mathematical value.
3. Whether that candidate satisfies its exact result-domain interpretation.

The mandatory domain predicate at lines 1468–1478 makes the third question substantive.

For example, a Boolean refinement admitting only true cannot admit the false candidate from \(ge(1,2)\) under ordinary Integer order. The application needs either static exclusion or the applicable governed failure disposition. Automatically returning known false would violate the domain.

The same issue applies to Integer counts and arithmetic results.

### 3.2 Exhaustive strict reduction

For the required evaluations of an admitted strict application, independently assign ranks

\[
r(K)=0,\quad r(U)=r(A)=r(N)=1,\quad
r(W)=2,\quad r(I)=3.
\]

C30–C31 determine the following binary reduction.

| First \ Second | K | U | A | W | N | I |
|---|---|---|---|---|---|---|
| K | Calculate | U | U | W | U | I |
| U | U | U | U | W | U | I |
| A | U | U | U | W | U | I |
| W | W | W | W | W | W | I |
| N | U | U | U | W | U | I |
| I | I | I | I | I | I | I |

For unary `count`, use the corresponding single-operand reduction. The count unit is metadata.

For any fixed finite demand population, maximum rank gives the same answer under every enumeration and grouping because maximum is associative, commutative and idempotent.

This proves exhaustive **outer** status reduction. It also gives the reduction for internal required judgments once their demand population is established.

It does not determine that population. In particular, it does not establish whether a known outer collection with an unresolved component permits a settled membership or distinct-count calculation.

The correction preserves this limitation.

### 3.3 Termination

Finite expression height permits structural induction over admitted application trees. C30 additionally requires well-founded domain-refinement dependencies.

A finite predicate syntax invoking its own admission procedure indefinitely demonstrates why expression height alone is insufficient.

The correction correctly requires an independent well-founded relation for such subordinate judgments. Its conditional proof can therefore use induction over that relation without treating finite syntax as a termination certificate for all semantic dependencies.

## 4. `operatorSignatures/9` — `ge`

**Source:** catalogue lines 26825–26829, 26813–26817, 26807–26811 and 26795–26799. Applicable governing clauses include C27, C29–C31, C35 and C43.

### 4.1 Independent derivation

For established comparisons in one exact ordered domain \(D\), write \(E_D\) for declared equality and \(T_D\) for declared strict order.

The signature of `le` supplies

\[
L_D(x,y)=T_D(x,y)\lor E_D(x,y).
\]

Reversal consequently requires

\[
G_D(x,y)=L_D(y,x)
        =T_D(y,x)\lor E_D(y,x).
\]

For two known operands with established compatible comparisons and Boolean result domain \(B\), the typed result is

\[
\operatorname{Adm}_{B,F}(G_D(x,y)).
\]

Required nonknown comparisons or operand failures receive their respective strict dispositions. A known payload alone does not establish comparison definedness.

Agreement with typed reversed `le` follows when the reversed comparison demands, compatibility judgments and result admissions agree. This extra condition matters for nonknown outcomes.

### 4.2 Laws and falsification

Suppose equality is an equivalence relation and strict order is well-defined, irreflexive and transitive on its quotient.

- **Reflexivity** follows from \(E_D(x,x)\).
- **Antisymmetry modulo equality** follows because two opposite strict comparisons between distinct classes would imply a strict self-comparison.
- **Transitivity** follows by composing strict comparisons and substituting equal classes.
- **Totality** additionally requires comparability of distinct classes.

The empty strict relation on two unequal classes refutes any derivation of totality from irreflexivity and transitivity alone.

For a common positive-scale coordinate transformation,

\[
(sx+o)-(sy+o)=s(x-y).
\]

Thus the sign and equality are preserved and reflected. Where coordinates use different units, the corresponding qualified canonical-coordinate conversion is required.

Rounding before comparison can collapse unequal values. That prevents unrestricted comparison reflection.

The correction states the necessary restrictions and does not claim unconditional totality or unrestricted quantity conversion.

### 4.3 Preservation

If the input correspondence preserves and reflects equality, strict order, comparison definedness and compatible demands, then

\[
G_{D'}(h_Dx,h_Dy)=G_D(x,y).
\]

This proves equality of the calculated truth values. The Boolean result-meaning condition examined in §8 below supplies the further typed transport equation.

**Finding:** The conditional denotation and laws are supported. Actual governed comparison judgments, exact ordered-domain admission, qualified conversions and Boolean admission remain required.

## 5. `operatorSignatures/10` — `member`

**Source:** catalogue lines 26831–26835, 24964–25004 and C27–C32. C41 at line 13541 governs applicable feature representations.

### 5.1 Independent derivation

Let \(I_C\) be the finite outer occurrence population of a complete admitted collection \(C\). Define the comparison projection \(p_C\) as follows.

| Collection | Occurrences | Compared object |
|---|---|---|
| List | Positions | Element |
| Set | Distinct elements | Element |
| Bag | Multiplicity-bearing occurrences | Element |
| Map | Entries | Key |

The query must have the exact corresponding element or key domain.

For established required comparisons,

\[
M_D(x,C)\iff
\exists i\in I_C,\ E_D(x,p_C(i)).
\]

The typed result is the admission disposition of this Boolean candidate.

For the empty population the existential is false. For a population of size \(n+1\), separate one occurrence \(i\) from the remaining population \(J\). Then

\[
M_D(x,C)
\iff E_D(x,p_C(i))
\lor\exists j\in J,\ E_D(x,p_C(j)).
\]

Induction establishes the finite existential formula.

This calculation does not justify an operational shortcut around a required unresolved comparison.

### 5.2 Laws and falsification

A bijection preserving equality against the query transfers every witness forward and backward. Membership is therefore permutation-invariant on the admitted comparison populations.

For an admissible insertion,

\[
M_D(x,C^{+a})=M_D(x,C)\lor E_D(x,a).
\]

A duplicate contributes no new existential truth when its original occurrence remains. Deleting an occurrence preserves true membership precisely when another witness survives or the deleted occurrence was not the sole witness.

These laws require the altered collections to satisfy their actual structural and refinement constraints. Inserting a repeated map key or duplicate set element is not licensed by an existential identity.

The map

\[
\{t\mapsto f\}
\]

separates key membership from value membership. The query \(f\) fails and \(t\) succeeds.

The nested example

\[
member([], [[]])=\mathrm{true}
\]

uses whole-list equality at the exact nested element domain. Flattening loses this witness.

### 5.3 Nested status challenge

Consider a known complete list

\[
[K_D(t),U_D].
\]

One occurrence establishes equality with query \(t\). If both comparisons are required, the unresolved second comparison produces unknown. A demanded withheld or invalid component produces its stronger disposition.

The settled existential proof does not decide whether the second comparison may be omitted. The expression signature supplies no general permission to bypass a required protected judgment.

Set distinctness and map-key admission present additional constraints. C28 forbids inferring distinctness from unknown equality. C32 requires known map keys and established applicable equality.

The candidate retains these dependencies.

### 5.4 Preservation

For the membership observation alone, forward transfer of matching witnesses proves implication. Reverse transfer proves the converse. A full occurrence bijection is sufficient but unnecessary for this observation.

The typed theorem also requires matching completeness, actual demand dispositions, result admission and Boolean meaning.

**Finding:** The finite existential proof, map-key restriction and conditional laws withstand review. Concrete collection admission, equality and nested-demand judgments remain unresolved.

## 6. `operatorSignatures/11` — `count`

**Source:** catalogue lines 26837–26841, 887–890, 11835–11862, 13071–13080, 25144–25147 and 25193. C28, C32, C34 and C41 supply additional constraints.

### 6.1 Source-level metadata dependency

This remains the strongest independent obstruction.

| Source | Requirement |
|---|---|
| 887–890 | Earlier explicit distinct-count unit |
| 11835–11862 | Five units bound to cardinality and reference contracts |
| 13071–13080 | `occurrence` and `typedValue` bound to `Expression.countUnit` |
| 13496 | Explicit occurrence or distinct identity basis, without flattening |
| 25144–25147 | Count metadata associated with declared identity counting |
| 25193 | Metadata restricted to count when identity counting is required |
| 26837–26841 | Explicit unit for occurrence or distinct counting |

Take the complete admitted list \([t,t]\). Its occurrence count is two and its distinct typed-value count is one.

Omitting the unit loses an observable distinction. Under the restrictive reading of the expression invariant, if ordinary occurrence counting falls outside identity counting, attaching `occurrence` also fails that invariant.

The signature and field restrictions therefore need an authoritative reconciliation. A shared enumeration name cannot by itself extend the five contract-specific bindings to expressions.

The candidate correctly identifies the issue without inventing an overriding language rule.

### 6.2 Independent cardinality proof

Fix a complete finite outer population \(I\).

Occurrence counting gives

\[
C_{\mathrm{occ}}(I)=|I|.
\]

For an authorized distinct-count unit \(u\), let \(q_u:I\to Q_u\) be the established projection and \(E_u\) the established equivalence relation on its keys.

Define

\[
i\sim_u j\iff E_u(q_u(i),q_u(j)).
\]

Reflexivity, symmetry and transitivity follow respectively from those properties of \(E_u\). The quotient classes form a disjoint cover of \(I\), so

\[
C_u(I)=|I/{\sim_u}|,\qquad
0\le C_u(I)\le |I|.
\]

Each additional occurrence belongs either to an existing class or to one new class. Hence distinct cardinality increases by zero or one.

The seven mathematical interpretations remain separated.

| Unit | Counted object |
|---|---|
| `occurrence` | Outer occurrences |
| `typedValue` | Declared typed-equality classes |
| `participantLogical` | Scoped participant identities |
| `participantRevision` | Exact participant editions |
| `binding` | Distinct role occurrences |
| `relationLogical` | Scoped association identities |
| `relationRevision` | Exact association editions |

The final five meanings do not establish their expression-level availability.

### 6.3 Laws

Empty populations have mathematical count zero, subject to admission of zero as the Integer result.

For disjoint occurrence populations,

\[
C_{\mathrm{occ}}(I\sqcup J)=|I|+|J|.
\]

For common projected key classes \(S_I,S_J\),

\[
C_u(I\sqcup J)
=|S_I|+|S_J|-|S_I\cap S_J|.
\]

This follows by partitioning the union into classes exclusive to each population and those shared by both.

A population embedding preserving and reflecting existing equivalence classes cannot reduce either count. This law depends on retaining the original class relation.

It does not establish monotonicity of a predicate such as “the count equals one.” Adding a second distinct occurrence falsifies that predicate. C48 remains applicable.

### 6.4 Separating cases and statuses

- \([t,t,f]\) has occurrence count three and distinct typed-value count two.
- \([]\) and \([[]]\) have outer counts zero and one. Flattening destroys that distinction.
- Two different role occurrences pointing to one participant edition have binding count two and participant-revision count one.
- Two historical editions of one subject may yield revision count two and logical count one. C34 prevents treating both as active under a single baseline-partition-subject key.
- A required incomplete population gives unknown, subject to stronger demanded invalidity or withholding.
- A complete two-position list containing a known value and an unknown value may establish its position count when only position evidence is required. Its distinct-value count cannot generally be settled because compatible completions give different answers.
- An absent scalar supplies no complete empty collection. C32 and C41 distinguish those cases.

For map counting, the key-only membership clause does not determine the counted distinct object. That projection still needs an explicit interpretation.

### 6.5 Preservation

Let \(\pi:I\to I'\) be a bijection. Occurrence counts agree immediately.

For distinct counts require

\[
i\sim_u j\iff\pi(i)\sim_{u'}\pi(j).
\]

Then

\[
[i]\longmapsto[\pi(i)]
\]

is well-defined by forward preservation, injective by reflection and surjective by surjectivity of \(\pi\). The quotient cardinalities agree.

A direct quotient bijection also suffices where only distinct cardinality is observed.

The Integer result transport must preserve the calculated natural number. The latest correction supplies that explicit premise.

**Finding:** The conditional cardinality proof is supported. Expression metadata authority, authorized projections, nested demand, applicable identity populations and Integer admission remain genuine dependencies.

## 7. `operatorSignatures/12` — `add`

**Source:** catalogue lines 26843–26847, 12801–12828, 24554–24561, 25753–25764 and 25810–25811. Governing clauses include C27, C29–C31, C35 and C43.

### 7.1 Scalar arithmetic

For two admitted same-domain Integer operands, the mathematical intermediate is

\[
z=a+b\in\mathbb Z.
\]

With declared bounds \([L,U]\), a result outside the interval is invalid. A representable result still requires its applicable refinement.

For finite decimals \(x=a10^{-m}\), \(y=b10^{-n}\), take \(k=\max(m,n)\). Then

\[
x+y=(a10^{k-m}+b10^{k-n})10^{-k}.
\]

The coefficient is integral, establishing an exact finite decimal intermediate. Redundant trailing zeros leave the rational value unchanged.

The result-domain choice must respect the signature's same-numeric-domain requirement. This construction supplies no implicit widening or mixed-domain coercion.

### 7.2 Quantity arithmetic

For each qualified unit \(u\), let \(s_u>0\) and \(o_u\) be its exact scale and offset.

The canonical coordinates are

\[
c_{u,A}(x)=s_ux+o_u,\qquad
c_{u,\Delta}(x)=s_ux.
\]

Their inverses are

\[
d_{u,A}(z)=\frac{z-o_u}{s_u},\qquad
d_{u,\Delta}(z)=\frac{z}{s_u}.
\]

Positive scale permits division. Substitution proves both inverse equations.

For an authorized overload with compatible dimension vector and canonical basis, exact output coordinate is

\[
d_{w,k}\bigl(c_{u,k_1}(x)+c_{v,k_2}(y)\bigr).
\]

C43 distinguishes difference-plus-difference, absolute-plus-difference and the invalid addition of two absolute points in an affine dimension.

Taking scale one and offset ten, absolute two has canonical coordinate twelve. Difference three has coordinate three. Their absolute sum in the original unit is

\[
12+3-10=5.
\]

Applying the offset to the difference would instead produce fifteen. This falsifies uniform offset conversion.

An incompatible unit is invalid. The mathematical commutativity of rational addition does not authorize a reversed or additional overload absent its governing declaration.

### 7.3 Finalization and dispositions

The source permits `exact`, `towardZero`, `floor`, `ceiling` and `halfEven`. The declared representable population, precision, bounds and applicable finalization sequence must come from the actual profile.

After exact calculation:

1. Established arithmetic invalidity, forbidden conversion, overflow or prohibited precision loss yields invalid.
2. A required withheld premise without stronger invalidity yields withheld.
3. An unresolved required premise without stronger disposition yields unknown.
4. Successful finalization proceeds to structural and predicate admission.

The correction covers the previous omission of protected and unresolved finalization judgments.

A representable sum of five does not establish known five when its mandatory predicate depends on withheld contextual evidence.

### 7.4 Law restrictions

Commutativity follows for corresponding authorized operand orders with matching conversion, demand, output convention and finalization.

Associativity follows when both parenthesizations are authorized, all intermediate results retain their exact mathematical meanings, and final conventions agree.

Two independent falsifiers demonstrate the necessity of those conditions.

With bounds \([-1000,1000]\),

\[
(1000+1)+(-1)
\]

is invalid, whereas

\[
1000+(1+(-1))=1000.
\]

With one significant decimal digit and half-even rounding,

\[
(1+0.4)+0.4=1,\qquad
1+(0.4+0.4)=2.
\]

For affine absolute quantities, the relevant additive identity is an admitted zero difference. Exact order translation follows from cancellation of the common mathematical increment. Rounding can destroy reflection by merging unequal results.

### 7.5 Preservation

Preserve exact scalar meaning or canonical quantity coordinate, dimension, basis and kind. Require corresponding exact intermediate calculations and commuting numerical finalization, including failures and required nonknown dispositions.

Matching representability alone is insufficient. Different rounding modes can select different admissible values from the same exact intermediate.

**Finding:** The conditional arithmetic construction and restricted laws are supported. Actual numerical profiles, exact result-domain conventions, authorized unit revisions, overloads, conversion evidence and terminating admission predicates remain required.

## 8. Independent retest of the joint preservation correction

### 8.1 Previous defect

Reviewer `bc167e443c1e4249`, §8, demonstrated that equality of calculated truth values or cardinalities does not establish commutation with an arbitrary result representation map.

The preceding correction permitted a Boolean swap preserving the admitted carrier and an Integer permutation preserving representability. Neither transport necessarily preserves the intended result.

The latest correction, §§8.2–8.4, supplies the missing quantified conditions.

### 8.2 Sufficient premises

For each relevant exact domain, the transport \(h_D\) preserves all five nonknown tags separately and sends admitted known values to corresponding admitted known values.

In semantic carriers the corrected requirements include

\[
h_B(K_B(b))=K_{B'}(b)
\]

for every reachable admitted Boolean result, and

\[
h_Z(K_Z(n))=K_{Z'}(n)
\]

for every reachable admitted count cardinality.

For represented carriers, the relevant assertion is equality after declared semantic decoding. Literal storage equality requires a separate representation equation.

The theorem also needs the stated static, frame, demand, comparison, membership, count, arithmetic and result-admission correspondences.

### 8.3 Independent proof

Fix an admitted application \(f\) and corresponding typed inputs.

If a demanded disposition prevents ordinary calculation, demand correspondence gives identical maximum ranks. Exact tag preservation therefore gives matching typed outcomes.

For settled applications:

- `ge` has equal truth candidates by reversed comparison correspondence.
- `member` has equal truth candidates by witness transfer in both directions.
- `count` has equal cardinality candidates by the occurrence or quotient bijection.
- `add` has corresponding numerical candidates by exact calculation and finalization correspondence.

If result admission fails, corresponding admission dispositions and tag preservation give the desired equation. Successful admission uses the applicable Boolean, Integer or arithmetic meaning-preservation premise.

Consequently,

\[
h_R\bigl(\llbracket f\rrbracket_{M,F}(\vec v)\bigr)
=
\llbracket f\rrbracket_{M',F'}(h(\vec v))
\]

holds in the declared semantic result carrier.

For compositions, induction on expression height applies this result to corresponding child results and then to their parent. This requires the participating semantic correspondences to remain applicable at each parent use. Independent well-founded refinement evaluation supplies the remaining subordinate judgments.

Inverse meaning-preserving transports on the declared observation populations, or an independently established separation result for the observation, are still required for general reflection.

### 8.4 Counterexample retests

**Boolean swap.** With ordinary Integer order,

\[
ge(1,2)=\mathrm{false}.
\]

A transport exchanging false and true violates the corrected Boolean condition at false. It is excluded directly. The unsuccessful membership example is excluded by the same condition.

**Integer permutation.** A complete occurrence population of cardinality two produces two. A transport exchanging one and two violates the corrected Integer condition at two.

**Different storage representations.** If source labels \(a,b\) decode respectively to true and false, and destination labels \(1,0\) decode correspondingly, the map \(a\mapsto1,\ b\mapsto0\) preserves meaning. Reversing these assignments fails the decoding condition.

**Loss of list order.** A projection discarding list order can preserve membership and occurrence count while identifying \([t,f]\) with \([f,t]\). It therefore fails reflection of list equality. The candidate correctly limits its reflection claim.

The earlier result-transport objection is resolved at the conditional mathematical level.

## 9. Cross-family incidence compatibility

### 9.1 Verified evidence

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The original import-free assertion conflicts with positive seeding of an `Import` subject.

Corrective review `bc008c98cadd0647`, §5.3, and `frame_v2.py`, lines 4–19, retain the import and assign its owner to package 1 and target to package 0.

The rank vector \((0,1,0,0,0)\) strictly decreases along the sole import. A cycle would imply a strict decrease back to its starting rank, which is impossible.

The repair preserves the restricted totals.

| Population | Selected | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

These are mathematical incidence counts. No checker was executed.

### 9.2 Necessary extension and admissible types

The common example needs exact Boolean, Integer and Boolean-list domains.

`ValueDomain.sort`, catalogue lines 6598–6610, has multiplicity one. A single domain revision cannot furnish all three sorts.

Subject to compatible retained incoming references, provisionally assign the existing domain to Boolean. Add Integer and Boolean-list domains and a shared exact `elementDomain` reference from the list domain to Boolean.

Lines 6613–6625 permit this reference with unrestricted inverse multiplicity.

Two fresh domains add two ordinary subjects, six anchors, ten metadata edges and one element-domain edge. The domain-only change is therefore

\[
\Delta(O,A,E)=(2,6,11).
\]

These choices are provisional. Incompatible retained bindings would require a different extension and a fresh count calculation.

### 9.3 Joint selection

The original selection \(S_0\) contains the seven core families. The proposed enlarged selection is

\[
S_1=S_0\sqcup\{D_B,D_Z,D_L\}.
\]

All three selected domains require membership subjects, including the previously existing domain.

Each membership contributes three membership references and five metadata references. Hence

\[
\Delta(S,O,A,E)
=(3,5,15,35),
\]

because

\[
35=2\cdot5+1+3\cdot8.
\]

Independent addition gives the candidate's totals.

| Population | Selected | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Extended base | 296 | 680 | 2,040 | 5,093 |
| Extended larger | 296 | 859 | 2,577 | 6,385 |

Distinct fresh domain identities preserve active-key uniqueness under the proposed shared partition. The list element reference terminates inside the enlarged selection.

The original exact seven-family membership test must change. The corrected checker establishes the original projection with the repaired import. It does not establish the enlarged selection.

### 9.4 Exact correspondence and global constraints

The appropriate interface retains the original incidence subjects and endpoints, extends the domain and membership populations injectively, and separately calculates the enlarged normalized selection commitment.

The forgetful correspondence removes the three new membership subjects, two new domain subjects, their metadata and the list-element edge. It forgets the additional semantic labels and reconstructs the original selection-dependent commitment from the original normalized inputs.

This recovers the retained incidence structure. It does not assert equality of the two selection fingerprints or authorize rewriting an immutable edition.

The 95 original schema roots remain provisional kind tests. Full predicate admission requires independently governed payload types, exact language profiles, recursive reference validation and well-founded predicates.

C34 requires independently pinned complete membership. C36 and C46 require actual nested references and derivational dependencies. C44 requires trusted recording eligibility and complete visible populations. C48 requires proper treatment of nonmonotone and absence dependencies. Package responsibilities, ownership, import semantics, lifecycle, authority, assurance and disclosure remain global constraints.

### 9.5 Numerical compatibility

The mathematical Integer fragment uses \([-1000,1000]\).

For either extended ordinary population \(N=680\) or \(N=859\), assign distinct recording sequences \(1,\ldots,N\) at recording instant zero in one journal.

For watermark \(m\in[0,N]\) and knownAt zero,

\[
visible(i)\iff i\le m.
\]

Exactly \(m\) eligible ordinary revisions are visible under this restricted assignment. Every displayed sequence and watermark is representable.

This repairs the earlier numerical inconsistency. The calculation does not establish trusted eligibility or all Integer requirements of an eventual complete interpretation.

**Compatibility finding:** The construction must extend the corrected projection. It preserves the restricted original incidence image under the specified forgetful correspondence. Neither the extension nor its numerical consistency proves full qualification.

## 10. Nonvacuity and previous objection accounting

The common mathematical fragment simultaneously admits Boolean truth values, bounded mathematical Integers and repeated Boolean lists.

| Application | Outcome |
|---|---|
| \(ge(3,2)\) | Known true |
| \(ge(1,2)\) | Known false |
| \(member(f,[t,t,f])\) | Known true |
| \(member(f,[t])\) | Known false |
| \(count_{\mathrm{occ}}([t,t,f])\) | Known 3, conditional on unit admission |
| \(count_{\mathrm{typedValue}}([t,t,f])\) | Known 2, conditional on unit admission |
| \(add(2,3)\) | Known 5 |
| \(add(1000,1)\) | Invalid |
| \(ge(count_{\mathrm{occ}}([t,t,f]),2)\) | Known true, conditional on unit admission |

The carrier also supports all five nonknown tags. The status table establishes their required reductions.

This demonstrates nonvacuity of the conditional mathematical fragment. A complete governed model remains missing.

The correction history now accounts for each material objection.

| Earlier objection | Independent disposition |
|---|---|
| Automatic Boolean admission | Resolved by separate result admission |
| Known operands confused with comparison definedness | Resolved through explicit comparison prerequisites |
| Unrestricted collection alterations | Resolved through joint admission hypotheses |
| Expression and contract count units conflated | Meanings separated, authoritative reconciliation outstanding |
| Withheld and unresolved numerical finalization omitted | Resolved conditionally |
| Recording positions outside Integer bounds | Resolved for the displayed populations |
| Enlarged selection presented as unchanged | Resolved through explicit extension and forgetful correspondence |
| Boolean and Integer result meanings insufficiently constrained | Resolved by the latest correction and counterexample retests |

## 11. Remaining dependencies and final assessment

| Obligation | Mathematical result supported | Exact remaining inputs |
|---|---|---|
| `operatorSignatures/9` | Reversed comparison, statuses, conditional order laws and transport | Governed ordered-domain revisions, equality, comparison definedness, applicable conversion and Boolean admission |
| `operatorSignatures/10` | Finite existential membership, map-key semantics, conditional laws and transport | Admitted collection interpretations, actual nested demand, established equality, completeness and Boolean admission |
| `operatorSignatures/11` | Occurrence and quotient cardinalities, cardinality laws, statuses and transport | Authoritative expression-unit reconciliation, admissible projections, applicable identity populations, nested demand and Integer admission |
| `operatorSignatures/12` | Exact scalar and affine arithmetic, conditional finalization, restricted laws and transport | Operative numerical profiles, authorized overloads, unit revisions, output conventions, conversion evidence and terminating predicates |

Three dependencies prevent full coverage.

1. **Count metadata authority.** Reconcile the explicit signature requirement, expression invariant, earlier distinct-count wording and separate enumeration bindings. Determine the admitted projections for each supported expression overload.

2. **Governed semantic judgments.** Supply the actual participating domain and language revisions, required internal evaluation populations, equality and order judgments, numerical interpretations, conversion rules and well-founded admission predicates.

3. **Simultaneous admissibility.** Establish these interpretations on one independently selected, temporally valid population satisfying the applicable schema, reference, ownership, eligibility, authority and global constraints. The restricted incidence extension is insufficient evidence for this step.

The latest correction establishes the stated conditional mathematics and repairs the preceding local transport defect. These outstanding inputs prevent a full qualification verdict.

This review remains local mathematical analysis outside commissioning. Existing project roles, Cloud infrastructure assignment, source custody, original operations, uncertain outcomes, current owners, project-specific holds and CIX control state remain unchanged. No mutations, delegation, external services, generators or formalisation tooling were used. Both official acceptance decisions and the Lean hold remain unchanged.

VERDICT: DEPENDENCY