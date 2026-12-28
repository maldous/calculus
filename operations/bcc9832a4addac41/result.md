# Independent review — typed operator denotations and preservation

## 1. Acknowledgement and custody

| Item | Verified evidence |
|---|---|
| Operation | `bcc9832a4addac41` |
| Role | Reviewer |
| Hostname | `foo` |
| Requested configuration | `gpt-6.3-astra low` |
| UIF policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Reviewed author operation | `bcfc5c0d52608444` |
| Author artifact SHA-256 | `ebc6c81aeb871169b1013a997eddf0b1102048ee1f7b3766397d1b9995e4b1e5` |

The read-only ledger confirms the running reviewer operation and the recorded author operation for precisely `operatorSignatures/9` through `operatorSignatures/12`. All 21 source pins matched. The controlling catalogue SHA-256 is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The requested model configuration is recorded separately from runtime verification. I make no independent assertion about provider-level execution settings.

## 2. Review disposition

**Revision required.** The author supplies substantial correct conditional mathematics and appropriately declines full qualification. However, the proof has correctable gaps in typed result admission, nested comparison handling, count metadata coverage and compatibility of the proposed numerical fragment with the recording population.

The outstanding governed interpretation and simultaneous admissibility evidence remain genuine dependencies after those corrections.

| Obligation | Independent disposition |
|---|---|
| `/9` — `ge` | Converse construction supported. Comparison definedness and Boolean result admission require correction. |
| `/10` — `member` | Established-comparison semantics supported. Nested demand and typed result coverage remain incomplete. |
| `/11` — `count` | Finite quotient mathematics supported. Expression-level unit authorization and unresolved distinctness require sharper treatment. |
| `/12` — `add` | Exact scalar and affine constructions supported under explicit overloads. Finalization and joint integer-profile compatibility require correction. |

No projected witness establishes qualification of any of these signatures.

## 3. Evidence and permissible reuse

The following integration artifacts match their ledger receipts.

| Reviewed lemma | Integration operation | Verified SHA-256 |
|---|---|---|
| `R507.Finite` | `bcd5540729a16b4b` | `c59cc98e6d219164513c69965a6bf54d502aa663d95e6e9d83f2d5b42703cdc0` |
| `R507.Status` | `bc4773aa873a3544` | `97bc8bd10d7cfe4b60e3f3a071a2cb7918373ec8c7700281b6bb2ab2b7ba30e5` |
| `Collection.Binding` | `bcdfa703117a464b` | `c583aa43fee38f46cb7ef4be602c97f785eee8e5995f480216cbb8799e4e9e1d` |
| `Incidence.Frame` | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

I also checked corrective review `bc008c98cadd0647`, SHA-256 `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302`, against `drafts/incidence/frame.md` and `frame_v2.py`.

The permissible reuse is limited.

- `R507.Finite` supplies finite collection constructions under its specified equality profile.
- `R507.Status` supplies strict status reduction and identifies the independence of nested demand from that reduction.
- `Collection.Binding` supplies its documented feature correspondences and representation restrictions.
- `Incidence.Frame` supplies the corrected administrative projection.

None supplies a fully admitted operator interpretation. The preceding comparison-signature review remains open in `proof-index.md`. An integrated `le` qualification cannot be assumed.

All catalogue line references below refer to the verified `catalogue.json`.

## 4. Common typed interpretation

### 4.1 What the source establishes

C03, C27–C32, C35 and C43, at lines 13351, 13471–13496, 13511 and 13551, jointly require exact domain declarations, finite typed expressions, explicit evaluation frames, governed equality and numeric parameters, and strict status precedence.

The `Value` invariant at line 24960 requires exactly one valid domain-sort payload for a known value. Other dispositions have no usable payload.

For each exact domain revision \(D\), write \(A_D\) for its admitted known payloads. The author’s disjoint carrier

\[
V_D=K_D(A_D)\sqcup\{U_D,A_D^\circ,W_D,N_D,I_D\}
\]

correctly separates known, unknown, absent, withheld, notApplicable and invalid.

A complete interpretation must additionally distinguish three questions.

1. Does the expression satisfy its static signature and metadata requirements?
2. Which values, comparisons and other premises does evaluation demand?
3. Does the computed result satisfy the exact declared result domain?

The author handles the first two questions conditionally. The third is applied inconsistently across the four signatures.

### 4.2 Independent status derivation

For a well-formed strict ordinary application with established demanded population \(J\), assign ranks

\[
r(K)=0,\qquad
r(U)=r(A^\circ)=r(N)=1,\qquad
r(W)=2,\qquad
r(I)=3.
\]

C31 at line 13491 gives the following exhaustive reduction.

| First / second | Known | Unknown | Absent | Withheld | NotApplicable | Invalid |
|---|---|---|---|---|---|---|
| Known | Evaluate | U | U | W | U | I |
| Unknown | U | U | U | W | U | I |
| Absent | U | U | U | W | U | I |
| Withheld | W | W | W | W | W | I |
| NotApplicable | U | U | U | W | U | I |
| Invalid | I | I | I | I | I | I |

For unary `count`, a known operand proceeds to evaluation. Unknown, absent and notApplicable produce unknown, withheld produces withheld, and invalid produces invalid.

**Proof.** The maximum demanded rank is three precisely when some demanded input is invalid. Otherwise it is two precisely when some demanded input is withheld. Otherwise it is one precisely when some demanded input is unknown, absent or notApplicable. The remaining case has only known demanded inputs. Maximum is invariant under permutation and associative under finite partition. This proves the table and the author’s reduction lemma.

This argument establishes precedence after demand has been determined. It cannot determine that demand.

For malformed applications, C30 at line 13486 independently establishes invalid evaluation. A missing result-domain identity prevents construction of a particular tagged result. The author correctly separates that situation from a typed invalid result.

### 4.3 Correctable common defect — result admission

The author’s lines 142–145 and 259–264 construct known Boolean results directly. The count and addition sections separately check result admission.

The Boolean constructions require the same discipline.

`ValueDomain.predicate` is mandatory at lines 1468–1478. C30 requires structural checking followed by the predicate. The `Expression` invariant at line 25193 requires exact result domains.

**Separating case.** Consider a proposed Boolean result domain whose refinement admits only true. Suppose the operand comparison is otherwise established and yields false.

Then

\[
\operatorname{ge}(1,2)=K_B(\mathrm{false})
\]

is outside the stipulated carrier. The same failure occurs for membership of a missing element in a complete collection.

The example demonstrates the missing hypothesis. It makes no claim that such a restricted domain is an authorized Boolean result overload.

**Required correction.** Either prove that signature admission requires the entire Boolean truth carrier or prove admission of each computed truth value. If the result domain excludes an established output, reject the purported overload or handle the established result-domain failure under the applicable invalidity contract.

An unresolved predicate evaluation also needs its own justified disposition. A failure to establish admission cannot silently become a known result.

This correction applies to `/9`, `/10` and the joint preservation theorem.

## 5. `operatorSignatures/9` — `ge`

### 5.1 Independent denotation

Lines 26808–26817 define strict comparison and `le`. Lines 26826–26829 define `ge` by reversal.

For every exact ordered domain \(D\), let \(T_D\) be its declared strict order and \(E_D\) its declared equality. For every pair \(x,y\in A_D\) for which the reversed comparison and its required equality are established, define

\[
\operatorname{ge}_D(x,y)
=
T_D(y,x)\lor E_D(y,x).
\]

The known output requires the Boolean admission established in §4.3.

The source requires compatible units. Any conversion used by the comparison must preserve the applicable declared comparison meaning.

### 5.2 Converse and order laws

For every admitted reversed pair,

\[
\operatorname{ge}_D(u,v)=\operatorname{le}_D(v,u).
\]

For established known comparisons this follows by substitution. For demanded nonknown inputs it follows from permutation invariance of the reduction in §4.2. Matching admission and matching rejection conditions are necessary.

Suppose \(E_D\) is an equivalence relation and \(T_D\) induces an irreflexive transitive relation on \(A_D/E_D\). Then the admitted known comparisons satisfy reflexivity, antisymmetry modulo \(E_D\), and transitivity.

The quotient proof is valid. Two opposite strict comparisons would imply a strict self-comparison. For transitivity, equality permits substitution and two strict steps compose by hypothesis.

Totality requires an additional total-comparability premise.

### 5.3 Missing definedness premise

The author’s definition quantifies over known payloads and immediately treats the comparison relations as Boolean-valued.

The catalogue’s `eq` clause at lines 26796–26799 requires equality-comparable values. C28 at line 13476 prohibits distinctness claims from unknown equality. The integrated collection results preserve this distinction.

Consequently, a known composite payload need not establish every nested equality used in a comparison.

The proof must explicitly require either:

- total established comparison and equality on the admitted ordered carrier, or
- a governed disposition-valued comparison interpretation with justified demand for the `lt or eq` construction.

A bare strict relation on raw payloads does not discharge this condition. The existing quotient proof remains applicable once the relations are established and coherent.

### 5.4 Preservation and falsification

For a common positive affine coordinate change \(z\mapsto sz+o\), with \(s>0\),

\[
sx+o\ge sy+o\iff x\ge y.
\]

The result follows from subtraction and positivity. The corresponding difference conversion omits the offset under C43.

The author’s rounding counterexample is valid. At one significant decimal digit, \(1.1\) and \(1.2\) can both become \(1\). The original comparison \(1.1\ge1.2\) is false and the transformed comparison is true.

Thus a transformation preserving only rounded displays cannot establish reflection.

**Remaining qualification inputs.** Exact ordered-domain revisions, coherent declared comparison and equality, admissible reversed overloads, applicable quantity comparison conversions, Boolean result admission, and common-frame witnesses.

## 6. `operatorSignatures/10` — `member`

### 6.1 Independent denotation

Lines 26832–26835 establish declared element or key equality and key-only map membership.

For each admitted complete finite collection \(c\), let \(J_c\) be its outer occurrence population and \(p_c\) the queried projection.

| Kind | Projection |
|---|---|
| List | Element at the given position |
| Bag | Element at the given occurrence |
| Set | Admitted distinct element |
| Map | Known entry key |

The map invariant at line 24902 requires known unique keys under declared equality. The sequence invariant at lines 24964–24986 distinguishes list, set and bag semantics.

For an admitted query \(x\) in the corresponding exact domain, with established comparisons and admitted Boolean result,

\[
\operatorname{member}(x,c)
=
\exists j\in J_c\;E_D(x,p_c(j)).
\]

The author’s existential is correct under these hypotheses.

### 6.2 Laws and boundaries

For established comparisons:

- Empty membership is false because the occurrence population has no witness.
- Appending one list occurrence adds exactly one possible witness.
- A bijection preserving and reflecting comparison classes transports witnesses in both directions.
- Repeating an existing list or bag element leaves the existential unchanged, provided the enlarged collection remains admitted.
- Changing mapped values while preserving valid key populations and relevant evaluation premises leaves key membership unchanged.

The admission qualification on repetition matters. C41 at line 13541 allows a list representation to have an independent distinctness restriction. A list that admits \([t]\) may reject \([t,t]\).

Accordingly, the author’s duplicate-invariance law at line 311 needs an explicit hypothesis that both collections are admitted under the same effective occurrence contract.

### 6.3 Nested demand remains unresolved

Consider a complete admitted list

\[
c=[K_D(t),U_D]
\]

and the known query \(K_D(t)\).

The first comparison is established true. The second comparison does not have an established Boolean equality result.

A demand rule inspecting both comparisons would reduce the unresolved comparison to unknown. A separately authorized established-witness rule could support true if its hypotheses permit that result.

The source establishes ordinary strict reduction and restricts known results from nonknown inputs. It does not justify importing an arbitrary host-style existential short circuit into this operator.

Replacing the second component by withheld or invalid makes the observable difference stronger. The algorithm must establish whether that component is demanded before choosing a result.

The author recognizes this dependency at lines 276–280. The subsequent preservation theorem therefore establishes only the independently specified demand fragment.

### 6.4 Map falsification

Take one map entry with key true and mapped value false, in valid Boolean domains.

\[
\operatorname{member}(t,m)=t,\qquad
\operatorname{member}(f,m)=f.
\]

Searching mapped values exchanges the results. This falsifies any implementation that treats map membership as value membership.

A known key remains the membership projection even when an admitted mapped value is nonknown. Whether retrieving or evaluating the enclosing collection demands further data remains a separate premise.

**Remaining qualification inputs.** Exact collection admission, equality on the relevant projected domains, completeness, nested comparison demand, result-domain admission and joint-frame realization.

## 7. `operatorSignatures/11` — `count`

### 7.1 Normative metadata conflict

The author correctly identifies an unresolved expression-level binding. The source trace should additionally include the earlier operator contract at lines 887–890.

| Catalogue location | Consequence |
|---|---|
| 887–890 | Explicit distinct-count unit |
| 11835–11862 | Five participant, relation and binding units associated with cardinality and reference contracts |
| 13071–13080 | `occurrence` and `typedValue` associated with `Expression.countUnit` |
| 13496, C32 | Explicit count basis and prohibition on flattening |
| 25144–25147 | Optional metadata field required only for count where identity counting is declared |
| 25193 | Restrictive variant invariant concerning count metadata |
| 26838–26841 | Explicit `CountUnit` and occurrence, typed-value, identity and binding interpretations |

There are two separate problems.

First, the expression-specific enumeration binding does not independently authorize all five identity and binding alternatives.

Second, the invariant’s identity-count restriction requires reconciliation with the explicit occurrence-count signature and the expression binding for `occurrence`.

The seven mathematical projections are useful conditional constructions. Their common enumeration name cannot authorize seven expression overloads.

### 7.2 Independent cardinality proof

Let \(J\) be the established complete finite population of outer occurrences.

For occurrence count,

\[
n_{\mathrm{occ}}(J)=|J|.
\]

For an authorized distinct basis \(u\), suppose a total projection

\[
q_u:J\longrightarrow K_u
\]

and an established equivalence \(\sim_u\) are supplied. Define

\[
j\equiv_u k
\iff q_u(j)\sim_u q_u(k).
\]

The inverse image of an equivalence relation is an equivalence relation. Its classes partition \(J\). Consequently,

\[
n_u(J)=|J/{\equiv_u}|,\qquad
0\le n_u(J)\le |J|.
\]

For each admitted basis this gives a unique mathematical count. The Integer domain must subsequently admit that number.

The following laws are valid.

**Disjoint occurrence addition**

\[
n_{\mathrm{occ}}(J_1\sqcup J_2)
=n_{\mathrm{occ}}(J_1)+n_{\mathrm{occ}}(J_2).
\]

**Distinct-count union**

Writing \(S_i\) for the classes represented by \(J_i\) in one common quotient,

\[
n_u(J_1\sqcup J_2)
=n_u(J_1)+n_u(J_2)-|S_1\cap S_2|.
\]

Every shared class was counted twice on the right before subtraction.

**Refinement**

If \(j\equiv_v k\) implies \(j\equiv_u k\), the map

\[
[j]_v\longmapsto[j]_u
\]

is a well-defined surjection. Therefore \(n_u\le n_v\).

**Preservation**

A bijection of occurrence populations preserving and reflecting \(\equiv_u\) induces a quotient bijection. Well-definedness follows from preservation, injectivity from reflection, and surjectivity from the underlying bijection.

These arguments require the same population, grouping, temporal scope and identity interpretation throughout.

### 7.3 Distinctness and unresolved inputs

The author’s example \([t,U]\) correctly shows the difference between established occurrence count and unresolved typed-value distinctness.

The two compatible known completions

\[
[t,t],\qquad[t,f]
\]

have respective distinct counts one and two. Neither distinct count follows from the unresolved population alone.

The mathematical occurrence count is two, provided the two outer occurrences and completeness are independently established.

A further edge case prevents replacing unresolved equality by a universal rule that any nonknown element forces every distinct count to be unknown. A singleton population has at most one equivalence class. Whether its element supplies an admissible count key and whether the operator demands that payload remain governed questions. Mathematical cardinality alone cannot settle the typed evaluation.

The correction must separately specify:

1. Occurrence-population completeness.
2. Admission of each count key.
3. Required equality or identity evidence.
4. Demand and its resulting dispositions.
5. Integer result admission.

Incomplete population produces unknown under the signature, subject to independently established stronger demanded dispositions. Known empty populations have cardinality zero for every admitted basis. An absent scalar has no established empty collection.

### 7.4 No flattening and identity separation

The populations \([]\) and \([[]]\) have outer counts zero and one. Flattening maps both to an empty collection. Hence flattening fails preservation.

Two distinct role occurrences can share one participant revision. Their binding count is two and their participant-revision count is one, assuming the governing role population admits them.

Two revisions of the same scoped subject distinguish logical and revision counts only when both revisions are admissible in the population being counted. C34 at line 13506 excludes selecting both as active revisions of the same baseline-partition-subject key.

The author correctly limits that witness. Historical revision populations need separate establishment.

### 7.5 Required correction and external dependency

The corrected proof should distinguish the two expression-bound alternatives from the five contract-bound alternatives throughout its statements and examples.

The external input is an authoritative interpretation reconciling lines 25147 and 25193 with lines 13071–13080 and 26838–26841, together with the admitted operand-to-unit correspondence for each permitted application.

A precise map count observation is also required. The key-only rule for `member` does not settle whether a distinct `typedValue` count of a map uses keys, entries or another declared projection.

No default count unit can be introduced.

## 8. `operatorSignatures/12` — `add`

### 8.1 Exact numeric calculation

Lines 26844–26847 require exact arithmetic followed by declared bounds and rounding. C29 and C31 establish arithmetic error handling. C35 and C43 govern the metainterpretation and quantity conversion.

For admitted integers, the intermediate sum lies in mathematical \(\mathbb Z\).

For finite decimals \(x=a10^{-m}\) and \(y=b10^{-n}\), put \(k=\max(m,n)\). Then

\[
x+y=(a10^{k-m}+b10^{k-n})10^{-k}.
\]

This is exact and independent of redundant trailing zeros. The Decimal definition at line 24561 supports mathematical equality and excludes representation-defined identity.

The five rounding alternatives at lines 12801–12828 are correctly identified by the author.

The partial finalization \(Q_D\) requires an exact declaration of precision, bounds, rounding and result refinement. Line 25756 permits significant-digit precision or a profile-defined exact finite bound. The source does not authorize a universal choice between these interpretations.

The author’s one-significant-digit counterexample is valid as a specified example.

### 8.2 Correctable finalization gap

The displayed two-branch definition at author lines 580–585 covers successful finalization and established errors. It does not cover unresolved or withheld result-refinement evaluation.

A mandatory domain predicate may demand context or other typed inputs. C30 at line 13486 establishes the requirement for well-founded evaluation and protects nonknown inputs.

A mathematically representable sum alone cannot justify a known result if its required operative predicate remains unresolved.

The repaired definition must either establish total decisive finalization for the admitted fragment or retain the justified dispositions of demanded refinement evaluation. In particular:

- Established overflow, prohibited precision loss or domain error is invalid.
- Demanded withholding remains protected.
- Unresolved demanded premises cannot establish a known result.
- A known result requires both numerical representability and predicate admission.

This is also required for the preservation theorem.

### 8.3 Quantity calculation

Let \(s_u>0\) and \(o_u\) be the qualified rational scale and offset of a unit \(u\) with the required canonical basis and dimension vector.

C43 at line 13551 gives

\[
c_{u,A}(x)=s_ux+o_u,\qquad
c_{u,\Delta}(x)=s_ux.
\]

For an authorized absolute-plus-difference operation with absolute output in \(w\),

\[
a=\frac{s_ux+o_u+s_vy-o_w}{s_w}.
\]

Then

\[
s_wa+o_w=s_ux+o_u+s_vy.
\]

For difference-plus-difference with difference output,

\[
a=\frac{s_ux+s_vy}{s_w},
\qquad
s_wa=s_ux+s_vy.
\]

Both identities are exact before finalization. The `Quantity` structure at lines 24776–24807 additionally requires a Decimal amount, an exact Unit revision and an explicit kind.

Absolute-plus-absolute on an affine dimension is invalid. A dimension or canonical-basis mismatch cannot qualify. The author correctly declines to infer a reversed difference-plus-absolute overload from rational commutativity alone.

The result must also satisfy the exact numeric or quantity domain required by line 26846. Choosing a convenient output unit requires the corresponding authorized result-domain and conversion declaration.

### 8.4 Falsification of unrestricted laws

The author’s affine counterexample is correct. At unit scale one and offset ten, absolute amount two plus difference three gives absolute amount five. Applying the offset to both inputs incorrectly gives fifteen.

Unrestricted associativity also fails.

For Integer bounds \([-10,10]\),

\[
(10+1)+(-1)
\]

has an invalid inner sum, whereas

\[
10+(1+(-1))=10.
\]

At one significant digit with half-even rounding,

\[
(1+0.4)+0.4=1,\qquad
1+(0.4+0.4)=2.
\]

Therefore exact intermediate representability and compatible output conventions are substantive hypotheses for associativity.

Commutativity requires both operand orders to be admitted and the same result conventions. The zero law for affine absolute quantities requires a zero difference. Translation preserves and reflects order only under the stated exact, admitted arithmetic and compatible order.

The author’s conditional algebraic conclusions are supported within these limits.

## 9. Cross-family compatibility

### 9.1 Corrected incidence projection

The initial `frame.md` construction simultaneously asserted positive family seeds and absence of imports. Corrective review `bc008c98cadd0647`, §§5.1–5.3, establishes the contradiction.

`frame_v2.py`, lines 4–19, retains the unique Import and assigns

\[
\operatorname{owner}(0)=1,\qquad
\operatorname{target}(0)=0.
\]

The package ranks \((0,1,0,0,0)\) strictly decrease along this edge.

The two reviewed populations are therefore:

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

These counts are supported by the corrected projection. The provisional labels remain open to compatible refinement.

### 9.2 Necessary domain extension

The elementary common fragment requires exact Boolean, Integer and list domain revisions.

`ValueDomain.sort` has multiplicity one at lines 6598–6610. The three distinct controlled sorts therefore require distinct domain revisions. The initial one-edition projection contains one `ValueDomain` subject.

Consequently, the unchanged projection cannot host the fragment.

Under the explicit assumption that the existing domain can be provisionally assigned the Boolean role, add two ordinary domain subjects and one exact list-element reference to the Boolean domain. Lines 6613–6625 permit that reference and unrestricted inverse multiplicity.

Each additional domain contributes one ordinary subject, two metadata occurrences and five mandatory metadata reference edges. The list contributes one element-domain edge.

Thus

\[
\Delta(\text{ordinary},\text{anchors},\text{edges})=(2,6,11).
\]

The author’s restricted counts are correct.

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base with domains | 293 | 677 | 2,031 | 5,069 |
| Larger with domains | 293 | 856 | 2,568 | 6,361 |

If all three domain revisions must additionally be selected, three new `BaselineMember` subjects contribute nine anchors and 24 fixed edges.

Relative to the corrected original frame,

\[
\Delta(\text{members},\text{ordinary},\text{anchors},\text{edges})
=(3,5,15,35).
\]

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base with domain selection | 296 | 680 | 2,040 | 5,093 |
| Larger with domain selection | 296 | 859 | 2,577 | 6,385 |

These are restricted incidence counts. They omit any further semantic, nested-reference and profile additions.

The selection extension also changes the original seven-family membership condition. The resulting membership set no longer satisfies the exact `core` equality in `frame.py`. A new projected selection theorem is required with the explicitly enlarged membership specification.

### 9.3 Concrete incompatibility — integer bounds and recording positions

This is the most immediate correctable problem in the proposed joint example.

The author chooses Integer carrier \([-10,10]\) at lines 786–789. The proposed extended construction subsequently requires a full watermark of 680 at line 901.

The catalogue requires:

- `Envelope.recordedSequence` to be an Integer and a unique nonnegative recording position, lines 10573–10580.
- `TemporalView.recordedSequence` to be an Integer watermark, lines 26213–26216.
- Mathematical integers to obey finite profile bounds, lines 24552–24554.
- Agreement of duplicated interpretation and meta bounds, lines 25810–25811.

If \([-10,10]\) is the common primitive Integer range, there are only eleven nonnegative recording positions. Even the original 675-subject population is impossible in that range.

The author expressly calls the small example a mathematical fragment. That limits the claim, but the proposed compatibility interface still needs to resolve the numerical mismatch.

**Smallest repair.** Choose common primitive integer bounds containing all required recording positions, watermark values and other established integer parameters. For the two restricted extensions, the positive bound must at least accommodate 859 under the existing one-based recording construction.

For a concrete restricted example, choose \([-1000,1000]\), assuming the other required parameters fit. Assign the \(i\)-th ordinary revision recording position \(i\), for \(1\le i\le859\). Each position and the complete watermark are representable. The original small positive examples retain their values.

The bounded overflow witness then becomes

\[
1000+1,
\]

whose mathematical sum is 1001 and whose bounded primitive result is invalid.

Alternatively, retain a narrower business Integer refinement while choosing wider primitive bounds, provided its predicate, exact domain references and operation-result admission are independently established. That alternative requires an explicit distinction between the primitive profile and the business-domain refinement.

The numerical repair introduces no additional incidence subjects by itself. Its applicability to the complete candidate requires checking every relevant numerical parameter.

### 9.4 Exact amalgamation interface

A corrected construction must supply a common interpretation whose restriction to the original incidence data preserves the corrected Import and the retained structural assignments, subject to explicitly declared extensions.

| Interface | Required evidence |
|---|---|
| Identity | Existing scoped subject and revision identities retained, with injective identities for all additions |
| Typing | Exact domain sorts, component declarations, metadata exclusivity and mandatory typed domain predicates |
| Profiles | One coherent LanguageProfile, InterpretationProfile and MetaInterpretation with compatible numerical bounds |
| Expressions | Finite acyclic syntax, exact operator metadata, lexical bindings, well-founded refinements and typed result admission |
| Collections | Exact list, set, bag and map admission where used, governed equality, occurrence identity and component demand |
| Counting | Explicit authorized unit, projection, population completeness and Integer representability |
| Quantities | Exact Unit revisions, normalized dimensions, canonical bases, quantity kinds, authorized overloads and finalization |
| Selection | Independently established expected membership, exact revisions and closure under actual required references |
| Recording | Distinct representable recording sequences, correct watermark, independently established visibility and eligibility |
| Global constraints | Ownership, package responsibilities, acyclic imports, reference eligibility, lifecycle, authority, assurance and disclosure |

The 95 provisional schema roots remain usable as structural labels only if their strengthened admission predicates accept the enriched payloads.

Adding another instance of `ValueDomain` does not by itself require another schema root. Concrete record domains, enumerations, unit populations, expression dependencies or incompatible existing labels may require additional subjects and edges.

The full selected population is unknown. No exact final count follows from the corrected administrative projection.

C36 at line 13516 requires recursive traversal of actual embedded references. C34 at line 13506 requires independently pinned complete membership and exact revision identities. C44 at line 13556 requires recording visibility and independent completeness evidence. C48 at line 13576 additionally constrains recursive counting and membership dependencies.

These remain simultaneous obligations.

## 10. Joint preservation and reflection

Let \(h_D\) map values between corresponding exact domains in two admitted interpretations. Require the following for every application under consideration:

1. Expression and overload admission agree in both directions.
2. Exact nonknown disposition tags are preserved.
3. Corresponding frames establish the same relevant completeness and demand.
4. Equality and order are preserved and reflected.
5. Collection projections transport the required membership witnesses.
6. Count populations and equivalence relations admit the required quotient correspondence.
7. Numeric intermediates correspond exactly and finalization commutes, including all demanded refinement dispositions.
8. Result-domain admission and rejection conditions correspond in both directions.

Then for each of the four admitted operators,

\[
h_R\!\left(\llbracket f\rrbracket_{M,F}(\vec v)\right)
=
\llbracket f\rrbracket_{M',F'}(h(\vec v)).
\]

**Proof.** Corresponding nonknown demanded populations have the same maximum status rank. For known settled comparisons, reversal commutes with preserved order and equality. Membership witnesses transfer in both directions through the relevant occurrence correspondence. Count classes transfer through the induced quotient bijection. Addition commutes through exact intermediate calculation and the stipulated finalization correspondence. Matching result admission and rejection cover the remaining cases.

For a finite expression composed of these applications over supplied corresponding leaves, induction on expression height proves the same equation. The leaf case is stipulated. The induction step applies the operator equation to the transformed child results. Hidden domain-refinement dependencies require the independent well-foundedness premise.

Reflection of general observations requires inverse meaning-preserving transformations or an independently proved separation property. C27 at line 13471 does not permit silent loss of observed distinctions.

The author’s preservation proof is therefore repairable under these strengthened hypotheses. It supplies no unconditional implementation or common-model qualification theorem.

## 11. Required corrections and residual dependencies

### Correctable within the mathematical submission

1. Apply exact typed result admission consistently to both Boolean-producing operators.
2. State comparison definedness separately from known outer payload status.
3. Restrict collection alteration laws to jointly admitted collections.
4. Separate expression-bound count units from contract-bound units and include the earlier explicit distinct-count clause.
5. Cover unresolved and withheld finalization premises in addition and result refinement.
6. Reconcile the numerical fragment with recording positions and watermark bounds.
7. Identify enlarged selection as a changed projection condition and state the exact forgetful correspondence to the corrected frame.

### Genuine outstanding dependencies

- Authoritative reconciliation of the count signature and expression metadata.
- Exact governed comparison, equality and nested-demand declarations.
- Admitted quantity overloads, conversion revisions, numerical profiles and finalization contracts.
- A simultaneous selected interpretation with valid domain predicates, reference closure, complete populations and applicable global constraints.

The original author correctly declined full qualification. The correctable issues above prevent accepting the submitted conditional proof unchanged.

All custody, original operations, uncertain outcomes, current owners, project-specific holds and observed CIX control state remain preserved. No official acceptance, semantic freeze, shared ownership change or formalisation authorization is conferred. No mutations, delegation, external services, generators or formalisation tooling were used.

VERDICT: REVISE