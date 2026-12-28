# Policy.Translation — P0-R03

**Operation** `bcb1d4c7c212bb4b`  
**Role** Author  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor setting is `gpt-6.3-astra`, low effort. Independent confirmation of the runtime model setting is unavailable.

This is a local mathematical result for the named supporting lemma exclusively. It supplies no official acceptance and changes no custody, ownership, operational state, project role, CIX control state or existing hold.

## 1. Evidence and scope

All 21 entries in `sources.json` passed SHA-256 verification. The additional parent-example file `inputs/examples.json` matches its supplementary pin in `review.py`, lines 3–5, with SHA-256 `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b`.

The read-only SQLite ledger confirms the following receipt chain.

| Operation | Role | Verified artifact SHA-256 |
|---|---|---|
| `bca8e936a9bf4647` | Reviewer | `32e1240d1c2d522e4170e7aa5a1f0d90a42ab72a721a9f659fdbad2da840bdc6` |
| `bc5a465b82004548` | Author, identified by the review's `analysis_attempt.parent` | `c0797a55615995da6a852e4781222f8645b925db8d18d065481727cc7296ef9a` |

Both earlier receipts concern two findings. Only their P0-R03 arguments and objections are used here. No integrated supporting receipt was supplied.

The governing finding is `actions.csv`, line 4. Its criterion is:

> Retain the adopted native uncertain-policy semantics through any required translation.

The earlier review accepted the native algebra and the particular four-code construction. Its outstanding objection was that a construction establishing existence cannot certify a separately required translation.

This proof resolves the mathematical quantifier and characterises precisely what must be checked for any such application.

## 2. Source interpretation and application inventory

### 2.1 Governing clauses

References below use the pinned `inputs/catalogue.json` unless otherwise indicated.

| Source | Governing content |
|---|---|
| C08, line 13376 | Established true policy conditions permit declared effects, nonempty applicable permission, grant restrictions and revocation |
| C13, line 13401 | Bounded bootstrap and prior independent authority for evolution |
| C30, line 13486 | Closed evaluation frame, explicit interpretation, invalidity and nonknown handling |
| C31, line 13491 | Known `PolicyDecision` enumeration, including indeterminate when permission is unresolved |
| C38, line 13526 | Temporal selection, authority chains, clause outcomes and three within-policy combiners |
| C44, line 13556 | Journal identity, inclusive watermark, recording cutoff and independently selected visible population |
| C47, line 13571 | Complete trusted policy selection and conservative core cross-policy combination |
| `PolicyRule.decision` and `priority`, lines 6913–6940 | Restricted declared effects and integer priority |
| `CombiningPolicy` and `PolicyDecision`, lines 11570–11611 | Combining methods and four decision alternatives |
| `PolicyRule.owner`, lines 16416–16425 | Exact owning revision and at least one clause per accepted policy |
| `policyDecision`, lines 26916–26919 | Exact action, subject, principal and context |
| R501, lines 27446–27451 | Established-priority tie semantics and the declared-effect restriction |

There is a metadata discrepancy. The enumeration bindings associate all four decisions with `PolicyRule.decision`. The field meaning and C38 expressly restrict declarations to permit and deny. The native interpretation in this proof follows that explicit restriction, consistently with R501. It does not silently amend the candidate or settle the separate wording review.

### 2.2 Direct parent applications

The approved parent examples supply concrete application contexts.

**MUT-003.** `requirements.md` line 50, `parents.csv` line 14 and `examples.json` line 15 describe a depot whose bounded bootstrap has ended. A new fleet baseline is independently assessed against the exact profile. Admission depends on an existing competent grant and the previously established trust root.

The approval decision must retain its uncertainty under the same prior-authority frame. A candidate-created grant cannot repair an indeterminate approval or supply its own admission authority.

**OPS-007.** `requirements.md` line 116, `parents.csv` line 52 and `examples.json` line 53 describe delegated inspection approval for a named operator, restricted vehicles and dates, through exact parent and child grants.

The successful example requires valid, unrevoked competent authority. The falsifier rejects delegation from a revoked or nondelegable grant. An unresolved policy decision cannot become permission merely because both grants otherwise qualify.

Neither example specifies a distinct target policy language, decision encoding, translator, target evaluator or mandatory conversion algorithm.

### 2.3 Translation obligations actually identified

The pinned evidence contains several relevant distinctions.

- `actions.csv` line 4 and `final50/UIF-Status.md` line 105 impose preservation through **any required translation**.
- `catalogue.json` line 25163 permits a departure from the pinned expression language through explicitly qualified translation.
- C47 permits alternative cross-policy ordering only under a distinct qualified language profile.
- `review.csv` lines 1134 and 1404 require whole-domain forward/inverse equivalence for the relevant projection method, including preservation of distinctions and explicit treatment of authorised losses.
- `review.csv` lines 1138 and 1408 address cross-profile correspondence, leaving actual adapters to later work.
- `final31/UIF-D31.md` lines 13–14 retain the wider static-model and projection-equivalence obligations.
- `handoff.md` line 16 leaves faithful composition and warrants outstanding and assigns representation to a later phase.

These establish genuine requirements to qualify translations when used. They do not identify a particular additional P0-R03 translator whose executable or mathematical behaviour has already been supplied.

The historical evidence labels `Consent.unknownBlocks`, `Alignment.noGrant` and `Exercise.exact` do not themselves specify such a translator.

The legitimate conclusion is therefore bounded. The identified parent applications require native uncertain-policy semantics. No separately specified mandatory policy conversion is identified in their pinned application descriptions. Broader translation and representation qualification remains open.

## 3. Native decision semantics

### 3.1 Domain

Fix an admissible finite evaluation frame \(F\).

Its bindings include the exact action, subject, principal, context, baseline, interpretation profile, temporal view, selected evidence, trusted policies, rule ownership, authority inputs and qualification inputs.

Let

\[
\mathcal D=\{N,P,I,D\},
\]

where

\[
\begin{aligned}
N&=\mathrm{notApplicable},\\
P&=\mathrm{permit},\\
I&=\mathrm{indeterminate},\\
D&=\mathrm{deny}.
\end{aligned}
\]

These are four distinct known enumeration values. In particular, \(I\) is a known decision reporting unresolved applicability or permission. It is distinct from an unknown value-status representation.

For each selected policy \(p\), let \(R_p\) be its independently determined complete finite clause population.

Each clause \(r\) retains its exact revision, ownership, declared effect

\[
e_r\in\{P,D\},
\]

integer priority \(\pi_r\), condition and condition evidence.

On the domain where the native condition semantics supply an applicability disposition, partition \(R_p\) into

\[
T_p,\quad F_p,\quad U_p,
\]

representing established true, established false and unresolved applicability.

This partition does not manufacture an interpretation of malformed, cyclic, withheld or otherwise unsupported conditions. Their source-prescribed statuses and protections remain part of the frame. The proof assumes only the applicability dispositions actually established by the native interpretation.

### 3.2 Clause evaluation

C38 gives

\[
c_F(r)=
\begin{cases}
e_r,&r\in T_p,\\
N,&r\in F_p,\\
I,&r\in U_p.
\end{cases}
\]

The complete table is

| Applicability | Declared permit | Declared deny |
|---|---|---|
| Established true | \(P\) | \(D\) |
| Established false | \(N\) | \(N\) |
| Unresolved | \(I\) | \(I\) |

The first row follows from the restricted effect domain. The second and third follow from C38. Every admissible disposition and declared effect occurs in exactly one cell.

### 3.3 Conservative combination

Define an auxiliary order

\[
N<P<I<D
\]

and, for every finite family \(X\) of evaluated decisions, define

\[
J(X)=\max(\{N\}\cup X).
\]

The order expresses the specified conservative combination. It introduces no policy priority or authority ordering.

**Lemma 1.** \(J\) returns denial whenever a denial occurs, otherwise indeterminate whenever an indeterminate occurs, otherwise permit whenever a permit occurs, and otherwise notApplicable.

**Proof.** The largest member of the augmented family is \(D\) precisely when \(D\) occurs. Removing that case, it is \(I\) precisely when \(I\) occurs. Removing both cases leaves only \(P\) and \(N\), so a permit determines the maximum whenever present. Otherwise the augmented population contains only \(N\). The augmentation also supplies \(N\) for the empty family. ∎

Consequently,

\[
J(X\uplus Y)=J(\{J(X),J(Y)\}),
\]

where \(\uplus\) denotes combination of indexed families.

Both sides select the greatest decision occurring in either family or the default \(N\). Repeated application proves the corresponding identity for every finite partition.

### 3.4 Within-policy evaluation

Write \(W_F(p)\) for the decision of policy \(p\).

#### `denyOverrides`

By C38 and Lemma 1,

\[
W_F(p)=J((c_F(r))_{r\in R_p}).
\]

#### `allPermit`

The exhaustive result is

\[
W_F(p)=
\begin{cases}
D,&\exists r\in T_p,\ e_r=D,\\
I,&\text{otherwise and }U_p\ne\varnothing,\\
P,&\text{otherwise and }T_p\ne\varnothing,\\
N,&\text{otherwise}.
\end{cases}
\]

**Proof.** An established applicable denial forces denial. In its absence, unresolved applicability forces indeterminate. In the remaining cases, every established applicable rule has declared effect permit, because there is no third declared effect. Nonempty applicability consequently gives permit. Empty applicability gives notApplicable. ∎

It follows that on this restricted declared-effect domain,

\[
W_F^{\mathrm{allPermit}}(p)
=
W_F^{\mathrm{denyOverrides}}(p)
\]

for identical complete clause dispositions.

This equality concerns the returned decision. It does not identify the two declared combiner names or erase their source evidence.

#### `explicitPriority`

If \(T_p=\varnothing\), the result is

\[
W_F(p)=
\begin{cases}
I,&U_p\ne\varnothing,\\
N,&U_p=\varnothing.
\end{cases}
\]

Otherwise define

\[
m_p=\max_{r\in T_p}\pi_r,
\qquad
H_p=\{r\in T_p:\pi_r=m_p\}.
\]

Then

\[
W_F(p)=
\begin{cases}
I,&\exists u\in U_p,\ \pi_u\ge m_p,\\
D,&\text{otherwise and }\exists r\in H_p,\ e_r=D,\\
P,&\text{otherwise}.
\end{cases}
\]

**Proof.** When no applicability is established true, unresolved applicability prevents establishing that no clause applies. If every clause is established false, no clause applies.

When \(T_p\) is nonempty, finiteness supplies a greatest established priority and a nonempty highest-priority set. C38 tests potentially competitive unknown applicability before resolving the established tie. If the uncertainty guard fails, every unresolved rule lies strictly below the established maximum. Such a rule cannot enter the highest-priority applicable set. A denial in that set dominates. Otherwise each of its members permits.

The enumerated indeterminate tie alternative cannot originate from an established true declared effect under the restricted domain. Competitive unresolved applicability has already been handled. ∎

An accepted policy must have at least one clause. The algebraic empty-clause calculation returns \(N\) when extended to empty input, but it does not establish that a zero-clause accepted policy is admissible. A nonempty policy containing only established false clauses witnesses the admissible \(N\) case.

### 3.5 Cross-policy evaluation

Let \(\mathcal P_F\) be the complete independently selected trusted policy population for the exact query and view.

C47 gives

\[
A(F)=J((W_F(p))_{p\in\mathcal P_F}).
\]

Thus

\[
A(F)=
\begin{cases}
D,&\exists p,\ W_F(p)=D,\\
I,&\text{otherwise and }\exists p,\ W_F(p)=I,\\
P,&\text{otherwise and }\exists p,\ W_F(p)=P,\\
N,&\text{otherwise}.
\end{cases}
\]

Lemma 1 proves this formula, including the empty policy population. Core `Policy.precedence` does not change the result.

The partition identity permits regrouping evaluated policy results. Moving unevaluated clauses between policies is a different operation and is generally unsound.

### 3.6 Exercise

Let \(G(F)\) mean established competent grant-chain qualification, and let \(Q(F)\) collect the remaining required exact applicability and qualification premises for the particular exercise.

Define the C38/C47 exercise gate

\[
B(F)=Q(F)\land G(F)\land[A(F)=P].
\]

Consequently,

\[
A(F)\in\{N,I,D\}\Longrightarrow \neg B(F),
\]

and

\[
\neg G(F)\Longrightarrow \neg B(F).
\]

This gate describes the policy and competence conditions in scope. Any additional admission, mutation or business precondition must still be established separately.

## 4. Exact contextual preservation criterion

### 4.1 Contexts and observations

Fix a source application domain \(\mathcal F\) and an independently specified collection \(\mathcal K\) of its admissible typed observation contexts.

A context can consume the result at the declared translation boundary and perform the native operations permitted there. Relevant examples include:

- Reading the `PolicyDecision` enumeration.
- Combining a policy result with other selected policy results.
- Applying the within-policy combiner to complete rule inputs.
- Testing the exercise gate with the corresponding grant and qualification evidence.
- Reconstructing an authorised historical evaluation at its original cut.
- Recovering source distinctions required by an authorised review.

Contexts cannot obtain restricted information through the translation that they were not entitled to observe in the source.

For each \(K\in\mathcal K\), write

\[
O_K(x)
\]

for its native observation on an admissible input \(x\), including the required outcome, value status and any independently prescribed evidence component.

For typed inputs of the same interface, define

\[
x\equiv_{\mathcal K}y
\quad\Longleftrightarrow\quad
\forall K\in\mathcal K,\ O_K(x)=O_K(y),
\]

with equality also requiring agreement on admissibility wherever the context tests it.

This is an equivalence relation. Reflexivity, symmetry and transitivity follow pointwise from equality of observations.

### 4.2 Theorem — Exact preservation by an implemented translation

Let a proposed translation \(T\) supply:

1. An encoding \(E_T\) on its entire required source domain.
2. A prescribed translation \(\tau_T\) of each required observation context.
3. Actual target observation semantics \(\widehat O\).
4. A result interpretation \(B_{T,K}\) for each observation interface.

Then \(T\) preserves and reflects every required native observation exactly if and only if

\[
\boxed{
\forall x\in\mathcal F\;
\forall K\in\mathcal K,\quad
B_{T,K}\!\left(
\widehat O_{\tau_T(K)}(E_T(x))
\right)=O_K(x).
}
\tag{1}
\]

The equality includes definedness, rejection and protected statuses wherever the source requires them.

**Proof.**

Suppose (1) holds. Every source observation has its identical interpreted target observation. Thus an established permit, denial, nonapplicability or indeterminacy remains that precise observation. Equality in the reverse direction shows that the target cannot report one of these outcomes when the source reports a different one. The same argument applies to every other required observation component.

Conversely, assume exact preservation and reflection for all required contexts. Fix arbitrary \(x\) and \(K\). A difference between the interpreted target observation and \(O_K(x)\) would either lose a source observation or introduce a target observation absent from the source. Either contradicts the hypothesis. Therefore (1) holds for every \(x,K\). ∎

For the `policyDecision` and exercise observations, (1) entails both

\[
B_{T,\mathrm{decision}}(\widehat A(E_T(F)))=A(F)
\tag{2}
\]

and

\[
\widehat B(E_T(F))=B(F).
\tag{3}
\]

Equation (3) alone is insufficient. Denial and indeterminacy both block exercise, while C31 and C38 preserve their distinct enumeration results.

### 4.3 Theorem — Exact criterion for a proposed reduction

Let \(E:X\to Y\) be any proposed representation of a typed native input domain.

There exist observation functions on \(E(X)\) reproducing every required source observation precisely if and only if

\[
\boxed{
\forall x,y\in X,\quad
E(x)=E(y)\Longrightarrow x\equiv_{\mathcal K}y.
}
\tag{4}
\]

In other words, an encoding may merge inputs only within contextual equivalence classes.

**Necessity.** Suppose each \(O_K\) factors through \(E\), so that

\[
O_K=\overline O_K\circ E.
\]

If \(E(x)=E(y)\), substitution gives

\[
O_K(x)=\overline O_K(E(x))
=\overline O_K(E(y))=O_K(y).
\]

This holds for every \(K\), proving (4).

**Sufficiency.** Assume (4). For \(z\in E(X)\), define

\[
\overline O_K(z)=O_K(x)
\quad\text{for any }x\text{ satisfying }E(x)=z.
\]

Such an \(x\) exists by membership in the image. If \(x'\) is another preimage, (4) gives \(O_K(x)=O_K(x')\). Hence the definition is independent of the chosen preimage.

For every \(x\),

\[
\overline O_K(E(x))=O_K(x).
\]

This constructs the required observations on the entire image. ∎

Condition (4) establishes the possibility of faithful observation. An independently supplied target evaluator still has to realise those observation functions through (1).

If a target admits additional inputs outside \(E(X)\), this argument establishes no behaviour for them. A claimed whole-target equivalence additionally requires a recovery or admissibility proof for that domain.

### 4.4 Full contextual equivalence

For a target context family \(\widehat{\mathcal K}\), consider the stronger condition

\[
x\equiv_{\mathcal K}y
\quad\Longleftrightarrow\quad
E(x)\equiv_{\widehat{\mathcal K}}E(y).
\tag{5}
\]

A sufficient exact construction is a typed bijection together with mutual translation of all permitted contexts, preserving their observations in both directions.

The forward implication follows by translating any target context back to its source counterpart. The reverse implication follows by translating any source context forward. Equality (1) supplies the observations in both arguments.

This additionally prevents an unauthorised target-only distinction from separating source-equivalent inputs.

## 5. Concrete lossless translation

### 5.1 Representation

Define the typed decision carrier

\[
\widehat{\mathcal D}=\{00,01,10,11\}.
\]

Use the bijection

| Decision | Encoding |
|---|---|
| \(N\) | \(00\) |
| \(P\) | \(01\) |
| \(I\) | \(10\) |
| \(D\) | \(11\) |

Let \(E\) be this encoding and \(L\) its inverse.

For every decision and every code,

\[
L(E(d))=d,\qquad E(L(z))=z.
\tag{6}
\]

The target decision carrier is typed separately from value statuses, logical support and declared clause effects.

Construct the target frame by retaining all original components and changing only typed occurrences of evaluated decisions to their corresponding codes. In particular, preserve:

- Exact identities, revisions, ownership and source evidence.
- Action, subject, principal, context and interpretation profile.
- Trusted policy selection and complete rule populations.
- Declared effects, conditions, applicability evidence, priorities and combiner names.
- Baseline, temporal view, overlay binding, visible revisions and journal cutoffs.
- Grant roots, issuances, delegation restrictions, revocations and qualifications.
- Original provenance, historical receipts and disclosure restrictions.

No source commitment or historical fingerprint is recomputed from the new representation.

Write \(E_*\) and \(L_*\) for this componentwise encoding and recovery. The target domain consists of precisely the corresponding well-typed frames. Equation (6) gives

\[
L_*E_*=\mathrm{id},
\qquad
E_*L_*=\mathrm{id}.
\tag{7}
\]

### 5.2 Concrete target evaluation

The target clause table is

| Applicability | Declared permit | Declared deny |
|---|---|---|
| Established true | \(01\) | \(11\) |
| Established false | \(00\) | \(00\) |
| Unresolved | \(10\) | \(10\) |

For conservative combination, use the code order

\[
00<01<10<11
\]

and the maximum with default \(00\).

For `allPermit`, return \(11\) on an established applicable denial, otherwise \(10\) on unresolved applicability, otherwise \(01\) on a nonempty established applicable population, otherwise \(00\).

For `explicitPriority`, retain the native integer comparison and established population. Return \(10\) when unresolved applicability can tie or outrank the established maximum. With no established applicable clause, return \(10\) if unresolved applicability remains and \(00\) otherwise. In the remaining cases, return \(11\) for a highest-priority established denial and \(01\) otherwise.

Combine the resulting policy codes by their maximum with default \(00\).

Exercise requires code \(01\), the same competent grant and the same remaining qualification premises.

### 5.3 Commutation proof

**Theorem 2.** For every admissible source frame \(F\),

\[
\widehat A(E_*(F))=E(A(F))
\tag{8}
\]

and

\[
\widehat B(E_*(F))=B(F).
\tag{9}
\]

**Proof.**

The target retains each rule's applicability and declared effect. Comparing the two clause tables proves

\[
\widehat c(E_*(r))=E(c_F(r))
\]

for every clause.

The decision encoding preserves the specified conservative order. Therefore it preserves finite maxima, including the default element:

\[
\max(\{00\}\cup E(X))
=
E(\max(\{N\}\cup X)).
\]

This proves commutation for `denyOverrides`.

For `allPermit`, the tests for an applicable denial, unresolved applicability and a nonempty established applicable population are unchanged. Each resulting branch returns the encoding of the source branch.

For `explicitPriority`, the established applicable population, its emptiness, its maximum when nonempty, competitive unknown priorities and the highest-priority established effects are unchanged. Every uncertainty, denial, permission and nonapplicability branch consequently commutes.

Hence each selected policy returns its encoded source result. The retained complete policy population permits application of the maximum identity once more, proving (8).

Finally, the code equals \(01\) exactly when the native decision is \(P\). The remaining exercise inputs and their interpretation are identical, proving (9). ∎

### 5.4 Extension to every permitted context

For any other native typed operation \(f\) on the declared interface, construct its target interpretation by

\[
\widehat f(z_1,\ldots,z_n)
=
E_{\mathrm{out}}\left(
f(L_1(z_1),\ldots,L_n(z_n))
\right),
\]

where the encoding and recovery are identities on unchanged sorts. Retain the native domain of definition, evaluation order, statuses and protected effects of observation.

By cancellation,

\[
\widehat f(E_1(x_1),\ldots,E_n(x_n))
=
E_{\mathrm{out}}(f(x_1,\ldots,x_n)).
\tag{10}
\]

For a composed finite typed context, prove the corresponding equality by structural induction.

**Base cases.** The hole uses (7). Constants retain their native values or the appropriate typed encoding.

**Inductive step.** Suppose the equality holds for every demanded subcontext of an operation. Their encoded results enter (10). Cancellation recovers the precise native operands and therefore the native operation result, which is then encoded at its result sort. The same demand discipline preserves conditional branches, invalidity and protected statuses.

Finite ranges retain their exact members and bindings, so the argument also applies pointwise to their demanded evaluations.

Thus every translated source context satisfies (1).

Conversely, the target interface is constructed from the transported source operations and corresponding authorised observations. Replacing their typed codes by the inverse representation reconstructs a source context for every permitted target context. Equation (7) gives the reverse commutation.

The two directions prove (5).

The construction therefore supplies full contextual equivalence over the declared transported interface. It does not make unrestricted raw target storage an authorised observation channel.

### 5.5 Nonvacuity

Consider a complete selected population containing one policy with one declared permit clause whose applicability is unresolved.

The native evaluation gives

\[
c=I,\qquad W=I,\qquad A=I.
\]

The translated evaluation gives

\[
\widehat c=10,\qquad
\widehat W=10,\qquad
\widehat A=10.
\]

Decoding returns \(I\). Even with competent authority and all other qualifications established, the exercise gate is false.

Changing the clause to established true produces \(P\) and \(01\), with successful exercise when those same independent conditions hold.

Established false produces \(N\) and \(00\). An established applicable denial produces \(D\) and \(11\).

These are four concrete nonempty clause-level and policy-level witnesses. They establish nonvacuity of the decision construction without claiming a complete common-model witness for every catalogue contract.

## 6. Distinguishing contexts and valid reductions

### 6.1 Four decision alternatives are necessary

Consider the four singleton-policy witnesses just constructed.

The native enumeration observation

\[
K_{\mathrm{read}}(d)=d
\]

is available at the `policyDecision` interface under C31.

For every pair \(d_1\ne d_2\),

\[
K_{\mathrm{read}}(d_1)\ne K_{\mathrm{read}}(d_2).
\]

Thus the contextual equivalence classes on the decision carrier are exactly the four singletons.

By (4), every independently decodable representation of this decision interface requires at least four distinguishable representations. A fixed-width binary payload of \(b\) bits must satisfy

\[
2^b\ge4.
\]

Therefore \(b\ge2\), and the two-bit construction attains the bound.

This lower bound assumes no separate retained information reconstructs the decision. It does not claim that two bits encode the entire policy frame.

### 6.2 A Boolean approval flag loses required observations

Suppose

\[
h(d)=[d=P].
\]

Then

\[
h(N)=h(I)=h(D)=\mathrm{false}.
\]

The enumeration observation distinguishes all three. Hence (4) fails.

Even if exact enumeration readback were temporarily unavailable, a continuation combining another policy returning \(P\) distinguishes \(N\) from \(I\):

\[
J(\{N,P\})=P,\qquad J(\{I,P\})=I.
\]

A competent grant and otherwise satisfied qualification make the first exercise succeed and the second fail.

An exercise-only Boolean therefore cannot replace the native decision before combination.

### 6.3 Indeterminate and deny

A reduction identifying \(I\) with \(D\) preserves immediate blocking. It fails exact decision preservation:

\[
K_{\mathrm{read}}(I)=I\ne D=K_{\mathrm{read}}(D).
\]

For every family \(X\),

\[
J(\{I\}\uplus X)\ne P,
\qquad
J(\{D\}\uplus X)\ne P.
\]

Thus these two alternatives are indistinguishable by the narrower observation that asks only whether conservative cross-policy combination permits. That narrower equivalence cannot justify their identification under the full decision interface.

### 6.4 Dropping unresolved clauses

Take a complete `denyOverrides` policy containing an established permit and an unresolved denial.

The source returns

\[
J(\{P,I\})=I.
\]

A translator omitting unresolved clauses returns

\[
J(\{P\})=P.
\]

This translator could use the same bijective four-code representation and still fail (1). With \(G=Q=\mathrm{true}\), it additionally changes blocked exercise into successful exercise.

The smallest repair retains the unresolved clause and its applicability disposition. The target population then contains \(01\) and \(10\), whose maximum is \(10\). Recovery gives \(I\), and exercise remains blocked.

This directly addresses the earlier review's counterexample.

### 6.5 Losing priorities or changing guard order

| Complete `explicitPriority` population | Native decision | Faulty reduction |
|---|---|---|
| Established permit at 5, unresolved deny at 4 | \(P\) | Treating every unknown as decisive gives \(I\) |
| Established permit at 5, unresolved deny at 5 | \(I\) | Ignoring unresolved ties gives \(P\) |
| Established deny at 5, unresolved permit at 5 | \(I\) | Applying denial before the uncertainty guard gives \(D\) |
| Established permit at 5, established deny at 4 | \(P\) | Flattening to conservative clause combination gives \(D\) |
| Established deny and established permit at 5 | \(D\) | Selecting an arbitrary highest-priority clause can give \(P\) |

The first two populations have identical effects and applicability dispositions. Dropping priority distinctions identifies them despite their different decisions, violating (4).

The repair retains priority comparisons and applies the competitive-unknown guard before the established tie decision.

### 6.6 Losing policy boundaries

Consider two policies.

- Policy \(p\) uses `explicitPriority` with an established permit at 5 and an established deny at 4.
- Policy \(q\) has one established false clause.

Native evaluation yields

\[
W(p)=P,\qquad W(q)=N,
\qquad A=J(\{P,N\})=P.
\]

Flattening all clauses into one conservative combination gives

\[
J(\{P,D,N\})=D.
\]

Alternatively, retaining the same individual clause descriptions but assigning the established denial to a separate policy can produce a policy-level denial that dominates the permit.

Thus ownership and per-policy evaluation cannot generally be discarded.

### 6.7 Losing population completeness

Let the independently selected policy population contain one permitting policy and one indeterminate policy.

The correct result is \(I\). Selecting only the permitting policy produces \(P\).

Replacing the indeterminate policy with a denying policy similarly changes the complete result from \(D\) to \(P\) when the denial is omitted.

A target's internally consistent evaluation of a submitted subset cannot establish C47 completeness. Independent selection evidence remains necessary.

### 6.8 Losing temporal or authority bindings

Fix a permitting policy and an otherwise competent delegation chain.

Suppose a revocation of the ancestor is recorded at the same recording instant as another journal entry, with a later sequence. Choose two inclusive watermarks, one before and one including the revocation, and a valid time at which the revocation is effective.

Under the earlier watermark, the revocation is invisible. Under the later watermark, it is visible and invalidates descendant exercise. Assume no other relevant difference.

The timestamp and policy decision can coincide while

\[
B(F_{\mathrm{earlier}})=\mathrm{true},
\qquad
B(F_{\mathrm{later}})=\mathrm{false}.
\]

A representation retaining only the timestamp and permit decision identifies distinguishable frames. Preserving the journal, watermark, visible population and authority evidence repairs the distinction.

The same reasoning applies to a candidate-created grant versus independently established prior authority in MUT-003.

### 6.9 Valid reductions and their limits

Two useful reductions do hold under precise interfaces.

**Separate conservative combination of evaluated groups.** Lemma 1 proves that each group of completed policy decisions may be summarised by its maximum for subsequent conservative combination. The grouping must retain any independently required policy identities, evidence and review observations.

**Shared decision calculation for `allPermit` and `denyOverrides`.** Section 3.4 proves pointwise equality on the native restricted declared-effect domain. A common calculation can therefore implement the decision component of either combiner. The declared method and its provenance remain separately recoverable whenever observed.

Neither reduction establishes equivalence of arbitrary rule texts, policies or histories.

## 7. Explicit application quantifier

Let \(a\) range over the assigned applications,

\[
\mathcal A=\{\mathrm{MUT\!-\!003},\mathrm{OPS\!-\!007}\}.
\]

For each application, let:

- \(\mathcal F_a\) be its independently prescribed admissible source frames.
- \(\mathcal K_a\) be its required authorised contexts.
- \(\mathcal R_a\) be the translations actually required by that application's adopted representation, profile or qualification boundary.

The application obligation is

\[
\boxed{
\forall a\in\mathcal A\
\forall T\in\mathcal R_a\
\forall F\in\mathcal F_a\
\forall K\in\mathcal K_a,\quad
B_{T,K}\!\left(
\widehat O_{\tau_T(K)}(E_T(F))
\right)=O_K(F).
}
\tag{11}
\]

It is accompanied by the native obligation that the application itself uses the C38/C47 semantics on the independently selected frame.

Three distinct propositions must be separated.

### 7.1 Existence

\[
\exists T\ \forall F\ \forall K,\quad
\mathrm{Preserved}(T,F,K).
\]

Sections 5.1–5.5 prove this constructively for the transported native interface.

### 7.2 Arbitrary translation

\[
\forall T\ \forall F\ \forall K,\quad
\mathrm{Preserved}(T,F,K).
\]

This unrestricted proposition is false. The unresolved-clause deletion in §6.4 is a counterexample.

### 7.3 Required application translations

Equation (11) quantifies over the independently required translations. It does not quantify over every imaginable translation or permit the author to select only a convenient witness.

For the two pinned parent examples, the described native application can be represented by the identity translation. Its encoding, recovery and context interpretation are identities, so (1) follows immediately on every native frame. The concrete representation in §5 supplies a second nontrivial faithful transport.

Neither example requires a different named policy conversion. No additional application-specific map is identified in the pinned P0-R03 materials examined.

There is consequently no missing mathematical case for an expressly specified third translator in those descriptions. There is also no proof that the ultimate application inventory contains no additional conversion. In particular, the wider projection, expression-language and qualification obligations cannot be discharged by declaring their application sets empty.

For every later identified required translation, (11) supplies the exact test. If the translation is a composition of individually qualified translations, preservation follows by successive substitution in (1), provided adjacent domains, interpretations, context bindings and evidence requirements agree. If one component fails, the complete composition requires its own proof and cannot inherit preservation automatically.

This resolves the earlier review objection without inferring a universal implementation guarantee from an existential construction.

## 8. Remaining parent hypotheses

The following premises remain unproved by `Policy.Translation`.

| Parent premise | Exact outstanding requirement |
|---|---|
| Native input qualification | Establish the actual admissible source frames and the exact binding of action, subject, principal, context, baseline and interpretation profile. |
| Condition evaluation | Derive the applicability dispositions from the actual typed conditions, including nonknown, invalid, withheld and completeness cases. |
| Trusted selection | Establish candidate-independent completeness and authenticity of the trusted policy texts and each policy's exact rule population. |
| Temporal grounding | Establish the real journals, cutoffs, visible revisions, overlay bindings, supersession eligibility and original historical views. |
| Authority qualification | Establish the external root or prior accepted authority, held issuances, complete withdrawals, delegation restrictions, validity, revocations and absence of circular authority. |
| MUT-003 application | Establish the actual prior admitted baseline, bounded bootstrap termination, exact trusted profile, independent assessor and competent prior grant. |
| OPS-007 application | Establish the actual parent and child grant revisions, named operator, delegation competence, restricted vehicles, applicable dates and effective withdrawal history. |
| Application inventory | Establish which representations, projections, language changes and adapters the complete applications actually require. |
| Actual translation correspondence | For each separately required translation, provide its exact source and target domains, evaluator, representation, context correspondence and evidence sufficient to establish (11). |
| Common-model composition | Establish that the application premises, policy semantics, authority conditions and prescribed observations hold together on the same admissible population. |

These dependencies agree with `final50/UIF-Status.md` lines 162 and 171, which retain recursive root qualification, general rule-condition evaluation and the source of complete trusted policy texts as external inputs.

The known evidence names and structural projection results establish none of those missing application premises by themselves.

## 9. Disposition

**Policy.Translation is proved within its named mathematical scope.**

The proof reconstructs the native decision and exercise semantics, establishes the necessary and sufficient contextual preservation criterion, supplies a concrete lossless translation, proves contextual equivalence for its entire declared interface, establishes the four-decision lower bound, reproduces and repairs the review counterexample, and resolves the required-application quantifier.

**P0-R03 remains open at the parent level.** Its actual source populations, authority grounding, complete application inventory and correspondence for any independently required implementation remain unverified.

This verdict applies exclusively to the supporting lemma. It confers no official acceptance, semantic freeze, parent discharge or authority to resume formalisation.

VERDICT: PASS