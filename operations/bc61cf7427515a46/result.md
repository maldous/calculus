# R411 — Independent mathematical review

**Operation** `bc61cf7427515a46`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** UIF 2.1.0, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

**Finding.** The latest correction establishes the conditional projection, reflection, loss and status-preservation results. It repairs the previously identified sequential-evaluation implication. The independently reviewed support representation also resolves the proposed-profile ambiguity. The exact joint R411 obligation remains dependent on missing interpretations, observation mappings and qualification evidence.

This review concerns the separate local mathematical programme exclusively. Existing custody, original operations, outstanding uncertainty, project roles, CIX control state, formalisation hold and official acceptance decisions remain unchanged.

## 1. Evidence and scope

The controlling requirement is `actions.csv:15`, under full RC4.2, covering the original 52 requirements jointly.

> Complete remaining observation mappings in both directions for the exact C01–C51 target.

`final50/UIF-Status.md:43–45` requires a common admissible population and preservation and reflection of every prescribed observation there. `proof-map.md`, stages 2.1–3.2, separately requires the common interpretation, R317 witnesses, operator interpretations and projection correspondence.

All 21 source digests in `sources.json` matched their local files. All ten supplied result artifacts matched their specified SHA-256 digests.

### Integrated evidence

The read-only ledger confirms the following scoped integrations.

| Evidence | Operation | Verified SHA-256 |
|---|---|---|
| R411.Outer | `bc611f5cfc92274b` | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |
| R411.Reflection | `bc69a8d1f0dad440` | `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170` |
| Support.Transport | `bc99064b80a4c044` | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

Their respective parent-dependency sections remain operative. None establishes the missing common interpretation.

### Original review chain

| Operation | Role | Ledger disposition |
|---|---|---|
| `bc4b1c9bfa044a45` | Author | Recorded |
| `bcf1c3e868937f4f` | Reviewer | Dependency |
| `bcf9dfa0708a2f4d` | Correction | Recorded |
| `bc3e142a17a68d44` | Reviewer | Dependency |
| `bc6eab24ff5ef546` | Correction | Recorded |
| `bcd60d47d35e7644` | Reviewer | Dependency |
| `bc4a3b39df805b49` | Correction | Recorded |

The exact candidate under review is `bc4a3b39df805b49`, SHA-256 `847a164ea22b9fac1d9cfffa973b565aa4c36826bca989c51b0166e5cbf6b7aa`.

### Support.Transport review status

The `analysis_attempt` records establish the following sequence.

- Author `bc430e36fe4b8242`, recorded.
- Reviewer `bce73da886d88347`, recorded, with a verified artifact ending in `VERDICT: PASS`.
- Integrator `bc99064b80a4c044`, integrated.

The independent reviewer artifact also matches its ledger receipt, SHA-256 `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662`.

Consequently, the earlier objection concerning outstanding review of the support proposal is superseded. Its mathematical scope remains the proposed fixed support fibre. Actual target admission remains unproved.

## 2. Independent derivation of reflection

### 2.1 Recovery on the attained image

Fix an admissible source population \(X\), target population \(Y\), prescribed observation family \(I\), and projection \(E:X\to Y\).

For each \(i\in I\), let \(q_i:X\to A_i\) have independently qualified semantic equality \(\simeq_i\). Let \(\simeq_Y\) be the independently specified target equality.

Define

\[
x\equiv_I z
\iff
\forall i\in I,\ q_i(x)\simeq_i q_i(z),
\]

and

\[
xK_Ez\iff E(x)\simeq_YE(z).
\]

Assume these are equivalence relations on their declared domains. An unresolved business comparison does not itself establish semantic equality.

**Proposition.** All prescribed source observations are recoverable from attained target classes exactly when

\[
K_E\subseteq\equiv_I.
\]

**Proof.** Suppose recovery functions \(D_i\) exist on attained target classes. If \(xK_Ez\), the same argument class is supplied to \(D_i\) in both cases. Its result must equal both source observation classes. Thus \(x\equiv_Iz\).

Conversely, assume the inclusion. Define

\[
D_i([E(x)])=[q_i(x)].
\]

Every attained class has a source representative. If two representatives are chosen, the inclusion makes their observation classes equal. Hence each \(D_i\) is well-defined and recovers its prescribed observation. ∎

The proof establishes existence on the attained image. It supplies no interpretation for independently admitted, unattained target classes.

### 2.2 Exact two-way equivalence

The induced function

\[
\bar E:X/{\equiv_I}\to Y/{\simeq_Y},
\qquad
[x]\mapsto[E(x)]
\]

is bijective precisely when

\[
\boxed{
K_E=\equiv_I
\quad\text{and}\quad
\forall y\in Y\;\exists x\in X,\ E(x)\simeq_Yy.
}
\]

Indeed, \(\equiv_I\subseteq K_E\) gives representative independence. The reverse inclusion gives injectivity. The quantified attainment condition gives surjectivity.

Conversely, well-definedness, injectivity and surjectivity imply these respective conditions.

The inverse sends \([y]\) to the unique source observation class \([x]\) whose encoding is equivalent to \(y\). Both composites are identities on classes.

**Falsification attempt.** Take \(X=\{0\}\), \(Y=\{0,1\}\), equality literal and \(E(0)=0\). Recovery on the image succeeds. The target class \(1\) has no origin. Thus image recovery cannot establish full equivalence.

For empty \(X\), image recovery is vacuous. Full target equivalence then requires empty \(Y\). For nonempty \(X\), no total projection to empty \(Y\) exists.

### 2.3 Actual interpreted observations

C27, `catalogue.json:13471`, requires qualified forward and inverse meaning preservation.

Let \(q'_i:Y\to B_i\) be an independently interpreted target observation. Let \(H_i\) be an invertible translation between the claimed observation-result classes.

The essential additional equation is

\[
[q'_i(E(x))]=H_i([q_i(x)]).
\tag{1}
\]

Suppose the preceding bijection holds and \(q'_i\) respects target equivalence. For any admitted \(y\), choose \(x\) with \(E(x)\simeq_Yy\). Then

\[
H_i^{-1}([q'_i(y)])
=
H_i^{-1}([q'_i(E(x))])
=
[q_i(x)].
\]

Conversely, applying \(H_i\) to this inverse equation at \(E(x)\) proves (1).

Therefore the candidate's §3.4 implication is valid. It requires actual interpretations and an independently justified result inverse.

A Boolean representation exchanging true and false remains bijective. It fails (1) against the independently fixed ordinary Boolean observation. Carrier bijectivity alone cannot discharge this obligation.

### 2.4 Raw admission

The raw syntax, rejection rules, diagnostic observations and admitted semantic target must be established independently.

If malformed input and an admitted representation of `invalid` are distinguishable by the required interface, a decoder collapsing them violates §2.1. The same reasoning applies to observable distinctions between different rejection causes.

C27 does not prescribe a universal byte encoding. Consequently, an arbitrary constructed decoder cannot establish admission to the actual target.

## 3. Exact loss boundaries

Let \(J\subseteq I\) be the independently authorised retained observations.

By §2.1, retained recovery is equivalent to

\[
K_E\subseteq\equiv_J.
\]

The attained representation contains exactly the distinctions of \(J\) precisely when

\[
K_E=\equiv_J.
\]

The stronger equality excludes extra target distinctions between sources agreeing on every retained observation.

For any omitted observation \(k\), actual semantic loss occurs precisely when

\[
\exists x,z\in X,\quad
xK_Ez
\ \land\
q_k(x)\not\simeq_kq_k(z).
\tag{2}
\]

A witness makes recovery impossible because a single target class would require two unequal answers. Without such a witness, the inclusion from §2.1 holds for the singleton family \(\{k\}\), giving recovery.

The distinction between omission and loss is substantive. On the diagonal Boolean population \(\{(0,0),(1,1)\}\), retaining the first coordinate recovers the second. On the full Boolean product, \((0,0)\) and \((0,1)\) witness loss.

For \(J=\varnothing\), recovery imposes no condition. Exact retained equivalence requires universal kernel, hence one attained semantic target class when the source is inhabited.

### Joint outputs

If complete joint equality is coordinatewise, including every observable structural component, then

\[
K_{(E_j)_j}=\bigcap_j K_{E_j}.
\]

This follows by expanding equality of tuples.

Two individually losing coordinate projections on \(\{0,1\}^2\) jointly recover both coordinates. The empty product has universal kernel.

If ordering, correlations, references, diagnostics or metadata introduce additional observations, they must enter the joint equality. The coordinate argument cannot omit them.

### Composition

For a subsequent translation \(F\) respecting the declared semantic equality, \(xK_Ez\) implies \(xK_{F\circ E}z\). A collision already losing a mandatory observation therefore survives downstream deterministic processing.

Independent auxiliary information can distinguish the pair only by enlarging the representation. Its own authority and disclosure conditions then apply.

C14, `catalogue.json:13406`, and C27 require exact migration identities, revisions, affected meanings, explicit compatibility or authorised loss, and requalification. Equation (2) diagnoses loss. It grants no permission to incur it.

## 4. Status preservation and partial outcomes

### 4.1 Returned business values

Fix an exact payload domain \(A\). The six-status carrier under C27 and C31 is represented by the disjoint sum

\[
V(A)=
\{\mathsf{unknown},\mathsf{absent},\mathsf{withheld},
\mathsf{notApplicable},\mathsf{invalid}\}
\amalg
\{\mathsf{known}(a):a\in A\}.
\]

The nonknown summands carry no usable payload.

Given inverse-bearing payload translations \(e:A\to B\) and \(d:B\to A\) on qualified classes, extend \(e\) by retaining each nonknown status and mapping

\[
\mathsf{known}(a)\mapsto\mathsf{known}(e(a)).
\]

Extend \(d\) symmetrically.

Both round trips follow by the six cases. Each nonknown case is fixed. The known case follows from the payload inverse.

C31, `catalogue.json:13491`, makes `status` return a known enumeration of the operand's tag, including for nonknown operands. Thus the extension preserves `status`.

Conversely, identifying two distinct attainable tags defeats recovery whenever status inspection is prescribed. In particular, absence, an unknown value, withheld information and a known numeric zero remain distinct internally.

### 4.2 No result and returned invalidity

For a partial evaluation, use the outer carrier

\[
O(A)=\{\bot\}\amalg\{\mathsf{some}(v):v\in V(A)\}.
\]

Lift the value encoding by fixing \(\bot\) and mapping returned values through the value encoding. The inverse follows by the two outer cases.

The lifted status observation is

\[
S(\bot)=\bot,
\]

\[
S(\mathsf{some}(v))
=\mathsf{some}(\mathsf{known}(\operatorname{tag}(v))).
\]

It commutes with the lifted translation.

The original separating example remains decisive.

- Invalid table selection gives no result under `final50/UIF-Status.md:64`.
- Admitted division by zero gives returned `invalid` under C31.

Flattening both to `invalid` produces a collision, although lifted status returns respectively no result and a returned known enumeration of invalidity.

Retaining the outer summand repairs this collision exactly.

If independently prescribed observations distinguish additional failure reasons or stages, the outer carrier must retain those distinctions too.

### 4.3 Sequential evaluation

The preceding reviewer identified a genuine implication gap in `bc6eab24ff5ef546`, §6.4. The latest correction, `bc4a3b39df805b49`, lines 547–635, supplies the required premise.

Let

\[
s:X\rightharpoonup K,\qquad
f:X\times K\rightharpoonup V(A)
\]

be selection and subsequent evaluation.

Suppose selection definedness agrees and, upon success with \(k=s(x)\),

\[
s'(E_Xx)\simeq E_Kk.
\]

Assume the lifted evaluation equation

\[
\widehat f'(E_Xx,E_Kk)
\simeq
E_O(\widehat f(x,k)).
\tag{3}
\]

Additionally require target evaluation congruence on the reachable equivalent entries, including definedness and every prescribed failure disposition.

**Proof.** A failed selection corresponds to failed selection, so neither evaluation is demanded.

Otherwise let \(k'=s'(E_Xx)\). By congruence and (3),

\[
\begin{aligned}
\widehat f'(E_Xx,k')
&\simeq\widehat f'(E_Xx,E_Kk)\\
&\simeq E_O(\widehat f(x,k)).
\end{aligned}
\]

This proves correspondence at the entry actually selected. The outer inverse recovers the source outcome. Full target attainment and input congruence extend the argument to arbitrary admitted target inputs. ∎

**Counterexample without congruence.** Let the encoding of \(k\) be \(u\), but actual target selection return an equivalent \(v\). Let target evaluation return known true at \(u\) and known false at \(v\), while the source returns known true. Equation (3) holds. Sequential correspondence fails.

Making evaluation undefined at \(v\) also defeats preservation of definedness.

The replacement proof excludes both instances. Establishing (3) directly at the actually selected entry is an alternative sufficient formulation.

The latest correction resolves this objection at the abstract level.

### 4.4 Strict and exceptional operators

C31 specifies the strict ordinary reduction in priority order.

1. A demanded returned invalid operand gives invalid.
2. Otherwise, a withheld operand gives withheld.
3. Otherwise, a remaining nonknown operand gives unknown, including absent and notApplicable in value-required positions.
4. All-known operands use the exact operation signature.

The tag translation preserves each test. The fourth case additionally requires the known-operation equation, including guards, rounding, dimensions and bounds.

A demanded evaluation returning no result lies outside this returned-value reduction.

The exceptional cases require separate reasoning.

- `status` uses introspection as proved above.
- `if` demands only the selected branch for a known Boolean condition. An unknown condition with two true branches still gives unknown under the core rule.
- Quantification requires complete known ranges, matching lexical occurrences and corresponding well-typed predicates. Witnesses and counterexamples transfer along the occurrence bijection. Complete empty ranges use their prescribed identities. Incompleteness cannot establish an empty-range result.
- `policyDecision` returns a known indeterminate enumeration under the specified unresolved-permission query. That enumeration supplies no grant.
- Arithmetic, references, applicability, capability and proposition operations require their independent signature and frame equations.

Induction over a finite well-founded demanded evaluation tree proves correspondence once leaf meanings, demand decisions, bindings, partiality and every applicable local operation equation correspond.

This establishes the composition implication. Actual correspondence for all 35 signatures remains a dependency.

## 5. Independent verification of the support representation

The proposed profile in `drafts/support/transport.md` is consistent with the scoped integrated proof.

### 5.1 Carrier and admission

Fix a single exact LogicalSupport domain and frame. Write

\[
P=(1,0),\quad N=(0,1),\quad
U=(0,0),\quad C=(1,1).
\]

Associate them respectively with the proposed strings `true`, `false`, `unknown`, `conflict`.

The proposed admitted language consists of five distinct singleton nonknown status tuples and four tuples of the form

\[
(\mathsf{known},T(a)).
\]

The ordered raw checks reject unregistered or ill-typed tags, then wrong arity, then invalid known payloads.

These cases exhaust the proposed raw syntax. The nine surviving words are pairwise distinct by tag, length or payload. Reading the tag and applying \(T^{-1}\) to a known payload defines the inverse. Both round trips follow by cases.

In particular,

\[
(\mathsf{unknown})
\ne
(\mathsf{known},\mathsf{unknown}).
\]

The first has unknown value status. The second is a known support value with neither polarity established. Flattening to the last token loses a prescribed status distinction.

The proposed raw diagnostics remain internal unless separate release authority exists.

### 5.2 Logical operations

Order support pairs by increasing positive and decreasing negative coordinates. The resulting diamond has bottom \(N\), top \(P\), and incomparable middle elements \(U,C\).

Its meet and join are

\[
(p,n)\wedge(q,m)
=(\min(p,q),\max(n,m)),
\]

\[
(p,n)\vee(q,m)
=(\max(p,q),\min(n,m)).
\]

For meet, every lower bound has positive coordinate at most both positive coordinates and negative coordinate at least both negative coordinates. The displayed pair satisfies these constraints and dominates all lower bounds. The join proof is dual.

The token assignment preserves and reflects the diamond order. It consequently preserves both operations.

Coordinate interchange implements logical negation, exchanging \(P,N\) and fixing \(U,C\). Qualification selects \(P\). Known Boolean lifting selects \(P\) or \(N\).

Finite conjunction and disjunction follow by induction, using \(P\) and \(N\) respectively as empty identities. Support quantifiers inherit these equations under complete corresponding ranges and predicate evaluations.

Strict nonknown cases follow from §4.4.

### 5.3 Middle-element permutation

Let \(\pi\) fix \(P,N\) and exchange \(U,C\).

This permutation preserves the diamond order because each middle element has exactly the same strict upper and lower bounds. It preserves meet and join, commutes with logical negation, preserves qualification and fixes known Boolean lifting.

Extending it by identity on all nonknown statuses also preserves the status observations and strict reductions.

Conversely, a bijection preserving known Boolean lifting fixes \(P,N\). Only two permutations of the remaining two elements exist. Both satisfy the foregoing logical tests.

Therefore exactly two such bijections survive those tests.

The proposed logical tests alone cannot establish the intended evidence interpretation.

### 5.4 Minimal distinguishing equation

C40, `catalogue.json:13536`, uses evidence accumulation by coordinatewise maximum in the knowledge order. Write this operation as \(\sqcup\).

Then

\[
P\sqcup N=C.
\]

Any surviving logical bijection preserving this single equation must satisfy

\[
\pi(C)
=\pi(P\sqcup N)
=\pi(P)\sqcup\pi(N)
=P\sqcup N=C.
\]

Bijectivity forces \(\pi(U)=U\).

The middle interchange fails because its left side is \(U\) and its right side is \(C\).

This single equation eliminates the remaining ambiguity. A correctly interpreted complete no-evidence query returning known \(U\) would distinguish the same two possibilities.

### 5.5 Actual evidence queries and inference

For an actual completed support query, correspondence requires the same qualified proposition, context, baseline, instant, visibility and independently established positive and negative existence bits.

Equality of those two bits is sufficient by the encoding and necessary by decoding them. Incomplete queries require their independently prescribed unresolved dispositions.

For finite inference, assume an atom bijection, corresponding input facts, qualified signed dependencies, matching ground contributions and fixed corresponding lower strata.

Let \(T_h\) denote pointwise state translation. Preservation of evidence union and each contribution gives

\[
F'T_h=T_hF.
\]

Induction on iteration yields

\[
(F')^nT_h(s_0)=T_hF^n(s_0).
\]

Every strict inflationary update adds at least one previously missing bit. With \(m\) atoms, at most \(2m\) strict additions occur. Injectivity reflects stationarity.

Under monotonicity, induction bounds every iterate by every fixed point above the initial state. The stationary iterate is therefore least. Fair individual updates cannot stabilise below that least fixed point because an unsatisfied applicable contribution would eventually be processed.

Induction over strata transfers the complete result. Missing dependencies, incomplete grounding and exhausted budgets retain their incomplete dispositions.

The inference proof is valid under these conditions. Neither the token bijection nor the permutation repair supplies the actual ground population or rule correspondence.

## 6. Structural, operational and temporal reflection

### 6.1 Primitive and recursive domains

A primitive encoder must induce a well-defined map on declared semantic classes. In particular,

\[
a\simeq_A b\Longrightarrow e(a)\simeq_B e(b).
\]

Otherwise semantically equivalent singleton bags containing \(a\) and \(b\) can acquire unequal encoded multiplicity functions. A raw inverse alone does not repair this failure.

With qualified primitive class inverses, finite recursive reconstruction follows by structural induction.

| Structure | Required reconstruction |
|---|---|
| List | Corresponding index and value at every position |
| Bag | Multiplicity of each semantic element class |
| Set | Membership of each semantic element class |
| Map | Unique known key classes and their associated values |
| Record | Complete binding for each exact root feature |
| Reference | Exact qualified identity, resolution parameters and frame |
| Tagged value | The status and payload inverse from §4 |
| Interval | Start, precision, endpoint kind and applicable finite endpoint |

Unknown key equality cannot establish distinctness. Primitive equality must follow the actual domain profile under C27.

### 6.2 Original occurrence counterexample

The original author construction at `bc4b1c9bfa044a45:269–280` allowed the ambiguity of one translated occurrence per feature identity.

Consider

\[
(r,[a,a]),\qquad(r,[a]).
\]

A representation retaining only \((r,a)\) identifies the two bindings despite their different counts.

Retaining complete root bindings produces respectively

\[
(r,\mathsf{list},[e(a),e(a)])
\]

and

\[
(r,\mathsf{list},[e(a)]).
\]

The decoder restores the distinct lengths. For bags, it restores multiplicities two and one.

C41, `catalogue.json:13541`, further distinguishes complete zero scalar occurrences, giving absent, from complete zero collection occurrences, giving a known empty collection. Incomplete populations retain their separate disposition.

A collection narrowed to maximum one remains a collection. Its root representation is immutable.

Corresponding applicable inherited predicates and bounds preserve their conjunction and intersection. An empty feasible intersection rejects the concrete type. This conditional reconstruction supplies no witness satisfying every inherited constraint simultaneously.

### 6.3 References and incomplete intervals

A complete identity table permits reconstruction of ordinary reference cycles without infinite expansion. Nevertheless, every applicable semantic selector must satisfy

\[
\operatorname{resolve}'(E(r),E(f))
\simeq
E_O(\operatorname{resolve}(r,f)),
\]

including its prescribed missing, conflicting and unresolved alternatives.

An identical reference token can select different revisions under different frames. Token recovery alone is insufficient.

`final50/UIF-Status.md:60–62` expressly leaves independent selector meaning open and records the incomplete E51 snapshot.

For the interval objection, take two possible finite completions with the same start \(a\) and distinct ends \(b<c\). At time \(b\),

\[
b\notin[a,b),\qquad b\in[a,c).
\]

Both completions agree on the retained incomplete data. They disagree on membership. An explicitly unbounded end introduces another possible meaning.

No inverse using only the incomplete record can determine the original endpoint. The missing observation instant is an additional independent dependency.

### 6.4 Operations, replay and journals

C42 requires the original operation identity, intent, revisions, completion evidence and uncertain outcomes to remain distinguishable where prescribed.

Two histories can produce the same final state while differing in their original attempts, intervening writes or unresolved effects. A final-state projection consequently cannot recover those history observations.

For C44, `catalogue.json:13556`, fix the independently eligible population, exact visible membership, sequence watermark \(w\) and known-at cutoff \(k\).

A visibility-preserving journal bijection must preserve membership and the comparisons

\[
\operatorname{seq}(r)\le w,\qquad
\operatorname{recordedAt}(r)\le k.
\]

Restricting that bijection to visible members gives a bijection of visible populations, by preservation of every defining condition in both directions.

Equal recording timestamps with sequences one and two demonstrate why watermark one excludes the second entry. Neither numerical cutoff establishes independent eligibility or completeness. Cross-journal composition requires separately qualified correspondence.

### 6.5 Permanent supersession

C50, `catalogue.json:13586`, requires complete bitemporal populations and permanent suppression after a qualified boundary.

For a determination \(d\), let \(B(d,t)\) mean that the complete visible history contains a strictly later, same-key, authorised explicit supersession whose suppression boundary has been reached.

A history bijection preserving these constituent tests maps every witness of \(B\) to a target witness. The inverse bijection maps each target witness back.

Hence

\[
B(d,t)\iff B'(h(d),t').
\]

Correspondence of validity, applicability and conflict tests then preserves effectiveness.

If a successor suppresses its predecessor from time four and expires at time six, the predecessor remains suppressed at time seven. A projection retaining only presently valid determinations loses the historical witness and can incorrectly restore the predecessor.

The correction's history construction repairs this counterexample under its stated complete-history premise.

### 6.6 Trusted policy combination

C47, `catalogue.json:13571`, specifies the cross-policy order

\[
\mathsf{notApplicable}
<
\mathsf{permit}
<
\mathsf{indeterminate}
<
\mathsf{deny}.
\]

The core result is the maximum over the independently complete trusted policy population, with empty result notApplicable.

Corresponding individual outcomes preserve that maximum in both directions. Empty populations agree by the specified identity.

The populations containing only deny and containing deny together with permit yield the same maximum. Individual assessments therefore cannot be recovered from the combined result alone.

Within-policy C38 assessments, trusted population selection, unresolved applicability and competent grant chains remain separate premises.

## 7. Assurance, warrant and proof-status preservation

C37, `catalogue.json:13521`, requires independently expected subject-instance keys and exactly one coverage entry for each, including missing and excluded cases.

Let \(K,K'\) be those independently prescribed populations and \(h:K\to K'\) an exact subject-key bijection.

For each \(k\), let \(W_k\) contain the full decision inputs. Suppose their translations preserve all relevant tests and the qualified source and target decision rules agree on corresponding test outcomes.

Then

\[
C'_{h(k)}(E_WW_k)
\simeq E_C(C_k(W_k)).
\tag{4}
\]

The proof follows by evaluating the corresponding tests and applying the same qualified decision rule. The key bijection transfers the resulting indexed assignment without omission or duplication. Its inverse reconstructs the source assignment.

A qualification is essential. A key bijection alone does not establish that an arbitrary submitted target table contains exactly one row per expected key. The actual table must independently satisfy that admission condition, or be constructed as the indexed assignment just described.

Internal congruence alone also fails. Two constant disposition functions with different outputs are each congruent but violate (4).

### Feasibility

For a formal warranted conclusion, the applicable premise must have a qualified feasible witness and no counterexample under the same scope.

Take a premise \(P(x)\) requiring both \(x=0\) and \(x=1\). For every conclusion \(Q\),

\[
\forall x,\ P(x)\Rightarrow Q(x)
\]

holds vacuously. Yet no \(x\) satisfies \(P\), so the feasibility requirement fails.

Under an admissible-domain bijection preserving premise and conclusion predicates, feasible witnesses transfer in both directions. Counterexamples to entailment likewise transfer in both directions. Consequently feasibility and absence of counterexamples are preserved separately.

This reasoning still requires matching theory, premise, conclusion, method, artifact identity, verifier, authority and scope under C37 and C49.

Finite exhaustive evidence retains its explicit bound. Empirical or author-reviewed evidence retains its reviewed status. Unknown, conflicting, unverified or mismatched evidence cannot be upgraded by projection.

`final31/UIF-D31.md:13–25` establishes a scoped structural and assurance witness using constructed interpretations and detached triples. It expressly leaves the full static interpretation and all underlying warrants open.

## 8. Audience-specific reflection and authorised loss

Fix observer, action, scopes, evaluation frame, edition and time cut. Let \(X_o\) be the independently established feasible alternatives.

Let \(A_o\) contain independently permitted observations and specifically authorised releases, \(R_o\) the required recoverable observations, and \(O_o\) the complete visible human and machine output.

The exact condition is

\[
\boxed{
\ker A_o\subseteq\ker O_o\subseteq\ker R_o.
}
\tag{5}
\]

The first inclusion expresses C51 disclosure invariance, `catalogue.json:13591`. The second is the recovery criterion from §2.1.

Their conjunction is necessary and sufficient for the stated semantic properties.

For unrestricted semantic outputs, \(\ker A_o\subseteq\ker R_o\) suffices for abstract existence by choosing the output to be the required observation class.

For a restricted renderer family, a qualifying member must actually exist. If the authorised and required observations are both a Boolean input but only constant renderers are available, the necessary inclusion holds while recovery is impossible.

### Protected existence

Suppose two feasible alternatives agree on \(A_o\), while differing on existence of a protected record. Disclosure invariance forces the visible outputs to agree. Recovering that existence distinction would require unequal visible outputs. The two demands are incompatible.

An independently authorised exact count changes the permitted observation relation only within its authorised scope. Underlying identities and unrelated metadata receive no automatic release.

An invariant withheld response for a fixed public query slot can preserve non-disclosure without confirming existence. It cannot establish absence.

### Combined disclosure

If every component is invariant under the same permitted relation and complete joint equality is coordinatewise, the joint output is invariant.

Separate component checks against different permission relations cannot establish the common-observer result. For example, disclosure of a bit \(a\) and a second result \(a\mathbin{\mathrm{xor}}b\) jointly reveals \(b\). Evaluating the two releases independently can miss that inference.

Complete joint alternatives, outputs, ordering, correlations and metadata must therefore be included in (5).

### Required human meaning

`approved-decisions.md:13–21` requires, at the same edition and time cut,

- decision-maker recovery of subject, scope, edition, effective time, outcome, permission, proof status, coverage limits, material exceptions and next decision,
- authorised reviewer recovery of those observations together with requirements, criteria, assessments, supersession history, evidence references, authority, exclusions and residuals, preserving meaningful order, multiplicity, units and dates,
- restricted human and machine outputs limited to independently authorised facts and results.

`requirements.md:13–19` independently controls observer-scoped disclosure.

Machine extraction does not establish successful human explanation. The required actual wording, complaint census, reporting expressions and feasible alternatives remain missing. `final50/UIF-Status.md:68–70` records the bounded nature of the available disclosure example.

## 9. Reconciliation of original objections

The following dispositions cover the original independent review and its two subsequent reviews against the latest correction.

| Objection | Independent finding |
|---|---|
| Image inverse confused with full equivalence | Resolved mathematically by §2. Actual target attainment remains open. |
| Additional admitted inputs and malformed representations | Independent admission and treatment of observable rejection remain necessary. |
| Empty retained family | Universal-kernel boundary proved. |
| Omitted field assumed lost | Exact collision criterion proved. |
| Joint recovery inferred from separate representations | Complete joint-kernel criterion proved. |
| Six returned status distinctions | Preserved under qualified payload inverses. |
| No result conflated with returned invalidity | Outer carrier repairs the separating example. |
| Sequential evaluation at equivalent entries | Latest correction supplies the missing definedness and outcome congruence. |
| Strict and exceptional operations | Conditional demand-sensitive proof established. Actual signature equations remain open. |
| Outstanding review of the support proposal | Superseded by verified reviewer and integration receipts. |
| Known support unknown conflated with unknown status | Nine-word proposed representation separates them. |
| Logical support operations assumed sufficient | Middle interchange demonstrates failure. C40 evidence accumulation removes the ambiguity. |
| Actual support queries inferred from representation | Exact evidence selection, polarity and inference correspondence remain open. |
| Primitive encoder congruence | Required before recursive class reconstruction. |
| Repeated root occurrences lost | Complete binding reconstruction repairs the original example. |
| Zero occurrences conflated | Scalar absence, known empty collections and incompleteness remain distinct. |
| Reference token preservation treated as resolution | Actual resolver equation remains necessary. |
| Missing interval endpoint silently completed | Distinct completions prove nonuniqueness. |
| Journal cutoffs treated as complete eligibility | Independent populations and exact membership remain necessary. |
| Current state substituted for operation history | Original attempts, receipts and uncertainty must be retained. |
| Suppression discarded on expiry | Historical witness transport proves permanent suppression. |
| Combined policy result substituted for assessments | Maximum preserves the decision and loses individual-assessment information. |
| Coverage inferred from submitted bodies | Independently expected keys, exact coverage admission and matching rules required. |
| Vacuous formal warrant | Feasibility must be established independently. |
| Proof status upgraded | Method, bounds, verification and limitations must survive translation. |
| Protected existence revealed | Recovery is impossible across permitted-indistinguishable alternatives. |
| Combined disclosure inferred from incompatible permissions | Common observer relation and complete joint output required. |
| Human understanding inferred from extraction | Actual explanation evidence remains necessary. |
| Restricted renderer inferred from abstract existence | Constant-renderer counterexample excludes that inference. |
| Separate witnesses treated as joint satisfaction | Invalid quantifier interchange, demonstrated below. |
| Correspondence register treated as completed interpretation | Rejected. The uninstantiated mappings remain dependencies. |

## 10. Nonvacuity and the joint-model obstruction

### 10.1 Available inhabited fragment

`continuation.md`, “Preservation result”, supplies the two validated records

\[
([\mathsf{false}],\mathsf{false}),
\qquad
([\mathsf{true}],\mathsf{true}).
\]

Encode each by its flag and decode \(b\) by \(([b],b)\).

Both composites are identities under the approved fragment equality. The flag distinguishes the two records, so a constant encoding fails.

This is a genuine inhabited, nonidentity representation. An inconsistent record such as \(([\mathsf{false}],\mathsf{true})\) must fail validation first, since encoding it by its flag would erase the inconsistency.

The support construction supplies another inhabited fragment with nine admitted words.

### 10.2 Separate existence does not imply joint existence

Consider a common parameter \(b\in\{0,1\}\).

Let the first component require \(b=0\) and the second require \(b=1\). Each component has an inhabited model and an identity projection satisfying its own observation equations.

There is no common value satisfying both.

Thus

\[
\forall j\;\exists x_j,\ P_j(x_j)
\]

does not imply existence of a compatible joint witness.

This counterexample does not assert inconsistency of RC4.2. It disproves the inference from separate scoped witnesses to R411.

### 10.3 Conditional joint construction

Let each component have inverse class translations \(e_j,d_j\). Let \(P,P'\) be independently established complete compatibility predicates on the source and target products.

Suppose

\[
P(x)\iff P'((e_jx_j)_j)
\tag{6}
\]

for every source tuple.

Suppose also that an actual tuple \(x_*\) satisfying \(P\) is exhibited.

The componentwise encoding maps admissible source tuples into admissible target tuples by (6). Given an admissible target tuple \(y\), define \(x_j=d_j(y_j)\). Componentwise inversion yields \(e_j(x_j)=y_j\). Equation (6) then gives \(P(x)\).

The composites restrict to identities on both admissible populations. The supplied witness demonstrates nonemptiness.

Every observation spanning components still requires its own equation (1), or a derivation from qualified compositional equations.

The latest correction's §11.3 establishes this sufficient implication. The independently established compatibility predicates, their actual correspondence and the common witness have not been supplied.

## 11. Exact C01–C51 coverage boundary

The following identifies the outstanding actual interpretations. The conditional proofs above apply only after their stated premises are discharged.

| Contracts | Required evidence |
|---|---|
| C01–C04 | Declaration identities, namespace and import closure, package bodies, bootstrap, scoped identity, ownership, boundaries and resolved references |
| C05–C08 | Grouping, count bases, role tuples, correlations, state dimensions, temporal segments, expressions and assignments |
| C09–C13 | Evidence fitness, assessments, original operations, uncertain effects, competent grants, allocation, capacity and acceptance dependencies |
| C14–C16 | Stable projection keys, exact revisions, migration meanings, compatibility, authorised loss, reconstruction and requalification |
| C17–C19 | Independently expected claims, selected support, assessments and lifecycle assignments |
| C20–C24 | Field policies, inheritance, templates, controls, exact subjects and replacement history |
| C25–C26 | Revision-specific predicates, feasibility, warrants and evidence occurrences for the original 52 |
| C27–C28 | Qualified equality, primitive and recursive domains, target admission, nested values and dispositions |
| C29–C31 | Actual 35 signatures, frame and binder meanings, guards, demand, arithmetic and exceptional evaluation |
| C32 | Complete root bindings, occurrence domains and inherited constraints |
| C33–C36 | Partitions, logical and revision identities, primitive parameters, units, conversions and typed traversal |
| C37–C39 | Independent assurance keys, exact coverage, policy combination, overlays and lifecycle transitions |
| C40 | Closed ground populations, independent inputs, signed dependencies, contributions and strata |
| C41–C44 | Immutable feature representation, intents and replay, quantity and rounding semantics, complete journal selections |
| C45–C46 | Responsibility, exclusions, complete subjects and justification dependencies |
| C47–C48 | Trusted policy populations, individual assessments, grant chains, inference classification and incompleteness |
| C49–C50 | Signed subjects, independent verification, applicability, complete histories, explicit supersession and conflicts |
| C51 | Competent observer grants, actual expressions and wording, complaint population, feasible alternatives and complete joint presentations |

For every prescribed observation, the owner of the interpretation must establish its exact source domain, frame, equality, independently interpreted target expression, admission and failure behaviour, forward preservation and inverse recovery. Each authorised loss additionally needs its explicit affected distinction and independent authority.

The table identifies obligations. It cannot serve as evidence that these mappings exist.

## 12. Decisive remaining dependencies

The precise missing inputs for R411 are as follows.

1. **One inhabited common RC4.2 interpretation.** Establish the revision-pinned interpretation of all 97 record families, 656 fields, 59 structures, 289 value slots and 367 reference policies, including the 12 semantic selections. Supply actual mapped package bodies, imports, ownership, scope, inheritance and authority. See `final50/UIF-Status.md:60–62`.

2. **Joint R317 evidence.** Establish C01–C40 satisfaction on that same population and independently qualified links for all 52 requirements and applicable subjects to exact approved revisions, criteria, predicates, controls, feasible premises, warrants, verification and effectiveness. See `final31/UIF-D31.md:13–14` and `final50/UIF-Status.md:43–44`.

3. **Actual target admission.** Supply independently prescribed raw representations, decoder and rejection behaviour, observable diagnostics, semantic equivalences, qualified domain and frame bindings, and attainment of every claimed target class. The nine-word support proposal cannot select this target.

4. **Actual operator and inference equations.** Supply all 35 signature interpretations, reachable-entry congruence, selection and evaluation definedness, guard and demand correspondence, exact support query populations, signed dependencies, grounding, rule contributions and incomplete outcomes.

5. **Structural and historical correspondence.** Supply complete root bindings, actual reference selectors, interval endpoints and observation instants, independent journal eligibility, original operation receipts, complete bitemporal histories, authorised suppression boundaries and conflict dispositions.

6. **Assurance and loss qualification.** Supply independent expected coverage populations, exact submitted coverage admission, corresponding decision rules, matching evidence and verifier bindings, responsibility, exclusions, revision-specific compatibility decisions, authorised losses and requalification.

7. **Actual audience evidence.** Supply independent competent grants, permitted releases, reporting-rule expressions, complaint census, complete feasible alternatives, actual combined human and machine outputs, and demonstrated audience recovery under the approved decision.

8. **Completed observation correspondence.** Establish equation (1) and its inverse for every prescribed C01–C51 observation on the common population, including cross-component observations and all prescribed failure distinctions. Establish equation (6) and exhibit its inhabited joint witness.

These dependencies are substantive. The pinned D31 and subsequent bounded evidence explicitly preserve them. No further manipulation of the existing abstract projection equations can establish the missing independently interpreted facts.

## 13. Review determination

The latest correction resolves the identified local mathematical implication concerning sequential evaluation. The integrated outer and reflection results support their stated conditional conclusions. The independently reviewed support proposal establishes both proposed-profile round trips and the exact middle-permutation obstruction, with a valid C40 distinguishing repair.

The full R411 criterion remains unestablished because the actual common interpretation, joint warrants and bidirectional observation mappings are missing.

The appropriate disposition is dependency. No official acceptance, semantic freeze, commissioning action, publication or change of custody follows from this review.

VERDICT: DEPENDENCY