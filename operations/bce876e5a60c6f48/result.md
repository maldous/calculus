# UIF Business Calculus — independent review

**Operation** `bce876e5a60c6f48`  
**Role** Reviewer  
**Host** `foo` — verified  
**Policy** `2.1.0` — verified  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Candidate** `bcadf671724f9048`  
**Scope** `operatorSignatures/17`–`operatorSignatures/20`

Requested configuration was `gpt-6.3-astra`, low effort. Actual model and effort were not independently verified.

## 1. Independent disposition

**The correction resolves both internal defects identified by the previous reviewer.** Its mathematical conclusions hold under the stated hypotheses. Full qualification against the common interpretation remains dependent on evidence establishing those hypotheses jointly.

| ID | Conditional mathematical result | Full qualification |
|---|---|---|
| `/17` exists | Supported | Dependent |
| `/18` forall | Supported | Dependent |
| `/19` lookup | Supported with the complete resolution guard | Dependent |
| `/20` supports | Supported within the stated evidence and representation hypotheses | Dependent |

I found no further counterexample to the corrected conditional theorems. The separate examples do not establish their simultaneous realisation.

## 2. Evidence verification

The following SHA-256 digests were independently recomputed.

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Author `bcb95e70a7adea49` | `0323b82a519b7bd783cadf6ecbc21f361978ca8410712f73089a14056db2e9e8` |
| Reviewer `bce6d4a2ce79724b` | `8bab112176918e7891359056bf1c71e59b455c4177d73c166749d6d426254202` |
| Correction `bcadf671724f9048` | `c8a4e897a0b93601f182eef409d7a71e125b3158c8a543103c7a6369b4d0bf22` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Support draft `bc430e36fe4b8242` | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| Support review `bce73da886d88347` | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| Support integration `bc99064b80a4c044` | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

The source digests agree with `sources.json`. The three preceding receipts agree with the supplied operation chain.

The read-only SQLite URI `file:ledger.sqlite?mode=ro` establishes the current reviewer operation, its correction parent and the exact four assigned IDs.

For `Support.Transport`, `analysis_attempt` records the author and reviewer operations, followed by integrator `bc99064b80a4c044` in state `integrated`. The reviewer and integrator artifacts both conclude `PASS` for the supporting lemma. `proof-index.md`, line 46, agrees.

For `Incidence.Frame`, the corresponding integrated operation is `bcdadddfb52bdb4b`, also indexed at line 33. Its conclusion is restricted to the corrected administrative projection.

Neither integrated result establishes the four present qualification obligations.

## 3. Common typed semantics

### 3.1 Source authority

The principal normative clauses are the following catalogue locations.

| Clause | Lines | Relevant requirement |
|---|---:|---|
| C18 | 13426 | Boolean and support separation, complete quantification, completed zero support |
| C20 | 13436 | Reference contracts and retained historical resolution |
| C26–C28 | 13466–13476 | Structural identity, typed values, recursive interpretation |
| C29–C31 | 13481–13491 | Signatures, evaluation environment, failure precedence |
| C34 | 13506 | Scoped identity and unique active membership |
| C36 | 13516 | Nested references, historical integrity and justification |
| C40 | 13536 | Finite stratified inference |
| C44 | 13556 | Journal visibility and trusted eligibility |
| C46 | 13566 | Typed occurrence paths and independent dependencies |
| C48 | 13576 | Knowledge monotonicity and stratification |
| C50 | 13586 | Complete determination populations and supersession |
| C51 | 13591 | Observer-scoped disclosure |

The exact operator register is at lines 26873–26896.

### 3.2 Carrier and admission

Fix an interpretation \(I\), exact language profile, evaluation frame \(F\), lexical environment \(\rho\) and declared result domain \(D\).

The carrier is the disjoint union

\[
V_I(D)=
\{K(x):x\in |D|_I\}
\sqcup
\{\mathsf{unknown},\mathsf{absent},
\mathsf{withheld},\mathsf{notApplicable},
\mathsf{invalid}\}.
\]

The `Value` invariant at catalogue line 24960 requires exactly one valid domain-sort payload for a known value. Every other disposition has no usable payload.

This distinguishes three cases that implementations could otherwise confuse.

1. A valid known payload.
2. A valid semantic value carrying the `invalid` disposition.
3. A malformed representation outside the admitted carrier.

The third case cannot be silently interpreted as the second.

The `Expression` invariant at line 25193 requires variant exclusivity, exact language and result domains, lexical closure, arity and finite acyclic syntax. C30 additionally requires well-founded evaluation dependencies. Finite syntax alone does not prove evaluation termination.

The `EvaluationFrame` invariants at lines 26042–26044 require exact root parameters, compatible temporal coordinates and independently pinned applicable policy selection.

The correction respects these distinctions.

### 3.3 Exhaustive strict failure reduction

For each invocation \(a\), let \(\mathcal D(a)\) contain its actual required judgments under the applicable interpretation, including demanded operand evaluations, validity, completeness and operator-specific determinations.

Assign each judgment its applicable rank.

| Rank | Established condition | Reduced result |
|---:|---|---|
| 3 | Invalid evaluation | `invalid` |
| 2 | Required protected input withheld | `withheld` |
| 1 | Unknown, absent or notApplicable in a value-required position, or ordinary unresolved determination | `unknown` |
| 0 | Successful determination | Continue the known calculation |

Set

\[
r(a)=\max\bigl(\{0\}\cup
\{\operatorname{rank}(d):d\in\mathcal D(a)\}\bigr).
\]

C30–C31 justify the precedence. None of the four signatures introduces an ordinary rule returning `absent` or `notApplicable` from such failed required inputs.

A known negative eligibility determination is successful as a determination. It can exclude a reference candidate without itself being an unknown operand.

**Proof of exhaustive reduction.** Every demanded judgment has one of the four ranks. A rank-three judgment establishes the maximum regardless of every other judgment. Otherwise a rank-two judgment establishes the maximum. If both are absent, any rank-one judgment establishes ordinary unresolved evaluation. The remaining case contains only successful judgments. These alternatives exhaust every finite demanded population, including the empty population.

Maximum is associative, commutative and idempotent. Enumeration order and repeated identical failures do not change the reduction.

The actual demand population remains an independent semantic input. The rank construction does not authorise speculative evaluation.

### 3.4 Reassessment of the first previous objection

The previous preservation argument failed to cover differing demanded failures on incomplete ranges.

The correction, lines 94–122, requires preservation and reflection of the existence of each positive failure rank over actual demanded populations.

For \(k\in\{1,2,3\}\), define

\[
P_k(a)\iff
\exists d\in\mathcal D(a),\
\operatorname{rank}(d)=k.
\]

Assume

\[
P_k(a)\iff P_k(a')
\qquad(k=1,2,3).
\]

Then \(r(a)=r(a')\).

**Proof.** Apply the exhaustive precedence argument to \(P_3,P_2,P_1\) in that order. At every branching point both invocations make the same determination. If none holds, both have rank zero. The argument is symmetric. ∎

The prior counterexample consists of

\[
\{\mathsf{unknown},\mathsf{withheld}\}
\quad\text{and}\quad
\{\mathsf{unknown}\}.
\]

Both populations contain ordinary incompleteness. Their maxima are respectively two and one. The strengthened hypothesis fails because \(P_2\) differs. The corrected theorem therefore cannot incorrectly identify their results.

The three equivalences are sufficient. Equality of maximal rank alone is necessary and sufficient for preservation of the reduced failure branch, without establishing preservation of separately observable underlying judgments.

**Finding.** The first objection is resolved.

## 4. `operatorSignatures/17` — exists

**Sources.** Catalogue lines 26873–26878, C18, C27–C31 and `Expression` line 25193.

### 4.1 Denotation

Let \(A\) be the exact binder domain and \(B\) the classical Boolean domain.

For a complete known finite range, let \(J\) denote its semantic occurrence population. Each \(j\in J\) supplies the declared binding \(a_j\).

Lists preserve positions, bags preserve multiplicities and sets preserve distinct membership under declared equality. Map iteration requires its independently established binding interpretation.

Under the extended lexical environment define

\[
v_j=\llbracket e\rrbracket_{I,F,\rho[b\mapsto a_j]}
\in V_I(B).
\]

Apply the failure reduction to actual demanded judgments. When the range and predicates are complete and every \(v_j=K(p_j)\),

\[
\llbracket\exists b\in R.\,e\rrbracket
=
K\left(\bigvee_{j\in J}p_j\right).
\]

### 4.2 Independent correctness proof

For every finite \(J\) and Boolean assignment \(p\),

\[
\bigvee_{j\in J}p_j=1
\iff
\exists j\in J,\ p_j=1.
\]

Induct on \(|J|\).

For the empty population, the disjunction is zero and there is no witness.

Otherwise, select \(k\in J\). The disjunction equals

\[
p_k\lor\bigvee_{j\in J\setminus\{k\}}p_j.
\]

By induction, the second operand is true exactly when a witness occurs outside \(k\). Including \(p_k\) gives precisely existence over \(J\).

Every recursive step removes one occurrence. Body evaluation terminates under the stipulated well-foundedness premise. ∎

### 4.3 Attempted falsification

The population \([K(1),\mathsf{unknown}]\) contains an established witness. C31 nevertheless requires complete predicates. Its ordinary unresolved result is unknown.

The population \([K(1),\mathsf{withheld}]\) yields withheld. An invalid demanded predicate dominates both.

An incomplete range cannot be replaced by a complete empty range. A nonknown element cannot be silently discarded from the binder population.

The correction handles each case under its actual-demand hypothesis.

**Finding.** The corrected existential denotation and its conditional failure behavior are supported.

## 5. `operatorSignatures/18` — forall

**Sources.** Catalogue lines 26879–26884, C18 and C27–C31.

### 5.1 Denotation and proof

Use the identical typed range and binding construction. Following successful complete evaluation,

\[
\llbracket\forall b\in R.\,e\rrbracket
=
K\left(\bigwedge_{j\in J}p_j\right).
\]

For every finite \(J\),

\[
\bigwedge_{j\in J}p_j=1
\iff
\forall j\in J,\ p_j=1.
\]

For \(J=\varnothing\), the conjunction is one and there is no counterexample.

Otherwise choose \(k\in J\). Then

\[
\bigwedge_{j\in J}p_j
=
p_k\land
\bigwedge_{j\in J\setminus\{k\}}p_j.
\]

The induction hypothesis identifies the latter conjunct with satisfaction at every remaining occurrence. Together with \(p_k\), this establishes satisfaction throughout \(J\). Termination follows as for the existential fold. ∎

### 5.2 Empty range and nonvacuity

The empty universal result is known true.

An admission requirement demanding at least one applicable instance needs a separate witness. No existential fact follows from the empty conjunction.

A statically malformed quantified body remains inadmissible even when the range is empty. A properly typed empty quantification requires no fabricated dynamic body instance.

### 5.3 Joint separating cases

The following cases independently exercise the corrected Boolean calculations.

| Required predicate population or condition | `exists` | `forall` |
|---|---|---|
| Complete empty | \(K(0)\) | \(K(1)\) |
| \(K(0)\) | \(K(0)\) | \(K(0)\) |
| \(K(1)\) | \(K(1)\) | \(K(1)\) |
| \(K(0),K(1)\) | \(K(1)\) | \(K(0)\) |
| \(K(1),\mathsf{unknown}\) | unknown | unknown |
| \(K(0),\mathsf{absent}\) | unknown | unknown |
| \(K(1),\mathsf{notApplicable}\) | unknown | unknown |
| \(K(0),\mathsf{withheld}\) | withheld | withheld |
| Withheld and invalid | invalid | invalid |
| Ordinary incomplete range alone | unknown | unknown |
| Incomplete range and demanded withheld judgment | withheld | withheld |

The first four rows are realised by finite Boolean lists with the identity predicate. Failure rows establish reduction behavior whenever those judgments occur. They do not independently prove that every proposed demand configuration is admitted.

### 5.4 Laws and preservation for both quantifiers

For complete known evaluations over disjoint occurrence populations,

\[
\begin{aligned}
\exists_{J_1\sqcup J_2}p
&=\exists_{J_1}p\lor\exists_{J_2}p,\\
\forall_{J_1\sqcup J_2}p
&=\forall_{J_1}p\land\forall_{J_2}p,\\
\forall_Jp&=\neg\exists_J\neg p,\\
\exists_Jp&=\neg\forall_J\neg p.
\end{aligned}
\]

The first two equations follow by partitioning witnesses and counterexamples. The latter two follow by complementing their existence conditions.

For corresponding source and target evaluations require:

1. Corresponding static validity and actual demanded failures, including incomplete evaluations.
2. Preservation and reflection of range completeness.
3. A bijection \(h:J\to J'\) preserving the declared occurrence structure and typed binder values for complete ranges.
4. Corresponding body evaluations under corresponding lexical extensions.

Positive failure ranks agree by §3.4. In the successful branch,

\[
p'_{h(j)}=p_j.
\]

Existential witnesses transfer through \(h\) and its inverse. Universal satisfaction transfers by surjectivity in both directions. Empty populations correspond.

This proves preservation and reflection of the folds.

The example \([1]\) versus \([1,1]\) demonstrates that equal fold outputs cannot establish occurrence correspondence. The candidate correctly retains that premise.

**Finding.** Both corrected quantifier arguments withstand review. Their common admitted lexical and range interpretation remains outstanding.

## 6. `operatorSignatures/19` — lookup

**Sources.** Catalogue lines 26885–26890, `TypedReference` line 24773, C20, C27–C31, C34, C36, C44 and C46.

### 6.1 Exact interface

Write

\[
s=(n,k,\ell),\qquad
q=(n,k,\ell,r)
\]

for scoped subject and exact revision identities.

The exact reference variant designates \(q\). The logical variant carries \(s\), baseline, partition, validAt and knownAt. The external variant supplies no implicit internal resolution rule.

The result domain \(D_R\) must satisfy the C31 exclusive choice between `recordType` and nonempty `recordKinds`.

The typed operation is

\[
\mathrm{TypedReference}\times
\mathrm{Baseline}\times
\mathrm{Instant}
\longrightarrow V_I(D_R),
\]

with applicable semantic dispositions on the operands.

### 6.2 Visibility and selection

For an independently established eligible population \(E_F\) in one journal, define

\[
V_F=
\{q\in E_F:
\operatorname{seq}(q)\le w_F
\land
\operatorname{recordedAt}(q)\le t_F\}.
\]

Here \(w_F\) is the inclusive watermark and \(t_F\) is knownAt.

C44 and the `TemporalView` invariants at lines 26230–26231 require trusted eligibility and an exact visible population. Neither the cutoffs nor a matching digest establish eligibility independently.

Let \(M_F(B,P,s)\) be the complete selected membership population for the exact key. In a fully determined logical branch let

\[
S_F(B,P,s,u)=
\left\{
q\in M_F(B,P,s)\cap V_F:
\begin{array}{l}
\operatorname{subject}(q)=s,\\
q\text{ satisfies applicable validity at }u,\\
q\text{ satisfies the resolution contract}
\end{array}
\right\}.
\]

For bounded validity \([a,b)\), the test is \(a\le u<b\).

### 6.3 Reassessment of the second previous objection

The earlier author selected a singleton without explicitly accounting for unresolved required eligibility determinations.

Correction lines 280–340 introduce the necessary guard.

Before successful candidate extraction, preserve every demanded determination concerning:

- signature and variant validity,
- explicit and embedded frame compatibility,
- membership and historical resolution,
- trusted eligibility and complete visibility,
- applicable validity and integrity,
- exact result-domain admission.

Apply the common failure reduction before treating the positive candidate population as complete.

Consider the previous counterexample. The sole observed member \(q\) satisfies both recording cutoffs and the valid-time condition. Its required eligibility judgment remains unresolved.

| Eligibility judgment | Remaining conditions | Result |
|---|---|---|
| Unknown | Successful | unknown |
| Withheld | Successful | withheld |
| Invalid | Successful | invalid |
| Established ineligible | Successful, no other candidate | unknown |
| Established eligible | Successful and complete | \(K(\operatorname{exact}(q))\) |

The first three rows follow from failure precedence. The fourth has a completely determined empty eligible population. The fifth establishes a fully determined singleton.

Thus the correction prevents both incorrect positive resolution and loss of a stronger protected or invalid disposition.

**Finding.** The second objection is resolved.

### 6.4 Exactness, uniqueness and history

For a successful exact invocation, the result is the designated revision itself, subject to the applicable historical, integrity, visibility and domain contract.

For logical resolution, successful extraction requires

\[
S_F(B,P,s,u)=\{q\}.
\]

The result is \(K(\operatorname{exact}(q))\).

C34 gives at most one active revision per admitted membership key. Since \(S_F\subseteq M_F\), its cardinality is also at most one. This establishes uniqueness conditional on existence. Missing or ambiguous resolution cannot yield a known result.

A contradictory baseline may additionally fail admission. The operation's unresolved disposition does not rehabilitate that baseline.

C20 and C36 preserve applicable historical resolution. Replacing the active edition cannot silently replace an exact historical designation.

Repeated resolution reproduces a successful exact result when that resulting reference is itself admitted under the same governing conditions.

### 6.5 Further separating cases

Let \(q_1,q_2\) be revisions of one subject with equal recording timestamp zero and distinct sequences one and two.

At knownAt zero, watermark one excludes \(q_2\). Watermark two includes both if trusted eligibility holds.

A logical membership selecting \(q_2\) cannot resolve by substituting \(q_1\) at the earlier cut. A permitted historical exact invocation may still resolve \(q_1\) at the later cut.

Changing the partition or namespace prevents fallback. Moving the query instant to the excluded endpoint of a bounded interval invalidates that applicability test.

These examples distinguish the resolution mechanisms. They do not establish admission of every partial temporal view.

### 6.6 Preservation and reflection

Let \(f\) be a bijective correspondence of admitted exact identities, consistent with subjects, baselines, partitions, journals, times and domains.

Require bidirectional preservation of actual demanded judgments, membership, historical contracts, trusted eligibility, both recording comparisons, validity, integrity, parameter compatibility and reference-domain admission.

For fully determined logical evaluations,

\[
S_{F'}(fB,fP,fs,fu)=f[S_F(B,P,s,u)].
\]

Every source candidate satisfies the transported defining conjuncts, proving forward inclusion. Every target candidate transports back under the inverse correspondence, proving reverse inclusion.

Bijectivity preserves empty, singleton and nonsingleton cases. The exact branch commutes because its designated revision and applicable resolution contract correspond. Failure branches commute by §3.4 and corresponding determined resolution outcomes.

A representation retaining only \(s\) identifies \(q_1\) and \(q_2\). No inverse can recover both revisions. The proposed theorem correctly excludes that compression.

**Finding.** The corrected guarded lookup is supported. Its actual trusted selection, exact history and domain premises remain unestablished in the common population.

## 7. `operatorSignatures/20` — supports

**Sources.** Catalogue lines 26891–26896, `PropositionKey` lines 26108–26138, C18, C26–C31, C40, C44, C46, C48 and C50.

### 7.1 Query identity and denotation

The known carrier is

\[
\mathcal S=\{0,1\}^2.
\]

A canonical proposition key \(\kappa\) contains the exact predicate revision, ordered known arguments of the declared domains and complete known applicable qualifier bindings under declared equality.

An exact Proposition reference requires resolution to its governing structural key. Constructing that key establishes no assertion.

Write

\[
Q=(\kappa,c,B,u,F)
\]

for the exact query.

Let \(A_Q^+\) and \(A_Q^-\) be independently established eligible contribution populations. Their construction must respect the applicable context, scope, visibility, valid time, authority, evidence fitness, supersession and derivation requirements.

A visible matching record alone is insufficient.

Following successful complete evaluation,

\[
\operatorname{supports}(Q)=
K\left(
\mathbf1[A_Q^+\ne\varnothing],
\mathbf1[A_Q^-\ne\varnothing]
\right).
\]

Each contribution population is empty or nonempty. The two independent decisions yield exactly four results.

| Positive | Negative | Known result |
|---|---|---|
| Empty | Empty | \(K(0,0)\) |
| Nonempty | Empty | \(K(1,0)\) |
| Empty | Nonempty | \(K(0,1)\) |
| Nonempty | Nonempty | \(K(1,1)\) |

The outer failure rules apply to incomplete required evaluations.

In particular,

\[
K(0,0)\ne\mathsf{unknown},
\qquad
K(1,1)\ne\mathsf{invalid}.
\]

Completed zero support establishes neither Boolean falsity nor independent completeness. Conflict is a known support state. Missing positive support does not establish explicit negative support.

### 7.2 Nonvacuity and failure separation

For one ground proposition \(a\), complete independently established inputs and no derivation rules, take

\[
\varnothing,\quad
\{+a\},\quad
\{-a\},\quad
\{+a,-a\}.
\]

These realise all four carrier outcomes.

Keeping the observed population empty while removing required completeness yields an unresolved evaluation. A demanded withheld determination produces withheld unless invalidity dominates.

These are valid mathematical separating cases. Their common-model admission requires additional evidence.

### 7.3 Evidence accumulation and derivation

Define knowledge accumulation by

\[
(p,n)\sqcup(q,m)=(p\lor q,n\lor m).
\]

For complete contribution populations \(X,Y\),

\[
s(X\cup Y)=s(X)\sqcup s(Y).
\]

For each polarity, membership in the union is equivalent to membership in at least one summand. This proves the equation coordinatewise.

Associativity, commutativity, idempotence and identity \((0,0)\) follow from Boolean disjunction.

The population equation concerns established contributions. It does not authorise independently combining raw datasets whose joint interpretation changes eligibility or supersession.

For a C40/C48 stratum, fix a finite ground population \(G\), established inputs \(b\), fixed lower strata and a knowledge-monotone contribution function \(T\).

Define

\[
x_0=b,\qquad
x_{i+1}=x_i\sqcup T(x_i).
\]

Every strict update sets a previously unset coordinate. There are \(2|G|\) coordinates, so at most \(2|G|\) strict updates occur.

At stationarity,

\[
x_*=x_*\sqcup T(x_*).
\]

For any closed state \(y\ge b\), induction gives \(x_i\le y\). The initial inequality holds by assumption. Monotonicity gives

\[
x_i\sqcup T(x_i)
\le y\sqcup T(y)=y.
\]

Consequently \(x_*\) is the least closed extension of the established inputs.

For fair individual applications of the corresponding monotone ground rules, the same upper-bound argument holds. Finiteness bounds strict additions. Fairness excludes a final state omitting an enabled contribution. The final closed state therefore equals the least solution.

Induction over the finite stratum order transports the result to the complete stratified population. Nonmonotone and absence dependencies must lie strictly lower. Absence additionally requires qualified completeness.

Budget exhaustion, missing dependencies and incomplete grounding cannot establish closure.

This agrees with the correction's lines 456–500.

### 7.4 Reviewed four-token representation

The integrated `Support.Transport` lemma applies within a fixed exact support domain and frame.

Its proposed dictionary is

| Symbol | Pair | Payload token |
|---|---|---|
| \(P\) | \((1,0)\) | `true` |
| \(N\) | \((0,1)\) | `false` |
| \(U\) | \((0,0)\) | `unknown` |
| \(C\) | \((1,1)\) | `conflict` |

Encode known values by the two-component word \((\mathrm{known},T(x))\). Encode each nonknown disposition by its own singleton word.

Admission checks exact string tags, required arity and registered payload tokens. Malformed words remain outside the carrier.

The five singleton words are pairwise distinct. The four known words are pairwise distinct by payload. The two classes differ by length and tag. The inverse dictionary therefore gives both round trips and reflection of equality.

In particular,

\[
(\mathrm{known},\mathrm{unknown})
\ne
(\mathrm{unknown}).
\]

Flattening these words destroys status information.

### 7.5 Independent middle-element permutation check

Let \(\pi\) fix \(P,N\) and interchange \(U,C\).

The truth-order diamond has bottom \(N\), top \(P\) and incomparable middle elements \(U,C\). Thus \(\pi\) preserves its meet and join. It also commutes with polarity-swapping negation, fixes Boolean lifting and preserves the positive-only qualification test.

Those logical equations alone cannot identify the intended middle elements.

Evidence accumulation separates them because

\[
\pi(P\sqcup N)=\pi(C)=U,
\]

whereas

\[
\pi(P)\sqcup\pi(N)=P\sqcup N=C.
\]

The permutation fails evidence preservation.

Conversely, among bijections preserving Boolean lifting, \(P,N\) are fixed. Requiring preservation of \(P\sqcup N=C\) fixes \(C\). Bijectivity fixes the remaining \(U\).

This proves uniqueness under the additional evidence equation. A completed zero-support query independently distinguishes the same two interpretations.

The correction correctly retains the representation's proposed status.

### 7.6 Query preservation and reflection

For corresponding completed queries, the necessary and sufficient known-payload conditions are

\[
A_Q^+\ne\varnothing
\iff A_{Q'}^{\prime+}\ne\varnothing
\]

and

\[
A_Q^-\ne\varnothing
\iff A_{Q'}^{\prime-}\ne\varnothing.
\]

Sufficiency follows from equality of the characteristic bits. Necessity follows by decoding corresponding known values and projecting each coordinate.

For incomplete evaluations, the reduced outer failure must correspond. Section 3.4 supplies a sufficient judgment-level condition.

For derived contributions, require corresponding finite ground populations, independently corresponding inputs and commuting contribution functions under fixed corresponding lower strata.

Induction on the iteration number establishes correspondence of every update through evidence accumulation. Injectivity reflects stationarity. Induction over strata establishes correspondence of final results.

The two support bits cannot recover contribution identities, counts, authority, provenance or supersession history.

**Finding.** The conditional support denotation, finite derivation argument and proposed representation survive review. Complete effective evidence selection and actual target admission remain dependencies.

## 8. Cross-family compatibility

### 8.1 Corrected administrative projection

The original `drafts/incidence/frame.md` combines positive ordinary-family populations with an import-free construction.

Corrective review `bc008c98cadd0647`, §5.3, repairs the contradiction. The inspected `frame_v2.py` explicitly assigns the unique Import owner to \(P_1\) and its target to \(P_0\).

Assign ranks one and zero respectively. The sole import decreases rank. Both endpoints exist, and the ownership field retains its required multiplicity.

Consistent injective relabelling preserves this argument. The package labels remain provisional.

The integrated restricted projection retains the following counts.

| Quantity | Base | Larger |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The base selection arithmetic is

\[
3+5+3\cdot95=293.
\]

The base ordinary population is

\[
95+4+3\cdot94+2+292=675.
\]

One envelope and one revision descriptor per ordinary subject give \(3\cdot675=2025\) anchors. The corresponding larger count is \(3\cdot854=2562\).

These are administrative projection counts.

### 8.2 Exact extension interface

Let \(P\) denote that corrected projection. A compatible common interpretation \(X\) must admit a restriction to the retained administrative data agreeing with \(P\) up to consistent injective renaming, wherever the construction claims preservation.

The following conditions must hold simultaneously.

| Component | Required interface |
|---|---|
| Identity | Scoped subjects, exact editions, envelope occurrences and revision descriptors retain their distinctions |
| Fixed incidence | Retained endpoints, degrees, multiplicities, ownership and decreasing import are preserved |
| Governed types | Exact schema predicates, recursive values, collection domains and reference domains are admitted |
| Selection | Independently complete membership relation over exact baseline, partition, subject and edition keys |
| Temporal view | Trusted eligibility, immutable recording positions, both cutoffs and exact visible populations |
| Lexical evaluation | Exact language, root parameters, binder extensions, occurrence populations and demanded judgments |
| Lookup | Historical and active contracts, complete resolution determinations and reference integrity |
| Support | Exact proposition identities, effective signed contributions, complete applicable derivation |
| Global constraints | Package responsibility, nested occurrences, authority, justification, digest ordering and disclosure |

The same underlying correspondence must interpret references in quantified values, lookup results and proposition arguments. Support establishment must use the same applicable selection and temporal frame.

### 8.3 Preservation versus extension

The mathematical folds and token encoding introduce no ordinary record family by themselves. Their calculations preserve the displayed administrative counts when the required data already exist and retained incidence remains unchanged.

Full qualification requires an **extension of the information represented by the projection**.

The kind-only schema predicate does not establish governed payload admission. Provisional type assignments may fail richer constraints.

The seven selected structural families do not establish complete applicable contexts, proposition populations, evaluation datasets or effective evidence.

Additional selected subjects, editions, memberships, temporal evidence, grants or justification records may change the counts and incidence.

For example, if \(m\) existing unselected subjects receive distinct new permissible membership entries in a newly constructed selection retaining the original members, and each entry requires a fresh ordinary membership descriptor, then the new selection contains \(293+m\) members. Those descriptors alone add \(m\) ordinary subjects and \(3m\) anchors under the original convention.

This arithmetic excludes any further records or incidences required by the extension. It supplies no unconditional size bound.

A changed selection requires a fresh valid commitment and corresponding recording dependencies. Existing immutable baseline history cannot silently acquire additional members.

Every extension must independently recheck ownership, nested reference integrity, package responsibilities, import semantics, selection isolation, justification acyclicity and disclosure constraints.

**Finding.** The correction states an adequate conditional interface. It does not establish the existence of a qualifying common extension or preservation of the projected counts under full admission.

## 9. Joint compositional preservation

Let \(X,X'\) be admitted interpretations with a single bidirectional correspondence satisfying all of the following.

1. Exact domains, root parameters and lexical extensions correspond.
2. Actual demanded judgments correspond, including incomplete ranges and unresolved resolution cases.
3. Complete range occurrences and typed binder assignments correspond.
4. Exact references, histories, selection and temporal eligibility correspond.
5. Proposition identities and established polarity existence correspond, with applicable derivation correspondence.
6. The common frame and all applicable reference-domain constraints correspond.

Let \(E_D\) encode the relevant result carrier and preserve the five nonknown alternatives.

For every well-founded expression consisting of the four assigned constructors and corresponding supplied leaves, the conditional theorem is

\[
E_D(\llbracket e\rrbracket_{X,F,\rho})
=
\llbracket E(e)\rrbracket_{X',F',\rho'}.
\]

**Proof.** Proceed by structural induction, universally quantified over corresponding lexical environments.

A supplied leaf corresponds by hypothesis.

At a quantified node, the induction hypothesis supplies corresponding range and body evaluations, including evaluations under corresponding extended environments. Failure correspondence establishes the incomplete cases. The occurrence bijection establishes the successful folds.

At a lookup node, corresponding operands and demanded judgments establish corresponding guards. Fully determined resolution populations correspond by §6.6, giving the same transported exact reference or unresolved result.

At a support node, corresponding explicit operands and required determinations establish corresponding failures or completed queries. The two polarity equivalences establish the known support equation.

These exhaust the assigned constructors. The inverse correspondence proves reflection by the same argument. ∎

This establishes a conditional internal denotation theorem. Operators appearing in supplied subexpressions outside the assigned fragment require their own correspondence evidence.

C51 independently governs authorised observations, including released statuses, counts, references, diagnostics and derived results.

## 10. Exact outstanding dependencies

### D1 — Common admitted interpretation

Supply a single admissible population satisfying the applicable governed types, structural constraints, reference contracts, trusted selection, temporal conditions, authority, justification and global constraints.

The corrected administrative projection establishes a restricted existence result only.

### D2 — Established evaluation judgments

Supply the actual interpretation and evidence required by each signature.

| ID | Missing input |
|---|---|
| `/17` | Admitted complete range, exact binder interpretation, predicate evaluations and actual demand behavior for incomplete evaluations |
| `/18` | The same range and evaluation premises, plus independently established nonvacuity wherever admission requires it |
| `/19` | Complete trusted membership and eligibility judgments, historical register, exact domain admission, temporal and parameter compatibility determinations |
| `/20` | Complete effective signed-evidence selection, exact query resolution, applicable grounding, signed dependency classification and independently established derivation inputs |

In particular, the mathematical failure reduction does not establish which judgments an actual language profile demands. The eligibility predicate does not establish its own truth. The contribution populations cannot be justified by the desired support answer.

### D3 — Actual target correspondence

Identify the admitted target interpretation and establish forward and inverse correspondence for:

- exact domains and frame identities,
- all admitted statuses and applicable representation rejection,
- lexical bindings and occurrence populations,
- exact historical and logical references,
- complete query contribution determinations,
- applicable derivation and failure judgments,
- prescribed authorised observations.

The reviewed four-token profile provides a proposed mathematical representation within its fixed domain and frame. Its actual adoption and joint correspondence remain unproved.

## 11. Final disposition

The correction resolves the prior quantifier failure-preservation gap and lookup completeness gap. The independently rederived conditional laws and separating cases support its mathematical conclusions.

The outstanding dependencies concern actual common admission, independently established evaluation inputs and target correspondence. No additional local rewriting of the conditional proofs can establish those missing facts.

This review is local mathematical analysis only. No mutation, delegation, external service, generator or formalisation execution was performed. Original operations, custody, current owners, uncertain outcomes, the five project roles, assigned Cloud infrastructure role, observed CIX control state, semantic-review holds and formalisation hold remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY