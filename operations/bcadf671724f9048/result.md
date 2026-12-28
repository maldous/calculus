# UIF Business Calculus — corrected denotations and preservation

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcadf671724f9048` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Parent review | `bce6d4a2ce79724b` |
| Scope | `operatorSignatures/17`–`operatorSignatures/20` |

Requested configuration was `gpt-6.3-astra`, low effort. Actual model and effort were not independently verified.

## 1. Disposition and evidence

This replacement corrects both defects identified in the parent review. It establishes preservation of demanded failures even when range completeness fails, and requires complete resolution judgments before lookup singleton selection.

**Full qualification remains dependent on a common admitted interpretation and actual target correspondence.**

The following source and receipt digests were recomputed successfully.

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Author `bcb95e70a7adea49` | `0323b82a519b7bd783cadf6ecbc21f361978ca8410712f73089a14056db2e9e8` |
| Reviewer `bce6d4a2ce79724b` | `8bab112176918e7891359056bf1c71e59b455c4177d73c166749d6d426254202` |
| Original frame draft | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Support draft `bc430e36fe4b8242` | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| Support review `bce73da886d88347` | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| Support integration `bc99064b80a4c044` | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

The read-only `analysis_attempt` query confirms the current operation, its parent and exact scope. It also confirms the `integrated` dispositions of `Incidence.Frame` and `Support.Transport`, matching `proof-index.md`.

The supporting lemmas are used only within their reviewed mathematical scopes.

## 2. Common interpretation and failure lemma

The governing catalogue clauses are C18, C20, C26–C31, C34, C36, C40, C44, C46 and C48–C51. The four exact signatures occupy lines 26873–26896.

Fix an interpretation \(I\), exact language profile \(L\), finite evaluation frame \(F\), lexical environment \(\rho\), and declared domain \(D\).

By C27 and the `Value` invariant at line 24960, the semantic carrier is

\[
V_I(D)=
\{K(x)\mid x\in |D|_I\}
\sqcup
\{\mathsf{unknown},\mathsf{absent},\mathsf{withheld},
\mathsf{notApplicable},\mathsf{invalid}\}.
\]

Here \(K\) denotes the known injection. Its payload must satisfy the exact domain. The other five alternatives carry no usable payload.

Malformed representations fail admission. The valid nonknown disposition `invalid` remains a distinct semantic case.

The expression invariant at line 25193 requires exact arity, declared metadata, typed lexical bindings and finite acyclic syntax. C30 additionally requires well-founded evaluation dependencies. The `EvaluationFrame` structure beginning at line 25964 fixes the exact language, selected baseline, context, parameters, completeness evidence and compatible temporal view.

### 2.1 Demanded judgments

For each invocation \(a\), let \(\mathcal D(a)\) be its actual finite population of required evaluation judgments under the applicable interpretation. Include required operand evaluations, structural and dynamic validity checks, completeness judgments and operator-specific resolution or evidence judgments.

This population must be determined independently of the desired result. No speculative evaluation rule is introduced.

For a demanded judgment \(d\), assign its failure rank as follows.

| Rank | Condition |
|---:|---|
| 3 | Established invalidity, including unsupported, unbound or impermissibly cyclic evaluation |
| 2 | Withheld required input |
| 1 | Unknown, absent or notApplicable in a value-required position, or ordinary unresolved required determination |
| 0 | Established successful judgment |

A known negative answer to an eligibility test is a completed judgment. It can exclude a candidate without introducing an operand failure.

Define

\[
r(a)=\max\bigl(\{0\}\cup
\{\operatorname{rank}(d):d\in\mathcal D(a)\}\bigr).
\]

Ranks \(3,2,1\) return `invalid`, `withheld`, `unknown`, respectively. Rank zero permits the particular known-input calculation, subject to its own result conditions.

This implements C30–C31, catalogue lines 13486 and 13491. None of these four signatures establishes an `absent` or `notApplicable` result from an ordinary nonknown operand.

Maximum is associative, commutative and idempotent. Consequently the reduction is independent of enumeration and repeated identical failures. The original dispositions remain distinguishable wherever independently observable.

### 2.2 Corrected failure-preservation lemma

For corresponding invocations \(a,a'\), require preservation and reflection of the following three predicates on their **actual demanded populations**:

\[
\begin{aligned}
I(a)&\iff \exists d\in\mathcal D(a),\ \operatorname{rank}(d)=3,\\
W(a)&\iff \exists d\in\mathcal D(a),\ \operatorname{rank}(d)=2,\\
U(a)&\iff \exists d\in\mathcal D(a),\ \operatorname{rank}(d)=1.
\end{aligned}
\]

A sufficient construction is a correspondence of demanded judgments preserving their dispositions in both directions. The correspondence must cover incomplete evaluations as well as completed ones.

**Proof.** If \(I(a)\), both maxima are three. Otherwise, if \(W(a)\), both are two. Otherwise, if \(U(a)\), both are one. When none holds, both maxima are zero. These cases are exhaustive and symmetric. ∎

The three equivalences are sufficient. For preservation solely of the reduced failure outcome, equality of maximal ranks is necessary and sufficient.

**Review counterexample.** The populations

\[
\{\mathsf{unknown},\mathsf{withheld}\},
\qquad
\{\mathsf{unknown}\}
\]

have identical ordinary range-completeness failure but different maxima, two and one. Their outputs are withheld and unknown. The corrected hypothesis rejects this correspondence because \(W\) differs.

If a qualified profile demands no body evaluation following range failure, correspondence of that common demand rule discharges the relevant premise. The catalogue does not justify assuming that rule for every proposed profile.

## 3. `operatorSignatures/17` — exists

**Sources.** Catalogue lines 26873–26878, C18, C27–C31 and the expression and collection invariants.

Let \(A\) be the declared binder domain and \(B\) the Boolean domain with carrier \(\{0,1\}\).

For every well-formed quantified expression \(\exists b\in R.\,e\), evaluate \(R\) in the enclosing environment. A complete known finite range supplies semantic occurrence positions \(J\) and corresponding declared bindings \(a_j\).

Lists retain positions, bags retain multiplicities and sets retain distinct elements under declared equality. Map iteration requires its exact qualified binding interpretation. A nonknown element retains its actual disposition wherever such a binding is admitted.

For each required occurrence, evaluate

\[
v_j=\llbracket e\rrbracket_{I,F,\rho[b\mapsto a_j]}
\in V_I(B).
\]

Apply §2 to every demanded failure, including incomplete range and predicate evaluations. Only a complete known range with all required predicates established as \(v_j=K(p_j)\) admits

\[
\llbracket\exists b\in R.\,e\rrbracket
=K\left(\bigvee_{j\in J}p_j\right).
\]

An incomplete range cannot be reinterpreted as empty.

**Correctness.** For \(J=\varnothing\), the disjunction is zero and no witness exists. For nonempty \(J\), choose \(k\in J\). Then

\[
\bigvee_{j\in J}p_j
=p_k\lor\bigvee_{j\in J\setminus\{k\}}p_j.
\]

Induction on \(|J|\) gives truth exactly when some occurrence satisfies the predicate. Each step removes one occurrence. Termination follows from finiteness and the assumed well-founded body evaluations. ∎

An established witness among incomplete predicate evaluations cannot establish the core existential result. C31 requires completeness.

## 4. `operatorSignatures/18` — forall

**Sources.** Catalogue lines 26879–26884 and the same general clauses.

Use the same range, bindings and demanded-judgment construction. Following successful completion,

\[
\llbracket\forall b\in R.\,e\rrbracket
=K\left(\bigwedge_{j\in J}p_j\right).
\]

**Correctness.** For \(J=\varnothing\), the conjunction is one and no violating position exists. Otherwise,

\[
\bigwedge_{j\in J}p_j
=p_k\land\bigwedge_{j\in J\setminus\{k\}}p_j.
\]

The induction hypothesis establishes that the second conjunct holds exactly when all remaining positions satisfy the predicate. Including \(k\) proves the universal assertion. Termination follows as in §3. ∎

The empty universal result is true. An admission condition requiring at least one applicable instance still requires an independent witness.

An empty range demands no invented dynamic body instance. Static typing and binding validity remain necessary.

### 4.1 Joint separating cases

The following rows describe complete Boolean populations or explicitly indicated demanded failures.

| Population or condition | `exists` | `forall` |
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
| Incomplete range and demanded withheld body | withheld | withheld |

The known rows are realised by finite Boolean lists with the identity predicate. The failure rows exercise the stipulated reduction whenever those judgments arise.

### 4.2 Laws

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

The first equation follows because each witness lies in a summand. The second follows because universal satisfaction requires satisfaction in both summands. Complementing witness existence proves the two dualities.

Reindexing by a bijection preserves both folds. Repetition of an identical Boolean result preserves each fold by idempotence.

These equations concern fold payloads. They preserve strict failure behavior only where the transformed evaluations also satisfy §2.2. They confer no permission to discard occurrence identities or completeness obligations.

### 4.3 Corrected bidirectional preservation

Suppose source and target have corresponding exact domains, lexical identities, root environments and range interpretations. Require:

1. Corresponding static validity and actual demanded judgments satisfying §2.2, including incomplete ranges.
2. Preservation and reflection of range completeness.
3. For complete ranges, a bijection \(h:J\to J'\) preserving the declared occurrence structure and binder values.
4. Corresponding body evaluations under the extended environments, preserving known Boolean payloads and required dispositions.

Then both quantifiers commute with the Boolean encoding in both directions.

**Proof.** All nonzero ranks agree by §2.2, independently of range completeness. In the successful branch the complete-range bijection applies, and \(p'_{h(j)}=p_j\). A source witness transfers by \(h\), and a target witness by \(h^{-1}\). Universal satisfaction transfers by surjectivity in each direction. The empty populations correspond. §§3–4 now establish both equations. ∎

For example, \([1]\) and \([1,1]\) have identical fold results but different occurrence counts. The fold equation alone cannot establish range correspondence.

## 5. `operatorSignatures/19` — lookup

**Sources.** Catalogue lines 26885–26890, C20, C27–C31, C34, C36, C44, C46 and `TypedReference` line 24773.

### 5.1 Exact interface

Write

\[
s=(n,k,\ell),\qquad q=(n,k,\ell,r)
\]

for a scoped logical subject and an exact revision.

The input variants are exclusive. Exact references designate \(q\). Logical references carry \(s\), baseline, partition, validAt and knownAt. The external variant has no implicit conversion into either internal mode.

The declared result domain \(D_R\) must specify exactly one of `recordType` and a nonempty `recordKinds` population.

The operation has the typed shape

\[
\mathrm{TypedReference}\times\mathrm{Baseline}
\times\mathrm{Instant}\longrightarrow V_I(D_R),
\]

with operands carrying the applicable semantic dispositions.

For an independently established eligible population \(E_F\) in one journal, define

\[
V_F=\{q\in E_F:
\operatorname{seq}(q)\le w_F
\land\operatorname{recordedAt}(q)\le t_F\}.
\]

Here \(w_F\) is the inclusive watermark and \(t_F\) is knownAt. The actual visible population must equal this construction under its trusted eligibility selection. Multiple journals require independently qualified composition.

Let \(M_F(B,P,s)\) denote the complete selected revision population for the indicated membership key, and \(H_F\) the applicable retained historical register.

### 5.2 Corrected resolution guard

Before candidate selection, retain every required resolution judgment and its actual disposition, including where applicable:

- Operand, mode, exact domain and signature validity.
- Agreement of explicit and embedded parameters with the pinned frame.
- Completeness of membership, historical and eligibility determinations.
- Journal identity, visibility cutoffs and governing valid-time conditions.
- Reference integrity, applicable active or historical requirements and result-domain admissibility.

Some judgments depend on previously resolved operands or candidate identities. Include exactly those demanded by the governing interpretation. A required determination that cannot be established contributes its actual failure disposition.

A candidate cannot be accepted merely because the currently verified positive candidates form a singleton.

Apply §2 to the complete demanded evaluation. In a fully determined logical branch define

\[
S_F(B,P,s,u)=
\left\{
q\in M_F(B,P,s)\cap V_F
\ \middle|\
\begin{array}{l}
\operatorname{subject}(q)=s,\\
q\text{ is applicable at }u,\\
q\text{ satisfies the resolution contract}
\end{array}
\right\}.
\]

Bounded validity \([a,b)\) requires \(a\le u<b\).

The denotation is governed by these exhaustive cases.

| Condition | Result |
|---|---|
| Demanded failure | §2 reduction |
| Established incompatible typing or unsupported evaluation | invalid |
| Successful exact resolution of designated \(q\) in the permitted domain | \(K(\operatorname{exact}(q))\) |
| Completely determined logical singleton \(\{q\}\) in the permitted domain | \(K(\operatorname{exact}(q))\) |
| Missing, ambiguous or otherwise unresolved target without higher failure | unknown |

An established typing incompatibility participates in the invalidity judgment before failure precedence is settled. Parameter conflicts receive their applicable validity or unresolved determination. No implicit priority between incompatible parameters is assumed.

For exact mode, the designated revision itself must satisfy its applicable historical, integrity, visibility and domain contract. Active membership is additionally required only where the governing contract demands it.

### 5.3 Repair on the review counterexample

Let an observed selection contain just \(q\), with both recording cutoffs satisfied and the valid instant in its interval.

Suppose trusted eligibility remains unresolved. The observed singleton cannot establish the complete resolution judgment.

| Eligibility determination | Other required checks | Result |
|---|---|---|
| Unknown | Successful | unknown |
| Withheld | Successful | withheld |
| Invalid | Successful | invalid |
| Established ineligible | Successful, no other candidate | unknown |
| Established eligible | Successful and complete | \(K(\operatorname{exact}(q))\) |

The first three cases are settled before successful singleton extraction. The fourth has a determined empty candidate set. The last has a fully determined singleton.

This repairs the invalid inference from observed uniqueness to successful resolution.

### 5.4 Correctness and laws

**Exactness.** Every successful result contains an exact reference satisfying \(D_R\). The exact branch reproduces its designated revision. The logical branch constructs its result from the sole fully eligible member. Neither produces a bare object.

**Uniqueness.** C34 gives \(|M_F(B,P,s)|\le1\) for an admitted baseline. Since \(S_F\subseteq M_F\), it follows that \(|S_F|\le1\). Existence requires a positive eligible member. Ambiguity independently prevents successful resolution and may also expose a baseline admission defect.

**Historical preservation.** Exact resolution tests the historical designation. Replacing or retiring an active selection cannot silently substitute a different revision for that designation.

**Re-resolution.** If successful lookup returns \(K(\operatorname{exact}(q))\), and this exact reference is itself admitted under the same governing conditions, re-resolution returns the same reference. This follows directly from the exact branch.

**Separating construction.** Give two revisions \(q_1,q_2\) of one subject recording instant zero and respective sequences one and two. At knownAt zero, watermark one includes only \(q_1\), whereas watermark two includes both, assuming their independently established eligibility.

A logical selection of \(q_2\) has no visible candidate at the first cut and has \(q_2\) at the second when the remaining checks pass. An allowed historical exact lookup of \(q_1\) can still succeed at the second cut.

The earlier cut is not thereby established as an admissible baseline. The example establishes the distinction between recording positions, logical selection and historical designation.

Changing namespace or partition prevents fallback. Moving the valid instant to a bounded interval's excluded endpoint defeats that validity test.

### 5.5 Preservation and reflection

Let \(f\) be a bijective correspondence of admitted exact identities, extending consistently to subjects, baselines, partitions, times, journals and domains.

Require preservation and reflection of:

- Actual demanded judgments under §2.2.
- Membership populations and historical contracts.
- Trusted eligibility, both temporal comparisons and validity.
- Reference integrity, parameter compatibility and exact domain admission.

For fully determined logical populations these hypotheses imply

\[
S_{F'}(fB,fP,fs,fu)=f[S_F(B,P,s,u)].
\]

**Proof.** Every defining conjunct transfers forward, giving inclusion of the image. Inverse transport of each target member gives the reverse inclusion. Bijectivity preserves empty, singleton and nonsingleton cases. An eligible singleton \(\{q\}\) becomes \(\{f(q)\}\).

Exact success transfers by the preserved eligibility of the designated revision. Every failure transfers by §2.2 or the corresponding determined absence of unique resolution. Applying the inverse correspondence proves reflection. ∎

A representation retaining only \(s\) identifies distinct exact outputs \(q_1,q_2\). No inverse can reconstruct both. Such compression fails this result.

## 6. `operatorSignatures/20` — supports

**Sources.** Catalogue lines 26891–26896, C18, C26–C31, C40, C44, C46, C48, C50 and `PropositionKey` lines 26108–26138.

### 6.1 Query identity and denotation

The known support carrier is

\[
\mathcal S=\{0,1\}^2.
\]

A canonical key \(\kappa\) contains the exact predicate revision, its ordered known typed arguments and complete known applicable qualifier bindings under declared equality.

An exact Proposition reference must resolve to the governing structural key. Constructing a key establishes no assertion.

Write

\[
Q=(\kappa,c,B,u,F)
\]

for an exact query. Let \(A_Q^+\) and \(A_Q^-\) be its independently established positive and negative contribution populations.

Their determination must account for applicable occurrence identity, evidence fitness, context, scope, baseline, visibility, valid time, authority, supersession and derivation. A matching visible record alone does not establish a contribution.

Apply §2 to the demanded key, operand, selection, completeness and derivation judgments.

For a completely evaluated query,

\[
\operatorname{supports}(Q)
=
K\left(
\mathbf1[A_Q^+\ne\varnothing],
\mathbf1[A_Q^-\ne\varnothing]
\right).
\]

| Positive | Negative | Known result |
|---|---|---|
| Empty | Empty | \(K(0,0)\) |
| Nonempty | Empty | \(K(1,0)\) |
| Empty | Nonempty | \(K(0,1)\) |
| Nonempty | Nonempty | \(K(1,1)\) |

**Proof.** Each complete population is either empty or nonempty. The two independent alternatives give precisely the four ordered pairs. Their known injection is disjoint from every nonknown disposition. ∎

In particular,

\[
K(0,0)\ne\mathsf{unknown},
\qquad
K(1,1)\ne\mathsf{invalid}.
\]

Neither zero support nor incomplete evaluation establishes Boolean falsity or completeness. Explicit negative support requires its own establishment.

### 6.2 Nonvacuity

For one ground proposition \(a\), no derivation rules and completely determined input contributions, take respectively

\[
\varnothing,\quad\{+a\},\quad\{-a\},\quad\{+a,-a\}.
\]

These realise all four known results at the contribution-carrier level.

An empty observed population with ordinary unresolved completeness instead yields unknown. A demanded protected determination yields withheld unless invalidity dominates.

The four constructions do not establish that the required evidence populations are admissible in the common model.

### 6.3 Accumulation and finite derivation

Define evidence accumulation by

\[
(p,n)\sqcup(q,m)=(p\lor q,n\lor m).
\]

For complete contribution populations \(X,Y\),

\[
s(X\cup Y)=s(X)\sqcup s(Y),
\]

because each polarity occurs in the union exactly when it occurs in at least one summand.

Coordinatewise Boolean disjunction proves associativity, commutativity, idempotence and identity \((0,0)\). Evidence accumulation differs from truth-order disjunction.

For a C40/C48 stratum, assume a finite closed ground population \(G\), established inputs \(b\), fixed lower strata, complete signed dependency classification and knowledge-monotone within-stratum contribution function \(T\).

Set

\[
x_0=b,\qquad x_{i+1}=x_i\sqcup T(x_i).
\]

Each strict update adds at least one previously unset coordinate. There are \(2|G|\) coordinates, so at most \(2|G|\) strict updates occur.

At stationarity,

\[
x_*=x_*\sqcup T(x_*).
\]

For any closed \(y\ge b\), induction gives \(x_i\le y\). The base follows from \(b\le y\). Monotonicity gives

\[
x_{i+1}\le y\sqcup T(y)=y.
\]

Hence \(x_*\) is the least closed extension.

For fair individual rule updates, the same upper-bound induction applies. Finiteness bounds strict additions, and fairness excludes a settled state omitting an enabled contribution. The resulting closed state therefore equals the least solution.

Induction over the finite stratum order extends the argument. Nonmonotone and absence dependencies must lie strictly below the current stratum. Absence additionally requires completeness. Budget exhaustion or missing required dependencies cannot establish closure.

### 6.4 Proposed four-token representation

The reviewed `Support.Transport` lemma applies to one fixed exact support domain and frame.

| Symbol | Pair | Proposed payload |
|---|---|---|
| \(P\) | \((1,0)\) | `true` |
| \(N\) | \((0,1)\) | `false` |
| \(U\) | \((0,0)\) | `unknown` |
| \(C\) | \((1,1)\) | `conflict` |

Encode a known pair as the two-component word \((\mathrm{known},T(x))\). Encode each of the five nonknown dispositions as its respective singleton word.

Admission requires an exact registered string tag, its proper arity and, for a known word, a registered payload token. Reject malformed tags, arities and payloads before decoding.

The nine admitted words are distinct by tag, length or payload. The inverse map on each summand proves both round trips and reflection of equality.

In particular, \((\mathrm{known},\mathrm{unknown})\) and \((\mathrm{unknown})\) remain separate. Flattening them loses an observable disposition.

### 6.5 Middle-element counterexample and repair

Let \(\pi\) fix \(P,N\) and interchange \(U,C\).

The truth-order diamond has bottom \(N\), top \(P\) and incomparable middle elements \(U,C\). Consequently \(\pi\) preserves its meet and join. It commutes with coordinate-swapping negation, fixes Boolean lifting and preserves the positive-only qualification test.

These logical tests cannot determine which middle element represents conflict.

Evidence accumulation separates them:

\[
\pi(P\sqcup N)=\pi(C)=U,
\]

while

\[
\pi(P)\sqcup\pi(N)=P\sqcup N=C.
\]

Thus \(\pi\) fails evidence preservation.

Among bijections already preserving Boolean lifting, the single additional equation preserving \(P\sqcup N=C\) fixes \(C\). Bijectivity then fixes \(U\). This proves uniqueness of the proposed interpretation under those tests.

The repair also excludes encoding a completed zero-support query as conflict.

### 6.6 Query preservation and reflection

For corresponding completed queries \(Q,Q'\), the necessary and sufficient payload conditions are

\[
A_Q^+\ne\varnothing
\iff A_{Q'}^{\prime+}\ne\varnothing,
\]

\[
A_Q^-\ne\varnothing
\iff A_{Q'}^{\prime-}\ne\varnothing.
\]

**Proof.** The equivalences imply equality of the two characteristic bits. Conversely, decoding corresponding known results and projecting either coordinate gives the respective equivalence. ∎

For incomplete evaluations, §2.2 establishes corresponding outer failures.

A sufficient construction for the completed case is a bidirectional correspondence of eligible established contributions preserving polarity and query identity. For derived contributions, additionally require corresponding finite ground populations, matching established inputs and commuting stratum contribution functions.

Induction on the iteration number then preserves each update because the representation preserves evidence union. Injectivity reflects stationarity. Induction over strata transfers the final result.

Neither the two existence bits nor the token dictionary recovers contribution identities, counts, authority, provenance or supersession history. Actual target admission remains separate.

## 7. Cross-family compatibility

### 7.1 Corrected administrative projection

The original `drafts/incidence/frame.md` requires a positive Import population while describing an import-free construction. Corrective review `bc008c98cadd0647` §5.3 and `frame_v2.py` repair this by assigning the sole Import owner to package \(P_1\) and its target to \(P_0\).

Give these packages ranks one and zero. The import decreases rank, ruling out an import cycle in this projection. Both endpoints exist and retain the required degrees.

The corrected supporting result preserves the following counts.

| Quantity | Base | Larger |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

These package labels are provisional. Consistent injective renaming preserves the argument.

### 7.2 Required common extension

Let \(P_0^{\mathrm{adm}}\) denote the corrected administrative projection. A compatible extension \(X\) must admit a restriction to its retained identities and incidences agreeing with that projection up to consistent renaming.

The following properties must hold simultaneously in \(X\).

| Component | Required interface |
|---|---|
| Identity | Injective scoped subjects, exact editions, metadata and historical designation |
| Incidence | Retained fixed endpoints, multiplicities, ownership and corrected import ordering |
| Types | Governed schema admission, recursive values, exact collection and reference domains |
| Selection | Independently pinned complete membership with exact partition and edition keys |
| Temporal view | Trusted eligibility, immutable recording positions, both cutoffs and applicable validity |
| Language | Exact root parameters, lexical bindings, demanded evaluations and completeness |
| Lookup | Historical contracts, complete resolution judgments and reference integrity |
| Support | Exact proposition identities, established signed contributions and qualified derivation |
| Global constraints | Package responsibilities, nested references, authority, justification, digest ordering and disclosure |

The same interpretation must supply the references inside quantified values, proposition arguments and lookup results. It must use the same applicable frame and selection for support establishment.

### 7.3 Counts and admissibility

The folds, semantic value carriers and proposed support words require no additional ordinary record families. They preserve the displayed counts if all their required data already exist without changing administrative incidence.

Full qualification requires additional information beyond the projection.

- The kind-only schema test cannot establish governed payload admission. Some provisional assignments may fail.
- The selected seven structural families do not establish complete applicable contexts, proposition populations or evidence datasets.
- Additional selected subjects, retained editions, memberships, grants, evidence or temporal records may require new descriptors and incidences.
- The expansion must recheck ownership, nested integrity, import interpretation, selection isolation, admissible package responsibilities and independent justification.

For example, suppose \(m\) existing unselected subjects require distinct new permissible membership entries in a newly constructed selection, retaining the old members. If each entry requires a new ordinary membership descriptor, the member count becomes \(293+m\). The descriptors alone add \(m\) ordinary subjects and \(3m\) anchors under the projected metadata convention.

Further dependent records require separate accounting. An immutable existing baseline cannot silently acquire a changed selection. The resulting selection commitment and recording dependencies must be established afresh.

No proof supplied here guarantees a qualifying extension with unchanged counts or establishes a numerical bound on the additional population.

## 8. Joint compositional theorem

Let \(X,X'\) be admitted interpretations connected by one correspondence preserving and reflecting all of the following:

1. Exact domains, root environments and lexical extensions.
2. Actual demanded judgments, including incomplete evaluations and unresolved selection.
3. Complete range occurrences and typed binder assignments.
4. Scoped identities, exact histories, trusted selection and temporal eligibility.
5. Proposition identity, established polarity existence and applicable derivation correspondence.
6. The common frame and all relevant domain and reference constraints.

Let \(E_D\) denote the result encoding for each declared domain, preserving the five nonknown alternatives.

For every well-founded expression formed from the four assigned operators and corresponding supplied leaves,

\[
E_D(\llbracket e\rrbracket_{X,F,\rho})
=
\llbracket E(e)\rrbracket_{X',F',\rho'}.
\]

**Proof.** Proceed by structural induction, with the statement quantified over corresponding environments.

Leaves correspond by hypothesis.

At a quantified node the induction hypothesis supplies corresponding range evaluations and body evaluations under the corresponding lexical extensions. In incomplete cases §2.2 applies directly. In completed cases §4.3 supplies the fold equation.

At a lookup node the induction hypothesis gives corresponding operands. The complete resolution guard and §5.5 supply the exact reference or corresponding failure.

At a supports node the induction hypothesis gives corresponding explicit inputs. §6.6 supplies the two polarity equivalences or corresponding outer failure.

These exhaust the assigned constructors. Applying the same argument to the inverse correspondences proves reflection. ∎

Expressions using other operators require independently established correspondence for those operators.

This theorem concerns internal denotation. C51 independently requires authorised observation equivalence, including released statuses, counts, references, diagnostics and derived results. No disclosure authority follows from the theorem.

## 9. Remaining dependencies

| ID | Corrected mathematical result | Missing qualification evidence |
|---|---|---|
| `/17` | Strict existential fold, empty identity, all failure cases and bidirectional preservation | Common admitted range, lexical interpretation and actual demanded-evaluation correspondence |
| `/18` | Strict universal fold, admission distinction, all failure cases and bidirectional preservation | Same common interpretation and independently established applicable nonvacuity |
| `/19` | Guarded exact/logical resolution, historical distinction, uniqueness and bidirectional preservation | Qualified membership, eligibility, history and reference-domain judgments in the common population |
| `/20` | Four known supports, strict outer failures, accumulation, derivation and proposed token transport | Independently established evidence selection, applicable grounding and actual target admission |

Three substantive dependencies remain.

**D1 — Common admitted population.** Supply one interpretation satisfying the applicable typing, structural, selection, temporal, reference, authority and global constraints jointly. The corrected administrative projection proves only its stated restricted existence claim.

**D2 — Established evaluation judgments.** Supply the exact applicable language and binding interpretation, actual demand rules for incomplete evaluations, trusted resolution judgments and complete effective signed-evidence selection. Where inference applies, supply the finite grounding and qualified dependency classification.

**D3 — Actual target correspondence.** Identify the admitted target and establish forward and inverse correspondence of domains, frames, demanded failures, occurrences, exact historical references, query contributions and prescribed observations. The reviewed four-token profile establishes a mathematical representation within a fixed fibre. Its adoption and joint correspondence remain unproved.

The parent review's two internal defects have been corrected. The separate Boolean, reference and support examples establish nonvacuous instances of the respective mathematical constructions. They do not jointly witness the missing admission premises.

This is local mathematical analysis only. No mutation, delegation, external service, generator execution or formalisation was performed. Original operations, custody, owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, observed CIX control state, semantic-review and formalisation holds remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY