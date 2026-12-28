# P0-R12 — Integrated mathematical proof

**Operation** `bc8b1f3550ab8c4c`  
**Role** Integrator · Foo local · verified hostname `foo`  
**Policy** 2.1.0 · reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

## 1. Integrated disposition

**Confirm the proposed C31 alignment.** An unresolved Boolean condition demands neither branch and produces precisely the nonknown result prescribed by C31. Agreement between branches cannot establish a known result.

The detailed signature governs this replay. The conflicting exception in the grouped description should be removed from the proposed wording. No additional business decision is required.

## 2. Evidence and custody verification

All 21 entries in `sources.json` passed independent SHA-256 verification. The existing SQLite ledger, accessed through `file:ledger.sqlite?mode=ro`, confirms the exclusive P0-R12 scope and the author–reviewer–integrator chain.

| Evidence | Verified SHA-256 |
|---|---|
| Author `bc0269d6dde7c242` | `0600a5eb312bb217d939e681e8a42dd3cfb25646d7338614ee73eb7f0ecaa1d3` |
| Reviewer `bc1dc778d29d6541` | `138b47568ae16bfdf2466ef23df1d0f88c2cfd00ff4f25197bcf90b3ef0ac9e8` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |

Both preceding artifacts match their supplied receipts. The independent reviewer accepted the exact author candidate without outstanding objections. No previously integrated lemma is assumed.

The requested model and effort are recorded in the ledger as `gpt-6.3-astra low`. Actual runtime model and effort were not independently observable.

## 3. Governing source clauses

| Source | Governing content |
|---|---|
| `actions.csv:13` | P0-R12 expressly assigns precedence to the detailed signature. |
| `catalogue.json:904–909` | Grouped description contains the conflicting equal-branch exception. |
| `catalogue.json:13481` | Exact signature register is normative. C31–C40 govern conflicting earlier general wording. |
| `catalogue.json:13486` | C30 fixes expression interpretation, evaluation frame, lexical bindings and evaluation validity. |
| `catalogue.json:13489–13491` | C31 fixes conditional selection, nonknown reduction and prohibition of equal-branch shortcuts. |
| `catalogue.json:26867–26872` | Exact conditional signature requires Boolean selection and same-domain branches. |
| `catalogue.json:10845–10879` | Exhaustive `ValueStatus` alternatives. |
| `catalogue.json:24943–24961` | Known and nonknown payload invariants. |
| `catalogue.json:26778–26781` | Literal interpretation preserves payload and status. |
| `catalogue.json:26898–26901` | Explicit status introspection returns a known enumeration value. |
| `requirements.md:32,35,38,143` | SEM-002, SEM-005, SEM-008 and their C31 mapping. |
| `UIF-Status.md:114,155` | Outstanding alignment and historical typed-fragment limitation. |

The grouped description permits an exception when branches agree. Both the normative refinement and the exact signature expressly prohibit that exception. The assigned criterion independently establishes which interpretation governs.

## 4. Integrated theorem

Fix any admissible C30 evaluation frame and lexical environment \(F\), including the applicable language profile, baseline, context, temporal cutoffs and required datasets.

Let

\[
I=\operatorname{if}(g,t,e)
\]

be a statically admissible finite expression, where \(g\) has Boolean domain and \(t,e\) have the same exact declared domain \(D\).

Assume the applicable structural, binding, profile and evaluation premises for the guard and every demanded branch. Both branches must satisfy static typing. An undemanded branch requires no dynamic evaluation premise.

Write \(E_F(x)\) for the result of a demanded evaluation. Write \(K_D(v)\) for a known result with valid domain payload \(v\), and \(N_D(s)\) for a nonknown result with status \(s\) and no payload.

Define the condition reduction \(r\) by the explicit C31 cases.

\[
\begin{array}{c|c}
s&r(s)\\ \hline
\mathrm{invalid}&\mathrm{invalid}\\
\mathrm{withheld}&\mathrm{withheld}\\
\mathrm{unknown}&\mathrm{unknown}\\
\mathrm{absent}&\mathrm{unknown}\\
\mathrm{notApplicable}&\mathrm{unknown}
\end{array}
\]

Then

\[
E_F(I)=
\begin{cases}
E_F(t),&
E_F(g)=K_{\mathrm{Bool}}(\mathrm{true}),\\[2mm]
E_F(e),&
E_F(g)=K_{\mathrm{Bool}}(\mathrm{false}),\\[2mm]
N_D(r(s)),&
E_F(g)=N_{\mathrm{Bool}}(s).
\end{cases}
\]

The corresponding direct operand demands are exactly \((g,t)\), \((g,e)\) and \((g)\), respectively.

### 4.1 Exhaustiveness

The six declared outer statuses exhaust `ValueStatus`. The payload invariant requires exactly one valid payload for a known value and none for each nonknown value.

A known Boolean therefore has exactly two possible payloads. The other five statuses admit no Boolean payload.

These give seven mutually exclusive and exhaustive guard cases.

### 4.2 Selection and reduction

For known true, the detailed signature selects the then branch exclusively. Its result has domain \(D\) by the common-domain hypothesis.

For known false, the same argument selects the else branch exclusively.

For a nonknown guard, no Boolean payload establishes either selection. C31 explicitly directs reduction of the condition. The condition occupies a value-required position, so absence and inapplicability reduce to unknown. Invalidity and withholding retain their prescribed statuses. Unknown remains unknown.

There is exactly one demanded operand contributing to this reduction. Consequently hypothetical branch results cannot participate in status precedence.

The resulting complete evaluation table is:

| Guard result | Branch evaluated | Conditional result |
|---|---|---|
| Known true | Then only | Exact then result |
| Known false | Else only | Exact else result |
| Invalid | Neither | \(N_D(\mathrm{invalid})\) |
| Withheld | Neither | \(N_D(\mathrm{withheld})\) |
| Unknown | Neither | \(N_D(\mathrm{unknown})\) |
| Absent | Neither | \(N_D(\mathrm{unknown})\) |
| Not applicable | Neither | \(N_D(\mathrm{unknown})\) |

Every unresolved result has the declared branch domain and no payload, satisfying the `Value` invariant.

The condition reduction concerns the guard's value-required position. It supplies no independent justification for reducing a selected branch's ordinary result again.

This proves the evaluation rule and its demand discipline.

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

Each branch evaluation in this formula is taken under its corresponding selection premise.

**Necessity.** Suppose \(E_F(I)=K_D(v)\). Every nonknown guard row produces a payload-free result, disjoint from \(K_D(v)\). The guard must therefore be known. Its Boolean payload determines the unique selected branch, whose exact result must equal \(K_D(v)\).

**Sufficiency.** Each disjunct establishes a known Boolean guard and a selected branch returning \(K_D(v)\). The corresponding selection row returns that result.

Hence a known conditional result requires both a known guard and a known selected result. Branch agreement establishes neither requirement.

### 4.4 Independence from branches under unresolved conditions

Fix any nonknown guard result \(N_{\mathrm{Bool}}(s)\). For every two admissible branch pairs \((t,e)\) and \((t',e')\) of the same domain \(D\), preserving the frame and guard evaluation,

\[
\begin{aligned}
E_F(\operatorname{if}(g,t,e))
&=N_D(r(s))\\
&=E_F(\operatorname{if}(g,t',e')).
\end{aligned}
\]

Both equalities follow from the unresolved row for \(s\). Both evaluations demand only the guard.

The result is therefore independent of syntactic branch identity, semantic agreement, hypothetical payloads and hypothetical branch statuses.

This argument requires no equality operation on \(D\).

## 5. Separating counterexamples

The literal signature and `Value` invariants supply concrete Boolean carrier witnesses. In the following table, Boolean truth values denote known Boolean literals. Other entries denote typed, payload-free literals carrying the indicated status.

| Guard | Then | Else | Required result | Rejected interpretation |
|---|---|---|---|---|
| Unknown | True | True | Unknown | Agreement establishes truth |
| Unknown | False | False | Unknown | Agreement establishes falsehood |
| Withheld | True | True | Withheld | Every unresolved guard becomes unknown |
| Invalid | False | False | Invalid | Agreement suppresses invalidity |
| Absent | True | False | Unknown | Absence propagates unchanged |
| Not applicable | False | True | Unknown | Inapplicability propagates unchanged |
| Unknown | Invalid | Withheld | Unknown | Strict reduction across branches |
| True | True | Invalid | Known true | Unselected invalidity contaminates selection |
| False | Invalid | Withheld | Withheld | Unselected invalidity dominates |
| True | Unknown | True | Unknown | A known guard guarantees a known result |

### 5.1 Minimal decisive counterexample

Take \(D=\mathrm{Bool}\) and construct

\[
I_0=\operatorname{if}
(\mathrm{unknown},\mathrm{true},\mathrm{true}).
\]

The two branch expressions may be identical literals. Their individual denotations therefore agree even under syntactic identity.

The equal-branch shortcut permits

\[
K_{\mathrm{Bool}}(\mathrm{true}).
\]

The governing rule instead gives

\[
E_F(I_0)
=N_{\mathrm{Bool}}(r(\mathrm{unknown}))
=N_{\mathrm{Bool}}(\mathrm{unknown}).
\]

These results differ in outer status and payload presence. The exact `status` signature additionally distinguishes them through known enumeration answers `known` and `unknown`.

Replacing both true literals with false literals gives the corresponding counterexample to establishing falsehood from unresolved information.

### 5.2 Evaluation discipline is independently necessary

Consider

\[
I_1=\operatorname{if}
(\mathrm{true},\mathrm{true},\mathrm{invalid}).
\]

Exclusive selection gives known true. Strict reduction across all operands would produce invalid.

An evaluator that evaluates the else branch and subsequently discards its result could reproduce known true. Its operand demands would nevertheless violate the detailed signature.

Likewise, evaluating both branches to discover equality under an unknown guard violates the conditional rule even if the evaluator eventually returns unknown.

Consequently output agreement alone cannot demonstrate compliance with this finding.

## 6. Smallest complete repair

Retain the declared Boolean guard, common branch domain and branch-domain result. Replace the conflicting grouped contract at `catalogue.json:908` with the independently reviewed wording.

> A known Boolean condition evaluates only the selected branch and returns its result. A nonknown condition evaluates neither branch and returns invalid, withheld or unknown according to C31, including reduction of absent and notApplicable to unknown. Equal branches do not resolve the condition.

For \(I_0\), the repaired wording demands only the unknown guard and returns a payload-free Boolean unknown. Neither true literal is evaluated.

For \(I_1\), it demands the guard and then branch only, returning known true. The invalid else branch contributes nothing.

The seven-case proof establishes that this replacement also covers every remaining guard disposition. It preserves the existing detailed signature without introducing an additional operator or business distinction.

## 7. Nonvacuity and scope

The Boolean literal construction provides an inhabited result domain, two known selection witnesses and all five nonknown guard cases at the declared operator-carrier level.

The general theorem is parametric in \(D\). Selection uses an existing typed branch result. Unresolved evaluation constructs a permitted nonknown value without requiring a known inhabitant of every domain.

No implicit conversion from `LogicalSupport`, including conflicting support, to Boolean truth is admitted.

| Direct scope | Contribution established |
|---|---|
| SEM-002 | Exact guard and branch typing are preserved without coercion. |
| SEM-005 | Unknown remains distinct from known false. Invalidity and withholding remain distinguishable. Absence and inapplicability undergo only the prescribed guard reduction. |
| SEM-008 | The fixed frame and demanded evaluations determine a unique conditional result. Branch agreement introduces no inference or mutation. |

The proof establishes these contributions exclusively for P0-R12. It does not establish every obligation of the three broader requirements.

## 8. Integration conclusion and dependencies

The exact author candidate, independent review and governing source clauses agree. Independent reconstruction confirms the known-result equivalence, the complete status partition, branch independence and evaluation discipline.

**Outstanding mathematical dependencies for P0-R12 are none.** All premises needed for this alignment are available in the verified C30, C31, signature and value clauses.

The historical `Alignment.knownIff` and `Alignment.shortcutFails` references are corroborative provenance. This proof establishes the relevant claims directly without relying on a fresh formal replay. The historical Boolean and integer fragment limitation remains intact.

The verdict applies solely to local mathematical integration of P0-R12. Official acceptance, semantic freeze, common-model satisfaction, implementation qualification and the formalisation hold remain unchanged. Existing roles, Cloud infrastructure assignment, ownership, receipts, custody and CIX control state are preserved. No mutations or external operations were performed.

VERDICT: PASS