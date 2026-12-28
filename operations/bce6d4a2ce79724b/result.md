# UIF Business Calculus — independent mathematical review

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bce6d4a2ce79724b` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bcb95e70a7adea49` |
| Candidate SHA-256 | `0323b82a519b7bd783cadf6ecbc21f361978ca8410712f73089a14056db2e9e8` |

Requested configuration was `gpt-6.3-astra`, low effort. Actual model and effort were not independently verified.

## 1. Review disposition

**The candidate requires revision.** Its classical folds, strict failure precedence, support algebra and conditional representation arguments are substantially correct. Its lookup construction lacks an explicit completeness guard before singleton selection. Its quantifier preservation theorem also leaves a gap concerning demanded evaluations when range completeness fails.

Both defects admit local mathematical repairs. The separate dependencies concerning common-model admission, established evidence and actual target correspondence remain outstanding after those repairs.

The review covers exclusively `operatorSignatures/17` through `operatorSignatures/20`.

## 2. Evidence and custody

The pinned catalogue and requirements match their entries in `sources.json`.

| Source | Recomputed SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

The read-only ledger identifies the current reviewer operation, the four assigned IDs and the exact author parent.

### Supporting results

The following receipt digests were independently recomputed and matched the ledger.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc9665b6b87f6f46` | Frame draft | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `bc008c98cadd0647` | Corrective review | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `bcdb20db923d724b` | Correction | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |
| `bc49347276e3b043` | Review | `35e085c280dc06e417dcbd86a8af53b7f9ba74ba1b4d3d60399891af556669bf` |
| `bcdadddfb52bdb4b` | Integration | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `bc430e36fe4b8242` | Support draft | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| `bce73da886d88347` | Review | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| `bc99064b80a4c044` | Integration | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

`analysis_attempt` records both supporting integrations as `integrated`. The proof index identifies the same chains.

The corrected `frame_v2.py` has SHA-256 `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`. Its contents were inspected without execution.

The permitted reuse is confined to the corrected administrative incidence projection and the fixed-domain support representation theorem. Neither establishes joint qualification.

## 3. Governing interpretation

The exact signature locations are as follows.

| ID | Operator | Catalogue lines |
|---|---|---:|
| `/17` | `exists` | 26873–26878 |
| `/18` | `forall` | 26879–26884 |
| `/19` | `lookup` | 26885–26890 |
| `/20` | `supports` | 26891–26896 |

The controlling general clauses include C18, C26–C31, C34, C36, C40, C44, C46, C48 and C50.

### 3.1 Typed dispositions

For every exact declared domain \(D\), the semantic value carrier is

\[
V(D)=
\{\operatorname{known}(x)\mid x\in |D|\}
\sqcup
\{\mathsf{unknown},\mathsf{absent},\mathsf{withheld},
\mathsf{notApplicable},\mathsf{invalid}\}.
\]

Write \(K(x)=\operatorname{known}(x)\).

This follows from C27, line 13471, and the `Value` structure, lines 24930–24960. A known value has exactly one valid payload of its declared sort. The remaining five dispositions have no payload.

Malformed raw representations fail admission. An admitted value carrying the status `invalid` is a distinct case.

### 3.2 Strict failure reduction

C30–C31, lines 13486 and 13491, determine the following precedence for demanded value inputs.

| Highest applicable condition | Result |
|---|---|
| Invalid evaluation or operand | `invalid` |
| Withheld operand, with no invalidity | `withheld` |
| Unknown, absent or notApplicable in a value-required position, with neither higher condition | `unknown` |
| All required inputs known and valid | Apply the particular denotation |

Assign the four rows ranks \(3,2,1,0\), respectively. Reduction takes the maximum rank.

Associativity, commutativity and idempotence follow from the corresponding maximum laws. The empty failure population has rank zero.

The author's reduction lemma, lines 55–72, is correct for a **specified population of demanded inputs**. Establishing that population remains essential. Equal reduction rules applied to different demanded populations need not produce equal outcomes.

In particular, none of these four operators has a general rule returning `absent` or `notApplicable` merely because an operand has that disposition.

## 4. `operatorSignatures/17` — exists

### 4.1 Independent derivation

Fix an exact language profile, lexical environment, evaluation frame, Boolean result domain and binder domain \(A\).

Let a complete known finite range have occurrence population \(J\). For each \(j\in J\), let \(a_j\) be its admitted typed binding and let

\[
v_j=\llbracket e\rrbracket_{F,\rho[b\mapsto a_j]}.
\]

The binding must preserve its actual domain and disposition.

If every demanded evaluation succeeds with \(v_j=K(p_j)\), where \(p_j\in\{0,1\}\), then

\[
\llbracket\exists b\in r.\,e\rrbracket
=K\left(\bigvee_{j\in J}p_j\right).
\]

Otherwise the applicable C31 failure reduction governs.

C18, line 13426, restricts ordinary Boolean quantification to established values. C29, line 13481, requires an explicitly closed finite domain. C31 requires a complete known range and complete well-typed predicate evaluations.

### 4.2 Proof

For \(J=\varnothing\), the disjunction is false and no witnessing occurrence exists.

For a nonempty finite \(J\), choose \(k\in J\). Then

\[
\bigvee_{j\in J}p_j
=p_k\lor\bigvee_{j\in J\setminus\{k\}}p_j.
\]

By induction, the second disjunct is true precisely when a witnessing position exists among the remaining occurrences. Thus the whole expression is true precisely when some member of \(J\) satisfies the predicate.

Each recursive step decreases the occurrence count. Termination follows given termination of the demanded body evaluations.

The author's known-input theorem is correct.

### 4.3 Falsification attempts

| Input | Required result |
|---|---|
| Complete empty range | \(K(0)\) |
| Complete predicate results \(K(0),K(1)\) | \(K(1)\) |
| \(K(1),\mathsf{unknown}\) | `unknown` |
| \(K(1),\mathsf{withheld}\) | `withheld` |
| \(K(1),\mathsf{invalid}\) | `invalid` |
| Ordinary unresolved range with no observed occurrences | `unknown` |

A partial positive witness does not eliminate the C31 completeness requirement. The candidate correctly rejects that shortcut.

A known outer collection containing a nonknown element must retain that element's disposition. The `ValueSequence` structure, lines 24964–24986, supplies `Value` items. It gives no authority to silently replace a nonknown element by a Boolean or to discard it.

Whether a particular binder permits that element requires the exact language and domain interpretation. The candidate appropriately leaves such admission conditional.

**Finding:** The classical denotation and known-input proof survive review. The general preservation claim requires the repair in §6.

## 5. `operatorSignatures/18` — forall

### 5.1 Independent derivation

Under the same hypotheses, when all predicate results are known Booleans,

\[
\llbracket\forall b\in r.\,e\rrbracket
=K\left(\bigwedge_{j\in J}p_j\right).
\]

The empty conjunction is true.

For nonempty \(J\),

\[
\bigwedge_{j\in J}p_j
=p_k\land\bigwedge_{j\in J\setminus\{k\}}p_j.
\]

Induction proves that the result is true exactly when every occurrence satisfies the predicate.

The base case follows from the absence of a counterexample. It establishes no independent admission requirement concerning the existence of applicable members.

### 5.2 Falsification attempts

| Input | Required result |
|---|---|
| Complete empty range | \(K(1)\) |
| Complete predicate results \(K(0),K(1)\) | \(K(0)\) |
| \(K(0),\mathsf{unknown}\) | `unknown` |
| \(K(0),\mathsf{withheld}\) | `withheld` |
| \(K(0),\mathsf{invalid}\) | `invalid` |
| Incomplete population with no observed counterexample | Nonknown under C31 |

The empty case is a separating example. An admission condition requiring a nonempty applicable population fails on this range even though the universal expression evaluates to true.

This agrees with C29 and the explicit signature at lines 26879–26884.

### 5.3 Shared Boolean laws

On complete known populations, disjoint union gives

\[
\exists_{J_1\sqcup J_2}p
=(\exists_{J_1}p)\lor(\exists_{J_2}p),
\]

\[
\forall_{J_1\sqcup J_2}p
=(\forall_{J_1}p)\land(\forall_{J_2}p).
\]

The existential assertion reduces to membership of a witness in either summand. The universal assertion reduces to satisfaction on both summands.

Classical duality follows by complementing the witness condition,

\[
\forall_Jp=\neg\exists_J\neg p,
\qquad
\exists_Jp=\neg\forall_J\neg p.
\]

Reindexing by a bijection preserves both assertions. Repetition of an identical Boolean predicate result preserves the Boolean fold by idempotence.

These laws preserve the fold result. They do not reconstruct occurrence counts, list positions or provenance. The candidate correctly recognises this limitation.

**Finding:** The universal denotation, empty identity and known-input laws survive review. The outstanding preservation qualification is shared with `/17`.

## 6. Correctable defect in quantified failure preservation

### 6.1 Failing step

Candidate lines 209–219 require an occurrence bijection on complete ranges and claim preservation of every nonknown case by equal maximal failure rank.

The proof does not explicitly establish correspondence of all demanded failure-causing evaluations when completeness itself fails.

This matters because completeness failure has ordinary unresolved rank one. Other demanded failures can have higher rank.

### 6.2 Counterexample to the unrestricted inference

Consider two evaluations with the same unresolved range-completeness judgment.

Suppose the first additionally demands an available predicate evaluation that is withheld. The second has no corresponding demanded evaluation.

Their failure populations are

\[
D=\{\mathsf{unknown},\mathsf{withheld}\},
\qquad
D'=\{\mathsf{unknown}\}.
\]

Consequently,

\[
R(D)=\mathsf{withheld},
\qquad
R(D')=\mathsf{unknown}.
\]

The complete-range occurrence-bijection condition is inapplicable. Neither evaluation has an established invalidity.

Thus equality of the range-completeness disposition alone does not prove equality of reduced outcomes.

This counterexample concerns the sufficiency of the stated preservation hypotheses. It does not prescribe speculative evaluation of incomplete ranges.

### 6.3 Replacement proof

For every pair of corresponding evaluations, require correspondence of the actual demanded evaluation judgments under the exact language profile.

Let

\[
I(D),W(D),U(D)
\]

denote existence of a demanded invalid, withheld or ordinary unresolved condition, respectively.

Require preservation and reflection of these three predicates, or establish an equivalent common demand rule implying them.

Then:

1. If \(I(D)\), its counterpart holds and both results are invalid.
2. Otherwise, if \(W(D)\), both results are withheld.
3. Otherwise, if \(U(D)\), both results are unknown.
4. Otherwise the range and required predicates are established, and the occurrence-bijection argument applies.

In the fourth case, a witness transfers by the bijection and its inverse. Universal satisfaction transfers by surjectivity in each direction.

This proves both quantifier preservation statements, including incomplete evaluations.

If the qualified language profile demands no body evaluation once the range fails, the additional condition follows immediately from that common demand rule. The source must establish the applicable rule.

## 7. `operatorSignatures/19` — lookup

### 7.1 Required typing and identity

Under C34, line 13506, write

\[
s=(n,k,\ell),\qquad q=(n,k,\ell,r).
\]

The logical subject includes namespace, record kind and logical identifier. The exact revision additionally includes the revision identifier.

The `TypedReference` invariant at line 24773 requires exclusive variants.

- Exact reference carries the four exact identity components.
- Logical reference carries the scoped subject, baseline, partition, validAt and knownAt.
- External reference carries the external variant alone.

C31 requires the result reference domain to declare exactly one of `recordType` and a nonempty `recordKinds` population. Successful resolution returns a typed exact reference.

C28 and C36 require applicable nested reference integrity. C20 and C36 retain exact historical resolution subject to the governing reference contract.

### 7.2 Correct part of the proposed construction

For one journal with independently established eligible population \(E_F\), watermark \(w\) and known-at instant \(t\), define

\[
V_F=\{q\in E_F:
\operatorname{seq}(q)\le w
\land
\operatorname{recordedAt}(q)\le t\}.
\]

This matches C44, line 13556, and the temporal-view invariant at lines 26230–26231, provided the eligible population and visible set have been independently established.

For logical lookup, intersect the exact selected membership population with visibility, validity, subject identity and applicable resolution constraints.

For exact lookup, test the designated revision against its governing history, policy, frame and domain conditions.

The candidate correctly distinguishes historical exact resolution from current logical selection.

### 7.3 Correctable defect — unresolved selection before singleton testing

Candidate lines 261–272 and 292–314 make singleton membership the successful logical branch. The surrounding exposition requires trusted populations, yet the displayed selection rule does not explicitly distinguish a completely determined singleton from a singleton established only among currently resolved candidates.

A set of positively verified candidates can discard unresolved eligibility judgments.

That omission matters for the requirement to cover all statuses.

#### Separating case

Let the only selected exact revision for a key be \(q\). Its recorded sequence and timestamp satisfy the two cutoffs. Its validity interval contains the query instant.

Suppose the applicable trusted eligibility or reference-integrity determination remains unresolved.

A procedure forming the singleton from selection and observed time data alone obtains

\[
S_{\mathrm{observed}}=\{q\}.
\]

Returning \(K(\operatorname{exact}(q))\) would establish a result without the required eligibility judgment.

Alternatively, a procedure discarding all unresolved candidates obtains the empty set. That operation loses the distinction between an unresolved requirement and an independently established protected or invalid determination.

Neither representation supplies the full C31 failure information.

The candidate's qualified-frame assumptions exclude this example from its successful theorem. They consequently cannot establish its claimed coverage of unresolved invocations.

### 7.4 Replacement denotation

Let \(D_{\mathrm{res}}\) contain the independently required resolution judgments for this invocation, including the applicable completeness and eligibility judgments.

These judgments must retain their actual dispositions before a candidate set is formed.

For a well-typed logical invocation:

1. Apply C30–C31 to the demanded operands and required resolution judgments.
2. If a demanded determination fails, return its reduced disposition.
3. Otherwise construct the fully determined candidate set \(S\).
4. If \(S=\{q\}\) and the result satisfies its exact declared domain, return \(K(\operatorname{exact}(q))\).
5. If resolution is missing or ambiguous, return unknown, subject to any independently established invalidity or protected failure.

A known incompatible result domain is an invalid typing or evaluation condition. Mere failure to establish a required resolution premise does not prove that incompatibility.

For an exact invocation, use the same failure guard and then test the designated exact revision. A successful result must reproduce that revision without substitution.

The external variant has no admitted conversion rule in this signature. A call demanding such an unsupported conversion fails the signature or evaluation check.

#### Verification on the separating case

The unresolved eligibility determination contributes rank one. The guarded evaluation returns unknown before singleton extraction.

If that determination is withheld, the result is withheld. If invalid, it is invalid. If independently established and all remaining conditions hold, the successful singleton branch returns the exact reference.

Thus the repair supplies the previously missing distinction.

### 7.5 Uniqueness and historical preservation

For an admitted baseline, C34 bounds the active revision population of each membership key by one.

Every fully eligible logical candidate belongs to that population. Therefore its cardinality is at most one. Successful existence requires a further positive eligibility judgment.

The author's two-revision construction at lines 322–336 correctly separates equal-time recording positions. If both revisions have timestamp zero and sequences one and two, watermark one excludes the second. Watermark two includes both when eligibility is established.

A baseline selecting the second revision cannot logically substitute the first at the earlier cut. An applicable historical exact invocation may nevertheless resolve the first revision at the later cut.

The example demonstrates the semantic distinction. Qualification of the earlier baseline remains separate.

### 7.6 Corrected preservation theorem

Require a single correspondence \(f\) preserving and reflecting:

- exact identities, scoped subjects, partitions and membership keys,
- exact historical resolution requirements,
- eligibility and both temporal cutoffs,
- applicable validity intervals,
- reference-domain membership,
- demanded resolution failures and completeness judgments,
- applicable invocation-parameter agreement.

For fully determined populations, require

\[
S_{F'}(fB,fP,fs,fu)=f[S_F(B,P,s,u)].
\]

The identity correspondence must extend consistently to the displayed parameter sorts.

The failure guard commutes by §6.3. In the established branch, bijectivity preserves emptiness, singleton cardinality and ambiguity. A source singleton \(\{q\}\) becomes \(\{f(q)\}\).

Exact success commutes because eligibility of the designated revision is preserved and reflected.

Applying the inverse argument proves reflection.

The identity-only compression counterexample in the candidate is valid. Two distinct exact editions of one subject cannot both be recovered from a representation retaining only that subject.

**Finding:** Revision is required to make resolution completeness and failure preservation explicit before candidate-set selection.

## 8. `operatorSignatures/20` — supports

### 8.1 Query identity

C26, line 13466, distinguishes proposition structural identity from assertion and observation occurrences.

`PropositionKey`, lines 26108–26138, requires the exact predicate revision, ordered known arguments of the declared domains and complete known applicable qualifier bindings under declared equality.

For a supplied exact Proposition reference, resolution to its structural key is a prerequisite. Successful key construction establishes no assertion.

Write the query as

\[
Q=(\kappa,c,B,u,F),
\]

with the exact key, context, baseline, valid instant and frame.

### 8.2 Independent denotation

Let \(A_Q^+\) and \(A_Q^-\) be independently established eligible contribution populations of the two polarities.

For a completely evaluated query,

\[
\operatorname{supports}(Q)
=
K\left(
\mathbf1[A_Q^+\ne\varnothing],
\mathbf1[A_Q^-\ne\varnothing]
\right).
\]

The complete cases are exhaustive.

| Positive established | Negative established | Result |
|---|---|---|
| No | No | \(K(0,0)\) |
| Yes | No | \(K(1,0)\) |
| No | Yes | \(K(0,1)\) |
| Yes | Yes | \(K(1,1)\) |

If a required evaluation is unresolved, use the outer C31 failure reduction.

The candidate's distinction between complete zero support and incomplete evaluation is correct under C18 and the exact signature.

In particular,

\[
K(0,0)\ne\mathsf{unknown},
\qquad
K(1,1)\ne\mathsf{invalid}.
\]

Neither absence of positive support nor incomplete evaluation establishes a negative polarity.

### 8.3 Nonvacuity

For one fixed ground proposition \(a\), assume completely determined established inputs and no derivation rules.

The populations

\[
\varnothing,\quad
\{+a\},\quad
\{-a\},\quad
\{+a,-a\}
\]

realise the four known results.

This proves carrier-level nonvacuity. The construction does not establish an admissible common evidence population supplying those facts.

Changing the completion judgment while retaining an empty observed fact list separates known zero support from ordinary unresolved evaluation.

### 8.4 Evidence accumulation and derivation

Define

\[
(p,n)\sqcup(q,m)=(p\lor q,n\lor m).
\]

For two complete contribution populations \(X,Y\),

\[
s(X\cup Y)=s(X)\sqcup s(Y).
\]

Each coordinate follows from existence of a contribution in a union. Consequently the operation is associative, commutative and idempotent, with identity \((0,0)\).

For a finite ground population \(G\), established inputs \(b\), fixed lower strata and knowledge-monotone consequence function \(T\), consider

\[
x_0=b,\qquad x_{i+1}=x_i\sqcup T(x_i).
\]

Every strict step adds at least one previously unset bit. There are \(2|G|\) available bits, giving the stated bound.

At stationarity,

\[
x_*=x_*\sqcup T(x_*).
\]

For every stationary \(y\ge b\), induction gives \(x_i\le y\). Indeed, monotonicity implies

\[
x_i\sqcup T(x_i)
\le y\sqcup T(y)=y.
\]

Hence \(x_*\) is the least stationary extension of the established inputs.

The candidate's proof is valid under the C40 and C48 hypotheses, lines 13536 and 13576.

For completeness, fair asynchronous application of the same monotone ground rules gives the same result when each persistently enabled contribution is eventually applied. Each intermediate state remains below the least closed solution. Finiteness permits only finitely many strict additions. Fairness excludes a terminal state omitting an enabled addition. The resulting closed state therefore equals the least solution.

This argument requires complete rule and dependency populations. Budget exhaustion cannot establish closure.

### 8.5 Representation and the middle-element counterexample

The integrated `Support.Transport` result applies to one fixed exact support domain and frame.

Its proposed representation assigns

| Known support | Payload token |
|---|---|
| \(P=(1,0)\) | `true` |
| \(N=(0,1)\) | `false` |
| \(U=(0,0)\) | `unknown` |
| \(C=(1,1)\) | `conflict` |

A known word carries the `known` tag and its payload token. The five nonknown statuses have separate singleton words.

These nine admitted words are distinct. The inverse decoder recovers the source disposition and payload uniquely. Malformed words remain outside admission.

Consider the permutation \(\pi\) fixing \(P,N\) and interchanging \(U,C\).

It preserves the truth-order diamond, both truth-lattice operations, support negation, Boolean lifting and qualification. The candidate correctly identifies the surviving ambiguity.

Evidence accumulation separates the two possibilities because

\[
\pi(P\sqcup N)=U,
\]

whereas

\[
\pi(P)\sqcup\pi(N)=C.
\]

The permutation therefore fails evidence preservation.

Among bijections already preserving Boolean lifting, preservation of this opposing-evidence equation fixes \(C\). Bijectivity then fixes \(U\). The repair is sufficient for the proposed carrier interpretation.

### 8.6 Query preservation

For corresponding completed queries, preservation and reflection of known support require exactly

\[
A_Q^+\ne\varnothing
\iff A_{Q'}^{\prime+}\ne\varnothing,
\]

\[
A_Q^-\ne\varnothing
\iff A_{Q'}^{\prime-}\ne\varnothing.
\]

Sufficiency follows from equality of the characteristic bits. Necessity follows by decoding and projecting each coordinate.

For incomplete evaluations, equality of the reduced outer disposition is necessary and sufficient for the represented result. A joint preservation proof must establish that equality from corresponding demanded judgments.

Equal polarity-existence bits alone do not recover evidence identities, contribution counts, authority, supersession or disclosure.

**Finding:** The author's conditional support denotation and representation theorem survive independent review. Actual target admission, complete evidence selection and common-model realisation remain dependencies.

## 9. Cross-family compatibility

### 9.1 Corrected projection

The original `drafts/incidence/frame.md` simultaneously requests a positive Import population and describes an import-free construction.

Corrective review `bc008c98cadd0647`, §5.3, supplies the replacement retained in `frame_v2.py`.

Assign the single Import owner to package \(P_1\) and its target to \(P_0\). Give \(P_1\) rank one and \(P_0\) rank zero. The sole package import decreases rank, establishing acyclicity.

The corrected projection retains the following counts.

| Quantity | Base | Larger |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The package labels are provisional. Consistent injective relabelling preserves the incidence argument.

### 9.2 Exact interface

Let \(P\) be the corrected projection. A construction extending it must supply one interpretation \(X\) and a projection onto the retained administrative data.

The required interface is as follows.

| Component | Required invariant |
|---|---|
| Identity | Injective correspondence of retained scoped subjects, editions and metadata |
| Fixed incidence | Preservation of retained typed endpoints, multiplicities, ownership and decreasing import |
| Selection | Independently established complete membership relation with exact partition and edition keys |
| Temporal view | Trusted eligibility, immutable recording positions, both cutoffs and exact visible population |
| Domains | Governed admissible types, recursive value interpretation and exact reference-domain constraints |
| Quantification | Exact lexical bindings, collection semantics, completeness and demanded evaluation judgments |
| Lookup | Applicable exact-history and logical-selection contracts, including unresolved resolution dispositions |
| Support | Exact proposition identity, contextual polarity establishment and complete applicable derivation |
| Global constraints | Package responsibility, nested references, authority, justification, integrity, digest ordering and disclosure |

The same \(X\) must interpret every row. Four independent witnesses satisfying different rows do not establish the joint interface.

### 9.3 Effect on the projection

The mathematical folds and value encodings can operate without adding ordinary record families. They preserve the projected counts when all required inputs already exist and no administrative incidence changes.

Full qualification requires an extension of the information represented in \(P\).

The kind-only schema predicate does not establish governed type admission. The seven-family selection does not establish the required contexts, complete datasets, proposition populations or effective contributions.

A qualification construction can consequently require:

- additional governed types or rejection of provisional type assignments,
- additional selected subjects and membership descriptors,
- extra retained editions and temporal metadata,
- revised reference incidences and independent eligibility evidence,
- additional authority and justification records.

If \(m\) existing, previously unselected subjects receive new permissible membership entries, and each entry needs a new ordinary descriptor with its own envelope and revision, then those descriptors alone change the member count to \(293+m\) and add \(3m\) anchors under the original counting convention.

This arithmetic is conditional. The resulting selection commitment and dependent recording data must be recomputed under the applicable identity and immutability rules. An already fixed baseline cannot silently acquire a different committed selection.

The corrected incidence projection supplies no proof that such an extension exists with all global constraints satisfied.

## 10. Joint preservation

The author's structural-induction argument at lines 618–628 becomes valid for the specified fragment after strengthening the failure and selection hypotheses identified above.

Require one correspondence between source and target interpretations that preserves and reflects:

1. Exact domains, root parameter assignments and lexical extensions.
2. All demanded failure judgments, including completeness and resolution failures.
3. Complete range occurrence populations and their typed bindings.
4. Exact references and fully determined resolution candidates.
5. Proposition identities, established polarity bits and applicable derivation hypotheses.
6. The common frame, temporal view and selection used throughout.

Proceed by structural induction on the finite well-founded expression.

A supplied leaf corresponds by hypothesis.

For a quantified node, the common demand correspondence proves the failure cases. In the known case, corresponding body evaluations under corresponding lexical extensions and the occurrence bijection establish the fold equation.

For lookup, the guarded resolution proof of §7.6 applies.

For supports, the two polarity equivalences and outer disposition correspondence establish the equation.

The inverse correspondence supplies reflection by the same induction.

This proves a conditional compositional theorem for the assigned fragment. Expressions containing other operators require independently established correspondence for those operators.

## 11. Required corrections and remaining dependencies

| ID | Review result | Required next work |
|---|---|---|
| `/17` | Revise | Establish demanded failure correspondence for incomplete ranges |
| `/18` | Revise | Apply the same correction while retaining independent admission nonvacuity |
| `/19` | Revise | Guard singleton selection with independently established resolution completeness and preserve all resolution failures |
| `/20` | Conditional theorem supported | Establish actual common evidence selection and target admission |

The following dependencies survive those corrections.

**D1 — A common admitted interpretation.** Supply one population satisfying the relevant governed types, references, selection, temporal, authority and global constraints simultaneously.

**D2 — Established evaluation inputs.** Supply the exact language interpretation, binder and range rules, demanded evaluation judgments, trusted resolution selection, signed evidence populations and applicable derivation classification.

**D3 — Actual target correspondence.** Identify the admitted target representation and establish its exact domain, frame, occurrence, reference, polarity, failure and prescribed observation correspondence. The locally integrated four-token profile remains a proposed mathematical representation.

These dependencies prevent full qualification. The internal proof gaps independently require correction before the candidate can receive a dependency-only disposition.

## 12. Final disposition

The candidate contains valid mathematical results, but its present failure-preservation and resolution-selection arguments do not cover the entire assigned claim.

The replacement arguments above identify the necessary corrections without enlarging scope or introducing an alternative operator semantics.

This review confers no official acceptance. Original operations, custody, current owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, observed CIX control state, semantic-review holds and formalisation hold remain unchanged. No mutation, delegation, external service, generator or formalisation execution was performed.

VERDICT: REVISE