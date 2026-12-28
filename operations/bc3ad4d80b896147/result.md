# R507.Status — Corrected supporting lemma

## 1. Acknowledgement and scope

| Item | Verified or requested value |
|---|---|
| Operation | `bc3ad4d80b896147` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra low` |
| Parent scope | `1.5`, `R507` |
| Supporting lemma | `R507.Status` |

The hostname and policy document digest were independently verified. The effective model and reasoning settings were not independently observable.

This is a complete replacement for the previous supporting-lemma draft. Its conclusion concerns the consequences of the governing status and collection clauses, including the limits of those consequences. It does not select an interpretation for the parent obligation.

### Evidence custody

All 21 entries in `sources.json` matched their recorded SHA-256 digests. Read-only inspection through `file:ledger.sqlite?mode=ro` confirmed the receipt relationships.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc1c81d209878e4a` | Supporting-lemma reviewer | `4ded6e66bffdfbdf308e6a6d4d829b66bbd5629fb98cf87a8a236b031530e32b` |
| `bc4f19ed294ac643` | Supporting-lemma author | `7de7819c30facca91f5e97462dbb3d300468114f4e3197e63e9eda3ed124199a` |
| `bc64537e158b7d41` | Parent reviewer | `c761b0da508ea10c060413c640c950401c14d263c64b0893ef196ab062fca17f` |
| `bc1d05f02032f54d` | Parent correction identified by `analysis_attempt.parent` | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |
| `bcd5540729a16b4b` | Integrated `R507.Finite` | `c59cc98e6d219164513c69965a6bf54d502aa663d95e6e9d83f2d5b42703cdc0` |

The duplicate supplied reference to `R507.Finite` denotes one integrated result. Its theorem requires complete known occurrence populations and recursively known demanded payloads. I use it exclusively within those hypotheses.

## 2. Governing clauses and corrected attribution

All catalogue line references below refer to the pinned `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`.

| Source | Governing content |
|---|---|
| C03, 13351 | Tagged values, typed payload alternatives and nonknown value restrictions |
| C27, 13469–13471 | Declared equality, domain parameters, semantic distinctions and collection equality |
| C28, 13474–13476 | Finite composite recursion, typed occurrences, separate population status and unresolved distinctness |
| C29, 13479–13481 | Exact operator signatures and exceptional evaluation requirements |
| C30, 13484–13486 | Structural checking, unsupported and invalid evaluation, protection and restrictions on known conclusions |
| C31, 13489–13491 | Strict status precedence and explicit introspection |
| **C32, 13494–13496** | Effective feature constraints, collection access, exact domains, established set and map-key equality, known keys and counting |
| C33, 13499–13501 | Selection deltas and commitment |
| C41, 13539–13541 | Immutable root representation, effective bounds and narrowing |
| 10124–10130 | Distinctness and unresolved equality |
| 24885–24902 | Known comparable map keys and uniqueness |
| 24946–24960 | Six value dispositions and payload invariant |
| 24964–25003 | Sequence and map invariants |
| 25019–25038 | Population status, occurrences and unknown-valued slots |
| 26658–26696 | Typed canonical structural selectors |
| 26790–26805 | Feature, equality and inequality signatures |
| 26832–26841 | Membership and count signatures |
| 26898–26901 | Status introspection |

**C32 governs feature access and collection conditions.** C33 supplies no collection equality or count rule. All uses below follow this corrected attribution.

## 3. Exact statement

Fix an interpretation, an exact domain revision, an applicable language profile and a finite evaluation frame of the kind required by C27–C31.

Write the six value dispositions as

\[
\Sigma=\{K,U,W,I,A,N\},
\]

respectively known, unknown, withheld, invalid, absent and notApplicable.

For every finite typed collection representation and every applicable comparison or observation, the following laws hold.

1. Structural representation, semantic admission, operator applicability, established comparison and equality are separate propositions.
2. Ordinary strict operations obey the C31 reduction on their actual demanded value operands.
3. Established equality of comparable known values follows the declared semantic equality. Established inequality is its Boolean complement.
4. List, bag, set and map equality have the collection laws proved below wherever their necessary semantic equality premises are established.
5. Unresolved equality cannot discharge distinctness. Map keys have additional unconditional knownness and comparability requirements.
6. Population completeness, occurrence multiplicity, nested structure and component status remain independently observable where their respective signatures permit.
7. The governing status reduction determines the result given its demanded operands. A structural description alone does not supply every premise of a nested comparison. The separating results below state exactly which information is insufficient.

The final assertion is an independence result about explicitly identified premises. It does not assert that every conceivable nested evaluation policy is a permissible package interpretation.

## 4. Structural validity, admission and comparison

### 4.1 Tagged representation

For a domain \(D\), let \(P_D\) denote its permitted typed payload alternatives.

A tagged value representation has one of the forms

\[
K_D(p),\quad p\in P_D,
\]

or

\[
U_D,\ W_D,\ I_D,\ A_D,\ N_D,
\]

with no payload in the latter five alternatives.

This follows from C03, C27 and the `Value` invariant at line 24960.

For a composite payload, structural checking recursively verifies the prescribed alternatives, exact component domains, finite containment and applicable representation invariants. A shape satisfying the product-field syntax can still fail a semantic invariant such as declared key uniqueness.

C30 additionally orders structural type checking before evaluation of refinement predicates.

### 4.2 Five propositions

For a representation \(x\) and comparison expression \(e(x,y)\), distinguish

- \(S_D(x)\), satisfaction of the typed structural representation requirements.
- \(V_D(x)\), admission under the applicable domain, feature, reference and refinement conditions.
- \(A_e(x,y)\), applicability and support of the specified comparison in the exact frame.
- \(B_e(x,y)\), successful establishment of a Boolean comparison result.
- \(T_e(x,y)\), successful establishment of equality as true.

For an admitted ordinary equality comparison,

\[
T_e(x,y)\Longrightarrow B_e(x,y)
\Longrightarrow A_e(x,y).
\]

In particular,

\[
\neg B_e(x,y)\not\Longrightarrow\neg A_e(x,y).
\]

**Proof.** Take an exact Boolean domain with supported ordinary equality and a correctly represented unknown Boolean \(u\). The comparison against known true is a supported expression with a nonknown operand. C31 gives unknown. Consequently \(A_e(u,t)\) holds while \(B_e(u,t)\) fails. ∎

Likewise,

\[
B_e(x,y)\not\Longrightarrow T_e(x,y).
\]

Known true compared with known false establishes a Boolean result which is false.

### 4.3 Structural witnesses

| Representation | Structural assessment | Ordinary strict comparison consequence |
|---|---|---|
| Known Boolean with exactly one Boolean payload | Correct | Declared Boolean comparison applies under its other premises |
| Unknown Boolean without payload | Correct disposition | Unknown when demanded without a dominating status |
| Withheld Boolean without payload | Correct disposition | Withheld absent dominating invalidity |
| Invalid Boolean without payload | Correct disposition | Invalid when demanded |
| Absent Boolean without payload | Correct disposition | Unknown in a value-required position |
| notApplicable Boolean without payload | Correct disposition | Unknown in a value-required position |
| Known Boolean without payload | Malformed | Cannot supply a valid known Boolean |
| Unknown Boolean with a Boolean payload | Malformed | Violates the nonknown payload invariant |

Thus a correctly encoded invalid disposition differs from a malformed representation. An invalid expression may separately fail to produce a permissible value for introspection.

## 5. Exact strict status calculus

### 5.1 Reduction theorem

Let \(P\) be the finite nonempty population of dispositions of the actual demanded value operands of a supported ordinary strict operation.

Define

\[
r(P)=
\begin{cases}
I,&I\in P,\\
W,&I\notin P,\ W\in P,\\
U,&I,W\notin P,\
P\cap\{U,A,N\}\ne\varnothing,\\
K,&P\subseteq\{K\}.
\end{cases}
\]

Here \(K\) means that the status check admits evaluation under the exact signature. Further domain, arithmetic or evaluation failures can still preclude a known result.

**Proof.** C31 first gives invalid precedence over every other demanded disposition. Among the remaining cases it gives withheld precedence. Among the remaining cases it reduces unknown, absent and notApplicable in value-required positions to unknown. All remaining operands are known.

The four cases are disjoint and exhaustive. ∎

Equivalently, assign normalized priorities

\[
p(K)=0,\qquad
p(U)=p(A)=p(N)=1,\qquad
p(W)=2,\qquad p(I)=3.
\]

The reduction is determined by the maximum priority.

This numerical expression proves invariance under permutation, repeated occurrences and regrouping of the same demanded dispositions. It does not authorize changing the demanded population.

### 5.2 Complete binary table

| Left / right | \(K\) | \(U\) | \(W\) | \(I\) | \(A\) | \(N\) |
|---|---|---|---|---|---|---|
| \(K\) | Evaluate | \(U\) | \(W\) | \(I\) | \(U\) | \(U\) |
| \(U\) | \(U\) | \(U\) | \(W\) | \(I\) | \(U\) | \(U\) |
| \(W\) | \(W\) | \(W\) | \(W\) | \(I\) | \(W\) | \(W\) |
| \(I\) | \(I\) | \(I\) | \(I\) | \(I\) | \(I\) | \(I\) |
| \(A\) | \(U\) | \(U\) | \(W\) | \(I\) | \(U\) | \(U\) |
| \(N\) | \(U\) | \(U\) | \(W\) | \(I\) | \(U\) | \(U\) |

The table covers all 36 exposed pairs. Its applicability requires a supported strict use of the operands. C30 separately determines invalidity of independently unsupported, unbound or cyclic evaluation.

### 5.3 Equality and inequality

For admitted comparable known operands \(x,y\) of the same exact domain \(D\), with successfully established declared comparison \(E_D\), lines 26795–26805 give

\[
\operatorname{eq}_D(x,y)=K_{\mathrm{Bool}}(E_D(x,y))
\]

and

\[
\operatorname{neq}_D(x,y)=K_{\mathrm{Bool}}(\neg E_D(x,y)).
\]

For the same demanded nonknown operands, strict equality and inequality have the identical nonknown status reduction.

Consequently,

\[
\begin{aligned}
\operatorname{eq}(U,U)&=\operatorname{neq}(U,U)=U,\\
\operatorname{eq}(A,A)&=\operatorname{neq}(A,A)=U,\\
\operatorname{eq}(N,K)&=\operatorname{neq}(N,K)=U,\\
\operatorname{eq}(U,W)&=\operatorname{neq}(U,W)=W,\\
\operatorname{eq}(W,I)&=\operatorname{neq}(W,I)=I.
\end{aligned}
\]

In particular, failure to establish equality does not establish inequality.

The conclusion follows directly from the strict reduction and the `neq` prohibition against negating a nonknown result into true.

### 5.4 Introspection

For any permissible tagged value \(x\), C31 and lines 26898–26901 expressly give

\[
\operatorname{status}(x)
=K_{\mathrm{ValueStatus}}(\sigma(x)).
\]

Hence unknown, absent and notApplicable remain different observable dispositions despite their identical strict reduction in a value-required position.

This also distinguishes withheld from invalid without accessing an underlying payload.

The operation is expressly authorized introspection. It establishes no additional authority, hidden value or ordinary semantic equality.

### 5.5 Failure of unrestricted reflexivity

Define an operational relation on representations by

\[
x\mathrel{R}y
\iff
\operatorname{eq}(x,y)=K_{\mathrm{Bool}}(\mathrm{true}).
\]

Take a correctly tagged unknown Boolean \(u\). Then \(u\) is mathematically identical to itself as a representation, whereas

\[
\operatorname{eq}(u,u)=U.
\]

Thus \(u\not R u\).

The same failure holds for withheld, invalid, absent and notApplicable dispositions under ordinary strict comparison.

Therefore \(R\) is not an equivalence relation on the full tagged representation carrier. The equivalence constructions that follow require established semantic comparison carriers.

## 6. Collection equality on established carriers

### 6.1 Hypotheses and coverage

For each required exact domain \(D\), fix a carrier \(K_D\) of admitted known values with a declared, established equivalence relation \(E_D\), total on \(K_D^2\).

The interpretation must preserve the applicable C27 distinctions, including type, identity, context, valid time, polarity, status, role binding and authority.

Let

\[
q_D:K_D\longrightarrow K_D/E_D
\]

send each value to its equivalence class.

By the equivalence relation laws,

\[
q_D(x)=q_D(y)\iff E_D(x,y).
\]

If \(R_D\) is the population of pairs for which a parent claim requires established equality or inequality, its application requires

\[
R_D\subseteq K_D^2.
\]

Every remaining required comparison must separately receive its applicable disposition.

Choosing an empty carrier proves no required comparison of known true with itself. Deleting unresolved pairs without proving an equivalence relation on the resulting domain also fails to justify the quotient construction.

### 6.2 Lists

For two finite lists \(a,b\) over \(K_D\), define their quotient sequences by applying \(q_D\) coordinatewise.

Then

\[
a\equiv_L b
\iff
|a|=|b|
\land
\forall i<|a|,\ E_D(a_i,b_i).
\]

**Proof.** Equal quotient sequences have equal length and equal coordinates. Equality of each coordinate class is equivalent to declared element equality.

Conversely, equal lengths and coordinatewise semantic equality give equal quotient sequences. C27 and the sequence invariant require precisely the ordered interpretation.

Two empty lists satisfy the criterion. Lists with different lengths do not. ∎

### 6.3 Bags

For a finite bag presentation \(a\), define

\[
\mu_a(c)=|\{i:q_D(a_i)=c\}|.
\]

Then

\[
a\equiv_G b
\iff
\forall c\in K_D/E_D,\quad
\mu_a(c)=\mu_b(c).
\]

**Proof.** Any bijection of occurrences preserving semantic element equality restricts to a bijection on the positions of each semantic class. Hence corresponding multiplicities agree.

Conversely, suppose all multiplicities agree. For each represented class, enumerate the positions in each presentation in increasing presentation index. Pair the first position with the first, the second with the second and so on.

The classwise pairings are disjoint. Their finite union is an equality-preserving bijection covering every occurrence of both presentations.

For empty bags the empty bijection suffices. The construction uses presentation indices to prove existence and assigns no semantic order to the bag. ∎

### 6.4 Sets

For admitted set presentations, require established semantic distinctness of different positions and the applicable C32 established equality premise.

Then

\[
a\equiv_S b
\iff
\{q_D(a_i):i<|a|\}
=
\{q_D(b_j):j<|b|\}.
\]

**Proof.** Each semantic class occurs at most once because the presentation is distinct. Equality of the displayed class sets gives equal semantic membership in both directions. Conversely, equal membership yields equality of those class sets.

An established duplicate violates the presentation invariant. Discarding it would conceal that violation. ∎

### 6.5 Maps

Let \(K_J,K_V\) be the established key and mapped-value carriers. Assume that every key is known and comparable and that distinct entries have semantically distinct keys.

Define

\[
M_a(q_J(k_i))=q_V(v_i).
\]

Semantic key uniqueness ensures that \(M_a\) is a finite partial function.

Then

\[
a\equiv_M b
\iff
\operatorname{dom}(M_a)=\operatorname{dom}(M_b)
\land
\forall c\in\operatorname{dom}(M_a),\
M_a(c)=M_b(c).
\]

**Proof.** Equality of finite function graphs implies equality of domains and agreement at every key. Conversely, equal domains and agreement at every key imply identical graphs.

The empty graph interprets the empty map. Reordering entries does not alter the graph. Repeating a semantic key violates admission even when its mapped values agree.

Known comparable keys alone do not supply the mapped-value comparison hypothesis. ∎

### 6.6 Equivalence and finite nesting

Each construction identifies semantic equality with equality of a mathematical image. Consequently reflexivity, symmetry and transitivity follow from the corresponding laws of equality on that image.

For finitely nested collections, suppose every required component belongs to its established carrier and each recursive comparison descends to proper contained values.

Induct on the maximum contained height of the compared values. Primitive comparisons give the base case. The induction hypothesis establishes component comparison at the smaller heights. Applying the appropriate construction proves the result for the parent collection.

C28 supplies finite contained recursion. A comparison that unfolds reference targets or invokes refinement evaluation requires separate termination and applicability evidence. Finite containment alone cannot establish those conditions.

## 7. Distinctness and admission

### 7.1 Exact pairwise evidence

For a finite occurrence population \(a\), let

\[
P_a=\{(i,j):0\le i<j<|a|\}.
\]

Classify each relevant comparison as established equal, established unequal, or lacking an established Boolean result.

The following exhaust the evidence for pairwise distinctness.

| Evidence | Consequence |
|---|---|
| Some required pair is established equal | Distinctness is false |
| Every required pair is established unequal | Pairwise distinctness is established |
| No established duplicate and at least one unresolved required pair | Pairwise comparison evidence is insufficient |
| Invalid comparison evidence | Cannot discharge the corresponding inequality obligation |

**Proof.** Distinctness is the conjunction of the inequalities for all distinct position pairs. An established equal pair falsifies one conjunct. Established inequality at every pair proves every conjunct. An unresolved or invalid required comparison supplies no established inequality for that conjunct.

C28 and line 10130 independently prohibit claiming distinctness from unknown equality. ∎

This is a classification of evidence for an admission condition. It does not define a new runtime operator returning one of these four descriptions.

### 7.2 Separating model for unknown equality

Let \(t,f\) be the two known Boolean values.

Consider the typed occurrence information

\[
[t,U].
\]

Construct two complete known Boolean populations with the same first position and the same previously unresolved second position.

\[
a_1=[t,t],\qquad a_2=[t,f].
\]

Both use the identical Boolean equality contract.

In \(a_1\), the second occurrence equals the first. Distinctness fails.

In \(a_2\), the occurrences are unequal. Distinctness holds.

Both are legitimate complete Boolean lists in a domain permitting repeated values. They agree after the second value is replaced by its unknown disposition.

Consequently the original information is compatible with opposite answers to the underlying known-value distinctness question.

This proves insufficiency of the information. C31 independently fixes the actual exposed operational comparison with \(U\) as unknown.

The model does not assume an unknown value is secretly assigned a particular payload. It constructs two different complete populations consistent with the retained information.

### 7.3 Withheld, invalid and absent operands

A withheld value contributes no accessible payload comparison. The same two known populations can produce indistinguishable protected observations when their second payload is withheld under the same permitted observation boundary. This establishes that the protected observation cannot determine distinctness from the hidden payload.

No recovery authority follows.

Invalid and absent dispositions require a different argument. They need not represent hidden Boolean payloads.

For an invalid occurrence, ordinary demanded comparison returns invalid. For an absent occurrence in a value-required position, it returns unknown. Neither gives established inequality.

Therefore all three cases fail to supply the required distinctness witness, although their dispositions and possible explanations differ.

### 7.4 Empty and singleton populations

If \(|a|=0\) or \(|a|=1\), then

\[
P_a=\varnothing.
\]

The universal pairwise distinctness condition is true by empty conjunction.

This establishes exactly the pairwise condition.

For a singleton map key, C32 and lines 24888 and 24902 additionally require known equality-comparable keys. Therefore a singleton map key with disposition in

\[
\{U,W,I,A,N\}
\]

fails the known-key requirement regardless of the empty pair population.

For a singleton set, C32 additionally requires established set equality. A singleton unknown-valued presentation has no distinct position pairs, but ordinary self-comparison of its unresolved item does not establish Boolean equality.

Thus vacuity of the pairwise test cannot supply established semantic equality.

No accepting interpretation for such a singleton set is inferred. Any claim that it satisfies a selected set-admission contract must demonstrate the required established equality under that contract.

## 8. Population, feature access, membership and count

### 8.1 Feature access

Fix an effective root feature with independently established applicability, feasible effective bounds and predicates, immutable representation and exact occurrence domain.

C32, C41 and lines 26790–26793 yield the following results for complete admitted populations.

| Root representation | Zero occurrences | One occurrence |
|---|---|---|
| Scalar | Absent | The occurrence value with its disposition |
| List | Known empty list | List representation containing the occurrence |
| Set | Known empty set | Set representation subject to its invariants |
| Bag | Known empty bag | Bag representation containing the occurrence |

Zero occurrences require a feasible effective minimum of zero. Scalar multiplicity cannot exceed one.

A non-scalar maximum narrowed to one preserves the original root representation. A map can occur as a typed occurrence value. C41 supplies no additional map alternative for the root occurrence representation.

Incomplete population remains nonknown and cannot establish applicable multiplicity bounds merely from the displayed occurrences.

### 8.2 Separating populations

The following examples concern compatible declared domains and bounds.

| Population | Structural occurrence count | Established observation |
|---|---:|---|
| Complete zero scalar occurrences | 0 | Absent scalar |
| Complete one unknown-valued scalar occurrence | 1 | Unknown scalar |
| Complete zero list occurrences | 0 | Known empty list |
| Complete one occurrence valued by an empty nested list | 1 | Singleton outer list containing the empty list |
| Unresolved population with no displayed occurrences | Unestablished | No established complete count |

Line 25036 expressly permits a known slot with an unknown value. Therefore a complete population can establish participation count without establishing a usable known payload.

For example, with one Boolean occurrence and a predicate requiring known true, the presence of one unknown-valued slot establishes count one. It does not establish the predicate.

The zero outer list and the singleton outer list containing an empty list both have zero flattened Boolean elements. Their outer counts differ. This gives a concrete counterexample to flattening.

### 8.3 Membership

For a complete admitted list, set or bag with a known comparable query \(x\) and all required element comparisons established,

\[
\operatorname{member}(x,a)=K(\mathrm{true})
\iff
\exists i,\ E_D(x,a_i).
\]

**Proof.** The signature at lines 26832–26835 requires declared element equality. A matching position establishes membership. If every position compares unequal, no matching position exists.

The empty population has no positions, so a known admissible query gives known false. ∎

For a map, replace the element population by the key population. Mapped values do not supply map membership.

For a nonknown exposed query in a supported ordinary strict membership use, C31 governs its disposition. The empty-collection case supplies no express exception allowing an exposed nonknown query to establish a Boolean result.

For a known query and unresolved nested elements, the known-carrier theorem applies only when its comparison hypotheses hold. A classification of additional demanded comparisons requires their applicable rules.

### 8.4 Count

For an admitted complete occurrence population indexed by \(J\),

\[
\operatorname{count}_{\mathrm{occurrence}}(a)=|J|.
\]

For an admitted complete population with established typed-value equality,

\[
\operatorname{count}_{\mathrm{typedValue}}(a)
=
|\{q_D(a_j):j\in J\}|.
\]

These follow from C32, lines 13071–13080 and the count signature at lines 26838–26841, subject to the applicable integer result domain.

For the Boolean list \([t,t,f]\), occurrence count is three and distinct typed-value count is two.

For the unresolved information \([t,U]\), the occurrence count is two when its population is complete and counting that population is admitted. The two completions in §7.2 give distinct typed-value counts one and two.

Thus the same structural count cannot determine distinct typed-value count.

An incomplete collection receives unknown under the applicable incomplete-count rule. Separately demanded invalid or withheld operands retain their C31 priority. The incomplete-count rule supplies no permission to suppress such a demanded status.

Logical identity, revision identity and binding counts require their own declared bases. None follows by silently substituting typed-value equality.

## 9. Separating results for nested comparisons

The recurring defect in the earlier draft was moving from missing comparison evidence to an independently unsupported operation, or from a hypothetical demand population to a supposedly authorized evaluation rule.

The replacement proof distinguishes three kinds of separation.

1. Different complete mathematical populations consistent with the same partial information.
2. Different operational situations that agree on specified structural observations.
3. Different completions of an explicitly restricted logical theory.

Only the first two are used below to exhibit source-governed operational examples. The third identifies a precise missing logical premise without representing an unqualified evaluator as a selected permissible interpretation.

### 9.1 Replacement theorem

Fix a comparison expression \(e\), frame \(F\), typed operands \(x,y\), and the applicable governing clauses.

Let

- \(A\) mean that the exact comparison is supported and applicable.
- \(P\) be its independently determined population of demanded value dispositions.
- \(E\) be the established declared equality where its applicable known-value requirements hold.

Then the following implications are valid.

| Established premises | Forced conclusion |
|---|---|
| Independently unsupported, invalid, unbound or cyclic evaluation | Invalid under C30 |
| Supported strict evaluation with \(I\in P\) | Invalid |
| Supported strict evaluation with \(I\notin P,\ W\in P\) | Withheld |
| Supported strict evaluation with \(I,W\notin P\) and \(P\cap\{U,A,N\}\ne\varnothing\) | Unknown |
| Supported evaluation, all required values known, applicable declared comparison successfully established | Known Boolean determined by \(E\) |

**Proof.** The first implication is C30. The next three cases are exactly the disjoint nonknown cases of the C31 reduction. The final implication is C27 and the equality signature.

Failure to establish one of these premises is a gap in the deduction. It does not introduce a seventh disposition or establish an arbitrary row of the table. ∎

### 9.2 Structural validity does not determine applicability

Use the exact domains

\[
B=\mathrm{Boolean},\qquad L=\mathrm{List}(B),
\qquad H=\mathrm{List}(L).
\]

These domain shapes occur in the integrated finite result.

Take

\[
x=K_L([]).
\]

Consider two operands with identical empty list payload shape,

\[
y_1=K_L([]),\qquad y_2=K_H([]).
\]

All three are structurally valid known values in their respective domains. Neither empty payload requires an element comparison.

In the first case, same-domain list equality establishes true.

In the second case, the exact domain revisions differ. The same-domain comparison signature fails. Without an explicit applicable conversion, the attempted ordinary comparison is unsupported and C30 gives invalid.

The examples agree on outer knownness, collection constructor, length, absence of elements and payload shape. They differ in exact domain evidence.

Hence those structural observations cannot determine comparison applicability.

This is an independently supported invalidity witness. It uses exact-domain incompatibility rather than failure to find an established comparison carrier.

### 9.3 Supported but unresolved comparison

Take a declared Boolean slot with a known population and one correctly represented unknown-valued occurrence \(u\), as permitted by line 25036.

A supported strict comparison of that occurrence with known true yields

\[
\operatorname{eq}_B(u,t)=U.
\]

The expression is applicable, and no Boolean comparison is established.

By contrast, §9.2 supplies an independently unsupported comparison whose result is invalid.

These examples separate the two reasons why a known Boolean result can fail. Consequently the common observation

\[
\neg B_e(x,y)
\]

cannot determine which reason applies.

For the earlier example

\[
[U]\quad\text{versus}\quad[t],
\]

if the selected comparison admits these representations, is supported and demands the sole corresponding element comparison with ordinary strict propagation, the result is unknown.

It does not follow from the failure of established element equality that the same comparison is unsupported.

No second invalid outcome is claimed for that fixed comparison without independent applicability evidence.

### 9.4 Completion-invariant inequality versus operational inequality

Consider the partial list information

\[
x=[U],\qquad y=[].
\]

For every Boolean completion \(b\in\{t,f\}\),

\[
|[b]|=1\ne0=|[]|.
\]

Therefore

\[
\forall b\in\{t,f\},\quad [b]\not\equiv_L[].
\]

This proves completion-invariant mathematical inequality.

It does not by itself imply

\[
\operatorname{eq}([U],[])=K(\mathrm{false}).
\]

The latter is an operational assertion. It requires proof that the applicable comparison can establish the result from the known structural observations without using a nonknown input contrary to C30.

A source-governed separating example is available without postulating any shortcut.

Compare the following operations on the complete one-slot population with an unknown-valued occurrence.

- Structural observation of the complete occurrence population establishes count one.
- Ordinary strict comparison of its unknown Boolean slot with known true gives unknown.

The same population supplies established structural information and an unresolved strict comparison. Both outcomes follow from the governing clauses.

Thus availability of a structural discriminator and availability of an established semantic comparison are logically distinct.

### 9.5 Exact independence of the demand premise

The following restricted theorem identifies precisely what the strict reduction itself can establish.

Let \(\mathcal T_r\) consist of these hypotheses.

1. Two outer collection representations have known dispositions.
2. The first contains dispositions \(W,I\) and the second contains two known Boolean values.
3. A finite nonempty set \(J\subseteq\{1,2\}\) indexes the demanded corresponding component comparisons.
4. Each demanded comparison obeys ordinary strict reduction.
5. The resulting component dispositions are jointly reduced by \(r\).
6. No nonknown payload is read or used as a Boolean.

These hypotheses intentionally contain no assertion determining \(J\).

Construct two finite models of \(\mathcal T_r\).

| Model | \(J\) | Demanded comparison results | Joint result |
|---|---|---|---|
| \(M_1\) | \(\{1\}\) | \(W\) | \(W\) |
| \(M_2\) | \(\{1,2\}\) | \(W,I\) | \(I\) |

In each model the component result at the first position is forced by \(r(W,K)=W\). In \(M_2\) the second is forced by \(r(I,K)=I\). Applying the finite reduction gives the displayed joint results.

Both models satisfy every stated hypothesis of \(\mathcal T_r\). They disagree on whether the result is withheld or invalid.

Consequently the listed structural information and reduction laws do not entail a choice of \(J\), and they do not determine a unique joint result without it.

**Exact boundary.** These are models of the explicitly restricted demand-and-reduction premises. They are not two qualified interpretations of the same catalogue equality expression. In particular, \(M_1\) supplies no evidence that a list comparison entitled to omit its second component has been selected or is permitted.

If the exact comparison requires both components, only \(M_2\) satisfies that additional premise. The consequence is unconditionally invalid under that premise.

This resolves the earlier overclaim about protected early termination.

### 9.6 Exchanging positions does not alter fixed-demand priority

Consider

\[
x=[W,I],\quad x'=[I,W],\quad y=[t,t].
\]

When both corresponding components are demanded,

\[
r(W,I)=I=r(I,W).
\]

An evaluator that stops at the first nonknown component would yield withheld for \(x\) and invalid for \(x'\).

The first result contradicts the required reduction when both positions are demanded. Traversal order cannot authorize omission of an invalid demanded operand.

The corrected theorem therefore rejects the proposed first-nonknown implementation for this fixed demand contract.

### 9.7 Separating the exposure of statuses from equality of tags

Let \(u_1,u_2\) be two correctly tagged unknown Boolean occurrences.

Their statuses satisfy

\[
\operatorname{status}(u_1)
=
\operatorname{status}(u_2)
=
K_{\mathrm{ValueStatus}}(U).
\]

Declared equality on the resulting known status-enumeration codes may establish true.

Ordinary comparison of the original Boolean occurrences gives

\[
\operatorname{eq}_B(u_1,u_2)=U.
\]

Both results are compatible with the same catalogue interpretation because they concern different typed operands and different observations.

Replacing ordinary Boolean equality with equality of disposition encodings would incorrectly turn the second result into established true.

The same argument separates status observation from semantic value comparison for withheld, invalid, absent and notApplicable dispositions.

### 9.8 Set admission remains an independent obligation

For the singleton unknown-valued presentation, define

\[
P=\text{all distinct position pairs establish inequality},
\]

and

\[
Q=\text{the applicable established set-equality requirements have been proved}.
\]

The singleton supplies \(P\) by empty conjunction.

It supplies no required semantic element self-comparison as an established true Boolean. Therefore the proposed proof of \(Q\) by pairwise distinctness alone fails.

A concrete countermodel to the general inference that singleton pairwise distinctness ensures known comparable components is the singleton typed occurrence population \([U]\). There are no distinct position pairs, while its only component is nonknown.

This is a countermodel to a purported sufficiency implication. It does not assert admission of \([U]\) as a valid set.

C32 remains binding wherever set equality is required.

### 9.9 Scope of the independence results

The preceding arguments establish the following distinctions.

| Proposed inference | Result |
|---|---|
| Missing established comparison implies unsupported evaluation | Refuted by supported exposed unknown comparison |
| Identical collection shapes imply comparison applicability | Refuted by exact-domain mismatch |
| Identical unknown tags establish semantic equality | Refuted by explicit status and equality signatures |
| Structural occurrence count determines distinct typed-value count | Refuted by the two Boolean completions |
| Completion-invariant inequality alone establishes operational inequality | Missing the applicable operational rule |
| C31 precedence alone determines which nested comparisons are demanded | Refuted for the explicitly stated reduction premises |
| Evaluation order may suppress demanded invalidity | Refuted by fixed-demand precedence |
| Vacuous singleton pairwise distinctness supplies established set equality | Insufficient evidence |
| Known map keys determine mapped-value equality | Refuted by varying mapped values with fixed keys |

There is no residual assertion that hypothetical shortcuts, unsupported restricted carriers or alternative singleton set-admission policies are independently authorized by the governing catalogue.

## 10. Canonical selectors

Lines 26658–26696 require appropriate typed path components, nonnegative indices and known canonical selector keys where required.

For a bag class \(c\) of established multiplicity \(m_c\), suppose a qualified canonical representative \(k(c)\) is supplied, with distinct representatives for distinct semantic classes.

Define

\[
S_c=\{(k(c),j):0\le j<m_c\}.
\]

The map \(j\mapsto(k(c),j)\) is injective and surjective onto \(S_c\). Hence

\[
|S_c|=m_c.
\]

Different classes give disjoint selector populations by canonical representative uniqueness. Therefore

\[
\left|\bigcup_c S_c\right|=\sum_c m_c,
\]

which is the number of occurrences.

For an empty bag, the selector population is empty.

An unresolved disposition cannot itself substitute for the required known canonical key.

Even for established multiplicities, semantic selector cardinality does not determine occurrence correspondence. For example, two equal Boolean occurrences with distinct source provenance admit two assignments to ordinals zero and one. Exchanging the assignments preserves multiplicity while exchanging the provenance associated with the ordinal.

Consequently the selected interpretation must separately establish the source correspondence or invariance of every prescribed observation under the permitted assignments.

## 11. Nonvacuity and integrated evidence

The verified integrated result `R507.Finite`, §§2, 4–8, establishes a simultaneous restricted interpretation with six exact domain declarations, two subject types, two subjects, seven roots and two refining declarations.

Its six domain shapes are

\[
B,\quad
L=\mathrm{List}(B),\quad
S=\mathrm{Set}(B),\quad
G=\mathrm{Bag}(B),\quad
M=B\rightharpoonup B,\quad
H=\mathrm{List}(L).
\]

Its equality-preservation theorem covers recursively known finite values under the proposed field 32 repair.

The following examples lie within the corresponding established Boolean fragment.

| Test | Result |
|---|---|
| \([t,f]\) versus \([f,t]\) as lists | Unequal |
| The same presentations as bags | Equal |
| \([t,t,f]\) versus \([t,f]\) as bags | Unequal |
| \(\{t,f\}\) versus \(\{f,t\}\) | Equal |
| Set presentation \([t,t]\) | Duplicate violation |
| Maps \([(t,f),(f,t)]\) and their reversal | Equal |
| Maps \([(t,t)]\) and \([(t,f)]\) | Unequal |
| Map presentation \([(t,f),(t,f)]\) | Duplicate-key violation |
| Empty collections compared within the same sort | Equal |
| \([]\) versus \([[]]\) in the nested-list domain | Unequal |

For instance, Boolean bag \([t,t,f]\) has multiplicity function

\[
\mu(t)=2,\qquad \mu(f)=1.
\]

Its occurrence count is three, its distinct typed-value count is two and its canonical semantic selector population has three positions when the Boolean canonical representatives are established.

These witnesses demonstrate nonvacuity of the known-carrier theorem.

The additional disposition witnesses in §§4–9 follow separately from the governing tagged-value, population and operator clauses. Extending the integrated finite theorem to arbitrary unresolved composite operands would exceed its verified hypotheses.

## 12. Resolution of the previous review

| Review objection | Correction |
|---|---|
| Incorrect C33 attribution | All feature, collection, key and count arguments use C32 and C41. C33 is confined to selection commitment. |
| Applicability conflated with established comparison | Separate propositions and a supported unresolved comparison counterexample prove the distinction. |
| Unsupported comparison inferred from a restricted carrier | Replaced by an exact-domain incompatibility witness with independent grounds for invalidity. |
| Structural-demand example lacked a complete second operational interpretation | Completion-invariant inequality is proved separately. No unauthorized operational shortcut is claimed. |
| Protected early termination was unqualified | Explicit finite models establish independence only for specified reduction premises. Fixed full demand forces invalidity in both orders. |
| Singleton set admission overclaimed | Vacuous pairwise distinctness is proved independently. C32 established equality remains mandatory. |

The corrected claim includes every exposed disposition, all four collection constructors, admission conditions, nested demand limitations, membership, count, structural selectors and the necessary separating examples.

## 13. Parent obligations

### R507 — Collection meaning

The pinned `actions.csv`, line 17, requires confirmation of field 32 wording and selected semantic element equality. Its recorded direct scope is SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010.

Catalogue field 32, line 1490, omits bag. Lines 13047–13056 explicitly define bag as both a collection kind and a value sort. C27, C28 and the sequence invariant require its multiplicity semantics.

The consistent wording correction is

> Derived collection interpretation consistent with sort, including list, set, bag or map, and absent for noncollection sorts.

The Boolean bag witnesses establish why the alternative is necessary. A set loses multiplicity, a list adds order, and a map requires keys.

The wording correction is supported. The preserved source has not been changed.

The following parent hypotheses remain unproved.

1. **Selected interpretation.** Exact package membership, revisions, language profile, equality parameters, evaluation frame, context and temporal cuts.
2. **Declared equality.** Applicable primitive, enumeration, identifier, quantity, unit, reference, record, element, key and mapped-value comparison contracts preserving C27 distinctions.
3. **Comparison coverage.** Proof that every required established pair belongs to the applicable established carrier, with a disposition for each remaining required comparison.
4. **Nested comparison.** Actual admission, applicability, demanded component population and propagation rules for nested unknown, withheld, invalid, absent and notApplicable values. Any claimed structural exception requires its applicable authority.
5. **Set and map admission.** Established set equality, applicable distinctness, known comparable map keys and semantic key uniqueness throughout the selected populations.
6. **Simultaneous field correspondence.** The seventeen parent correspondences covering `ValueDomain.sort`, `collection`, `elementDomain`, `keyDomain`, `Value`, `ValueSequence.kind`, `items`, `ValueMap.entries`, `MapEntry.key`, `value`, `AttributeDefinition.ordered`, `distinct`, `refines`, `featureOrigin`, `representation`, `occurrenceDomain` and `FeatureValue`.
7. **Effective features.** Exact root identities, acyclic refinement links, independently resolved applicability, intersected predicates and feasible bounds, with witnesses for their conjunctions.
8. **Traversal.** Required known canonical selectors, occurrence correspondence, reference policies and provenance preservation.

The integrated finite interpretation supplies a restricted witness. It does not identify the selected historical package or prove those requirements universally.

**R507 remains open.**

### 1.5 — Composition

The reconstructed exit test in `proof-map.md`, line 11, requires separation of recursive types, imports, inference and assurance cycles, together with per-field resolution of R507.

The prior correction and review establish conditional separation arguments. This supporting lemma supplies no new discharge of their selected-population premises.

| Area | Remaining hypothesis |
|---|---|
| Stage 1.4 admissibility | Joint selected population satisfying ownership, identity, selection, applicability and reference requirements |
| Recursive types | Actual constructor dependencies, admissible terminating alternatives and jointly satisfiable recursive predicates |
| Recursive comparison | Established component comparison coverage and independent well-foundedness for refinement or reference-dependent evaluation |
| Traversal | Complete actual typed selectors, occurrence correspondence and exact or qualified target resolution |
| Imports | Complete selected exact-revision membership, required resolution edges, scoped aliases and acyclicity |
| Inference | Complete finite active populations, signed dependency classification, justified monotonicity, valid strata, independent seeds and qualified completeness |
| Assurance | Independently reconstructed actual dependency graph, matching submitted graph, grounded established leaves, acyclicity and valid nonvacuous derivations |
| R507 | All outstanding selected interpretation and per-field hypotheses listed above |

**Stage 1.5 remains open.**

## 14. Disposition

**R507.Status is established at its stated supporting-lemma scope.** The strict exposed status laws, conditional collection equality laws, necessary admission distinctions and precisely scoped independence results have been proved.

The proof does not infer permission for an unspecified nested comparison policy. The missing selected rules remain explicit parent hypotheses.

This is a local mathematical disposition only. No official acceptance, semantic freeze, parent discharge, ownership transfer or runtime readiness is asserted. Original operations, custody, uncertain outcomes and existing holds remain preserved. No mutations, delegation, external services, generators or formalisation tooling were used.

VERDICT: PASS