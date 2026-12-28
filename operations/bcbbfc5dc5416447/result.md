# UIF Business Calculus — corrected operator denotations

**Operation `bcbbfc5dc5416447` · Correction · operatorSignatures/21–24**

## 1. Acknowledgement and evidence boundary

| Item | Verified result |
|---|---|
| Host | `foo` |
| Local account and working-directory owner | `user` |
| Recorded executor | `gpt-6.3-astra`, low |
| Installed UIF policy | 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Project profile | UIF, Foo local |
| Ledger scope | Exactly operatorSignatures/21, /22, /23 and /24 |

The installed policy source revision and policy document digest match the supplied instructions and manifest. The executor setting is recorded in the read-only ledger. Independent runtime model attestation is unavailable.

This is a complete replacement for the earlier author draft within the four assigned signatures. The independently reviewed objections are addressed below. The replacement establishes the operator laws on explicitly defined semantic interfaces and identifies the remaining premises for qualification against a single common interpretation.

No official acceptance follows.

### 1.1 Source and receipt verification

The applicable pinned normative sources match `sources.json`.

| Source | SHA-256 |
|---|---|
| `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

The predecessor artifacts match their supplied receipts.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc05a440c8843642` | Independent reviewer | `071eed9feffa001935481251636507d38d1e5a2bc673cd8e226400be0d7c5422` |
| `bc079273bb053d49` | Author | `8a913973cd4dd3a8a9d624af32401830375fa48bfd6a38db80d80ae96e6ca985` |

The following supporting artifacts were identified through `proof-index.md` or the expressly requested incidence review. Their file hashes were checked against the corresponding evidence.

| Supporting result | Operation or artifact | SHA-256 |
|---|---|---|
| R507.Status | `bc4773aa873a3544` | `97bc8bd10d7cfe4b60e3f3a071a2cb7918373ec8c7700281b6bb2ab2b7ba30e5` |
| Policy.Binding | `bc12115f0f791a47` | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` |
| Incidence.Frame | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Original incidence corrective review | `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Corrected incidence checker | `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The scope of reuse is restricted to ordinary strict status reduction, qualified policy combination, and the corrected administrative incidence projection, respectively. The pertinent mathematical arguments are given independently below. No supporting result supplies a common-model qualification premise merely by being reviewed.

### 1.2 Governing clauses

Line references below refer to the pinned `catalogue.json` unless otherwise indicated.

| Source | Relevant obligation |
|---|---|
| 26898–26919 | Exact four operator signatures |
| 10845–10878 | Six `ValueStatus` alternatives |
| 11589–11610 | Four `PolicyDecision` alternatives |
| 24930–24961 | Tagged `Value` representation |
| C08, 13376 | Typed evaluation, absence inference and policy conditions |
| C17, 13421 | Closed assurance populations and justified exclusion |
| C21, 13441 | Typed capability relations and identity |
| C26, 13466 | Content identity and fingerprint limitations |
| C29–C31, particularly 13486–13491 | Evaluation validity, typed carriers, strictness and explicit exceptions |
| C32, 13496 | Independent inherited applicability |
| C38, 13526 | Authority, historical interpretation and policy combination |
| C41, 13541 | Root feature identity and refinement constraints |
| C44, 13556 | Recording visibility and independently established eligibility |
| C45, 13561 | Exact assurance-instance responsibility and exclusion |
| C46, 13566 | Typed reference paths and actual justification dependencies |
| C47, 13571 | Independent policy selection and cross-policy combination |
| C51, 13591 | Observer-scoped disclosure and noninterference |
| 26016–26045 | Evaluation-frame completeness, policy selection and binding invariants |

The original requirements DEL-008 and OPS-002 additionally separate capability from permission and distinguish missing information from an established capability gap.

## 2. Common mathematical interface

### 2.1 Typed carriers

Fix an interpretation \(M\) and an evaluation frame \(F\). For every exact admitted value domain \(D\), let \(P_D\) be its admitted payload population.

Write

\[
S=\{K,U,A,W,N,I\}
\]

for `known`, `unknown`, `absent`, `withheld`, `notApplicable` and `invalid`, respectively.

Define

\[
V_D=
\{K_D(p)\mid p\in P_D\}
\;\sqcup\;
\{U_D,A_D,W_D,N_D,I_D\}.
\]

The union is disjoint. Every element retains its exact domain, including every nonknown element.

Let \(\sigma:V_D\to S\) return the outer disposition.

A known value has exactly one admitted payload. A nonknown value has none. A malformed alleged value with a missing domain, an inadmissible known payload or a nonknown payload lies outside this representation carrier. An explicitly represented invalid value \(I_D\) remains an element of the carrier.

This distinction follows from lines 24930–24961.

Let

- \(B\) be the exact Boolean domain;
- \(E_S\) be the exact scalar enumeration domain for `ValueStatus`;
- \(E_P\) be the exact scalar enumeration domain for `PolicyDecision`.

Let \(c_S\) and \(c_P\) be the injective member-code interpretations of those enumerations. Their payloads are the prescribed Identifier codes, with meanings supplied by the exact declarations.

For policy results, use

\[
\mathcal P=\{P,D,J,O\}
\]

for `permit`, `deny`, `indeterminate` and `notApplicable`. The notation \(J\) distinguishes policy indeterminacy from outer value invalidity \(I\).

### 2.2 Frame and interpretation hypotheses

All subsequent denotations quantify over finite admitted frames satisfying the following conditions wherever demanded.

1. Exact language, operator and value-domain interpretations are fixed.
2. Root lexical parameters and supplied parameter names agree exactly. Bound values conform to their declared domains.
3. The selected baseline, partition, explicit context, valid instant, recording journal, inclusive watermark and known-at instant are fixed.
4. Relevant historical revisions resolve under their prescribed exact or logical resolution modes.
5. The actual eligibility, dataset completeness and relation completeness judgments are independently justified at their respective scopes.
6. Predicate evaluation has finite well-founded dependencies. Structural type checking precedes refinement evaluation.
7. Each necessary capability relation, applicability contract, policy population, authority dependency and disclosure condition has its own governed interpretation.

These comprise an interface to be realised. Their simultaneous satisfaction is not inferred from the presence of an `EvaluationFrame` record.

In particular, the following predicates remain distinct.

\[
\begin{aligned}
&\text{Completeness of a declared dataset},\\
&\text{Completeness of a capability witness population},\\
&\text{Completeness of the potentially governing contracts},\\
&\text{Completeness of the independently selected policies},\\
&\text{Completeness of the owned policy clauses},\\
&\text{Completeness of the historically eligible population}.
\end{aligned}
\]

None of these implies all the others.

An identity-bearing operand is represented by an admitted `TypedReference`. Under C31 its reference domain has exactly one of an appropriate `recordType` or a nonempty permitted `recordKinds` set. Exact argument requirements are checked in addition to carrier admission. A bare identifier does not supply the reference interpretation.

### 2.3 Three distinct judgments

For the four operators it is necessary to distinguish

1. **Validity**, determining whether the expression, bindings, reference interpretation and demanded evaluation are admitted.
2. **Internal denotation**, determining the typed result of an admitted evaluation.
3. **Authorised observation**, determining which facets of that result may be disclosed.

A failed validity judgment cannot establish a known Boolean or an authorising decision. An internally known result does not grant disclosure of its existence, status, payload or provenance.

This distinction permits the explicit C31 exceptions without treating unsupported expressions, protected information or missing independent evidence as successful evaluations.

### 2.4 Ordinary strict status reduction

For a nonempty finite list of demanded typed operands \(v_1,\ldots,v_n\), define

\[
r(v_1,\ldots,v_n)=
\begin{cases}
I & \text{if some }\sigma(v_i)=I,\\
W & \text{otherwise, if some }\sigma(v_i)=W,\\
U & \text{otherwise, if some }\sigma(v_i)\in\{U,A,N\},\\
K & \text{otherwise}.
\end{cases}
\]

**Lemma 1.** This reduction is exhaustive, single-valued, permutation invariant and preserved by nonempty grouping of demanded operands.

**Proof.** Define the rank map

\[
\rho(K)=0,\qquad
\rho(U)=\rho(A)=\rho(N)=1,\qquad
\rho(W)=2,\qquad
\rho(I)=3.
\]

The maximum rank exists for each nonempty finite argument list. Its four alternatives correspond exactly to the four displayed branches.

For any partition into nonempty groups \(G_1,\ldots,G_m\),

\[
\max_i\rho(\sigma(v_i))
=
\max_j\max_{i\in G_j}\rho(\sigma(v_i)).
\]

The representative disposition of each reduced group retains its maximum rank. Reducing the grouped results therefore gives the same disposition. Maximum is invariant under permutation. ∎

The reduction is lossy. In particular, \(A,N,U\) have equal rank but remain distinct value dispositions.

For ordinary strict Boolean operators the full operand table is consequently

| Demanded operands | Outer Boolean result |
|---|---|
| At least one invalid | Invalid |
| Otherwise at least one withheld | Withheld |
| Otherwise at least one unknown | Unknown |
| Otherwise at least one absent | Unknown |
| Otherwise at least one notApplicable | Unknown |
| All known | Evaluate the exact operator-specific interpretation |

The table covers all \(6^2\) operand combinations for signature 22 and all \(6^3\) for signature 23. The final branch still requires qualification of the demanded evidence.

Signature 21 uses explicit introspection. Signature 24 has its own known-enumeration rule.

## 3. operatorSignatures/21 — `status`

**Signature.** `Value → known enum ValueStatus`.

Source clauses are lines 26898–26901, C31 and the tagged-value invariant at lines 24930–24961.

### 3.1 Denotation

For every admitted domain \(D\) and every \(v\in V_D\), define

\[
\boxed{
\operatorname{status}_F(v)
=
K_{E_S}(c_S(\sigma(v))).
}
\]

This construction is polymorphic in the operand domain. Its result has one fixed exact enumeration domain.

| Operand disposition | Enumeration payload meaning | Result disposition |
|---|---|---|
| known | known | known |
| unknown | unknown | known |
| absent | absent | known |
| withheld | withheld | known |
| notApplicable | notApplicable | known |
| invalid | invalid | known |

### 3.2 Totality and exactness

**Theorem 2.** On the tagged carrier, `status` is total and satisfies

\[
\operatorname{status}_F(v)=\operatorname{status}_F(w)
\iff
\sigma(v)=\sigma(w).
\]

**Proof.** The disjoint alternatives of \(V_D\) give every admitted operand exactly one disposition. Every disposition has exactly one prescribed member code under \(c_S\). The resulting known enumeration value is therefore well formed and unique.

Equal input dispositions give equal codes. Conversely, equal results have equal codes in the same exact enumeration domain. Injectivity of \(c_S\) gives equal dispositions. ∎

The operand domains may differ. The theorem concerns their disposition projections.

### 3.3 Composition laws

For every \(v\),

\[
\operatorname{status}_F(\operatorname{status}_F(v))
=
K_{E_S}(c_S(K)).
\]

The first result is known regardless of its payload, so the second observation returns the member `known`.

For every admitted \(p,q\in P_D\),

\[
\operatorname{status}_F(K_D(p))
=
\operatorname{status}_F(K_D(q)).
\]

The operator is independent of known payload content.

In particular, known Boolean true and known Boolean false have the same status result. There is no Boolean truth conversion. The exact result domain is an enumeration, and a Boolean use requires a separately admitted typed operation.

### 3.4 Separating cases and nonvacuity

In the Boolean carrier,

\[
K_B(\mathrm{true}),\
K_B(\mathrm{false}),\
U_B,\
A_B,\
W_B,\
N_B,\
I_B
\]

are seven distinct well-shaped values exercising every disposition.

An implementation applying ordinary strictness to \(W_B\) would return an outer withheld result. The required result is the known enumeration member `withheld`.

Likewise, encoding \(A_B\) and \(U_B\) by the same ordinary reduction loses information that `status` must distinguish.

For \(W_B\), the internal observation exposes no underlying payload because the carrier contains none. C51 still requires independent permission to disclose the status itself.

**Coverage.** The denotation and laws are complete on admitted tagged values. Realisation in the common model requires the actual governed enumeration declaration.

## 4. operatorSignatures/22 — `hasCapability`

**Signature.** `typed subject, exact Capability → Boolean`.

Governing evidence includes lines 26904–26907, C08, C21, C30–C31, `Resource.capabilities` at 15948–15957 and `Capability.conditions` at 17160–17169.

### 4.1 Exact query and witness interpretation

For a known admitted subject \(x\) and exact capability revision \(\kappa\), define the query key

\[
q=(F,x,\kappa).
\]

The subject identity, capability revision, context, baseline, valid time and historical view are part of this key.

For each governed **existential** capability interpretation, require

- \(R_q\), the observed candidate-witness population;
- \(C_q\), independent completeness of that population for the exact query;
- \(Q_q(w)\in V_B\), the interpreted Boolean qualification of candidate \(w\), including its demanded conditions.

The existential correspondence must itself be established by the declared relation semantics. A generic reference to a required capability does not establish that its subject offers it.

Define

\[
H_q\iff
\exists w\in R_q,\quad Q_q(w)=K_B(\mathrm{true}),
\]

and

\[
Z_q\iff
\forall w\in R_q,\quad Q_q(w)=K_B(\mathrm{false}).
\]

The absence-derived negative conclusion is

\[
D_q^{\mathrm{abs}}\iff C_q\land Z_q.
\]

If the governing relation independently admits established negative evidence, write \(D_q^{\mathrm{direct}}\) for that qualified evidence. Otherwise this alternative is unavailable.

Set

\[
D_q=D_q^{\mathrm{abs}}\lor D_q^{\mathrm{direct}}.
\]

This definition introduces no negative declaration mechanism.

### 4.2 Replacement proof for the absence defect

The earlier draft left open whether “no qualifying witness” meant failure to establish a positive witness or established rejection of every possible witness. Those predicates differ.

**Theorem 3.** Under the governed existential correspondence, \(C_q\land Z_q\) suffices for the absence-derived negative conclusion.

**Proof.** Suppose instead that an admissible positive witness exists. Completeness supplies a represented candidate for it. The witness correspondence requires that candidate to satisfy the qualification predicate. But \(Z_q\) establishes false for every represented candidate. This contradicts the positive qualification. ∎

Neither conjunct can be dropped.

**Incomplete population.** Let the observed candidate population be empty. The same observation is compatible with a completion having no witness and another completion containing a positive witness. Universal rejection over the empty observation is vacuous. Without completeness it cannot establish absence.

**Complete population with an unresolved condition.** Let

\[
R_q=\{w\},\qquad C_q=\mathrm{true},\qquad Q_q(w)=U_B.
\]

Then \(H_q\) is false as an establishment predicate, and \(Z_q\) is also false. Consequently,

\[
D_q^{\mathrm{abs}}=\mathrm{false}.
\]

Provided there is no independently established negative evidence, the result is unresolved. The two completions of the missing condition yield true and false respectively.

This repairs the reviewer’s counterexample. Merely enumerating every offered candidate does not settle the validity of its conditions.

### 4.3 Complete disposition interface

First apply ordinary strictness to the explicit operands.

For admitted \(s\in V_{D_x}\) and \(k\in V_{D_\kappa}\),

\[
\operatorname{hasCapability}_F(s,k)=
\begin{cases}
r(s,k)_B & r(s,k)\ne K,\\
h(q) & s=K_{D_x}(x),\ k=K_{D_\kappa}(\kappa).
\end{cases}
\]

The second branch requires the exact reference interpretation and a valid governed relation.

For that branch, separate the following cases in order.

| Evidence situation | Disposition |
|---|---|
| Malformed representation or unsupported relation invocation | Outside the admitted invocation |
| Invalid demanded evaluation, cyclic dependency or failed binding | C30 invalid evaluation |
| Otherwise, withheld evidence in a demanded ordinary value position | Withheld |
| Consistent established positive conclusion | Known true |
| Consistent established negative conclusion | Known false |
| Neither conclusion established, with ordinary unresolved evidence | Unknown |
| Simultaneously established incompatible conclusions | Failed qualification of a consistent Boolean conclusion |

The last row is a validity boundary. The sources prohibit accepting unresolved conflict as an established Boolean, but the cited signature does not prescribe a universal conversion of every contradictory evidence configuration into one specific outer `ValueStatus`.

More precisely, the consistent Boolean branch has domain

\[
\mathcal D_{\mathrm{bool}}
=
\{q:\neg(H_q\land D_q)\}
\]

after applicable validity and protection checks. On that domain,

\[
h(q)=
\begin{cases}
K_B(\mathrm{true}) & H_q,\\
K_B(\mathrm{false}) & D_q,\\
U_B & \neg H_q\land\neg D_q.
\end{cases}
\]

This function is exhaustive and single-valued on its stated domain. The simultaneous case is explicitly excluded from qualified Boolean establishment. An admitted governed conflict-resolution rule may determine a further disposition, but such a rule must be supplied and justified.

The same restriction applies to evidence demand. C31 establishes ordinary strictness on demanded values. It does not independently specify that every candidate condition must always be demanded after a positive witness has been established. A shortcut or exhaustive evaluation strategy requires the relevant relation interpretation. The construction preserves this distinction.

**Consequences.**

- An unresolved witness cannot support an absence-derived false conclusion.
- A hidden witness cannot be silently removed from the completeness population.
- An invalid condition cannot be treated as an established rejection.
- Independently established negative evidence cannot be manufactured from a missing relation.
- A qualified positive result requires an established relation at the exact query key.

### 4.4 Nonvacuity

Take distinct exact capabilities \(\kappa_1,\kappa_2\) and a resource \(x\) with a complete offered-capability population containing \(\kappa_1\), whose applicable conditions are established.

Under the offered-capability interpretation,

\[
\operatorname{hasCapability}_F(x,\kappa_1)
=
K_B(\mathrm{true}).
\]

For the query concerning \(\kappa_2\), suppose every candidate is established to fail the exact-match condition. Then

\[
\operatorname{hasCapability}_F(x,\kappa_2)
=
K_B(\mathrm{false}).
\]

Removing the completeness evidence for the second query, without adding direct negative evidence, gives \(U_B\).

The example retains the mandatory nonempty `Resource.capabilities` population. It avoids assuming that an accepted resource may have no capability references.

These examples establish nonvacuity of the relation interface. They require additional exact anchors if realised in the unit-seed incidence population.

### 4.5 Capability and authority

**Theorem 4.** Capability establishment does not entail permission.

**Proof.** Fix the positive resource-capability witness above. Consider an action for which no competent grant exists. The capability witness remains established. The authority conjunct required by C38 and C47 fails, so the action is unauthorised even if its policy result permits it. ∎

Conversely, an actor may have authority to request an action whose proposed executor lacks a necessary capability. The data establishing grant competence contain no general implication establishing the executor’s capabilities.

DEL-008 and OPS-002 support these distinctions.

**Coverage.** The ordinary status calculus, corrected existential absence proof, conflict boundary and separation from permission are established. The complete subject-specific relation interpretation remains a common-model dependency.

## 5. operatorSignatures/23 — `isApplicable`

**Signature.** `typed subject, declared applicable contract, Context → Boolean`.

The governing clauses include lines 26910–26913, C29–C32, C41 and C45.

### 5.1 Exact predicate interface

For admitted known arguments \(x,d,c\), require an exact contract revision \(d\) belonging to a permitted applicable-contract family.

Let

\[
\mathcal A_F(x,d,c)
\]

be its declared Boolean predicate interpretation. Its evaluation fixes

- the exact admissible subject domain;
- the explicit context;
- the exact language profile;
- the declared lexical parameters and bindings;
- the selected baseline and historical view;
- the finite, well-founded semantic dependencies.

The context must satisfy the demanded interpretation. It cannot be supplied implicitly from ambient state.

A declared binding to an unknown Boolean value and a missing required binding are different. The former may be a conforming nonknown input. The latter violates C30 and the frame invariant at lines 26042–26044.

### 5.2 Denotation and all dispositions

For \(b\in V_B\), define the value-required interpretation

\[
a(b)=
\begin{cases}
K_B(t) & b=K_B(t),\quad t\in\{\mathrm{true},\mathrm{false}\},\\
I_B & b=I_B,\\
W_B & b=W_B,\\
U_B & b\in\{U_B,A_B,N_B\}.
\end{cases}
\]

For conforming operands \(s,d',c'\),

\[
\boxed{
\operatorname{isApplicable}_F(s,d',c')
=
\begin{cases}
r(s,d',c')_B & r(s,d',c')\ne K,\\
a(\mathcal A_F(x,d,c)) & \text{all three operands known}.
\end{cases}
}
\]

The known branch presupposes the valid exact contract and binding interpretation. Unsupported, unbound or cyclic predicate evaluation is invalid under C30. An unrecognised contract family cannot acquire applicability by returning an incidental host Boolean.

### 5.3 Establishment equivalence

**Theorem 5.** On admitted applications, for each Boolean \(t\),

\[
\operatorname{isApplicable}_F(s,d',c')=K_B(t)
\]

if and only if the three operands are known and correctly interpreted and the declared predicate establishes \(K_B(t)\).

**Proof.** A nonknown explicit operand gives a nonknown result under Lemma 1. With known operands, the only branches of \(a\) returning a known Boolean are its two known-input branches. This proves necessity.

Conversely, known conforming arguments select the predicate branch. If the declared predicate establishes \(K_B(t)\), then \(a(K_B(t))=K_B(t)\). ∎

In particular,

\[
a(a(b))=a(b).
\]

Each image value is either a known Boolean, invalid, withheld or unknown, and every one of those alternatives is fixed by \(a\).

### 5.4 Complete potentially governing population

Fix a subject and context. Let \(\mathscr D\) be the independently determined finite population of **all potentially governing contract instances requiring classification**, including inherited and refining declarations.

Membership of \(\mathscr D\) is determined before consulting the proposed applicability results.

For each \(d\in\mathscr D\), write \(b_d\) for its applicability result and define

\[
\begin{aligned}
T&=\{d:b_d=K_B(\mathrm{true})\},\\
F_0&=\{d:b_d=K_B(\mathrm{false})\},\\
U_0&=\mathscr D\setminus(T\cup F_0).
\end{aligned}
\]

**Theorem 6.** These sets form a disjoint exhaustive partition of \(\mathscr D\). A classification-dependent acceptance proof requires \(U_0=\varnothing\).

**Proof.** The two known Boolean values are distinct, so \(T\cap F_0=\varnothing\). The complementary definition supplies exhaustiveness.

If \(d\in U_0\), its applicability has not been established true or false. Consequently the proposed classification lacks a required determination. C30–C32 prohibit deriving the necessary known applicability from the unresolved result. Invalidity or withholding likewise supplies no established classification. ∎

The residual population retains the actual disposition of every member. Membership in \(U_0\) does not convert withheld or invalid to ordinary unknown.

The converse fails. With all classifications known, an applicable contract may still fail its substantive requirements.

### 5.5 Inheritance and refinement

For one root feature identity, let \(\mathscr D_r\) contain every potentially governing inherited and refining declaration of that root.

C32 and C41 require independent applicability judgments. Once all required classifications are established, define the effective constraint predicate by conjunction over the applicable declarations.

For applicable multiplicity bounds \([l_d,u_d]\),

\[
l_{\mathrm{eff}}=\max_{d\in T_r}l_d,\qquad
u_{\mathrm{eff}}=\min_{d\in T_r}u_d
\]

when the applicable set \(T_r\) is nonempty.

Every feasible occurrence count must satisfy all applicable bounds. Therefore it is at least the largest lower bound and at most the smallest upper bound. Conversely, any count in that intersection satisfies every member bound.

If

\[
l_{\mathrm{eff}}>u_{\mathrm{eff}},
\]

no count satisfies the conjunction. Such a concrete interpretation is infeasible.

An empty applicable set requires the governing exclusion or zero-applicability treatment. No default acceptance follows from the empty conjunction.

Applicability cannot discard the original root identity or change the root-declared scalar, list, set or bag representation.

**Counterexample.** Let the inherited declaration require a minimum of one occurrence and have unresolved applicability. Let the child declaration have established applicability and allow zero occurrences.

Discarding the inherited declaration would allow zero. A completion in which the inherited declaration applies forbids zero. The proposed acceptance is consequently unsound.

The repaired construction includes the inherited declaration in \(\mathscr D_r\) before classification. It remains in \(U_0\), blocking acceptance.

### 5.6 Exact exclusion authority

C45 at line 13561 is the governing source for instance-level exclusion. C46 governs traversal and justification dependencies.

Let \(u_1\) and \(u_2\) be two required instances with the same criterion definition but different subject keys. An exclusion for \(u_1\) cannot discharge \(u_2\).

For admission, the exclusion must bind the exact required claim or control instance, including its prescribed normative revision, subject, partition, candidate, context and segment. A criterion exclusion additionally binds its exact specification and criterion in that claim.

C17 further requires established false applicability and trusted policy for exclusion.

Consequently,

\[
\operatorname{isApplicable}_F(u_1)=K_B(\mathrm{false})
\]

is insufficient by itself to establish an authorised exclusion, and supplies no conclusion concerning \(u_2\).

An excluded instance is not an applicable passing instance.

### 5.7 Nonvacuity

Take an admitted contract whose Boolean predicate reads an explicitly declared Boolean root parameter.

Bindings of known true and known false realise both established outcomes. A conforming unknown binding realises unknown where the governing parameter admits it. A withheld binding remains withheld. An invalid evaluation cannot produce an established Boolean.

Omitting the declared binding fails the frame invariant.

The D31 structural default discussed in `continuation.md` does not establish the applicability predicate of its particular feature and is not used as a witness here.

**Coverage.** The operator lifting, exact establishment equivalence, full classification argument, inheritance preservation and instance-specific exclusion restriction are established. The actual allowed contract population and subject/context interpretation remain dependencies.

## 6. operatorSignatures/24 — `policyDecision`

**Signature.** `exact Action, subject, Principal, Context → known enum PolicyDecision`.

The decisive sources are lines 26916–26919, C08, C30–C31, C38, C44, C47 and the evaluation-frame invariants at 26032–26045.

### 6.1 Validity, internal outcome and disclosure

Let

\[
q=(F,a,x,p,c)
\]

denote the exact policy query, where \(a\) is the action, \(x\) the subject, \(p\) the principal and \(c\) the context.

For a qualified decision \(z\in\mathcal P\), define

\[
\operatorname{out}(z)=K_{E_P}(c_P(z)).
\]

C31 explicitly requires a known policy enumeration result and identifies unresolved permission with indeterminacy.

The required distinctions are as follows.

| Situation | Supported treatment |
|---|---|
| Valid qualified policy determination | Known corresponding enumeration member |
| Qualified unresolved permission | Known indeterminate |
| Independently complete empty policy selection | Known notApplicable |
| All applicable policy contributions established inapplicable | Known notApplicable |
| Unsupported signature, unbound expression or cyclic predicate | Invalid evaluation under C30 |
| Malformed alleged value | Outside the tagged carrier |
| Required independent selection evidence missing | Complete-selection qualification fails |
| Protected operand or evidence | Preserve protection and independently justify any observable outcome |

An epistemically unknown, absent or notApplicable operand in a demanded query position cannot supply an exact known query key. Where the invocation remains admitted and the consequence is unresolved permission, C31 gives

\[
\operatorname{policyDecision}_F(\vec v)=\operatorname{out}(J).
\]

This is the explicit operator rule. Ordinary outer unknown would lose the prescribed policy result.

A represented invalid operand does not establish a valid policy query. An invalid demanded evaluation retains the C30 validity restriction. A represented withheld operand does not grant permission to release the decision or its dependencies.

For protected inputs, any qualified internal determination must separately satisfy C51. The available clauses do not establish a universal observable conversion of every protected or invalid invocation into a known enumeration member.

**Reviewer’s separating case.** Suppose the subject is epistemically unknown, with no protection or malformed-expression issue, and its absence prevents establishing the permission determination.

The permission is unresolved, so the admitted C31 result is

\[
K_{E_P}(c_P(J)).
\]

An empty policy population cannot be inferred from the missing subject. A permit cannot be established. Ordinary outer unknown would violate the explicit indeterminate rule.

In every qualified enumeration case,

\[
\operatorname{status}_F(\operatorname{out}(z))
=
K_{E_S}(c_S(K)).
\]

In particular, an indeterminate decision has known outer status.

### 6.2 Independent policy and clause populations

For an exact admitted query \(q\), let \(\Pi_q\) be the independently fixed complete trusted policy population at that query and historical view.

For each \(\pi\in\Pi_q\), let \(R_\pi\) be its complete population of owned policy clauses.

The `PolicyRule.owner` field requires one exact owner and at least one owned rule per accepted policy. Thus a nonempty accepted policy with no applicable clauses is realised using owned clauses whose applicability is established false.

Each rule \(r\in R_\pi\) supplies

\[
e(r)\in\{P,D\},\qquad p(r)\in\mathbb Z.
\]

Lines 6900–6936 and C38 restrict declared effects to permit and deny. Indeterminate and notApplicable are computed outcomes.

Require a qualified whole-policy applicability disposition and qualified clause applicability dispositions drawn from

\[
\{T,F,?\},
\]

meaning established true, established false and ordinary unresolved applicability.

The correspondence from actual expressions to these three dispositions is a qualification premise. It cannot silently convert invalidity or withholding into an ordinary applicability result.

For whole-policy applicability false, the policy contribution is \(O\). For unresolved whole-policy applicability governing the decision, retain \(J\). For established true, evaluate its complete clause population with its declared C38 combiner.

Individual clause contribution is

\[
d(r)=
\begin{cases}
e(r)&\text{applicability }T,\\
O&\text{applicability }F,\\
J&\text{applicability }?.
\end{cases}
\]

### 6.3 DenyOverrides

Define the total order

\[
O<P<J<D.
\]

For a finite clause population \(R\),

\[
\delta_{\mathrm{deny}}(R)
=
\max\bigl(\{O\}\cup\{d(r):r\in R\}\bigr).
\]

**Proof.** A denial is the maximum if present. Otherwise indeterminacy is the maximum if present. With neither present, a permit is the maximum exactly when a permit occurs. In its absence every contribution is \(O\), giving \(O\).

These alternatives are exhaustive and agree with C38, including the empty population. ∎

The operation is associative, commutative and idempotent on decision contributions, with identity \(O\).

### 6.4 AllPermit

For a qualified clause population, C38 prescribes

\[
\delta_{\mathrm{all}}(R)=
\begin{cases}
D&\text{some applicable denial},\\
J&\text{otherwise some unresolved applicability},\\
P&\text{otherwise a nonempty applicable set consisting of permits},\\
O&\text{otherwise}.
\end{cases}
\]

**Proof.** If there is no denial or unresolved applicability, every established applicable clause has the only remaining lawful effect, permit. Hence the third branch holds precisely when the applicable set is nonempty. The final branch is exactly the case with no applicable contribution. ∎

Under the restricted lawful effect alphabet,

\[
\delta_{\mathrm{all}}(R)=\delta_{\mathrm{deny}}(R).
\]

This equality is derived on the stated interface. It does not identify the distinct policy declarations or justify eliminating their recorded combiner.

### 6.5 ExplicitPriority

Let

\[
T=\{r:\operatorname{app}(r)=T\},
\qquad
U=\{r:\operatorname{app}(r)=?\}.
\]

If \(T=\varnothing\), define

\[
\delta_{\mathrm{priority}}(R)=
\begin{cases}
J&U\ne\varnothing,\\
O&U=\varnothing.
\end{cases}
\]

Otherwise define

\[
h=\max_{r\in T}p(r),
\qquad
T_h=\{r\in T:p(r)=h\}.
\]

Then

\[
\delta_{\mathrm{priority}}(R)=
\begin{cases}
J&\exists u\in U,\ p(u)\ge h,\\
D&\text{otherwise }\exists r\in T_h,\ e(r)=D,\\
P&\text{otherwise}.
\end{cases}
\]

**Proof.** Finiteness and nonemptiness of \(T\) supply a maximum integer priority \(h\). The highest established group is nonempty.

An unresolved clause at priority at least \(h\) can tie or outrank that group. C38 expressly requires indeterminacy in this case.

If the uncertainty test fails, every unresolved clause lies strictly below \(h\). It cannot enter the highest applicable group. All members of \(T_h\) have lawful effect permit or deny. An established denial dominates in that group. Otherwise every member permits.

For empty \(T\), any unresolved clause leaves applicability unresolved. When \(T\) and \(U\) are both empty, all clauses are established inapplicable. ∎

The result is invariant under enumeration order.

For \(h>\ell\), the following cases exercise the boundary.

| Complete clause population | Result |
|---|---|
| \(P_h,D_\ell\) | permit |
| \(P_h,D_h\) | deny |
| \(P_h,?_\ell\) | permit |
| \(P_h,?_h\) | indeterminate |
| \(D_h,?_h\) | indeterminate |
| Only unresolved clauses | indeterminate |
| Only established false clauses | notApplicable |

The uncertainty condition precedes the tie-breaking rule for established clauses.

### 6.6 Cross-policy combination

Let \(\delta_\pi(q)\) denote the qualified whole-policy result obtained above. Define

\[
\boxed{
\Delta_F(q)
=
\max\bigl(\{O\}\cup
\{\delta_\pi(q):\pi\in\Pi_q\}\bigr).
}
\]

For exact qualified queries,

\[
\boxed{
\operatorname{policyDecision}_F(q)
=
K_{E_P}(c_P(\Delta_F(q))).
}
\]

**Theorem 7.** The core cross-policy decision is total on independently complete qualified policy populations. It is invariant under permutation and partition of policy-level results.

**Proof.** The finite order \(O<P<J<D\) has a maximum for every nonempty population, and the adjoined \(O\) handles the empty population. The case analysis of §6.3 gives exactly C47.

For two policy populations \(A,B\), retaining their already computed policy-level contributions,

\[
\Delta(A\cup B)
=
\max(\Delta(A),\Delta(B)).
\]

This follows from the maximum identity, with \(O\) as the identity element. Induction gives arbitrary finite grouping. ∎

The theorem concerns policy-level contributions. Flattening the clauses is unsound.

For example, a single priority policy with \(P_h,D_\ell\), \(h>\ell\), permits. Applying cross-policy denyOverrides directly to its two clauses denies.

Likewise, altering only `Policy.precedence` leaves the core result unchanged because C47 does not consult that field. An alternative cross-policy ordering requires its own qualified profile.

### 6.7 Effective authority and branching dependencies

The policy result alone does not establish authority.

For each candidate grant \(g\) used for \(q\), construct its actual finite justification graph. Nodes retain exact grant revisions and their demanded use contexts and temporal views. Edges identify required dependencies.

In particular, distinguish

\[
g\xrightarrow{\mathrm{issuance}}i(g)
\]

from

\[
g\xrightarrow{\mathrm{delegation}}d(g).
\]

The prior authorised issuance grant and the delegation parent need not be equal.

Lines 10499–10509 and 17892–17901 require an exact prior authorised issuance grant, with omission permitted only for an externally pinned initial trust root. Prior accepted authority may ground a justification argument at an established historical boundary. It cannot erase a required stored issuance reference.

The authority evidence must satisfy all the following conditions.

1. Every demanded issuance edge resolves its exact prior authorised grant or satisfies the explicit external initial-seed exception.
2. Every delegation resolves its exact parent and child. The child has at most one parent delegation.
3. The issuer, principal, delegator and delegate correspond under the prescribed reference modes.
4. Each exercised grant has established effective issued permission at its governing use.
5. Its action, subject, scope, conditions and interval cover that use.
6. Delegation is permitted. Child authority respects the applicable subset, validity and condition restrictions.
7. The required historical issuance and delegation checks are established in their respective bitemporal views.
8. Effective ancestor revocation defeats dependent descendant exercise.
9. No self-issuance, self-delegation or dependency cycle is admitted. Leaves have independently established grounding.

The effective disposition requirement follows from `AuthorityStatus` at lines 11054–11083.

| Disposition | Competence consequence |
|---|---|
| requested | Proposal does not establish issued permission |
| granted | Issued permission, subject to all other checks |
| expired | No effective exercise outside validity |
| revoked | Effective withdrawal defeats exercise and overrides expiry or grant |
| denied | Refusal does not establish permission |

A stored granted label alone cannot override effective revocation or establish missing issuance competence.

Let \(L(v)\) collect the applicable local checks for a dependency node \(v\). Let \(\operatorname{Dep}(v)\) be its complete population of required predecessors. At a grounded leaf require the independent grounding judgment \(B(v)\).

Define recursively on the actual finite acyclic dependency graph

\[
\operatorname{Competent}(v)
\iff
L(v)\land
\begin{cases}
B(v)&\operatorname{Dep}(v)=\varnothing,\\
\displaystyle\bigwedge_{u\in\operatorname{Dep}(v)}
\operatorname{Competent}(u)
&\text{otherwise}.
\end{cases}
\]

The local checks include the dependency-specific reference, temporal and constraint correspondence. An independently accepted historical boundary must retain every required reference and its qualified supporting evidence.

**Theorem 8.** This construction gives a unique competence judgment for each node and requires every demanded branch of the justification.

**Proof.** Assign to each node the maximum length of a dependency path from that node to a leaf. Finiteness and acyclicity make this a natural number.

At rank zero, the graph has no predecessor. The local and grounding judgments determine competence uniquely.

At positive rank, every required predecessor has smaller rank. Their judgments are uniquely determined by induction. Conjoining all of them with the local checks gives a unique judgment at the present node.

In particular, if the issuance and delegation dependencies are different, both occur in the required conjunction. Removing either could admit a grant whose remaining branch is established while the deleted branch fails. ∎

This proves the branching case without imposing an unjustified reduction to a linear chain.

### 6.8 Authority counterexamples and repairs

**Requested grant.** Fix principal, action, subject, scope, interval, issuer and the absence of effective revocation. Compare a requested grant with a granted grant having the same endpoint information.

A predicate testing only endpoints and interval cannot distinguish them. The local effective-disposition test rejects the requested grant. A permit policy result leaves that failure unchanged.

**Separate issuance failure.** Let a child have a valid delegation parent and a distinct issuance authority that fails its historical competence test. A delegation-only chain could incorrectly accept the child. The conjunct for its issuance dependency fails in the corrected graph.

**Revoked ancestor.** Suppose a locally valid descendant depends on an effectively revoked ancestor at the governing exercise view. The corresponding required revocation condition fails. Every descendant witness requiring it loses competence by induction along the dependency path.

Other independently justified alternatives remain separate candidates.

**Cycle.** A proposed two-node justification in which each node supplies the other’s only grounding admits no finite dependency rank. Neither a local granted label nor a mutually asserted acceptance flag supplies an independent leaf.

### 6.9 Policy-and-grant gate

Define

\[
G_F(q)
\iff
\exists g\;\operatorname{Competent}_F(q,g).
\]

Then

\[
\boxed{
\operatorname{Gate}_F(q)
\iff
\Delta_F(q)=P\land G_F(q).
}
\]

**Theorem 9.** No outcome other than permit satisfies this gate. Permit alone and a competent grant alone are insufficient.

**Proof.** If \(\Delta_F(q)\in\{D,J,O\}\), the first conjunct fails. If \(\Delta_F(q)=P\) and no competent grant exists, the second conjunct fails. Conversely, the two established conjuncts satisfy the displayed gate. ∎

This gate expresses the C38 and C47 policy-and-grant requirement. Any additional action-specific precondition remains independently applicable.

### 6.10 Nonvacuity

At the policy interface, take one independently selected policy with one owned clause.

- Established applicability and declared permit realise \(P\).
- Established applicability and declared deny realise \(D\).
- Unresolved applicability realises \(J\).
- Established false applicability realises \(O\).

All four use lawful declared effects and a nonempty owned population.

At the authority interface, take an externally grounded initial grant competent to issue and delegate the demanded action. Give a child an exact issuance reference, a permitted delegation from that grant, a contained interval, compatible conditions, effective granted disposition and no effective revocation. Assign ranks zero and one.

With the applicable permit policy, the gate holds. Changing the child disposition to requested defeats the gate. Changing the parent to nondelegable defeats the delegation justification. Revoking the parent defeats dependent exercise under the applicable revocation rule.

A branching example uses two independently grounded competent predecessors, one supplying the required issuance authority and the other supplying the delegation parent, with their respective endpoint conditions established. The child has rank one and requires both.

These are nonempty constructions of the authority interface. Their embedding into the complete governed population is a separate obligation.

### 6.11 Historical interpretation

For one recording journal, let a revision have sequence \(n\) and recording time \(t\). Let the frame have inclusive sequence watermark \(m\) and known-at instant \(k\).

Its visibility requires

\[
n\le m\land t\le k
\]

and all independently prescribed eligibility predicates.

Entries at equal recording time \(k\) with respective sequences \(m\) and \(m+1\) have different visibility. A timestamp-only interpretation is therefore insufficient.

For an authorised recorded supersession, the predecessor is suppressed from the effective boundary in views including the replacement. Under C38, replacement expiry does not revive the suppressed predecessor.

A subsequently recorded retroactive correction may change a later determination. It does not rewrite the original acceptance view.

Every policy, issuance, delegation, revocation and exercise judgment above consequently retains its required historical population and temporal parameters.

**Coverage.** The decision algebra, qualified unresolved-permission treatment, branching authority proof, effective disposition, historical restrictions and separate gate are established. Qualification still requires the actual complete trusted populations and the governed boundary for protected or invalid query evidence.

## 7. Joint preservation and reflection

### 7.1 Correspondence hypotheses

Let \((M,F)\) and \((M',F')\) be two admitted interpretations. Let \(\phi\) be a transport on the demanded domains, identities, records and evidence.

Require the following correspondences in both directions.

1. Exact domain admission, declared reference modes, subject types, contract revisions and reference resolution.
2. Outer dispositions, known payload meanings, Boolean values and exact enumeration-member meanings.
3. Context, partition, selected baseline, valid instant, recording journal, watermark, known-at instant and eligible historical populations.
4. Capability candidates, the governed witness interpretation, conditions, independent completeness, direct adverse evidence, conflict qualification and protection.
5. Potentially governing contract instances, exact instance keys, subject/context bindings and predicate dependencies.
6. Independently selected policies, complete owned clause populations, whole-policy and clause applicability judgments, lawful effects, priority comparisons and combiners.
7. Complete issuance and delegation dependency graphs, endpoint meanings, grounding, effective dispositions, restrictions, temporal eligibility and revocations.
8. Evaluation validity, evidence-demand rules and the independently authorised observation interface.

For induced expression evaluations, require corresponding primitive interpretations and corresponding well-founded dependency structure. This avoids assuming preservation of the target operator results themselves.

### 7.2 Predicate transport lemma

**Lemma 10.** Suppose a finite well-founded predicate evaluation has corresponding primitive interpretations, corresponding bindings, preserved demanded dependencies and corresponding local evaluation rules. Then its typed result is preserved and reflected.

**Proof.** Rank each evaluation node by its longest remaining dependency path.

At a leaf, its binding or primitive interpretation corresponds by hypothesis. At an internal node, each demanded dependency has smaller rank. The induction hypothesis gives corresponding dependency results and validity judgments. The corresponding local evaluation rule then gives the transported result, including its nonknown disposition.

The inverse correspondence gives reflection. ∎

The lemma is conditional on actual primitive and local-rule correspondence. Identical expression text alone does not establish those premises.

### 7.3 Operator commutation

**Theorem 11.** On every admitted application within the established domains of the four signatures,

\[
\boxed{
\phi_{\mathrm{out}}(f_F(\vec v))
=
f_{F'}(\phi(\vec v)).
}
\]

Established Boolean outcomes, policy decision meanings and the separate policy-and-grant gate are reflected as well as preserved.

**Proof for `status`.** The transported operand has the same disposition. The enumeration correspondence translates the unique code with that meaning. The result follows immediately from §3.

**Proof for `hasCapability`.** The explicit statuses correspond, so Lemma 1 selects the same reduction branch.

For known operands, transport the candidate population. A positive qualified witness transports to a positive qualified witness by Lemma 10 and the witness correspondence. The inverse map gives the converse.

Likewise,

\[
\forall w\in R_q,\ Q_q(w)=K_B(\mathrm{false})
\]

holds if and only if the corresponding universal rejection holds in the transported population. Surjectivity on the represented candidates is essential here.

The completeness and direct negative-evidence judgments correspond. Therefore \(H_q,D_q\), their consistency boundary and the ordinary unresolved case correspond. Invalid and protected demanded evaluations retain their designated judgments. This proves commutation wherever the relation interpretation supplies a qualified result.

**Proof for `isApplicable`.** Ordinary explicit reduction is preserved. On known arguments, exact contract and parameter correspondence allows Lemma 10 to transport the predicate result.

The lifting \(a\) depends only on the status and any known Boolean payload. Hence it commutes with transport.

The correspondence of potentially governing instance populations carries the partition \(T,F_0,U_0\) to its counterpart. Exact instance correspondence preserves the restriction on exclusion. A definition-level map that identifies distinct required subjects would fail this hypothesis.

**Proof for `policyDecision`.** Corresponding applicability evaluations and effects give corresponding clause contributions. DenyOverrides and AllPermit depend only on the tested alternatives and whether an applicable permit exists.

For explicit priority, preservation and reflection of comparisons preserve the highest established group and the predicate that an unresolved clause could tie or outrank that group. Thus every within-policy decision corresponds.

The independent policy populations correspond, so their maxima in the fixed decision order coincide. The known enumeration transport gives the claimed output equation. Qualified unresolved permission transports to known indeterminate.

For authority, transport the complete dependency graph. Induction on dependency rank preserves the local, grounding and predecessor conjuncts of competence. The inverse direction transports every competent witness back. Consequently,

\[
G_F(q)\iff G_{F'}(\phi(q)).
\]

Combining this equivalence with preservation of permit gives

\[
\operatorname{Gate}_F(q)
\iff
\operatorname{Gate}_{F'}(\phi(q)).
\]

This completes the proof. ∎

### 7.4 Authorised observation

The preceding theorem concerns internal semantics.

For observer \(o\), let \(x\approx_o y\) mean agreement on all independently permitted input observations and explicitly authorised release values, as required by C51.

A valid observation transport must additionally satisfy

\[
x\approx_o y
\Longrightarrow
\operatorname{Obs}_o(x)=\operatorname{Obs}_o(y)
\]

under the declared observation equality, or supply the separately qualified release of the whole derived result.

If each permitted output facet factors through the independently fixed authorised observation tuple \(A_o\),

\[
\operatorname{Obs}_o=g_o\circ A_o,
\]

then equality of \(A_o(x)\) and \(A_o(y)\) implies equality of observations by substitution.

This proves the factorisation implication. Establishing the actual factorisation for every released result, including status, errors, shape, counts and provenance, remains a separate premise.

### 7.5 Necessary distinctions

The following losses falsify weaker preservation claims.

| Information removed | Separating case |
|---|---|
| Original status | Absent and unknown have equal ordinary reduction but different introspection |
| Candidate qualification | One complete candidate with an unresolved condition cannot establish absence |
| Relation completeness | Identical observed empty populations can yield unknown or established false |
| Exact contract instance | The same definition on two subjects cannot share an instance exclusion automatically |
| Policy grouping | High permit and lower denial under priority differ from flattened denyOverrides |
| Policy selection | Removing a selected denying policy can change deny to permit |
| Effective grant disposition | Requested and granted records can share every endpoint |
| Issuance dependency | A valid delegation branch can coexist with invalid issuance |
| Effective ancestor revocation | A locally valid descendant can lose competent exercise |
| Journal watermark | Equal-time entries can lie on opposite sides of a recording cut |
| Disclosure authority | Identical internal status results can have different permitted releases |

The two-record encoding described in `continuation.md` can be transported through these operators only after admission validation and preservation of the surrounding frame and evidence. Its single payload bit does not reconstruct the listed distinctions.

## 8. Compatibility with corrected Incidence.Frame

### 8.1 Exact retained projection

The original `drafts/incidence/frame.md` assigns positive Import incidence while describing an import-free population.

Corrective review `bc008c98cadd0647`, §5.3, supplies the consistent assignment

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Give \(P_1\) rank one and \(P_0\) rank zero. The sole import strictly decreases rank and is acyclic.

Static examination of `frame_v2.py` confirms this assignment, the selected endpoints, the empty term-dependency and type-parent relations, and the two projected totals.

| Corrected projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The projection checks administrative incidence, exact kind-matched schema anchors, metadata occurrences, the specified selection and its ordering. Its kind-based admission predicate does not supply the complete governed type interpretation.

Evaluating a mathematical operator on already admitted data adds no stored occurrence. Realising all four operator interfaces inside the projected one-edition population requires an extension.

### 8.2 Exact extension interface

Let \(A\) denote the corrected administrative projection and \(M^\ast\) a proposed common interpretation.

A compatible realisation requires a restriction from the appropriate administrative data of \(M^\ast\) to \(A\), retaining the corresponding identities, membership structure, metadata incidence, reference meanings and corrected import assignment. Where a provisional assignment conflicts with governed semantics, the extension must explicitly replace that assignment and re-establish every affected incidence condition.

In particular, the original one-Authority delegation assignment cannot be retained as an exact admitted delegation subgraph.

The extension requires these additional data.

| Component | Required interpretation |
|---|---|
| Value domains | Boolean, exact status enumeration, exact policy enumeration and admitted reference carriers |
| Enumeration definitions | Unique Identifier member codes and the prescribed six and four meanings |
| Arguments | Admitted subject, Capability, Action, Principal, Context and contract targets with exact signature checks |
| Capability | Declared relation semantics, actual candidates, conditions, negative evidence and exact completeness |
| Applicability | Complete potentially governing instance populations and well-founded typed predicates |
| Policy | Independent trusted policy selection, complete owned clauses, lawful effects and qualified applicability |
| Authority | Effective grants, exact issuance and delegation dependencies, grounded leaves and historical revocations |
| Historical interpretation | Independently selected eligible revisions, original views and authorised supersession |
| Disclosure | Independent observation and derived-result release judgments |
| Global admission | Full schema predicates, ownership, fixed inverse bounds, dynamic and nested occurrences, package responsibilities and applicable acyclicity constraints |

The projection is retained as a restricted supporting lemma. Its provisional labels do not certify this table.

### 8.3 Carrier-count obstruction

In the one-edition governed scalar representation, the four operators jointly require

1. a Boolean domain;
2. a distinct scalar status-enumeration domain;
3. a distinct scalar policy-enumeration domain;
4. at least one reference domain for identity-bearing arguments.

The first three have incompatible result interpretations. The fourth has reference sort and cannot simultaneously serve as one of the scalar result domains.

Therefore

\[
n_{\mathrm{ValueDomain}}\ge4.
\]

The two enumerations have different normative alternatives and meanings. Under separate exact governed declarations,

\[
n_{\mathrm{EnumerationDefinition}}\ge2.
\]

These are necessary lower bounds for this realisation. Additional reference domains may be required by the actual permitted `recordType` and `recordKinds` interpretations. A common reference carrier is sufficient only if its permitted kinds and the individual argument checks jointly satisfy every signature.

### 8.4 Delegation obstruction and replacement

The unit-seed populations contain one Authority and one Delegation.

The required `Delegation.parentGrant` and `Delegation.childGrant` references at lines 14772–14793 force, for the unique grant \(g\),

\[
\operatorname{parentGrant}(d)=g
=
\operatorname{childGrant}(d).
\]

The corresponding graph contains a self-loop. It satisfies the elementary forward-degree and child inverse-bound conditions but violates the acyclic delegation requirement.

Changing the grant’s label cannot remove the self-loop.

**Theorem 12.** For any finite nonempty admitted authority population with acyclic delegation and at most one parent delegation per child,

\[
n_{\mathrm{Authority}}
\ge
n_{\mathrm{Delegation}}+1.
\]

**Proof.** Orient each delegation from parent grant to child grant. A finite nonempty acyclic directed graph has at least one vertex of indegree zero. Otherwise following predecessors indefinitely would repeat a vertex and produce a cycle.

Each delegation contributes one child, and distinct delegations have distinct children by the child inverse bound. Hence at most \(n_{\mathrm{Authority}}-1\) grants can be children. Therefore

\[
n_{\mathrm{Delegation}}
\le n_{\mathrm{Authority}}-1.
\]

Rearranging proves the claim. ∎

For the existing positive Delegation seed, the minimum local repair requires two Authority anchors.

Choose distinct \(g_0,g_1\), assign \(g_0\) as parent and \(g_1\) as child, and orient the justification dependency from \(g_1\) toward \(g_0\). The corresponding ranks are zero and one.

This repairs the self-loop and preserves the two mandatory delegation reference occurrences. It changes their endpoint assignment. Competence, issuance, effective dispositions, endpoint correspondence, subset restrictions and revocation still require separate proofs.

### 8.5 Conditional population and edge accounting

Retain the one-edition construction, its positive Delegation seed and the 293 administrative members.

| Family | Original seed | Necessary lower count | Additional ordinary subjects |
|---|---:|---:|---:|
| ValueDomain | 1 | 4 | 3 |
| EnumerationDefinition | 1 | 2 | 1 |
| Authority | 1 | 2 | 1 |
| **Total** | | | **5** |

Every added ordinary subject requires its distinct envelope and detached revision descriptor in this construction.

The resulting necessary bounds before further closure are

| Projection | Ordinary subjects | Anchors |
|---|---:|---:|
| Base | \(675+5=680\) | \(3(680)=2,040\) |
| Enlarged | \(854+5=859\) | \(3(859)=2,577\) |

Under retention of the original mandatory incidence counts and the original omission of optional enumeration links, the five additional subjects require at least

| Additional fixed-reference contribution | Edges |
|---|---:|
| Five envelopes, four mandatory edges each | 20 |
| Five detached revision descriptors | 5 |
| Additional `EnumerationDefinition.term` | 1 |
| Additional Authority principal, action, scope and issuer | 4 |
| Two scalar `ValueDomain.enumeration` references | 2 |
| **Total** | **32** |

The two existing delegation references are reassigned without increasing their count.

Hence the conditional lower accounting is

\[
5058+32=5090
\]

fixed edges in the base case, and

\[
6350+32=6382
\]

in the enlarged case.

If the added child grant is a non-root grant requiring the stored issuance reference, add at least one more fixed edge, giving \(5,091\) and \(6,383\) respectively for that arrangement.

These bounds do not claim that all other constraints can be satisfied at those totals. Additional actions, subject references, principals, terms, policy populations, declaration links and induced closure may increase them.

The two-capability example and multi-clause policy examples also require their requisite distinct admitted anchors when instantiated simultaneously.

### 8.6 Joint selection and membership cost

The corrected administrative selection contains exactly the seven families

\[
\{\text{Namespace, Scope, Principal, Package, Schema, TypeDefinition, Term}\}.
\]

It contains 293 members.

The availability of an unselected recorded capability, domain, policy, grant or context does not establish its use under a selected baseline.

For a compatible extension, require

- an independently justified exact baseline and partition selection;
- the applicable selected closure of every demanded reference;
- separately justified overlay populations where the governing clauses permit them;
- complete policy and evidence populations at the required view;
- exact membership and exclusion keys;
- preservation of the original historical selection evidence.

Suppose \(k\) additional distinct subjects enter the baseline under the original one-descriptor-per-membership scheme, with no removal of the former members.

Then the selection contains \(293+k\) members. It requires \(k\) additional `BaselineMember` ordinary subjects, each with its own envelope and detached descriptor.

Let \(a\) count additional ordinary subjects excluding these membership descriptors. Under this accounting,

\[
n_{\mathrm{ordinary}}=675+a+k,
\qquad
n_{\mathrm{anchors}}=3(675+a+k)
\]

for the base projection, replacing 675 by 854 for the enlarged projection.

The \(k\) membership subjects alone require at least

\[
k(4+1+3)=8k
\]

additional fixed edges from envelope metadata, detached revision metadata and the three mandatory membership references.

Consequently, under the preceding five-subject extension and the stated retained incidence assumptions,

\[
n_{\mathrm{ordinary}}\ge680+k,
\qquad
n_{\mathrm{anchors}}\ge2040+3k,
\]

and

\[
n_{\mathrm{fixed}}\ge5090+8k
\]

before other required links, including any additional issuance edge.

The selected subjects counted by \(k\) must not be counted again in \(a\) merely because they are selected. The extra membership descriptors are the additional subjects in the \(+k\) term.

The normalised selection commitment must be reconstructed using the actual selected keys, editions, payload fingerprints, package pins and independent interpretation parameters. Its dependency order must remain acyclic. Changed commitments cannot overwrite the historical ones.

### 8.7 Admissible types and global constraints

The operand and result requirements strictly refine the projection’s kind-based admission test.

An admitted extension must establish, in particular,

- concrete or qualified interface conformance for typed reference subjects;
- exact scalar enumeration sorts and permitted codes;
- the reference-domain exclusivity condition of C31;
- declaration and expression typing prior to predicate evaluation;
- feasibility of inherited constraints and exact occurrence representations;
- all applicable fixed-reference forward and inverse multiplicities;
- exclusive ownership and nonempty rule ownership for accepted policies;
- exact historical resolution and authorised scope crossing;
- typed traversal of nested references and dynamic participants;
- package responsibility and import interpretation;
- acyclic type, predicate, issuance, delegation and actual justification dependencies under their respective rules;
- independently justified historical eligibility, completeness, authority and disclosure.

These requirements can constrain one another. For example, adding a governed `ValueDomain` may introduce a demanded exact enumeration or type declaration. Selecting that declaration may require a new membership descriptor. Adding a delegated grant introduces mandatory principal, action, scope and issuer edges and can require a separate issuance grant.

None of these obligations follows from the corrected projected totals.

**Compatibility conclusion.** The corrected administrative projection and its import repair remain useful. The original one-edition population cannot itself realise the required joint interpretation. The carrier lower bounds and the forced delegated self-loop independently require extension, including a change to the provisional delegation endpoints.

## 9. Resolution of predecessor review objections

| Review objection | Replacement argument | Result |
|---|---|---|
| Absence of a positive capability witness confused with rejection | §§4.1–4.2 require completeness and established rejection of every candidate | Corrected |
| Conflict, invalid and protected evidence left unclassified | §4.3 separates demanded statuses, qualified Boolean conclusions and failed consistency | Boundary made explicit |
| Applicability population could omit unresolved inherited contracts | §§5.4–5.5 classify every potentially governing instance first | Corrected |
| Exclusion attributed to C46 | §5.6 uses C45 for exact exclusion and C17 for its assurance conditions | Corrected |
| Ordinary unresolved policy invocation unspecified | §6.1 supplies the known indeterminate result under C31 | Corrected |
| Grant competence omitted effective issued disposition | §§6.7–6.8 distinguish all five authority dispositions | Corrected |
| Issuance and delegation collapsed into a chain | §6.7 uses separate dependencies and induction over a finite acyclic graph | Corrected |
| Preservation omitted adverse evidence and branching dependencies | §7 transports the full demanded evidence and graph | Corrected under explicit correspondence |
| Missing reference-domain count | §8.3 establishes the four-domain bound | Corrected |
| Positive Delegation forces a self-loop | §8.4 proves the stronger authority-count bound and supplies the endpoint repair | Corrected |
| Population and edge consequences incomplete | §§8.5–8.6 account for the five required additions and membership costs | Conditional bounds established |

The qualifications in this table concern the mathematical replacement presented here. Independent review of this exact replacement remains outstanding.

## 10. Remaining qualification dependencies

The following are genuine missing inputs for the assigned common-interpretation claim.

| ID | Established in this replacement | Remaining input |
|---|---|---|
| operatorSignatures/21 | Total six-status introspection, exactness, composition and transport | Actual exact enumeration carrier and its admission in the common population |
| operatorSignatures/22 | Ordinary status reduction, corrected existential absence proof, qualification boundary, nonpermission and transport | Governed subject-specific relation semantics, demand rules, condition interpretation, adverse evidence and scoped completeness |
| operatorSignatures/23 | Typed predicate lifting, complete classification, inheritance, exact exclusion restriction and transport | Complete permitted contract families, actual instance populations, bindings and well-founded predicate interpretations |
| operatorSignatures/24 | Qualified known decisions, unresolved-permission rule, three within-policy combiners, cross-policy combination, branching competence, historical restrictions and transport | Actual independent policy selection, complete clause population, authority evidence and protected/invalid evaluation boundary |

The shared outstanding premises are as follows.

1. **One admissible common population.** Supply exact governed domains, enumeration definitions, typed references, contracts, expressions and evaluation frames satisfying the combined structural and semantic constraints. The original projected population fails the identified necessary conditions.

2. **Capability qualification.** Establish the declared relation corresponding to every admitted subject class. Provide its exact completeness scope, candidate-condition semantics, treatment of conflicting evidence and determination of which evidence is demanded.

3. **Applicability qualification.** Supply every permitted contract-reference class, the complete potentially governing populations, exact subject/context binding rules and well-founded predicate interpretations. Preserve instance-level assurance responsibility.

4. **Policy validity and protection.** Establish the exact correspondence between actual expression dispositions and qualified whole-policy and clause applicability, including protected evidence and invalid queries. C31 settles admitted unresolved permission. C30 and C51 retain independent validity and disclosure restrictions.

5. **Authority and historical evidence.** Supply independently qualified roots or prior accepted authority, mandatory stored issuance references, actual delegation dependencies, effective granted dispositions, eligibility, revocations and exact historical populations at every demanded use.

6. **Joint preservation correspondence.** Exhibit the bidirectional typed, historical, evidence and observation correspondence of §7 on the actual common interpretation. The conditional transport theorem cannot construct this correspondence from a projected witness.

7. **Independent review.** Review this replacement against the exact assigned signatures and the supplied common-model evidence when available. No earlier receipt reviews this replacement.

These dependencies prevent full qualification of the four signatures against one common interpretation. They do not invalidate the restricted denotational and preservation results proved above.

## 11. Custody and disposition

The original operations, predecessor artifacts, ownership, uncertain outcomes and source custody remain unchanged. The five project roles and separately assigned Cloud infrastructure role are preserved. No CIX control action was taken.

This local mathematical correction involved no mutation, delegation, external service, generator or formalisation execution. Both official acceptance holds, the semantic freeze restriction and the Lean hold remain in force.

The result is a corrected mathematical construction with explicit outstanding common-model dependencies. It confers no official acceptance.

VERDICT: DEPENDENCY