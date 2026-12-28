# Independent mathematical review — operatorSignatures/21–24

**Disposition: REVISE.** The correction resolves substantial defects in the original construction. Two correctable errors remain in the authority nonvacuity argument. The common-interpretation dependencies also remain open.

## 1. Acknowledgement and evidence custody

| Item | Verified result |
|---|---|
| Operation | `bc2fde754824424b` |
| Role | Independent reviewer |
| Host | `foo` |
| Local account | `user` |
| Ledger executor configuration | `gpt-6.3-astra`, low |
| Policy version | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Profile | UIF, Foo local |
| Candidate | `bcbbfc5dc5416447` |

The installed policy checkout revision, committed policy document, installed document and manifest digest agree. The local ledger, opened through `file:ledger.sqlite?mode=ro`, identifies this operation as the running reviewer successor to the correction for exactly the four assigned signatures. The executor configuration is ledger evidence. Independent runtime model attestation was unavailable.

### Verified predecessor receipts

| Operation | Role | SHA-256 |
|---|---|---|
| `bcbbfc5dc5416447` | Correction | `cd5167fffb0ef07416dc894ec03e85a8bae83e22d7c8bf369f79b2efbfcb1899` |
| `bc05a440c8843642` | Reviewer | `071eed9feffa001935481251636507d38d1e5a2bc673cd8e226400be0d7c5422` |
| `bc079273bb053d49` | Author | `8a913973cd4dd3a8a9d624af32401830375fa48bfd6a38db80d80ae96e6ca985` |

The applicable normative pins agree with `sources.json`.

| Source | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

I checked the supporting results identified through `proof-index.md` against the candidate's recorded hashes.

| Result | Operation | Permitted use |
|---|---|---|
| R507.Status | `bc4773aa873a3544` | Ordinary strict reduction on fixed demanded inputs |
| Policy.Binding | `bc12115f0f791a47` | Qualified policy combination algebra |
| Incidence.Frame | `bcdadddfb52bdb4b` | Corrected administrative projection |
| Corrective incidence review | `bc008c98cadd0647` | Import correction and projection limitations |

The incidence review digest is `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302`. The statically inspected `frame_v2.py` digest is `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`.

No additional locally integrated evidence was supplied for these four obligations. The supporting results do not establish their common-model hypotheses.

All catalogue line references below refer to the pinned `catalogue.json`.

## 2. Common interpretation and status calculus

### 2.1 Typed carriers

The exact signatures occur at lines 26898–26919. The governing representation is given at lines 24930–24961, with the six dispositions at lines 10845–10878.

For each admitted exact domain \(D\), write \(P_D\) for its admitted payload population. The tagged carrier is

\[
V_D=
\{K_D(p):p\in P_D\}
\sqcup
\{U_D,A_D,W_D,N_D,I_D\}.
\]

The six tags respectively mean known, unknown, absent, withheld, notApplicable and invalid.

The disjoint union retains the domain even when the value has no payload. A malformed representation falls outside this carrier. A conformingly represented invalid value belongs to it.

For governed enumeration domains \(E_S,E_P\), their member codes must be admitted Identifier payloads under the exact declarations. The representation cannot substitute an untyped host string or integer.

C29–C31, lines 13481–13491, additionally require exact language, signature, reference and binding interpretations. The frame invariants at lines 26016–26045 prohibit implicit defaults and ambient policy selection.

I agree with the candidate's distinction between representation validity, internal denotation and authorised disclosure.

### 2.2 Exhaustive ordinary reduction

For demanded ordinary operands, assign ranks

\[
\rho(K)=0,\qquad
\rho(U)=\rho(A)=\rho(N)=1,\qquad
\rho(W)=2,\qquad
\rho(I)=3.
\]

The maximum rank determines the ordinary reduction, with rank one represented by unknown.

For any nonempty partition of the demanded operands,

\[
\max_i\rho(s_i)
=
\max_j\max_{i\in G_j}\rho(s_i).
\]

Thus the reduction is exhaustive, deterministic, permutation invariant and invariant under grouping of the same demanded inputs.

Independent counting gives the following complete classification.

| Ordinary reduction | Two operands | Three operands |
|---|---:|---:|
| Invalid | 11 | 91 |
| Withheld | 9 | 61 |
| Unknown, including absent and notApplicable | 15 | 63 |
| All known | 1 | 1 |
| **Total** | **36** | **216** |

For example, there are \(6^3-5^3=91\) triples containing invalid and \(5^3-4^3=61\) containing withheld without invalid.

This verifies the ordinary operand reduction used for signatures 22 and 23. It does not determine candidate-condition demand, predicate admission or the special result rules for signatures 21 and 24.

The candidate correctly restricts the grouping argument to fixed demanded operands. R507.Status §3 expressly retains this limitation.

## 3. operatorSignatures/21 — `status`

**Source:** Lines 26898–26901, 10845–10878, 13491 and 24930–24961.

### 3.1 Independent derivation

Let \(\sigma(v)\) denote the unique outer disposition and \(c_S\) the exact enumeration member coding.

For every admitted \(D\) and \(v\in V_D\),

\[
\operatorname{status}_F(v)
=
K_{E_S}(c_S(\sigma(v))).
\]

The exhaustive result table is

| Operand | Enumeration meaning | Outer result |
|---|---|---|
| \(K_D(p)\) | known | known |
| \(U_D\) | unknown | known |
| \(A_D\) | absent | known |
| \(W_D\) | withheld | known |
| \(N_D\) | notApplicable | known |
| \(I_D\) | invalid | known |

Every admitted operand has exactly one tag. Every tag has exactly one corresponding admitted member code. Accordingly, the construction is total and single-valued on its stated carrier.

Injectivity of the coding yields

\[
\operatorname{status}_F(v)=\operatorname{status}_F(w)
\iff
\sigma(v)=\sigma(w).
\]

The operands may have different exact domains.

Since the first result is always known,

\[
\operatorname{status}_F(\operatorname{status}_F(v))
=
K_{E_S}(c_S(K)).
\]

This proves the candidate's composition and exactness laws.

### 3.2 Falsification attempts

1. Ordinary strict application to \(W_D\) produces withheld, contradicting C31's explicit introspection rule.
2. Identifying absent with unknown preserves ordinary reduction but changes `status`.
3. Known true and known false have identical status results. Hence no recovery of Boolean truth follows.
4. A malformed alleged value carrying a payload alongside a nonknown tag cannot be admitted merely by applying `status`.
5. Internal introspection of withheld does not establish permission to disclose its disposition. C51, line 13591, independently governs that release.

All five cases are handled by the correction.

**Review finding:** The denotation and laws are established on the admitted tagged carrier. Qualification still needs the actual governed `ValueStatus` enumeration and its common-model admission.

## 4. operatorSignatures/22 — `hasCapability`

**Source:** Lines 26904–26907, C08 at 13376, C21 at 13441, C30–C31 at 13486–13491, `Resource.capabilities` at 15948–15957 and `Capability.conditions` at 17160–17169. Additional requirements are DEL-008 and OPS-002 at `requirements.md` lines 87 and 111.

### 4.1 Positive and negative establishment

Fix an admitted exact query \(q=(F,x,\kappa)\). Under a governed existential interpretation, let

- \(R_q\) be the represented candidate population,
- \(C_q\) establish its completeness for this query,
- \(Q_q(w)\) give the interpreted qualification of candidate \(w\).

Define

\[
H_q\iff\exists w\in R_q,\ Q_q(w)=K_B(\mathrm{true}),
\]

\[
Z_q\iff\forall w\in R_q,\ Q_q(w)=K_B(\mathrm{false}).
\]

The correction's absence-derived negative condition is

\[
D_q^{\mathrm{abs}}\iff C_q\land Z_q.
\]

Suppose that this condition holds and a positive admissible witness exists. Completeness supplies its represented counterpart. The governed witness correspondence requires positive qualification of that counterpart. Universal established rejection contradicts this conclusion.

Consequently the negative inference is sound under the stated correspondence and completeness hypotheses.

This argument repairs the original absence-of-witness defect.

### 4.2 Separating cases

| Candidate population | Completeness | Qualifications | Absence-derived conclusion |
|---|---|---|---|
| Empty | Established | Vacuous universal rejection | False capability |
| Empty | Unestablished | Vacuous universal rejection | Unresolved |
| One candidate | Established | Known false | False capability |
| One candidate | Established | Unknown | Unresolved |
| One candidate | Unestablished | Known true | Positive witness established |
| Two candidates | Established | Known false, unknown | Unresolved |

The fourth row is particularly important. Completeness of the offered population does not establish the truth of each candidate's conditions.

For

\[
R_q=\{w\},\qquad C_q=\mathrm{true},\qquad Q_q(w)=U_B,
\]

neither \(H_q\) nor \(Z_q\) holds. Two possible completions of the condition produce opposite capability results. An established negative is therefore unjustified.

The candidate handles this case correctly.

### 4.3 Adverse evidence and demand

The corrected candidate gives a partial qualification interface where independently admitted direct negative evidence may contribute to \(D_q\).

On its consistent and otherwise valid domain,

\[
h(q)=
\begin{cases}
K_B(\mathrm{true})&H_q,\\
K_B(\mathrm{false})&D_q,\\
U_B&\neg H_q\land\neg D_q.
\end{cases}
\]

This is exhaustive when \(H_q\land D_q\) is excluded.

That exclusion is a legitimate boundary of the conditional theorem. The catalogue does not supply a general direct-negative declaration or universal conflict-resolution rule for this operator. Therefore this construction cannot itself establish the complete governed relation.

A positive candidate together with a separate withheld or invalid candidate also tests the demand boundary. An exhaustive condition evaluation and an independently qualified witness-only evaluation can demand different data. The strict status lemma cannot choose between them.

The exact remaining premise is a governed relation specifying, for each admitted subject class, its evidence demand, conditions, conflict treatment, negative evidence and completeness scope.

### 4.4 Nonpermission and nonvacuity

`Resource.capabilities` has positive forward multiplicity. The candidate's resource with one offered capability and a distinct queried capability avoids the invalid empty-resource example.

Under the stated offered-capability interpretation, an established matching offer witnesses true. A complete population with every candidate rejected witnesses false. Removing the relevant completeness evidence leaves the absence conclusion unresolved.

Fixing the positive offer while withholding every competent grant preserves capability establishment and defeats the authority conjunct of C38 and C47.

Therefore capability alone does not entail permission.

**Review finding:** The corrected existential argument survives the previous counterexample. The status and nonpermission results hold on their specified interfaces. Full qualification depends on the missing subject-specific relation interpretation.

## 5. operatorSignatures/23 — `isApplicable`

**Source:** Lines 26910–26913, C29–C32 at 13481–13496, C17 at 13421, C41 at 13541 and C45 at 13561.

### 5.1 Predicate lifting

For an exact permitted contract revision \(d\), typed subject \(x\) and exact context \(c\), write \(\mathcal A_F(x,d,c)\) for the governed Boolean predicate evaluation.

Define

\[
a(b)=
\begin{cases}
K_B(t)&b=K_B(t),\\
I_B&b=I_B,\\
W_B&b=W_B,\\
U_B&b\in\{U_B,A_B,N_B\}.
\end{cases}
\]

Apply ordinary reduction to the three explicit value operands. When all are known and their interpretation is valid, return \(a(\mathcal A_F(x,d,c))\).

For either Boolean \(t\),

\[
\operatorname{isApplicable}_F(s,d',c')=K_B(t)
\]

holds exactly when the operands are known, correctly interpreted and the governed predicate establishes \(K_B(t)\).

Necessity follows because every ordinary nonknown reduction is nonknown and the only known branches of \(a\) originate from known Boolean inputs. Sufficiency follows by substitution.

Every element in the image of \(a\) is fixed by \(a\), proving

\[
a(a(b))=a(b).
\]

The distinction between an explicit conforming unknown binding and a missing required binding is correct. The latter violates the frame invariant and C30.

### 5.2 Complete classification

Choose the complete, independently determined population \(\mathscr D\) of potentially governing contract instances before consulting their proposed applicability results.

Partition it into

\[
T=\{d:b_d=K_B(\mathrm{true})\},
\]

\[
F_0=\{d:b_d=K_B(\mathrm{false})\},
\]

\[
U_0=\mathscr D\setminus(T\cup F_0).
\]

Known true and known false are distinct. Consequently the sets are pairwise disjoint and exhaustive.

If an instance lies in \(U_0\), its required classification remains unresolved. C32 prohibits accepting a dependent inherited conjunction through omission of that instance. Withholding and invalidity cannot provide established false applicability.

Thus a complete classification-dependent acceptance argument requires \(U_0=\varnothing\). Its converse fails because an applicable contract may fail its substantive condition.

### 5.3 Inherited constraints

For a nonempty set of applicable declarations governing one root feature, all feasible counts must lie in

\[
\left[
\max_{d\in T_r}l_d,\,
\min_{d\in T_r}u_d
\right].
\]

Membership in this interval is equivalent to satisfaction of every applicable multiplicity bound. An empty intersection proves infeasibility.

Take an inherited minimum of one with unknown applicability and a child permitting zero. Accepting zero after discarding the inherited declaration fails under a completion establishing its applicability.

The candidate's prior classification step correctly blocks this inference.

C41 also fixes the root representation. Narrowing a collection to maximum one cannot establish scalar representation.

### 5.4 Exclusion

C45 requires exact instance keys, with criterion exclusions additionally bound to the exact criterion and specification in the claim. C17 requires established false applicability and trusted policy.

Let two required instances share a criterion definition but have different subject keys. An exclusion for the first fails to discharge the second because the subject-key comparison fails.

The candidate has corrected the predecessor's attribution of this rule to C46.

**Review finding:** The predicate lifting, classification, inheritance and exclusion arguments are sound under their explicit hypotheses. The actual permitted contract families, binding interpretations and complete governing populations remain necessary inputs.

## 6. operatorSignatures/24 — `policyDecision`

**Source:** Lines 26916–26919, 11589–11610, 6885–6936, C08, C13, C30–C31, C38, C44, C46–C47 and the EvaluationFrame invariants.

### 6.1 Explicit operand dispositions

There are \(6^4=1296\) outer status patterns before further typing restrictions.

| Operand class | Patterns |
|---|---:|
| Contains invalid | 671 |
| Contains withheld and no invalid | 369 |
| Otherwise contains unknown, absent or notApplicable | 255 |
| All known | 1 |

These counts classify inputs. C31 supplies an operator-specific result rule, so they do not constitute an ordinary strict output table.

The correction correctly identifies the following distinctions.

- Qualified unresolved permission produces known `PolicyDecision.indeterminate`.
- Independently complete empty policy selection produces known `PolicyDecision.notApplicable`.
- A missing query key cannot establish an empty selected policy population.
- Unsupported, unbound and cyclic evaluation remain subject to C30 validity.
- Protected evidence remains subject to C51.

For example, an epistemically unknown subject preventing establishment of the permission determination in an otherwise admitted invocation gives

\[
K_{E_P}(c_P(\mathrm{indeterminate})).
\]

Its outer disposition is known. Treating it as ordinary outer unknown loses a prescribed distinction.

The precise admitted treatment of protected or invalid operands remains unresolved. The correction acknowledges this boundary and does not establish an exhaustive operational disposition for that boundary.

### 6.2 Independent combination derivation

Write \(P,D,J,O\) for permit, deny, indeterminate and notApplicable.

A lawful established clause declares only permit or deny. C38 and the PolicyRule declaration at lines 6900–6936 exclude \(J,O\) as declared effects.

For qualified applicability values true, false and unresolved, clause contributions are respectively the declared effect, \(O\) and \(J\).

#### DenyOverrides and AllPermit

On the lawful contribution alphabet, equip outcomes with

\[
O<P<J<D.
\]

For a complete clause population \(R\),

\[
\delta_{\mathrm{deny}}(R)
=
\max(\{O\}\cup\{d(r):r\in R\}).
\]

If any denial exists, the maximum is denial. Otherwise unresolved applicability yields indeterminate. Otherwise a nonempty permit population yields permit. The remaining case is notApplicable.

For AllPermit, after eliminating denials and unresolved applicability, every applicable contribution is a permit. The remaining nonempty test is therefore identical.

Hence

\[
\delta_{\mathrm{all}}(R)=\delta_{\mathrm{deny}}(R)
\]

on this restricted interface. The equality of results does not erase the declared combiner identity.

#### ExplicitPriority

Let \(T\) comprise established applicable clauses and \(U\) unresolved clauses.

When \(T=\varnothing\), the result is \(J\) if \(U\ne\varnothing\), otherwise \(O\).

When \(T\ne\varnothing\), let

\[
h=\max_{r\in T}p(r).
\]

Any unresolved clause with priority at least \(h\) triggers indeterminacy under C38. Otherwise every unresolved clause is strictly lower and cannot join the highest applicable group. Denial among established highest-priority clauses dominates permit.

The critical cases are

| Clauses, \(h>\ell\) | Result |
|---|---|
| \(P_h,D_\ell\) | Permit |
| \(P_h,D_h\) | Deny |
| \(P_h,?_\ell\) | Permit |
| \(P_h,?_h\) | Indeterminate |
| \(D_h,?_h\) | Indeterminate |
| Only unresolved | Indeterminate |
| Only established inapplicable | NotApplicable |

The correction agrees with the explicit uncertainty rule.

#### Cross-policy combination

For the independently selected complete trusted population \(\Pi_q\), C47 gives

\[
\Delta_F(q)=
\max\bigl(\{O\}\cup\{\delta_\pi(q):\pi\in\Pi_q\}\bigr).
\]

For populations with their policy-level results retained,

\[
\Delta(A\cup B)=\max(\Delta(A),\Delta(B)).
\]

Associativity, commutativity and the identity \(O\) establish partition and permutation invariance.

Flattening clauses fails. A priority policy containing \(P_h,D_\ell\), with \(h>\ell\), permits, while flattening those clauses under denyOverrides denies.

These arguments verify the correction's combination algebra within the qualified applicability interface.

### 6.3 Authority dependency recursion

The stored authority requirements are particularly important.

- Lines 10499–10509 require an exact prior authorised issuance grant except for the stated externally pinned initial-root exception.
- Lines 14772–14793 require exact delegation parent and child grants.
- Lines 14796–14818 preserve the delegator and delegate separately.
- Lines 11054–11083 distinguish requested, granted, expired, revoked and denied.
- C38 requires effective exercise, competent issuance and ancestor revocation checks.
- C46 requires actual independently resolved justification dependencies and independently grounded leaves.

For each demanded use of a grant, retain its exact revision, historical view and use context. A dependency graph can contain distinct issuance and delegation predecessors.

Let \(L(v)\) collect the verified local conditions, \(B(v)\) establish independent grounding, and \(\operatorname{Dep}(v)\) contain all actual required predecessors.

On a finite acyclic graph,

\[
C(v)=L(v)\land
\begin{cases}
B(v)&\operatorname{Dep}(v)=\varnothing,\\
\bigwedge_{u\in\operatorname{Dep}(v)}C(u)&\text{otherwise}.
\end{cases}
\]

Rank each node by the longest path to a leaf. Every predecessor has strictly smaller rank.

Grounded leaves are determined by their local and grounding judgments. At every positive rank the predecessor judgments are already uniquely determined. The conjunction determines the present node uniquely.

This validates the branching recursion as a conditional competence calculation. It also defeats the earlier delegation-only counterexample, because a failed distinct issuance predecessor makes the conjunction false.

The graph theorem presupposes that the local and grounding predicates implement all applicable source restrictions. The following construction fails that requirement.

## 7. Correctable defects

### 7.1 Initial grant incorrectly used as a delegable witness

**Candidate location:** §6.10, lines 1057–1059.

The candidate takes an externally grounded initial grant competent to issue and delegate the demanded action. It uses that grant as the parent of a delegated child.

C13, line 13401, expressly makes the materialised BootstrapSeed author grant nondelegable. The BootstrapSeed invariant at line 25925 additionally prohibits reuse of that grant for evolution. The source's explanation at line 18498 confirms the bounded nondelegable requirement.

`requirements.md` line 55, MUT-008, rejects delegated bootstrap authority. Line 116, OPS-007, rejects derivation from a nondelegable grant.

Let \(g_0\) denote the materialised initial grant. Then

\[
\operatorname{BootstrapGrant}(g_0)
\Longrightarrow
\neg\operatorname{Delegable}(g_0).
\]

For a valid delegation from \(g_0\) to \(g_1\), the candidate's own §6.7 requires

\[
\operatorname{ValidDelegation}(g_0,g_1)
\Longrightarrow
\operatorname{Delegable}(g_0).
\]

Consequently,

\[
\operatorname{BootstrapGrant}(g_0)
\land
\operatorname{ValidDelegation}(g_0,g_1)
\]

is unsatisfiable.

If the candidate instead intends an external trust root distinct from the materialised BootstrapSeed grant, it must establish the source basis, scope and independently qualified delegation permissions of that distinct root. The exception allowing an omitted issuance reference does not establish those permissions.

The candidate supplies neither an admissible bootstrap construction nor a qualified distinct-root construction.

This is a correctable proof error in the claimed nonvacuity example.

### 7.2 Replacement construction for authority nonvacuity

Separate the initial-admission and later-authority cases.

**Initial admission.** Fix an externally selected BootstrapSeed with its exact bounded author grant, matching candidate, profile, principal, scope, action and validity. Require established effective grant disposition, an applicable permitted initial action, no effective revocation and satisfaction of the independent seed restrictions.

Set its delegation permission to false. No delegation edge leaves that grant.

For an independently qualified applicable permit decision on the matching bounded action, the grant supplies the authority conjunct. This is a conditional nondelegated gate witness. It grants no authority for evolution.

**Later delegated exercise.** Require as an explicit premise an independently qualified prior accepted authority population containing a delegable grant \(p\), together with a competent prior issuance grant \(i\). Their historical grounding and issuance references must already satisfy their own requirements.

Let the demanded child \(g\) have

\[
\operatorname{issuanceAuthority}(g)=i,
\qquad
\operatorname{parentGrant}(d)=p,
\qquad
\operatorname{childGrant}(d)=g.
\]

Require exact endpoint correspondence, established grant disposition, accepted subset conditions, contained validity, permitted delegation and no defeating revocation.

When \(p\ne i\), both predecessor branches are required. Their established competence and the child's local checks imply

\[
C(g)=L(g)\land C(i)\land C(p)=\mathrm{true}.
\]

When \(p=i\), the two edge purposes remain distinct even though their target agrees.

For the previous counterexample, substituting the nondelegable bootstrap grant for \(p\) makes the delegation check false. Thus \(L(g)\) fails and the child cannot witness competence.

This repair proves the conditional extension step. Actual existence of the required prior accepted delegable authority remains external to the provided construction.

### 7.3 Losing one competent grant does not necessarily defeat the gate

**Candidate location:** §6.10, line 1059.

The candidate defines

\[
G_F(q)\iff\exists g\,C_F(q,g)
\]

and

\[
\operatorname{Gate}_F(q)
\iff
\Delta_F(q)=P\land G_F(q).
\]

It then states that changing the child's disposition to requested defeats the gate.

That conclusion requires an additional premise.

Fix a permitted query with distinct competent grant witnesses \(g_1,g_2\). Suppose \(g_2\) is independently grounded and does not depend on \(g_1\).

Initially,

\[
C_F(q,g_1)=C_F(q,g_2)=\mathrm{true}.
\]

Construct a comparison interpretation in which \(g_1\) has requested disposition while the policy result and \(g_2\)'s competence remain unchanged. The requested disposition cannot establish issued permission, so

\[
C_{F'}(q,g_1)=\mathrm{false}.
\]

Nevertheless,

\[
C_{F'}(q,g_2)=\mathrm{true},
\]

and therefore

\[
G_{F'}(q)=\mathrm{true}.
\]

The gate continues to hold.

The candidate's earlier §6.8 correctly preserves independently justified alternative grants. Its §6.10 example must observe that same quantifier.

**Smallest repair.** Define the competent-witness set

\[
W_F(q)=\{g:C_F(q,g)\}.
\]

For a change affecting only \(g_1\)'s competence and leaving unrelated witnesses unchanged, with no new witnesses,

\[
W_{F'}(q)=W_F(q)\setminus\{g_1\}.
\]

Under unchanged permit,

\[
\neg\operatorname{Gate}_{F'}(q)
\iff
W_F(q)\setminus\{g_1\}=\varnothing.
\]

Accordingly, the requested disposition defeats that child's witness. It defeats the entire gate when the child was the only competent witness or every alternative is independently defeated.

For a concrete nonvacuity example, choose a distinct child principal, ensure the parent and issuance grants do not independently authorise the child's queried exercise, and specify the complete candidate population with exactly one competent witness for that query.

The policy-and-grant theorem remains valid. The unqualified negative example requires revision.

## 8. Preservation and reflection

### 8.1 Sufficient correspondence

The candidate's §7 supplies a sound conditional transport strategy when its correspondence is interpreted bidirectionally over the complete demanded populations.

For this review, the exact interface additionally makes explicit that the authority correspondence must cover **all candidate exercise grants**, including independent alternatives, and the classification of bootstrap and evolution authority.

The required data include

1. Exact domains, tags, known payload meanings and enumeration codes.
2. Subject identities, exact revisions, reference modes and their resolution.
3. Baseline, context, partition, temporal view, eligibility and completeness evidence.
4. Capability candidates, qualification predicates, adverse evidence, conflict treatment and demand.
5. All potentially governing contract instances, inherited predicates and exclusion keys.
6. Trusted policy selection, clause ownership, applicability, effects, priority comparisons and combiners.
7. Every candidate exercise grant and every actual issuance and delegation dependency, with grounding, historical dispositions, seed restrictions and revocations.
8. Evaluation validity and independent disclosure judgments.

### 8.2 Proof

Let \(\phi\) establish these correspondences.

The ordinary status reduction commutes because its maximum ranks are unchanged. Status introspection commutes because the transported enumeration code retains its disposition meaning.

For capability, transport of a positive witness preserves existential establishment. The inverse correspondence provides reflection. Surjectivity on the represented population transports universal rejection, while independent correspondence of \(C_q\) transports completeness.

For applicability, induction on the finite well-founded evaluation graph transports the predicate's disposition and any established Boolean payload. The lifting \(a\) consequently commutes. The complete instance correspondence transports the three classification sets.

For policy, corresponding contributions preserve the denyOverrides and AllPermit cases. Preserved and reflected priority comparisons preserve both maximal applicable groups and the unresolved tie-or-outrank test. The independently complete policy population transports the final maximum.

For authority, apply induction on dependency rank. Grounding, local checks and predecessor conjunctions correspond at every node. Bidirectional correspondence of all candidate exercise witnesses then gives

\[
G_F(q)\iff G_{F'}(\phi(q)).
\]

Combining this with preservation of permit proves gate equivalence.

The full-population quantifier matters. Preserving one selected child's dependency graph while introducing an independent competent grant in the target can change an originally false gate to true.

This establishes the conditional preservation argument with the stated population interface. The actual common-model correspondence remains absent.

### 8.3 Disclosure

C51 independently governs existence, status, payload, provenance, cardinality and derived results.

If an authorised observation has a factorisation

\[
\operatorname{Obs}_o=g_o\circ A_o,
\]

then equality of authorised input observations implies equality of outputs by substitution.

The candidate proves this implication. It does not supply actual factorisations or separately authorised releases for all four operators. Those are genuine remaining premises.

The two-record encoding in `continuation.md` cannot reconstruct grant identity, capability evidence, policy selection or historical scope from its single payload bit.

## 9. Compatibility with corrected Incidence.Frame

### 9.1 Retained administrative projection

The original `drafts/incidence/frame.md` describes no imports despite retaining a positive Import population.

Corrective review `bc008c98cadd0647` §5.3 replaces this with

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

With ranks one and zero respectively, the sole import strictly decreases rank.

Static inspection of `frame_v2.py` confirms this assignment, both selected endpoints and the absence of term dependencies and type parents.

The retained projected counts are

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These are administrative incidence counts. The projected kind test does not establish governed type admission.

### 9.2 Necessary carrier extension

Under the candidate's one-edition scalar representation, the four signatures jointly require

- a Boolean domain,
- an exact `ValueStatus` enumeration domain,
- an exact `PolicyDecision` enumeration domain,
- at least one admissible identity-bearing reference domain.

The scalar results have distinct governed interpretations. The reference carrier has a different sort.

Thus the candidate's conditional lower bounds

\[
n_{\mathrm{ValueDomain}}\ge4,\qquad
n_{\mathrm{EnumerationDefinition}}\ge2
\]

are justified for its proposed representation.

C31 requires exactly one of `recordType` or a nonempty permitted `recordKinds` set for the reference domain. Additional reference domains may be necessary for the actual subject and contract populations.

A single projected domain cannot realise the candidate's four-domain interface.

### 9.3 Delegation obstruction

The positive unit-seed Delegation population and single Authority anchor force identical parent and child grants by lines 14772–14793.

The resulting loop violates acyclic delegation.

More generally, in a finite nonempty acyclic directed delegation graph there exists a vertex of indegree zero. Otherwise repeatedly choosing predecessors eventually repeats a vertex.

Each delegation contributes one child. The child inverse bound permits at most one parent delegation per child.

Hence

\[
n_{\mathrm{Delegation}}\le n_{\mathrm{Authority}}-1.
\]

The graph-theoretic lower bound is sound.

Replacing the loop with \(p\to g\) for distinct grants repairs that incidence defect. It does not prove either grant's competence.

In particular, if \(p\) is the materialised initial BootstrapSeed grant, the repaired graph still violates C13. The endpoint replacement must use independently qualified delegable authority.

### 9.4 Counts

Retaining the candidate's assumptions about the original mandatory incidence counts and omitted optional enumeration references, the proposed five additions comprise three ValueDomains, one EnumerationDefinition and one Authority.

The incremental edge accounting is

| Contribution | Edges |
|---|---:|
| Five envelopes | 20 |
| Five detached revision descriptors | 5 |
| Additional enumeration term | 1 |
| Additional Authority principal, action, scope and issuer | 4 |
| Two enumeration links | 2 |
| **Total** | **32** |

The arithmetic gives the following conditional lower bounds.

| Projection | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|
| Base | 680 | 2,040 | 5,090 |
| Enlarged | 859 | 2,577 | 6,382 |

An additional mandatory issuance edge for the proposed non-root child raises the corresponding fixed-edge bounds to 5,091 and 6,383.

These are necessary accounting bounds under the stated retention assumptions. The repaired authority construction may require more.

For example, a simultaneous construction containing a distinct nondelegable bootstrap author grant \(b\), a later delegable parent \(p\) and its distinct child \(g\), with \(b\) external to the delegation, requires at least three Authority anchors. If issuance is independently supplied by a fourth distinct authority, that arrangement requires four.

This is a conditional consequence of those distinct-role arrangements. It does not establish a universal three- or four-grant minimum for every interpretation.

Every additional Authority ordinary subject in the retained construction adds one envelope, one detached descriptor and at least four mandatory Authority references. Hence each such subject adds three anchors and at least nine fixed edges before further issuance, delegation, action and selection closure.

### 9.5 Joint selection

The original 293 members belong to Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

Their selection does not establish that any additional authority, policy, capability or contract is available for the demanded determination.

Let \(a\) count additional ordinary subjects excluding additional membership descriptors. Let \(k\) count additional selected subjects under the original one-descriptor-per-membership scheme.

Then, retaining the existing selection,

\[
n_{\mathrm{ordinary}}=675+a+k,
\]

\[
n_{\mathrm{anchors}}=3(675+a+k)
\]

for the base projection. Replace 675 by 854 for the enlarged projection.

Each additional membership descriptor requires at least

\[
4+1+3=8
\]

fixed edges.

The resulting conditional base bounds are therefore

\[
n_{\mathrm{ordinary}}\ge680+k,
\]

\[
n_{\mathrm{anchors}}\ge2040+3k,
\]

\[
n_{\mathrm{fixed}}\ge5090+8k,
\]

before additional required links and authority corrections.

The selected payloads must be counted separately from their membership descriptors. Changed selection commitments require reconstruction with actual selected identities and payload fingerprints while preserving historical selection evidence.

### 9.6 Exact compatibility interface

A satisfactory common interpretation must retain or explicitly reconstruct the corrected administrative projection with the following additional obligations.

| Component | Required condition |
|---|---|
| Administrative incidence | Corrected import, compatible identities, metadata, membership and affected reference counts |
| Admissible types | Exact scalar and reference carriers, permitted kinds, concrete conformance and feasible inherited constraints |
| Capability | Governed relation, demanded conditions, completeness and adverse evidence |
| Applicability | Complete potentially governing instances and well-founded typed predicates |
| Policy | Independently trusted population, complete owned clauses and lawful effects |
| Authority | Bootstrap restrictions, prior-authority evidence, issuance, delegation, effective dispositions and revocation |
| Selection | Exact baseline closure and separately justified eligible overlays |
| Global constraints | Ownership, inverse bounds, package responsibilities, historical resolution, dynamic occurrences and applicable acyclicity |
| Observation | Independent release authority and qualified observation preservation |

The administrative projection can be retained as a supporting result after its import correction. Its provisional delegation endpoints must change. Its carrier population must be extended for the candidate's representation.

No projected witness proves full qualification.

## 10. Disposition of predecessor objections

| Previous objection | Independent finding |
|---|---|
| Failure to find a capability witness treated as rejection | Corrected under existential correspondence |
| Adverse evidence and protection omitted | Conditional boundary now explicit |
| Unresolved inherited applicability omitted | Corrected by prior population classification |
| Exclusion attributed to C46 | Corrected to C45 with C17 |
| Qualified unresolved permission unspecified | Corrected under C31 |
| Effective issued-grant status omitted | Corrected |
| Issuance and delegation collapsed | Corrected by branching recursion |
| Preservation omitted adverse evidence and dependencies | Substantially corrected, subject to complete exercise-witness correspondence |
| Reference carrier omitted | Corrected conditional lower bound |
| Positive Delegation self-loop | Corrected at incidence level |
| Edge and membership costs omitted | Corrected conditional arithmetic |
| Initial authority assumed delegable | **New correctable defect** |
| Loss of one witness assumed to defeat the gate | **New correctable defect** |

## 11. Required correction and remaining dependencies

The replacement must correct §6.10 in full.

1. Separate nondelegable initial admission from later delegated exercise.
2. Identify the independently qualified prior authority required for the delegated witness.
3. Preserve the exact issuance, delegation, historical and effective-status requirements.
4. Restrict the requested-child counterexample to loss of its own witness, or establish the absence of every alternative competent grant.
5. Extend preservation explicitly over the entire candidate exercise-witness population and bootstrap restrictions.
6. Retain the conditional incidence bounds and account separately for additional authority anchors required by the chosen nonvacuity construction.

The following genuine dependencies remain after those corrections.

| Assigned obligation | Missing qualification input |
|---|---|
| `operatorSignatures/21` | Actual common-model admission of the exact status enumeration and tagged carriers |
| `operatorSignatures/22` | Governed subject-specific capability semantics, demand rules, conditions, conflict treatment and completeness |
| `operatorSignatures/23` | Complete permitted contract families, governing instance populations, binding rules and predicate interpretations |
| `operatorSignatures/24` | Trusted policy and clause populations, protected and invalid invocation boundaries, independently qualified historical issuance, delegation and exercise authority |

All four additionally require one admissible common interpretation and the actual bidirectional preservation correspondence. The supplied projection and conditional algebra do not discharge these dependencies.

## 12. Final disposition

The correction establishes useful conditional denotational, combination and preservation results. Its authority nonvacuity example conflicts with the initial-grant restrictions or relies on a distinct unqualified root. Its requested-child example also overstates the consequence of removing one existential witness.

Both errors are correctable within the assigned scope. They prevent a dependency-only disposition for this exact candidate.

No mutation, delegation, external service, generator or formalisation tooling was used. Original operations, receipts, owners, uncertain outcomes, project roles, the separate Cloud infrastructure role and CIX control state remain unchanged. Both official acceptance holds, semantic freeze restrictions and the Lean hold remain in force.

This review confers no official acceptance.

VERDICT: REVISE