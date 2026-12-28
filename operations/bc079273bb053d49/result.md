# Typed denotations and preservation — operatorSignatures/21–24

## 1. Acknowledgement and disposition

| Item | Verified evidence |
|---|---|
| Operation | `bc079273bb053d49` |
| Role | Author |
| Host | `foo` |
| Recorded executor | `gpt-6.3-astra`, low |
| UIF policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The read-only ledger confirms this author operation against exactly the four assigned signatures. The executor configuration is recorded in the ledger. Independent runtime attestation was unavailable.

All 21 entries in `sources.json` matched their SHA-256 pins.

**Mathematical disposition.** The explicit status operator has a complete tagged-value interpretation. The two Boolean queries admit a common strict status calculus and precise evidence-dependent denotations. The policy operator admits a total decision algebra on qualified policy inputs, with a separate authority predicate. Full qualification against one common interpretation remains dependent on the semantic inputs identified in §10.

No official acceptance, source amendment, custody change or operational action follows.

## 2. Governing evidence and reviewed dependencies

The normative source throughout is the pinned `final/inputs/catalogue.json`.

| Source | Governing content |
|---|---|
| Lines 928–950 | Original operator contracts |
| Lines 10845–10878 | Six `ValueStatus` alternatives |
| Lines 11589–11610 | Four `PolicyDecision` alternatives |
| Lines 12964–12985 | Operator codes |
| C03, C08, C21, C26 | Tagged values, inference, typed capability and identity |
| C28–C32, lines 13476–13496 | Recursive interpretation, expressions, evaluation frames, strictness and applicability |
| C34 | Exact identity and baseline selection |
| C38, line 13526 | Authority chains and within-policy combination |
| C41, C44–C47 | Refinements, visibility, dependencies, admission and policy selection |
| Lines 24930–24961 | `Value` representation and invariant |
| Lines 26032–26045 | Evaluation-frame policy selection and invariants |
| Lines 26898–26919 | The four assigned normative signatures |

The relevant original requirements include SEM-005, SEM-008–010, DEL-008, GOV-004, OPS-002, OPS-006 and OPS-007 in `requirements.md`.

I checked the following reviewed results identified by `proof-index.md`. Their artifact hashes agree with their ledger receipts.

| Result | Artifact SHA-256 | Exact use |
|---|---|---|
| `R507.Status`, `bc4773aa873a3544` | `97bc8bd10d7cfe4b60e3f3a071a2cb7918373ec8c7700281b6bb2ab2b7ba30e5` | Tagged representation, strict status reduction and explicit introspection |
| `Policy.Binding`, `bc12115f0f791a47` | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` | Lawful policy declarations and computed outcomes on qualified applicability dispositions |
| `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` | Corrected administrative incidence projection only |

The original corrective review `bc008c98cadd0647` hashes to `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302`. The corrected checker `frame_v2.py` hashes to `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`.

The proof below gives the necessary arguments explicitly. It does not import a qualification conclusion from any of those supporting results.

## 3. Common semantic interface

### 3.1 Typed values

Let

\[
S=\{K,U,A,W,N,I\}
\]

denote respectively `known`, `unknown`, `absent`, `withheld`, `notApplicable` and `invalid`.

For an exact declared domain \(D\), let \(P_D\) be its admitted payloads under the fixed interpretation. Define its tagged carrier by the disjoint union

\[
V_D=
\{(D,K,p):p\in P_D\}
\;\sqcup\;
\{(D,s):s\in S\setminus\{K\}\}.
\]

Write \(K_D(p)\) and \(s_D\) for these alternatives. Write \(\sigma(v)\) for the status projection.

This definition requires an exact domain even for a nonknown value. It excludes a known value without its required payload and every nonknown value carrying a payload.

An explicitly tagged invalid value remains a member of the representation carrier. A malformed purported value need not be a member. This distinction is essential for signature 21.

Let \(B\) be the exact Boolean domain, \(E_S\) the exact `ValueStatus` enumeration domain and \(E_P\) the exact `PolicyDecision` enumeration domain.

For each enumeration, require its declared member-code interpretation to be injective on the alternatives and to have the prescribed meanings. Denote the corresponding code maps by \(c_S,c_P\).

The result \(K_{E_S}(c_S(I))\), for example, is a known enumeration value saying `invalid`. Its outer status is known.

### 3.2 Frames

Universally quantify over an interpretation \(M\), an exact language profile \(L\), and a finite evaluation frame \(F\) satisfying the applicable C28–C31, C34, C38, C44 and C47 conditions.

The interface requires the following data.

1. Exact domain declarations, structural admission, operator signatures and reference-resolution rules.
2. A selected baseline, partition, context, valid instant and transaction visibility cut.
3. Exact lexical bindings and the declared finite datasets, with their actual completeness boundaries.
4. Independently established visible revisions and historical reference resolution.
5. Typed capability evidence, admissible applicability contracts and their well-founded predicate evaluations.
6. Independently selected policy and rule populations, authority evidence, issuance dependencies and effective revocations.
7. The disclosure restrictions applicable to the resulting observations.

An exact identity-bearing argument uses a conforming `TypedReference` in its declared reference domain. A reference domain has exactly one permitted representation under C31, either the appropriate `recordType` or a nonempty family set `recordKinds`. There is no ambient object lookup.

For well-formed operands, the following definitions concern denotation. Unsupported signatures, bad arity, incompatible domains, unbound variables, invalid resolution and cyclic evaluation fail the applicable C29–C30 validity checks. An unsupported invocation cannot acquire a known result merely by inspecting a coincidental payload.

### 3.3 The ordinary strict reduction

For a finite, nonempty list \(v_1,\ldots,v_n\) of typed operands, define

\[
r(v_1,\ldots,v_n)=
\begin{cases}
I & \exists i\,\sigma(v_i)=I,\\
W & \text{otherwise, }\exists i\,\sigma(v_i)=W,\\
U & \text{otherwise, }\exists i\,\sigma(v_i)\in\{U,A,N\},\\
K & \forall i\,\sigma(v_i)=K.
\end{cases}
\]

This is the C31 strict reduction for ordinary operators in value-required positions.

**Lemma 1.** The reduction is exhaustive, mutually exclusive, permutation invariant and compositional over concatenation.

**Proof.** Assign ranks \(3,2,1,0\) to \(I,W,\{U,A,N\},K\), respectively. The maximum rank determines exactly one branch. Maximum is invariant under permutation and satisfies

\[
\max(X\cup Y)=\max(\max X,\max Y)
\]

for nonempty finite multisets of ranks. The representative status of a reduced group has its original maximum rank. Thus replacing groups by their reductions leaves the final reduction unchanged. ∎

The rank map deliberately loses the distinctions between three nonknown statuses. It is admissible for this strict reduction only. It cannot replace the original tagged carrier.

For signatures 22 and 23, the resulting complete operand-status interface is therefore

| Highest applicable condition | Boolean result status |
|---|---|
| Any invalid operand | `invalid` |
| No invalid operand, some withheld | `withheld` |
| Neither above, some unknown | `unknown` |
| Neither above, some absent | `unknown` |
| Neither above, some notApplicable | `unknown` |
| All known | Evaluate the qualified relation or predicate |

This covers all \(6^2\) operand-status combinations for signature 22 and all \(6^3\) combinations for signature 23.

The row for all known operands does not assert that the underlying evidence is complete.

## 4. operatorSignatures/21 — `status`

**Normative signature.** `Value → known enum ValueStatus`.

### 4.1 Construction

For every exact domain \(D\) and every \(v\in V_D\), define

\[
\operatorname{status}_F(v)
=
K_{E_S}(c_S(\sigma(v))).
\]

This is polymorphic in the operand domain. The result domain remains the exact `ValueStatus` enumeration.

| Operand status | Result payload | Result status |
|---|---|---|
| known | known | known |
| unknown | unknown | known |
| absent | absent | known |
| withheld | withheld | known |
| notApplicable | notApplicable | known |
| invalid | invalid | known |

The construction follows C31's explicit exception to ordinary strictness.

### 4.2 Totality, typing and exactness

**Theorem 2.** For every well-formed tagged operand, `status` returns exactly one well-formed known enumeration value and determines its original disposition uniquely.

**Proof.** The alternatives defining \(V_D\) are disjoint and exhaustive. Each operand therefore determines exactly one \(s\in S\). By the exact enumeration premise, \(c_S(s)\) is a valid member code. The known result has exactly that one admitted payload.

If two results coincide as values in the exact result domain, their codes coincide. Injectivity of \(c_S\) gives equal original statuses. Conversely, equal statuses produce equal result codes. ∎

In particular,

\[
\operatorname{status}_F(v)=\operatorname{status}_F(w)
\iff
\sigma(v)=\sigma(w).
\]

Equality of the input domains or payloads is unnecessary.

### 4.3 Laws

**Second observation.** For every \(v\),

\[
\operatorname{status}_F(\operatorname{status}_F(v))
=
K_{E_S}(c_S(K)).
\]

The first application always produces a known value. The second therefore observes `known`.

**Payload independence.** If \(p,q\in P_D\), then

\[
\operatorname{status}_F(K_D(p))
=
\operatorname{status}_F(K_D(q)).
\]

This follows directly from the status projection.

**No truth conversion.** A known Boolean false and a known Boolean true both yield the known enumeration member `known`. Hence `status` cannot determine Boolean content. Moreover, the enumeration result has a different exact domain from \(B\). Using it as a Boolean requires an explicitly permitted typed operation.

**No strict propagation.** For \(v=W_D\), ordinary reduction would return withheld. The required result is the known `withheld` member. Replacing introspection with ordinary reduction contradicts C31.

### 4.4 Protection and nonvacuity

Take \(D=B\). The seven values

\[
K_B(\mathrm{true}),\quad K_B(\mathrm{false}),
\quad U_B,A_B,W_B,N_B,I_B
\]

are distinct well-shaped examples under the Boolean carrier. They exercise every input status.

The result for \(W_B\) does not expose any protected payload, since the tagged value has none. Revealing the disposition itself remains subject to the external observation contract. C31's internal introspection rule supplies no independent audience grant.

**Disposition.** The denotation and laws are complete at the typed-value interface. Joint instantiation requires the exact enumeration carrier and the common-model correspondence.

## 5. operatorSignatures/22 — `hasCapability`

**Normative signature.** `typed subject, exact Capability → Boolean`.

The governing restrictions are the signature at lines 26904–26907, C08, C21, C26 and C29–C31. DEL-008 expressly separates harness capability from authority. OPS-002 forbids treating an unknown observation as an established capability gap.

### 5.1 Exact relation interface

For an admitted subject \(x\) and exact capability revision \(k\), define the query key

\[
q=(F,x,k).
\]

Its interpretation must supply evidence for the declared capability relation at that exact key.

Use the following semantic propositions.

- \(H(q)\) means the capability relation is established.
- \(J(q)\) means its negation is independently established under the declared relation semantics.
- \(C(q)\) means the relevant relation population is independently complete for this key.
- \(Z(q)\) means that the complete applicable population has been evaluated and contains no qualifying relation witness.

Require \(H\) and any established negative conclusion to be consistent in the qualified Boolean interpretation. An unresolved conflict is not an established Boolean.

The source permits negative inference by absence only with completeness. Thus the usable negative evidence is

\[
D(q)=J(q)\lor(C(q)\land Z(q)).
\]

Here \(J\) is available only when the governing interpretation admits independently established negative evidence. The construction creates no new negative declaration mechanism.

Evidence processing must also distinguish a failed evaluation and a protected evaluation from ordinary lack of evidence.

For the ordinary all-known, valid, unprotected case, the denotation is

\[
h(q)=
\begin{cases}
K_B(\mathrm{true})& H(q)\text{ alone is established},\\
K_B(\mathrm{false})&D(q)\text{ alone is established},\\
U_B&\text{neither conclusion is established}.
\end{cases}
\]

Conflicting evidence requires the governing conflict and qualification rules. Neither Boolean branch is available merely because one side has some support.

For invalid or withheld evaluation evidence, C30–C31 retain invalidity and protection. The resulting operand and demanded-evidence statuses use Lemma 1 wherever ordinary strict evaluation applies.

### 5.2 Full operand denotation

For conforming \(s\in V_{D_x}\), \(k\in V_{D_k}\), define

\[
\operatorname{hasCapability}_F(s,k)=
\begin{cases}
r(s,k)_B&r(s,k)\ne K,\\
h(F,x,\kappa)&s=K_{D_x}(x),\ k=K_{D_k}(\kappa),
\end{cases}
\]

where the second branch presupposes successful exact subject and capability interpretation.

A known reference of a different capability edition cannot be silently substituted for \(\kappa\).

### 5.3 Soundness and absence

**Theorem 3.** On consistent qualified relation evidence, a known positive result establishes the designated capability relation, while an absence-derived known negative result requires its scoped completeness premise.

**Proof.** A Boolean result can arise only in the all-known branch. The true branch requires \(H(q)\). The absence-derived false branch requires both \(C(q)\) and \(Z(q)\).

If \(C(q)\) fails, \(Z(q)\) alone cannot establish that branch. Without independent negative evidence and without positive evidence, only the unresolved branch remains. ∎

**Counterexample to closed-world evaluation.** Let the observed relation population be empty and incomplete. Consider two admissible completions of that observation.

\[
R_0=\varnothing,\qquad R_1=\{(x,k)\}.
\]

Both have the same empty observed portion. The first lacks the relation and the second possesses it. An evaluator returning false from the observation alone is wrong on the second completion.

The repair is to retain \(U_B\) until the relevant negative evidence or coverage is established.

A mandatory `Resource.capabilities` edge illustrates a further constraint. Its policy at lines 15948–15957 requires at least one exact capability for an accepted resource. The false example must therefore use a different queried capability or another admitted subject, rather than constructing an accepted resource with no capabilities.

### 5.4 Capability is not permission

**Theorem 4.** The capability result does not entail authority to execute an action.

**Proof.** Fix a subject with an established capability witness and an action for which there is no competent grant. The capability query retains the same witness. C38 and C47 require a competent grant independently of the policy decision. The action therefore lacks authorisation even if its applicable policy permits it. ∎

The converse implication is equally unsupported. An actor may hold a grant to request an action whose proposed executor lacks a required capability. Permission and effective ability have different arguments and evidence.

### 5.5 Nonvacuity and limits

At the interface level, take distinct exact capability revisions \(k_1,k_2\), an admitted resource \(x\), and a complete offered-capability population \(\{k_1\}\) with all applicable conditions established.

Then the query for \(k_1\) is true and the query for \(k_2\) is false. Removing the completeness evidence for the latter query, while retaining the same observed population and no independent negative evidence, makes that result unknown.

These are nonempty relation examples compatible with the mandatory resource multiplicity. They establish no complete governed interpretation of every typed subject family.

In particular, a `Procedure.capability` or `Transformation.requiredCapability` reference denotes a requirement. Its existence alone does not establish that the subject offers the capability.

**Disposition.** The strict status calculus, positive soundness, completeness law and separation from permission are established. The general subject-specific interpretation remains a dependency.

## 6. operatorSignatures/23 — `isApplicable`

**Normative signature.** `typed subject, declared applicable contract, Context → Boolean`.

The governing clauses are C29–C32, C41, C46 and lines 26910–26913.

### 6.1 Contract interface

For exact admissible arguments \(x,d,c\), require a declared applicability interpretation

\[
\mathcal A_F(x,d,c).
\]

Its inputs include the exact contract revision \(d\), the declared subject domain, the explicit context \(c\), language profile, lexical bindings and the pinned temporal and baseline parameters.

The predicate must be structurally well typed, admit the subject, return Boolean, and have a finite well-founded evaluation dependency relation.

The exact type of the contract reference is determined by the permitted contract family and its declaration. No arbitrary scoped identity is an applicable contract.

Where the qualified predicate yields a tagged Boolean \(b\), define its ordinary applicability observation by

\[
a(b)=
\begin{cases}
K_B(t)&b=K_B(t),\quad t\in\{\mathrm{true},\mathrm{false}\},\\
I_B&\sigma(b)=I,\\
W_B&\sigma(b)=W,\\
U_B&\sigma(b)\in\{U,A,N\}.
\end{cases}
\]

A separate explicitly qualified operator rule would be required to establish absence or inapplicability from a nonknown predicate. The assigned signature supplies no such shortcut.

### 6.2 Denotation

For typed operands \(s,d,c\), let \(r=r(s,d,c)\). Then

\[
\operatorname{isApplicable}_F(s,d,c)=
\begin{cases}
r_B&r\ne K,\\
a(\mathcal A_F(x,\delta,\gamma))&r=K,
\end{cases}
\]

with the second branch requiring valid decoding and exact contract interpretation.

If the contract is unsupported, an alleged predicate is ill typed, or evaluation is cyclic, C30's validity restriction applies. An invalid contract cannot be treated as a lawful predicate returning false.

### 6.3 Establishment theorem

**Theorem 5.** For every admissible query whose predicate evaluation conforms to the interface,

\[
\operatorname{isApplicable}_F(s,d,c)=K_B(t)
\]

if and only if all operands are known and the exact declared typed predicate establishes \(t\).

**Proof.** A nonknown operand forces the first branch, whose result is nonknown. In the second branch, the only known results of \(a\) are the two known predicate alternatives. Each retains its Boolean payload. Conversely, when all operands are known and evaluation establishes \(t\), the second branch returns precisely \(K_B(t)\). ∎

### 6.4 Acceptance obstruction

Write

\[
T=\{d:a(\mathcal A_F(x,d,c))=K_B(\mathrm{true})\},
\]

\[
F_0=\{d:a(\mathcal A_F(x,d,c))=K_B(\mathrm{false})\},
\]

and let \(U_0\) contain the remaining required applicability queries.

These sets are disjoint. For a complete required contract population \(D\),

\[
D=T\sqcup F_0\sqcup U_0.
\]

The classification remains mathematical bookkeeping. An invalid or withheld evaluation retains its actual status inside \(U_0\).

**Theorem 6.** An acceptance argument requiring established applicability of every member of \(D\) cannot be completed from these evaluations while \(U_0\ne\varnothing\).

**Proof.** Choose \(d\in U_0\). Theorem 5 gives neither established true nor established false. Therefore neither including the contract as established applicable nor excluding it as established inapplicable is justified. At least one required classification premise is missing. ∎

This is a necessary condition for acceptance. Even \(U_0=\varnothing\) does not establish that the applicable requirements have been satisfied.

A known false result also does not independently establish a qualified exclusion where C46 requires an exact claim-instance `ExclusionDecision`.

### 6.5 Inheritance and preservation of obligations

For an inherited feature, let \(D_x\) include the root declaration and every applicable inherited and refining declaration required by C32 and C41.

Evaluate applicability separately for each member.

Assume an inherited declaration \(d_1\) is applicable, a refining declaration \(d_2\) is inapplicable, and \(d_1\) imposes a mandatory occurrence minimum of one.

If the effective population has zero occurrences, its count violates \(d_1\). A procedure that considers only \(d_2\) would discard that violation.

The repair retains \(d_1\) in \(T\), evaluates \(d_2\) separately and intersects the constraints of the established applicable declarations. The maximum of their lower bounds remains at least one.

If \(d_2\)'s applicability is unknown instead, the inherited requirement still remains and the unresolved classification independently blocks acceptance.

This proves that applicability evaluation cannot serve as an implicit weakening of inherited contracts.

### 6.6 Nonvacuity

Take a declared Boolean root parameter \(b\), a conforming subject and context, and the pure typed predicate projecting \(b\).

For the known bindings true and false, the query returns the corresponding known Boolean. A well-formed unresolved binding cannot generate a default false. Subject to the declared binding rules, an unresolved predicate result yields unknown.

A predicate whose only justification is its own applicability is cyclic. A finite syntax tree containing such a reference does not give a well-founded interpretation. C30 rejects the cycle.

These examples exercise both established outcomes, ordinary uncertainty and the invalid dependency boundary.

The unresolved D31 structural default in `continuation.md` supplies no evidence that its particular feature is applicable or inapplicable.

**Disposition.** The typed lifting, establishment equivalence, obstruction and inheritance laws are proved. A complete mapping from permitted exact contract families to qualified predicate interpretations remains necessary.

## 7. operatorSignatures/24 — `policyDecision`

**Normative signature.** `exact Action, subject, Principal, Context → known enum PolicyDecision`.

The decisive clauses are C08, C30–C31, C38 and C47. The `EvaluationFrame` invariants at lines 26032–26045 require independent policy selection and specify the empty-policy result.

### 7.1 Declared effects versus computed decisions

Let the four computed decisions be

\[
\mathcal D=\{P,D,I,N\},
\]

standing respectively for permit, deny, indeterminate and notApplicable.

These symbols in this section denote **policy outcomes**. They are distinct from outer value statuses.

C38 and `PolicyRule.decision` at lines 6915 onward restrict lawful declared effects to

\[
\mathcal E=\{P,D\}.
\]

The verified `Policy.Binding` result establishes this distinction on the same source.

For a lawful clause, let its qualified applicability be \(T,F,U\), indicating established true, established false and unresolved applicability.

Its clause result is

\[
e(a,d)=
\begin{array}{c|cc}
 &P&D\\\hline
T&P&D\\
F&N&N\\
U&I&I
\end{array}
\]

**Proof.** C38 gives the declared effect when applicability is established true, notApplicable on known false and indeterminate on unknown applicability. These cases exhaust the qualified applicability interface. ∎

No clause may declare \(I\) or \(N\), including a clause whose condition happens to be false.

### 7.2 Within-policy combination

Fix a policy with its complete finite population of admitted clauses. Each clause has an exact integer priority, applicable condition and lawful effect.

An accepted policy has at least one owned rule under `PolicyRule.owner`, lines 16416–16425. The applicable subset can nevertheless be empty.

#### DenyOverrides

For the multiset \(X\) of clause results, put

\[
d(X)=
\begin{cases}
D&D\in X,\\
I&D\notin X,\ I\in X,\\
P&D,I\notin X,\ P\in X,\\
N&\text{otherwise}.
\end{cases}
\]

Order the decisions by

\[
N<P<I<D.
\]

Then

\[
d(X)=\max(X\cup\{N\}).
\]

The highest present alternative gives exactly the four branches.

Consequently the binary decision combiner is associative, commutative and idempotent, with identity \(N\) and absorbing element \(D\).

#### AllPermit

C38 first checks for any deny, then any indeterminate. With neither present, every established applicable clause has lawful effect permit.

It follows that

\[
a(X)=
\begin{cases}
D&D\in X,\\
I&D\notin X,\ I\in X,\\
P&D,I\notin X,\ P\in X,\\
N&\text{otherwise}.
\end{cases}
\]

**Theorem 7.** On the lawful, fully evaluated core clause domain,

\[
a(X)=d(X).
\]

**Proof.** Deny and indeterminate give the same first two branches. Otherwise there are only permits and inapplicable clauses. The applicable population is nonempty and entirely permit precisely when \(P\in X\). If no permit occurs, the applicable population is empty and both return \(N\). ∎

This equality depends on the exact declared effect domain and the stated C38 ordering. It does not identify the two declared combining policies as the same catalogue object.

In particular, an empty applicable population never produces a vacuous permit.

#### ExplicitPriority

Partition the clauses into established applicable \(T\), established inapplicable \(F_0\), and unresolved \(U_0\). Write \(p(r)\) for the exact priority of clause \(r\).

If \(T=\varnothing\), return \(I\) when \(U_0\ne\varnothing\), and return \(N\) otherwise.

If \(T\ne\varnothing\), finiteness supplies

\[
h=\max_{r\in T}p(r).
\]

Let

\[
T_h=\{r\in T:p(r)=h\}.
\]

The result is

\[
\pi(T,U_0)=
\begin{cases}
I&\exists u\in U_0,\ p(u)\ge h,\\
D&\text{otherwise, some }r\in T_h\text{ declares }D,\\
P&\text{otherwise}.
\end{cases}
\]

The C38 tie order includes indeterminate between denial and permission. On the lawful clause interface, an established true clause cannot declare indeterminate. Qualifying unresolved clauses are already handled by the first branch.

**Theorem 8.** The priority construction is total, independent of enumeration order and insensitive to clauses strictly below an established highest applicable priority, provided those changes do not introduce an unresolved clause reaching that priority.

**Proof.** The empty-\(T\) cases are exhaustive. Otherwise \(h\) exists and \(T_h\) is nonempty. The uncertainty test is decidable on the finite admitted priority population. If it fails, every member of \(T_h\) declares either denial or permission. Thus either a denial occurs or every top member permits.

All tests use set membership, exact priority comparison and the maximum. None depends on enumeration order. A change strictly below \(h\) preserves \(h,T_h\) and the uncertainty test under the stated condition. ∎

The following separating cases follow directly for \(h>\ell\).

| Clause population | Decision |
|---|---|
| \(P_h,D_h\) | deny |
| \(P_h,D_\ell\) | permit |
| \(P_h,?_\ell\) | permit |
| \(P_h,?_h\) | indeterminate |
| \(D_h,?_h\) | indeterminate |
| \(D_h,?_{h+1}\) | indeterminate |
| Only known false clauses | notApplicable |
| Only unresolved clauses | indeterminate |

Here \(?_p\) denotes a lawful clause of priority \(p\) with unknown applicability.

In particular, overriding the uncertainty test by an established top denial would contradict the explicit C38 priority rule.

### 7.3 Whole-policy applicability

For each independently selected policy \(j\), require evaluation of its own applicability against the exact query, scope and context.

For qualified applicability \(a_j\) and its assigned C38 combination \(b_j\), its policy-level decision is

\[
p_j=
\begin{cases}
N&a_j=F,\\
I&a_j=U,\\
b_j&a_j=T.
\end{cases}
\]

Here \(b_j\) uses the complete applicable clause population and the policy's own combiner. No unknown applicable policy is silently omitted.

An independently certified inapplicable policy may instead be outside the applicable selection. Adding its \(N\) contribution gives the same core decision. This equivalence does not license dropping a policy before its inapplicability is established.

### 7.4 Cross-policy combination

For the complete independently pinned policy population \(J\), define

\[
\Delta_F(q)=
\max\bigl(\{N\}\cup\{p_j:j\in J\}\bigr),
\]

under \(N<P<I<D\), where

\[
q=(\mathrm{Action},\mathrm{subject},\mathrm{Principal},\mathrm{Context})
\]

consists of exact admitted arguments.

Then the operator result is

\[
\operatorname{policyDecision}_F(q)
=
K_{E_P}\!\left(c_P(\Delta_F(q))\right).
\]

**Theorem 9.** On qualified inputs this construction is total, yields exactly one known policy enumeration value and implements C47.

**Proof.** Each applicable policy combiner is total by the preceding cases. Whole-policy applicability supplies one of the four decisions for every admitted selected policy. The set being maximised is finite and nonempty because it contains \(N\). A finite total order supplies a unique maximum. The exact enumeration code supplies one valid known payload.

The order yields deny whenever any policy denies, otherwise indeterminate whenever any policy is indeterminate, otherwise permit whenever at least one permits, otherwise notApplicable. For \(J=\varnothing\), the maximum is \(N\). This is precisely C47. ∎

**Partition law.** For any finite partition \(J=J_1\sqcup J_2\),

\[
\Delta(J)=\max(\Delta(J_1),\Delta(J_2)).
\]

The proof is the maximum-of-union identity used in Lemma 1.

The partition must preserve each policy's complete within-policy evaluation. Combining ungrouped raw clauses across different policies is unsound.

**Counterexample.** One explicit-priority policy contains \(P_h,D_\ell\), \(h>\ell\). Its result is permit. Flattening its clauses directly into global denyOverrides produces deny. The repair evaluates the policy first and combines its resulting decision.

**Precedence invariance.** Altering only `Policy.precedence`, with all other applicable evidence fixed, leaves \(\Delta\) unchanged because the C47 core function never consults that field.

A different cross-policy ordering requires the separately qualified profile stipulated by C47.

### 7.5 Outer status and unresolved evaluation

The following distinctions are necessary.

| Situation | Required treatment |
|---|---|
| Qualified applicable permit | Known `PolicyDecision.permit` |
| Qualified applicable denial | Known `PolicyDecision.deny` |
| Qualified unresolved applicability affecting the decision | Known `PolicyDecision.indeterminate`, subject to the applicable combiner |
| Complete empty policy selection | Known `PolicyDecision.notApplicable` |
| All qualified policy contributions inapplicable | Known `PolicyDecision.notApplicable` |
| Missing independently required selection evidence | Qualification premise fails |
| Malformed declaration or unsupported language | C29–C30 validity failure |
| Protected operand or evaluation | Preserve C30 protection |
| Invalid operand or cyclic predicate | Preserve applicable invalidity restrictions |

For the four legitimate policy results,

\[
\sigma(\operatorname{policyDecision}_F(q))=K.
\]

In particular,

\[
\operatorname{status}_F
\bigl(K_{E_P}(c_P(I))\bigr)
=
K_{E_S}(c_S(K)).
\]

A known indeterminate policy decision is therefore observationally different from an unknown outer value.

C31 expressly provides the indeterminate decision when permission is unresolved. That rule applies to unresolved *qualified policy evaluation*. A total extension converting every malformed invocation, withheld query and invalid expression into an observable known enumeration result has not been established.

The reviewed `Policy.Binding` result explicitly reserves this boundary. Its qualified \(T,F,U\) interface cannot be used to erase the distinction between ordinary uncertainty, invalidity and withholding.

### 7.6 Authority-chain semantics

Define a separate predicate

\[
G_F(q,g)
\]

for a competent grant \(g\) authorising the exact principal, action, subject and context at the prescribed view.

A witness consists of a finite chain

\[
g_0,g_1,\ldots,g_m=g
\]

with the following properties.

1. \(g_0\) is externally trusted or covered by independently accepted prior authority.
2. Each later grant has its exact qualified issuance authority and competent issuer.
3. The chain has no self-issuance or directed cycle.
4. Each delegated grant respects the parent's delegation permission, action, scope, conditions, temporal bounds and subset restrictions.
5. The exercised grant matches the principal and action and covers the demanded subject and conditions.
6. Applicable validity intervals and effective revocations are checked in the prescribed bitemporal interpretation. An effectively revoked ancestor defeats descendant exercise.

The complete chain predicate includes the applicable historical issuance checks. A presently visible grant record alone does not establish that it was lawfully issued.

Let

\[
G_F(q)=\exists g\,G_F(q,g).
\]

Then the necessary policy-and-grant gate is

\[
\operatorname{Gate}_F(q)
\iff
\Delta_F(q)=P\ \land\ G_F(q).
\]

Other application-specific preconditions remain applicable.

**Theorem 10.** Neither a policy decision alone nor a grant alone establishes this gate. An effective ancestor revocation invalidates every dependent chain containing that ancestor.

**Proof.** If the decision is \(D,I\) or \(N\), the first conjunct fails independently of grant evidence. If the decision is \(P\) but there is no competent chain, the second conjunct fails.

For a chain containing a revoked ancestor, property 6 fails at that ancestor. Consequently that chain cannot witness the existential predicate for its descendant. Another independently competent chain would require its own proof. ∎

A simple ranked construction establishes local nonvacuity. Take an independently trusted initial grant, an authorised delegable action and a strictly narrower child grant issued to the exercising principal. Give the child an interval contained in the parent's interval, compatible conditions, exact issuance reference and no effective revocation. Ranks zero and one distinguish the root and descendant. A sole applicable permit clause produces \(P\), and the chain supplies the grant conjunct.

Changing the root to nondelegable, or establishing its effective revocation at the exercise view, destroys that witness. It does not by itself modify the policy decision.

### 7.7 Historical preservation

Under C38 and C44, retain the exact independently pinned eligible visible set, journal, inclusive watermark and known-at cutoff.

For a single journal, a revision with sequence \(n\) and recording time \(t\) is eligible for visibility only when

\[
n\le m,\qquad t\le k,
\]

where \(m\) is the frame watermark and \(k\) its known-at instant. Additional eligibility requirements remain necessary.

If two entries share \(t=k\) but have sequences \(m\) and \(m+1\), the latter is excluded. Timestamp-only selection incorrectly includes it.

A later recorded correction can affect a subsequent determination without rewriting the original determination. Effective supersession requires its independently established authorisation, recording and effective boundary. Once the C38 suppression condition is satisfied, expiry of the replacement does not revive the suppressed prior determination.

Thus replay must preserve the original view and its relevant authority and policy populations. A current lookup against the same logical identifier is insufficient.

## 8. Common preservation theorem

### 8.1 Required correspondence

Let \(M,F\) and \(M',F'\) be two interpreted frames. Let \(\phi\) transport their admitted arguments and evidence.

Assume the following correspondence on every demanded item.

- Exact domains, reference identities, revisions, subject typing and contract families correspond.
- \(\phi\) preserves tagged dispositions and translates known payloads by their declared typed interpretation.
- Boolean truth values and enumeration meanings correspond bijectively.
- Query keys preserve their contexts, selected baselines, partitions and bitemporal views.
- Capability witnesses, negative evidence and exact completeness boundaries correspond in both directions.
- Applicability predicates and their lexical bindings correspond, preserving typed evaluation results and validity.
- Policy populations and complete owned clause populations correspond bijectively, preserving effects, applicability, priority comparisons and within-policy combiners.
- Authority roots, issuance references, restrictions, revocations and temporal exercise conditions correspond in both directions.
- Disclosure and protected observations remain governed by the corresponding audience restrictions.

The correspondence must preserve actual evidence and historical resolution. Equality of fingerprints alone is insufficient under C26.

### 8.2 Statement and proof

**Theorem 11.** Under those hypotheses, for every assigned operator \(f\) and every admitted argument tuple \(\vec v\) in its established denotational domain,

\[
\phi_{\mathrm{out}}\bigl(f_F(\vec v)\bigr)
=
f_{F'}(\phi(\vec v)).
\]

Moreover the established Boolean and policy outcomes, and the separate policy-and-grant gate, are reflected as well as preserved.

**Proof.**

For `status`, preservation of tags gives

\[
\sigma(\phi(v))=\sigma(v).
\]

The exact enumeration correspondence translates the same member code meaning, proving the equation.

For `hasCapability`, Lemma 1 gives the same ordinary reduction on corresponding operands. In the known branch, correspondence of \(H,J,C,Z\) gives identical established-positive, established-negative and unresolved cases. Protected and failed evaluations preserve their dispositions by hypothesis.

For `isApplicable`, the same reduction argument handles nonknown operands. For known operands, exact contract and predicate correspondence produces the corresponding Boolean evaluation. The function \(a\) depends only on its tag and, in the known case, its Boolean payload. It therefore commutes with transport.

For `policyDecision`, corresponding clauses have equal qualified applicability and declared effects. The clause table therefore gives equal outcomes. Within-policy denyOverrides and allPermit depend only on the relevant alternatives present. ExplicitPriority depends only on priority comparisons, the highest applicable group and the uncertainty test. Each is preserved.

Corresponding policy-level decisions then have equal maxima under the fixed decision order. The result follows from the exact policy enumeration correspondence.

Finally, transport a competent grant chain term by term. Its root, links, restrictions and exercise conditions remain qualified. The inverse correspondence transports witnesses back. Thus the grant existential is equivalent in both frames. Together with equality of the policy decision it gives equivalence of the gate.

All required reflection statements follow from the bidirectional hypotheses and injectivity of the transported observations. ∎

### 8.3 Necessary distinctions and losses

A weaker encoding can fail each assigned operator.

| Erased information | Separating example |
|---|---|
| Original status | `absent` and `unknown` have equal ordinary strict reductions but different `status` results |
| Completeness evidence | The same empty observed capability relation gives unknown or established false |
| Exact contract revision | A prior applicability predicate can return true while its replacement returns false |
| Priority grouping | A lower denial can be ignored within one priority policy but decisive after flattening |
| Independent policy selection | Omitting one denying policy can change deny to permit |
| Authority ancestry | A revoked ancestor can defeat a locally valid-looking descendant grant |
| Journal watermark | Equal-time revisions on opposite sides of a cut have different visibility |

The two-record Boolean encoding in `continuation.md` may be used only after validation and with the complete surrounding semantic frame retained. Its one-bit payload cannot by itself preserve these observations.

## 9. Compatibility with corrected Incidence.Frame

### 9.1 Retained projection

The corrected projection retains one Import owned by package \(P_1\) and targeting \(P_0\), with respective ranks one and zero. It retains the empty term-dependency and type-parent assignments.

This repairs the original positive-Import versus import-free contradiction without changing the projected totals.

| Projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged example | 293 | 854 | 2,562 | 6,350 |

The present denotational proof adds no stored family, edge or membership occurrence to those projections. Applying an observation function to already qualified inputs is a read-only mathematical operation.

That observation does **not** show that the tabulated populations already instantiate the four operators jointly.

### 9.2 Exact extension interface

The corrected population has provisional labels and a kind-based schema test. A common-model extension must provide the following additional interpretations.

| Component | Required extension |
|---|---|
| `ValueDomain` | Exact admitted Boolean, enumeration and reference domains, including the two distinct result enumerations |
| `EnumerationDefinition` | Unique codes and normative meanings for all six status and four policy members |
| Reference interpretation | Exact allowed action, capability, principal, context and contract targets, with admissible subject typing |
| Expressions | Well-founded typed predicate and condition semantics under exact language profiles |
| Capability | Established subject-specific relation semantics and independently scoped completeness |
| Applicability | Exact allowed contract families and their binding to subject/context predicates |
| Policy | Whole-policy applicability, complete selected policies, complete owned rules and lawful effects |
| Authority | Exact issuance, delegation, trust, restriction, validity and revocation evidence |
| Temporal view | Independently verified eligibility and complete historical visibility |
| Qualification | Joint satisfaction of applicable selection, admission, evidence and disclosure constraints |

There is a concrete cardinality obstruction to regarding the base projection as an unchanged full witness.

For the assigned operators realised together, at least the Boolean domain and the two distinct exact enumeration domains must exist. A single `ValueDomain` declaration cannot simultaneously have those three incompatible interpretations at one revision. The two enumeration meanings also require distinct exact enumeration definitions when represented by those governed definitions.

The base construction has unit seeds for both families. Consequently, an implementation of these carriers inside that population must extend at least those populations unless independently justified existing distinct admissible revisions are supplied.

A simple necessary lower assignment for this fragment is

\[
n_{\mathrm{ValueDomain}}\ge3,\qquad
n_{\mathrm{EnumerationDefinition}}\ge2.
\]

Additional reference domains are required as dictated by the actual admitted invocation typings. The displayed inequalities are lower bounds only. They do not establish exact minima.

Relative to the unit seeds, these two inequalities alone introduce at least three additional ordinary subjects if implemented by distinct new subjects in the same one-edition construction. That entails three additional envelopes and three detached descriptors.

Before any further closure or selection changes, the corresponding lower bounds become

\[
675+3=678,\qquad 3(678)=2034
\]

for the base example. They do not determine the final fixed-edge count. New domain and enumeration references, additional mandatory metadata, and other induced closure obligations must be counted from the actual extension.

The two-capability example in §5 and the multi-rule examples in §7 likewise require enough distinct admitted anchors if they are to be realised simultaneously as stored examples. They are not all present in the unit-seed population by assertion.

### 9.3 Selection and admissibility

The independent 293-member administrative selection contains only Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term subjects.

It does not itself select the complete capability, context, applicable contract, policy, rule and authority populations required above.

A joint construction must therefore either enlarge the independently justified selection for the relevant interpretation or establish the permitted separate frame and overlay populations under the governing clauses. The choice must follow exact reference, eligibility and selection contracts. Mere visibility cannot supply membership.

For an enlarged baseline, each newly selected distinct subject requires its correct membership key and descriptor. The normalised selection commitment and its supporting metadata must be recomputed in the acyclic dependency order. Historical commitments must remain available.

Admissible types are correspondingly narrower than the projected kind test. In particular,

- a `Principal` label cannot establish the actual capability or grant;
- a `Capability` anchor cannot establish its offered relation;
- a schema kind match cannot establish the required enum or reference carrier;
- a `PolicyRule` anchor cannot establish a lawful declared effect or qualified predicate;
- an `Authority` anchor cannot establish an independently rooted grant chain.

The provisional labels can be reassigned consistently with the corrected incidence equations only after these semantic constraints are checked.

### 9.4 Global constraints

The joint extension must retain every applicable fixed inverse multiplicity, ownership condition, dynamic participant constraint, exact or logical resolution rule, historical retention requirement, package responsibility, import acyclicity, temporal selection condition and independently derived justification dependency.

For instance, `PolicyRule.owner` requires at least one owned clause per accepted policy. An example with no applicable clauses is realised by a nonempty owned population whose clauses are established false. Removing all owned clauses would violate the structural rule.

Similarly, adding a delegated grant can change both the authority population and the optional issuance-reference relation. Its acyclicity and competence cannot be inferred from a fixed-degree construction.

The existing projection is therefore preserved as a restricted structural lemma. Its semantic realisation must be extended. No unchanged population count, selected manifest, admissible-type assignment or full global satisfaction theorem follows from the projection alone.

## 10. Remaining dependencies and exact coverage

| ID | Established here | Remaining qualification input |
|---|---|---|
| `operatorSignatures/21` | Exhaustive six-status denotation, exactness, second observation, payload independence and transport | Exact governed result enum instantiated in the common interpretation |
| `operatorSignatures/22` | Complete ordinary operand reduction, positive and negative evidence laws, completeness counterexample, nonpermission and transport | Subject-specific governed capability relation, coverage evidence, condition evaluation and conflict disposition |
| `operatorSignatures/23` | Complete ordinary operand reduction, predicate lifting, establishment equivalence, acceptance obstruction, inheritance and transport | Allowed exact contract population, typed predicate binding and well-founded interpretation on the joint model |
| `operatorSignatures/24` | Lawful effects, four computed decisions, all three combiners, priority uncertainty, cross-policy algebra, historical and grant separation, transport | Qualified operator boundary for every nonknown or protected query, complete independently trusted policy selection, actual authority-chain and temporal evidence |

The outstanding inputs have five precise mathematical forms.

1. **Common carrier realisation.** Exhibit one admissible population interpreting the required exact value, enumeration, expression, reference and evaluation-frame declarations, with the corresponding selection and metadata closure.
2. **Capability interpretation.** Supply the governed interpretation of each admitted subject-to-capability relation, including adverse evidence, applicable conditions and scoped completeness. The catalogue signature alone does not identify an offered relation for every possible typed subject.
3. **Applicability interpretation.** Supply the permitted contract-reference classes and their exact subject/context binding rules, together with established well-founded predicate results.
4. **Policy evaluation boundary.** Establish the complete correspondence between value-level invalidity, withholding and other nonknown inputs and the qualified policy applicability interface. C31's known indeterminate outcome cannot independently discharge C30's protection and invalidity obligations.
5. **Joint global evidence.** Exhibit independently fixed policy, rule, authority and eligibility populations on that same interpretation, with exact historical views, accepted roots, issuance restrictions, revocations and any required qualification or exclusion evidence.

The presented constructions demonstrate nonvacuity of the relevant local algebras and identify explicit separating cases. They do not prove existence of the required common-model extension.

The five project roles, separate Cloud infrastructure role, source custody, existing owners, uncertain outcomes, CIX control state, independent review requirements, official acceptance holds and Lean hold remain unchanged.

VERDICT: DEPENDENCY