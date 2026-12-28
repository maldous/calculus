# R411 — Support.Transport integrated proof

**Local mathematical disposition — PASS for Support.Transport only.** The proposed representation is reversible on its declared domain. Exactly two permutations preserve the specified logical tests. The evidence accumulation law eliminates the nonidentity permutation. Stratified fixed-point transport follows under explicit correspondence hypotheses.

**R411 remains dependent.** The actual RC4.2 target, qualified queries and joint interpretation remain outstanding.

## 1. Acknowledgement and custody

| Item | Verified result |
|---|---|
| Operation | `bc99064b80a4c044` |
| Role | Integrator |
| Host | `foo` |
| Scope | R411 exclusively |
| Supporting lemma | `Support.Transport` |
| Original policy | 2.0.1 |
| Original policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Superseding policy | 2.1.0 |
| Superseding policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Superseding reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

Both policy documents matched their respective manifests. The replacement instructions govern this completion. The requested execution setting was `gpt-6.3-astra` low. The runtime model and effort could not be independently attested from the local mathematical evidence.

### Receipt verification

All six artifact digests below were independently recomputed and matched.

| Operation | Evidence | SHA-256 |
|---|---|---|
| `bc430e36fe4b8242` | Support.Transport author | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| `bce73da886d88347` | Support.Transport review | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| `bc3e142a17a68d44` | R411 review | `43e7f79e29fde17768e59c99fe61b16c52fb5676483cadedcd595fe22f303d9a` |
| `bcf9dfa0708a2f4d` | R411 correction | `ef1c49108d3f26e05973b676e037c39af50d4881f471c18143f3e44ca3f5149b` |
| `bc611f5cfc92274b` | R411.Outer | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |
| `bc69a8d1f0dad440` | R411.Reflection | `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170` |

The read-only `analysis_attempt` records establish the following chain.

| Operation | Parent | Recorded state |
|---|---|---|
| `bc430e36fe4b8242` | None | `recorded` |
| `bce73da886d88347` | `bc430e36fe4b8242` | `recorded` |
| `bc99064b80a4c044` | `bce73da886d88347` | `running` |

The exact draft `drafts/support/transport.md` therefore has an independently recorded review whose artifact concludes PASS. The ledger does not yet record an integrated Support.Transport result.

The parent review `bc3e142a17a68d44` identifies `bcf9dfa0708a2f4d` through `analysis_attempt.parent` and retains state `dependency`. Both supplied supporting integrations have state `integrated`.

## 2. Source and theorem boundary

The independently checked applicable source pins include `catalogue.json`, `approved-decisions.md`, `actions.csv` and `final50/UIF-Status.md`. The catalogue also matches Git blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

| Source location | Governing distinction |
|---|---|
| `actions.csv:15` | R411, original 52 jointly, full RC4.2, complete bidirectional C01–C51 mappings |
| `catalogue.json:12092–12115` | Exact four-state `TruthSupport` notation |
| `catalogue.json:13426`, C18 | Independent support coordinates, logical equations, qualification and incomplete queries |
| `catalogue.json:13471`, C27 | Typed equality, polarity, status and projection equivalence |
| `catalogue.json:13486`, C30 | Exact evaluation frame and lexical binding |
| `catalogue.json:13491`, C31 | Strict reduction, status inspection, quantifier completeness and typed query operands |
| `catalogue.json:13536`, C40 | Finite signed inference and knowledge-order least fixed points |
| `catalogue.json:13576`, C48 | Dependency classification and stratification |
| `catalogue.json:24830–24853` | Product structure of `LogicalSupport` |
| `catalogue.json:26892–26902` | `supports` and `status` |
| `catalogue.json:26940–26980` | Logical support signatures |
| `approved-decisions.md:13–21` | Audience recovery and independent disclosure authority |
| `final50/UIF-Status.md:43–45,60–64` | Common-model requirement and remaining interpretation limits |

Fix one exact support domain, language profile and evaluation frame. The theorem concerns the mathematical carrier at this fixed interpretation and the proposed target interface defined below.

The theorem does not select an actual deployment representation, establish completeness of an evidence population, or qualify an actual evaluation frame.

## 3. Raw representation, diagnostics and coverage

### 3.1 Source and target carriers

Let \(B=\{0,1\}\) and \(L=B^2\). Write

\[
P=(1,0),\qquad N=(0,1),\qquad U=(0,0),\qquad C=(1,1).
\]

The coordinates denote positive and negative support independently.

Let

\[
J=\{\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The returned-value carrier is the disjoint union

\[
V=J\sqcup\{\mathrm{known}(x)\mid x\in L\}.
\]

Define the proposed support-token map \(T\) by

| Pair | Token |
|---|---|
| \(P\) | `true` |
| \(N\) | `false` |
| \(U\) | `unknown` |
| \(C\) | `conflict` |

These four strings are distinct. Their meanings agree with `TruthSupport`. They are typed support notation, even where their names resemble Boolean values or evaluation statuses.

The proposed admitted language is

\[
A=\{(j)\mid j\in J\}
\cup
\{(\texttt{known},T(x))\mid x\in L\}.
\]

### 3.2 Exhaustive decoder

Consider finite raw tuples of atoms with a distinguished exact string sort, allowing the interface also to receive non-tuple candidates.

Apply the following tests in order.

1. **`bad-tag`.** Reject a non-tuple, an empty tuple, a non-string first component or a first component outside the six registered tags.
2. **`bad-arity`.** For `known`, require exactly two components. For every other registered tag require exactly one.
3. **`bad-payload`.** For `known`, require the second component to be an exact string in the four-token range of \(T\).
4. Accept the surviving word and decode it.

Each test is defined once its predecessors succeed. In particular, the procedure never examines a missing second component.

Every candidate either fails at a unique first test or passes all tests. The accepted words are precisely \(A\). Rejection produces no business value.

The diagnostics are proposed internal observations. Their external visibility requires separate authority.

### 3.3 Round trips

Define

\[
E(j)=(j),\qquad
E(\mathrm{known}(x))=(\texttt{known},T(x)).
\]

For admitted words define

\[
D((j))=j,\qquad
D((\texttt{known},t))=\mathrm{known}(T^{-1}(t)).
\]

For every \(j\in J\),

\[
D(E(j))=j.
\]

For every \(x\in L\),

\[
D(E(\mathrm{known}(x)))
=\mathrm{known}(T^{-1}(T(x)))
=\mathrm{known}(x).
\]

These exhaust \(V\), proving \(DE=1_V\).

Conversely, singleton words are restored immediately. Every admitted pair has its second component in the range of \(T\), so \(TT^{-1}\) restores that component exactly. Thus \(ED=1_A\).

Consequently,

\[
E(v)=E(w)\iff v=w,
\qquad E(V)=A.
\]

There are exactly five admitted singleton words and four admitted pairs. This establishes the nine-word coverage claim without a finite test-length assumption.

### 3.4 Adversarial inputs

| Raw input | Proposed result |
|---|---|
| Non-tuple or empty tuple | `bad-tag` |
| Non-string tag with extra components | `bad-tag` |
| Unregistered tag with extra components | `bad-tag` |
| `(known)` | `bad-arity` |
| `(known, unregistered, extra)` | `bad-arity` |
| `(withheld, true)` | `bad-arity` |
| `(known, Boolean true)` | `bad-payload` |
| `(known, "TRUE")` | `bad-payload` |
| `(known, "invalid")` | `bad-payload` |
| `(invalid)` | Returned `invalid` |
| `(unknown)` | Returned `unknown` |
| `(known, unknown)` | Known \(U\) |
| `(known, conflict)` | Known \(C\) |

In particular, an admitted `invalid` singleton and a malformed word have different dispositions.

### 3.5 Status reflection and outer outcomes

For a returned value \(v\), let \(\tau(v)\) be its `ValueStatus`. The first token of \(E(v)\) is exactly \(\tau(v)\). Consequently the C31 inspection operation satisfies

\[
\operatorname{status}_A(E(v))
=\mathrm{known}(\tau(v)),
\]

using the identical enumeration interpretation on both sides.

Flattening to the final token fails. It identifies

\[
\mathrm{unknown}
\quad\text{and}\quad
\mathrm{known}(U).
\]

Their `status` results are respectively known `unknown` and known `known`. The collision criterion of R411.Reflection therefore excludes any deterministic recovery from the flattened token alone.

Retaining the tag repairs this exact collision.

Separately, use the R411.Outer construction

\[
\overline E(\bot)=\bot,\qquad
\overline E(\operatorname{some}(v))
=\operatorname{some}(E(v)).
\]

The corresponding decoder is inverse by the two outer constructor cases. A failed selection, a returned `invalid` and a malformed raw candidate retain distinct interface dispositions wherever prescribed.

The nine-word cardinality concerns returned values only. It supplies no count for the complete interface including rejection or selection failure.

## 4. Logical support transport

### 4.1 Truth order

Define

\[
(p,n)\le_t(q,m)
\iff p\le q\ \land\ m\le n.
\]

This gives a diamond with bottom \(N\), top \(P\), and incomparable middle elements \(U,C\).

Equip the proposed tokens with the corresponding diamond. Then \(T\) preserves and reflects \(\le_t\), since it maps each of the four positions to the designated position.

This order differs from the knowledge order used in C40.

### 4.2 Conjunction and disjunction

For \(x=(p,n)\) and \(y=(q,m)\), define

\[
x\land_t y=(p\land q,n\lor m).
\]

It is below both arguments in \(\le_t\). Every other common lower bound has its positive coordinate at most \(p\land q\) and its negative coordinate at least \(n\lor m\). It is therefore below this candidate. Hence the candidate is the greatest lower bound.

Dually,

\[
x\lor_t y=(p\lor q,n\land m)
\]

is the least upper bound.

These are precisely C18 `supportAnd` and `supportOr`. Since an order isomorphism preserves greatest lower bounds and least upper bounds,

\[
T(x\land_t y)=T(x)\land_T T(y),
\]

\[
T(x\lor_t y)=T(x)\lor_T T(y).
\]

For every finite indexed family \(x_i=(p_i,n_i)\), induction on its size gives

\[
\operatorname{supportAnd}(x_i)
=
\left(\bigwedge_i p_i,\bigvee_i n_i\right),
\]

\[
\operatorname{supportOr}(x_i)
=
\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\]

The complete empty folds have respective results \(P\) and \(N\), agreeing with catalogue lines 26946–26955.

Thus arbitrary finite folds, including empty folds, commute with \(T\).

Two useful adversarial cases are

\[
U\land_t C=N,\qquad U\lor_t C=P.
\]

These show why neither logical fold can be substituted for evidence accumulation.

### 4.3 Negation, qualification and Boolean lifting

The remaining known equations are

\[
\operatorname{supportNot}(p,n)=(n,p),
\]

\[
\operatorname{qualifies}(p,n)=p\land\neg n,
\]

\[
\operatorname{liftKnown}(b)=(b,1-b),\qquad b\in B.
\]

Their complete support behaviour is

| Input | Negation | Qualification |
|---|---|---|
| \(P\) | \(N\) | true |
| \(N\) | \(P\) | false |
| \(U\) | \(U\) | false |
| \(C\) | \(C\) | false |

On the proposed tokens, negation exchanges top and bottom and fixes the middle elements. Qualification tests for top. Known Boolean lifting selects top for true and bottom for false.

The table and the two Boolean cases prove commutation for all inputs. The Boolean translation is identity on known Booleans.

In particular, conflict fails qualification. It supplies neither general authority nor arbitrary consequences. The evidence and authority gates remain independent.

For every known operation above, applying the corresponding inverse translation to the forward equality gives its inverse equation by the two established round trips.

### 4.4 Strict nonknown cases

For demanded, value-required operands governed by C31 strict reduction, the ordered rule is

\[
r(v_1,\ldots,v_k)=
\begin{cases}
\mathrm{invalid}&\text{if any operand is invalid},\\
\mathrm{withheld}&\text{otherwise if any operand is withheld},\\
\mathrm{unknown}&\text{otherwise if any operand is nonknown},\\
\text{known operation result}&\text{otherwise}.
\end{cases}
\]

The third case includes `absent` and `notApplicable` in value-required positions.

Encoding retains each tested status exactly. It therefore preserves and reflects the first applicable branch. The all-known branch is covered by §§4.2–4.3.

This establishes strict disposition transport whenever that reduction applies. It does not extend a known-only signature to accept an independently ill-typed input.

| Demanded inputs | Required strict disposition |
|---|---|
| `invalid`, `withheld`, known \(P\) | `invalid` |
| `withheld`, `unknown`, known \(N\) | `withheld` |
| `absent`, known \(C\) | `unknown` |
| `notApplicable`, known \(P\) | `unknown` |
| `unknown`, known \(N\) | `unknown` |

The final case prevents using a logically absorbing known operand to bypass a demanded nonknown operand.

No nonknown Boolean is lifted into \(L\). No nonknown support status is treated as \(U\) or \(C\). Explicit `status` inspection remains an exception to ordinary strict evaluation.

### 4.5 Support quantifiers

Fix corresponding complete known finite ranges with occurrence sets \(I,I'\) and a bijection

\[
h:I\longrightarrow I'.
\]

Assume corresponding lexical environments and well-typed predicate evaluations such that, for every \(i\in I\), the target predicate at \(h(i)\) returns the translation of the source predicate at \(i\).

If all required predicates return known \(x_i\in L\), then

\[
T\left(\operatorname{supportExists}_{i\in I}x_i\right)
=
\operatorname{supportExists}_{j\in I'}
T(x_{h^{-1}(j)}),
\]

and

\[
T\left(\operatorname{supportForall}_{i\in I}x_i\right)
=
\operatorname{supportForall}_{j\in I'}
T(x_{h^{-1}(j)}).
\]

Indeed, the first operation is the finite join and the second the finite meet. The bijection preserves the indexed coordinate extrema, and §4.2 transports both folds.

The inverse equalities follow through \(h^{-1}\) and \(T^{-1}\).

For complete empty ranges, existential support is \(N\) and universal support is \(P\).

For nonknown demanded predicate results, the applicable C31 reduction must correspond. For incomplete or unresolved ranges, the prescribed nonknown disposition must correspond independently. Catalogue lines 26958–26967 explicitly exclude completed results inferred from partial accumulation.

For example, a partial existential fold containing \(P\) cannot establish a completed existential result merely because further known operands would leave its logical join unchanged. Completeness is an independent premise of the operator.

This discharges the logical fold implication while preserving the range, binding and completeness obligations.

## 5. Exact two-permutation theorem

**Theorem.** Exactly two permutations of \(L\) preserve the specified logical support operations, known Boolean lifting and qualification, with Boolean values fixed.

Let \(\pi:L\to L\) be any such permutation.

Preservation of known Boolean lifting gives

\[
\pi(P)=\pi(\operatorname{liftKnown}(1))
=\operatorname{liftKnown}(1)=P,
\]

and similarly \(\pi(N)=N\).

Bijectivity leaves only two possibilities on \(\{U,C\}\). They are identity and the transposition

\[
\sigma(P)=P,\quad \sigma(N)=N,\quad
\sigma(U)=C,\quad \sigma(C)=U.
\]

It remains to establish that both possibilities actually preserve every listed test.

Identity does so immediately.

The transposition is a truth-order isomorphism because it fixes top and bottom and exchanges the two incomparable middle elements. Consequently it commutes with binary meets and joins and all finite folds, including their empty identities.

Negation exchanges \(P,N\) and fixes \(U,C\), so it commutes with \(\sigma\). Qualification selects precisely \(P\), which \(\sigma\) fixes. Both Boolean lifts are fixed.

Extending \(\sigma\) by identity on the five nonknown statuses preserves status inspection and strict reduction. Under the stated correspondence of bound predicate evaluations, it also preserves complete quantifier folds.

Thus both permutations survive, and the preceding argument excludes every other permutation. ∎

### Separating counterexample

The interchange changes

\[
(0,0)\longleftrightarrow(1,1).
\]

It therefore exchanges absence of either established polarity with simultaneous evidence for both polarities.

Nevertheless,

\[
\operatorname{qualifies}(U)
=\operatorname{qualifies}(C)
=\mathrm{false},
\]

and both values are fixed by negation. The complete logical algebra cannot distinguish the interchange as an automorphism.

This proves insufficiency of the specified logical tests alone. The independently fixed `TruthSupport` meanings and C27 polarity requirement already exclude the interchange as an RC4.2 meaning-preserving interpretation.

The exact count of two applies to the logical-operation test language. There is only one permutation preserving the complete fixed polarity interpretation.

## 6. C40 disambiguation and actual queries

### 6.1 Evidence union

Define the knowledge order by

\[
(p,n)\le_k(q,m)
\iff p\le q\ \land\ n\le m.
\]

Its join is

\[
(p,n)\sqcup(q,m)=(p\lor q,n\lor m).
\]

The complete table is

| \(\sqcup\) | \(P\) | \(N\) | \(U\) | \(C\) |
|---|---|---|---|---|
| \(P\) | \(P\) | \(C\) | \(P\) | \(C\) |
| \(N\) | \(C\) | \(N\) | \(N\) | \(C\) |
| \(U\) | \(P\) | \(N\) | \(U\) | \(C\) |
| \(C\) | \(C\) | \(C\) | \(C\) | \(C\) |

Hence \(U\) is the identity, equal inputs remain unchanged, and distinct nonidentity inputs yield \(C\).

These are exactly the proposed target evidence-union rules. The table proves, for every \(x,y\in L\),

\[
T(x\sqcup y)=T(x)\sqcup_T T(y).
\]

The inverse equation follows by applying \(T^{-1}\).

### 6.2 Minimal disambiguating equation

Among the two logical permutations already established, preservation of the single equation

\[
P\sqcup N=C
\]

forces

\[
\pi(C)=\pi(P)\sqcup\pi(N)=P\sqcup N=C.
\]

Bijectivity then forces \(\pi(U)=U\).

The failed permutation exhibits the precise obstruction,

\[
\sigma(P\sqcup N)=U
\ne C=\sigma(P)\sqcup\sigma(N).
\]

Thus only identity survives evidence-union preservation.

This repairs the middle-element ambiguity without imposing an additional arbitrary ordering on the tokens.

### 6.3 Completed query correspondence

Fix a qualified `supports` query \(q\). Let \(a_+(q)\) and \(a_-(q)\) be its independently established polarity-existence bits, using the prescribed visibility and valid-time interpretation.

For a complete evaluation, C18 and catalogue lines 26892–26895 give

\[
S(q)=\mathrm{known}(a_+(q),a_-(q)).
\]

Suppose \(q'\) is its qualified target counterpart with bits \(a'_+(q'),a'_-(q')\).

For completed evaluations,

\[
S_T(q')=E(S(q))
\]

holds exactly when

\[
a'_+(q')=a_+(q)
\quad\land\quad
a'_-(q')=a_-(q).
\]

Sufficiency follows by substitution into the encoding. Necessity follows by decoding and using equality of ordered pairs.

In particular,

| Established polarities | Required completed result |
|---|---|
| Positive only | Known \(P\) |
| Negative only | Known \(N\) |
| Neither | Known \(U\) |
| Both | Known \(C\) |

A completely evaluated query with neither polarity supplies another direct separator for \(\sigma\). Its correct answer is known \(U\), which \(\sigma\) changes to known \(C\).

### 6.4 Incomplete and conflicting queries

The following cases prevent extending the completed-query theorem beyond its hypotheses.

- A visible positive fact with an unresolved negative population can extend to \(P\) or \(C\). The current fragment cannot certify completed positive-only support.
- No currently established facts in an incomplete population can extend to any of the four pairs. It cannot certify known \(U\).
- Even when both polarities are already visible, a query whose evaluation remains incomplete cannot be declared complete solely because further accumulation cannot change \(C\).
- An unknown or withheld query operand cannot be replaced by a known support token.
- Explicit negative evidence and absence of positive evidence differ at \(U\). Treating absence as negative evidence changes \(U\) to \(N\).

C18 requires incomplete or unresolved evaluation to return a nonknown status. That is an inner returned-value disposition when a result is returned. An independent selection failure may instead produce no outer result. The two levels remain separate under R411.Outer.

Actual query qualification therefore still requires corresponding proposition keys or exact Proposition references, Context, Baseline, Instant, evaluation frames, visibility cutoffs, valid-time selections, signed facts, derivations, completeness determinations and failure dispositions.

Equality of completed answer pairs alone cannot recover those inputs.

## 7. Stratified inference transfer

### 7.1 Hypotheses

Fix a finite corresponding stratification satisfying C40 and C48.

For each stratum assume:

1. Finite explicitly closed typed active domains, finite ground atoms and finite lexical assignments.
2. A bijection \(h:G\to G'\) of the applicable ground atoms preserving their interpreted identities and argument bindings.
3. Corresponding independently established input facts and completed lower-stratum results.
4. Complete signed dependency classifications. Recursive within-stratum consequences are knowledge-monotone. Nonmonotone and absence dependencies refer strictly downward, with qualified completeness for absence.
5. Corresponding ground contribution functions for every relevant state.
6. No unqualified fresh head values, missing dependencies or unbounded domain generation.

The finite-state theorem below concerns completed denotational evaluation. Operational qualification remains separate.

### 7.2 Pointwise state transport

For a state \(s:G\to L\), define \(Hs\) by

\[
(Hs)(h(g))=T(s(g)).
\]

The inverse uses \(h^{-1}\) and \(T^{-1}\), so \(H\) is bijective.

From the evidence-union equation, for every \(g\in G\),

\[
\begin{aligned}
H(s\sqcup t)(h(g))
&=T(s(g)\sqcup t(g))\\
&=T(s(g))\sqcup_T T(t(g))\\
&=(Hs\sqcup_T Ht)(h(g)).
\end{aligned}
\]

Thus

\[
H(s\sqcup t)=Hs\sqcup_T Ht.
\tag{1}
\]

Since \(s\le_k t\) exactly when \(s\sqcup t=t\), equation (1) and injectivity establish preservation and reflection of knowledge order.

### 7.3 Consequence and iteration

Fix the independently established inputs and completed lower strata.

Let \(K,K'\) be the ground contribution functions. Assume exact rule and assignment correspondence gives

\[
H(K(s))=K'(Hs)
\tag{2}
\]

for every relevant \(s\).

A sufficient way to establish (2) is a bijection of applicable ground rule instances preserving body evaluation, signed head identity and contribution bits. Taking pointwise evidence unions over those instances then proves (2) by equation (1). The empty contribution population yields \(U\) at every atom.

Define accumulating updates

\[
F(s)=s\sqcup K(s),\qquad
F'(s')=s'\sqcup_T K'(s').
\]

Equations (1)–(2) imply

\[
\begin{aligned}
H(F(s))
&=H(s\sqcup K(s))\\
&=Hs\sqcup_T H(K(s))\\
&=Hs\sqcup_T K'(Hs)\\
&=F'(Hs).
\end{aligned}
\tag{3}
\]

Let \(s_0,s'_0\) be corresponding initial states with empty derived support and the prescribed independent inputs fixed. Thus \(s'_0=Hs_0\).

Define \(s_{n+1}=F(s_n)\) and \(s'_{n+1}=F'(s'_n)\).

Induction proves

\[
s'_n=Hs_n
\]

for every \(n\ge0\). The base is initial correspondence. Equation (3) proves the step.

### 7.4 Finite termination and leastness

Let \(m=|G|\). Define

\[
\rho(s)=\sum_{g\in G}(p_g+n_g),
\qquad s(g)=(p_g,n_g).
\]

Every update is inflationary in knowledge order. Every strict update adds at least one previously absent support bit. Therefore

\[
0\le\rho(s)\le2m
\]

and there are at most \(2m\) strict updates.

For \(m=0\), the unique state is immediately stationary.

Stationarity is preserved and reflected,

\[
F'(Hs)=Hs
\iff H(F(s))=Hs
\iff F(s)=s.
\]

Let \(z\) be any fixed point of \(F\) above \(s_0\). By induction, every iterate satisfies \(s_n\le_k z\). The base is the assumption on \(z\). For the step, monotonicity gives

\[
s_{n+1}=F(s_n)\le_k F(z)=z.
\]

The stationary iterate is therefore the least fixed point above the prescribed initial state.

The same proof applies to \(F'\). Alternatively, the order isomorphism and equation (3) transfer leastness directly. Hence

\[
H(\operatorname{lfp}_{s_0}F)
=
\operatorname{lfp}_{s'_0}F'.
\]

### 7.5 Fair evaluation order

For a decomposition into individually monotone, inflationary ground-rule updates whose common fixed points equal the fixed points of the combined update, every intermediate state produced from \(s_0\) remains below the least common fixed point.

The finite bit bound limits strict changes under any such schedule. If a fair schedule stabilised at a state enabling a strict ground-rule update, fairness would eventually apply that update, contradicting stabilisation.

Its stationary result is consequently a common fixed point. The upper-bound argument forces it to equal the least common fixed point.

This establishes schedule independence under those decomposition and fairness assumptions. It does not establish that a particular execution was fair or completed within its budget.

### 7.6 Induction over strata

At the first stratum the external facts correspond by hypothesis. The preceding proof gives correspondence of its completed least fixed points.

Suppose all earlier strata correspond. Every lower-stratum observation consumed by the next stratum then has its translated value, provided the independently required identity and completeness evidence also corresponds. The contribution hypothesis applies with those lower states fixed. The preceding proof supplies the next corresponding least fixed points.

Finite induction establishes correspondence of every completed stratum and therefore of the final derived support state.

### 7.7 Nonvacuity and attempted falsification

**A nonempty construction.** Take one ground atom with initial derived support \(U\) and fixed constant contributions \(P\) and \(N\). The first combined update yields \(C\) and the next is stationary. The proposed target reaches `conflict` at the corresponding atom. This witnesses nonempty, genuinely conflicting accumulation.

**Nonmonotone qualification.** In knowledge order,

\[
P\le_k C,
\]

but

\[
\operatorname{qualifies}(P)=\mathrm{true},
\qquad
\operatorname{qualifies}(C)=\mathrm{false}.
\]

A rule deriving \(b\) from qualification of \(a\) may fire when \(a=P\) and lose its justification when \(a=C\). Accumulation can retain the earlier consequence. C48 therefore requires a monotonicity proof for recursive use or classification as nonmonotone with a strictly lower dependency.

**Incomplete grounding.** A partial ground domain with no applicable rules is stationary immediately. Extending the domain by one applicable positive fact changes the corresponding support from \(U\) to \(P\). Stationarity cannot establish grounding completeness.

**Unmatched consequences.** On a singleton domain, take constant source contribution \(P\) and target contribution \(N\). Both accumulating updates are monotone and inflationary. Their least fixed points disagree. This demonstrates the necessity of equation (2).

**Budget exhaustion.** A chain of ground rules deriving one additional atom per round can require more rounds than an available budget. The \(2m\) bound proves mathematical termination under the given update semantics. It cannot convert an interrupted calculation into a completed result.

**Absence dependencies.** A lower-stratum partial population with no established positive fact cannot warrant an absence premise. Completing that population may establish the missing fact. The lower-stratum restriction and completeness requirement are both material.

These counterexamples validate the stated hypotheses and exclude unconditional inference transfer.

## 8. Reconciliation with the independent review

| Review issue | Integrated result |
|---|---|
| Image inverse cannot establish raw admission | Explicit admission predicate and ordered diagnostics proved for the proposed profile |
| Extra malformed inputs | Exhaustive first-failure partition proved |
| Unknown status collides with known zero support | Tagged representation repairs the collision |
| No result collides with returned invalidity | Outer disposition retained under R411.Outer |
| Known support operations | All logical equations and inverse equations established |
| Mixed nonknown operands | Applicable strict disposition priority preserved |
| Incomplete quantification | Complete folds proved, independent failure correspondence retained |
| Middle-element ambiguity | Exactly two logical permutations proved |
| Evidence semantics | One C40 equation excludes the nonidentity permutation |
| Query qualification | Completed bit equivalence proved, actual query inputs remain independent |
| Stratified inference | Conditional least-fixed-point transfer proved with C40 and C48 restrictions |
| Complete RC4.2 target | Outstanding |

The draft's reference to an unresolved query's outer disposition is interpreted with the mandatory distinction between a returned nonknown `ValueStatus` and an independently failed outer selection. The reviewer’s interpretation and the present proof make that distinction explicit.

The companion checker's reported enumeration counts were not rerun. The general proofs above do not depend on those counts.

## 9. Exact remaining parent hypotheses

The following remain unproved for **R411**.

1. **Common admissible interpretation.** One nonempty revision-pinned population jointly interpreting the 97 record families, 656 fields, 59 structures and 367 reference policies, including the 12 semantic selections, package bodies, imports, inheritance, scope, ownership and authority.

2. **R317 joint witnesses.** Joint C01–C40 satisfaction on that same population, together with independently qualified revision-specific requirement, subject, predicate, criterion, control, feasible-premise and warrant bindings for all 52 original requirements.

3. **Actual target admission.** Independently selected representation domains, raw syntax, decoder behaviour, malformed-input dispositions, observable diagnostics, target equality and coverage. The proposed nine-word language has not been established as the actual target.

4. **Actual support-domain qualification.** Exact support type, language profile, evaluation frame, status interpretation and domain or snapshot keys wherever different interpretations may coexist.

5. **Actual query correspondence.** Qualified proposition identities and references, scope, Context, Baseline, Instant, valid time, visibility, independently complete signed evidence populations, polarity determinations and unresolved dispositions.

6. **Actual inference correspondence.** Complete active ground domains, lexical assignments, signed dependencies, C48 classifications, qualified absence premises, independently corresponding rules and contributions, lower-stratum results and incomplete-execution behaviour.

7. **All 35 operator interpretations.** Actual signature admission, guards, demanded branches, partial selection and evaluation outcomes, binding correspondence, arithmetic and domain-specific known-operation equations.

8. **Structural and reference recovery.** Complete root-feature occurrence bindings, immutable representation, population status, nested values, ordering, multiplicity, typed equality, reference resolution and semantic selectors across the prescribed domains.

9. **Operational, historical and assurance evidence.** Independently complete eligible populations, original operations and receipts, write and replay semantics, journal selections, bitemporal effectiveness, supersession, responsibility, exclusions, verification and exact assurance coverage.

10. **Complete C01–C51 observation mappings.** For every prescribed observation, its actual source meaning, admissible domain, frame, equality, target representation or expression, admission and failure behaviour, forward preservation, inverse recovery and joint compatibility with the other observations.

11. **Loss and migration authority.** Exact revision-specific affected meanings, migration identities, compatibility decisions, independently authorised loss boundaries and applicable requalification under C14 and C27.

12. **Disclosure and human recovery.** Actual observer grants, reporting expressions, wording, complaint populations, complete feasible alternatives, combined visible diagnostics and outputs, and required human and machine recovery at the same edition and time cut under C51.

Separate witnesses for these components do not establish their simultaneous satisfaction. In particular, the explicit nonempty support construction cannot substitute for the common R317 population.

## 10. Final disposition

The exact reviewed candidate establishes **Support.Transport** within its declared mathematical scope. The proposed decoder is exhaustive and invertible. The logical algebra admits exactly two permutations under the specified tests. Evidence accumulation uniquely recovers the intended polarity interpretation. Completed stratified inference transfers under the explicit grounding, dependency, completeness and consequence-correspondence premises.

No additional external input is required to establish those mathematical implications.

**The parent R411 criterion remains dependent.** Complete bidirectional correspondence for the actual C01–C51 target and the joint original 52-requirement witness has not been established.

This is local mathematical integration only. No mutations, delegation, generators, formalisation tooling or external services were used. Remote authority, live ownership and runtime readiness were outside the authorised verification scope. Original operations, custody, current owners, uncertain outcomes, CIX control state, semantic-review holds, formalisation hold and independent acceptance requirements remain unchanged. No official acceptance is conferred.

VERDICT: PASS