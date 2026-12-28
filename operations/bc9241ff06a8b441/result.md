# R507.Status — Independent mathematical review

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc9241ff06a8b441` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `1.5`, `R507` |
| Supporting lemma | `R507.Status` |

The policy document digest matches the manifest. The requested executor configuration was `gpt-6.3-astra low`. The effective model and reasoning settings were not independently verified.

## 1. Review disposition

**The corrected supporting lemma `bc3ad4d80b896147` passes at its expressly restricted scope.**

The correction resolves the previous mathematical objections. In particular, it establishes the strict status laws, separates supported unresolved comparisons from unsupported evaluation, and limits its demand-independence theorem to the premises actually modelled.

It does not establish that two different recursive evaluation policies are both permissible interpretations of the complete catalogue. That stronger conclusion remains unproved and is unnecessary for the corrected independence theorem.

| Obligation | Independent disposition |
|---|---|
| `R507.Status` | PASS for the supporting lemma |
| `R507` | Open. Selected semantic element equality and simultaneous field correspondence remain unproved. |
| `1.5` | Open. The composition exit test remains unsatisfied. |

## 2. Evidence custody and scope

Read-only SQLite inspection through `file:ledger.sqlite?mode=ro` confirmed that the current review has parent `bc3ad4d80b896147` and that the parent review `bc64537e158b7d41` identifies `bc1d05f02032f54d` through `analysis_attempt.parent`.

The following artifact digests were independently checked.

| Operation | Evidence | SHA-256 |
|---|---|---|
| `bc3ad4d80b896147` | Correction under review | `fe5f69712a4baabc7f4d7be824d79f69a7e87cbb5591f5cc7f74fd6d9811b3be` |
| `bc1c81d209878e4a` | Previous reviewer | `4ded6e66bffdfbdf308e6a6d4d829b66bbd5629fb98cf87a8a236b031530e32b` |
| `bc4f19ed294ac643` | Original supporting-lemma author | `7de7819c30facca91f5e97462dbb3d300468114f4e3197e63e9eda3ed124199a` |
| `bc64537e158b7d41` | Parent reviewer | `c761b0da508ea10c060413c640c950401c14d263c64b0893ef196ab062fca17f` |
| `bc1d05f02032f54d` | Parent correction | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |
| `bcd5540729a16b4b` | Integrated `R507.Finite` | `c59cc98e6d219164513c69965a6bf54d502aa663d95e6e9d83f2d5b42703cdc0` |

All 21 pinned source checksums matched `sources.json`.

The duplicated `R507.Finite` reference denotes one result. Its restricted theorem requires complete known occurrence populations and recursively known demanded payloads. It supplies nonvacuity and known-value examples within those hypotheses. It supplies no general unresolved-component semantics.

The principal mathematical sources are the pinned `catalogue.json`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`, and `actions.csv`, SHA-256 `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a`.

## 3. Governing clauses

The following catalogue references determine the review.

| Clause or lines | Governing requirement |
|---|---|
| C03, 13351 | Typed payload alternatives and restrictions on nonknown values |
| C27, 13471 | Declared semantic equality, pinned parameters, preserved distinctions and collection semantics |
| C28, 13476 | Finite recursion, population and occurrence separation, unresolved distinctness |
| C29, 13481 | Exact operator signatures, compatibility and exceptional evaluation |
| C30, 13486 | Structural checking, evaluation invalidity, protected information and known-result restrictions |
| C31, 13491 | Strict status precedence and explicit introspection |
| **C32, 13496** | Effective feature conditions, exact collection domains, established equality, known map keys and counting |
| C33, 13501 | Selection deltas and commitment |
| C41, 13541 | Immutable root representation, narrowing and zero-occurrence cases |
| 24885–24902 | Map-key knownness, comparability and semantic uniqueness |
| 24946–24960 | Tagged value invariant |
| 24964–25003 | Sequence and map representation invariants |
| 25019–25038 | Feature population status, occurrence count and unresolved slots |
| 26658–26696 | Canonical structural selectors |
| 26790–26805 | Feature, equality and inequality signatures |
| 26832–26841 | Membership and count signatures |
| 26898–26901 | Status introspection |

The correction properly attributes the collection conditions to **C32**. Earlier references to C33 for these conditions were erroneous. C33 governs selection deltas and commitment.

## 4. Independent derivation of the status laws

### 4.1 Structural representation

Fix an exact domain revision \(D\), an applicable interpretation, a language profile and an evaluation frame.

Write

\[
\Sigma=\{K,U,W,I,A,N\}
\]

for known, unknown, withheld, invalid, absent and notApplicable.

Let \(P_D\) be the permitted payload population for \(D\). The tagged representation alternatives are

\[
K_D(p),\quad p\in P_D,
\]

and

\[
U_D,\ W_D,\ I_D,\ A_D,\ N_D
\]

without payload.

C03 and line 24960 require exactly one applicable payload for a known value and none for a nonknown value.

Consequently:

- A correctly encoded invalid disposition can satisfy the tagged representation invariant.
- A known Boolean lacking its Boolean payload violates that invariant.
- An unknown Boolean carrying a Boolean payload also violates it.

These cases establish the distinction between a malformed representation, an invalid disposition and an invalid evaluation.

C28 additionally requires finite contained values and recursively applicable typing and reference conditions. A correctly shaped composite can still fail semantic admission through duplicate keys, failed refinement or unresolved required distinctness.

### 4.2 Structural validity, support and equality

For a proposed equality comparison \(e(x,y)\), distinguish the following propositions.

\[
\begin{aligned}
S_D(x)&:\text{ structural representation requirements hold},\\
V_D(x)&:\text{ applicable semantic admission conditions hold},\\
A_e(x,y)&:\text{ the exact comparison is supported and applicable},\\
B_e(x,y)&:\text{ an established Boolean comparison is obtained},\\
T_e(x,y)&:\text{ established equality is true}.
\end{aligned}
\]

For a successful ordinary equality evaluation,

\[
T_e(x,y)\Rightarrow B_e(x,y)\Rightarrow A_e(x,y).
\]

Neither converse follows.

**First counterexample.** Take supported Boolean equality, a correctly represented unknown Boolean \(u\) and known true \(t\).

C31 yields

\[
\operatorname{eq}_B(u,t)=U.
\]

The supported expression lacks an established Boolean result. Hence

\[
A_e(u,t)\land\neg B_e(u,t).
\]

**Second counterexample.** Compare known true with known false using declared Boolean equality.

The result is established false. Hence

\[
B_e(t,f)\land\neg T_e(t,f).
\]

**Third counterexample.** Take exact domains

\[
L=\operatorname{List}(B),\qquad
H=\operatorname{List}(L).
\]

Both \(K_L([])\) and \(K_H([])\) are valid empty-list representations in their respective domains. Their direct ordinary equality comparison fails the same-domain signature at lines 26795–26799. C30 makes the unsupported evaluation invalid.

Their individual structural validity cannot establish joint comparison applicability.

These examples independently validate correction §§4 and 9.2–9.3.

### 4.3 Complete ordinary strict reduction

Let \(P\) be any finite nonempty population of dispositions of the actual demanded value operands of a supported ordinary strict operation.

Define

\[
r(P)=
\begin{cases}
I,&I\in P,\\
W,&I\notin P,\ W\in P,\\
U,&I,W\notin P,\ P\cap\{U,A,N\}\ne\varnothing,\\
K,&P\subseteq\{K\}.
\end{cases}
\]

Here \(K\) admits subsequent evaluation under the exact signature. It does not guarantee successful evaluation regardless of the domain or operation.

**Proof.** C31 gives invalid precedence over every other disposition. Removing that case leaves withheld as the next governing disposition. Removing both leaves unknown, including absent and notApplicable in value-required positions. Every remaining demanded operand is known.

The cases are mutually exclusive and exhaustive. ∎

The complete binary reduction is therefore:

| Left / right | \(K\) | \(U\) | \(W\) | \(I\) | \(A\) | \(N\) |
|---|---|---|---|---|---|---|
| \(K\) | Evaluate | \(U\) | \(W\) | \(I\) | \(U\) | \(U\) |
| \(U\) | \(U\) | \(U\) | \(W\) | \(I\) | \(U\) | \(U\) |
| \(W\) | \(W\) | \(W\) | \(W\) | \(I\) | \(W\) | \(W\) |
| \(I\) | \(I\) | \(I\) | \(I\) | \(I\) | \(I\) | \(I\) |
| \(A\) | \(U\) | \(U\) | \(W\) | \(I\) | \(U\) | \(U\) |
| \(N\) | \(U\) | \(U\) | \(W\) | \(I\) | \(U\) | \(U\) |

All 36 entries agree with correction §5.2.

An independent algebraic verification assigns priorities

\[
p(K)=0,\quad
p(U)=p(A)=p(N)=1,\quad
p(W)=2,\quad
p(I)=3.
\]

The reduction is determined by the maximum priority of the demanded population. Since maximum is associative, commutative and idempotent, regrouping, permutation and repetition preserve the reduced status.

This proves invariance for a fixed demanded population. It does not justify omitting demanded operands.

### 4.4 Equality and inequality

For every pair of same-domain admitted known comparable operands \(x,y\), suppose declared equality \(E_D(x,y)\) is successfully established.

Lines 26795–26805 give

\[
\operatorname{eq}_D(x,y)=K_{\rm Bool}(E_D(x,y))
\]

and

\[
\operatorname{neq}_D(x,y)=K_{\rm Bool}(\neg E_D(x,y)).
\]

For identical demanded nonknown operand populations, both operators have the same nonknown reduction.

In particular,

\[
\begin{aligned}
\operatorname{eq}(U,U)&=\operatorname{neq}(U,U)=U,\\
\operatorname{eq}(A,A)&=\operatorname{neq}(A,A)=U,\\
\operatorname{eq}(N,K)&=\operatorname{neq}(N,K)=U,\\
\operatorname{eq}(U,W)&=\operatorname{neq}(U,W)=W,\\
\operatorname{eq}(W,I)&=\operatorname{neq}(W,I)=I.
\end{aligned}
\]

Thus failure to establish equality supplies no established inequality.

This also refutes unrestricted operational reflexivity. Define

\[
xRy\iff\operatorname{eq}(x,y)=K_{\rm Bool}(\mathrm{true}).
\]

A correctly tagged unknown \(u\) satisfies \(u=u\) as a mathematical representation, but \(u\not Ru\).

The same failure occurs for all five nonknown dispositions. Therefore \(R\) cannot be an equivalence relation on the unrestricted tagged carrier.

### 4.5 Introspection

C31 and lines 26898–26901 explicitly provide

\[
\operatorname{status}(x)
=K_{\rm ValueStatus}(\sigma(x))
\]

for a permissible tagged operand.

Consequently, unknown, absent and notApplicable remain distinguishable observations even though they reduce identically in ordinary strict value-required positions.

For two unknown Boolean operands \(u_1,u_2\),

\[
\operatorname{status}(u_1)
=\operatorname{status}(u_2)
=K_{\rm ValueStatus}(U),
\]

whereas

\[
\operatorname{eq}_B(u_1,u_2)=U.
\]

Equality of known status-enumeration codes cannot replace ordinary semantic equality of the original operands. Introspection grants no hidden payload or additional authority.

## 5. Conditional collection equality

### 5.1 Carrier requirements

For every required exact domain \(D\), let \(K_D\) be an admitted known comparison carrier with established total equivalence \(E_D\) on \(K_D^2\).

Define

\[
Q_D=K_D/E_D,\qquad q_D(x)=[x]_{E_D}.
\]

For all \(x,y\in K_D\),

\[
q_D(x)=q_D(y)\iff E_D(x,y).
\]

The forward implication follows because reflexivity places \(x\) in its own class. The reverse implication follows from symmetry and transitivity.

For any population \(R_D^{\rm est}\) of comparisons requiring established Boolean results, application of this construction requires

\[
R_D^{\rm est}\subseteq K_D^2.
\]

Every remaining required comparison needs its own justified disposition.

An empty carrier satisfies the equivalence axioms vacuously. It cannot establish a single required comparison of known true with itself. This falsifies any inference from the abstract equivalence axioms alone to selected comparison coverage.

### 5.2 Lists

For finite admitted lists \(a,b\) over \(K_D\),

\[
a\equiv_L b
\iff
|a|=|b|
\land
\forall i<|a|,\ E_D(a_i,b_i).
\]

**Proof.** Apply \(q_D\) coordinatewise. Two resulting sequences are equal exactly when their lengths and corresponding coordinates agree. Coordinate equality is equivalent to \(E_D\) by the quotient identity. C27 and line 24986 preserve order. ∎

Two empty lists agree. For established unequal \(t,f\), the sequences \([t,f]\) and \([f,t]\) differ.

### 5.3 Bags

For each semantic class \(c\in Q_D\), define

\[
\mu_a(c)=|\{i:q_D(a_i)=c\}|.
\]

Then

\[
a\equiv_G b
\iff
\forall c\in Q_D,\ \mu_a(c)=\mu_b(c).
\]

**Proof.** An equality-preserving bijection of occurrence positions restricts to a bijection on each class. Hence multiplicities agree.

Conversely, given equal multiplicities, enumerate each class's positions in increasing presentation index and pair corresponding positions. The resulting finite classwise bijections have disjoint domains and images. Their union covers every position and preserves semantic equality.

The empty bag uses the empty bijection. Presentation indices establish existence without assigning semantic order. ∎

The two bags \([t,t,f]\) and \([t,f]\) share membership but differ in multiplicity. Membership cannot determine bag equality.

### 5.4 Sets

Require established semantic distinctness of different positions together with the applicable C32 equality conditions.

Then

\[
a\equiv_S b
\iff
\{q_D(a_i):i<|a|\}
=
\{q_D(b_j):j<|b|\}.
\]

**Proof.** Distinctness ensures that each class occurs at most once. Equality of class sets is equivalent to mutual semantic membership. ∎

An established duplicate violates the representation invariant. An unresolved comparison does not establish distinctness. Removing a suspected duplicate silently would conceal a potential admission failure.

### 5.5 Maps

Fix established key and mapped-value carriers \(K_J,K_V\). Require known comparable keys and semantic uniqueness across distinct entries.

For an admitted representation \(a\), define its extensional map image by

\[
M_a(q_J(k_i))=q_V(v_i).
\]

Key uniqueness makes this a well-defined finite partial function.

Under this declared extensional interpretation,

\[
a\equiv_M b
\iff
\operatorname{dom}(M_a)=\operatorname{dom}(M_b)
\land
\forall c\in\operatorname{dom}(M_a),\
M_a(c)=M_b(c).
\]

**Proof.** Function equality implies identical domains and pointwise agreement. Conversely, those two conditions identify every graph entry. ∎

The empty graph represents the empty map. Reordering entries preserves the graph. Repeating a semantic key violates admission even if the mapped values agree.

The catalogue requires unique known comparable keys and semantic irrelevance of entry order. The graph construction supplies the conditional extensional equality theorem. Its application to the selected interpretation still requires the declared mapped-value equality and corresponding comparison coverage.

For example,

\[
\{t\mapsto t\},\qquad \{t\mapsto f\}
\]

have identical key populations and different graph images. Key membership alone cannot establish map equality.

### 5.6 Finite nesting

All four constructions identify the conditional semantic relation with equality of a mathematical image. Reflexivity, symmetry and transitivity follow from equality on that image.

For finite nested collections, require established component premises, finitely many demanded comparisons at each constructor, terminating local operations and recursive descent to proper contained components.

Induct on the maximum contained height of the compared values. Primitive comparisons form the base case. The induction hypothesis supplies the component results needed by the applicable collection construction.

C28 establishes finite contained recursion. Reference-target unfolding and refinement evaluation need independent well-foundedness evidence. A cyclic pair of referenced records can have finite contained representations while unrestricted target unfolding repeats indefinitely.

The correction preserves this limitation.

## 6. Distinctness and semantic admission

For a finite occurrence population \(a\), define

\[
P_a=\{(i,j):0\leq i<j<|a|\}.
\]

The pairwise distinctness condition is the conjunction of established inequalities over \(P_a\).

| Available evidence | Consequence |
|---|---|
| An established equal pair | Distinctness is false |
| Established inequality for every pair | Pairwise distinctness is established |
| No established duplicate and at least one unresolved pair | Pairwise evidence is insufficient |
| Invalid comparison evidence | The corresponding inequality has not been discharged |

An established duplicate falsifies a conjunct. Established inequality at every pair proves the conjunction. An unresolved or invalid comparison supplies no established inequality for its pair.

C28 and line 25036 independently prohibit distinctness claims from unknown equality.

### 6.1 Unknown and withheld separating populations

Take the partial Boolean list information

\[
[t,U].
\]

Consider two complete known populations

\[
a_1=[t,t],\qquad a_2=[t,f].
\]

Both are admissible lists over Boolean values in a domain permitting repetitions. Replacing their second observations with unknown produces identical retained information.

Nevertheless, \(a_1\) fails distinctness and \(a_2\) satisfies it.

Consequently the retained information cannot determine the underlying known-value distinctness result.

The same information separation applies to protected observations when both second payloads are withheld under the same permitted observation boundary.

Neither construction assigns a hidden payload to an actual unknown or withheld tagged value. They exhibit different complete populations with identical restricted observations.

### 6.2 Invalid and absent operands

Invalid and absent operands need no hidden-value completion argument.

For a demanded ordinary comparison,

\[
\operatorname{eq}(I,K)=I,\qquad
\operatorname{eq}(A,K)=U.
\]

Neither result establishes inequality. Their failure to discharge distinctness follows directly from C31.

### 6.3 Empty and singleton cases

If \(|a|\leq1\), then \(P_a=\varnothing\). Pairwise distinctness holds by empty conjunction.

A singleton map key with any nonknown disposition nevertheless fails the explicit known-key requirement at lines 24888 and 24902.

For a singleton set presentation \([U]\), the pairwise condition is vacuous while ordinary element self-comparison remains unknown.

This refutes the inference from vacuous pairwise distinctness to known comparable components. It does not establish admission of the singleton as a valid set. C32's established equality requirement must still be discharged.

The correction states precisely this narrower conclusion.

## 7. Feature access, membership and count

### 7.1 Feature population versus value status

C28, C32, C41 and lines 25019–25038 distinguish population completeness from occurrence value status.

Fix an effective root with independently established applicability, feasible bounds, valid predicates and exact occurrence domain.

For complete admitted populations, the applicable outcomes are:

| Representation | Zero occurrences | One occurrence |
|---|---|---|
| Scalar | Absent | Occurrence value with its disposition |
| List | Known empty list | Singleton list |
| Set | Known empty set | Singleton set subject to its invariants |
| Bag | Known empty bag | Singleton bag |

Zero occurrences require compatible effective lower bounds. A scalar cannot have more than one occurrence. Narrowing a non-scalar maximum to one preserves the original root representation.

A map may itself be an occurrence value. C41 does not add a map alternative to root occurrence representation.

An incomplete population cannot establish the applicable minimum or maximum merely from its displayed occurrences.

**Separating example.** A complete scalar population with one unknown Boolean slot has participation count one. A predicate requiring that Boolean to be known true remains unproved. The structural participation fact therefore does not establish payload admissibility.

Similarly,

\[
[]\quad\text{and}\quad[[]]
\]

contain respectively zero and one outer occurrences despite both having zero flattened Boolean elements. Flattening loses the required distinction.

### 7.2 Membership

For an admitted complete finite list, set or bag, a known comparable query \(x\) and established required element comparisons,

\[
\operatorname{member}(x,a)=K(\mathrm{true})
\iff
\exists i,\ E_D(x,a_i).
\]

A matching position witnesses membership. If all positions compare unequal, none witnesses it.

For an empty population and an admitted known comparable query, the existential is false.

For a map, the quantified population consists of keys, following line 26835. Mapped values do not independently establish key membership.

An exposed nonknown query in an ordinary strict membership use follows C31. The empty population supplies no express exception authorizing a known result from that nonknown query.

Known queries against unresolved nested components remain subject to the applicable demand and evaluation rules.

### 7.3 Counting

For an admitted complete population indexed by \(J\), subject to the applicable integer result domain,

\[
\operatorname{count}_{\rm occurrence}(a)=|J|.
\]

With established typed-value equality,

\[
\operatorname{count}_{\rm typedValue}(a)
=
|\{q_D(a_j):j\in J\}|.
\]

These follow from lines 13071–13080, C32 and lines 26838–26841.

The list \([t,t,f]\) has occurrence count three and distinct typed-value count two.

For the partial information \([t,U]\), the complete structural population has count two. Its two known completions have distinct typed-value counts one and two. The structural count cannot determine the distinct typed-value count.

The incomplete-count rule supplies unknown for the applicable incomplete case. Independently demanded invalid and withheld statuses retain their C31 precedence.

Logical identity, revision identity and binding counts require their independently declared bases.

## 8. Independent review of the separating models

The main previous objection concerned the difference between a countermodel to a restricted implication and a complete alternative interpretation of the governing catalogue.

The correction now states the common hypotheses of its countermodels explicitly.

### 8.1 Supported unresolved comparison versus unsupported evaluation

The corrected examples give

\[
\operatorname{eq}_B(U,t)=U
\]

under supported ordinary Boolean comparison, and

\[
\operatorname{eq}(K_L([]),K_H([]))=I
\]

for the incompatible exact domains described in §4.2.

Both lack an established Boolean result. One is supported and unresolved. The other independently violates the comparison signature.

This establishes

\[
\neg B_e(x,y)\not\Rightarrow\neg A_e(x,y).
\]

It also establishes that outer knownness, list shape, length and an empty payload do not determine comparison applicability without exact domain evidence.

The correction no longer derives invalidity merely from the absence of a comparison carrier.

### 8.2 Completion-invariant inequality

For

\[
x=[U],\qquad y=[],
\]

every Boolean completion \(b\in\{t,f\}\) satisfies

\[
|[b]|=1\ne0=|[]|.
\]

Hence

\[
\forall b\in\{t,f\},\quad [b]\not\equiv_L[].
\]

This is a valid mathematical result.

It does not independently establish

\[
\operatorname{eq}([U],[])=K(\mathrm{false}).
\]

The latter requires an applicable operational rule establishing the result from known structural information consistently with C30.

A complete one-slot population with an unknown-valued occurrence provides a source-governed separation. Its structural participation count is one, while ordinary comparison of the Boolean slot with known true yields unknown.

Thus structural knowledge and successful semantic payload comparison can differ within the same population.

### 8.3 Exact demand-independence theorem

Consider the explicitly restricted premises of correction §9.5.

1. Both outer collection dispositions are known.
2. The first contains \(W,I\), and the second contains two known Booleans.
3. A finite nonempty \(J\subseteq\{1,2\}\) determines the demanded component comparisons.
4. Every demanded component comparison obeys strict reduction.
5. Component dispositions are jointly reduced by \(r\).
6. No nonknown payload is inspected or converted into a Boolean.

These premises do not fix \(J\).

Construct two finite models.

| Model | Demanded positions \(J\) | Component results | Joint result |
|---|---|---|---|
| \(M_1\) | \(\{1\}\) | \(W\) | \(W\) |
| \(M_2\) | \(\{1,2\}\) | \(W,I\) | \(I\) |

In the first model,

\[
r(\{W,K\})=W.
\]

In the second,

\[
r(\{W,K\})=W,\qquad r(\{I,K\})=I,
\]

and therefore

\[
r(\{W,I\})=I.
\]

Both models satisfy all six restricted premises. They disagree on the resulting disposition.

The restricted premises therefore do not entail a unique demand population or joint disposition.

**Scope qualification.** These are separating models of the stated reduction theory. They do not establish that both policies are qualified implementations of the same catalogue expression.

This distinction directly resolves the previous reviewer's objection. The correction explicitly disclaims the stronger interpretation in lines 765–773.

### 8.4 Falsification by exchanged positions

Take

\[
x=[W,I],\qquad x'=[I,W],\qquad y=[t,t].
\]

If both corresponding comparisons are demanded, then

\[
r(\{W,I\})=I=r(\{I,W\}).
\]

A first-nonknown implementation would return withheld for \(x\) and invalid for \(x'\).

Its first answer contradicts C31 under the fixed full-demand hypothesis. Changing traversal order cannot suppress demanded invalidity.

The correction rejects precisely this implementation under those hypotheses.

### 8.5 Remaining operational boundary

The independently justified decision rule is as follows.

| Established premise | Forced conclusion |
|---|---|
| Independently unsupported, invalid, unbound or cyclic evaluation | Invalid |
| Supported strict evaluation demanding invalid | Invalid |
| No demanded invalid, with demanded withheld | Withheld |
| Neither preceding case, with demanded unknown, absent or notApplicable in a value-required position | Unknown |
| All necessary operands known and declared comparison established | Known Boolean determined by declared equality |
| Missing applicability, demand or comparison evidence | This proof establishes no operational result |

The final row describes a missing proof premise. It introduces no additional value disposition.

The original counterexamples now have valid, appropriately bounded conclusions. No unsupported shortcut, protected early termination policy or unrestricted singleton-set admission rule survives as a purported governing law.

## 9. Canonical selectors and nonvacuity

### 9.1 Canonical selectors

Lines 26658–26696 require appropriate typed selector components, nonnegative indices and known canonical keys where prescribed.

For each established bag class \(c\) with multiplicity \(m_c\), suppose a qualified canonical representative \(k(c)\) exists and distinct classes have distinct representatives.

Define

\[
S_c=\{(k(c),j):0\leq j<m_c\}.
\]

The assignment

\[
j\longmapsto(k(c),j)
\]

is a bijection from the corresponding ordinal interval onto \(S_c\). Different classes have disjoint selector populations. Consequently,

\[
\left|\bigcup_cS_c\right|=\sum_cm_c.
\]

This proves occurrence cardinality, including the empty case.

It does not determine provenance correspondence. Two equal occurrences with different source provenance admit two assignments to ordinals zero and one. Exchanging them preserves multiplicity and changes the provenance associated with each ordinal.

An unresolved disposition cannot itself supply a required known canonical key. Actual selector correspondence or invariance of prescribed observations remains a separate premise.

### 9.2 Restricted nonvacuity

The verified integrated result `R507.Finite` supplies six exact domain shapes,

\[
B,\quad
L=\operatorname{List}(B),\quad
S=\operatorname{Set}(B),\quad
G=\operatorname{Bag}(B),\quad
M=B\rightharpoonup B,\quad
H=\operatorname{List}(L).
\]

Its simultaneous interpretation contains two subject types, two subjects, seven root declarations and two refining declarations under its explicit known-value restrictions.

Independent falsification tests give the following results.

| Test | Result |
|---|---|
| Lists \([t,f]\), \([f,t]\) | Unequal |
| Bags with those presentations | Equal |
| Bags \([t,t,f]\), \([t,f]\) | Unequal |
| Sets \(\{t,f\}\), \(\{f,t\}\) | Equal |
| Proposed set presentation \([t,t]\) | Duplicate violation |
| Reordered map entries | Same extensional map |
| Identical keys with different Boolean mapped values | Different extensional maps |
| Repeated semantic map key | Admission violation |
| Empty collections within the same exact sort | Equal |
| Nested lists \([]\), \([[]]\) | Unequal |

These results demonstrate nonvacuity of the established-carrier constructions.

The unresolved-status examples depend separately on C03, C28–C32 and the operator signatures. They do not extend the integrated finite theorem beyond its recursively known fragment.

## 10. Resolution of earlier objections

| Previous objection | Independent finding |
|---|---|
| Incorrect C33 attribution | Resolved. C32 and C41 govern the relevant collection and feature conditions. |
| Applicability conflated with successful comparison | Resolved by the supported unknown Boolean comparison and independent definitions. |
| Unsupported evaluation inferred from restricted carrier membership | Resolved by the independently incompatible exact-domain witness. |
| Structural-demand example lacked a complete second operational interpretation | Resolved at the expressly restricted independence scope. Completion-invariant inequality is proved separately. |
| Protected early termination lacked qualification | Resolved. The restricted models do not claim catalogue authorization. Full demand forces invalidity in both position orders. |
| Singleton set admission overclaimed | Resolved. Vacuous pairwise distinctness supplies insufficient evidence of admission. |
| Known-value evidence extended to unresolved operands | Avoided. The integrated finite theorem is used within its stated hypotheses. |

The previous review explicitly allowed replacement by a narrower independence theorem with exact common hypotheses. Correction §§9.1–9.9 provide that theorem and preserve the unresolved selected-interpretation requirements.

I found no counterexample to the corrected supporting results under their stated hypotheses.

## 11. Outstanding parent obligations

### 11.1 R507 — Collection meaning

`actions.csv`, line 17, requires confirmation of field 32 wording and selected semantic element equality. Its direct scope is SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010.

Catalogue line 1490 omits bag from `ValueDomain.collection`. Lines 13047–13056 explicitly define bag as a collection kind and value sort. C27, C28 and line 24986 establish its multiplicity semantics.

The supported wording repair is:

> Derived collection interpretation consistent with sort, including list, set, bag or map, and absent for noncollection sorts.

A Boolean bag containing repeated true values demonstrates the need for the missing alternative. Set membership loses multiplicity, list representation introduces ordering, and a map requires keys.

This establishes the mathematical consistency of the proposed wording. The preserved source remains unchanged.

The following parent hypotheses remain unproved.

1. **Selected interpretation.** Exact package membership, domain revisions, language profiles, equality parameters, evaluation frames, contexts and temporal cuts.
2. **Declared comparison contracts.** Applicable equality for primitive values, enumerations, identifiers, quantities, units, references, records, collection elements, keys and mapped values, preserving the C27 distinctions.
3. **Comparison coverage.** Every required established comparison belongs to a justified carrier, and every remaining comparison has its independently justified disposition.
4. **Nested status semantics.** Actual admission, applicability, demanded component populations and propagation rules for nested unknown, withheld, invalid, absent and notApplicable operands. Any structural shortcut requires applicable authority.
5. **Set and map admission.** Established equality where required, semantic distinctness, known comparable keys and semantic key uniqueness throughout the selected population.
6. **Simultaneous field correspondence.** Exact correspondence for `ValueDomain.sort`, `collection`, `elementDomain`, `keyDomain`, `Value`, `ValueSequence.kind`, `items`, `ValueMap.entries`, `MapEntry.key`, `value`, `AttributeDefinition.ordered`, `distinct`, `refines`, `featureOrigin`, `representation`, `occurrenceDomain` and `FeatureValue`.
7. **Effective declarations.** Exact root identities, acyclic refinement ancestry, independently established applicability, feasible intersected bounds and joint predicate witnesses.
8. **Traversal.** Required canonical typed selectors, occurrence correspondence, reference resolution and provenance preservation.

The restricted finite interpretation does not identify the selected historical package or establish these premises universally.

**R507 remains open.**

### 11.2 Stage 1.5 — Composition

`proof-map.md`, line 11, requires separation of recursive types, imports, inference and assurance cycles together with per-field resolution of R507.

The parent correction and review provide conditional separation arguments. This supporting lemma supplies no new selected-population evidence for those arguments.

| Area | Remaining hypothesis |
|---|---|
| Stage 1.4 admissibility | Joint selected population satisfying ownership, identity, selection, applicability and reference conditions |
| Recursive construction | Actual constructor dependencies, admissible terminating alternatives and jointly satisfiable predicates |
| Recursive comparison | Established component comparison coverage and independent well-foundedness for refinement or reference-dependent evaluation |
| Traversal | Complete typed selectors, occurrence correspondence and exact or qualified target resolution |
| Imports | Complete selected exact-revision membership, required resolution edges, scoped aliases and acyclicity |
| Inference | Complete finite active populations, signed dependencies, justified monotonicity, valid strata, independent seeds and qualified completeness |
| Assurance | Independently reconstructed actual dependency graph, matching submitted graph, established grounded leaves, acyclicity and valid nonvacuous derivations |
| R507 | All outstanding selected interpretation and per-field hypotheses above |

**Stage 1.5 remains open.**

## 12. Final assessment

The correction `bc3ad4d80b896147` establishes the named supporting lemma within its explicit hypotheses. The strict status calculus is exhaustive, the known-carrier equality constructions are valid, and the separating models support their stated independence conclusions without inventing selected recursive semantics.

This local pass covers **R507.Status only**. It confers no official acceptance, parent discharge, semantic freeze, candidate approval or ownership transfer.

Original operation identities, evidence custody, uncertain outcomes, current ownership and project-specific holds remain preserved. No mutations, delegation, external services, generators, formalisation tooling or control-state changes were used.

VERDICT: PASS