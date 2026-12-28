# R507.Status — Integrated mathematical proof

**Local disposition — PASS for the named supporting lemma only.** R507 and stage 1.5 remain open.

## 1. Acknowledgement and custody

| Item | Verified evidence |
|---|---|
| Operation | `bc4773aa873a3544` |
| Role | Integrator |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `1.5`, `R507` |
| Supporting lemma | `R507.Status` |

The policy document digest matches the manifest. The requested executor configuration was `gpt-6.3-astra low`. The effective model and effort settings were not independently verified.

I inspected the original ledger through `file:ledger.sqlite?mode=ro`. The current operation identifies reviewer `bc9241ff06a8b441` as its parent, which in turn identifies correction `bc3ad4d80b896147`.

The separate parent review `bc64537e158b7d41` identifies correction `bc1d05f02032f54d` through `analysis_attempt.parent`.

### Verified artifact identities

| Operation | Role | SHA-256 |
|---|---|---|
| `bc9241ff06a8b441` | Supporting reviewer | `e565cbf8d806afa2e5c719b6c272569dac92afae697533b59155a20703ae969a` |
| `bc3ad4d80b896147` | Correction under integration | `fe5f69712a4baabc7f4d7be824d79f69a7e87cbb5591f5cc7f74fd6d9811b3be` |
| `bc1c81d209878e4a` | Earlier reviewer | `4ded6e66bffdfbdf308e6a6d4d829b66bbd5629fb98cf87a8a236b031530e32b` |
| `bc4f19ed294ac643` | Original author | `7de7819c30facca91f5e97462dbb3d300468114f4e3197e63e9eda3ed124199a` |
| `bc64537e158b7d41` | Parent reviewer | `c761b0da508ea10c060413c640c950401c14d263c64b0893ef196ab062fca17f` |
| `bc1d05f02032f54d` | Parent correction | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |
| `bcd5540729a16b4b` | Integrated `R507.Finite` | `c59cc98e6d219164513c69965a6bf54d502aa663d95e6e9d83f2d5b42703cdc0` |

The two supplied `R507.Finite` references identify the same artifact and constitute one dependency.

The principal mathematical source digests independently match `sources.json`.

| Source | SHA-256 |
|---|---|
| `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `UIF-views23.U8PeM6hm/actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |

The ledger retains stage 1.4, stage 1.5 and R507 as active local analysis. The existing acceptance and semantic-freeze holds remain in force.

## 2. Governing clauses

All catalogue line references below refer to the verified original `catalogue.json`.

| Clause or lines | Applicable requirement |
|---|---|
| C03, 13351 | Tagged alternatives, typed payloads and nonknown restrictions |
| C27, 13471 | Pinned semantic equality, domain parameters and preserved distinctions |
| C28, 13476 | Finite composition, recursive conditions, occurrence counting and unresolved distinctness |
| C29, 13481 | Exact signatures, compatibility and exceptional evaluation |
| C30, 13486 | Evaluation frame, structural checking, invalidity and protection |
| C31, 13491 | Ordinary strict status precedence and explicit introspection |
| **C32, 13496** | Effective feature contracts, collection typing, established equality and count bases |
| C41, 13541 | Immutable root representation, narrowing and zero occurrences |
| 13047–13056 | Bag collection kind and value sort |
| 13071–13080 | Occurrence and distinct typed-value counting |
| 24885–24902 | Known comparable map keys and semantic uniqueness |
| 24946–24960 | Tagged `Value` invariant |
| 24964–25003 | Sequence and map invariants |
| 25019–25038 | Population status and occurrence value status |
| 26658–26696 | Canonical typed path selectors |
| 26790–26805 | Feature access, equality and inequality |
| 26832–26841 | Membership and count |
| 26898–26901 | Status introspection |

The correction's attribution to **C32** is necessary. C33 concerns selection deltas and commitment. The earlier parent review's attribution of collection typing conditions to C33 must not be carried into this proof.

## 3. Exact statement

Fix an interpretation \(I\), exact domain revisions, applicable language profile and finite evaluation frame \(F\) satisfying the relevant C27–C31 requirements.

Let

\[
\Sigma=\{K,U,W,I_v,A,N\}
\]

denote known, unknown, withheld, invalid, absent and notApplicable respectively. The subscript on \(I_v\) distinguishes the invalid disposition from the interpretation.

For every finite typed collection and every applicable comparison or observation, the following results hold.

1. Structural representation, semantic admission, comparison applicability, established Boolean comparison and established equality are distinct propositions.
2. Ordinary strict evaluation has an exhaustive status reduction on its actual demanded value operands.
3. Established equality uses declared semantic equality. Established inequality is its Boolean complement.
4. Lists, bags, sets and maps inherit their respective equality laws wherever the necessary component comparisons are established.
5. Unresolved equality cannot establish distinctness. Map keys additionally require knownness and comparability.
6. Population completeness, occurrence count, nested collection structure and component dispositions remain separate observations.
7. The strict reduction determines the outcome for a fixed demanded population. It does not independently determine which nested comparisons are demanded.

The last statement is an independence theorem for specified premises. It does not assert that arbitrary recursive evaluation policies satisfy the complete catalogue.

## 4. Structural validity and comparability

### 4.1 Tagged representation

For every exact domain \(D\), let \(P_D\) be its permitted typed payload population.

C03 and line 24960 give the alternatives

\[
K_D(p),\qquad p\in P_D,
\]

and

\[
U_D,\ W_D,\ (I_v)_D,\ A_D,\ N_D,
\]

with no payload in any nonknown alternative.

Thus a known value requires exactly one valid domain-sort payload. A nonknown value cannot carry a usable payload.

Three examples separate the relevant cases.

| Representation | Tagged invariant |
|---|---|
| Correctly tagged invalid Boolean without payload | Satisfied |
| Known Boolean without a Boolean payload | Violated |
| Unknown Boolean containing a Boolean payload | Violated |

A correctly represented invalid disposition is therefore different from a malformed representation. Evaluation invalidity is a further distinction governed by C30.

C28 additionally requires finite recursive composition and applicable nested typing, reference and scope conditions.

### 4.2 Five separate propositions

For a proposed comparison \(e(x,y)\), write

\[
\begin{aligned}
S_D(x)&:\text{the structural representation requirements hold},\\
V_D(x)&:\text{the applicable semantic admission conditions hold},\\
C_e(x,y)&:\text{the comparison is supported and applicable},\\
B_e(x,y)&:\text{an established Boolean result is obtained},\\
T_e(x,y)&:\text{established equality is true}.
\end{aligned}
\]

For successful ordinary equality,

\[
T_e(x,y)\Longrightarrow B_e(x,y)
\Longrightarrow C_e(x,y).
\]

The converses fail.

**Supported but unresolved.** Let \(u\) be a correctly tagged unknown Boolean and \(t\) known true. In a supported ordinary Boolean equality expression, C31 gives

\[
\operatorname{eq}_B(u,t)=U.
\]

The comparison is supported, but no Boolean result is established.

**Established but unequal.** For known Boolean values \(t,f\) with their declared ordinary equality,

\[
\operatorname{eq}_B(t,f)=K(\mathrm{false}).
\]

A Boolean result is established while equality is false.

**Individually valid but incompatible.** Let

\[
L=\operatorname{List}(B),\qquad
H=\operatorname{List}(L).
\]

The empty values \(K_L([])\) and \(K_H([])\) are individually valid in their respective exact domains. Their ordinary direct equality expression violates the same-domain requirement at lines 26795–26799. C30 makes that unsupported evaluation invalid.

**Correct shape with a failed invariant.** A sequence presentation of two known equal Boolean elements can have the required component types while violating the duplicate prohibition for sets. A corresponding map presentation with repeated known semantic keys violates map admission.

Consequently, neither representation shape nor known outer disposition establishes every semantic admission or comparison premise.

In particular,

\[
\neg B_e(x,y)\not\Rightarrow\neg C_e(x,y).
\]

Missing comparison evidence cannot independently justify a conclusion of unsupported evaluation.

## 5. Exhaustive ordinary strict status calculus

### 5.1 Reduction theorem

Let \(P\) be any finite nonempty population of dispositions of actual demanded operands in value-required positions of an otherwise supported ordinary strict operation.

Define

\[
r(P)=
\begin{cases}
I_v,&I_v\in P,\\
W,&I_v\notin P,\ W\in P,\\
U,&I_v,W\notin P,\ P\cap\{U,A,N\}\ne\varnothing,\\
K,&P\subseteq\{K\}.
\end{cases}
\]

The final case permits evaluation under the exact signature. It does not guarantee a successful known result in the presence of some independent domain or evaluation failure.

**Proof.** C31 gives invalid precedence over every other demanded disposition. Excluding invalid leaves withheld as the next governing disposition. Excluding both leaves unknown, including absent and notApplicable in a value-required position. If none occurs, every demanded operand is known.

These alternatives are exhaustive and mutually exclusive. ∎

### 5.2 Complete binary table

The binary instance contains all 36 combinations.

| Left / right | \(K\) | \(U\) | \(W\) | \(I_v\) | \(A\) | \(N\) |
|---|---|---|---|---|---|---|
| \(K\) | Evaluate | \(U\) | \(W\) | \(I_v\) | \(U\) | \(U\) |
| \(U\) | \(U\) | \(U\) | \(W\) | \(I_v\) | \(U\) | \(U\) |
| \(W\) | \(W\) | \(W\) | \(W\) | \(I_v\) | \(W\) | \(W\) |
| \(I_v\) | \(I_v\) | \(I_v\) | \(I_v\) | \(I_v\) | \(I_v\) | \(I_v\) |
| \(A\) | \(U\) | \(U\) | \(W\) | \(I_v\) | \(U\) | \(U\) |
| \(N\) | \(U\) | \(U\) | \(W\) | \(I_v\) | \(U\) | \(U\) |

An independent verification assigns priorities

\[
p(K)=0,\quad
p(U)=p(A)=p(N)=1,\quad
p(W)=2,\quad
p(I_v)=3.
\]

The reduced priority is

\[
\max_{\sigma\in P}p(\sigma).
\]

Maximum is associative, commutative and idempotent. Therefore regrouping, permutation and repetition preserve the reduced status for a fixed demanded population.

This result does not justify deleting a demanded operand.

### 5.3 Equality and inequality

For every pair of admitted known values \(x,y\) in the same exact comparison domain \(D\), suppose the declared comparison \(E_D(x,y)\) is established.

Lines 26795–26805 give

\[
\operatorname{eq}_D(x,y)=K_{\mathrm{Bool}}(E_D(x,y))
\]

and

\[
\operatorname{neq}_D(x,y)
=K_{\mathrm{Bool}}(\neg E_D(x,y)).
\]

For identical demanded nonknown populations, the two operators have the same nonknown reduction. In particular,

\[
\begin{aligned}
\operatorname{eq}(U,U)&=\operatorname{neq}(U,U)=U,\\
\operatorname{eq}(A,A)&=\operatorname{neq}(A,A)=U,\\
\operatorname{eq}(N,K)&=\operatorname{neq}(N,K)=U,\\
\operatorname{eq}(U,W)&=\operatorname{neq}(U,W)=W,\\
\operatorname{eq}(W,I_v)&=\operatorname{neq}(W,I_v)=I_v.
\end{aligned}
\]

Failure to establish equality therefore supplies no established inequality.

### 5.4 Failure of unrestricted operational reflexivity

Define a relation on tagged values by

\[
xRy\iff
\operatorname{eq}(x,y)=K_{\mathrm{Bool}}(\mathrm{true}).
\]

Take a correctly tagged unknown \(u\). Its representation is mathematically identical to itself. Nevertheless,

\[
\operatorname{eq}(u,u)=U,
\]

so \(u\not Ru\).

The corresponding self-comparison results for withheld, invalid, absent and notApplicable are respectively \(W,I_v,U,U\).

Hence \(R\) is not reflexive on the unrestricted tagged carrier and cannot be an equivalence relation there.

This prevents an unrestricted quotient construction that treats every disposition as an established semantic value.

### 5.5 Explicit status introspection

C31 and lines 26898–26901 supply the exceptional observation

\[
\operatorname{status}(x)
=K_{\mathrm{ValueStatus}}(\sigma(x))
\]

for a permitted tagged operand.

In particular, unknown, absent and notApplicable are distinguishable through status observation despite sharing the same ordinary strict reduction in value-required positions.

For two unknown Boolean occurrences \(u_1,u_2\),

\[
\operatorname{status}(u_1)
=\operatorname{status}(u_2)
=K_{\mathrm{ValueStatus}}(U),
\]

while

\[
\operatorname{eq}_B(u_1,u_2)=U.
\]

Established equality of the resulting status codes cannot replace the original Boolean comparison.

The same distinction applies to every other nonknown disposition. No hidden payload or protected value is inspected by this argument.

## 6. Collection equality on established carriers

### 6.1 Hypotheses and coverage

For each relevant domain \(D\), fix a carrier \(K_D\) of admitted known values with declared established equality \(E_D\), total on \(K_D^2\).

Require, for all \(x,y,z\in K_D\),

\[
E_D(x,x),
\]

\[
E_D(x,y)\Longrightarrow E_D(y,x),
\]

\[
E_D(x,y)\land E_D(y,z)
\Longrightarrow E_D(x,z).
\]

The interpretation must preserve every applicable C27 distinction, including type, identity, context, valid time, polarity, value status, role binding and authority.

Define

\[
Q_D=K_D/E_D,\qquad q_D(x)=[x]_{E_D}.
\]

Then

\[
q_D(x)=q_D(y)\iff E_D(x,y).
\]

**Proof.** Equivalent elements have identical equivalence classes by symmetry and transitivity. Conversely, equal classes contain \(x\) in the class of \(y\) by reflexivity. ∎

Let \(R_D^{\mathrm{est}}\) contain every pair for which application of the parent claim requires an established equality or inequality.

The coverage condition is

\[
R_D^{\mathrm{est}}\subseteq K_D^2.
\]

Every remaining required comparison needs its independently justified disposition.

The empty carrier satisfies the abstract equivalence axioms, yet cannot cover even the required comparison of known true with itself. Deleting selected comparisons while retaining their endpoints can also destroy totality or transitivity.

Thus equivalence on a restricted carrier alone cannot prove selected comparison coverage.

### 6.2 Lists

Let

\[
a=(a_1,\ldots,a_m),\qquad
b=(b_1,\ldots,b_n)
\]

be finite admitted list presentations over \(K_D\).

Their semantic images are the ordered sequences of their element classes.

Consequently,

\[
a\equiv_L b
\iff
m=n\land
\forall i\in\{1,\ldots,m\},\ E_D(a_i,b_i).
\]

**Proof.** Equality of finite ordered class sequences requires equal lengths and equality at every corresponding position. Apply the quotient equivalence at each position. The converse reconstructs identical sequences. ∎

Two empty lists agree. If \(t,f\) are established unequal Boolean values, then \([t,f]\) and \([f,t]\) differ.

### 6.3 Bags

For each class \(c\in Q_D\), define

\[
\mu_a(c)=|\{i:q_D(a_i)=c\}|.
\]

By C27, C28 and line 24986,

\[
a\equiv_G b
\iff
\forall c\in Q_D,\ \mu_a(c)=\mu_b(c).
\]

Equivalently, equality holds precisely when there exists a bijection between occurrence positions preserving semantic element equality.

**Proof.** An equality-preserving bijection restricts to a bijection on the positions of each class. Therefore the multiplicities agree.

Conversely, equal multiplicities allow the positions in each class to be paired in increasing presentation order. Different classes have disjoint position populations. The finite union of these pairings is an equality-preserving bijection of all positions. ∎

The empty bijection covers empty bags.

For established unequal \(t,f\),

\[
[t,t,f]\equiv_G[f,t,t],
\]

while

\[
[t,t,f]\not\equiv_G[t,f].
\]

The latter pair has identical membership but different multiplicities. Membership cannot determine bag equality.

### 6.4 Sets

Require established pairwise distinctness within every admitted presentation,

\[
i\ne j\Longrightarrow\neg E_D(a_i,a_j).
\]

Define

\[
S_a=\{q_D(a_i):1\leq i\leq m\}.
\]

Then

\[
a\equiv_S b\iff S_a=S_b.
\]

**Proof.** Equal membership gives mutual inclusion, hence equality of class sets. Conversely, identical class sets have identical membership. ∎

Every admitted set has multiplicities zero or one. Set equality therefore agrees with bag equality on this restricted population.

A duplicate violates admission. An unresolved required comparison cannot establish pairwise distinctness. Silently removing an apparent duplicate would conceal a possible invariant violation.

### 6.5 Maps

Let \(K_J\) and \(K_V\) be established key and mapped-value carriers. Require every key to be known and comparable and every pair of distinct entries to have semantically distinct keys.

For a finite presentation \(a=((k_i,v_i))_i\), define its extensional semantic image by

\[
M_a(q_J(k_i))=q_V(v_i).
\]

Semantic key uniqueness makes this a well-defined finite partial function.

Under the established componentwise map interpretation,

\[
a\equiv_M b
\iff
\operatorname{dom}(M_a)=\operatorname{dom}(M_b)
\land
\forall c\in\operatorname{dom}(M_a),\
M_a(c)=M_b(c).
\]

**Proof.** Equality of finite function graphs implies equality of domains and agreement at every key. Conversely, equal domains and pointwise agreement identify every graph entry. ∎

The empty graph represents the empty map. Reordering entries preserves the graph.

Repeated semantic keys violate admission even when their mapped values agree. Known comparable keys alone cannot establish equality of unresolved mapped values.

For example,

\[
\{t\mapsto t\}
\quad\text{and}\quad
\{t\mapsto f\}
\]

have identical key populations but different mapped values.

### 6.6 Equivalence and finite nesting

Each established construction identifies semantic equality with equality of a mathematical image. Reflexivity, symmetry and transitivity follow from the corresponding laws of equality on that image.

For finitely nested collections, assume every required component belongs to its established carrier, every recursive structural comparison descends to proper contained values and all remaining local comparisons terminate.

Induct on the maximum contained height of the compared values.

Primitive and empty constructor cases follow directly from their declared comparison laws. At a composite node, the required proper components have smaller height. The induction hypothesis establishes their comparison laws. The appropriate list, bag, set or map construction then proves the result for the parent.

C28 supplies finite contained recursion. It does not supply termination of arbitrary reference unfolding or refinement evaluation.

For example, two finite records referring to one another can cause an unrestricted target-unfolding comparison to repeat

\[
(a,a)\longrightarrow(b,b)\longrightarrow(a,a).
\]

Separate well-foundedness evidence remains necessary for such operations.

## 7. Distinctness and admission

### 7.1 Pairwise evidence

For a finite occurrence population \(a\), define

\[
P_a=\{(i,j):0\leq i<j<|a|\}.
\]

The pairwise distinctness test requires established inequality at every pair in \(P_a\).

| Evidence | Consequence |
|---|---|
| At least one established equal pair | Distinctness is false |
| Established inequality at every pair | Pairwise distinctness is established |
| No established duplicate and at least one unresolved pair | Pairwise evidence is insufficient |
| Invalid comparison at a required pair | That inequality has not been discharged |

An established equal pair falsifies a conjunct. Established inequality for every pair proves the conjunction. An unresolved or invalid comparison supplies no established inequality for its pair.

C28 and line 25036 expressly prevent deriving distinctness from unknown equality.

### 7.2 Unknown and withheld separating populations

Consider retained Boolean list information

\[
[t,U].
\]

Construct two complete known populations,

\[
a_1=[t,t],\qquad a_2=[t,f].
\]

Both are admitted in a Boolean list domain permitting repetition. Restrict the observation of the second position to unknown in each case.

The retained information agrees, while \(a_1\) fails distinctness and \(a_2\) satisfies it.

Therefore the retained information cannot determine the underlying known-value distinctness result.

The same separation applies when both second positions are withheld under the same permitted observation restriction.

These are pairs of complete populations with identical restricted observations. They do not assign payloads to actual unknown or withheld tagged values.

### 7.3 Invalid and absent operands

For supported demanded comparisons,

\[
\operatorname{eq}(I_v,K)=I_v,\qquad
\operatorname{eq}(A,K)=U.
\]

Neither establishes inequality.

These cases follow directly from C31 without invoking hypothetical hidden-value completions.

### 7.4 Empty and singleton cases

If \(|a|\leq1\), then

\[
P_a=\varnothing.
\]

The pairwise condition holds by empty conjunction.

Nevertheless, a singleton map entry with a nonknown key violates the independent known-key condition at lines 24888 and 24902.

Similarly, the singleton occurrence presentation

\[
[U]
\]

has no distinct position pairs, while

\[
\operatorname{eq}_B(U,U)=U.
\]

Thus vacuous pairwise distinctness cannot establish that every component is known and comparable.

This counterexample does not establish admission of \([U]\) as a valid set. The additional C32 established-equality requirement remains binding.

## 8. Population status, membership and counting

### 8.1 Effective feature access

Fix an effective feature root with independently established applicability, feasible effective bounds, satisfied applicable predicates and exact occurrence domain.

For a nonempty finite family of applicable declarations \(A_f\) with bounds \([\ell_d,u_d]\), the effective bounds are

\[
\ell_f=\max_{d\in A_f}\ell_d,\qquad
u_f=\min_{d\in A_f}u_d.
\]

A count satisfies every applicable interval exactly when it lies within the intersection. An empty intersection is infeasible. A nonempty intersection cannot independently prove joint predicate satisfiability.

For complete admitted populations, C32, C41 and lines 26790–26793 yield the following.

| Root representation | Zero occurrences | One occurrence |
|---|---|---|
| Scalar | Absent | Occurrence value and its disposition |
| List | Known empty list | Singleton list |
| Set | Known empty set | Singleton set subject to its invariants |
| Bag | Known empty bag | Singleton bag |

Zero occurrences require compatible effective bounds. Scalar multiplicity cannot exceed one.

If a non-scalar root is narrowed to maximum one, its admissible population is restricted while its representation and exact occurrence domain remain fixed.

A map may itself be a typed occurrence value. C41 does not introduce a map alternative for root occurrence representation.

An incomplete population remains nonknown and cannot establish applicable minimum or maximum bounds merely from displayed occurrences.

### 8.2 Structural participation

A complete population with one unknown-valued Boolean slot has structural participation count one.

A predicate requiring its Boolean payload to be established true remains unproved.

This is expressly permitted by line 25036 and demonstrates that structural participation does not establish admissible known payload.

Likewise, in the nested-list domain,

\[
[]\qquad\text{and}\qquad[[]]
\]

have outer occurrence counts zero and one respectively. Both have zero flattened Boolean elements.

Flattening therefore destroys a required observation.

### 8.3 Membership

For an admitted complete finite list, set or bag \(a\), a known comparable query \(x\) and established required comparisons,

\[
\operatorname{member}(x,a)=K(\mathrm{true})
\iff
\exists i,\ E_D(x,a_i).
\]

A matching position witnesses membership. If every position is established unequal, no witness exists.

The empty population gives false for a known applicable query.

For a map, the quantified population consists of keys, as required by line 26835. Mapped values do not independently establish key membership.

An exposed nonknown query in an ordinary strict membership use remains governed by C31. The empty population supplies no express exception permitting a known result from a demanded nonknown query.

Known queries against unresolved nested components require the applicable component-demand and evaluation rules.

### 8.4 Count

For a complete admitted finite population indexed by \(J\), subject to the integer result domain,

\[
\operatorname{count}_{\mathrm{occurrence}}(a)=|J|.
\]

When the necessary typed-value equality is established,

\[
\operatorname{count}_{\mathrm{typedValue}}(a)
=
|\{q_D(a_j):j\in J\}|.
\]

These follow from C32, lines 13071–13080 and lines 26838–26841.

For \([t,t,f]\), the occurrence count is three and the distinct typed-value count is two.

For \([t,U]\), the complete structural population has count two. The two known completions in §7.2 have distinct typed-value counts one and two.

Consequently occurrence count cannot determine distinct typed-value count.

The signature supplies unknown for the applicable incomplete-count case. Independently demanded invalid and withheld operands retain their ordinary C31 precedence.

Logical identity, revision identity and binding counts require their independently declared bases.

## 9. Exact boundary of nested status propagation

This is the central integration issue.

The original draft's recurring error was inferring an operational conclusion from a missing premise. Two distinct gaps had been combined.

- Missing established comparison evidence was treated as evidence of unsupported evaluation.
- A hypothetical demand choice was treated as an authorized component-evaluation rule.

The corrected proof separates the governing consequences from the independence results.

### 9.1 Operational decision theorem

Fix a comparison expression \(e\), interpretation, applicable frame and typed operands.

Let \(P\) be its independently established population of demanded value dispositions.

| Established premise | Forced conclusion |
|---|---|
| Independently unsupported, invalid, unbound or cyclic evaluation | Invalid under C30 |
| Supported strict evaluation with \(I_v\in P\) | Invalid |
| No demanded invalid, with demanded withheld | Withheld |
| Neither preceding case, with demanded unknown, absent or notApplicable in a value-required position | Unknown |
| All necessary operands known and the declared comparison established | Known Boolean determined by declared equality |

**Proof.** The first row follows from C30. The next three rows are precisely the mutually exclusive nonknown cases of C31. The final row follows from C27 and the equality signature. ∎

Missing applicability, demand or comparison evidence leaves the deduction incomplete. It supplies no additional disposition.

### 9.2 Structural inequality and operational inequality

Consider the partial list information

\[
x=[U],\qquad y=[].
\]

For every Boolean completion \(b\in\{t,f\}\),

\[
|[b]|=1\ne0=|[]|.
\]

Hence

\[
\forall b\in\{t,f\},\quad
[b]\not\equiv_L[].
\]

This proves completion-invariant mathematical inequality.

It does not independently establish

\[
\operatorname{eq}([U],[])=K(\mathrm{false}).
\]

The operational conclusion additionally requires an applicable rule establishing equality or inequality from the structural information while meeting C30.

The separating result is exact. Every displayed completion has unequal length, yet an exposed comparison of the unknown slot with known true remains unknown. Knowledge of structure and successful payload comparison are different facts.

No unauthorized structural shortcut is assumed.

### 9.3 Independence of the demanded component population

Let \(\mathcal T_r\) consist of exactly the following premises.

1. Two outer collection representations have known dispositions.
2. The first contains component dispositions \(W,I_v\). The second contains two known Boolean values.
3. A finite nonempty set \(J\subseteq\{1,2\}\) determines the demanded corresponding component comparisons.
4. Each demanded component comparison obeys ordinary strict reduction.
5. The resulting component dispositions are jointly reduced by \(r\).
6. No nonknown payload is inspected or converted into a Boolean.

The premises deliberately contain no rule selecting \(J\).

Construct two finite models.

| Model | \(J\) | Demanded component results | Joint result |
|---|---|---|---|
| \(M_1\) | \(\{1\}\) | \(W\) | \(W\) |
| \(M_2\) | \(\{1,2\}\) | \(W,I_v\) | \(I_v\) |

In \(M_1\),

\[
r(\{W,K\})=W.
\]

In \(M_2\),

\[
r(\{W,K\})=W,\qquad
r(\{I_v,K\})=I_v,
\]

and

\[
r(\{W,I_v\})=I_v.
\]

Both models satisfy every premise of \(\mathcal T_r\). They disagree on the joint result.

Therefore

\[
\mathcal T_r
\not\models \text{a unique demanded population}
\]

and

\[
\mathcal T_r
\not\models \text{a unique joint disposition}.
\]

This proves the independence of component demand from the stated structural and reduction facts.

**Scope of the models.** They are models of \(\mathcal T_r\). They do not establish that both are qualified interpretations of the same complete catalogue equality expression. In particular, \(M_1\) supplies no authorization to omit a required second component.

If both component comparisons are independently required, only \(M_2\) meets that additional premise, and invalidity is forced.

### 9.4 Counterexample to traversal-dependent precedence

Take

\[
x=[W,I_v],\qquad
x'=[I_v,W],\qquad
y=[t,t].
\]

Assume both corresponding comparisons are demanded.

Then

\[
r(\{W,I_v\})=I_v=r(\{I_v,W\}).
\]

A procedure returning the first nonknown disposition would give withheld for \(x\) and invalid for \(x'\).

Its first result contradicts C31 under the full-demand hypothesis.

Thus changing traversal order cannot suppress demanded invalidity. Any genuine change in the demanded population needs independent authority.

### 9.5 Exact conclusions of the separating arguments

| Proposed inference | Integrated result |
|---|---|
| Missing established comparison implies unsupported evaluation | Refuted by supported unknown Boolean comparison |
| Identical outer shapes imply comparison applicability | Refuted by incompatible exact list domains |
| Identical nonknown tags establish semantic equality | Refuted by equality and status signatures |
| Occurrence count determines distinct typed-value count | Refuted by Boolean completions |
| Completion-invariant inequality automatically supplies operational inequality | Missing applicable operational rule |
| C31 precedence determines nested demand | Refuted for the explicit reduction theory \(\mathcal T_r\) |
| Traversal order may suppress demanded invalidity | Refuted by full-demand reduction |
| Singleton pairwise distinctness supplies established set equality | Insufficient evidence |
| Known map keys determine mapped-value equality | Refuted by varying mapped values |

The uncertainty concerns the missing application premises. The ordinary strict precedence itself is completely determined.

## 10. Typed selectors and occurrence correspondence

Catalogue lines 26658–26696 require appropriate typed selector components, nonnegative indices and known canonical keys wherever prescribed.

For an established bag class \(c\) with multiplicity \(m_c\), assume a qualified canonical representative \(k(c)\) exists and different classes have different canonical representatives.

Define

\[
S_c=\{(k(c),j):0\leq j<m_c\}.
\]

The assignment

\[
j\longmapsto(k(c),j)
\]

is a bijection from the ordinal interval onto \(S_c\).

Different classes have disjoint selector populations. Therefore

\[
\left|\bigcup_c S_c\right|
=\sum_c m_c.
\]

This proves selector cardinality, including the empty case.

It does not determine provenance correspondence. For two equal occurrences with distinct provenance \(p_1,p_2\), the assignments

\[
0\mapsto p_1,\quad1\mapsto p_2
\]

and

\[
0\mapsto p_2,\quad1\mapsto p_1
\]

preserve multiplicity and selector cardinality while changing the provenance associated with each ordinal.

Consequently the interpretation must supply the actual correspondence or establish invariance of every prescribed observation under permitted assignments.

A nonknown disposition cannot itself furnish a required known canonical key.

## 11. Nonvacuity and dependency application

The verified integrated theorem `R507.Finite`, operation `bcd5540729a16b4b`, supplies a simultaneous restricted interpretation with six exact domain shapes,

\[
B,\quad
L=\operatorname{List}(B),\quad
S=\operatorname{Set}(B),\quad
G=\operatorname{Bag}(B),\quad
M=B\rightharpoonup B,\quad
H=\operatorname{List}(L).
\]

Its construction contains two subject types, two subjects, seven root feature declarations and two refining declarations.

Its hypotheses require the proposed field 32 repair, known complete occurrence populations and recursively known demanded payloads.

The following independent checks lie within that fragment.

| Witness | Result |
|---|---|
| Lists \([t,f]\), \([f,t]\) | Unequal |
| Bags with those presentations | Equal |
| Bags \([t,t,f]\), \([t,f]\) | Unequal |
| Sets \(\{t,f\}\), \(\{f,t\}\) | Equal |
| Proposed set presentation \([t,t]\) | Duplicate violation |
| Maps \([(t,f),(f,t)]\) and their reversal | Equal |
| Maps \([(t,t)]\), \([(t,f)]\) | Unequal |
| Map presentation \([(t,f),(t,f)]\) | Duplicate-key violation |
| Empty collections compared within one exact domain | Equal |
| Nested lists \([]\), \([[]]\) | Unequal |

In particular, the Boolean bag \([t,t,f]\) has

\[
\mu(t)=2,\qquad \mu(f)=1.
\]

It has three occurrences, two distinct typed values and three semantic selector positions under established Boolean canonical representatives.

These witnesses demonstrate that the established-carrier constructions have nonempty applications.

The unresolved-status examples are established separately from C03, C28–C32 and the operator signatures. They do not extend `R507.Finite` beyond its verified hypotheses.

## 12. Independent resolution of prior objections

| Earlier objection | Integration finding |
|---|---|
| Incorrect C33 attribution | Resolved by direct verification of C32 and C41 |
| Applicability conflated with established comparison | Resolved by separate propositions and the supported unknown comparison |
| Unsupported evaluation inferred from carrier restriction | Resolved by an independently incompatible exact-domain witness |
| Structural inequality presented as operational inequality | Resolved by separating completion invariance from the missing operational rule |
| Hypothetical protected early termination treated as authorized | Resolved by the restricted independence theorem and full-demand counterexample |
| Singleton set admission overclaimed | Resolved by distinguishing vacuous pairwise distinctness from C32 admission |
| Known-value evidence extended to unresolved components | Avoided by explicit dependency restrictions |

The integrated proof preserves the earlier review's legitimate objection to unsupported operational policies. The replacement result proves precisely what the common structural and reduction premises entail.

I find no remaining counterexample to the corrected named lemma under its stated hypotheses.

## 13. Parent obligations remaining open

### 13.1 R507 — Collection meaning

`actions.csv`, line 17, assigns direct scope SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010.

Its criterion requires confirmation of field 32 wording and selected semantic element equality.

#### Field 32

Catalogue line 1490 omits bag from the derived collection alternatives. Lines 13047–13056 explicitly introduce bag as a collection kind and domain sort. C27, C28 and line 24986 require its multiplicity semantics.

The supported wording repair is

> Derived collection interpretation consistent with sort, including list, set, bag or map, and absent for noncollection sorts.

A bag containing two true occurrences demonstrates the missing alternative. Set membership loses multiplicity, list semantics introduce order and map representation requires keys.

The wording repair is mathematically consistent with the governing clauses. The original source remains unchanged.

#### Unproved selected-interpretation hypotheses

| Area | Exact outstanding premise |
|---|---|
| Interpretation | Selected package membership, exact domain revisions, language profiles, equality parameters, contexts, evaluation frames and temporal cuts |
| Primitive and composite equality | Declared applicable comparison contracts for primitives, enumerations, identifiers, quantities, units, references, records, elements, keys and mapped values, preserving the C27 distinctions |
| Coverage | Every required established comparison belongs to a justified carrier, with independently justified dispositions for all remaining required comparisons |
| Nested statuses | Actual component admission, applicability, demand and propagation for unknown, withheld, invalid, absent and notApplicable operands, including authority for any structural shortcut |
| Sets and maps | Established semantic equality where required, set distinctness, known comparable map keys and semantic key uniqueness throughout the selected population |
| Effective declarations | Exact root identities, acyclic refinement ancestry, independent applicability, feasible intersected bounds and simultaneous predicate witnesses |
| Traversal | Required canonical typed selectors, occurrence correspondence, reference resolution and provenance preservation |

The simultaneous per-field application must additionally cover all seventeen parent correspondences.

| Component | Required selected evidence |
|---|---|
| `ValueDomain.sort` | Exact applicable payload alternative |
| `ValueDomain.collection` | Corrected collection interpretation or applicable absence |
| `ValueDomain.elementDomain` | Exact element or mapped-value domain |
| `ValueDomain.keyDomain` | Exact map-key domain |
| `Value` | Correct disposition and payload invariant |
| `ValueSequence.kind` | Exact outer-sort agreement |
| `ValueSequence.items` | Typed finite population satisfying collection invariants |
| `ValueMap.entries` | Unordered entries with semantic key uniqueness |
| `MapEntry.key` | Known comparable exact-domain key |
| `MapEntry.value` | Exact mapped-value domain and applicable disposition |
| `AttributeDefinition.ordered` | Applicable ordering significance |
| `AttributeDefinition.distinct` | Established required distinctness |
| `AttributeDefinition.refines` | Exact inherited declarations sharing the root |
| `AttributeDefinition.featureOrigin` | Exact root identity |
| `AttributeDefinition.representation` | Immutable root representation |
| `AttributeDefinition.occurrenceDomain` | Stable exact feature-access domain |
| `FeatureValue` | One effective root binding, population completeness and occurrence dispositions |

The restricted finite interpretation and the present status theorem do not identify these bindings throughout the selected package.

**R507 remains open.**

### 13.2 Stage 1.5 — Composition

`proof-map.md`, line 11, requires separation of recursive types, imports, inference and assurance cycles, together with per-field resolution of R507.

The parent correction and review establish conditional mathematical separation of those disciplines. This supporting lemma does not supply their missing selected-population hypotheses.

| Area | Outstanding hypothesis |
|---|---|
| Stage 1.4 admissibility | A joint selected population satisfying ownership, identity, selection, applicability and reference conditions |
| Recursive construction | Actual constructor dependencies, admissible terminating alternatives and jointly satisfiable predicates |
| Recursive comparison | Established comparison coverage and independent well-foundedness for refinement-dependent and reference-dependent evaluation |
| Traversal | Complete typed selectors, occurrence correspondence and applicable exact or qualified target resolution |
| Imports | Complete selected exact-revision membership, required resolution edges, scoped alias bindings and acyclicity |
| Inference | Complete finite active populations, signed dependency classification, justified monotonicity, valid strata, independent inputs and qualified completeness |
| Assurance | Independently reconstructed actual derivational graph, agreement with submitted dependencies, established applicable leaves, acyclicity and valid nonvacuous derivations |
| R507 | All outstanding selected equality, nested-status and per-field hypotheses above |

**Stage 1.5 remains open.**

## 14. Final disposition

The corrected candidate `bc3ad4d80b896147` and its independent review `bc9241ff06a8b441` support local integration of **R507.Status**.

The established result covers exhaustive ordinary strict status reduction, conditional semantic collection equality, admission distinctions, population observations, nonvacuity and the precise independence of nested demand from the specified reduction premises.

The result confers no official acceptance, parent discharge, semantic freeze, candidate approval or ownership transfer. Original operations, uncertain outcomes, evidence custody, current owners and project-specific holds remain preserved.

No mutation, delegation, external service, generator, formalisation tooling or control-state change was used.

VERDICT: PASS