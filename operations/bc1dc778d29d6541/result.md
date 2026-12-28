# P0-R12 — Independent mathematical review

**Operation** `bc1dc778d29d6541`  
**Role** Reviewer · Foo local · hostname `foo` verified  
**Policy** 2.1.0 · reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

## 1. Review disposition

**Confirm the proposed C31 alignment.** The author establishes the complete conditional evaluation rule, including every unresolved guard status, the prohibition of equal-branch shortcuts and the required evaluation discipline.

I found no counterexample to the submitted theorem under its stated hypotheses.

## 2. Evidence and candidate identity

The read-only SQLite ledger confirms the reviewer assignment, parent operation and exclusive P0-R12 scope.

| Evidence | Independently verified SHA-256 |
|---|---|
| Author `bc0269d6dde7c242/result.md` | `0600a5eb312bb217d939e681e8a42dd3cfb25646d7338614ee73eb7f0ecaa1d3` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |

The author artifact matches the supplied receipt exactly. No earlier reviewer objections or integrated lemmas were supplied.

## 3. Governing source determination

The apparent ambiguity is resolved directly by the pinned sources.

- `actions.csv:13` expressly assigns precedence to the detailed signature for this replay.
- `catalogue.json:904–909` contains the conflicting grouped exception for equal branches.
- `catalogue.json:13481` declares the exact signature register normative and gives C31–C40 precedence over conflicting earlier general wording.
- `catalogue.json:13486` establishes C30 evaluation conditions and normative refinement precedence.
- `catalogue.json:13489–13491` explicitly prohibits an equal-branch shortcut and prescribes nonknown-condition reduction.
- `catalogue.json:26867–26872` requires a Boolean condition, same-domain branches, exclusive selection and C31 reduction.

Consequently the detailed interpretation governs. Removing the grouped exception requires no additional business decision.

## 4. Independent derivation

Fix an admissible C30 frame and lexical environment \(F\). Let \(g\) be a Boolean expression and \(t,e\) be statically well-typed expressions of the same exact declared domain \(D\). Assume the applicable profile, structural and evaluation premises for every demanded expression.

Write \(K_D(v)\) for a known value with valid payload \(v\), and \(N_D(s)\) for a nonknown value carrying status \(s\) without payload.

The six statuses are exhaustive by `catalogue.json:10845–10879`. The payload invariant at lines 24943–24961 makes known and nonknown results disjoint. A known Boolean therefore supplies exactly one of two possible truth values.

C31 and the detailed signature determine the following exhaustive partition.

| Guard result | Branch demand | Result |
|---|---|---|
| Known true | Then only | Exact then result |
| Known false | Else only | Exact else result |
| Invalid | Neither | \(N_D(\mathrm{invalid})\) |
| Withheld | Neither | \(N_D(\mathrm{withheld})\) |
| Unknown | Neither | \(N_D(\mathrm{unknown})\) |
| Absent | Neither | \(N_D(\mathrm{unknown})\) |
| Not applicable | Neither | \(N_D(\mathrm{unknown})\) |

For a known guard, exclusive selection supplies the result of the selected branch in domain \(D\).

For a nonknown guard, the condition is the sole demanded operand contributing to reduction. Invalidity and withholding retain their prescribed statuses. Unknown remains unknown. Absence and inapplicability reduce to unknown because the condition requires a Boolean value.

No branch result participates in this reduction. The constructed result has the required domain and no payload.

These seven cases are mutually exclusive and exhaustive.

### Known-result equivalence

For every valid payload \(v\) of \(D\),

\[
\begin{aligned}
E_F(\operatorname{if}(g,t,e))=K_D(v)
\iff {}&
\bigl(E_F(g)=K_{\mathrm{Bool}}(\mathrm{true})
\land E_F(t)=K_D(v)\bigr)\\
&\lor
\bigl(E_F(g)=K_{\mathrm{Bool}}(\mathrm{false})
\land E_F(e)=K_D(v)\bigr).
\end{aligned}
\]

Branch evaluations in each disjunct are understood under their respective selection premises.

**Necessity.** Each nonknown guard case constructs a payload-free result, excluding \(K_D(v)\). The remaining two cases require a known guard and return precisely the selected result.

**Sufficiency.** Either disjunct determines a unique selected branch whose result is \(K_D(v)\). Exclusive selection returns that value.

This independently establishes the submitted equivalence without assuming evaluation of an unselected branch.

### Independence under unresolved guards

Fix a nonknown guard result \(N_{\mathrm{Bool}}(s)\). For any two admissible branch pairs of domain \(D\), with the same frame and unchanged guard evaluation,

\[
E_F(\operatorname{if}(g,t,e))
=
N_D(r(s))
=
E_F(\operatorname{if}(g,t',e')),
\]

where \(r\) is the five-case reduction in the table.

Both equalities follow from the corresponding unresolved row. Neither branch demand occurs. This establishes independence from branch agreement, branch payloads and hypothetical branch statuses.

## 5. Independent falsification attempts

The literal rule at `catalogue.json:26778–26781` preserves literal payload and status. Together with the `Value` invariant, it supplies concrete Boolean witnesses at the operator-carrier level.

| Guard | Then | Else | Required result | Incorrect rule exposed |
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
| True | Unknown | True | Unknown | Known condition guarantees known result |

All cases agree with the author's rule.

### Separating counterexample

Take the finite Boolean expression

\[
I=\operatorname{if}(\mathrm{unknown},\mathrm{true},\mathrm{true}).
\]

Both branch literals may be syntactically identical. Their individual denotations agree, so even the strongest branch-agreement premise holds.

The shortcut permits known true. The governing rule gives

\[
E_F(I)=N_{\mathrm{Bool}}(\mathrm{unknown}).
\]

The difference is observable independently of payload inspection. The `status` signature at `catalogue.json:26898–26901` returns a known enumeration value distinguishing `known` from `unknown`.

Replacing both literals with false produces the corresponding falsehood counterexample.

A speculative evaluator that inspects both branches and subsequently discards their results could reproduce the final status. It would still violate C31's evaluation discipline. The author correctly covers this separate obligation.

## 6. Review of potential overclaims

| Candidate claim | Review |
|---|---|
| All seven guard cases are covered | Confirmed by exhaustive status and Boolean partition. |
| Selected results retain their ordinary disposition | Confirmed under the stated evaluation and contextual premises. Guard reduction introduces no additional selected-branch reduction. |
| Arbitrary exact common branch domain | Confirmed parametrically. The construction requires no equality operator or known inhabitant for every domain. |
| Nonvacuity | Confirmed through Boolean literals and the declared nonknown value carriers. |
| SEM-002 | The alignment preserves exact typing and excludes implicit coercion. |
| SEM-005 | The alignment preserves the required distinction between unresolved information and established falsehood, with explicit C31 guard reduction. |
| SEM-008 | Selection and reduction are deterministic given the fixed frame and demanded evaluations. |

The direct requirements and C31 mapping are recorded at `requirements.md:32,35,38,143`.

The author appropriately limits the result to this conditional alignment. It does not independently establish every obligation within those three broader requirements. The historical typed-fragment limitation recorded at `UIF-Status.md:155` remains intact.

## 7. Confirmed wording and remaining dependencies

The proposed replacement at author lines 202–206 is mathematically sound. Retaining the existing operand and result-domain declarations, the governing meaning is:

> A known Boolean condition evaluates only the selected branch and returns its result. A nonknown condition evaluates neither branch and returns invalid, withheld or unknown according to C31, including reduction of absent and notApplicable to unknown. Equal branches do not resolve the condition.

This removes the conflicting exception and resolves the separating counterexample without changing the detailed signature.

**Outstanding mathematical dependencies for P0-R12:** None within the assigned alignment criterion. The proof uses the verified C30 and C31 clauses, exact signatures and value invariants. No historical formalisation result is required.

The review establishes local mathematical coverage only. Official acceptance, semantic freeze, integration, implementation qualification and the existing formalisation hold remain unchanged. All operations, ownership, project roles, Cloud infrastructure assignment, custody and CIX control state are preserved.

VERDICT: PASS