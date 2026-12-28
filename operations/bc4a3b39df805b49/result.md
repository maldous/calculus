# R411 — Projection reflection, loss boundaries and status preservation

**Correction operation** `bc4a3b39df805b49`  
**Scope** R411 exclusively, full RC4.2, original 52 requirements jointly  
**Disposition** DEPENDENCY

The projection and reflection theorems hold under the explicit hypotheses below. The scoped evidence repairs the earlier mathematical objections, including the distinction between unsuccessful selection and returned invalidity. The proposed support representation has now received independent local review.

The exact bidirectional observation mappings for the common C01–C51 target remain unestablished. This correction identifies the missing inputs and proves why the available witnesses cannot establish that conclusion.

## 1. Acknowledgement and evidence custody

| Item | Observation |
|---|---|
| Hostname | `foo` |
| Local account and working-directory owner | `user` |
| Operation | `bc4a3b39df805b49` |
| Recorded role | `correction` |
| Recorded operation state | `running` |
| Policy version | `2.1.0` |
| Verified policy Markdown SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Actual model and effort | Not independently verified |
| Ledger access | `file:ledger.sqlite?mode=ro` |

The installed policy Markdown matches its manifest. The installed and repository project instructions agree. All 21 entries in `sources.json` passed SHA-256 verification.

The analysis preserves the five project roles, separate Cloud infrastructure role, original operations, ownership, uncertain effects, CIX control state, source custody, formalisation hold and official acceptance holds. No mutation, delegation, external service, generator or formalisation tooling was used.

### 1.1 Verified scoped evidence

All supplied artifact digests matched.

| Evidence | Operation | SHA-256 |
|---|---|---|
| R411.Outer | `bc611f5cfc92274b` | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |
| R411.Reflection | `bc69a8d1f0dad440` | `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170` |
| Support.Transport | `bc99064b80a4c044` | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

Their respective scopes are partial evaluation transport, conditional semantic projection and reflection, and a proposed LogicalSupport representation.

### 1.2 Previous receipts

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcd60d47d35e7644` | Reviewer | `be9c26cf471fc90fcc61a2c1223204bf9b8cda8a88c69a52227d454d3decff29` |
| `bc6eab24ff5ef546` | Correction | `63e913f7f752ed613d9665ca8a7e5d0a78f92ac2c70623d3e9d2dc63fa9edd55` |
| `bc3e142a17a68d44` | Reviewer | `43e7f79e29fde17768e59c99fe61b16c52fb5676483cadedcd595fe22f303d9a` |
| `bcf9dfa0708a2f4d` | Correction | `ef1c49108d3f26e05973b676e037c39af50d4881f471c18143f3e44ca3f5149b` |
| `bcf1c3e868937f4f` | Reviewer | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| `bc4b1c9bfa044a45` | Author | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |

### 1.3 Corrected Support.Transport review status

The read-only `analysis_attempt` records establish the following sequence.

| Operation | Role | Ledger state | Artifact disposition |
|---|---|---|---|
| `bc430e36fe4b8242` | Author | Recorded | Proposed profile |
| `bce73da886d88347` | Reviewer | Recorded | PASS |
| `bc99064b80a4c044` | Integrator | Integrated | PASS |

The proposal `drafts/support/transport.md` has verified digest `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256`.

The independent review artifact has verified digest `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662`.

The previous correction's statement that independent review of this proposal remains outstanding is superseded. Independent review and integration are established for the proposed profile. Its adoption as the actual RC4.2 target remains a separate dependency.

## 2. Governing claim

The controlling obligation is `actions.csv:15`.

> Complete remaining observation mappings in both directions for the exact C01–C51 target.

The row requires the original 52 jointly, under full RC4.2, with reuse of R317 witnesses.

The pinned `final50/UIF-Status.md:43–45` requires one common admissible population containing the required record bodies, typed selectors, imports, operators and temporal meaning. Each prescribed observation must be preserved and reflected on that population.

The following clauses determine the mathematical boundary.

| Source | Governing requirement |
|---|---|
| C14, `catalogue.json:13406` | Exact source and target, stable identity, explicit compatibility or loss, requalification |
| C27, line 13471 | Qualified semantic equality and forward/inverse meaning preservation |
| C31, line 13491 | Typed evaluation, strict reduction, exceptional operators and status inspection |
| C32, line 13496 | Root identity, occurrence semantics and inherited constraints |
| C37, line 13521 | Independently expected assurance population and qualified warrants |
| C40–C50, lines 13536–13586 | Inference, structural refinements, operations, temporal views, policy, evidence and effectiveness |
| C51, line 13591 | Independently authorised observations and disclosure invariance |
| `approved-decisions.md:13–21` | Audience-specific human and machine recovery |
| `requirements.md:13–19` | Observer-scoped disclosure and combined outputs |

The earlier named results in the R411 row remain useful evidence at their established scope. Their names alone furnish no missing interpretation.

The claim therefore comprises four logically distinct obligations.

1. Establish a common admissible interpretation.
2. Establish the prescribed forward and inverse semantic mappings.
3. Qualify every intentional loss against the appropriate authority and observation boundary.
4. Establish that the resulting projections preserve warranted conclusions, evidence limitations and disclosure restrictions.

## 3. Projection and reflection

### 3.1 Semantic setting

Fix an independently qualified source interpretation, target interpretation, revision, evaluation frame and observation boundary.

Let \(X\) be the admissible source population and \(Y\) the independently admitted target population.

For each prescribed observation \(i\in I\), let

\[
q_i:X\longrightarrow A_i
\]

have declared semantic equivalence \(\simeq_i\).

Observable failures, unresolved outcomes and other required dispositions belong to the observation carrier. A partial observation can be represented by an appropriate disjoint extension, as established in Section 5.

Define source observational equivalence by

\[
x\equiv_I z
\quad\Longleftrightarrow\quad
\forall i\in I,\ q_i(x)\simeq_i q_i(z).
\]

Let the target have independently declared equivalence \(\simeq_Y\), and let

\[
E:X\longrightarrow Y
\]

be the proposed projection.

Its semantic kernel is

\[
xK_Ez
\quad\Longleftrightarrow\quad
E(x)\simeq_Y E(z).
\]

All equivalences must be justified by the applicable contracts. Choosing an equivalence solely because it makes an encoder successful would make the claim circular.

### 3.2 Theorem 1 — Recovery on the attained image

For every prescribed observation \(i\), an equality-respecting decoder

\[
D_i:E(X)/{\simeq_Y}\longrightarrow A_i/{\simeq_i}
\]

satisfying

\[
D_i([E(x)])=[q_i(x)]
\]

exists exactly when

\[
\boxed{K_E\subseteq\equiv_I.}
\]

**Proof.**

Suppose all decoders exist. If \(E(x)\simeq_Y E(z)\), their target classes agree. Applying \(D_i\) gives

\[
[q_i(x)]=[q_i(z)]
\]

for every \(i\), establishing \(x\equiv_I z\).

Conversely, suppose \(K_E\subseteq\equiv_I\). For any attained class \(c\), define \(D_i(c)\) to be the observation class \([q_i(x)]\) for an \(x\) satisfying \([E(x)]=c\).

Attainment supplies such a source. Any two choices have equivalent encodings and consequently equivalent prescribed observations. The definition is therefore independent of the choice.

Substitution gives the required recovery identity. ∎

This proves the exact collision criterion for semantic recovery.

### 3.3 Theorem 2 — Full target equivalence

The projection induces a bijection

\[
\bar E:X/{\equiv_I}\longrightarrow Y/{\simeq_Y}
\]

exactly when all three conditions hold.

\[
\begin{aligned}
\equiv_I&\subseteq K_E, \tag{1}\\
K_E&\subseteq\equiv_I, \tag{2}\\
\forall y\in Y\ \exists x\in X,\quad E(x)&\simeq_Yy. \tag{3}
\end{aligned}
\]

**Proof.**

Condition (1) makes \(\bar E([x])=[E(x)]\) independent of the source representative.

Condition (2) makes \(\bar E\) injective.

Condition (3) makes it surjective.

Conversely, well-definedness, injectivity and surjectivity of the induced map imply the respective conditions.

For the inverse construction, define

\[
\bar D([y])=[x]_{\equiv_I}
\]

where \(E(x)\simeq_Yy\).

Condition (3) establishes existence. Condition (2) establishes uniqueness of the source class. Target equivalence makes the choice independent of the representative of \([y]\).

Therefore

\[
\bar D\bar E([x])=[x],
\qquad
\bar E\bar D([y])=[y].
\]

∎

In particular, image recovery cannot certify an additional independently admitted target class having no source origin.

### 3.4 Actual observation equations

Let

\[
q'_i:Y\longrightarrow B_i
\]

be the independently interpreted target observation. Let \(H_i\) be a qualified inverse-bearing translation between the claimed result classes.

Require the forward equation

\[
\boxed{
[q'_i(E(x))]=H_i([q_i(x)])
}
\tag{4}
\]

for every admissible source and prescribed observation.

Assume Theorem 2 and that \(q'_i\) respects target equivalence.

For any target \(y\), choose \(x\) with \(E(x)\simeq_Yy\). Then

\[
\begin{aligned}
H_i^{-1}([q'_i(y)])
&=H_i^{-1}([q'_i(E(x))])\\
&=H_i^{-1}(H_i([q_i(x)]))\\
&=[q_i(x)].
\end{aligned}
\]

Thus the actual target observation recovers the prescribed source observation on every admitted target class.

Conversely, applying \(H_i\) to this inverse equation at \(y=E(x)\) yields (4).

This proves that one direction suffices once the independent result inverse, congruence and full attainment have been established.

A carrier bijection alone cannot establish (4). Exchanging the meanings of true and false is bijective while contradicting an independently prescribed Boolean interpretation.

### 3.5 Raw admission

Let \(R\) be the independently specified raw target syntax. An actual admission interface must classify each \(r\in R\) as either an admitted semantic result or a prescribed rejection.

The required properties are:

- exhaustive classification;
- unambiguous admitted interpretation;
- rejection of malformed candidates according to the applicable rules;
- preservation of observable rejection distinctions;
- attainment of every claimed semantic target class;
- preservation of any required raw representation observations.

Rejected syntax is outside the admitted business-value carrier unless the governing interface explicitly specifies otherwise.

In particular, a rejected representation and a valid representation of the business status `invalid` need not have the same meaning.

Theorems 1–2 do not determine a raw syntax or admission policy. Section 6 supplies one concrete construction for a restricted fibre.

### 3.6 Edge cases

If \(X=\varnothing\), image recovery holds vacuously. Full equivalence additionally requires \(Y=\varnothing\).

If \(I=\varnothing\), all sources are observationally equivalent. With inhabited \(X\), full equivalence requires exactly one target class.

Neither case supplies the inhabited joint witness required by R411.

## 4. Exact loss boundaries

### 4.1 Retained observations

Let \(J\subseteq I\) be an independently authorised retained family.

By Theorem 1, recovery of precisely the required retained observations is possible whenever

\[
K_E\subseteq\equiv_J.
\tag{5}
\]

The representation contains exactly the distinctions determined by \(J\) on its attained image when

\[
\boxed{K_E=\equiv_J.}
\tag{6}
\]

For full equivalence with the independently admitted retained target, add condition (3).

For any omitted observation \(k\), actual semantic loss occurs exactly when

\[
\exists x,z\in X,\quad
E(x)\simeq_YE(z)
\ \land\
q_k(x)\not\simeq_kq_k(z).
\tag{7}
\]

**Proof.**

A pair satisfying (7) would require a decoder to assign unequal observation classes to one target class, which is impossible.

If no such pair exists, then \(K_E\subseteq\equiv_{\{k\}}\). Theorem 1 constructs a decoder. ∎

Consequently, absence of a field from the payload does not establish semantic loss. On the restricted population \(\{(b,b)\mid b\in\{0,1\}\}\), the first coordinate determines the second. On the unrestricted Boolean product it does not.

For \(J=\varnothing\), retained recovery is automatic. Exact retained equivalence then requires a constant semantic representation on an inhabited source.

No choice of \(J\) establishes authority to discard an otherwise mandatory observation. C14 and C27 require that authority independently.

### 4.2 Joint projections

For a family of projections \(E_j\), suppose the declared complete joint output equality is exactly coordinate equality, with all relevant shape, identities and metadata included.

Then

\[
\boxed{
K_{(E_j)_j}=\bigcap_jK_{E_j}.
}
\tag{8}
\]

**Proof.**

Two joint outputs agree precisely when their corresponding components agree for every \(j\). Expanding the definitions gives (8). ∎

A reflecting component suffices whenever joint equality entails equality of that component. No individual component need suffice.

For example, on \(\{0,1\}^2\), each coordinate projection loses one independent bit. Their pair is injective.

The empty product has universal kernel and reflects a prescribed family exactly when all its observations are constant.

If the joint presentation additionally exposes correlations, layout, ordering, multiplicity, errors or provenance, those observations must enter the complete equality test. Equality of an incomplete list of coordinates cannot prove equality of the complete output.

### 4.3 Composition of losses

For \(E:X\to Y\) and \(F:Y\to Z\), with compatible semantic equivalences, the composite recovers \(J\) exactly when

\[
E(x)\ K_F\ E(z)\Longrightarrow x\equiv_Jz.
\]

This follows directly from applying Theorem 1 to \(F\circ E\).

Once \(E\) identifies two sources distinguished by a mandatory observation, no deterministic subsequent translation respecting semantic equality can repair that collision.

A later stage can recover the distinction only by introducing independently retained evidence. That evidence becomes part of the complete representation and must itself satisfy the governing authority and disclosure conditions.

## 5. Status preservation and partial evaluation

The governing sources are C03, C18, C27–C32 and `final50/UIF-Status.md:64`.

### 5.1 Returned values

For an exact typed payload domain \(A\), put

\[
N=\{
\mathsf{unknown},
\mathsf{absent},
\mathsf{withheld},
\mathsf{notApplicable},
\mathsf{invalid}
\}.
\]

Define

\[
V(A)=N\sqcup\{\mathsf{known}(a)\mid a\in A\}.
\]

The six status tags are distinct. A nonknown value supplies no usable payload.

Suppose

\[
e:A\to B,\qquad d:B\to A
\]

respect declared equivalences and induce mutually inverse maps on the claimed semantic classes.

Extend these maps by

\[
E_V(s)=s,\qquad D_V(s)=s
\quad(s\in N),
\]

and

\[
E_V(\mathsf{known}(a))=\mathsf{known}(e(a)),
\]

\[
D_V(\mathsf{known}(b))=\mathsf{known}(d(b)).
\]

**Proof of inverse transport.**

The two composites fix each nonknown status by definition.

For known values,

\[
D_VE_V(\mathsf{known}(a))
=\mathsf{known}(d(e(a)))
\simeq\mathsf{known}(a).
\]

The other composite follows symmetrically.

The disjoint tags prevent a known value from becoming equivalent to a nonknown value. Payload reflection handles the known-known case. Thus both status and typed payload equality are preserved and reflected. ∎

The construction distinguishes, among others,

- unknown information and confirmed absence;
- absence and a known empty collection;
- withheld information and an established negative result;
- known zero and absence;
- invalidity and unresolved information;
- nonapplicability and unresolved applicability.

These are internal semantic distinctions. Section 10 determines which may be released.

### 5.2 Outer evaluation dispositions

Invalid table selection can yield no result. A successfully evaluated expression can instead return the business value `invalid`.

Introduce the outer carrier

\[
O(A)=\{\bot\}\sqcup\{\mathsf{some}(v)\mid v\in V(A)\}.
\]

Here \(\bot\) represents the particular no-result disposition. If additional failure stages or diagnostics are observable, replace that singleton by their independently specified disjoint carrier.

Extend the value translations by

\[
E_O(\bot)=\bot,
\qquad
E_O(\mathsf{some}(v))=\mathsf{some}(E_V(v)),
\]

and symmetrically for \(D_O\).

The inverse equations follow by considering the outer alternatives and then applying Section 5.1.

For a partial evaluation \(f:X\rightharpoonup V(A)\), write \(\widehat f\) for its totalisation into \(O(A)\).

Then

\[
\widehat f'(E_Xx)\simeq E_O(\widehat f(x))
\tag{9}
\]

holds for every \(x\) exactly when both conditions hold.

1. \(f'(E_Xx)\) is defined exactly when \(f(x)\) is defined.
2. Whenever defined, \(f'(E_Xx)\simeq E_V(f(x))\).

**Proof.** Equality in the disjoint outer sum entails equality of its outer alternatives. On the returned alternative it further requires translated value equality. The converse follows by the same two cases. ∎

### 5.3 Separating counterexample

Consider the fusion

\[
m(\bot)=\mathsf{invalid},
\qquad
m(\mathsf{some}(v))=v.
\]

The invalid selection example gives

\[
u=\bot.
\]

An admitted division of compatible known numeric operands one and zero gives, by C31,

\[
v=\mathsf{some}(\mathsf{invalid}).
\]

The fused representations agree.

The lifted status observation satisfies

\[
S(u)=\bot
\]

and

\[
S(v)=\mathsf{some}(\mathsf{known}(\mathsf{invalid})).
\]

These observations differ. Theorem 1 therefore excludes the fusion whenever both outcomes are attainable and this distinction is prescribed.

The repaired encoding retains the outer alternative. It encodes \(u\) as no result and \(v\) as a returned invalid value. Applying its inverse recovers each original exactly.

More generally, any proposed fusion is admissible for recovery exactly when every pair it identifies agrees on all retained observations. A requirement to preserve the outer distinction rules out this particular fusion.

### 5.4 Corrected sequential evaluation proof

This replaces the abbreviated implication identified in the latest review, §5.4.

Let

\[
s:X\rightharpoonup K,\qquad
f:X\times K\rightharpoonup V(A)
\]

denote selection followed by evaluation. Let \(s',f'\) be the corresponding target operations.

Define the sequential result \(g(x)\) by evaluating \(f(x,s(x))\) only when selection succeeds.

Require, for every admissible \(x\),

1. selection definedness agrees in both interpretations;
2. if \(k=s(x)\), then

\[
s'(E_Xx)\simeq_{K'}E_Kk;
\tag{10}
\]

3. evaluation at the translated entry satisfies

\[
\widehat f'(E_Xx,E_Kk)
\simeq E_O(\widehat f(x,k));
\tag{11}
\]

4. target evaluation is congruent on the reachable equivalent selected entries, including its definedness and all required dispositions.

The fourth condition can equivalently be replaced for this argument by establishing (11) directly at the actual selected entry.

**Proof.**

If selection fails, selection correspondence gives target selection failure. Neither interpretation demands subsequent evaluation.

Otherwise let

\[
k=s(x),\qquad k'=s'(E_Xx).
\]

Equation (10) gives \(k'\simeq E_Kk\).

Congruence and equation (11) give

\[
\begin{aligned}
\widehat g'(E_Xx)
&=\widehat f'(E_Xx,k')\\
&\simeq\widehat f'(E_Xx,E_Kk)\\
&\simeq E_O(\widehat f(x,k))\\
&=E_O(\widehat g(x)).
\end{aligned}
\]

Because these equations hold in the outer carrier, they include evaluation failure as well as every returned status.

For an arbitrary admitted target input, independently established attainment and input congruence permit substitution of an equivalent encoded source. Applying \(D_O\) then recovers the source sequential outcome.

If selection failure and subsequent evaluation failure are independently observable, retaining a single undifferentiated failure tag is insufficient. The same proof applies to the refined carrier with separate stage labels. ∎

**Failure without congruence.**

Let a source select \(k\). Let \(E_Kk=u\), while actual target selection returns \(v\), with \(u\simeq v\).

Suppose

\[
f(x,k)=\mathsf{known}(\mathsf{true}),
\]

\[
f'(E_Xx,u)=\mathsf{known}(\mathsf{true}),
\qquad
f'(E_Xx,v)=\mathsf{known}(\mathsf{false}).
\]

The translated-entry equation holds, yet actual sequential evaluation disagrees.

Alternatively, making evaluation undefined at \(v\) defeats definedness preservation.

The corrected hypothesis excludes both examples because the totalised evaluations of \(u\) and \(v\) must be equivalent. This is the precise missing implication. R411.Outer explicitly retains it at line 127 and uses it at lines 333–335.

### 5.5 Strict and exceptional evaluation

For demanded returned operands, C31 specifies the following ordered reduction for strict ordinary operations.

1. An invalid operand gives invalid.
2. Otherwise a withheld operand gives withheld.
3. Otherwise a remaining nonknown operand gives unknown, including absent and notApplicable in a value-required position.
4. Otherwise the known operation evaluates under its exact signature.

The value translation preserves these tests because it preserves every tag. In the all-known case require the independently established operation equation, including guards and result disposition.

A missing demanded evaluation is governed by the outer interface. The strict reduction does not convert the absence of an evaluation into a returned business status.

For each exceptional operator, the proof additionally requires its own demand and interpretation rule.

| Operator family | Required correspondence |
|---|---|
| `literal`, `variable`, `feature`, `eq`, `neq`, `member`, `count` | Typed literals, lexical bindings, root access, qualified equality, occurrence and count basis |
| `lt`, `le`, `gt`, `ge`, `add`, `sub`, `mul`, `div` | Exact domains, dimensions, conversions, rational intermediates, precision, rounding, bounds and zero-divisor handling |
| `if`, `exists`, `forall`, `boolNot`, `boolAnd`, `boolOr` | Boolean meaning, demanded branches, complete ranges, binder occurrences and status rules |
| `supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall`, `qualifies`, `liftKnown` | Known support algebra, complete predicates and corresponding nonknown dispositions |
| `lookup`, `supports`, `status`, `hasCapability`, `isApplicable`, `policyDecision`, `makeProposition` | Exact references, frames, proposition identity, authority, policy population and exceptional result rules |

These five groups cover the 35 signatures.

For `status`, every returned operand gives the known enumeration of its tag, including a nonknown operand. No returned operand yields no such enumeration through the lifted interface.

For `if`, a known Boolean selects exactly the corresponding branch. A nonknown condition follows C31 reduction. In particular, two branches both returning true do not resolve an unknown condition.

For complete quantification, require a corresponding finite range, matching binder assignments and well-typed predicate evaluations. Matching witnesses transfer existential results in each direction. Matching counterexamples transfer universal results. Complete empty ranges use their prescribed identities. An incomplete range cannot be treated as a complete empty range.

For `policyDecision`, unresolved permission uses its specified indeterminate decision under the applicable successful query interface. This does not establish a grant.

**Expression theorem.** For a finite well-founded evaluation tree, assume matching typing, frame, lexical bindings, demand decisions, partial-interface congruence and the individual operation equations. Then every demanded node has corresponding evaluation outcomes in both directions.

**Proof.** Induct on the evaluation tree. Leaves use their literal, variable or supplied input equations. At an internal node the corresponding demand decision determines the matching children. Apply the induction hypotheses to those children. The relevant local operation equation or ordered reduction yields the parent outcome. Section 5.4 handles selection followed by evaluation. The reverse direction follows from the inverse translations on admitted classes. ∎

The actual 35 signature interpretations and their guards remain required for the parent.

## 6. Proposed LogicalSupport profile

This section rederives the reviewed proposal in `drafts/support/transport.md` under its fixed-domain, fixed-frame assumptions.

### 6.1 Carrier and admission

Write the four known support states as

\[
P=(1,0),\quad N=(0,1),\quad U=(0,0),\quad C=(1,1).
\]

Their independent positive and negative support bits are preserved.

Define the proposed token translation \(T\) by

| Known support | Token |
|---|---|
| \(P\) | `true` |
| \(N\) | `false` |
| \(U\) | `unknown` |
| \(C\) | `conflict` |

Encode a nonknown value as its singleton status tuple. Encode a known support value \(a\) as the pair \((\mathsf{known},T(a))\).

The proposed admission procedure applies ordered tests.

1. Reject a non-tuple, empty tuple, non-string initial atom or unregistered initial tag as `bad-tag`.
2. Require length two for `known` and length one for each of the five nonknown tags. Reject a failure as `bad-arity`.
3. Require a known payload to be an exact string among the four registered tokens. Reject a failure as `bad-payload`.

These tests are exhaustive under the proposed raw carrier. The first failing test uniquely determines the diagnostic.

Surviving inputs comprise five distinct singleton tuples and four distinct pairs. Different arities, tags or payload tokens separate every pair of admitted words.

Decode by reversing the stated assignments.

Both composites are identities. This proves full semantic target attainment and equality reflection for these nine proposed words.

In particular,

\[
(\mathsf{unknown})
\ne
(\mathsf{known},\mathsf{unknown}).
\]

Flattening to the final token loses that distinction. Status inspection separates the two cases.

The valid singleton `invalid` is distinct from a malformed representation. The outer no-result alternative remains separately encoded.

The diagnostic policy here is internal to the proposal. It supplies no disclosure permission.

### 6.2 Logical equations

On known support use the order

\[
(p,n)\le_t(p',n')
\iff p\le p'\land n'\le n.
\]

Its bottom is \(N\), top \(P\), with incomparable middle elements \(U,C\).

Define the target token order by the corresponding diamond.

For any two support pairs,

\[
(p,n)\wedge_t(p',n')
=(\min(p,p'),\max(n,n')),
\]

\[
(p,n)\vee_t(p',n')
=(\max(p,p'),\min(n,n')).
\]

**Proof.**

Every common lower bound must have positive coordinate no greater than either positive coordinate and negative coordinate no smaller than either negative coordinate. The displayed pair satisfies these inequalities and dominates every other lower bound.

The dual argument proves the join formula. ∎

The token translation preserves and reflects the four positions of the order. It therefore transports meet and join.

Coordinate interchange gives negation. It exchanges \(P,N\) and fixes \(U,C\). The proposed token negation has exactly this action.

Qualification selects \(P\) alone. Known Boolean lifting sends true to \(P\) and false to \(N\).

Induction on finite operand sequences transports all finite folds. The empty meet is \(P\), and the empty join is \(N\).

Mixed nonknown inputs follow Section 5.5, before applying any known support operation. Complete support quantification additionally requires corresponding lexical environments and complete ranges.

The inverse equations follow by applying the proved decoder to the forward equations.

### 6.3 Middle-element permutation counterexample

Consider a bijection \(\pi\) on the known support carrier preserving known Boolean lifting, the logical operations and qualification.

Boolean lifting fixes \(P\) and \(N\). Consequently the only remaining possibilities are

\[
\pi=\mathrm{id}
\]

or

\[
\pi(P)=P,\quad
\pi(N)=N,\quad
\pi(U)=C,\quad
\pi(C)=U.
\]

The second permutation is a diamond order automorphism. It therefore preserves meet, join and their finite folds.

It commutes with negation because both middle elements are fixed by negation. It preserves qualification because \(P\) remains fixed. Extending it by identity on nonknown tags preserves their strict reduction.

Thus both permutations pass the stated logical equations.

Nevertheless, the second permutation sends absence of both polarities to simultaneous presence of both polarities. It violates the independently required evidence interpretation.

This establishes that logical-operation preservation alone cannot prove polarity preservation.

### 6.4 Smallest repair

C40 accumulates evidence by coordinatewise maximum. Write this operation as \(\sqcup\).

In particular,

\[
P\sqcup N=C.
\]

Require preservation of this one equation in addition to the logical equations.

Then

\[
\pi(C)
=\pi(P\sqcup N)
=\pi(P)\sqcup\pi(N)
=P\sqcup N
=C.
\]

Since the permutation already fixes \(P,N\), bijectivity forces \(\pi(U)=U\).

The nonidentity permutation is excluded. The identity remains.

Directly on the counterexample, the exchanged interpretation would decode the combination of positive and negative evidence as \(U\), while combining the unchanged individual polarities yields \(C\). The additional equation detects precisely that disagreement.

Equivalently, an independently complete query with neither polarity must return known \(U\), excluding the exchange.

### 6.5 Actual support queries

For an independently qualified complete support query, let \(W_+\) and \(W_-\) be the eligible positive and negative evidence populations.

Its known support result has coordinates

\[
(\mathbf1_{W_+\ne\varnothing},
 \mathbf1_{W_-\ne\varnothing}).
\]

Preservation of both polarity-existence predicates is sufficient for result correspondence by the token encoding. It is necessary because the decoder recovers both coordinates.

A population bijection preserving polarity and eligibility in both directions supplies these two equivalences.

The result-level condition does not establish recovery of individual evidence occurrences. If those occurrences are prescribed observations, they require separate mappings.

An unresolved query must preserve its actual returned nonknown disposition or outer failure, as applicable. Neither is automatically known \(U\).

The proposition, context, baseline, instant, evidence selection and visibility premises remain independent.

### 6.6 Stratified inference

Fix the complete finite ground atom population and a corresponding target population with an atom bijection \(h\).

Let \(L\) be the product of the two-bit knowledge orders over source atoms. Let \(T_h\) translate states pointwise through \(h\) and the token bijection.

Assume matching independent inputs, exact signed dependency classifications, qualified lower-stratum completeness, corresponding lexical assignments and ground rule contributions.

For each stratum, require the immediate update maps to satisfy

\[
F'(T_hs)=T_h(F(s))
\tag{12}
\]

for matching lower strata and corresponding states.

This equation follows when each ground contribution corresponds and evidence union is preserved, because the update is the union of the matching contributions with the current support.

Start from empty derived support with the corresponding fixed inputs.

Induction gives

\[
(F')^n(T_hs_0)=T_h(F^n(s_0))
\]

for every \(n\).

Every strict inflationary update adds at least one previously absent bit. With \(m\) ground atoms, at most \(2m\) strict additions occur. A stationary step is reflected by injectivity of \(T_h\).

For monotone iteration from the prescribed bottom, every iterate lies below every fixed point above that bottom. This follows by induction using monotonicity. The stationary result is consequently the least fixed point.

The state bijection transports this least fixed point. Induction over strata gives final correspondence.

Under fair individual updates, monotonicity bounds every intermediate state by the least fixed point. Finiteness permits only finitely many strict increases. Fairness then forces every applicable contribution to be satisfied at stationarity, yielding the same least fixed point.

Incomplete grounding, missing dependencies or exhausted budgets require their independently prescribed incomplete outcomes. They do not establish fixed-point completeness.

This proves the conditional inference implication under C40 and C48. The actual ground populations and rule interpretations remain missing.

## 7. Structural reconstruction

### 7.1 Primitive induction base

For each claimed primitive interpretation require:

1. encoder congruence;
2. decoder congruence;
3. source inverse on semantic classes;
4. target inverse on the claimed admitted classes;
5. preservation of any independently interpreted primitive observations and operations.

The source inverse and decoder congruence alone cannot establish encoder congruence.

Let

\[
A=\{a_0,a_1,b\},
\qquad a_0\simeq_Aa_1,
\]

with \(b\) in a different class. Let \(B=\{u_0,u_1,v\}\) have discrete equality.

Define

\[
e(a_0)=u_0,\quad e(a_1)=u_1,\quad e(b)=v,
\]

\[
d(u_0)=d(u_1)=a_0,\quad d(v)=b.
\]

Then \(d(e(a))\simeq_Aa\) for every \(a\), and \(d\) is congruent.

Yet the equivalent singleton bags containing \(a_0\) and \(a_1\) translate to unequal singleton bags. Moreover,

\[
e(d(u_1))=u_0\ne u_1.
\]

**Repair.** Map both \(a_0,a_1\) to \(u_0\), and \(b\) to \(v\).

On the attained classes \(\{u_0,v\}\), both inverse equations now hold. The singleton bags have identical encodings and decode to their original semantic classes.

If \(u_1\) remains independently admitted as a distinct target class, the repaired image argument still does not establish full target equivalence. Its admission must be independently reconciled.

### 7.2 Composite induction

Assume the primitive hypotheses and matching independently specified source and target constructors.

For finite well-founded values, define translations recursively.

| Constructor | Translation |
|---|---|
| Status-bearing value | Preserve tag and translate known payload |
| List | Translate each element at the same position |
| Set | Translate the set of semantic element classes |
| Bag | Reindex the multiplicity function along the element-class bijection |
| Map | Translate each known key class and corresponding value |
| Record | Reindex declared bindings along the qualified feature-key correspondence |
| Nested collection | Apply the constructor translation recursively without flattening |
| Typed reference | Translate the exact reference and retain its qualified selector context |

**Proof.**

Proceed by structural induction.

For lists, decoded position \(j\) is the original element class by the induction hypothesis. Length and order are unchanged.

For sets, membership in the translated set is equivalent to membership of the corresponding source class. Element-class injectivity prevents unintended identification, and the inverse restores membership.

For bags, define target multiplicity by

\[
m'(e_*a)=m(a),
\]

where \(e_*\) is the element-class bijection. The inverse restores every multiplicity, including zero.

For maps, injectivity of translated key classes prevents distinct original keys from colliding. Surjectivity over the claimed key classes and the recursive value inverse restore each entry.

For records, the feature-key bijection gives exactly one corresponding binding for every declared binding. Recursive inversion restores its value or occurrence population.

The status-bearing case follows from Section 5.1.

Applying the corresponding reverse argument proves both composites on the recursively admitted classes. ∎

Recursive references require separately qualified graph identity and resolution. The structural argument treats reference tokens as leaves and does not presume that reference graphs are well-founded.

### 7.3 Root features and occurrences

C32 and C41 require an immutable root feature key and an independently fixed representation.

For each required root \(r\), retain the complete binding, including its occurrence representation, relevant completeness disposition and occurrence population.

The original objection uses two source bindings

\[
(r,[a,a]),\qquad(r,[a]).
\]

Retaining a single pair \((r,a)\) identifies them.

Their occurrence counts differ. Theorem 1 therefore rules out that simplification.

Under the corrected representation,

\[
(r,\mathsf{list},[e(a),e(a)])
\ne
(r,\mathsf{list},[e(a)]).
\]

For a bag, the multiplicity functions differ at \(e(a)\). The inverse restores multiplicities two and one respectively.

The zero-occurrence cases require the root representation even when there are no occurrence rows.

| Complete root binding | Required access result |
|---|---|
| Scalar, zero occurrences | Absent |
| Scalar, one occurrence | That occurrence's value status |
| List, zero occurrences | Known empty list |
| Set, zero occurrences | Known empty set |
| Bag, zero occurrences | Known empty bag |

An incomplete population retains the prescribed nonknown disposition.

A collection root narrowed to maximum one remains a collection. A collection-valued element remains nested.

For inherited declarations, require a correspondence of all applicable root-sharing declarations, their ancestry and applicability tests. The conjunction of corresponding predicates is preserved because every constituent truth or unresolved disposition corresponds. Matching lower and upper bounds preserve their maximum and minimum respectively.

Empty feasible intersections reject concrete admission under the governing rule. A successful proof of a structural inverse does not supply the required concrete witness to the conjunction.

### 7.4 Reference resolution

For each applicable reference policy \(p\), require

\[
\widehat{\operatorname{resolve}}'_{p'}
(E_rr,E_ff)
\simeq
E_{\mathrm{res}}
\left(
\widehat{\operatorname{resolve}}_p(r,f)
\right).
\tag{13}
\]

The result carrier includes every required successful and unsuccessful resolution disposition.

A sufficient construction is an independently established bijection of the eligible candidate populations preserving the exact selector predicates, identities, revisions and any qualified selection ordering. Matching candidates then correspond in both directions, and the selection rules yield the corresponding result.

Identical reference tokens alone do not imply (13). Different selected revisions can give different resolved feature values while retaining the same logical token.

The pinned `final50/UIF-Status.md:60` identifies 367 reference policies, comprising 355 direct and 12 requiring semantic selection. The latter selectors have no supplied complete joint interpretation here.

### 7.5 Temporal incompleteness

The bounded E51 reconstruction described at `final50/UIF-Status.md:62` lacks its local observation instant and has a finite-labelled interval without its end instant.

On a natural-number time domain, let \(s<t\). The two finite completions

\[
[s,t),\qquad[s,t+1)
\]

agree on the recorded start and finite designation. Their membership observations differ at \(t\).

Thus even restricting completion to finite intervals does not determine the missing endpoint.

An explicitly unbounded interval also differs at \(t\) and changes the finite designation. It cannot be silently substituted.

An observed snapshot lacking its observation instant likewise cannot recover that instant from the remaining fields unless another qualified invariant determines it.

The admissible alternatives are independent evidence supplying the missing information or preservation of the prescribed incomplete-input disposition. The historical bounded reconstruction does not establish unconditional temporal qualification.

## 8. Operational and historical observations

### 8.1 Replay and uncertain outcomes

C42, `catalogue.json:13546`, requires exact operation identity, subject and revision checks, input fingerprint and prior immutable receipt.

Assume corresponding independently qualified operation histories, preserving all replay-key and revision tests.

Then the same intent selects the same replay branch in both interpretations. A successful replay references the corresponding prior immutable receipt and creates no new attempt, receipt or delta.

The reverse correspondence recovers the original logical operation and receipt.

An unknown effect remains unresolved. A representation that collapses unknown effect into successful replay loses a prescribed disposition.

Equality of final business state alone cannot recover whether a new attempt occurred. The original operation and receipt observations must remain independently available where prescribed.

### 8.2 Journal visibility

Under C44, let \(J\) be the independently selected eligible journal population for the exact view.

For a member \(r\), visibility requires the corresponding eligibility and view membership together with

\[
\operatorname{seq}(r)\le w,
\qquad
\operatorname{recordedAt}(r)\le k.
\]

Assume a journal-population bijection preserving eligibility, revisions, exact view membership and both cutoff comparisons.

Restricting that bijection to visible members gives a visible-population bijection. The forward implication follows by preservation of every test. The inverse implication follows by applying the inverse population map.

The numerical comparisons alone do not establish the eligible population or the completeness of the selected view.

Equal timestamps do not eliminate sequence distinctions. If two entries have equal recording time and sequences one and two, watermark one excludes the second.

Cross-journal composition requires its own qualified correspondence. No ordering of unrelated journal sequences is silently assumed.

### 8.3 Permanent supersession

C50, line 13586, requires complete bitemporal evidence and explicit authorised suppression.

Fix an exact view and time \(t\). For a determination \(d\), define \(B(d,t)\) to mean that its complete visible history contains a same-key, strictly later, authorised explicit supersession whose suppression boundary has been reached.

Assume a history bijection preserving each constituent test, including exact key, ordering, competent authority, visibility and suppression boundary.

Every source witness for \(B(d,t)\) translates to a target witness. Conversely every target witness has a corresponding source witness.

Therefore

\[
B(d,t)\iff B'(h(d),t').
\tag{14}
\]

Combining (14) with the corresponding applicability, validity and conflict tests preserves the effectiveness decision in both directions.

Consider \(d_1\) suppressing \(d_0\) from time four, with \(d_1\) expiring at time six.

At time seven, its expired current validity does not erase the historical suppression witness. A projection retaining only currently valid determinations can incorrectly revive \(d_0\).

The repaired history retains the supersession event and boundary. Equation (14) consequently preserves suppression after expiry.

### 8.4 Trusted policy combination

C47, line 13571, specifies the cross-policy ordering

\[
\mathsf{notApplicable}
<
\mathsf{permit}
<
\mathsf{indeterminate}
<
\mathsf{deny}.
\]

For an independently complete matching trusted policy population, assume corresponding individual assessments under the applicable C38 rules.

The cross-policy result is the maximum in this order, with the empty maximum notApplicable.

Matching individual outcomes preserve the maximum. A maximum witness transfers forward and backward through the population bijection, proving equality.

However,

\[
\{\mathsf{deny}\},
\qquad
\{\mathsf{deny},\mathsf{permit}\}
\]

produce the same combined result.

Where individual assessments are required, the combined decision loses information. A competent grant chain and applicable policy decision also remain separate conditions.

## 9. Assurance, proof status and warranted conclusions

### 9.1 Exact expected coverage

C37 requires an independently selected expected assurance population.

Let \(K\) be that population of exact subject-instance keys. Let

\[
h:K\longrightarrow K'
\]

be a bijection preserving the applicable subject, revision, criterion or control, candidate, context, partition and segment.

For each \(k\), let \(W_k\) contain the complete decision inputs, including applicable exclusions, missing dispositions, warrant bindings and verification evidence.

Let \(C_k\) and \(C'_{h(k)}\) be the independently interpreted disposition rules.

Require correspondence of each constituent test and the same qualified decision rule on those test outcomes.

Then

\[
C'_{h(k)}(E_WW_k)
\simeq E_C(C_k(W_k)).
\tag{15}
\]

**Proof.**

Every decision input test produces the corresponding result or unresolved disposition. The matching decision rule therefore reaches the corresponding outcome.

The key bijection gives exactly one target entry for each expected source key. It prevents omission, duplication and collapse of independently required subjects.

Applying the inverse key and input correspondences restores the entire indexed coverage assignment. ∎

Internal congruence of two decision rules is insufficient. Two constant rules returning different dispositions are each congruent and disagree for every input.

Actual cross-system decision agreement must therefore be proved.

### 9.2 Feasibility

For a formal warrant, let \(P\) be its premise, \(Q\) its conclusion and \(M\) its exact qualified interpretation population.

The relevant obligations include

\[
\exists m\in M,\ P(m),
\tag{16}
\]

and

\[
\neg\exists m\in M,\ P(m)\land\neg Q(m).
\tag{17}
\]

Suppose there is an interpretation-population bijection preserving both \(P\) and \(Q\).

A witness of (16) translates to a target witness, and the inverse translates any target witness back.

A counterexample to (17) translates in both directions by the same argument.

Hence feasibility and absence of counterexamples are separately preserved and reflected.

The implication

\[
(a\land\neg a)\Longrightarrow b
\]

has no counterexample in classical Boolean semantics, yet its premise is infeasible. It demonstrates why (17) alone cannot establish the qualified warrant.

Finite exhaustive evidence retains its explicit bound. Author review and empirical evidence retain their respective scoped status. An incomplete proof cannot become complete through presentation.

### 9.3 Evidence identity and authority

C49, line 13581, separates signed statement, observed verification, evidence occurrence, authority, truth and applicability.

The required correspondence covers the exact subject and revision, statement, purpose, key identity, signing instant, procedure, observed result artifact, context and validity interval.

Preserving the relevant predicates and the exact occurrence correspondence transports the verification disposition. It does not independently establish any authority or applicability predicate.

A copied pass flag, assessment body or matching digest cannot perform this role. A digest is a fingerprint under its stated assumptions and does not give mathematical identity of arbitrary source content.

The original acceptance view remains fixed. Subsequent evidence and corrections can support separately derived determinations under their own views.

### 9.4 D31 boundary

`final31/UIF-D31.md:13–25` supplies a scoped structural and assurance construction, including assessment-body recovery and explicit readiness premises.

Its constructed package interpretation, verifier, identities, journal and time assumptions are material restrictions.

The 52 held assessment bodies do not by themselves establish 52 independently warranted propositions or issued envelopes. Correspondence of assessment bodies cannot replace the missing common R317 interpretation and exact warrant bindings.

## 10. Audience-specific projection and authorised loss

### 10.1 Necessary and sufficient semantic condition

Fix observer \(o\), action, source and destination scopes, edition, evaluation frame, time cut and independently feasible alternative population \(X_o\).

Let

- \(A_o\) collect independently permitted input observations and specifically authorised releases;
- \(R_o\) collect required recoverable audience observations;
- \(O_o\) describe the complete visible output, including human and machine channels.

Use the declared semantic equalities for each.

Then disclosure invariance and required semantic recovery hold together exactly when

\[
\boxed{
\ker A_o\subseteq\ker O_o\subseteq\ker R_o.
}
\tag{18}
\]

**Proof.**

The first inclusion says that any alternatives agreeing on all permitted observations and authorised releases produce equivalent complete visible outputs. This is the C51 invariance requirement.

The second inclusion is exactly Theorem 1 applied to required audience observations.

Their conjunction is therefore necessary and sufficient. ∎

A necessary consequence is

\[
\ker A_o\subseteq\ker R_o.
\tag{19}
\]

With unrestricted semantic presentations, (19) is sufficient for abstract existence. Choose

\[
O_o(x)=[R_o(x)].
\]

Required recovery follows directly. Invariance follows from (19).

This construction establishes a semantic existence result. It does not establish that a prescribed concrete presentation language contains that renderer.

### 10.2 Restricted renderer qualification

Let \(\mathcal L_o\) be the independently permitted class of renderers.

Concrete feasibility requires an \(O_o\in\mathcal L_o\) satisfying (18).

To see why (19) alone cannot suffice, let \(X_o=\{0,1\}\), with both authorised and required observations equal to the input bit. Condition (19) holds.

If \(\mathcal L_o\) contains only constant renderers, no member can recover the bit.

Thus semantic factorisation does not establish concrete expressibility, available implementation or human comprehension.

### 10.3 Protected existence

Suppose two alternatives \(x,z\in X_o\) agree on every permitted observation and authorised release but differ in confidential existence.

C51 gives

\[
O_o(x)\simeq O_o(z).
\]

Internal existence separates the alternatives. Theorem 1 then prohibits recovering that existence from the restricted output.

An invariant withheld response on an externally fixed public slot is compatible with this boundary. A distinction between absent and withheld requires independent authority to reveal the information entailed by that distinction.

A specifically authorised count changes \(A_o\) by adding the approved aggregate. It does not automatically release identities, individual records or unrelated metadata.

This is an intentional information boundary. The internal projection must separately preserve the mandatory distinctions under the appropriate authority.

### 10.4 Combined views

Suppose each visible component is invariant under the same independently established observer relation, and all jointly visible structure is likewise invariant.

For any \(x,z\) agreeing under that relation, each component and the complete joint structure agree. By the declared complete output equality, the joint output agrees.

Conversely, if complete equality entails component equality, joint invariance implies each component's invariance.

Separate permissions cannot be combined without establishing the resulting joint release relation. For example, a total count and a complementary subgroup count can jointly determine a protected remaining count.

The observation boundary must include wording, shape, identities, refusal behaviour, errors, status, counts, references, provenance, fingerprints, derived results and machine extractions where visible.

### 10.5 Audience content

The approved decision at `approved-decisions.md:13–21` determines the following obligations.

| Audience | Required recoverable or permitted content |
|---|---|
| Decision maker | Subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision |
| Authorised reviewer | Decision summary, applicable requirements, criteria, assessments, supersession, evidence references, authority basis, exclusions, residuals, meaningful order, multiplicity, units and effective dates |
| Restricted reader or machine | Independently authorised facts and exact approved derived results, with invariant protected responses |

Human explanation is independently required. A machine decoder does not establish that a person can recover the required business meaning.

The bounded case in `final50/UIF-Status.md:68–70` establishes specific recovery and wording conditions with supplied words and an empty complaint census. It retains incomplete proof status and candidate-only coverage.

The synthetic wording change demonstrates potential distinguishability. It does not prove an actual unauthorised disclosure.

Actual reporting-rule correspondence, competent grants, eligible complaint populations and complete feasible alternatives remain necessary.

## 11. Nonvacuity and common-model composition

### 11.1 Inhabited nonidentity witness

The independently constructed fragment in `continuation.md:9` supplies

\[
X_0=
\{
([\mathsf{false}],\mathsf{false}),
([\mathsf{true}],\mathsf{true})
\}.
\]

Let \(Y_0=\{\mathsf{false},\mathsf{true}\}\).

Define

\[
e(([b],b))=b,\qquad d(b)=([b],b).
\]

Then

\[
d(e(([b],b)))=([b],b)
\]

and

\[
e(d(b))=b.
\]

The flag observation separates the two source records. A constant representation therefore fails recovery.

Both source classes and both target classes are inhabited. The construction is a genuine compression with an inverse on this validated profile.

The malformed record

\[
([\mathsf{false}],\mathsf{true})
\]

would collide under flag extraction with the valid true record. Admission before compression excludes that collision.

This construction does not recover raw provenance, original commitments or unrelated source metadata unless they are separately retained.

The nine-word support construction of Section 6 supplies another inhabited, nonconstant profile.

### 11.2 Why separate witnesses do not establish the parent

Let

\[
M=\{0,1\},
\]

and define

\[
P_1(m)\iff m=0,
\qquad
P_2(m)\iff m=1.
\]

Then

\[
\exists m\in M,\ P_1(m)
\]

and

\[
\exists m\in M,\ P_2(m)
\]

are both true.

However,

\[
\exists m\in M,\ P_1(m)\land P_2(m)
\]

is false.

Consequently, independent inhabitation of separate fragments does not establish common inhabitation.

The scoped D31 witness, bounded E51 reconstruction, validated-reading carrier and reviewed support proposal cannot be composed merely by taking their conjunction. Their restrictions on shared objects, revisions, authority, temporal meaning and admissibility must agree.

### 11.3 Sufficient joint construction

A precise conditional construction makes the missing step explicit.

For each applicable component \(j\), let \(X_j,Y_j\) be its independently qualified semantic class populations, with mutually inverse translations

\[
e_j:X_j\longrightarrow Y_j,
\qquad
d_j:Y_j\longrightarrow X_j.
\]

Let \(P\) and \(P'\) be the independently specified complete source and target compatibility predicates on the component products. These include all shared identity, typing, import, authority, history, warrant and frame constraints.

Define

\[
X_*=\left\{x\in\prod_jX_j\mid P(x)\right\},
\]

\[
Y_*=\left\{y\in\prod_jY_j\mid P'(y)\right\}.
\]

Suppose the independently established compatibility equation is

\[
P(x)\iff P'((e_jx_j)_j)
\tag{20}
\]

for every source tuple, and an actual witness \(x_*\in X_*\) is supplied.

Then the componentwise maps restrict to a bijection between \(X_*\) and \(Y_*\).

**Proof.**

Equation (20) maps every admissible source tuple to an admissible target tuple.

For any \(y\in Y_*\), put \(x=(d_jy_j)_j\). Componentwise inverse equations give

\[
(e_jx_j)_j=y.
\]

Since \(P'(y)\) holds, equation (20) gives \(P(x)\). Thus the inverse restricts to the admissible source population.

Both composites are identities componentwise. The supplied witness establishes nonemptiness of \(X_*\) and its encoding establishes nonemptiness of \(Y_*\). ∎

For observations spanning components, their actual equations (4) must additionally be proved. Section 5 supplies the corresponding compositional argument where those observations arise from qualified operators.

This construction isolates the remaining premise. A complete compatibility predicate, its preservation and reflection, and an inhabited tuple satisfying it have yet to be established for the original joint target.

## 12. Reconciliation of original objections

The following dispositions cover the original reviewer `bcf1c3e868937f4f`, the subsequent reviewer `bc3e142a17a68d44`, and the latest reviewer `bcd60d47d35e7644`.

| Objection | Corrected finding |
|---|---|
| Image recovery confused with full equivalence | Sections 3.2–3.4 establish separate necessary and sufficient conditions. Actual target attainment remains open. |
| Additional admitted target inputs | Section 3.5 requires independent raw admission and full attainment. |
| Empty retained family | Section 4.1 proves the exact boundary and retains independent loss authority. |
| Omission treated as actual information loss | Equation (7) supplies the necessary and sufficient collision witness. |
| Joint recovery inferred from individual representations | Equation (8) proves the precise product condition. |
| Returned status distinctions | Section 5.1 proves preservation on the six-tag value carrier. |
| No result conflated with returned invalidity | Sections 5.2–5.3 prove the outer inverse and repair the zero-division counterexample. |
| Sequential evaluation inferred from equivalent selected entries | Section 5.4 explicitly requires definedness and outcome congruence at the actual selected entry. |
| Strict and exceptional operators | Section 5.5 proves the conditional demand-sensitive induction. Actual signature equations remain open. |
| Support proposal awaiting review | Superseded by the verified independent review and integration receipts. |
| Known support unknown conflated with unknown status | Section 6.1 proves separation and both proposed-profile round trips. |
| Logical support tests assumed sufficient | Sections 6.3–6.4 prove the two-permutation theorem and the single-equation repair. |
| Actual evidence queries inferred from token correspondence | Sections 6.5–6.6 retain exact population, polarity, grounding and inference premises. |
| Primitive encoder congruence omitted | Section 7.1 supplies the singleton-bag counterexample and corrected class map. |
| Feature key alone loses repeated occurrences | Sections 7.2–7.3 retain complete root bindings and multiplicity. |
| Zero occurrences ambiguously represented | Section 7.3 preserves scalar absence, known empty collections and incomplete populations separately. |
| Reference tokens mistaken for resolved meaning | Equation (13) requires independently interpreted reference selection. |
| Incomplete interval silently completed | Section 7.5 shows two finite completions with different membership. |
| Journal cutoffs taken as proof of population eligibility | Section 8.2 requires independent eligible population and exact view membership. |
| Replay or current state substituted for operation history | Section 8.1 retains immutable receipts and uncertain outcomes. |
| Supersession lost on expiry | Equation (14) transports the historical suppression witness in both directions. |
| Combined policy decision substituted for individual assessments | Section 8.4 gives the maximum proof and a separating counterexample. |
| Coverage inferred from assessment bodies | Section 9 requires independent expected keys and corresponding decision rules. |
| Vacuous warrant | Section 9.2 separates feasible-premise witnesses from no-counterexample proofs. |
| Proof status upgraded by projection | Sections 9.2–9.4 preserve qualification method, bounds and evidence limitations. |
| Protected existence recovered through restricted views | Section 10.3 proves impossibility under feasible indistinguishable alternatives. |
| Combined disclosure inferred under incompatible permissions | Section 10.4 requires the common release relation and complete joint output. |
| Human recovery inferred from machine extraction | Section 10.5 retains independent human explanation evidence. |
| Restricted concrete rendering inferred from semantic factorisation | Section 10.2 supplies the constant-renderer counterexample. |
| Separate witnesses treated as joint nonvacuity | Sections 11.2–11.3 prove the failure and identify the sufficient compatibility construction. |
| Correspondence register treated as completed proof | The register below explicitly records outstanding actual bindings. |

The specific mathematical repairs are established at their stated scope. They do not certify instantiation of their premises in the actual joint target.

## 13. Exact C01–C51 correspondence boundary

For every contract below, a completed R411 mapping requires the independently established source observation, target expression or representation, domain and frame, semantic equality, forward equation, inverse recovery and any authorised loss disposition.

The register identifies the outstanding actual correspondence. It confers no completeness status.

| Contracts | Required actual correspondence |
|---|---|
| C01–C02 | Declaration identity, namespace, import closure, bootstrap selections, mapped package bodies and authority |
| C03–C04 | Typed primitive and recursive admission, scoped identity, ownership, boundary and resolved references |
| C05–C06 | Grouping, count bases, role tuples, correlations, order and multiplicity |
| C07–C08 | State dimensions, temporal segments, expressions, assignments and applicable authority |
| C09–C10 | Evidence fitness, assessments, operation originals, receipts, retries and uncertain outcomes |
| C11–C13 | Grants, allocation, capacity, realisation and recursive acceptance dependencies |
| C14–C16 | Stable projection identities, revisions, temporal meaning, compatibility, loss decisions and requalification |
| C17–C19 | Expected claims, selected support, assessments and lifecycle assignments |
| C20–C24 | Field policies, inheritance, controls, templates, subjects and replacement history |
| C25–C26 | Revision-specific predicates, feasible premises, warrants and evidence occurrences for all original 52 |
| C27–C28 | Qualified equality, primitive representations, independently admitted recursive target syntax and nested status recovery |
| C29–C31 | All 35 actual signatures, lexical bindings, guards, demand, partial evaluation and exceptional outcomes |
| C32 | Immutable root bindings, occurrence domains and inherited constraints |
| C33–C34 | Partition selections and exact logical and revision identities |
| C35–C36 | Primitive parameters, dimensions, conversions and nested typed paths |
| C37 | Independently expected keys, complete coverage assignments and corresponding decision rules |
| C38–C39 | Policy clauses, overlays, lifecycle states and qualified transitions |
| C40 | Closed ground populations, input facts, signed dependencies, contributions and strata |
| C41 | Immutable root representation and complete occurrence bindings |
| C42 | Exact intents, revisions, replay, original receipts and unknown effects |
| C43 | Quantity kind, units, epoch, precision, conversions and authorised rounding losses |
| C44 | Independent eligibility, journals, visible revisions, cutoffs and qualified cross-journal composition |
| C45–C46 | Responsibility, exclusions, complete subject populations and justification dependencies |
| C47 | Trusted policy population, individual assessments, conservative combination and grant chains |
| C48 | Dependency classification, monotonicity, completeness and incomplete inference dispositions |
| C49 | Signed subjects, trusted procedures, verification artifacts, evidence occurrence and applicability |
| C50 | Complete histories, effective segments, explicit supersession, suppression boundaries and conflicts |
| C51 | Actual observer grants, reporting expressions, complaint census, feasible alternatives and complete human and machine presentations |

The preceding proofs provide reusable implications for this register. The register cannot establish its own missing source-to-target bindings.

## 14. Exact remaining dependencies

The full R411 conclusion requires the following inputs together.

### D1. Common admissible interpretation

Supply one inhabited, revision-pinned interpretation covering the inventory identified in `final50/UIF-Status.md:60`.

- 97 record families
- 656 fields
- 59 structures
- 289 value slots
- 367 reference policies, including the 12 semantic selections
- 35 signatures

The interpretation must include the actual mapped package bodies, import revisions, ownership, authority, recursive admission and effective constraints.

It must establish common compatibility and nonvacuity as required by Section 11.3.

### D2. Joint R317 witnesses

Supply the independently qualified mapping for every original requirement and applicable subject to its exact criterion, predicate, control, feasible premise, warrant, evidence occurrence and effective determination.

All 52 must refer to the same admissible interpretation and applicable views.

### D3. Actual target admission and equivalence

Supply the independently prescribed target syntax, raw admission and rejection policy, observable diagnostics, domain and frame bindings, declared target equivalences and attainment evidence.

The reviewed nine-word support profile establishes these properties only within its proposed fixed fibre.

### D4. Actual operation and evaluation correspondence

Supply the 35 independently interpreted signature equations, including input guards, recursive typing, arithmetic, lexical assignments, demand decisions, selection, definedness and congruence of reachable equivalent entries.

The corrected sequential evaluation proof discharges the composition implication once those premises hold.

### D5. Actual support and inference qualification

Supply the exact proposition and frame bindings, independently eligible evidence populations, polarity correspondence, unresolved query dispositions, finite ground domain, signed dependencies, lexical assignments, rule contributions and trusted completeness evidence.

The middle-permutation repair establishes the required algebraic distinction. It does not select or validate those actual populations.

### D6. Structural, historical and temporal qualification

Supply complete root-binding populations, semantic reference selectors, inherited applicability, independently established observation instants and endpoints, operation originals, journal eligibility, visible histories and authorised supersession boundaries.

Preserve incomplete inputs as incomplete wherever the missing facts are unavailable.

### D7. Assurance and migration qualification

Supply independently expected assurance keys, matching evidence and verifier bindings, cross-system disposition rules, effective histories, explicit compatibility or loss decisions and required requalification.

No local projection result changes the status of an underlying warrant.

### D8. Audience qualification

Supply the actual competent grants, reporting-rule expressions, eligible complaint population, complete feasible alternatives and complete joint human and machine outputs.

Prove equation (18) at the same edition and time cut. Establish the approved human recovery requirements independently.

### D9. Complete observation correspondence

For every prescribed C01–C51 observation, establish equation (4) and its inverse on the actual common population, or provide its expressly authorised loss boundary.

This includes observations spanning multiple components and all required failure dispositions.

## 15. Final determination

The principal recurring proof defects have concrete repairs.

- Full equivalence requires target attainment and independently interpreted observation equations.
- Sequential evaluation requires congruence of actual selected entries, including definedness.
- Returned invalidity and absence of evaluation require separate alternatives where observable.
- Structural induction requires primitive encoder congruence and complete occurrence bindings.
- Logical support preservation requires an evidence-sensitive equation to eliminate the middle-element exchange.
- Common-model composition requires independently established compatibility and an inhabited joint witness.

R411.Outer, R411.Reflection and Support.Transport supply matching scoped mathematical evidence. The Support.Transport independent-review objection is discharged for the proposed profile.

The available evidence does not establish D1–D9 jointly. In particular, it does not determine the independently admitted exact target and the common R317 interpretation needed to instantiate the bidirectional equations.

The failure of inference from separate witnesses is proved in Section 11.2. Section 11.3 gives the valid replacement implication without asserting its unavailable premises.

**R411 remains dependent on the exact common-model and observation-mapping evidence.** This is a local mathematical correction only. It confers no official acceptance, semantic freeze, target adoption, ownership transfer, commissioning authority or change to existing holds.

VERDICT: DEPENDENCY