# UIF Business Calculus — typed operator denotations and preservation

**Operation** `bcb95e70a7adea49` · **Role** author · **Host** `foo` verified  
**Policy** `2.1.0` · **Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested configuration is `gpt-6.3-astra`, low effort. The actual model and effort are not independently established by the local evidence.

This analysis concerns exactly `operatorSignatures/17`–`operatorSignatures/20`. It establishes the denotations and preservation theorems below, including their failure cases. Full qualification against a single admitted interpretation remains dependent on the inputs identified in §7.

## 1. Evidence and scope

The governing source is the pinned proposed RC4.2 `final/inputs/catalogue.json`. Its recomputed SHA-256 is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`, matching `sources.json`. The recomputed `requirements.md` digest also matches its pin.

The catalogue signature numbering is one-based.

| Obligation | Catalogue lines | Governing clauses |
|---|---:|---|
| /17 `exists` | 26873–26878 | C18, C27–C31 |
| /18 `forall` | 26879–26884 | C18, C27–C31 |
| /19 `lookup` | 26885–26890 | C15, C20, C27–C31, C34, C36, C44, C46 |
| /20 `supports` | 26891–26896 | C15, C18, C26–C31, C40, C44, C48, C50 |

The structure register additionally governs `Value`, `ValueSequence`, `ValueMap`, `VariableBinding`, `Expression`, `TypedReference`, `EvaluationFrame`, `TemporalView`, `PropositionKey` and `LogicalSupport`.

The read-only ledger identifies the current operation as author work on precisely these four IDs. The following supporting chains have matching recomputed artifact hashes and ledger receipts.

| Supporting result | Evidence | Permitted use |
|---|---|---|
| Incidence.Frame | Original `bc9665b6b87f6f46`, corrective review `bc008c98cadd0647`, correction `bcdb20db923d724b`, review `bc49347276e3b043`, integration `bcdadddfb52bdb4b` | Corrected finite incidence projection only |
| Support.Transport | Author `bc430e36fe4b8242`, review `bce73da886d88347`, integration `bc99064b80a4c044` | Fixed-domain support representation and conditional transport only |

In particular, `analysis_attempt` records the Support.Transport integrator as `integrated`. Its integration artifact has SHA-256 `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5`. The underlying draft has SHA-256 `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256`.

Neither supporting result establishes admission of the common population or the actual representation target.

## 2. Common typed interpretation

### 2.1 Carriers and statuses

Fix an exact interpretation \(I\), an exact language profile \(L\), and a finite evaluation frame \(F\) satisfying C30. Let \(D\) be a declared domain with carrier \(|D|_I\). Its value carrier is the disjoint union

\[
V_I(D)=
\{\operatorname{known}(x):x\in |D|_I\}
\;\sqcup\;
\{\mathsf{unknown},\mathsf{absent},\mathsf{withheld},
  \mathsf{notApplicable},\mathsf{invalid}\}.
\]

The five nonknown alternatives carry no usable payload. Exact domain identity remains external to this displayed union. Two domains that happen to have equal underlying sets need not be interchangeable.

Write \(K(x)\) for \(\operatorname{known}(x)\).

For a finite family of demanded value inputs, including any independently established evaluation failure, define the C31 reduction \(R\) by the following exhaustive ordered cases.

| Condition | Result |
|---|---|
| At least one invalid input or invalid evaluation | `invalid` |
| Otherwise at least one withheld input | `withheld` |
| Otherwise at least one unknown, absent or notApplicable input in a value-required position | `unknown` |
| Otherwise | Evaluate the specified known-input operation |

An unresolved required completeness determination contributes an unresolved input. An established invalid interpretation contributes invalidity. A protected unresolved input retains its protection through the same ordering.

This is the governing reduction from C31, catalogue line 13491. C30, line 13486, supplies the invalidity of unsupported, unbound and impermissibly cyclic evaluation. C29, line 13481, excludes implicit coercion and undeclared establishment rules.

**Reduction lemma.** The failure disposition is independent of operand order, parenthesisation and repeated occurrence of the same failure.

**Proof.** Give the four cases all-known, unresolved, withheld and invalid ranks \(0,1,2,3\), respectively. The selected case is the maximum rank, taking zero on the empty family. Maximum is associative, commutative and idempotent. The all-known case still requires the actual typed operator calculation. This argument does not identify the original input tags, which remain distinct observations. ∎

For example, absent and unknown both contribute rank one when demanded, although direct status inspection distinguishes them.

### 2.2 Frame and binding hypotheses

An admissible invocation fixes the following data independently of its result.

1. Exact domains, equality rules, language profile, expression metadata and lexical environment.
2. The selected baseline, context, valid instant, transaction visibility view, complete datasets and applicable policy population.
3. The exact journal, inclusive watermark, known-at instant and independently resolved eligible revision population.
4. Applicable reference, historical integrity, authority and completeness contracts.
5. For quantified expressions, a finite typed range interpretation and a well-founded interpretation of every demanded body evaluation.

The frame's `validAt` and `recordedThrough` agree with its temporal view. There is no ambient variable, implicit current instant or implicit latest revision.

A malformed expression fails typing or evaluation. A valid expression whose required data remain unresolved has the appropriate nonknown disposition. An incomplete population cannot be turned into a complete empty population.

These distinctions are necessary for all four results below.

## 3. `operatorSignatures/17` and `/18`

### 3.1 Exact denotation

Let \(A\) be the binder's declared domain. Let \(B\) be the classical Boolean domain with carrier \(\{0,1\}\).

A quantified expression consists of the declared operator, binder \(b\), finite typed collection expression \(r\), and Boolean body \(e\). Its root lexical environment is \(\rho\).

For a complete known range, let \(J\) be its finite set of semantic occurrence positions and let

\[
a:J\longrightarrow |A|_I
\]

be the corresponding binder assignment when the range supplies known elements. More generally, evaluate the binder under the actual declared element disposition wherever the language admits such a binding. The demanded body result is

\[
v_j=\llbracket e\rrbracket_{I,F,\rho[b\mapsto a_j]}
\in V_I(B).
\]

For a range whose elements are themselves typed values, this notation uses their declared typed bindings. It does not discard their value statuses.

The occurrence interpretation must respect the actual collection representation.

- Lists retain indexed positions.
- Bags retain multiplicities.
- Sets range over their distinct members under declared equality.
- A map requires an expressly established iteration domain and binding interpretation. Its keys, values and entries are not silently interchangeable.

A binder introduces its declared lexical identity. The range is interpreted in the enclosing environment. A nested body inherits the surrounding lexical bindings subject to explicit shadowing. An undeclared free variable is invalid.

If the required range or demanded predicate evaluation fails, use §2.1. In particular, no partial existential witness or partial universal counterexample overrides C31.

For a complete known range with every \(v_j=K(p_j)\), define

\[
\begin{aligned}
\llbracket\exists b\in r.\,e\rrbracket
 &=K\left(\bigvee_{j\in J}p_j\right),\\
\llbracket\forall b\in r.\,e\rrbracket
 &=K\left(\bigwedge_{j\in J}p_j\right).
\end{aligned}
\]

The empty disjunction is \(0\). The empty conjunction is \(1\).

The body must have the proper static type even on an empty range. No dynamic body instance is demanded there. Thus an empty range cannot rescue an ill-typed expression, and a properly typed empty quantification does not evaluate an arbitrary invented element.

### 3.2 Correctness and termination

**Theorem 1.** For every admissible quantified expression with a complete known finite range and complete known Boolean predicate evaluations,

\[
\begin{aligned}
\llbracket\exists b\in r.\,e\rrbracket=K(1)
&\iff \exists j\in J,\ p_j=1,\\
\llbracket\forall b\in r.\,e\rrbracket=K(1)
&\iff \forall j\in J,\ p_j=1.
\end{aligned}
\]

The results are known Booleans and the two displayed folds terminate.

**Proof.** Induct on \(|J|\).

For \(J=\varnothing\), there is no witness and every universal condition holds. The stipulated fold identities give precisely these results.

For the inductive step, choose \(k\in J\) and put \(J'=J\setminus\{k\}\). The disjunction is true exactly when \(p_k=1\) or the disjunction over \(J'\) is true. By induction the latter is equivalent to a witness in \(J'\). Their disjunction is equivalent to a witness in \(J\).

The conjunction is true exactly when \(p_k=1\) and the conjunction over \(J'\) is true. By induction this is equivalent to truth at every position of \(J\).

Each step removes one position. All body instances terminate by the well-founded evaluation hypothesis. The two Boolean operations are closed on \(B\). ∎

### 3.3 Laws

For complete known Boolean instances and disjoint occurrence populations \(J_1,J_2\),

\[
\begin{aligned}
\exists_{J_1\sqcup J_2}p
  &= (\exists_{J_1}p)\lor(\exists_{J_2}p),\\
\forall_{J_1\sqcup J_2}p
  &= (\forall_{J_1}p)\land(\forall_{J_2}p),\\
\forall_J p&=\neg\exists_J\neg p,\\
\exists_J p&=\neg\forall_J\neg p.
\end{aligned}
\]

Here the notation in the equations denotes the Boolean payloads.

**Proof.** A witness in the disjoint union lies in one of its two summands. Every position satisfies the predicate precisely when every position in each summand satisfies it. Negating the assertion that some position violates \(p\) gives the universal assertion, and the other duality follows identically. The empty cases follow from the same argument. ∎

A permutation preserves both folds. Repeating a known predicate value does not change either Boolean result, by idempotence. This last law does not license deletion of collection occurrences, provenance, binder dependencies or completeness obligations.

The dualities extend to the strict evaluation of corresponding expressions when negation preserves the same demanded evaluations and C31 failure reduction. The known cases follow above. In each failure case the same maximal failure rank appears on both sides.

### 3.4 Separating cases and nonvacuity

The following are examples on complete finite Boolean ranges with the identity predicate.

| Range or demanded results | `exists` | `forall` |
|---|---|---|
| Empty | \(K(0)\) | \(K(1)\) |
| \([K(0)]\) | \(K(0)\) | \(K(0)\) |
| \([K(1)]\) | \(K(1)\) | \(K(1)\) |
| \([K(0),K(1)]\) | \(K(1)\) | \(K(0)\) |
| \(K(1),\mathsf{unknown}\) | unknown | unknown |
| \(K(0),\mathsf{absent}\) | unknown | unknown |
| \(K(1),\mathsf{notApplicable}\) | unknown | unknown |
| \(K(0),\mathsf{withheld}\) | withheld | withheld |
| \(\mathsf{withheld},\mathsf{invalid}\) | invalid | invalid |

An incomplete range with no observed elements returns unresolved in the ordinary unresolved case. Substituting the two empty identities for that result would distinguish neither an empty population from an unobserved one nor a complete universal claim from an unsupported one.

A separate admission condition requiring a nonempty population must establish that condition independently. `forall` on a complete empty population remains true.

### 3.5 Preservation and reflection

Let \(I'\) be a proposed target interpretation. Assume:

- Exact binder domains and lexical identities correspond.
- The range evaluations correspond, including their completeness dispositions.
- On complete ranges there is a bijection \(h:J\to J'\) preserving specified occurrence structure and binder values.
- Corresponding body evaluations have identical statuses and identical known Boolean payloads.
- Static and dynamic invalidity judgments correspond.

**Theorem 2.** Under these hypotheses, both quantified results correspond in both directions, including every nonknown case.

**Proof.** Any failure has the same maximal rank by the reduction lemma. Otherwise \(p'_{h(j)}=p_j\). A witness transfers along \(h\), and a target witness transfers along \(h^{-1}\). The universal assertion transfers by surjectivity in each direction. The empty range corresponds to the empty range because \(h\) is a bijection. Apply Theorem 1. ∎

The hypotheses are sufficient for preservation of these operations as part of the common interpretation. A single Boolean result cannot reconstruct its range. For example, \([1]\) and \([1,1]\) have equal existential and universal results but distinct list lengths.

The theorem consequently grants no general collection equivalence from equal quantifier observations.

## 4. `operatorSignatures/19` — `lookup`

### 4.1 Resolution interface

Use the exact identities of C34,

\[
s=(n,k,\ell),\qquad q=(n,k,\ell,r),
\]

where \(n\) is namespace, \(k\) record kind, \(\ell\) logical identity and \(r\) revision identity.

For the exact mode, the reference contains the four components of \(q\). For the logical mode it contains \(s\), baseline, partition, valid-at and known-at. The external variant has its separate shape. The `TypedReference` invariant at catalogue line 24773 forbids mixing the variant components.

Let \(D_R\) be the declared result reference domain. By C31 it has exactly one of an applicable record type and a nonempty permitted record-kind set. Write

\[
\operatorname{Adm}_{D_R}(q)
\]

for satisfaction of that exact domain, including any applicable type and reference constraints.

Let \(M_F(B,P,s)\) be the selected revision population at the indicated baseline, partition and subject. Let \(H_F\) be the retained exact historical revision register applicable to this evaluation.

For a single journal, visibility is determined from the independently eligible population \(E_F\) by

\[
\operatorname{Vis}_F
=\{q\in E_F:
       \operatorname{seq}(q)\le w_F
       \ \land\
       \operatorname{recordedAt}(q)\le t_F\}.
\]

The registered visible set must agree with this construction. C44 requires the trusted eligibility determination as well as the two cutoffs. The formula does not manufacture eligibility.

For logical resolution at valid instant \(u\), construct the candidate set

\[
S_F(B,P,s,u)=
\left\{q\in M_F(B,P,s)\cap\operatorname{Vis}_F:
\begin{array}{l}
\operatorname{subject}(q)=s,\\
q\text{ satisfies applicable validity at }u,\\
q\text{ satisfies the applicable resolution contract}
\end{array}
\right\}.
\]

Half-open validity means \(a\le u<b\) for a bounded interval \([a,b)\). An expressly unbounded endpoint uses its own declared interpretation.

For exact resolution, test the designated \(q\) itself against \(H_F\), the declared exact reference policy and the applicable frame and historical eligibility requirements. Do not replace historical resolution with the logical active-member test. C20 and C36 expressly preserve exact historical resolution.

### 4.2 Denotation and failure conditions

The operation has the declared shape

\[
\operatorname{lookup}:
  (\mathrm{TypedReference},\mathrm{Baseline},\mathrm{Instant})
  \longrightarrow V_I(D_R)
\]

with the operands interpreted through their typed value dispositions.

First perform the C30–C31 expression, signature, variant and domain checks. Apply the ordinary failure reduction to demanded operands.

For well-typed known operands:

1. **Exact mode.** If the designated exact revision resolves under the applicable contract and belongs to \(D_R\), return \(K(\operatorname{exact}(q))\).
2. **Logical mode.** Require the resolved frame parameters to agree with the invocation. If \(S_F(B,P,s,u)=\{q\}\) and \(q\) belongs to \(D_R\), return \(K(\operatorname{exact}(q))\).
3. **Unresolved resolution.** A missing target, ambiguity or otherwise unresolved selection returns unknown, subject to the governing invalid or withheld precedence.
4. **Invalid invocation.** Malformed variants, incompatible domains and unsupported resolution modes are invalid evaluations. In particular, the signature supplies no external-to-internal conversion rule.

A contradiction in the submitted baseline can independently invalidate its qualification. An ambiguous logical lookup on such evidence cannot return a known target. It is important to retain both conclusions.

The signature requires consistency with the pinned frame. It supplies no general permission to resolve conflicts between an explicit baseline or instant and a different embedded logical designation by choosing one of them. A conforming invocation must establish their agreement under its applicable frame contract. When a mismatch is an invalid invocation, C30 applies. When it leaves resolution unresolved without an established invalidity judgment, the unresolved clause applies. No priority convention is introduced here.

### 4.3 Correctness

**Theorem 3.** For every well-typed invocation satisfying the stated frame hypotheses:

- Every known result is an exact scoped reference in \(D_R\).
- Successful exact lookup preserves the designated revision.
- Successful logical lookup returns the unique eligible selected revision of the designated subject and partition.
- No unresolved lookup establishes a different revision by fallback.

**Proof.** In exact mode the only candidate tested is the designated \(q\). Its identity components are preserved when constructing the output. In logical mode the successful branch requires a singleton candidate set. Every member of that set has the specified subject, membership key, visibility and effective applicability. Consequently its single member has those properties. The domain test is a premise of both successful branches.

An empty or nonsingleton logical set cannot satisfy the successful branch. Neither branch contains a search for a replacement namespace, partition, logical subject or latest edition. The failure clauses cover every remaining admissible resolution disposition. The output contains a reference and no identity-bearing payload. ∎

**Uniqueness.** If a qualified baseline has at most one active revision for \((B,P,s)\), its visible, applicable subset has at most one member. Existence still requires an actual eligible revision. The bound alone cannot prove it.

**Exact re-resolution.** Suppose a successful lookup returns \(K(\operatorname{exact}(q))\) and the resulting exact reference is itself a permitted argument in the same invocation context. If its historical and domain eligibility still hold there, lookup of that reference returns the same exact reference. The exact branch tests \(q\) itself. This law has no unconditional cross-frame extension.

### 4.4 Concrete separating construction

Take one subject \(s\) and two distinct retained revisions \(q_1,q_2\). Give them the same recording instant and recording sequences \(1,2\). Use one independently complete eligible population containing both.

At watermark \(1\), only \(q_1\) is visible. At watermark \(2\), both are visible. This follows directly from the visibility formula, including equality at the time cutoff.

Choose a baseline and partition whose applicable member for \(s\) is \(q_2\). Assume the type, domain and valid-time checks pass.

- At the first cut the logical candidate set is empty.
- At the second cut it is \(\{q_2\}\).
- A permitted exact historical reference to \(q_1\) at the second cut still designates \(q_1\).

Thus timestamp-only lookup, forced logical substitution for an exact historical reference, and latest-edition fallback all fail.

This construction exhibits the resolution distinction on the stated local data. It makes no claim that the earlier cut already qualifies as an admissible baseline.

A second control changes only the target's namespace or partition. Matching its local identifier cannot repair the mismatch. A third changes the valid instant from immediately before a bounded endpoint to that endpoint. The previously valid interval no longer contains the query instant.

### 4.5 Preservation and reflection

Assume a correspondence \(f\) of exact revision identities with inverse on the admitted target population. It must preserve and reflect namespace, kind, logical identity and edition, together with:

- Exact baseline and partition membership keys.
- Historical designation and applicable retirement conditions.
- The trusted eligibility population, journal and visibility predicates.
- Validity, domain admissibility and reference integrity.
- Explicit invocation parameters, operand dispositions, invalidity and protected failures.

The exact requirement on logical candidate populations is

\[
S_{F'}(fB,fP,fs,fu)=f[S_F(B,P,s,u)].
\]

For exact resolution require equivalence of eligibility for \(q\) and \(f(q)\).

**Theorem 4.** With these hypotheses, lookup commutes with the reference encoding in both directions.

**Proof.** Each conjunct defining logical membership is preserved and reflected. Thus inclusion from left to right follows by inverse transport of a qualifying target member, and inclusion from right to left follows by forward transport. Bijectivity preserves the empty, singleton and nonsingleton cases. A singleton \(\{q\}\) becomes \(\{f(q)\}\). Exact resolution follows from the designated revision and eligibility equivalence. Failure cases agree by the hypotheses and the reduction lemma. Applying the inverse correspondence establishes reflection. ∎

A representation retaining only logical identity violates this theorem. It identifies the distinct exact successful results \(q_1\) and \(q_2\) of the separating construction. No decoder can recover both.

## 5. `operatorSignatures/20` — `supports`

### 5.1 Exact query identity and established polarities

The result carrier is

\[
\mathcal S=\{0,1\}\times\{0,1\}.
\]

The two coordinates represent independently established positive and negative support. The value carrier is \(V_I(\mathcal S)\).

A proposition key has the exact predicate signature, ordered known typed arguments and canonical typed qualifiers required by C26 and C30. A supplied exact Proposition reference must resolve to its applicable exact record before extracting its structural key.

Define the query

\[
Q=(\kappa,c,B,u,F),
\]

where \(\kappa\) is that structural key, \(c\) the exact context, \(B\) the explicit baseline, \(u\) the explicit valid instant and \(F\) the pinned frame.

Let \(A_Q^+\) and \(A_Q^-\) denote the respective populations of independently established positive and negative contributions for this query. Their establishment must use the applicable interpretation of authority, provenance, effective assertion occurrence, valid time, visibility, supersession, inference and completeness.

In particular:

- The `Assertion.polarity` alternatives distinguish positive and negative direction.
- Assertion occurrence identity is distinct from proposition structural identity.
- An observation does not contribute a polarity merely by having a matching subject.
- A proposition construction supplies an identity without asserting it.
- Explicit negative support is distinct from failure to find positive support.

No assumption that every visible assertion is established is needed or permitted by this definition.

### 5.2 Denotation

First perform the signature, operand, key and evaluation checks. Unresolved or protected evaluation uses C31. A malformed key or impermissible evaluation is invalid.

For a completely evaluated query define

\[
\operatorname{supports}(Q)
=
K\left(
  \mathbf 1[A_Q^+\ne\varnothing],
  \mathbf 1[A_Q^-\ne\varnothing]
\right).
\]

Here \(K(p,n)\) abbreviates \(K((p,n))\).

| Established positive population | Established negative population | Result |
|---|---|---|
| Empty | Empty | \(K(0,0)\) |
| Nonempty | Empty | \(K(1,0)\) |
| Empty | Nonempty | \(K(0,1)\) |
| Nonempty | Nonempty | \(K(1,1)\) |
| Required determination incomplete | Any | Applicable nonknown C31 disposition |
| Any | Required determination incomplete | Applicable nonknown C31 disposition |

The last two rows require that the missing determination is actually necessary to complete the query. A known result cannot be justified by a partial calculation alone.

**Theorem 5.** The displayed function is total on completely evaluated query data, produces exactly the two established polarity-existence bits and distinguishes all four known values from every nonknown status.

**Proof.** Each finite contribution population is either empty or nonempty. The two independent alternatives give exactly four ordered pairs. The characteristic functions return the corresponding bits. Since the known carrier and the five nonknown alternatives form a disjoint union, none of those pairs equals a nonknown status. ∎

### 5.3 Nonvacuity and edge cases

At the level of established inputs take a fixed ground proposition \(a\), a fixed query and no derivation rules. The following independently supplied fact populations produce all four values.

\[
\begin{array}{c|c}
\text{Established input facts}&\text{Result}\\ \hline
\varnothing&K(0,0)\\
\{+a\}&K(1,0)\\
\{-a\}&K(0,1)\\
\{+a,-a\}&K(1,1)
\end{array}
\]

These are nonempty carrier examples, including a model with a genuine conflict. The example assumes a qualified complete input determination in each row. It does not provide the missing common-model authority and evidence records that would establish those determinations.

For a matching query with incomplete input selection, observing no facts yields unknown in the ordinary unresolved case. The same observed fact list with established complete selection can yield \(K(0,0)\). Flattening those two results loses an observable status distinction.

Adding a negative contribution to an established positive one produces conflict. Removing the positive coordinate, deriving arbitrary unrelated propositions, or converting conflict into an arbitrary Boolean would contradict C18.

### 5.4 Evidence accumulation and derivation

Define knowledge accumulation by

\[
(p,n)\sqcup(q,m)=(p\lor q,n\lor m).
\]

For complete contribution partitions \(X,Y\), let \(s(X)\) be their two polarity-existence bits. Then

\[
s(X\cup Y)=s(X)\sqcup s(Y).
\]

**Proof.** A positive contribution exists in the union exactly when it exists in one of the two populations. The same statement holds independently for a negative contribution. ∎

Consequently \(\sqcup\) is associative, commutative and idempotent, has identity \((0,0)\), and satisfies

\[
(1,0)\sqcup(0,1)=(1,1).
\]

This is knowledge accumulation. The truth-order support disjunction has a different coordinate formula.

For derived contributions, fix a C40/C48 stratum with finite ground atom set \(G\), established inputs \(b\in\mathcal S^G\), fixed lower strata and knowledge-monotone contribution function \(T\). Define

\[
x_0=b,\qquad x_{i+1}=x_i\sqcup T(x_i)
\]

pointwise.

Every strict update changes at least one zero coordinate to one, and no previously established coordinate can revert. There are \(2|G|\) coordinates. Hence at most \(2|G|\) strict updates occur.

At stationarity \(x_*=x_*\sqcup T(x_*)\). If \(y\) is any stationary upper solution containing \(b\), then \(x_0\le y\). Assuming \(x_i\le y\), monotonicity gives

\[
x_{i+1}\le y\sqcup T(y)=y.
\]

Induction gives \(x_*\le y\), proving leastness. Repeating over the finite valid stratum ordering establishes the corresponding complete derived support population.

This proof requires an independently checked finite grounding and dependency classification. C48 requires nonmonotone and absence dependencies to be strictly lower, with completeness additionally required for absence. Supplying a recursive `qualifies` test without a monotonicity proof does not satisfy that premise.

Budget exhaustion or missing dependencies leave evaluation incomplete under C40. A partial iterate cannot be substituted for a completed result.

### 5.5 Proposed support representation

The integrated Support.Transport result applies to one fixed exact support domain and frame.

Its proposed encoding is

| Source known pair | Target payload token |
|---|---|
| \((1,0)\) | `true` |
| \((0,1)\) | `false` |
| \((0,0)\) | `unknown` |
| \((1,1)\) | `conflict` |

A known word consists of the tag `known` and its payload token. Each nonknown status is represented by its own singleton tag. These are nine distinct admitted words.

The target admission test requires a valid tuple and typed tag, the correct arity and, for a known tuple, a registered typed payload. A malformed submitted word fails target admission. It cannot be treated as an alternative spelling of the valid singleton `invalid`.

The encoding and decoding functions are mutual inverses, since the distinct tags separate statuses and the four displayed payload assignments are bijective.

The proposed representation is sufficient for the carrier. Its actual adoption for Business Calculus has not been established.

### 5.6 Middle-element counterexample and repair

Put

\[
P=(1,0),\quad N=(0,1),\quad U=(0,0),\quad C=(1,1).
\]

Consider \(\pi\) fixing \(P,N\) and exchanging \(U,C\), extended by identity to outer statuses.

In the truth-order diamond, \(N\) is bottom, \(P\) is top and \(U,C\) are incomparable middle elements. Thus \(\pi\) preserves and reflects order and consequently preserves meet and join. Coordinate-swapping negation fixes both middle elements and exchanges the endpoints, so it commutes with \(\pi\). Qualification selects \(P\), and Boolean lifting uses only \(P,N\). Both are preserved.

Nevertheless,

\[
\pi(P\sqcup N)=\pi(C)=U
\]

while

\[
\pi(P)\sqcup\pi(N)=P\sqcup N=C.
\]

The two results differ. The permutation would also encode a completely evaluated unsupported query as conflict.

The smallest repair, among bijections already preserving Boolean lifting, is to require preservation of the displayed opposing-evidence equation. Lifting fixes \(P,N\), so the equation forces \(C\) to remain fixed. Bijectivity then forces \(U\) to remain fixed.

For `supports` itself, the stronger query-level condition is indispensable. A correct token dictionary cannot compensate for missing, misclassified or wrongly selected evidence.

### 5.7 Query preservation and reflection

Assume corresponding exact query identities and frame parameters, with corresponding complete or unresolved evaluation judgments. For each completely evaluated query require

\[
\begin{aligned}
 A_Q^+\ne\varnothing&\iff A_{Q'}^{\prime+}\ne\varnothing,\\
 A_Q^-\ne\varnothing&\iff A_{Q'}^{\prime-}\ne\varnothing.
\end{aligned}
\]

**Theorem 6.** These two equivalences are necessary and sufficient for preservation and reflection of the known `supports` result under the proposed encoding. The nonknown case additionally requires equality of the reduced outer disposition.

**Proof.** The two equivalences give equality of the characteristic bits. Applying the bijective token map gives the target result. Conversely, decode equal target results. Equality of the decoded pairs gives equality of both bits and therefore both equivalences. The nonknown alternatives are distinguished by their respective singleton tags, proving the remaining assertion. ∎

A sufficient construction for the two equivalences is a bidirectional correspondence of eligible established contributions preserving query identity and polarity. For inference, require a ground-atom bijection, corresponding independent input facts and commuting stratum contribution functions. Pointwise evidence accumulation then commutes by §5.4. Induction on iteration number gives corresponding iterates, injectivity reflects stationarity, and induction on strata gives corresponding final supports.

The two existence-bit equivalences alone do not preserve evidential provenance, occurrence count, authority or disclosure. Those observations require their own correspondence.

## 6. Cross-family compatibility with Incidence.Frame

### 6.1 Corrected projection

The original `drafts/incidence/frame.md` has SHA-256 `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a`. Corrective review `bc008c98cadd0647` has SHA-256 `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302`.

Its §5 identifies the contradiction between an obligatory Import occurrence and the original import-free description. The correction retained in `frame_v2.py` assigns the sole Import owner to package \(P_1\) and target to \(P_0\). Give \(P_1\) rank one and the remaining packages rank zero. The only package import decreases rank, proving acyclicity.

The corrected projected counts remain:

| Quantity | Base projection | Larger projection |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed incidence edges | 5,058 | 6,350 |

The labels are provisional. All arguments use identity distinctions, membership, incidence and rank properties that survive consistent relabelling.

### 6.2 Exact interface required by the four operators

Let \(P\) denote the corrected projection. A qualifying extension \(X\) must supply an interpretation whose restriction to the relevant old identities and fixed edges agrees with \(P\), up to injective consistent renaming, together with the following additional data.

| Interface component | Required property |
|---|---|
| Identity and editions | Exact scoped subjects, retained editions, matching metadata and applicable histories |
| Selection | Independently pinned baseline, partition and member relation with exact edition selection |
| Visibility | Trusted eligible population, journal and both cutoffs, effective validity and compatible exact temporal view |
| Types | Governed domains, type predicates, reference domains, collection representations and applicable schemas |
| Language | Exact signatures, lexical bindings, root parameter assignments and finite expression interpretation |
| Proposition identity | Exact predicates, argument domains, canonical qualifiers and corresponding exact Proposition records |
| Evidence | Effective established signed contributions, provenance, authority, scope and completeness |
| Derivation | Finite ground domains, complete dependency classification, fixed lower strata and monotone recursive contributions |
| Observation | Independent release authority for any disclosed result, status, diagnostic, count or evidence |

One and the same \(X\) must supply all these components. Choosing a different independently convenient population for each operator would not meet the common-interpretation criterion.

### 6.3 Effects on counts and admissibility

The mathematical carrier constructions and folds introduce no new ordinary record family. Values, references and expression nodes are exempt from ordinary envelope recursion under C02. Interpreting already supplied values therefore leaves the projected fixed incidence counts unchanged.

That statement has a restricted scope.

1. **Admissible types.** The projected schema kind test is insufficient. An extension must establish exact field and value typing, nested reference constraints, effective refinements and admissible binder domains. Some projected payload assignments may thereby cease to be admissible.
2. **Selection.** The 293 members cover seven structural families. Their closure under projected fixed references does not establish availability of the context, proposition, signed contributions or complete datasets required by the query operators.
3. **Additional records and editions.** If the qualifying construction requires further subjects, revised selections, histories, grants, evidence or detached records, their incidences, descriptors, cardinalities and recording positions must be recalculated. No numerical upper bound follows from this proof.
4. **Global constraints.** Every extension must preserve applicable ownership uniqueness and acyclicity, fixed and dynamic reference conditions, exact package responsibility, import interpretation, temporal integrity, selection isolation, digest dependency ordering and independent justification. None is discharged merely by extending the value carrier.

For a concrete demonstration of the count boundary, suppose an extension adds \(m\) previously unselected existing subjects to the same baseline in distinct permissible membership positions while keeping the old selected population. Under the projection's one-new-membership-descriptor-per-entry construction, that changes the member count to \(293+m\). It also requires \(m\) additional ordinary membership descriptors with corresponding metadata if none already exists for those entries. Under the same one-envelope and one-revision-per-ordinary convention, these alone contribute \(3m\) additional anchors. Any new selected subjects, extra editions or other dependent additions require separate accounting.

This conditional arithmetic illustrates why retaining the old 293-member count cannot be presumed. It is not a claim that adding \(m\) members suffices to qualify the model.

### 6.4 Joint preservation

Suppose two such extensions \(X,X'\) admit a single correspondence satisfying the hypotheses of Theorems 2, 4 and 6 simultaneously. Require the reference correspondence used inside proposition arguments and binder values to be the same correspondence used by lookup. Require the support evidence selection to use the same frame and baseline correspondence.

Then all four operations commute with their respective encodings on their admitted domains.

**Proof.** Apply structural induction to finite well-founded expressions using only the assigned operators and corresponding supplied leaves.

A leaf corresponds by hypothesis. In a quantified node, the induction hypothesis supplies corresponding range and body evaluations under corresponding extended lexical environments. Theorem 2 applies. In a lookup node, corresponding argument evaluations and the joint reference correspondence give Theorem 4. In a supports node, corresponding inputs and the joint established-contribution correspondence give Theorem 6.

Every failure branch agrees by C31 reduction and the corresponding validity judgments. Inverse transport follows from the same argument with the inverse correspondences. ∎

This proves compositional preservation for the specified fragment under the stated common hypotheses. An evaluation whose body uses another operator additionally requires that operator's independently established correspondence. No theorem for an unassigned signature is assumed by this induction.

## 7. Exact remaining dependencies

The four source clauses determine the calculations above. Full qualification requires evidence for their common premises.

| ID | Established here | Missing for full qualification |
|---|---|---|
| `/17` | Strict existential finite fold, empty identity, all failure dispositions, laws and bidirectional transport | Admitted common range and lexical interpretation, complete predicate evaluation and corresponding target occurrence population |
| `/18` | Strict universal finite fold, empty identity, separate nonvacuity, laws and bidirectional transport | The same common interpretation, including independent establishment of any admission nonvacuity condition |
| `/19` | Exact and logical resolution, historical distinction, visibility, uniqueness, failure cases and reference transport | Qualified joint membership and history register, governed reference domains, applicable field and temporal policies, and corresponding actual target resolution |
| `/20` | Four known supports, all nonknown dispositions, accumulation, finite derivation, proposed token transport and permutation repair | Independently qualified signed contribution selection, complete grounding and eligibility where applicable, actual target admission and query correspondence |

Three shared dependencies remain decisive.

**D1 — Common population.** Supply a single admissible extension of the corrected incidence projection, or another independently qualified population, satisfying the relevant structural, temporal, reference, typing and global constraints together. The existing projection does not establish this.

**D2 — Established evaluation inputs.** Supply the exact language and domain interpretation, complete range and binding evidence, trusted temporal selection, effective proposition and evidence selection, and any required derivation classification. In particular, the source does not justify counting every visible assertion as established support.

**D3 — Actual target correspondence.** Identify the admitted target representation and its exact domain and frame keys. Establish forward and inverse correspondence for values, statuses, invalid inputs, occurrences, exact references, query populations and prescribed observations. The integrated four-token profile supplies a proposed carrier construction only. The middle-element counterexample excludes qualification through logical-operation checks alone.

These are substantive dependencies. The Boolean examples, reference histories, four support populations and corrected incidence graph establish separate nonvacuous mathematical cases. They do not together constitute a witness satisfying all hypotheses simultaneously.

## 8. Disposition

The assigned denotations, strict status cases, applicable laws, separating examples and conditional preservation results have been supplied. The stronger common-interpretation qualification remains unproved because D1–D3 are outstanding.

This is local author analysis only. Original operations, custody, owners, uncertain outcomes, the five project roles, separate Cloud infrastructure role, observed CIX control state, semantic freeze, formalisation hold and independent acceptance requirements remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY