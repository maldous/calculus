# R507.Status — Typed collection status and equality

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc4f19ed294ac643` |
| Role | Author |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `1.5`, `R507` |
| Named supporting lemma | `R507.Status` |

The policy document digest matches its manifest. The requested executor configuration was `gpt-6.3-astra low`. The actual model and effort settings were not independently observable.

**Conclusion.** The governing clauses determine strict comparison of exposed value statuses, equality on established comparable carriers, and necessary conditions for collection admission. They do not determine a complete recursive comparison procedure for arbitrary known collections containing unresolved components. The distinction is demonstrated below by explicit separating interpretations.

This result concerns the named supporting lemma exclusively. Both parent obligations remain open.

## 1. Evidence and dependency boundary

The read-only SQLite URI `file:ledger.sqlite?mode=ro` establishes that `analysis_attempt.parent` for the specified review identifies the correction `bc1d05f02032f54d`.

| Artifact | Verified SHA-256 |
|---|---|
| Review `bc64537e158b7d41/result.md` | `c761b0da508ea10c060413c640c950401c14d263c64b0893ef196ab062fca17f` |
| Author correction `bc1d05f02032f54d/result.md` | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |

The catalogue is the pinned file under `UIF-discoveries.oySMnU3M/final/inputs`. The finding is `UIF-views23.U8PeM6hm/actions.csv`, line 17.

The author correction §§2.2–2.7 and review §§2.2–2.4 correctly distinguish conditional collection equality from selected comparison coverage. Their outstanding dependency concerning unresolved comparisons is the subject of this proof.

The relevant local instructions are `STATUS.md`, `proof-map.md` line 11, `decisions.md` and `continuation.md`, particularly “Four wording edits reviewed in memory”. They preserve the semantic freeze hold and the independence of official decisions from local mathematical evidence.

### 1.1 Governing clauses

| Catalogue location | Governing requirement |
|---|---|
| C03, 13351 | Known values carry typed payloads. Nonknown values cannot supply usable payloads. |
| C27, 13471 | Declared equality and domain parameters, preservation of value status and contextual distinctions, and collection equality disciplines. |
| C28, 13476 | Finite composite recursion, separate population and value status, occurrence counting, and no distinctness claim from unknown equality. |
| C29, 13481 | Exact operator signatures, explicit qualification of exceptional Boolean evaluation, and rejection of unsupported domains. |
| C30, 13486 | Structural checks precede refinement predicates. Unsupported, invalid, unbound or cyclic evaluation is invalid. Nonknown inputs require explicit exceptions to establish known results. |
| C31, 13491 | Strict reduction priority, explicit status introspection, and exact signatures. |
| C33, 13496 | Exact collection kinds and domains, established set and map-key equality, known map keys, and stable feature representation. |
| C41, 13541 | Immutable root representation, narrowing discipline, zero-occurrence access and effective constraints. |
| 10124–10130 | Known duplicates forbidden where distinctness is required. Unresolved equality cannot establish distinctness. |
| 24885–24902 | Known equality-comparable map keys, unique by declared equality. |
| 24946–24960 | Six value statuses and conditional payload requirements. |
| 24964–25003 | Sequence and map representation invariants. |
| 25019–25037 | Population status, finite typed occurrences and unknown-valued known slots. |
| 26658–26696 | Typed structural selectors with known canonical keys where required. |
| 26795–26805 | `eq` and `neq` signatures and interpretations. |
| 26832–26842 | `member` and `count` signatures and interpretations. |
| 26898–26901 | Explicit `status` introspection. |

Later refinements govern conflicting earlier general wording under C27–C30.

## 2. Statement of the lemma

Fix an interpretation \(I\), an exact evaluation frame \(F\), and the exact declared domain revisions relevant to a comparison. Hold all applicable identity, context, temporal, role and authority parameters fixed or independently establish their required agreement.

Write

\[
\mathcal S=\{K,U,W,I_v,A,N\}
\]

for the six dispositions known, unknown, withheld, invalid, absent and notApplicable respectively. The symbol \(I_v\) distinguishes the invalid disposition from the interpretation \(I\).

For a typed value \(x\), write \(\sigma(x)\) for its disposition.

Distinguish the following predicates.

- \(S_D(x)\) means that \(x\) satisfies the structural representation conditions of domain \(D\), including applicable tag and payload conditions.
- \(V_D(x)\) means that the additional applicable semantic admission conditions have been established.
- \(C_D(x,y)\) means that the selected comparison is established as applicable to the pair and yields a known Boolean.
- \(E_D(x,y)\) means that this established comparison yields true.
- \(B_D(x,y)\) denotes the operational result of `eq` when evaluation is defined.

These symbols separate proof obligations. They introduce no new catalogue operators.

**R507.Status.** For every such interpretation, frame, domain and finite collection population satisfying their applicable source conditions, the following conclusions hold.

1. Exposed nonknown operands of ordinary strict equality and inequality obey the reduction in §3.
2. Structural validity, semantic admission and established comparability are distinct obligations.
3. Established element equality induces the collection laws in §5 under the stated coverage hypotheses.
4. Unresolved equality cannot establish required distinctness or key uniqueness.
5. Population status and occurrence count obey the distinctions in §7.
6. The governing clauses alone do not select all nested comparison, admission and demand rules. The separating constructions in §8 witness the missing information.

The proof does not assume that an arbitrary structurally well-formed representation belongs to an accepted package.

## 3. Exact operational status reduction

### 3.1 Strict binary operations

For a nonempty finite sequence of demanded statuses \(s_1,\ldots,s_n\), define the following notation for the reduction specified in C31.

\[
r(s_1,\ldots,s_n)=
\begin{cases}
I_v&\text{if some }s_i=I_v,\\
W&\text{otherwise, if some }s_i=W,\\
U&\text{otherwise, if some }s_i\in\{U,A,N\},\\
K&\text{otherwise}.
\end{cases}
\]

The last alternative means that the status reduction permits evaluation under the exact operator signature. It does not independently establish a successful result.

For exposed binary operands the exhaustive reduction table is

| Left / right | \(K\) | \(U\) | \(W\) | \(I_v\) | \(A\) | \(N\) |
|---|---|---|---|---|---|---|
| \(K\) | Evaluate | \(U\) | \(W\) | \(I_v\) | \(U\) | \(U\) |
| \(U\) | \(U\) | \(U\) | \(W\) | \(I_v\) | \(U\) | \(U\) |
| \(W\) | \(W\) | \(W\) | \(W\) | \(I_v\) | \(W\) | \(W\) |
| \(I_v\) | \(I_v\) | \(I_v\) | \(I_v\) | \(I_v\) | \(I_v\) | \(I_v\) |
| \(A\) | \(U\) | \(U\) | \(W\) | \(I_v\) | \(U\) | \(U\) |
| \(N\) | \(U\) | \(U\) | \(W\) | \(I_v\) | \(U\) | \(U\) |

**Proof.** Consider a properly bound ordinary strict comparison with both value operands demanded. C31 first selects invalid if present. Removing that case leaves withheld as the dominating status. Removing both leaves unknown and the two dispositions reduced to unknown in a value-required position. The remaining pair consists of known operands. These cases are disjoint and exhaust the six possible statuses in each position. The same reasoning applies to every finite demanded sequence. ∎

The table presupposes an applicable ordinary strict evaluation site. An independently malformed expression or unsupported evaluation is subject to C29 and C30.

### 3.2 Known operands

For every pair \(x,y\) of known, same-domain, equality-comparable operands with an established declared comparison,

\[
B_D(x,y)=
\begin{cases}
K(\mathrm{true})& E_D(x,y),\\
K(\mathrm{false})& \neg E_D(x,y).
\end{cases}
\]

Here \(K(b)\) denotes a known Boolean carrying \(b\).

This follows directly from catalogue lines 26795–26799 and C27.

The requirement of established comparison is essential. Being known does not provide a missing domain interpretation or authorize implicit coercion.

A Boolean value and an integer value do not become comparable because a host representation identifies `true` with \(1\). The exact-domain signature excludes that inference. An actual unsupported comparison is invalid under C30. Failure of the evidence supplied to this author to identify a selected comparison is an outstanding proof premise, rather than evidence that a particular runtime result is invalid.

### 3.3 Inequality

For every admissible comparison,

\[
\operatorname{neq}(x,y)=
\begin{cases}
K(\mathrm{false})&B_D(x,y)=K(\mathrm{true}),\\
K(\mathrm{true})&B_D(x,y)=K(\mathrm{false}),\\
B_D(x,y)&\sigma(B_D(x,y))\in\{U,W,I_v\}.
\end{cases}
\]

**Proof.** Lines 26803–26805 require Boolean complementation of established equality and prohibit converting nonknown equality into true. C31 supplies the same strict reduction for the demanded nonknown operands. Boolean complementation is available only in the first two cases. ∎

In particular,

\[
\operatorname{neq}(U,U)=U,\qquad
\operatorname{neq}(A,A)=U,\qquad
\operatorname{neq}(W,W)=W.
\]

The equality and inequality operators are therefore not ordinary two-valued predicates on the entire tagged representation carrier.

### 3.4 Status introspection

For every permitted operand value \(x\),

\[
\operatorname{status}(x)=K(\sigma(x)).
\]

This is the explicit exception in C31 and lines 26898–26901.

Consequently the dispositions \(U,A,N\) remain different observable dispositions even though ordinary strict comparison reduces each to unknown.

For example,

\[
\operatorname{status}(A)\ne\operatorname{status}(U)
\]

as known enumeration results, whereas

\[
\operatorname{eq}(A,U)=U.
\]

There is no contradiction. The first observation concerns declared status codes. The second demands usable operand values.

This exception does not authorize access to withheld payloads or recovery of a payload from a nonknown tag.

## 4. Structural validity, admission and comparability

### 4.1 Tagged representations

For each exact domain \(D\), a structurally valid known value must carry exactly one valid payload alternative of the appropriate sort. A structurally valid nonknown value carries no usable payload.

Hence

\[
S_D(x)\land\sigma(x)\ne K
\]

does not imply that \(x\) supplies a usable member of the known-payload carrier.

The following examples separate the obligations.

| Representation | Structural conclusion | Comparison conclusion |
|---|---|---|
| Known Boolean with Boolean payload | Correct tag and payload | Comparable under established Boolean equality |
| Unknown Boolean with no payload | Valid status representation | Strict equality yields unknown |
| Withheld Boolean with no payload | Valid status representation | Strict equality yields withheld absent invalidity |
| Invalid Boolean disposition with no payload | Valid representation of the disposition | Strict equality yields invalid |
| Absent Boolean with no payload | Valid status representation | Value-required comparison yields unknown |
| Known Boolean without payload | Violates known-payload invariant | Cannot be admitted as a known Boolean |
| Unknown Boolean carrying a usable Boolean payload | Violates nonknown-payload invariant | Payload cannot establish equality |

The examples concern tag-level representation. Additional constraints on where each status is admissible remain applicable.

**Proof.** The first six distinctions follow from C03, C27, the `Value` invariant at line 24960 and §3. The last case contradicts the explicit requirement that a nonknown value have no payload. ∎

In particular, an invalid disposition and a malformed representation are different mathematical objects. The former can be represented faithfully. The latter violates the representation contract.

### 4.2 Known outer structure

The `ValueSequence` structure at lines 24964–24985 contains finite `Value` items. A `FeatureValue` can have a known population with an unknown-valued slot, expressly recognized at line 25036.

Thus knowledge of an outer population does not entail knowledge of its constituent payloads.

For an exact Boolean slot, consider a known population with one occurrence whose disposition is unknown.

Its structural occurrence count is one. Its Boolean payload equality with known true is unresolved. A predicate requiring that occurrence to be established true cannot be discharged from the population count.

Conversely, an unknown population does not become a known empty population because no established occurrences are displayed.

These are direct consequences of C28 and the `FeatureValue` invariant.

For a collection-valued `Value`, an additional distinction is necessary. The mere recursive syntax of a typed item does not prove satisfaction of every invariant needed to admit the outer value as known. In particular, set equality requirements, key requirements and applicable refinements must be checked first.

### 4.3 Equality is not reflexive over all status representations

Let \(u\) be a correctly tagged unknown Boolean with no payload. Then

\[
B_D(u,u)=U.
\]

Therefore the proposed universal law

\[
\forall x\in S_D,\quad B_D(x,x)=K(\mathrm{true})
\]

is false.

The same counterexample works with absent and notApplicable. Withheld and invalid produce their respective dominating dispositions.

The valid repair restricts reflexivity to the established equality carrier. Equality of the mathematical encodings of two unresolved tagged objects is insufficient.

## 5. Established semantic collection equality

### 5.1 Required carrier hypotheses

For each relevant domain \(D\), let \(K_D\) be a carrier of admitted known values with a declared, established comparison for every pair in \(K_D^2\).

Assume

\[
\begin{aligned}
&\forall x\in K_D,\quad E_D(x,x),\\
&\forall x,y\in K_D,\quad E_D(x,y)\Rightarrow E_D(y,x),\\
&\forall x,y,z\in K_D,\quad
E_D(x,y)\land E_D(y,z)\Rightarrow E_D(x,z).
\end{aligned}
\]

These are requirements for the following equivalence-class construction. They must be verified for the selected interpretation wherever used.

Define

\[
Q_D=K_D/E_D,\qquad q_D(x)=[x]_{E_D}.
\]

Then

\[
q_D(x)=q_D(y)\iff E_D(x,y).
\]

**Proof.** If \(E_D(x,y)\), symmetry and transitivity give identical classes. Conversely, equality of classes places \(x\) in the class of \(y\) by reflexivity. ∎

Let \(R_D^{\mathrm{est}}\) be the population of operand pairs which the actual selected application requires to have established comparisons. Application of this construction requires

\[
R_D^{\mathrm{est}}\subseteq K_D^2.
\]

All other required comparisons need an independently justified disposition.

An empty carrier satisfies the equivalence axioms vacuously but cannot cover a required comparison of true with itself. The coverage condition prevents that defect.

### 5.2 Lists

For finite admitted lists

\[
a=(a_1,\ldots,a_m),\qquad b=(b_1,\ldots,b_n)
\]

over \(K_D\), define their semantic sequences by replacing each item with its class.

Then

\[
a\equiv_L b
\iff
m=n\land
\forall i\in\{1,\ldots,m\},\ E_D(a_i,b_i).
\]

**Proof.** Equality of finite sequences requires identical lengths and equal coordinates. Substitute the quotient characterization at every coordinate. Conversely, equal lengths and coordinate classes give identical sequences. ∎

This includes the empty sequence. Repetition is retained unless an independent feature constraint forbids it.

### 5.3 Bags

For each \(c\in Q_D\), define

\[
\mu_a(c)=|\{i:q_D(a_i)=c\}|.
\]

Then

\[
a\equiv_B b
\iff
\forall c\in Q_D,\quad \mu_a(c)=\mu_b(c).
\]

Equivalently, the two finite occurrence populations admit an equality-preserving bijection.

**Proof.** Any such bijection restricts to a bijection within each semantic class. Corresponding multiplicities are therefore equal.

Conversely, suppose the multiplicities agree. For each class in the finite union of the supports, enumerate the positions belonging to that class on both sides. Pair positions of equal enumeration rank. Equal cardinality ensures complete pairing within the class. Different classes have disjoint position sets. The union of these pairings gives the required bijection. The empty case uses the empty bijection. ∎

This proves the mathematical multiplicity correspondence independently of any historical formal replay.

### 5.4 Sets

An admitted finite set presentation must establish semantic distinctness where required. For a presentation over \(K_D\), this means

\[
\forall i<j,\quad \neg E_D(a_i,a_j).
\]

Define

\[
S_a=\{q_D(a_i):1\le i\le m\}.
\]

Then

\[
a\equiv_S b\iff S_a=S_b.
\]

**Proof.** Equality of the class sets is equivalent to mutual inclusion, hence to identical semantic membership. Pairwise distinctness makes each class multiplicity either zero or one. Accordingly the bag multiplicity theorem restricted to these presentations gives exactly set equality. ∎

For a singleton presentation no pairwise inequality test is required. This vacuity does not itself establish the separate C33 requirement concerning set equality, nor any required canonical selector.

### 5.5 Maps

Fix exact key and mapped-value domains \(D_K,D_V\).

For every admitted finite map presentation

\[
a=((k_1,v_1),\ldots,(k_m,v_m)),
\]

require known, equality-comparable keys and established semantic key uniqueness. For the present equality theorem additionally require the mapped values to lie in the established carrier \(K_{D_V}\).

Define

\[
M_a(q_{D_K}(k_i))=q_{D_V}(v_i).
\]

Then

\[
a\equiv_M b
\iff
\operatorname{dom}(M_a)=\operatorname{dom}(M_b)
\land
\forall c\in\operatorname{dom}(M_a),\
M_a(c)=M_b(c).
\]

**Proof.** Established uniqueness ensures that each semantic key class has at most one image, so the displayed relation is a finite partial function. Equality of partial functions implies equal domains and equal corresponding images. Conversely, these two conditions give identical graphs. Presentation order does not enter the definition. ∎

Duplicate semantic keys are forbidden even when the corresponding mapped values agree.

A mapped value without established comparison falls outside this particular equality theorem. It does not follow that the associated key ceases to be known.

### 5.6 Equivalence and finite nesting

Each construction above gives an equivalence relation on its specified carrier because it is equality of a mathematical image.

For recursively nested finite collections, assume every required leaf comparison is established, every constructor uses its appropriate established component equality, and every recursive comparison descends to properly contained values.

Induct on maximum contained-tree height.

At height zero use the primitive declared equality hypotheses. At greater height, all component comparisons required by the relevant constructor concern smaller heights. The induction hypothesis supplies their equivalence laws. The corresponding collection construction then supplies those laws at the parent.

The argument terminates because contained values are finite by C28.

It does not establish termination of an evaluation that recursively unfolds reference targets. Such evaluation requires an additional well-foundedness argument.

## 6. Distinctness, uniqueness and unresolved equality

### 6.1 Exact finite distinctness criterion

For an admitted candidate finite occurrence sequence \(a\), consider every required pair

\[
P_a=\{(i,j):1\le i<j\le |a|\}.
\]

Classify the pair results into established equal, established unequal and unresolved or invalid comparisons.

The following conclusions are forced.

1. An established equal pair violates a required distinctness condition.
2. Established inequality for every required pair establishes pairwise distinctness.
3. If no equal pair is established but some required pair remains unresolved, distinctness has not been established by those comparisons.
4. Invalid comparison evidence cannot discharge a required equality obligation.

**Proof.** Pairwise distinctness is the conjunction of the required inequalities. An established equal pair contradicts a conjunct. Established inequality at each pair proves the conjunction. An unresolved conjunct supplies no established inequality, by §3 and C28. An invalid comparison supplies none either. ∎

The third case does not logically imply that a duplicate exists. It prevents claiming that no duplicate exists.

If an established duplicate and an unresolved pair coexist, the duplicate is already a counterexample to distinctness. This mathematical rejection does not independently determine the operational status produced by an evaluator that demands all comparisons.

### 6.2 Explicit counterexample to treating unknown as fresh

Take Boolean occurrences

\[
a=(K(\mathrm{true}),U).
\]

The unknown occurrence carries no Boolean payload.

Two possible refinements of the information, considered solely as mathematical witnesses, are

\[
a_1=(K(\mathrm{true}),K(\mathrm{true})),
\]

and

\[
a_2=(K(\mathrm{true}),K(\mathrm{false})).
\]

The first violates distinctness and the second satisfies it.

Consequently the original occurrence population cannot establish either outcome from its available Boolean information. Treating the unresolved occurrence as a fresh unequal identifier incorrectly certifies the first possibility.

The argument provides no authority to reveal or reconstruct a withheld value. Withheld comparisons are independently protected by C30 and C31.

An invalid disposition also cannot be treated as an arbitrary fresh semantic class. It already has an explicitly invalid comparison disposition.

### 6.3 Map keys

For each key position \(i\), the map contract requires

\[
\sigma(k_i)=K
\]

and an applicable equality-comparable key. For distinct positions \(i,j\), semantic uniqueness must be established.

Therefore a map key with disposition \(U,W,I_v,A\) or \(N\) fails the known-key requirement, even in a singleton map.

**Proof.** The requirement is unary as well as pairwise. A singleton has no distinct key pairs, but its sole key must still satisfy the unary known-key condition. Catalogue lines 24888 and 24902 supply that condition independently of C33's established equality requirement. ∎

This separates singleton map admission from vacuous pairwise distinctness.

### 6.4 Lists and bags

Neither the list nor bag equality law by itself imposes universal pairwise distinctness. Lists preserve position, and bags preserve multiplicity. An independent applicable declaration can impose additional constraints.

For known unequal Boolean values \(t,f\),

\[
[t,t,f]\equiv_B[f,t,t],
\]

but

\[
[t,t,f]\not\equiv_B[t,f].
\]

The last two bags have identical semantic membership. Membership therefore cannot replace multiplicity.

A feature requiring a distinct list cannot accept \([t,t]\) merely because the list sort permits repetition in general.

## 7. Population, feature access, membership and count

### 7.1 Feature access

Fix an exact root feature with established applicability, effective declarations, representation and occurrence domain. Assume the population is complete and known and the particular count is feasible under its applicable bounds.

C33 and C41 imply the following access laws.

| Representation | Zero occurrences | One occurrence |
|---|---|---|
| Scalar | Absent | The occurrence's value and disposition |
| List | Known empty list | List representation retained |
| Set | Known empty set | Set representation retained, subject to its invariants |
| Bag | Known empty bag | Bag representation retained |

An incomplete population cannot supply the established complete-population premise. Its feature access remains nonknown under the applicable access rules.

**Proof.** C41 fixes representation at the root. C33 specifies scalar access at zero and one, and both clauses preserve a collection representation despite narrowing. C28 prohibits substituting nested collection length for occurrence count. ∎

The one-occurrence collection cases establish the representation discipline. They do not determine admission of every possible nonknown component or the result of comparing two such collections.

### 7.2 Zero versus one

The following three cases are different.

- A complete scalar population with zero occurrences yields absent.
- A complete list population with zero occurrences yields a known empty list.
- A complete list population with one occurrence whose payload is an empty list has outer occurrence count one.

If \(e\) is a known empty list, the last case has outer representation \([e]\). It is different from the empty outer list by the list length law.

Likewise a known scalar slot with unknown value has structural population count one. Its access disposition is unknown. A zero-occurrence scalar instead yields absent.

These cases disprove any universal identification of absent, unknown, zero occurrences and empty collection.

### 7.3 Membership

Lines 26832–26835 require a known value and a known complete finite collection of the relevant exact domain. Map membership uses keys only.

On an established element carrier,

\[
\operatorname{member}(x,a)=K(\mathrm{true})
\iff
\exists i,\ E_D(x,a_i)
\]

for list, set and bag.

For maps,

\[
\operatorname{member}(x,a)=K(\mathrm{true})
\iff q_{D_K}(x)\in\operatorname{dom}(M_a),
\]

where the map domain may be defined from established keys independently of mapped-value comparison.

**Proof.** Substitute declared equality into semantic membership. The finite existential is true precisely when an established matching position exists, and false when every position is established unequal. For maps the signature selects the key population. ∎

An empty complete collection has no matching position. Membership for a known comparable query is therefore known false. A nonknown query remains subject to the operator's input requirements. The empty collection does not supply a general exception permitting a nonknown query to become known false.

### 7.4 Count

For a complete admitted occurrence population indexed by \(J\),

\[
\operatorname{count}_{\mathrm{occ}}(a)=|J|
\]

when the applicable count basis is occurrence count.

For a complete population over an established typed-value equality carrier,

\[
\operatorname{count}_{\mathrm{distinct}}(a)
=\left|\{q_D(a_i):i\in J\}\right|
\]

when the applicable basis is distinct typed values.

**Proof.** The first expression counts the declared occurrence positions directly. The second counts their equivalence classes. Both follow the explicit CountUnit distinction at lines 26838–26841 and C33. ∎

For \([t,t,f]\), these counts are three and two respectively.

A complete population with one unknown-valued slot has structural occurrence count one. This fact alone supplies neither a known Boolean payload nor a general distinct-value counting rule.

An incomplete collection cannot establish its complete count. The explicit incomplete-count rule yields unknown in its applicable case. Independently invalid or withheld demanded operands remain subject to C31.

## 8. Separating interpretations for unresolved nested comparisons

This section establishes underdetermination without selecting additional semantics.

### 8.1 Why strict outer reduction is insufficient

Consider two known outer list representations with typed Boolean components. Suppose structural admission of the particular representations is permitted by a local interpretation.

Their outer status pair is \((K,K)\), so §3 reduces the problem to the exact comparison signature.

The table does not identify which internal component comparisons must be demanded. Nor does it independently show that the pair belongs to an established comparison carrier.

A recursive comparison rule must therefore determine at least

1. admissibility of the representations,
2. applicability of the comparison,
3. the component comparisons demanded,
4. propagation of their dispositions, and
5. any explicitly permitted structural conclusions.

C27 fixes ordered equality on established elements. That does not by itself specify each of these operational choices.

### 8.2 Separation by comparison applicability

Take a finite Boolean domain with established equality on \(t\) and \(f\). Admit a sequence shape containing a correctly tagged unresolved Boolean item where the local shape conditions allow it.

Consider the pair

\[
x=[U],\qquad y=[t].
\]

Construct two partial interpretations of the relevant catalogue fragment.

**Interpretation A.** The list comparison is applicable and demands the sole component comparison. Its unresolved result is lifted according to C31. Thus the operational result is unknown.

**Interpretation B.** The declared established comparison carrier consists of lists with all required component comparisons established. The displayed pair lies outside that carrier. An attempt to invoke an unsupported equality comparison is invalid under C30.

Both interpretations agree on every fully known Boolean list. Both enforce the exact ordinary status table for exposed operands. Neither uses a missing payload as a Boolean value or treats unresolved equality as inequality.

Their different outcomes arise from different declared applicability boundaries.

The catalogue fragment requires the selected package to establish the boundary. It does not provide that selection in the supplied evidence.

This construction establishes that structural syntax alone cannot choose between applicable unresolved evaluation and unsupported comparison.

### 8.3 Separation by structural demand

Consider the known outer representations

\[
x=[U],\qquad y=[].
\]

The mathematical sequence lengths differ. No completion of the unresolved item can make the represented lists equal.

Compare the following two explicit possible comparison specifications.

- A shape-first interpretation establishes unequal lengths before demanding any element comparison.
- A full-component-readiness interpretation requires the candidate operands to satisfy its declared component readiness condition before returning an established comparison.

The first can establish false from known lengths. The second can refuse established comparison because its readiness requirement fails.

On fully established lists the two specifications coincide with §5.2.

The separating point is that the first result requires an applicable structural-demand rule. The second requires its stated readiness restriction. Neither follows merely from substituting the two outer known tags into C31.

No rule here permits demanding a nonknown component and then ignoring its status through an implicit Boolean shortcut. C29 and C30 prohibit that inference without applicable authorization.

### 8.4 Separation by demand population and priority

Let

\[
x=[W,I_v],\qquad y=[t,t].
\]

Consider a comparison specification requiring both corresponding component comparisons. The demanded dispositions are withheld and invalid. C31 forces invalid.

Alternatively, suppose the selected comparison is supported only for lists whose component validation has established the necessary protected-data access. If the relevant protected component makes that validation withheld before the second component is demanded, the demanded population differs.

The first reduction involves invalidity. The latter protected evaluation cannot infer an unobserved invalid disposition from an undemanded component.

This is a distinction between possible demand contracts. It does not license an implementation to disregard an invalid operand that the applicable comparison actually requires.

**Forced conclusion.** Once the demanded population is fixed, invalid dominates withheld and withheld dominates unknown. The precedence itself is fully determined.

**Unproved conclusion.** The supplied clauses do not establish a single recursive demand population for every nested equality invocation.

### 8.5 Equality of unresolved tags is not semantic element equality

Suppose a proposed comparison assigns

\[
E^\star(U,U)=\mathrm{true}
\]

because the two tags have identical encodings.

The direct evaluation

\[
\operatorname{eq}(U,U)=U
\]

from C31 and line 26799 contradicts treating this proposed relation as ordinary operational value equality.

The proposed relation can be mathematical equality of encodings or an explicitly defined status observation. It cannot silently replace the selected semantic element comparison.

The same objection applies to comparisons of absent, withheld and invalid tags.

### 8.6 Set admission versus distinctness

Consider a singleton sequence containing an unknown Boolean occurrence.

Its pairwise distinctness condition is vacuous. The universal formula over pairs contains no instances.

Now impose the separate C33 requirement that set equality be established. A profile requiring an established comparison carrier for every set element cannot admit that occurrence through vacuous distinctness alone.

The singleton therefore separates two statements.

\[
\text{No occurrence pair violates the pairwise condition}
\]

and

\[
\text{All required semantic set-equality premises are established}.
\]

The first is true for every singleton. The second requires additional evidence.

For two unresolved elements, even the pairwise test cannot establish distinctness. For a known duplicate pair, the representation violates the distinctness condition outright.

These three cases exhaust the relevant distinction between vacuity, unresolved obligation and demonstrated violation.

### 8.7 Canonical selectors

Catalogue lines 26658–26696 require a known canonical key for set-element, bag-occurrence and map-key selectors where those selectors are required.

Consequently an unresolved item cannot itself be substituted as the required known canonical key.

For an established class \(c\) of bag multiplicity \(m_c\), given a qualified canonical representative \(k(c)\), the possible semantic selector population is

\[
\{(k(c),j):0\le j<m_c\}.
\]

The distinct ordinals provide exactly \(m_c\) selector positions.

This construction requires an established class and canonical representative. It cannot manufacture either from unknown equality.

Furthermore, even established multiplicity and canonical class identity do not determine the correspondence between equal occurrences and separate source provenance. That correspondence, or a proof that all prescribed observations are invariant under allowable permutations, remains necessary.

## 9. Nonvacuity and falsification tests

Take the finite Boolean carrier

\[
K_B=\{t,f\}
\]

with ordinary Boolean equality. Choose exact finite list, set, bag and map domains over this carrier, with map keys also Boolean. Fix compatible frame parameters and impose no additional excluding predicates in this mathematical example.

The carrier is nonempty, all four Boolean comparisons are established, and equality is reflexive, symmetric and transitive.

Explicit witnesses follow.

| Claim tested | Witness | Established result |
|---|---|---|
| List order matters | \([t,f]\), \([f,t]\) | Unequal |
| Bag order irrelevant | \([t,t,f]\), \([f,t,t]\) | Equal |
| Bag multiplicity matters | \([t,t,f]\), \([t,f]\) | Unequal |
| Set order irrelevant | \([t,f]\), \([f,t]\) | Equal as sets |
| Duplicate set component | \([t,t]\) | Violates distinctness |
| Map order irrelevant | \([(t,f),(f,t)]\), reversed | Equal |
| Duplicate map key | \([(t,f),(t,f)]\) | Violates key uniqueness |
| Empty populations | Two empty presentations of each same sort | Equal |
| Known structure with an unknown-valued slot | One typed unknown Boolean occurrence | Structural count one |
| Exposed unknown comparison | \(U,U\) | Unknown |
| Exposed absent comparison | \(A,A\) | Unknown |
| Exposed protected comparison | \(W,U\) | Withheld |
| Dominating invalidity | \(I_v,W\) | Invalid |
| Nonknown singleton map key | \([(U,t)]\) | Fails known-key requirement |

The first eight witnesses inhabit the fully established mathematical fragment. The subsequent cases test the boundary of that fragment.

None of these constructions purports to identify the selected historical package or establish every global package constraint.

## 10. Application to the parent obligations

### 10.1 R507 — Collection meaning

The finding requires confirmation of field 32 wording and selected semantic element equality.

Catalogue line 1490 omits bag from the derived collection alternatives. This conflicts with `CollectionKind.bag` and `ValueSort.bag` at lines 13047–13056, C27, C28, C33, C41 and the sequence structure at lines 24964–24985.

The consistent wording repair remains

> Derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts.

The mathematical justification is that the explicitly admitted bag alternative cannot be identified with a set, list or map while retaining all governing equality distinctions. The witnesses in §9 demonstrate the order and multiplicity distinctions.

The repair is independent of unresolved nested status selection. No source edit is made.

The following parent premises remain unproved.

| Parent premise | Evidence still required |
|---|---|
| Selected interpretation | Exact package selection, domain revisions, equality parameters, language profile and evaluation frame. |
| Primitive comparison | Established applicable equality for every required primitive, identifier, enum, unit and other selected leaf domain. |
| Composite comparison | Actual record, reference, nested element and mapped-value comparison contracts, including applicable contextual distinctions. |
| Comparison coverage | Proof that every required established comparison lies in the justified carrier and every other required comparison receives its proper disposition. |
| Nested status treatment | Selected admissibility, comparison applicability, demand and propagation rules for nested unknown, withheld, invalid, absent and notApplicable components. |
| Set and map admission | Established applicable set equality, set distinctness, known comparable map keys and semantic key uniqueness for the selected population. |
| Feature correspondence | Exact root identities, effective declarations, applicable bounds and predicates, occurrence domains, representation, ordering and distinctness bindings. |
| Structural correspondence | Simultaneous domain-sort, collection-kind, item, key, mapped-value, payload and population-status bindings. |
| Canonical traversal | Applicable known canonical selectors and justified occurrence correspondence wherever required. |

The named lemma resolves the strict reduction and conditional equality mathematics. It establishes why the outstanding nested rules cannot be recovered from the outer status table alone.

**R507 remains open.**

### 10.2 Stage 1.5 — Composition

`proof-map.md`, line 11, requires separation of recursive types, imports, inference and assurance cycles, together with per-field resolution of R507.

This lemma contributes the finite contained-value equality argument in §5.6 and the status and admission distinctions needed for that per-field resolution.

Its application does not establish the following parent hypotheses.

| Stage 1.5 dependency | Outstanding premise |
|---|---|
| Stage 1.4 | Jointly admissible selected population, including identity, ownership, declaration selection, applicability and reference conditions. |
| Recursive types | Actual constructor dependencies, terminating alternatives, predicate satisfiability and jointly admissible witnesses. |
| Recursive evaluation | Well-founded evaluation of every additional reference-dependent or refinement-dependent comparison. |
| Traversal | Complete typed selector coverage, occurrence correspondence and applicable exact or qualified reference resolution. |
| Imports | Complete exact-revision membership, required import edges, scoped alias resolution and acyclicity. |
| Inference | Complete finite active domains, signed dependency classification, monotonicity evidence, valid strata, established inputs and qualified completeness. |
| Assurance | Independently reconstructed actual derivational dependencies, agreement with the submitted graph, established applicable leaves, acyclicity and nonvacuous valid derivations. |
| R507 | All outstanding selected interpretation and per-field premises listed in §10.1. |

The earlier correction and independent review contain conditional arguments separating the four cycle disciplines. This supporting lemma does not replace their selected-population hypotheses.

**Stage 1.5 remains open.**

## 11. Disposition

The named lemma establishes the following boundaries.

- The ordinary strict status table is exhaustive for the six exposed dispositions.
- Inequality cannot turn unresolved equality into established inequality.
- Status introspection preserves distinctions collapsed by strict value-required reduction.
- Structural validity does not establish payload availability, semantic admission or comparability.
- Established semantic equality yields the four finite collection equality laws.
- Unresolved comparison does not establish required distinctness or key uniqueness.
- Known structural occurrence count does not establish known component equality.
- Nested comparison applicability and demand require additional selected interpretation evidence.

The remaining underdetermination is part of the result. Selecting one of the separating interpretations as the governing package semantics would exceed the supplied evidence.

The verdict applies exclusively to **R507.Status** as a supporting mathematical lemma. It confers no parent discharge, official acceptance, semantic freeze or candidate approval. Original operations, custody, current ownership, uncertain outcomes and existing holds remain preserved.

VERDICT: PASS