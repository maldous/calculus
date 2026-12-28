# UIF Business Calculus — corrected operator denotations and preservation

**Operation** `bc90976bc0198449`  
**Role** Correction  
**Scope** `operatorSignatures/9` through `operatorSignatures/12` exclusively  
**Environment** UIF, Foo local, hostname `foo` verified  
**Policy** 2.1.0, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

## 1. Disposition and evidence

This submission replaces the previous correction in full. It repairs the outstanding mathematical defect identified by reviewer `bc167e443c1e4249` by requiring explicit preservation of the mathematical meanings of Boolean and Integer results, including when the underlying representations differ.

The four denotations admit a common conditional preservation theorem. Their mathematical constructions are nonempty. Unconditional qualification against the entire catalogue remains dependent on unresolved interpretation and population evidence.

The read-only ledger, opened using `file:ledger.sqlite?mode=ro`, associates this operation with exactly the four requested targets. All four remain active.

### 1.1 Source verification

The normative catalogue matches its `sources.json` pin.

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`

The applicable discovery requirements, approved decisions, approved scope, approval record, discovery ledger and handoff also match their respective recorded hashes.

I verified the four supplied preceding receipts.

| Operation | SHA-256 | Verification |
|---|---|---|
| `bc167e443c1e4249` | `a87fa40c24f518887a88df3115022e8c87f61fb038926f8cca8a0dac2e47d5ac` | Match |
| `bc6459ab3176c643` | `f215b58dc30bac414d69741bc9095669e2b387670c306acf420a2b02e0e13086` | Match |
| `bcc9832a4addac41` | `ca3a21d689a21aaa8e3b303f939008b11573ec05b9d7e94262eac11f8fc9c44a` | Match |
| `bcfc5c0d52608444` | `ebc6c81aeb871169b1013a997eddf0b1102048ee1f7b3766397d1b9995e4b1e5` | Match |

The incidence materials have the following verified digests.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The supplied integrated-evidence list is empty. The proof index records the present signature group as undergoing correction. I use the incidence construction within its restricted mathematical scope and derive the operator results below directly.

### 1.2 Governing clauses

Line references below refer to the pinned `catalogue.json`.

| Clause | Lines | Application |
|---|---:|---|
| C27 | 13471 | Declared equality, numeric interpretation, semantic projection |
| C28 | 13476 | Recursive structural validation, occurrences and distinctness |
| C29 | 13481 | Exact operators, signatures, arithmetic errors |
| C30 | 13486 | Closed frames, lexical binding, refinement, nonknown inputs |
| C31 | 13491 | Strict status precedence and exact arithmetic |
| C32 | 13496 | Collection domains, occurrence representations and count basis |
| C34 | 13506 | Scoped identities and unique active selection |
| C35 | 13511 | Mathematical parameters and exact conversion |
| C36 | 13516 | Embedded reference and justification closure |
| C41 | 13541 | Immutable feature representation |
| C43 | 13551 | Quantity kinds, dimensions, canonical coordinates |
| C44 | 13556 | Recording visibility and independent completeness |
| C46 | 13566 | Typed occurrence paths and derivational dependencies |
| C48 | 13576 | Monotonicity and stratification |
| `Value` | 24960 | Exclusive known payload admission |
| `Expression` | 25193 | Exact metadata, typing and finite syntax |

The four requested signatures occur at lines 26825–26847.

The proof-map stage 3.1 requires typed denotations, statuses and applicable composition laws. Stage 3.2 separately requires preservation and reflection of the prescribed observations. Neither stage is discharged merely by constructing a finite incidence witness.

---

## 2. Common mathematical interpretation

### 2.1 Parameters and carriers

Fix an interpretation \(M\) and evaluation frame \(F\).

The following are explicit hypotheses of the conditional theorem.

1. Each participating domain \(D\) has an exact pinned revision, declared sort, structural interpretation and applicable refinement.
2. Each applicable language profile, operator overload, metadata choice and result domain is identified exactly.
3. The frame fixes the selected baseline, context, valid time, transaction cut, lexical bindings and applicable datasets.
4. The structures and demanded evaluation dependencies are finite or independently established as well-founded.
5. All required equality, ordering, numerical, collection, identity and conversion interpretations are established for their respective uses.
6. Required evidence of completeness, authority and applicability is available wherever a settled result relies on it.

Write \(P_D\) for the structural payload carrier and \(A_D(F)\subseteq P_D\) for the payloads established to satisfy the complete applicable domain interpretation.

The typed value carrier is

\[
V_D(F)=
\{K_D(x):x\in A_D(F)\}
\sqcup
\{U_D,A_D^{\mathrm{abs}},W_D,N_D,I_D\}.
\]

Here the six alternatives denote known, unknown, absent, withheld, notApplicable and invalid.

The five nonknown alternatives carry no usable payload. The notation distinguishes the absent tag from the admissible payload set.

The declared domain predicate is mandatory under lines 1468–1478. Consequently, a structural payload alone does not establish a known domain value.

### 2.2 Static admission

For each operator application, establish independently:

- Its exact operator code and expression variant.
- Its permitted arity.
- Its exact operand domains and result domain.
- Required metadata and exclusion of unrelated metadata.
- Applicable language and numerical profiles.
- Lexical closure and well-founded evaluation.

Failure of static admission excludes an expression from the admitted typed syntax. An unsupported domain or unresolved interpretation prevents qualification.

An invalid evaluation within an admitted interpretation has the typed invalid disposition where C29–C31 prescribe it. A missing qualification proof does not, by itself, establish a particular runtime result.

This distinction applies throughout the four constructions.

### 2.3 Exhaustive strict status reduction

For value-required evaluation, define the rank function

\[
r(K)=0,\qquad
r(U)=r(A)=r(N)=1,\qquad
r(W)=2,\qquad
r(I)=3,
\]

where \(A\) abbreviates the absent tag.

For a fixed finite population \(J\) of required evaluations, put

\[
\rho(J)=\max\bigl(\{0\}\cup\{r(s_j):j\in J\}\bigr).
\]

C30–C31 give the following reduction.

| Maximum rank | Result |
|---:|---|
| 3 | Invalid |
| 2 | Withheld |
| 1 | Unknown |
| 0 | Continue with the declared calculation |

The complete binary table is therefore:

| First \ Second | K | U | A | W | N | I |
|---|---|---|---|---|---|---|
| **K** | Calculate | U | U | W | U | I |
| **U** | U | U | U | W | U | I |
| **A** | U | U | U | W | U | I |
| **W** | W | W | W | W | W | I |
| **N** | U | U | U | W | U | I |
| **I** | I | I | I | I | I | I |

Unary `count` uses the known-column reduction for its collection operand. Its count unit is governed metadata, not an additional dynamically supplied ordinary value.

**Proof.** If any demanded evaluation is invalid, C31 selects invalid. Otherwise, the presence of a demanded withheld evaluation selects withheld. In the remaining nonknown cases, C30–C31 reduce absent, notApplicable and unknown in value-required positions to unknown. The remaining case consists entirely of known evaluations.

Maximum on a finite totally ordered rank set is associative, commutative and idempotent. Thus reduction is independent of the enumeration and grouping of a fixed demand population. The empty population has rank zero. ∎

This result does not identify which nested evaluations are demanded. That requires the exact operator interpretation. A known outer collection does not imply that every component has known status.

### 2.4 Result admission

For each calculated candidate \(z\) in exact result domain \(R\), perform the applicable structural and refinement checks.

Write

\[
\operatorname{Adm}_{R,F}(z)
\]

for their independently established disposition.

A successful admission returns \(K_R(z)\). Established domain violations and required invalid evaluations produce invalid under the applicable error rules. Required withheld and unresolved evaluations retain the strict precedence of §2.3.

In particular, a computed Boolean truth value and a computed mathematical integer are intermediate candidates until result admission succeeds.

**Counterexample to automatic Boolean admission.** Suppose a governed Boolean refinement permits only true. The ordinary calculation for \(ge(1,2)\) produces false. Returning known false in this refinement violates its admission condition. The same failure occurs for an unsuccessful membership test.

A language profile that disallows this result-domain combination may reject the application statically. If the combination is admitted and its evaluation establishes a domain error, the error is invalid. The source must determine which situation applies.

The proof below keeps both cases distinct.

### 2.5 Well-foundedness

Finite expression height handles ordinary syntax recursion. It does not establish termination of domain refinements that recursively invoke themselves through otherwise finite expressions.

For each claimed interpretation, require an independently justified well-founded dependency relation on demanded refinement and interpretation evaluations.

Induction on that relation establishes that the required subordinate judgments are available before the enclosing calculation relies on them. C30 excludes circular predicate evaluation justified solely by finite syntax.

---

## 3. `operatorSignatures/9` — `ge`

**Source:** lines 26825–26829, with `le` at lines 26813–26817.

The signature requires two known same-domain ordered values and Boolean output. Its interpretation reverses `le`.

### 3.1 Typed denotation

Fix an ordered domain revision \(D\), Boolean result revision \(B\), and an admitted pair of operands in \(V_D(F)\).

Let

\[
E_D(x,y)
\]

denote declared equality and

\[
T_D(x,y)
\]

denote the declared strict order, where the relevant comparisons are established.

First apply §2.3 to the required operands. If both are known, establish the applicable comparison prerequisites, including any required quantity conversion, compatibility and comparison definedness.

For settled comparisons define the mathematical candidate

\[
G_D(x,y)=T_D(y,x)\lor E_D(y,x).
\]

The typed result is

\[
\llbracket ge\rrbracket_{D,B,F}(K_D(x),K_D(y))
=
\operatorname{Adm}_{B,F}(G_D(x,y)).
\]

The notation includes the admission disposition of §2.4.

The use of disjunction here is the mathematical definition of the settled comparison. It does not grant an operational shortcut around an unresolved required comparison.

For an established invalid comparison, apply the invalidity rule. For required protected or unresolved comparisons, apply §2.3. No mathematical truth value is inferred from an unresolved comparison.

### 3.2 Agreement with reverse `le`

The declared settled interpretation of `le` is

\[
L_D(x,y)=T_D(x,y)\lor E_D(x,y).
\]

Consequently,

\[
G_D(x,y)=L_D(y,x)
\]

by substitution.

When comparison demands and Boolean result admission correspond through argument reversal, the equality extends to the typed evaluation, including its nonknown outcomes. ∎

### 3.3 Applicable order laws

Assume that declared equality is an equivalence relation on the settled participating carrier and that strict order induces an irreflexive, transitive relation on its equality quotient.

All statements below concern jointly admitted applications with settled comparison and successful Boolean admission.

**Reflexivity.**

\[
G_D(x,x)=\mathrm{true}
\]

because \(E_D(x,x)\).

**Antisymmetry modulo declared equality.**

If \(G_D(x,y)\) and \(G_D(y,x)\), then \(E_D(x,y)\).

Suppose instead that the classes are distinct. The equality alternatives are unavailable, so both strict inequalities hold. Transitivity then yields a strict self-comparison, contradicting irreflexivity. ∎

**Transitivity.**

Suppose \(G_D(x,y)\) and \(G_D(y,z)\). On the quotient, these give

\[
[z]\le [y]\le [x].
\]

If either step is equality, substitution yields the conclusion. If both are strict, strict transitivity gives \([z]<[x]\). Hence \(G_D(x,z)\). ∎

**Totality.** The conclusion

\[
G_D(x,y)\lor G_D(y,x)
\]

requires comparability of all relevant distinct equality classes. Irreflexivity and transitivity alone do not imply it.

For example, two incomparable elements with the empty strict relation and ordinary equality satisfy the preceding strict-order assumptions. Neither direction of the comparison between them is true.

**Status limitation.** Reflexivity of mathematical equality does not imply a known true result for an unknown operand compared with itself. The binary status table gives unknown.

### 3.4 Quantity comparisons

Where the ordered domain is an authorized quantity domain, comparisons must use the compatible declared dimension, canonical basis and quantity kind.

For a common positive scale \(s\) and common offset \(o\),

\[
(sx+o)-(sy+o)=s(x-y).
\]

Since \(s>0\), the sign of the difference is preserved and reflected. The equality and order comparisons therefore agree under such an exact re-expression.

Premature rounding can identify distinct coordinates. It consequently cannot establish order reflection without a separate proof.

### 3.5 Preservation

Suppose the source and target ordered domains have a correspondence \(h_D\) preserving comparison definedness, equality and strict order in both directions for the relevant admitted values.

Then

\[
\begin{aligned}
G_{D'}(h_Dx,h_Dy)
&=T_{D'}(h_Dy,h_Dx)\lor E_{D'}(h_Dy,h_Dx)\\
&=T_D(y,x)\lor E_D(y,x)\\
&=G_D(x,y).
\end{aligned}
\]

This proves equality of the calculated truth values.

To obtain equality of the **transported typed results**, the Boolean transport must additionally preserve the actual truth value and result admission, as established explicitly in §8.

### 3.6 Qualification boundary

The mathematical reversal and conditional order laws are established. A complete catalogue qualification still requires the actual governed ordered-domain interpretation, comparison prerequisites, compatible conversion evidence where applicable, and admitted Boolean result interpretation.

---

## 4. `operatorSignatures/10` — `member`

**Source:** lines 26831–26835, C27–C32, and the collection structures at lines 24964–25004.

### 4.1 Collection interpretation

For a complete finite admitted collection \(C\), define a finite indexing population \(I_C\) and the relevant comparison projection \(p_C\).

| Collection | Indexing population | Comparison projection |
|---|---|---|
| List | Ordered positions | Element at that position |
| Set | Distinct admitted elements | Element itself |
| Bag | Occurrences with multiplicity | Element of the occurrence |
| Map | Entries | Declared key of the entry |

The index population is a mathematical device for identifying occurrences. It does not add semantic order to unordered collections.

For a map, the query domain is the exact key domain. The map value domain does not determine membership.

C32 requires exact outer and component domains, established set and map-key equality, and known map keys.

The earlier `ValueDomain.collection` description at lines 1482–1495 names list, set and map. The explicit bag binding at lines 13047–13050 and the later C28, C32 and `ValueSequence` provisions establish the separate bag interpretation. A concrete domain still needs a compatible declared collection interpretation.

### 4.2 Typed denotation

Let the query have exact domain \(D\) and the result exact Boolean domain \(B\).

Apply strict reduction to the query and collection operands.

For known operands, establish that the finite collection is complete, correctly typed, structurally admitted and governed by the appropriate comparison projection.

For settled required equality evaluations define

\[
M_D(x,C)
=
\exists i\in I_C.\ E_D(x,p_C(i)).
\]

Then

\[
\llbracket member\rrbracket_{D,C,B,F}
(K_D(x),K_C(C))
=
\operatorname{Adm}_{B,F}(M_D(x,C)).
\]

A known false candidate requires an established complete search population and established failure of the relevant comparisons.

An incomplete or unresolved required population cannot supply that negative conclusion. Any stronger demanded invalid or withheld disposition takes precedence.

### 4.3 Finite existential proof

Let \(|I_C|=n\).

For \(n=0\), no witness exists, so the mathematical candidate is false.

For \(n+1\), choose an occurrence \(i\) and write

\[
I_C=\{i\}\sqcup J,\qquad |J|=n.
\]

Then

\[
\exists j\in I_C.\ E_D(x,p_C(j))
\]

is equivalent to

\[
E_D(x,p_C(i))
\lor
\exists j\in J.\ E_D(x,p_C(j)).
\]

Induction gives the finite existential interpretation for every finite population. The argument concerns settled equality judgments and imposes no enumeration policy on the executable language. ∎

### 4.4 Collection laws

The following laws require jointly admitted original and altered collections, unchanged query semantics, settled comparisons and compatible result admission.

**Permutation invariance.** Let \(\pi:I_C\to I_{C'}\) be a bijection preserving projected equality against the query.

A witness \(i\) transfers to \(\pi(i)\). Conversely, any target witness transfers through \(\pi^{-1}\). Therefore

\[
M_D(x,C)=M_D(x,C').
\]

For lists, this preserves membership while potentially changing list equality.

**Occurrence duplication.** Adding a duplicate of an existing projected element cannot change the existential truth. Any witness contributed by the duplicate already has a corresponding original occurrence.

This law does not authorize introducing a duplicate into a set or repeated map key.

**Insertion.** For an admissible extension by one occurrence with projection \(a\),

\[
M_D(x,C^{+a})=M_D(x,C)\lor E_D(x,a).
\]

The proof splits the enlarged witness population into the original population and the fresh occurrence.

**Deletion.** Removing an occurrence preserves true membership exactly when at least one matching occurrence remains. It cannot create a new matching occurrence.

**Map-value independence.** If two admitted maps have the same declared key set and corresponding admission and demand outcomes, then membership agrees for every admitted query. Values do not occur in the key existential.

### 4.5 Separating examples

Let \(t,f\) denote the two Boolean values.

\[
member(f,[t,t,f])=\mathrm{true},
\]

\[
member(f,[t])=\mathrm{false},
\]

\[
member(t,[])=\mathrm{false}.
\]

For a map with Boolean keys and Boolean values,

\[
C=\{t\mapsto f\},
\]

the query \(f\) fails even though \(f\) is the stored map value. The query \(t\) succeeds.

If a collection contains lists, the comparison is against whole list elements. In particular,

\[
member([], [[]])=\mathrm{true}
\]

when the query has the exact list-element domain. This does not authorize a scalar query against that list-of-lists domain.

### 4.6 Nested statuses

Consider a known complete list whose component values are

\[
[K_D(t),U_D].
\]

The first occurrence supplies a settled equality witness for query \(t\). A demand interpretation requiring the second comparison nevertheless encounters unknown.

Under strict demand for both comparisons, the result is unknown. Replacing the second component by a demanded withheld or invalid component gives withheld or invalid respectively, subject to priority.

A separately established operator rule might justify a smaller demand population. Nothing in the mathematical existential proof supplies that authorization.

Likewise, a known outer collection can fail admission when required set distinctness or map-key equality remains unresolved. C28 prohibits treating unknown equality as established distinctness.

### 4.7 Preservation

For corresponding query and collection pairs, require the following witness conditions.

- Every established source matching occurrence has a corresponding target matching occurrence.
- Every established target matching occurrence has a corresponding source matching occurrence.

These conditions need not require a bijection when only existential membership is observed.

The forward condition proves

\[
M_D(x,C)\Longrightarrow M_{D'}(h_Dx,h_CC).
\]

The reverse condition proves its converse.

Thus the calculated truth values agree. Matching completeness, demand, component dispositions, Boolean meaning transport and result admission then establish the typed equation of §8.

### 4.8 Qualification boundary

The settled finite existential, key-only map rule and conditional alteration laws are established.

Complete qualification requires the actual governed collection domains, equality profiles, admissibility, completeness, component-demand behavior and Boolean result interpretation.

---

## 5. `operatorSignatures/11` — `count`

**Source:** lines 26837–26841, with the count-unit bindings at lines 11835–11862 and 13071–13080.

### 5.1 Normative count-unit problem

The source distinguishes the following provisions.

| Lines | Provision |
|---|---|
| 887–890 | Explicit distinct-count unit in the earlier operator register |
| 11835–11862 | Five units bound to cardinality and reference contracts |
| 13071–13080 | `occurrence` and `typedValue` bound to `Expression.countUnit` |
| 13476 | Declared occurrences and established distinctness |
| 13496 | Explicit occurrence or distinct identity basis, without flattening |
| 25144–25147 | Optional metadata required for declared identity counting |
| 25193 | Count metadata restricted to count when identity count is required |
| 26837–26841 | Explicit `CountUnit`, including occurrence and distinct typed values, identities or bindings |

The two expression-bound alternatives are:

- `occurrence`
- `typedValue`

The five contract-bound alternatives are:

- `participantLogical`
- `participantRevision`
- `binding`
- `relationLogical`
- `relationRevision`

A common enumeration name does not establish that every alternative is admissible in every field carrying that enumeration.

There is a further problem independent of the five contract-bound alternatives. Under the restrictive reading of line 25193, occurrence counting is required to carry explicit metadata by the operator signature while the expression invariant permits the metadata only when identity counting is required.

**Smallest separating application.** Take a complete admitted Boolean list \([t,t]\).

The occurrence interpretation gives two. The distinct typed-value interpretation gives one. Omitting the unit consequently loses a semantically observable distinction.

If ordinary occurrence counting is outside the invariant's permitted identity-counting condition, attaching `occurrence` violates that restriction and omitting it violates the explicit signature.

The source needs a binding decision resolving this case. This proof does not silently broaden the metadata invariant or transfer the five contract-bound alternatives into expressions.

### 5.2 Mathematical population

Fix an authorized count basis \(u\), an admitted complete finite counting population \(I\), and the governing projection for that basis.

The population consists of declared outer occurrences. It is not obtained by recursively concatenating nested collections.

For occurrence counting define

\[
C_{\mathrm{occ}}(I)=|I|.
\]

For a distinct-count basis \(u\), let

\[
q_u:I\longrightarrow Q_u
\]

be its independently established key projection. Let \(E_u\) denote the applicable established equivalence relation on projected keys.

Define

\[
i\sim_u j
\quad\Longleftrightarrow\quad
E_u(q_u(i),q_u(j)).
\]

The mathematical count is

\[
C_u(I)=|I/{\sim_u}|.
\]

The intended projections are as follows.

| Basis | Mathematical projection | Source binding |
|---|---|---|
| `occurrence` | Outer occurrence itself | Expression |
| `typedValue` | Exact typed value under declared equality | Expression |
| `participantLogical` | Scoped participant logical identity | Cardinality/reference contract |
| `participantRevision` | Exact participant edition | Cardinality/reference contract |
| `binding` | Distinct role occurrence | Cardinality/reference contract |
| `relationLogical` | Scoped association identity | Cardinality/reference contract |
| `relationRevision` | Exact association edition | Cardinality/reference contract |

The last five rows describe their mathematical counting meanings. Their applicability to a particular expression remains a separate admission obligation.

For distinct map counting, a concrete interpretation must identify the counted object. The key-only rule for `member` does not independently establish a distinct-value projection for `count`.

### 5.3 Typed denotation and statuses

Let \(Z\) be the exact Integer result domain.

First apply the strict status rule to the required operand and associated demanded evaluations.

For a known collection whose required population is incomplete, the signature prescribes unknown, unless a stronger demanded invalid or withheld disposition governs.

For a complete admitted population with authorized unit \(u\), establish the demanded projection and equality judgments.

Then the result is

\[
\llbracket count_u\rrbracket_{Z,F}(K_C(C))
=
\operatorname{Adm}_{Z,F}(C_u(I_C)).
\]

If the count is outside the admitted Integer bounds, the established numerical domain error is invalid. If a required result refinement is withheld or unresolved, the corresponding protected or unresolved disposition applies.

An unrecognized count unit, absent mandatory metadata or unsupported expression binding is an admission failure. A default unit cannot be inferred.

### 5.4 Finite quotient proof

Assume \(E_u\) is an equivalence relation on the required projected keys.

Reflexivity of \(E_u\) gives \(i\sim_u i\). Symmetry and transitivity transfer through \(q_u\). Hence \(\sim_u\) is an equivalence relation on \(I\).

Its classes are nonempty, pairwise disjoint and cover \(I\).

Since \(I\) is finite, the quotient is finite. Therefore

\[
0\le |I/{\sim_u}|\le |I|.
\]

For a direct induction, the empty population has zero classes. Adjoining one outer occurrence either places it into an existing class or creates exactly one new class. These alternatives are exhaustive when its required equivalence judgments are settled. Every step increases the quotient cardinality by zero or one. ∎

For occurrence counting every index constitutes its own class. Thus the occurrence interpretation is recovered by taking equality of occurrence identity.

### 5.5 Laws

All laws concern complete populations and authorized projections for which both the original and altered judgments are admitted.

**Empty population.**

\[
C_{\mathrm{occ}}(\varnothing)=C_u(\varnothing)=0.
\]

A known Integer output additionally requires admission of zero.

**Disjoint occurrence addition.**

For disjoint index populations \(I,J\),

\[
C_{\mathrm{occ}}(I\sqcup J)=C_{\mathrm{occ}}(I)+C_{\mathrm{occ}}(J).
\]

This follows from finite disjoint-union cardinality.

**Distinct union.**

Where both populations use a common key interpretation, let \(S_I,S_J\) be their sets of projected equivalence classes. Then

\[
C_u(I\sqcup J)
=
|S_I|+|S_J|-|S_I\cap S_J|.
\]

Partition the union into the elements exclusive to each population and the common classes. Each common class was counted twice on the right before subtraction. ∎

**Single insertion.**

For a fresh occurrence \(i\),

\[
C_{\mathrm{occ}}(I\sqcup\{i\})=C_{\mathrm{occ}}(I)+1.
\]

For distinct projection,

\[
C_u(I\sqcup\{i\})=
\begin{cases}
C_u(I),&[q_u(i)]\in S_I,\\
C_u(I)+1,&[q_u(i)]\notin S_I.
\end{cases}
\]

The fresh occurrence either represents an existing class or a new class.

**Permutation invariance.**

A bijection of occurrence populations preserves occurrence count. If it also preserves and reflects the projected equivalence relation, it induces a bijection of quotient populations and therefore preserves distinct count.

**Monotonicity under extension.**

If the original population embeds into the enlarged population and existing projected classes retain their equivalence and inequality, each original class gives a distinct enlarged class. Therefore neither the occurrence count nor the mathematical distinct count decreases.

This does not make an arbitrary predicate about that count knowledge-monotone. For instance, the truth of count equal to one can disappear after adding a second distinct occurrence. C48 therefore still applies to recursive uses.

### 5.6 Separating cases and edge conditions

**Repeated values.**

For \([t,t,f]\),

\[
C_{\mathrm{occ}}=3,\qquad C_{\mathrm{typedValue}}=2.
\]

**Nested collections.**

For \([]\) and \([[]]\), the respective outer occurrence counts are zero and one. Flattening both produces the empty collection and destroys the distinction.

**Binding and participant identity.**

Two authorized role occurrences referring to the same participant revision yield two distinct binding occurrences and one participant revision.

A population permitting two historical editions of one participant can yield revision count two and logical count one. C34 prevents interpreting this example as two active editions under one baseline-partition-subject key.

**Incomplete collection.**

An incomplete population cannot establish a known count by counting its currently visible entries. The signature gives unknown subject to stronger demanded dispositions.

**Unresolved nested value.**

Consider a complete two-position list

\[
[K_D(t),U_D].
\]

Its structural occurrence population has cardinality two. Where the occurrence interpretation requires only established positions, that mathematical count is available.

Different known completions give distinct-value counts one and two. Therefore the unresolved component cannot generally be discarded in distinct counting.

Even when a singleton unknown component has only one possible cardinality under every hypothetical completion, that numerical observation does not provide the required actual projection, demanded equality judgment or permission to bypass nonknown evaluation.

**Absent scalar.**

C32 and C41 distinguish zero scalar occurrences, which produce absent, from a known empty collection. The former does not establish a complete empty counting operand.

### 5.7 Preservation

Let \(I,I'\) be corresponding complete occurrence populations.

For occurrence counting, suppose

\[
\pi:I\longrightarrow I'
\]

is bijective. Then \(|I|=|I'|\).

For distinct counting, suppose additionally that

\[
i\sim_u j
\quad\Longleftrightarrow\quad
\pi(i)\sim_{u'}\pi(j).
\]

Define

\[
\bar\pi([i])=[\pi(i)].
\]

Forward preservation of equivalence establishes that this is well-defined.

If \(\bar\pi([i])=\bar\pi([j])\), the reflected equivalence implies \([i]=[j]\), proving injectivity.

For every class \([k']\), surjectivity of \(\pi\) supplies an \(i\) with \(\pi(i)=k'\). Therefore \(\bar\pi([i])=[k']\), proving surjectivity.

Consequently,

\[
|I/{\sim_u}|=|I'/{\sim_{u'}}|.
\]

A directly established quotient bijection also suffices when occurrence populations differ but the declared observation concerns only distinct classes.

The conclusion is equality of mathematical cardinalities. The typed result equation additionally requires the Integer meaning-preservation premise of §8.

### 5.8 Qualification boundary

The finite mathematical cardinality arguments are established.

Unconditional expression qualification requires the following missing inputs.

1. An authoritative reconciliation of explicit occurrence counting with the expression metadata invariant.
2. The exact count units permitted for each expression overload.
3. Any authorized route from expression operands to participant, relation or binding populations.
4. The counted projection for each applicable map interpretation.
5. The required nested demand and equality rules.
6. Exact Integer result bounds and terminating predicate admission.

---

## 6. `operatorSignatures/12` — `add`

**Source:** lines 26843–26847, C27, C29, C31, C35 and C43.

### 6.1 Admissible overloads

Fix either:

- Two operands of the same admitted numeric domain with the declared numerical result domain.
- Two admitted same-dimension quantities with qualified conversion, authorized quantity kinds and exact output-domain interpretation.

No coercion between unrelated numeric domains follows from both being numerically representable.

For every admitted application, apply strict disposition reduction before ordinary calculation. Establish required unit compatibility, quantity kinds, interpretation parameters and conversion evidence.

Established incompatible units produce invalid.

### 6.2 Integer arithmetic

For admitted Integer operands with mathematical values \(a,b\), the intermediate result is

\[
z=a+b\in\mathbb Z.
\]

The calculation takes place in mathematical integers before ordinary-domain bounds are enforced.

If the declared bounds are \([L,U]\), an established result outside that interval is invalid. Otherwise continue through any additional applicable refinement.

For example, within bounds \([-1000,1000]\),

\[
2+3=5
\]

is representable, while

\[
1000+1=1001
\]

is an overflow.

Wrapping, saturation and implicit widening are absent from this interpretation.

### 6.3 Decimal arithmetic

Let the admitted finite decimals be

\[
x=a10^{-m},\qquad y=b10^{-n},
\]

for integers \(a,b\) and nonnegative integers \(m,n\).

Set \(k=\max(m,n)\). Then

\[
x+y=
\left(a10^{k-m}+b10^{k-n}\right)10^{-k}.
\]

The coefficient is an integer. Thus the exact sum is again a finite decimal before the declared precision and bounds are applied.

Equivalent representations with redundant trailing zeros give the same rational number and therefore the same exact sum.

No binary floating-point approximation is involved. ∎

### 6.4 Quantity coordinates

Fix qualified unit revisions \(u,v,w\) with the same canonical dimension vector and basis.

For each unit \(u\), let \(s_u>0\) be its exact rational scale and \(o_u\) its exact rational offset.

Define canonical coordinates for absolute quantities and differences respectively by

\[
c_{u,A}(x)=s_ux+o_u,
\]

\[
c_{u,\Delta}(x)=s_ux.
\]

Define the inverse coordinates by

\[
d_{u,A}(z)=\frac{z-o_u}{s_u},
\]

\[
d_{u,\Delta}(z)=\frac{z}{s_u}.
\]

Since \(s_u>0\), the divisions are defined. Direct substitution gives

\[
d_{u,k}(c_{u,k}(x))=x,
\qquad
c_{u,k}(d_{u,k}(z))=z
\]

for either kind \(k\).

For an authorized overload with operand kinds \(k_1,k_2\) and result kind \(k\), the exact output coordinate is

\[
z=
d_{w,k}\left(
c_{u,k_1}(x)+c_{v,k_2}(y)
\right).
\]

The result domain determines the authorized output unit and kind.

C43 establishes the following distinctions.

| Operand kinds | Consequence |
|---|---|
| Difference and difference | Difference |
| Absolute and difference | Absolute |
| Absolute and absolute in an affine dimension | Invalid |

Reversed and additional overloads require the applicable authorization. Commutativity of rational addition does not itself authorize an otherwise unsupported ordered signature.

**Affine separating case.** Take one unit with scale one and offset ten. An absolute amount two has canonical coordinate twelve. A difference amount three has canonical coordinate three.

Their canonical sum is fifteen. Converting the absolute result back gives

\[
15-10=5.
\]

Incorrectly adding the offset to the difference instead produces a canonical sum of twenty-five and an output amount fifteen. The incorrect interpretation changes the result by ten.

### 6.5 Numerical finalization

Let \(P\) be the exact numerical profile. Write

\[
\operatorname{Fin}_P(z)
\]

for the declared finalization judgment applied after calculation of the exact intermediate \(z\).

The catalogue specifies rounding alternatives at lines 12801–12828.

| Mode | Required behavior |
|---|---|
| `exact` | Reject a nonrepresentable result |
| `towardZero` | Round toward zero |
| `floor` | Round toward negative infinity |
| `ceiling` | Round toward positive infinity |
| `halfEven` | Select the nearest representable result, resolving ties to even |

The operative precision interpretation is required by line 25756. The concrete representable set, bounds and applicable finalization sequence must be specified by the pinned interpretation.

The following outcomes are exhaustive once the required judgments and demand population are established.

1. Established arithmetic invalidity, forbidden conversion, overflow or prohibited precision loss gives invalid.
2. In the absence of demanded invalidity, a required withheld premise gives withheld.
3. In the absence of stronger dispositions, an unresolved required premise gives unknown.
4. A successful numerical finalization supplies a candidate to the exact result-domain admission judgment.

The final step remains necessary even for representable arithmetic.

For example, an exact mathematical sum of five does not establish known five when its mandatory domain refinement requires a withheld contextual input. The refinement disposition must be preserved.

A missing numerical profile blocks qualification. This proof does not assign a rounding policy to an unspecified profile.

### 6.6 Applicable algebraic laws

**Commutativity.** Suppose both operand orders are authorized, their exact conversions correspond, their result conventions agree, and both applications have corresponding demands and finalization.

Exact rational commutativity gives

\[
c_1(x)+c_2(y)=c_2(y)+c_1(x).
\]

Applying the common result conversion, finalization and admission therefore gives corresponding typed results.

**Associativity.** Suppose both parenthesizations are authorized, all intermediate results are exact, admitted and retain their intended mathematical meanings, and the final result conventions agree.

Then in the common mathematical or canonical coordinate carrier,

\[
(a+b)+c=a+(b+c).
\]

Each intermediate continuation recovers the exact coordinate by the inverse equations of §6.4 where conversion is needed. The final exact coordinates agree. The common finalization and admission yield the same result. ∎

This conclusion does not extend to arbitrary bounded or rounded evaluation.

With Integer bounds \([-1000,1000]\),

\[
(1000+1)+(-1)
\]

is invalid because of its first addition, whereas

\[
1000+(1+(-1))=1000.
\]

With one significant decimal digit and half-even rounding after each operation,

\[
(1+0.4)+0.4=1,
\]

while

\[
1+(0.4+0.4)=2.
\]

The first parenthesization rounds \(1.4\) twice. The second retains \(0.8\) before rounding \(1.8\).

**Zero identity.** If an admitted zero exists, the overload is authorized, and finalization and refinement preserve the operand's mathematical value, then

\[
x+0=x.
\]

For an affine absolute point, the relevant additive identity is an admitted zero difference. An absolute coordinate zero need not represent the canonical additive identity.

**Order translation.** For exact admitted scalar sums under the compatible mathematical order,

\[
x\ge y\quad\Longleftrightarrow\quad x+z\ge y+z.
\]

Subtracting the two exact sums gives \(x-y\). Thus its sign is unchanged. The result also holds for authorized corresponding canonical-coordinate translations.

Rounding may merge unequal results, and overflow may prevent either side from producing a known value. Unrestricted order reflection consequently fails.

### 6.7 Preservation

For scalar re-expression, require preservation of the exact underlying mathematical numbers.

For quantities, require preservation of canonical dimension, basis, kind and exact coordinates.

Suppose the result-coordinate correspondence is \(\gamma_R\). For the exact arithmetic calculations require

\[
z'=\gamma_R(z).
\]

For scalar mathematical carriers this is ordinarily identity. For quantity presentations it can be the appropriate exact re-expression in the destination result unit.

The numerical profiles must satisfy a finalization correspondence on the reachable exact intermediates. If source finalization succeeds with candidate \(a\), the destination finalization must succeed with the corresponding candidate. Established invalidity and required nonknown dispositions must correspond in both directions.

Matching representability alone is insufficient when different rounding modes give different admitted results.

Together with the result meaning and admission conditions of §8, these premises prove arithmetic transport.

### 6.8 Qualification boundary

The exact scalar and authorized affine calculations and their restricted algebraic laws are established.

Actual qualification requires the operative numerical profiles, precise bounds, authorized overloads and quantity kinds, unit revisions, qualified conversions, output conventions and terminating result predicates.

---

## 7. Joint nonvacuity and incidence compatibility

### 7.1 One common mathematical fragment

Consider the following mathematical parameters simultaneously.

- Boolean values \(\{f,t\}\), admitting both truth values.
- Integer values in \([-1000,1000]\), with mathematical equality and order.
- Finite Boolean lists permitting repetitions.
- Complete outer populations and settled Boolean equality for the known examples.
- Exact Integer addition with invalid overflow.
- Result admission permitting the displayed Boolean and representable Integer results.

For the count examples, assume explicitly the corresponding expression-unit bindings are authorized.

These choices give the following common fragment.

| Application | Result |
|---|---|
| \(ge(3,2)\) | Known true |
| \(ge(1,2)\) | Known false |
| \(ge(2,2)\) | Known true |
| \(member(f,[t,t,f])\) | Known true |
| \(member(f,[t])\) | Known false |
| \(count_{\mathrm{occ}}([t,t,f])\) | Known 3, conditional on binding |
| \(count_{\mathrm{typedValue}}([t,t,f])\) | Known 2, conditional on binding |
| \(add(2,3)\) | Known 5 |
| \(add(1000,1)\) | Invalid |
| \(ge(count_{\mathrm{occ}}([t,t,f]),2)\) | Known true, conditional on binding |

The same carrier supplies all five nonknown tags. An admitted strict application with a withheld and an invalid demanded operand yields invalid. A required absent operand paired with a known operand yields unknown. A required withheld operand with no demanded invalidity yields withheld.

Thus the mathematical denotations have concrete settled, unsuccessful, protected, unresolved, invalid and composed examples.

This construction establishes mathematical nonvacuity within its assumptions. It does not supply the mandatory governed predicates, resolve the count-unit conflict, or establish an admissible complete catalogue model.

### 7.2 Corrected incidence projection

The original `frame.md` proposes no imports while its positive seeding requires an `Import` subject. The corrective review `bc008c98cadd0647`, §5, establishes the contradiction.

The correction in `frame_v2.py`, lines 4–19, assigns

\[
Import.owner(0)=1,\qquad Import.target(0)=0.
\]

With package rank vector

\[
(0,1,0,0,0),
\]

the sole import strictly decreases in rank. A directed cycle would imply a strict decrease back to the original rank, which is impossible. Both endpoint packages belong to the projected selection.

The reassignment changes neither the number of subjects nor the number of fixed edges.

The corrected restricted totals are:

| Population | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

The initial 293 members cover Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

The schema-root admission predicate in this projection tests the provisional payload kind. It does not establish the full semantic type of an operator operand.

### 7.3 Necessary domain extension

The common fragment of §7.1 requires three exact domain revisions:

\[
D_B,\qquad D_Z,\qquad D_L,
\]

for Boolean, Integer and Boolean-list values respectively.

`ValueDomain.sort`, lines 6598–6610, has multiplicity one. A single exact domain revision cannot carry all three distinct sorts.

The original one-domain, one-edition projection consequently cannot realize this fragment unchanged.

Provisionally assign the existing domain to \(D_B\), subject to compatibility with every retained incoming binding. Introduce fresh domains \(D_Z,D_L\), and add

\[
D_L.elementDomain=D_B.
\]

The shared exact-revision reference is permitted by lines 6613–6625, whose inverse multiplicity is unrestricted.

Both added ordinary domain subjects require an envelope and detached revision descriptor. In the restricted frame each contributes five mandatory metadata edges. The one additional element-domain reference contributes one more edge.

Consequently,

\[
\Delta(\text{ordinary},\text{anchors},\text{edges})
=(2,6,11).
\]

| Domain extension | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 677 | 2,031 | 5,069 |
| Larger | 293 | 856 | 2,568 | 6,361 |

These are conditional projected counts. They assume the retained domain can receive the provisional Boolean label and that no other fixed incidence changes are required.

### 7.4 Joint selection

Let \(S_0\) denote the independently specified original seven-family selection.

For the displayed extension propose

\[
S_1=S_0\sqcup\{D_B,D_Z,D_L\},
\]

where the domain symbols denote their exact selected editions.

All three domains require selected membership, including the previously existing domain.

Assign three fresh membership subjects and their corresponding metadata. Each adds three membership references and five metadata references.

Thus the total change relative to the corrected original is

\[
\Delta(\text{members},\text{ordinary},\text{anchors},\text{edges})
=(3,5,15,35).
\]

Indeed,

\[
5=2+3,\qquad 15=3\cdot5,\qquad
35=2\cdot5+1+3\cdot8.
\]

The resulting restricted counts are:

| Selected extension | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 296 | 680 | 2,040 | 5,093 |
| Larger | 296 | 859 | 2,577 | 6,385 |

The new domain identities are distinct. The new member keys use the same projected baseline and partition with distinct subject identities, so active-key uniqueness is preserved.

The additional list-element reference terminates in the enlarged selection. The old selected fixed payload references retain their endpoints. Envelopes may use the existing kind-matched schemas under the provisional projected root interpretation.

**The selection condition has changed.** The original check requiring equality with the seven-family population no longer holds. Its replacement must require equality with \(S_1\), together with the enlarged reference-closure conditions.

Independent evidence that \(S_1\) is the intended complete selected population remains required by C34.

### 7.5 Exact forgetful correspondence

Define the inclusion of the corrected original projection into the enlarged incidence structure by retaining each original subject, envelope occurrence, descriptor and fixed edge at its corresponding identity.

The inverse on this retained image is obtained by:

1. Removing the three new membership subjects and their metadata.
2. Removing the two fresh domain subjects and their metadata.
3. Removing the added element-domain edge.
4. Forgetting the strengthened semantic labels.
5. Reconstructing the original selection-dependent commitment from its original normalized inputs.

Every retained projected incidence endpoint agrees with its original counterpart. The removed objects and edges have exactly the differences calculated in §7.4.

No equality of selection fingerprints across different manifests is asserted. The enlarged population requires its own normalized selection commitment and the corresponding metadata calculations.

This is a mathematical correspondence between separately specified populations. It grants no permission to alter an existing immutable edition.

### 7.6 Recording and Integer bounds

The bounded numerical fragment must also permit its projected recording positions and watermarks.

Use the Integer bounds \([-1000,1000]\) already chosen in §7.1.

For either

\[
N=680\quad\text{or}\quad N=859,
\]

assign each projected ordinary revision a distinct recording position \(i\in\{1,\ldots,N\}\), in one journal, at recording instant zero.

For a watermark \(m\) satisfying \(0\le m\le N\) and knownAt zero,

\[
visible(i)
\Longleftrightarrow
0\le0\land i\le m.
\]

Hence exactly the first \(m\) eligible ordinary revisions are visible. At watermark \(N\), all \(N\) are available.

Every displayed recording position and watermark lies in the chosen Integer range.

The larger anchor totals do not independently require that many recording positions in this restricted projection. The recording assignment concerns ordinary revisions. Other integer-valued parameters of a complete interpretation remain subject to separate bounds checks.

C44 also requires trusted independent eligibility and the actual visible population. The arithmetic above establishes the proposed cutoff calculation only.

### 7.7 Interface to a fully qualified common interpretation

The following interface must be discharged on one simultaneous interpretation.

| Component | Required evidence |
|---|---|
| Identities | Injective extensions retaining scoped logical identities and exact editions |
| Domains | Exact sorts, compatible incoming bindings, component domains and terminating refinements |
| Operator language | Authorized signatures, lexical closure, metadata, overloads and result domains |
| Status semantics | Actual required evaluations and their dispositions, including nested evaluations |
| Collections | Completeness, equality, distinctness, occurrence representation and map projections |
| Quantities | Qualified unit editions, dimension vectors, bases, kinds and finalization |
| Selection | Independently determined membership, active-key uniqueness and complete reference closure |
| Time | Trusted eligible populations, valid-time applicability and complete recording cuts |
| Global constraints | Package responsibilities, imports, ownership, inverse multiplicities, lifecycle, authority, assurance and disclosure |
| Projection | Meaning-preserving maps for the exact declared observations |

The 95 original schema roots can remain provisional kind labels within the displayed restricted extension. Their actual admission predicates remain unresolved.

Additional quantity, Decimal, set, bag, map, historical or role-count examples may require further domain revisions, units, memberships and references. The displayed counts do not bound the final qualified population.

In particular:

- C36 and C46 require traversal of actual nested references and independently justified derivational dependencies.
- C34 requires independently pinned selection membership.
- C44 requires actual temporal completeness.
- C48 requires separate treatment of nonmonotone and absence dependencies.
- The projected decreasing import does not settle the complete package-responsibility and governed import conditions.

The corrected projection is preserved on its retained incidence image and extended for the common mathematical fragment. Its projected witness supplies no general qualification theorem.

---

## 8. Corrected joint preservation and reflection theorem

### 8.1 The precise defect in the preceding correction

The previous correction at `bc6459ab3176c643`, lines 939–970, asserted a typed commuting equation after proving agreement of independently calculated comparison truths and cardinalities.

Those mathematical equalities do not determine an arbitrary specified result transport.

For example, a bijection of the Boolean carrier may exchange true and false while preserving the set of admitted Boolean payloads. A bijection of the Integer carrier may exchange one and two while preserving the set of admitted Integer payloads.

Neither transformation preserves the intended result observation merely because it preserves carrier membership.

The replacement below separates the calculated candidate, its exact semantic meaning, its admission judgment and its representation transport.

### 8.2 Interpretations and transports

Let \(M,F\) and \(M',F'\) be two interpretations and their corresponding frames.

For each participating exact domain \(D\), let \(D'\) be its declared corresponding domain.

Let

\[
h_D:V_D(F)\longrightarrow V_{D'}(F')
\]

be a typed transport on the relevant application populations.

For all five nonknown dispositions require separately

\[
\begin{aligned}
h_D(U_D)&=U_{D'},\\
h_D(A_D^{\mathrm{abs}})&=A_{D'}^{\mathrm{abs}},\\
h_D(W_D)&=W_{D'},\\
h_D(N_D)&=N_{D'},\\
h_D(I_D)&=I_{D'}.
\end{aligned}
\]

Known payloads have a declared represented correspondence \(\eta_D\) satisfying

\[
h_D(K_D(x))=K_{D'}(\eta_D(x))
\]

on participating admitted payloads.

Where payloads are represented, their mathematical meanings are given by declared semantic decoding maps

\[
d_D:P_D\longrightarrow S_D.
\]

All references to mathematical truth, integer cardinality and canonical quantity magnitude below concern these declared semantic meanings.

### 8.3 New mandatory result-meaning premises

**Boolean result preservation.** For every participating Boolean result revision \(B\) and every reachable admitted truth value \(b\),

\[
\boxed{
h_B(K_B(b))=K_{B'}(b)
}
\tag{B}
\]

when written in semantic carriers.

For represented carriers, the precise condition is

\[
d_{B'}(\eta_B(x))=d_B(x)
\]

for every reachable admitted Boolean result payload \(x\), together with the admissible representation correspondence required by the observation.

**Integer count-result preservation.** For every participating Integer count-result revision \(Z\) and every reachable admitted cardinality \(n\in\mathbb N\),

\[
\boxed{
h_Z(K_Z(n))=K_{Z'}(n)
}
\tag{C}
\]

in semantic carriers.

For represented carriers require

\[
d_{Z'}(\eta_Z(x))=d_Z(x)
\]

on the reachable admitted count-result payloads.

**Arithmetic result preservation.** For each participating numerical result domain \(R\), the corresponding output representations must preserve the mathematical numerical meaning or the appropriate canonical quantity meaning. The exact intermediate conversion and numerical finalization must commute with that correspondence, including all established failures.

Where literal representation equality is claimed in addition to decoded semantic equality, require the corresponding representation equation itself. Decoded equality alone does not imply equality of two noncanonical storage representations.

These premises are observation-specific. They do not require identical storage bytes.

### 8.4 Remaining hypotheses

For every application in the four-signature scope, require all applicable conditions below.

1. **Static correspondence.** Operator admission, metadata, arity, exact domains, authorized overloads and language-profile admission agree in both directions.
2. **Frame correspondence.** Context, selection, lexical environment, temporal scope, required datasets and completeness correspond.
3. **Demand correspondence.** Required operand and internal evaluations correspond, including their actual dispositions. This covers comparison, projection, conversion, numerical and refinement evaluations.
4. **Comparison correspondence.** The established equality and order judgments, their definedness and their rejection conditions are preserved and reflected.
5. **Membership correspondence.** Settled matching witnesses transfer in both directions under the declared element or map-key projection.
6. **Count correspondence.** The applicable occurrence populations or distinct-class populations admit the bijections proved sufficient in §5.7.
7. **Arithmetic correspondence.** Exact scalar meanings or canonical quantity coordinates correspond, and the qualified finalization judgments commute on reachable intermediates.
8. **Admission correspondence.** Corresponding candidates have matching structural validity, applicable predicate judgments, established rejection and protected or unresolved outcomes.
9. **Result meanings.** The explicit conditions of §8.3 hold on every reachable admitted result of the relevant operator.

Each premise concerns the underlying interpretation or a subordinate mathematical judgment. None assumes the joint operator equation as a premise.

### 8.5 Theorem

For every admitted application \(f\) in the assigned scope, and every participating typed operand tuple \(\vec v\), under §§8.2–8.4,

\[
\boxed{
h_R\left(
\llbracket f\rrbracket_{M,F}(\vec v)
\right)
=
\llbracket f\rrbracket_{M',F'}
\left(h_{D_1}(v_1),\ldots,h_{D_k}(v_k)\right)
}
\tag{1}
\]

in the declared semantic result carrier.

When exact represented equality is required, equation (1) holds under the additional corresponding representation equation specified in §8.3.

Static rejection corresponds separately and is outside equation (1).

### 8.6 Proof

Fix an admitted application and its operand tuple.

**Case 1 — A demanded evaluation prevents ordinary calculation.**

Demand correspondence gives corresponding required dispositions in source and destination. Therefore both sides have the same maximum rank under §2.3.

If the rank is three, both sides return invalid. If two, both return withheld. If one, both return unknown.

The corresponding nonknown-tag equation of §8.2 proves (1) in each case.

The original absent and notApplicable tags remain distinguished by the input transport even though the strict calculation reduces both to unknown in a required position.

**Case 2 — Settled `ge`.**

By §3.5, comparison correspondence gives the same mathematical truth value \(b\) in both interpretations.

If admission succeeds, condition (B) gives

\[
h_B(K_B(b))=K_{B'}(b),
\]

which is precisely equation (1).

If admission does not succeed, admission correspondence and exact tag preservation give the same conclusion for the resulting disposition.

**Case 3 — Settled `member`.**

The forward witness condition gives preservation of the existential truth. The reverse witness condition gives reflection.

Both mathematical candidates therefore have the same truth value \(b\).

Successful admission invokes condition (B). Unsuccessful admission uses the corresponding result dispositions. Equation (1) follows.

**Case 4 — Settled `count`.**

For occurrence counting, the stipulated occurrence bijection gives equal finite cardinalities.

For a distinct-count basis, the quotient bijection of §5.7 gives equal finite class cardinalities.

Thus both calculations yield the same mathematical natural number \(n\). When admitted, condition (C) supplies

\[
h_Z(K_Z(n))=K_{Z'}(n).
\]

When the candidate is rejected, withheld or unresolved, admission correspondence gives matching dispositions. Incomplete populations already have their corresponding unknown or stronger dispositions under the demand premises.

Equation (1) follows in every case.

**Case 5 — Settled `add`.**

The arithmetic correspondence supplies corresponding exact numerical intermediates by §6.7.

If a conversion or arithmetic error is established, the same invalidity is established on both sides. Required withheld or unresolved numerical premises likewise retain their dispositions.

For successful numerical finalization, the resulting numerical candidates correspond by the finalization and arithmetic meaning hypotheses.

Admission correspondence either admits these corresponding values or gives matching governed dispositions.

By the arithmetic result transport and exact tag equations, equation (1) follows.

The five cases exhaust the assigned applications and all required dispositions. ∎

### 8.7 Composition

Consider a finite admitted expression formed from the four assigned applications and supplied corresponding typed leaves.

Prove equation (1) by induction on expression height.

For a leaf, the conclusion is the supplied leaf correspondence.

For an application node, the induction hypotheses establish the correspondence of its child results. The application theorem applies to that corresponding tuple and gives the required parent result.

Finite expression height establishes the ordinary structural induction. The independent well-foundedness hypothesis of §2.5 covers demanded refinement dependencies that are not represented by strict child nodes of the visible expression.

As an example, where occurrence counting is authorized,

\[
ge(count_{\mathrm{occ}}([t,t,f]),2)
\]

first transports cardinality three by (C), then preserves the comparison truth by the order correspondence, and finally transports true by (B).

Thus both result-meaning premises participate in one composed example. ∎

### 8.8 Reflection

For the particular settled observations addressed by the proof, comparison equivalence, bidirectional membership witnesses, class bijections and corresponding numerical meanings establish agreement in both directions.

For a general declared observation domain, preservation alone does not establish reflection.

Suppose there are inverse transports \(g_D\) on the declared reachable observation populations satisfying

\[
g_Dh_D=\operatorname{id},
\qquad
h_Dg_D=\operatorname{id}
\]

at the required semantic level, and the reverse interpretation satisfies the corresponding application hypotheses.

Applying the same preservation proof in reverse establishes reflection on those domains.

Alternatively, a separately proved separation result may suffice for the precise observation under consideration.

For example, discarding list order may preserve membership and occurrence count while losing list equality. Therefore the two preserved observations do not establish reflection of the complete list interpretation.

C27 requires explicit qualification of the relevant forward and inverse meaning preservation. Any authorized lossy observation must remain explicitly scoped.

### 8.9 Retest of the review counterexamples

#### Boolean swap

Take identical source and target mathematical interpretations with ordinary Integer order, admitted integers one and two, and both Boolean truth values.

Let the Integer transport be identity and exchange the two known Boolean values while retaining every nonknown tag.

Both applications calculate

\[
ge(1,2)=\mathrm{false}.
\]

Under the defective earlier hypotheses, the left side of equation (1) could therefore be known true while the right side was known false.

Under the corrected premises, condition (B) requires

\[
h_B(K_B(\mathrm{false}))
=
K_{B'}(\mathrm{false}).
\]

The swap violates this premise and is excluded.

For the identity Boolean transport, both sides are known false. The unsuccessful membership example \(member(f,[t])\) is repaired by exactly the same quantified condition.

#### Integer permutation

Take a count application whose complete occurrence population has cardinality two, and suppose both one and two are admitted Integer payloads.

An Integer permutation exchanging one and two can preserve the admitted carrier while sending the source result two to one.

The destination count still calculates two.

Condition (C) requires

\[
h_Z(K_Z(2))=K_{Z'}(2).
\]

The permutation is excluded. Identity on the mathematical cardinality, including any meaning-preserving change of representation, gives equal transported and independently calculated outcomes.

#### Represented Boolean carriers

A source representation may use two storage labels \(a,b\), while a destination uses \(0,1\). Suppose their declared semantic decodings send \(a\) and \(1\) to true, and \(b\) and \(0\) to false.

The correspondence

\[
a\mapsto1,\qquad b\mapsto0
\]

preserves Boolean meaning. Exchanging the destination assignments violates the decoding equation even though both transformations are bijections.

This example demonstrates that the correction excludes semantic inversion without unnecessarily imposing storage identity.

**The remaining local mathematical defect identified by `bc167e443c1e4249` is therefore repaired.**

---

## 9. Correction accounting

| Earlier objection | Replacement |
|---|---|
| Automatic Boolean result admission | §§2.4, 3.1 and 4.2 require exact result admission |
| Known payload confused with comparison definedness | §§2.3, 3.1 and 4.6 separate demanded internal judgments |
| Unrestricted collection alterations | §4.4 requires jointly admitted collections |
| Expression and contract count units conflated | §§5.1–5.2 retain their distinct bindings |
| Missing withheld and unresolved finalization | §§2.4 and 6.5 cover the complete dispositions |
| Recording bounds too small | §§7.1 and 7.6 use bounds covering all displayed positions |
| Changed selection treated as unchanged projection | §§7.3–7.5 give the enlarged selection and forgetful correspondence |
| Boolean and Integer output transport insufficient | §§8.2–8.9 impose and prove the exact result-meaning conditions |

The mathematical repair of the last row requires no external semantic decision. Establishing those hypotheses for an actual proposed representation or interpretation requires corresponding evidence.

## 10. Remaining dependencies and final assessment

| Obligation | Established mathematical result | Outstanding qualification inputs |
|---|---|---|
| `operatorSignatures/9` | Reverse comparison, strict status reduction, conditional order laws and meaning-preserving transport | Exact governed ordered domains, comparison and conversion judgments, Boolean admission |
| `operatorSignatures/10` | Finite existential membership, key-only maps, conditional collection laws and transport | Governed collection admission, nested demand, established equality and completeness |
| `operatorSignatures/11` | Occurrence and quotient cardinality, separating cases, cardinality laws and Integer transport | Authoritative expression-unit reconciliation, admitted projections, population routes and Integer admission |
| `operatorSignatures/12` | Exact scalar and affine arithmetic, complete finalization dispositions, restricted algebraic laws and transport | Qualified numerical profiles, unit revisions, authorized overloads, finalization and result predicates |

Three dependencies prevent full qualification.

1. **Count metadata authority.** The expression invariant, explicit occurrence unit, earlier distinct-count requirement and contract-specific enumeration bindings need a consistent authoritative interpretation.
2. **Operative semantic judgments.** The governed equality, order, nested demand, numerical profile, conversion and well-founded refinement judgments must be supplied for the actual participating revisions.
3. **Simultaneous population qualification.** The enlarged selection, complete typed schemas, embedded references, independently established completeness, recording eligibility and applicable global constraints must hold on the same interpretation. The restricted incidence extension proves only its stated projection.

The requested model and effort were `gpt-6.3-astra` low. I have no independent runtime attestation of the actual model and effort. Hostname, policy digest, local assignment and the reported artifact hashes were verified.

This is a local mathematical correction outside commissioning. Existing project roles, assigned Cloud infrastructure role, source custody, original operations, unresolved outcomes, current owners, project holds and CIX control state remain unchanged. No mutations, delegation, external services, generators or formalisation tooling were used. No official acceptance, semantic freeze or change to the Lean hold is conferred.

VERDICT: DEPENDENCY