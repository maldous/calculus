# Policy.Translation — Integrated mathematical proof

**Operation** `bcc17a67f0b07944`  
**Role** Integrator  
**Scope** P0-R03 exclusively  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Requested executor** `gpt-6.3-astra`, low effort. The runtime setting could not be independently verified.

**The supporting lemma passes integration. P0-R03 remains active and unproved at the application level.**

## 1. Evidence and independent review

The read-only SQLite ledger confirms the following receipt relationships. I recomputed each artifact digest and checked its recorded scope.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcb1d4c7c212bb4b` | Supporting lemma author | `26797d7ef4abcbd2b30a69ccaae4dc627c7d1caa0727827cb97a39c8b4334b2e` |
| `bc4637d3f40f4243` | Independent reviewer of that author | `22a0d81d91cd9743049d3a30d5e802a200cb8c025d3cfe96b8a05fa74ffb5520` |
| `bca8e936a9bf4647` | Earlier reviewer | `32e1240d1c2d522e4170e7aa5a1f0d90a42ab72a721a9f659fdbad2da840bdc6` |
| `bc5a465b82004548` | Earlier author recovered through `analysis_attempt.parent` | `c0797a55615995da6a852e4781222f8645b925db8d18d065481727cc7296ef9a` |

The earlier pair covers two findings. Only its P0-R03 reasoning enters this integration.

All 21 source hashes in `sources.json` matched. The supplementary `inputs/examples.json` also matched its recorded digest `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b`.

The supporting author recorded an earlier reviewed policy source. This integration uses the currently requested source and verified policy digest. No previously integrated mathematical dependencies were supplied.

The governing criterion is `actions.csv`, line 4.

> Retain the adopted native uncertain-policy semantics through any required translation.

The earlier reviewer correctly identified a logical gap between constructing one faithful representation and establishing correspondence for an independently required translation. The integrated proof below distinguishes these claims explicitly.

## 2. Governing interpretation

The following references use the pinned `inputs/catalogue.json`.

| Source | Governing requirement |
|---|---|
| C08, line 13376 | Restricted policy effects, nonempty applicable permission and independent grant restrictions |
| C13, line 13401 | Bounded bootstrap, prior authority and candidate-independent assessment |
| C31, line 13491 | Known `PolicyDecision` enumeration, including indeterminate when permission remains unresolved |
| C38, line 13526 | Bitemporal evaluation, authority chains, complete rule populations and three within-policy combiners |
| C44, line 13556 | Independently selected historical visibility, recording cutoff and inclusive journal watermark |
| C47, line 13571 | Complete trusted policy selection and conservative cross-policy combination |
| Lines 6913–6940 | Declared effects and required integer priorities |
| Lines 11570–11611 | Combining methods and four computed decision alternatives |
| Lines 16416–16425 | Exact rule ownership and at least one clause per accepted policy |
| Lines 26916–26919 | Exact action, subject, principal and context operands |
| R501, lines 27446–27451 | Established-priority interpretation and restricted declared-effect domain |

The enumeration metadata associates all four alternatives with `PolicyRule.decision`. The field meaning at line 6920 and the explicit concluding restriction in C38 permit only `permit` and `deny` as declared effects. I use that express restriction throughout. This interpretation leaves the original metadata discrepancy and its separate wording disposition intact.

In particular, `indeterminate` is a **known enumeration result reporting uncertainty**. Replacing it with an unknown value status would change the C31 observation.

## 3. Reconstruction of native outputs

### 3.1 Domain and hypotheses

Fix an admissible finite evaluation frame \(F\), including its exact query, baseline, language profile, temporal view, trusted selections, qualifications and authority evidence.

Write

\[
\mathcal D=\{N,P,I,D\},
\]

where the elements respectively denote `notApplicable`, `permit`, `indeterminate` and `deny`.

For every independently selected policy \(p\), let \(R_p\) be its complete rule population. Each rule \(r\) has a declared effect \(e_r\in\{P,D\}\), integer priority \(\pi_r\), exact ownership and condition evidence.

On the domain where native condition interpretation supplies the applicable dispositions, partition \(R_p\) into

\[
T_p,\quad F_p,\quad U_p,
\]

for established true, established false and unresolved applicability.

This is a hypothesis about the inputs to the combination calculation. It does not prescribe a new interpretation for malformed expressions, protected operands, incomplete evaluation or unsupported conditions.

### 3.2 Clause decisions

C38 determines the complete table.

| Applicability | Declared permit | Declared deny |
|---|---|---|
| Established true | \(P\) | \(D\) |
| Established false | \(N\) | \(N\) |
| Unresolved | \(I\) | \(I\) |

Equivalently,

\[
c_F(r)=
\begin{cases}
e_r&r\in T_p,\\
N&r\in F_p,\\
I&r\in U_p.
\end{cases}
\]

The three disposition classes are exhaustive and disjoint. The declared-effect restriction supplies the two columns. Consequently every admissible clause input has exactly one displayed result.

### 3.3 Conservative combination

Use the auxiliary order

\[
N<P<I<D
\]

and define, for every finite indexed decision family \(X\),

\[
J(X)=\max(\{N\}\cup X).
\]

This order expresses the conservative decision calculation only.

**Lemma 1.** \(J\) returns denial if any denial occurs, otherwise indeterminate if any indeterminate occurs, otherwise permit if any permit occurs, otherwise notApplicable.

**Proof.** The greatest element is \(D\) precisely when \(D\) occurs. After excluding that case, \(I\) is greatest precisely when \(I\) occurs. After excluding both, the presence of \(P\) makes it greatest. In the remaining case the augmented family contains only \(N\). This includes the empty input. ∎

For any finite families \(X,Y\),

\[
J(X\uplus Y)=J(\{J(X),J(Y)\}).
\]

Both sides select the greatest element of the same original family with default \(N\). Induction gives the corresponding equality for every finite partition, including empty groups.

This permits regrouping completed conservative decision calculations.

### 3.4 Within-policy combination

Write \(W_F(p)\) for the native policy result.

#### `denyOverrides`

By C38 and Lemma 1,

\[
W_F(p)=J((c_F(r))_{r\in R_p}).
\]

#### `allPermit`

The exhaustive calculation is

\[
W_F(p)=
\begin{cases}
D&\exists r\in T_p,\ e_r=D,\\
I&\text{otherwise and }U_p\ne\varnothing,\\
P&\text{otherwise and }T_p\ne\varnothing,\\
N&\text{otherwise}.
\end{cases}
\]

**Proof.** An established applicable denial takes precedence. In its absence, unresolved applicability produces indeterminate. Once both cases are excluded, every applicable clause is an established permit because the declared-effect domain has only two elements. A nonempty applicable population therefore permits. An empty applicable population returns \(N\). ∎

Hence, for identical complete clause dispositions on this domain,

\[
W_F^{\mathrm{allPermit}}(p)
=
W_F^{\mathrm{denyOverrides}}(p).
\]

The equality concerns the decision calculation. Method identity and its evidence remain separately recoverable.

#### `explicitPriority`

If \(T_p=\varnothing\), then

\[
W_F(p)=
\begin{cases}
I&U_p\ne\varnothing,\\
N&U_p=\varnothing.
\end{cases}
\]

Indeed, an unresolved rule could become the highest applicable rule. Only established inapplicability throughout justifies \(N\).

Otherwise put

\[
m_p=\max_{r\in T_p}\pi_r,
\qquad
H_p=\{r\in T_p:\pi_r=m_p\}.
\]

Finiteness and integer priorities guarantee existence of \(m_p\) and nonemptiness of \(H_p\). Then

\[
W_F(p)=
\begin{cases}
I&\exists u\in U_p,\ \pi_u\ge m_p,\\
D&\text{otherwise and }\exists r\in H_p,\ e_r=D,\\
P&\text{otherwise}.
\end{cases}
\]

**Proof.** The competitive-uncertainty guard follows from C38 and the explicit combining-method definition at lines 11582–11587. When it fails, every unresolved priority is strictly below the greatest established priority. Such a rule cannot join the highest applicable group.

Within the remaining nonempty highest group, an established denial dominates. Otherwise every established effect permits. An established true clause cannot itself contribute a declared indeterminate effect. The competitive uncertainty case has already been resolved. ∎

The guard must precede the established tie calculation. In particular, established denial and unresolved permit at the same highest priority return \(I\).

The algebraic empty-clause extension gives \(N\). An accepted policy requires at least one clause under lines 16416–16425. A singleton established-false clause supplies an admissible witness for \(N\).

### 3.5 Cross-policy result

Let \(\mathcal P_F\) be the complete trusted policy population independently selected for the exact query and view.

C47 gives

\[
A(F)=J((W_F(p))_{p\in\mathcal P_F}).
\]

Thus

\[
A(F)=
\begin{cases}
D&\text{some policy denies},\\
I&\text{otherwise some policy is indeterminate},\\
P&\text{otherwise some policy permits},\\
N&\text{otherwise}.
\end{cases}
\]

The empty population returns \(N\). C47 gives `Policy.precedence` no implicit effect on this core calculation.

These results follow directly from Lemma 1 after evaluating each policy under its own combiner. They do not permit moving unevaluated clauses between policies.

### 3.6 Exercise boundary

Let \(G(F)\) denote established competent grant-chain qualification. Let \(Q(F)\) denote the remaining exact applicability and qualification conditions at the scoped exercise boundary.

Define the corresponding gate by

\[
B(F)=Q(F)\land G(F)\land[A(F)=P].
\]

It follows immediately that

\[
A(F)\in\{N,I,D\}\Longrightarrow\neg B(F)
\]

and

\[
\neg G(F)\Longrightarrow\neg B(F).
\]

This establishes the policy-and-competence gate. Any additional admission or mutation precondition remains independently necessary.

## 4. Exact preservation criterion

### 4.1 Observations

Fix an independently prescribed typed source domain \(X\) and authorised context family \(\mathcal K\).

A context may observe the native decision, combine it with other decisions, evaluate a complete policy, test exercise, reconstruct an original temporal view or recover evidence to which its observer is entitled.

Write \(O_K(x)\) for the entire required native observation. Equality includes required definedness, rejection, status, evidence and disclosure distinctions. Where context applicability varies, retain its applicability disposition as part of the observation.

Define

\[
x\equiv_{\mathcal K}y
\iff
\forall K\in\mathcal K,\quad O_K(x)=O_K(y).
\]

This is an equivalence relation by pointwise reflexivity, symmetry and transitivity.

### 4.2 Criterion for an actual translation

Let \(T\) supply a representation \(E_T\), a prescribed context translation \(\tau_T\), actual target semantics \(\widehat O\), and result interpretations \(L_{T,K}\).

**Theorem 1.** Exact preservation and reflection of every required native observation hold if and only if

\[
\boxed{
\forall x\in X\ \forall K\in\mathcal K,\qquad
L_{T,K}\!\left(
\widehat O_{\tau_T(K)}(E_T(x))
\right)=O_K(x).
}
\tag{1}
\]

**Proof.** If (1) holds, every interpreted target observation agrees with the required source observation. The target therefore neither loses an established native outcome nor introduces a different one.

Conversely, suppose exact preservation and reflection hold. A failure of (1) at some \(x,K\) would exhibit a required native observation absent from the interpreted target or a target observation differing from the native one. Either contradicts the hypothesis. ∎

For the decision and exercise contexts, this entails

\[
L_{T,\mathrm{decision}}
\bigl(\widehat A(E_T(F))\bigr)=A(F)
\]

and

\[
\widehat B(E_T(F))=B(F).
\]

The second equation alone cannot establish the first. Both \(D\) and \(I\) block exercise while remaining distinct native outputs.

### 4.3 Criterion for a proposed reduction

**Theorem 2.** A representation \(E:X\to Y\) admits observation functions on its image reproducing every required native observation if and only if

\[
\boxed{
\forall x,y\in X,\qquad
E(x)=E(y)\Longrightarrow x\equiv_{\mathcal K}y.
}
\tag{2}
\]

**Necessity.** Suppose \(O_K=\overline O_K\circ E\) for every required context. Equal encodings give

\[
O_K(x)=\overline O_K(E(x))
=\overline O_K(E(y))=O_K(y).
\]

This holds for every \(K\).

**Sufficiency.** For \(z\in E(X)\), define

\[
\overline O_K(z)=O_K(x)
\quad\text{for any }x\text{ with }E(x)=z.
\]

A preimage exists by the definition of the image. Condition (2) makes the result independent of the chosen preimage. Consequently \(O_K=\overline O_K\circ E\) for each required context. ∎

This theorem establishes representability. A supplied target evaluator must still satisfy (1).

### 4.4 Full contextual equivalence

For the independently permitted target contexts \(\widehat{\mathcal K}\), full contextual equivalence requires

\[
\boxed{
x\equiv_{\mathcal K}y
\iff
E(x)\equiv_{\widehat{\mathcal K}}E(y).
}
\tag{3}
\]

Faithful forward translation ensures that distinct source observations remain distinguishable. Conversely, if every permitted target context has a corresponding source context with reversible result representation, source-equivalent inputs cannot be distinguished by a target context.

The following construction supplies both directions.

## 5. Concrete lossless translation

### 5.1 Representation

Use the typed code carrier

\[
\widehat{\mathcal D}=\{00,01,10,11\}
\]

with the following bijection.

| Native decision | Code |
|---|---|
| \(N\) | `00` |
| \(P\) | `01` |
| \(I\) | `10` |
| \(D\) | `11` |

Write \(E\) for this encoding and \(L\) for its inverse. Inspection gives

\[
LE=\operatorname{id}_{\mathcal D},
\qquad
EL=\operatorname{id}_{\widehat{\mathcal D}}.
\tag{4}
\]

Extend the representation componentwise to typed frames, changing only evaluated decision occurrences. Retain the following components exactly.

- Query identities, revisions, baseline and interpretation profile.
- Trusted policy and rule populations, ownership, declared effects, priorities and combining methods.
- Condition dispositions and their original evidence.
- Temporal views, overlay bindings, journals, cutoffs and visible revisions.
- Grant roots, issuance evidence, delegation restrictions, validity and withdrawals.
- Qualifications, provenance, historical commitments and observer restrictions.

Declared effects retain their restricted domain. Original fingerprints and commitments remain unchanged.

Let \(E_*\) and \(L_*\) denote the resulting frame maps. On the transported domain,

\[
L_*E_*=\operatorname{id},
\qquad
E_*L_*=\operatorname{id}.
\tag{5}
\]

### 5.2 Target evaluation

The target clause table is

| Applicability | Declared permit | Declared deny |
|---|---|---|
| Established true | `01` | `11` |
| Established false | `00` | `00` |
| Unresolved | `10` | `10` |

For conservative combination use the order

\[
00<01<10<11
\]

with default `00`.

For `allPermit`, return `11` on an established applicable denial, otherwise `10` on unresolved applicability, otherwise `01` on nonempty established applicability, otherwise `00`.

For `explicitPriority`, retain the original integer comparisons. Return `10` on competitive uncertainty. When no applicability is established true, return `10` if uncertainty remains and `00` otherwise. In the remaining highest established group return `11` if it contains a denial and `01` otherwise.

Combine completed policy codes by maximum with default `00`.

Exercise tests code `01` together with the unchanged competence and qualification predicates.

### 5.3 Commutation

**Theorem 3.** For every admissible native frame \(F\),

\[
\widehat A(E_*F)=E(A(F))
\tag{6}
\]

and

\[
\widehat B(E_*F)=B(F).
\tag{7}
\]

**Proof.** The clause tables give

\[
\widehat c(E_*r)=E(c_F(r))
\]

in all six cases.

The encoding preserves the auxiliary order and its least element. Therefore

\[
\max(\{00\}\cup E(X))=E(J(X))
\]

for every finite decision family, including the empty family.

This proves commutation for `denyOverrides`. For `allPermit`, the established-denial test, unresolved-applicability test and nonemptiness test are identical, and every branch returns its corresponding code.

For `explicitPriority`, the established population, its emptiness, its maximum when present, competitive unresolved priorities and highest established effects are all unchanged. Each branch therefore returns the encoded native result.

The complete trusted population is retained. Applying the maximum identity to its completed policy results proves (6).

Finally, \(E(d)=01\) precisely when \(d=P\). The remaining exercise predicates have identical inputs and interpretation. This proves (7). ∎

### 5.4 Every permitted context

For each further typed native operation \(f\), define its transported interpretation by

\[
\widehat f(z_1,\ldots,z_n)
=
E_{\mathrm{out}}\!\left(
f(L_1z_1,\ldots,L_nz_n)
\right).
\]

On unchanged sorts, the corresponding maps are identities. Retain the native domain of definition, demand discipline, status propagation and observation permissions.

Cancellation gives

\[
\widehat f(E_1x_1,\ldots,E_nx_n)
=
E_{\mathrm{out}}(f(x_1,\ldots,x_n)).
\tag{8}
\]

For every finite composed source context, prove commutation by structural induction.

**Base cases.** The hole satisfies (5). Constants retain their value or its typed encoding.

**Inductive step.** Each demanded subcontext supplies its encoded native result by induction. Equation (8) then gives the encoded result of the enclosing operation. Branch selection and demand remain unchanged, so no previously undemanded protected operand is introduced. Finite binders retain their exact ranges and bindings, allowing the same argument for each demanded member.

Thus every required source context satisfies (1).

Conversely, the target interface consists precisely of the transported operations and corresponding authorised observations. Replacing each target operation with its native counterpart and each typed code with its inverse reconstructs a source context. Equation (5) and the reverse structural induction establish reverse commutation.

Consequently (3) holds for the complete declared transported interface.

This proof does not authorise additional raw-storage observations or certify an independently enlarged target language.

### 5.5 Nonvacuity

A complete population containing one policy and one clause supplies all four decision witnesses.

| Clause | Native decision | Code | Exercise when \(G=Q=\mathrm{true}\) |
|---|---|---|---|
| Unresolved permit | \(I\) | `10` | Blocked |
| Established permit | \(P\) | `01` | Permitted |
| Established-false permit | \(N\) | `00` | Blocked |
| Established deny | \(D\) | `11` | Blocked |

Each witness has an actual clause and selected policy. These establish nonvacuity of the decision construction. A common population satisfying the entire semantic catalogue remains a separate obligation.

## 6. Distinguishing contexts and exact reductions

### 6.1 Minimum decision representation

The authorised C31 enumeration observation

\[
K_{\mathrm{read}}(d)=d
\]

separates every distinct pair in \(\mathcal D\).

The contextual equivalence classes of the isolated decision carrier are therefore its four singletons. By Theorem 2, an independently decodable decision encoding must be injective.

For a fixed-width binary payload with no additional reconstruction information,

\[
2^b\ge4,
\]

so \(b\ge2\). The construction attains this bound.

The bound applies to the isolated decision payload. It says nothing about the storage required for the complete frame or historical evidence.

### 6.2 Boolean approval and merged alternatives

The approval flag \(h(d)=[d=P]\) merges \(N,I,D\). The enumeration context distinguishes all three.

Even without direct enumeration readback, combining with another permit distinguishes \(N\) from \(I\):

\[
J(\{N,P\})=P,\qquad
J(\{I,P\})=I.
\]

With competent authority and remaining qualifications established, only the first permits exercise.

For \(I\) and \(D\), the narrower observation asking solely whether further conservative combination permits cannot distinguish them. For every finite family \(X\),

\[
J(\{I\}\uplus X)\ne P,
\qquad
J(\{D\}\uplus X)\ne P.
\]

This restricted equivalence does not survive the C31 enumeration context.

### 6.3 Earlier counterexample and concrete repair

Consider a complete `denyOverrides` policy containing an established permit and an unresolved deny.

Native evaluation gives

\[
J(\{P,I\})=I.
\]

A translator deleting unresolved clauses gives

\[
J(\{P\})=P.
\]

The translator could retain the same bijective output code table while still violating (1). The erroneous step is deletion before evaluation.

**Replacement proof.** Retain the unresolved clause, its original ownership and applicability disposition. Its target result is `10`, while the established permit produces `01`. The target maximum is

\[
\max\{00,01,10\}=10.
\]

Decoding yields \(I\), and the exercise test fails because `10` differs from `01`.

The repair applies to arbitrary finite populations by the clause commutation and complete-population maximum argument in Theorem 3. It therefore resolves the earlier counterexample without assuming correctness of another translator.

### 6.4 Additional falsification tests

| Proposed simplification | Distinguishing population | Native result | Faulty result |
|---|---|---|---|
| Treat all unknown priorities as decisive | Established permit 5, unresolved deny 4 | \(P\) | \(I\) |
| Ignore unresolved ties | Established permit 5, unresolved deny 5 | \(I\) | \(P\) |
| Apply established denial first | Established deny 5, unresolved permit 5 | \(I\) | \(D\) |
| Select an arbitrary highest tie | Established deny and permit at 5 | \(D\) | Possibly \(P\) |
| Flatten priority into conservative combination | Established permit 5, established deny 4 | \(P\) | \(D\) |
| Accept vacuous agreement | One established-false clause under `allPermit` | \(N\) | \(P\) |
| Select only a permitting policy | Policy results \(P,I\) | \(I\) | \(P\) |
| Infer competence from permission | Permit with effectively revoked ancestor | Blocked | Permitted |

Policy boundaries are independently observable. Let policy \(p\) use `explicitPriority` with established permit 5 and established deny 4, and let policy \(q\) contain an established-false clause.

Then

\[
W_F(p)=P,\qquad W_F(q)=N,
\]

so \(A(F)=P\). Flattening the clauses into conservative combination yields

\[
J(\{P,D,N\})=D.
\]

This counterexample prevents unrestricted clause regrouping.

### 6.5 Temporal and authority distinctions

Under C44, fix two views with the same journal, recording cutoff and valid time, but distinct inclusive sequence watermarks.

Suppose an effective ancestor revocation is recorded at the same instant as an earlier entry and receives a later sequence. The earlier watermark excludes the revocation. The later watermark includes it.

Take an otherwise competent chain, a permitting policy and unchanged remaining qualifications. Then

\[
B(F_{\mathrm{earlier}})=\mathrm{true},
\qquad
B(F_{\mathrm{later}})=\mathrm{false}.
\]

A representation retaining only the recording timestamp and policy decision merges distinguishable frames. The integrated representation retains the original journal, watermark, visible population and authority evidence.

The same principle prevents substitution of a candidate-created grant for independently established prior authority under MUT-003.

### 6.6 Valid reductions

Two computational reductions survive the preceding tests.

1. A group of completed policy decisions may be represented by its maximum for subsequent conservative combination. Lemma 1 proves the equality for every finite partition.
2. `allPermit` and `denyOverrides` may share a decision calculation on the restricted declared-effect domain. Section 3.4 proves equality for every complete admissible disposition population.

Both reductions require separate preservation of any observed method identity, population, provenance and historical evidence.

## 7. Required translations and application quantifier

### 7.1 Pinned application inventory

| Source | Consequence |
|---|---|
| `actions.csv` 4 and `final50/UIF-Status.md` 105 | Preserve the native semantics through every required translation |
| `requirements.md` 50, `parents.csv` 14, `examples.json` 15 | MUT-003 requires prior competent authority after bounded bootstrap |
| `requirements.md` 116, `parents.csv` 52, `examples.json` 53 | OPS-007 requires exact delegated authority, actor, restrictions, dates and revocation |
| `catalogue.json` 25163 | Departure from the pinned expression language requires explicitly qualified translation |
| C47, line 13571 | Alternative cross-policy ordering requires a distinct qualified profile |
| `review.csv` 1134 and 1404 | Applicable projection and migration qualification requires whole-domain forward/inverse equivalence and explicit treatment of authorised loss |
| `review.csv` 1138 and 1408 | Cross-profile correspondence requires qualification, with actual adapters deferred |
| `catalogue.json` 27438–27443 and `final31/UIF-D31.md` 13–14 | Wider static-theory translation, warrants and projection equivalence remain open |

**MUT-003.** The approved depot example follows termination of narrowly scoped bootstrap. An independent assessor qualifies a new fleet baseline against the exact profile. Admission binds an existing competent grant to the previously established trust root.

An uncertain policy decision remains uncertain in that prior-authority frame. A candidate-created grant or broadened seed cannot supply the missing admission authority.

**OPS-007.** The approved example delegates inspection approval through exact parent and child grants to a named operator for restricted vehicles and dates. Successful exercise requires valid, unrevoked authority. The corresponding falsifier excludes delegation from a revoked or nondelegable grant.

An indeterminate approval remains nonpermitting even when the grant chain otherwise qualifies.

Neither approved example prescribes a separate target policy language, decision encoding, converter or evaluator. Both admit the native identity representation.

The wider qualification obligations remain genuine. No complete inventory of eventual application conversions follows from these two examples.

### 7.2 Exact universal statement

Let

\[
\mathcal A=\{\mathrm{MUT\!-\!003},\mathrm{OPS\!-\!007}\}.
\]

For each \(a\in\mathcal A\), let \(\mathcal R_a\) be the independently determined required translations. For each applicable translation \(T\), let \(X_{a,T}\) and \(\mathcal K_{a,T}\) denote its prescribed source domain and authorised contexts.

The translation component of the parent obligation is

\[
\boxed{
\begin{aligned}
&\forall a\in\mathcal A\
\forall T\in\mathcal R_a\
\forall F\in X_{a,T}\
\forall K\in\mathcal K_{a,T},\\
&\qquad
L_{T,K}\!\left(
\widehat O_{\tau_T(K)}(E_T(F))
\right)=O_K(F).
\end{aligned}
}
\tag{9}
\]

Native correctness on the actual application frame remains an independent requirement, including when no conversion is required.

Three logically distinct claims follow.

**Existence of a faithful representation.** Theorems 1–3 and the context induction constructively establish

\[
\exists T\ \forall F\ \forall K,\quad
\operatorname{Preserved}(T,F,K)
\]

on the declared transported interface.

**Correctness of arbitrary translations.** The unrestricted assertion

\[
\forall T\ \forall F\ \forall K,\quad
\operatorname{Preserved}(T,F,K)
\]

is false by the unresolved-clause deletion counterexample.

**Correctness of every actually required translation.** Equation (9) is the relevant application quantifier. Its translation population cannot be selected merely because a convenient witness is available.

For the native interpretation of both pinned examples, the identity representation, identity context map and identity recovery satisfy (1) pointwise. The two-bit construction provides a nontrivial second witness.

No additional named P0-R03 policy converter is prescribed by the examined parent descriptions. Consequently there is no omitted mathematical evaluation case for such a specified converter in those descriptions. This does not establish that the eventual application inventory is empty.

Where required translations compose, successive substitution in (1) proves correspondence of the composition provided the intermediate domains, context maps, result interpretations and evidence obligations agree. An unqualified intermediate component cannot inherit correctness merely from the existence of another faithful representation.

This resolves the earlier review objection at the supporting-lemma level.

## 8. Remaining parent hypotheses

The following premises remain unproved by `Policy.Translation`.

| Parent hypothesis | Exact outstanding requirement |
|---|---|
| Actual frame admissibility | Establish the prescribed application domains, exact action, subject, principal, context, baseline and interpretation profiles. |
| Condition interpretation | Derive the applicability dispositions from actual typed conditions, including incomplete, invalid, withheld and otherwise nonknown cases. |
| Trusted selection | Establish independently sourced authenticity and completeness of policy texts, revisions, rule populations and ownership. |
| Temporal grounding | Establish actual journals, sequence watermarks, recording cutoffs, overlay bindings, visible populations, effective supersession and reconstruction of original views. |
| Authority qualification | Establish external or prior accepted roots, competent issuance, complete withdrawal evidence, valid delegation restrictions, ancestor revocation and noncircularity. |
| MUT-003 | Establish bounded-bootstrap termination, prior admitted baseline, exact trusted review profile, independent assessment, competent existing grant and established trust root. |
| OPS-007 | Establish exact qualified parent and child grants, delegation permission, named actor, subset restrictions, vehicles, relevant dates and effective withdrawal history. |
| Required translation inventory | Independently identify all applicable representations, projections, migrations, language conversions and adapters. |
| Actual translation correspondence | Establish equation (9) for each required conversion using its actual domains, evaluator, context mapping and recovery interpretation, including any prescribed inverse or additional target-context obligations. |
| Common-model composition | Establish simultaneous satisfaction of the native, temporal, authority, application and observation premises on the same admissible population. |

These dependencies agree with `final50/UIF-Status.md`, lines 162 and 171. Recursive root qualification, general rule-condition evaluation and the trusted source of complete policy texts remain external.

The historical evidence labels `Consent.unknownBlocks`, `Alignment.noGrant` and `Exercise.exact` do not independently establish those premises.

## 9. Integration disposition

The exact supporting candidate and its independent review withstand reconstruction against the pinned clauses and the distinguishing contexts above.

**Policy.Translation is established within its named scope.** The integrated result supplies the native decision algebra, necessary and sufficient preservation criterion, explicit lossless representation, full contextual equivalence on its transported interface, counterexamples to invalid reductions, repair of the earlier counterexample and the precise application quantifier.

**P0-R03 remains active and unproved.** Its actual application inputs, independently required conversion inventory and correspondence for any separately required evaluator remain outstanding.

All original operations, receipts, uncertain outcomes, custody, project roles, existing owners, CIX control state, formalisation hold and independent acceptance requirements remain unchanged. This local mathematical integration confers no official acceptance.

VERDICT: PASS