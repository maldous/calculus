# P0-R12 — C31 conditional alignment

**Operation** `bc0269d6dde7c242`  
**Role** Author · Foo local · hostname `foo` verified  
**Policy** 2.1.0 · reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

## 1. Finding and disposition

**Confirm the proposed C31 alignment.** An unresolved Boolean condition cannot produce a known conditional result through branch equality. Its status undergoes exactly the C31 reduction, and neither branch is evaluated.

The grouped description contains an incompatible exception. Remove that exception from the proposed wording and retain the detailed signature unchanged.

All 21 source pins in `sources.json` passed SHA-256 verification. The read-only ledger confirms the assigned operation and criterion. No previous receipts or integrated evidence were supplied.

## 2. Governing evidence

| Pinned source | Clause | Relevant obligation |
|---|---|---|
| `actions.csv` | Line 13, P0-R12 | Detailed signature governs this replay. |
| `catalogue.json` | Lines 904–909 | Grouped description contains the equal-branch exception. |
| `catalogue.json` | Lines 13489–13491, C31 | Known Boolean selection, nonknown reduction, prohibition of equal-branch shortcuts. |
| `catalogue.json` | Lines 26867–26872 | Detailed conditional signature, common branch domain and selection rule. |
| `catalogue.json` | Lines 10845–10879 | Six `ValueStatus` alternatives. |
| `catalogue.json` | Lines 24943–24961 | Exact payload and status invariants. |
| `catalogue.json` | Lines 26778–26781 | Literal evaluation preserves payload and status. |
| `requirements.md` | Lines 32, 35, 38, 143 | SEM-002, SEM-005, SEM-008 and their C31 mapping. |
| `UIF-Status.md` | Lines 114, 155 | Outstanding alignment and limited historical typed-fragment coverage. |

The action source has verified SHA-256 `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a`. The governing catalogue has verified SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

## 3. Exact statement

Fix any admissible C30 evaluation frame and lexical environment \(F\), any declared result domain \(D\), and any well-typed conditional

\[
I=\operatorname{if}(g,t,e)
\]

whose guard has Boolean domain and whose two branches have the same exact domain \(D\).

Assume the applicable evaluation premises for the guard and every demanded branch, including the declared profile and resource bounds. No evaluation premise is required for a branch that is not demanded. Both branches remain subject to static typing.

Write \(E_F(x)\) for the result of evaluating a demanded expression. Write \(K_D(v)\) for a known value with valid payload \(v\), and \(N_D(s)\) for a nonknown value of domain \(D\) with status \(s\) and no payload.

Define the guard reduction directly from C31.

\[
\begin{aligned}
r(\mathrm{invalid})&=\mathrm{invalid},\\
r(\mathrm{withheld})&=\mathrm{withheld},\\
r(\mathrm{unknown})&=\mathrm{unknown},\\
r(\mathrm{absent})&=\mathrm{unknown},\\
r(\mathrm{notApplicable})&=\mathrm{unknown}.
\end{aligned}
\]

Then the complete conditional rule is

\[
E_F(I)=
\begin{cases}
E_F(t),&E_F(g)=K_{\mathrm{Bool}}(\mathrm{true}),\\
E_F(e),&E_F(g)=K_{\mathrm{Bool}}(\mathrm{false}),\\
N_D(r(s)),&E_F(g)=N_{\mathrm{Bool}}(s).
\end{cases}
\]

The corresponding operand demands are exactly the guard followed by the selected branch in the first two cases, and the guard alone in the third.

This is a restatement of the detailed signature and C31 using mathematical notation. It introduces no additional operation or status.

## 4. Proof

### 4.1 Exhaustiveness and typing

The catalogue enumerates exactly six outer statuses. The known-value invariant requires exactly one valid payload of the declared domain. Consequently a known Boolean guard has precisely two possible payloads, true and false. Every remaining guard status carries no payload.

These alternatives are mutually exclusive and exhaustive.

The common branch-domain requirement ensures that either selected branch supplies a result of domain \(D\). In the unresolved cases, the result has the declared branch domain and no payload, satisfying the nonknown-value invariant.

The construction therefore yields a correctly typed result in every admitted case, independently of the internal structure of \(D\).

### 4.2 Complete evaluation table

| Guard result | Branches evaluated | Conditional result |
|---|---|---|
| Known true | Then only | Exact then result |
| Known false | Else only | Exact else result |
| Invalid | Neither | Invalid |
| Withheld | Neither | Withheld |
| Unknown | Neither | Unknown |
| Absent | Neither | Unknown |
| Not applicable | Neither | Unknown |

For known true, C31 selects the then branch exclusively. Its result supplies the conditional result. The known-false case follows by selecting the else branch exclusively.

For each nonknown guard, no Boolean payload exists to select a branch. C31 directs reduction of the condition itself. The guard occupies a value-required position, so absent and not applicable reduce to unknown. Invalid and withheld retain their respective precedence. Unknown remains unknown.

There is only one demanded operand contributing to this reduction. Consequently an invalid or withheld result that an unevaluated branch might have produced cannot alter the guard reduction.

This establishes every row.

### 4.3 Known-result equivalence

For every valid payload \(v\) of \(D\),

\[
\begin{aligned}
E_F(I)=K_D(v)
\iff {}&
\bigl(E_F(g)=K_{\mathrm{Bool}}(\mathrm{true})
\land E_F(t)=K_D(v)\bigr)\\
&\lor
\bigl(E_F(g)=K_{\mathrm{Bool}}(\mathrm{false})
\land E_F(e)=K_D(v)\bigr).
\end{aligned}
\]

Here each branch evaluation in the formula is understood under its corresponding guard premise.

**Forward direction.** Suppose the conditional returns \(K_D(v)\). Every unresolved-guard row produces a nonknown status without a payload. Those rows are disjoint from \(K_D(v)\). The guard must therefore be known. Its Boolean payload determines the selected branch, whose exact result must be \(K_D(v)\).

**Reverse direction.** Either disjunct supplies a known Boolean guard and a selected branch returning \(K_D(v)\). The corresponding selection row returns that result.

Thus a conditional is known exactly when its guard is known and its selected branch is known. Agreement between the branches supplies neither premise.

### 4.4 Independence from both branches under an unresolved guard

Fix any nonknown guard result \(N_{\mathrm{Bool}}(s)\). For every pair of statically admissible branch pairs \((t,e)\) and \((t',e')\) of the same domain \(D\), holding the guard evaluation and frame fixed,

\[
E_F(\operatorname{if}(g,t,e))
=
N_D(r(s))
=
E_F(\operatorname{if}(g,t',e')).
\]

Both equalities follow immediately from the unresolved row for \(s\). Neither evaluation demands a branch.

This proves independence from branch identity, syntactic equality, semantic equality, payload equality and hypothetical branch statuses. It also rules out an implementation that evaluates both branches merely to discover agreement, even when it ultimately returns the correct status.

### 4.5 Selected-branch statuses

A known guard does not imply a known conditional.

For example, a known true guard selecting an unknown branch returns unknown. A known false guard selecting a withheld branch returns withheld. The unselected branch contributes nothing.

The reduction of absent and not applicable established above concerns the **condition in its value-required position**. It does not independently justify applying that same reduction to a selected branch result. The detailed selection rule returns the selected result, subject to its ordinary domain and contextual obligations.

This distinction prevents an unwarranted extension of strict operand reduction to an unselected branch.

## 5. Counterexamples and repair

### 5.1 Equal known branches

Take Boolean result domain and literal expressions with results

\[
E_F(g)=N_{\mathrm{Bool}}(\mathrm{unknown}),\qquad
E_F(t)=E_F(e)=K_{\mathrm{Bool}}(\mathrm{true}).
\]

The branch expressions may be the very same literal. The catalogue literal interpretation and payload invariants admit these values.

The grouped equal-branch shortcut would permit the known result true. C31 instead yields

\[
E_F(I)=N_{\mathrm{Bool}}(\mathrm{unknown}).
\]

The results differ in both outer status and payload presence. Moreover, C31's explicit status introspection distinguishes them through the known enumeration answers `unknown` and `known`.

This supplies a concrete separating witness even under the strongest possible branch agreement. It independently establishes the failure identified by the historical `Alignment.shortcutFails` reference.

### 5.2 Equal false branches

Replace both true literals by false literals, retaining the unknown guard.

The shortcut now yields known false. The detailed rule still yields unknown. This directly violates the SEM-005 distinction between lack of established information and established falsehood.

### 5.3 Withheld and invalid conditions

For either \(s=\mathrm{withheld}\) or \(s=\mathrm{invalid}\), use a guard with status \(s\) and two identical known true branches.

The correct conditional has status \(s\) without a payload. Returning true destroys the required status. Returning unknown indiscriminately also destroys it.

Consequently removing the equality exception while mapping every unresolved guard to unknown would remain insufficient.

### 5.4 Evaluating an unselected branch

Take a known true guard, a known true then branch and an invalid Boolean else branch.

The selected result is known true. A strict reduction over all three operands would propagate invalidity and return the wrong answer.

Even a speculative evaluator that discards the invalid result after evaluating the else branch violates the specified evaluation discipline.

### 5.5 Smallest complete repair

Replace the grouped description at catalogue line 908 with the following proposed wording.

> A known Boolean condition evaluates only the selected branch and returns its result. A nonknown condition evaluates neither branch and returns invalid, withheld or unknown according to C31, including reduction of absent and notApplicable to unknown. Equal branches do not resolve the condition.

Retain the existing common-domain requirement.

On the original counterexample this wording demands only the unknown guard, applies \(r(\mathrm{unknown})=\mathrm{unknown}\), and returns a Boolean-domain unknown without a payload. The true literals are untouched.

The same replacement handles all seven guard cases in the evaluation table. It repairs both the result and the evaluation discipline without changing the detailed signature.

## 6. Nonvacuity and scope

The Boolean literal construction supplies an inhabited result domain and an explicit unresolved example. Known true and known false literals provide both selection cases. Nonknown typed literal values provide the five status cases at the C31 carrier level. The argument needs no equality operation on an arbitrary result domain and no assumption that every possible domain has a known inhabitant.

The general proof is parametric in the common branch domain. Its unresolved case constructs only a permitted nonknown result. Its known cases use the selected branch's existing typed result. It therefore does not depend on extending the historical Boolean and integer fragment to a separately implemented evaluator for every domain.

| Direct scope | Contribution discharged by this alignment |
|---|---|
| SEM-002 | Exact Boolean guard and common branch typing are preserved. No implicit coercion is introduced. |
| SEM-005 | Unknown stays distinct from known false. Invalid and withheld remain distinguishable. The prescribed guard reduction is explicit. |
| SEM-008 | Guard-directed evaluation is deterministic given the fixed frame and demanded evaluations. Branch agreement supplies no inference or mutation. |

Known `LogicalSupport` values, including conflict, are not Boolean guard payloads. Their interpretation requires the separately declared operators. This proof introduces no implicit conversion from support to Boolean truth.

## 7. Dependencies and custody

The proof depends on the pinned C30 frame requirements, C31 reduction and selection clauses, detailed conditional signature, and `Value` invariants. All are available in the verified catalogue. The authority for preferring the detailed signature is explicit in the assigned action.

No additional business decision or external mathematical premise is needed to confirm this alignment.

The proof does not claim complete C31 operator coverage, common-model satisfaction, implementation verification, semantic freeze or official acceptance. Historical evidence names have not been treated as independently replayed proofs.

The operation remains under existing custody. No source, ledger, role, ownership, service, CIX control state or formalisation hold has been changed. The verdict applies exclusively to the local mathematical author submission for P0-R12.

VERDICT: PASS