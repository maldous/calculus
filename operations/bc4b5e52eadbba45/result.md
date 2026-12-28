# R317 — Integrated proof of `Lifecycle.Trees`

**Disposition — PASS for the supporting lemma only. R317 remains unresolved.**

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc4b5e52eadbba45` |
| Role | Integrator |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Scope | R317 exclusively |

The requested executor configuration was `gpt-6.3-astra low`. The actual model and effort were not independently observable.

## 1. Evidence and custody

I verified the installed policy against its manifest, read the applicable UIF instructions and Foo-local environment profile, and consulted the programme documents and the existing ledger through `file:ledger.sqlite?mode=ro`.

The ledger establishes the following review chain.

| Operation | Role | Recorded disposition |
|---|---|---|
| `bc812efb4febec4f` | Author | Recorded candidate |
| `bca50e69239d5743` | Independent reviewer | Recorded PASS |
| `bc4b5e52eadbba45` | Integrator | Current operation |
| `bcad3ce52a1eab4f` | Earlier R317 correction | Recorded |
| `bc59bf0a5c80494b` | Earlier R317 reviewer | Dependency |

The last two operations are connected through `analysis_attempt.parent`. The earlier dependency remains material.

### Exact artifacts

All 21 source pins and the 37 supplied integrated receipt hashes matched. The following additional hashes matched the corresponding receipts or reviewed candidate.

| Artifact | SHA-256 |
|---|---|
| `classifier-tree.md` | `9a4e851152f1411aa890454d99556c5fd4f8218564bc760505218db4fee7f0b2` |
| `classifier_tree.py` | `2b7b70c6f0b3c970fb015b9b46a00860a1a28ebf135b4226ae1f9048e2be540e` |
| Independent review `bca50e69239d5743` | `9d20b9cd24da2a06ddcc80fb1abe8d8f2f25f7aacb554b2ea9b79df9c3264cc5` |
| Earlier review `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Earlier correction `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| Typed-result objection `bcbcd07dde523748` | `526d3d2f1cd5f5a81dd7ae137cab10af29f78c49d6c38ac7f6ce1ebcf2d62f12` |
| `Lifecycle.Extremes` | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` |

The controlling source is `actions.csv:14`, together with the pinned catalogue whose SHA-256 is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

## 2. Exact integrated theorem

Fix one registered standard lifecycle template \(t\).

Let

- \(N_t=(x_1,\ldots,x_n)\) be its registered inputs in priority order.
- \(J_t\) be its registered incompatible pairs.
- \(m_i\) be the output member associated with \(x_i\).
- \(q_t\) be its registered fallback and ambiguity member.
- \(M_t=\{q_t,m_1,\ldots,m_n\}\) be its exact enumeration carrier.

Assume the following.

1. An exact Boolean domain revision \(D_B\) is available.
2. An exact enumeration domain revision \(D_t\) resolves to the registered enumeration with carrier \(M_t\).
3. The domain predicates admit the Boolean coordinates and required enumeration literals.
4. A common pinned language edition admits the registered literal, variable and conditional signatures.
5. The root declares \(2n\) distinct Boolean parameters in positive-then-negative support order. Nested nodes inherit the declarations.
6. Evaluation provides total known Boolean values for those parameters. For an application to an actual snapshot, these values must equal its independently justified support coordinates at the same exact evaluation frame.

Then there exists a finite expression \(E_t\) such that

\[
\forall u\in\{0,1\}^{2n},\qquad
\operatorname{eval}(E_t,u)
  =(D_t,\mathrm{known},C_t(u)),
\]

where \(C_t\) is the registered C39 completion classifier.

Moreover, the specified equal-child elimination produces the occurrence counts established in §6 below.

This theorem quantifies over supplied typed assignments. It does not establish that an admissible common interpretation supplies those assignments.

## 3. Source and register verification

The decisive clauses of the pinned catalogue are as follows.

| Catalogue lines | Controlling requirement |
|---|---|
| 9434–9441 | Initial member belongs to the declared enumeration |
| 9464–9474 | Precedence is an Expression providing deterministic effective-state classification |
| 11025–11192, 11277–11312 | Registered enumeration carriers |
| 13491, C31 | Known Boolean branch selection and nonknown-condition reduction |
| 13531, C39 | Closed support registry, contradiction handling and completion unanimity |
| 25050–25065 | Lexical variables and declared domains |
| 25068–25190 | Finite typed expression structure, exact domains, language and declaration scope |
| 26562–26585 | Complete unique classifier inputs and missing evidence represented as unknown |
| 26778–26789 | Literal and variable signatures |
| 26868–26871 | Conditional signature |
| 26988 onward | Registered lifecycle rules |

Direct examination of the five rule rows gives the following ordered inputs.

| Template | Registered priority order | Incompatible pairs | Ambiguity |
|---|---|---:|---|
| QualificationStatus | failed, passed, invalidated, pending | 3 | unknown |
| DeploymentStatus | retiring, deploying, retired, deployed, undeployed | 5 | uncertain |
| HealthStatus | failed, degraded, healthy, recovering, starting | 4 | unknown |
| ResourceStatus | quarantined, draining, allocated, reserved, released, available | 5 | unknown |
| ComplianceStatus | notApplicable, excepted, noncompliant, compliant, unassessed | 6 | unknown |

In every row, priority inputs enumerate the registry exactly once, priority outputs are distinct, and fallback equals ambiguity and differs from every priority output.

These facts are necessary for the endpoint argument. They hold for the five inspected registrations. They need not hold for an arbitrary future extension.

## 4. Independent proof of the classifier

### 4.1 Support representation

For each name \(x_i\), write its support coordinates as \((p_i,n_i)\).

| Positive | Negative | Support |
|---:|---:|---|
| 0 | 0 | Unknown |
| 1 | 0 | Established true |
| 0 | 1 | Established false |
| 1 | 1 | Conflict |

Define

\[
L=\{x_i:p_i=1\},\qquad
F=\{x_i:n_i=1\},\qquad
H=N_t\setminus F.
\]

Here \(N_t\) denotes the underlying set when used in set operations.

If \(L\cap F\ne\varnothing\), C39 requires \(q_t\). This case is discharged before reasoning about completion unanimity.

Otherwise \(L\subseteq H\), and the consistent Boolean completions are exactly

\[
\mathcal C=\{S:L\subseteq S\subseteq H\}.
\]

Indeed, every completion must include the positive supports and exclude the negative supports. Conversely, every intermediate set satisfies all established coordinates, assigning the remaining unknown coordinates freely.

The completion collection is nonempty because it contains \(L\) and \(H\).

For a complete truth set \(S\), define \(f_t(S)\) to be \(q_t\) if \(S\) contains an incompatible pair. Otherwise use the first registered winner in \(S\), returning \(q_t\) when \(S\) is empty.

### 4.2 Incompatibility at the upper endpoint

Suppose some \(e\in J_t\) satisfies \(e\subseteq H\).

Then \(H\) itself is a consistent completion and

\[
f_t(H)=q_t.
\]

Consequently the completion outcomes cannot be unanimous on a different member. If they are unanimous, their common member is \(q_t\). If they disagree, C39 also returns \(q_t\).

Thus returning \(q_t\) is correct even when the incompatible pair is merely possible.

This argument does not discard incompatible completions.

### 4.3 Compatible upper endpoint

Suppose \(H\) contains no incompatible pair. Every subset of \(H\) is therefore compatible.

If \(H=\varnothing\), then \(L=\varnothing\) and the unique completion returns the fallback.

Otherwise let \(x_j\) be the earliest registered input in \(H\).

**Case \(x_j\in L\).** Every completion contains \(x_j\), and none can contain an earlier input. Every completion therefore returns \(m_j\).

**Case \(x_j\notin L\).** The upper endpoint returns \(m_j\). The lower endpoint cannot return \(m_j\), because it omits \(x_j\), the other priority labels are distinct, and fallback differs from \(m_j\). The two completions disagree.

This proves the exact formula implemented by the draft:

\[
C_t(u)=
\begin{cases}
q_t & L\cap F\ne\varnothing,\\
q_t & \exists e\in J_t,\ e\subseteq H,\\
q_t & H=\varnothing,\\
m_j & j=\min\{i:x_i\in H\},\ x_j\in L,\\
q_t & \text{otherwise}.
\end{cases}
\]

All cases are exhaustive.

### 4.4 Counterexample challenges

The following challenges distinguish the intended rule from plausible incorrect implementations.

| Challenge | Required result | Reason |
|---|---|---|
| Qualification `passed` established, `failed` unknown, remaining inputs false | unknown | A completion contains an incompatible pair |
| Qualification `failed` established, `passed` false, lower-priority inputs unknown | failed | No possible incompatible pair remains and the winner is fixed |
| Qualification `failed` established, `pending` contradictory | unknown | Contradiction overrides an otherwise decisive winner |
| Health `healthy` established, `failed` unknown | unknown | Possible incompatible completion |
| Deployment all inputs false | uncertain | Exact registered fallback |
| Compliance all inputs unknown | unknown | No completion-unanimous priority winner |
| Resource all inputs false except established `available` | available | Complete compatible singleton |

In particular, checking only incompatible **established** facts fails the first example if the implementation then ignores possible incompatibility. Ignoring contradictions below the apparent winner fails the third.

The draft survives both challenges.

## 5. Typed construction and elimination

### 5.1 Construction

Fix the coordinate order

\[
b_1,\ldots,b_{2n}
=(p_1,n_1,\ldots,p_n,n_n).
\]

For every complete bit string \(u\), form the known literal

\[
E_u=\mathrm{literal}_{D_t}(C_t(u)).
\]

For every shorter prefix \(v\), recursively form the previously reduced children \(E_{v1}\) and \(E_{v0}\).

Define

\[
E_v=
\begin{cases}
E_{v1} & E_{v1}=E_{v0}\text{ structurally},\\
\operatorname{if}(X_{|v|+1},E_{v1},E_{v0})
& \text{otherwise}.
\end{cases}
\]

Here \(X_i\) is the variable referring to the corresponding Boolean declaration.

Place the common parameter declarations at the final expression root, with empty nested declaration sets. Pin the same language edition throughout.

The expression is finite because each recursive construction increases prefix length and terminates at \(2n\).

### 5.2 Typing induction

At a complete prefix, the stipulated literal belongs to the exact enumeration domain \(D_t\).

Suppose both children have exact result domain \(D_t\).

- Retaining one structurally identical child preserves that domain.
- Otherwise the variable has domain \(D_B\), and both branches have identical domain \(D_t\). The registered conditional signature gives result domain \(D_t\).

Induction establishes the root type. All variable occurrences resolve to inherited lexical declarations.

The construction requires neither implicit Boolean-to-enum conversion nor an ambient host-language value.

### 5.3 Evaluation induction

For every prefix \(v\) and every complete assignment \(u\) extending \(v\), prove

\[
\operatorname{eval}(E_v,u)
=(D_t,\mathrm{known},C_t(u)).
\]

At a complete prefix this follows from the literal definition.

At an unequal-child node, the next known Boolean selects precisely the child corresponding to the next coordinate of \(u\). The induction hypothesis applies.

At an equal-child node, either choice yields the same surviving expression. Since the condition is known and total, evaluating the original conditional would have selected that same expression.

The result follows at the empty prefix.

### 5.4 Exact limitation of elimination

C31 explicitly prevents a general equal-branch shortcut.

Take any known enumeration literal \(V\) and a withheld condition \(c\). Then

\[
\operatorname{if}(c,V,V)
\]

returns a withheld result under C31, whereas \(V\) is known. An invalid or unknown condition supplies the corresponding analogous counterexample.

The draft's construction is sound because it assumes total known Boolean support coordinates. It does not establish equivalence for every possible evaluation status.

Likewise, a registered missing observation under a justified closed observation rule may produce support \((0,0)\). A missing evaluation frame, unavailable authority or unqualified observation mechanism cannot be converted into convenient known Boolean coordinates.

### 5.5 Scope of the Python representation

The inspected `classifier_tree.py` represents a leaf by a string and a conditional by a triple containing the coordinate index and two children. Structural equality implements the indicated elimination.

The program's representation omits explicit catalogue domain references, language pins, lexical declaration objects and qualified evidence bindings. The mathematical elaboration above supplies their conditional typing argument.

The Python object alone is not an actual serialized, admitted catalogue Expression.

## 6. Independent structural counts

### 6.1 Assignment counts

Each of \(n\) inputs has four support assignments. Hence there are \(4^n\) complete support vectors.

The combined count is

\[
4^4+3\cdot4^5+4^6
=256+3072+4096
=7424.
\]

Contradictory assignments are included.

### 6.2 Counting reduced suffixes

Consider an already established earliest winner with a remaining ordered suffix \(R\). Let \(B\subseteq R\) contain the remaining names prohibited by incompatibility with an earlier possibly true name.

Write \(T(R,B)\) for the number of conditional occurrences needed to finish that winner's reduced subtree.

For an empty suffix,

\[
T(\varnothing,\varnothing)=0.
\]

For first remaining name \(x\), write

\[
R'=R\setminus\{x\},\quad
B_0=B\cap R',\quad
B_1=B_0\cup(N_J(x)\cap R'),
\]

where \(N_J(x)\) is its incompatibility neighbourhood.

There are three cases.

**Blocked input.** If \(x\in B\), only established false allows the winner to survive. Positive support immediately gives ambiguity, and the negative coordinate is needed on the zero-positive branch.

\[
T(R,B)=2+T(R',B_0).
\]

**Unblocked input adding no restriction.** If \(x\notin B\) and \(B_1=B_0\), established false and unknown have identical continuation. The positive branch must still distinguish contradiction from established true.

\[
T(R,B)=2+2T(R',B_0).
\]

**Unblocked input adding a restriction.** If \(x\notin B\) and \(B_1\ne B_0\), both negative-coordinate tests remain.

To prove their continuations genuinely differ, choose a newly blocked neighbour as the sole later established true input and make every other later input false. It preserves the earlier winner under \(B_0\) and forces ambiguity under \(B_1\).

Therefore

\[
T(R,B)=3+2T(R',B_1)+T(R',B_0).
\]

These counts concern occurrences in a tree, with no sharing.

Before establishing any winner, each input except the last contributes three conditional occurrences along the successive established-false continuation. The last contributes two because unknown and false both return fallback.

The total is therefore

\[
3n-1+
\sum_{i=1}^{n}T(R_i,N_J(x_i)\cap R_i),
\]

where \(R_i\) is the suffix strictly after \(x_i\).

### 6.3 Evaluation on the registered incompatibilities

Applying the recurrence gives the following counts.

| Template | Assignments | Before winner | Winner suffixes in order | Conditionals | Maximum depth |
|---|---:|---:|---|---:|---:|
| QualificationStatus | 256 | 11 | 8, 4, 2, 0 | 25 | 8 |
| DeploymentStatus | 1,024 | 14 | 22, 11, 4, 2, 0 | 53 | 10 |
| HealthStatus | 1,024 | 14 | 13, 11, 9, 2, 0 | 49 | 10 |
| ResourceStatus | 4,096 | 17 | 82, 40, 10, 4, 2, 0 | 155 | 12 |
| ComplianceStatus | 1,024 | 14 | 8, 10, 4, 2, 0 | 38 | 10 |
| **Total** | **7,424** | **70** | **250** | **320** | **12** |

For example, after Qualification `failed` wins, `passed` is blocked. It contributes two tests. The remaining mutually compatible `invalidated` and `pending` contribute \(2+2(2)=6\). The first suffix thus contributes eight.

For Resource `quarantined`, `available` is blocked. The next `draining` input adds no further restriction, giving \(2+2(40)=82\).

The independent recurrence agrees with the candidate and reviewer.

### 6.4 Depth and aggregate occurrences

Elimination cannot increase the original depth \(2n\).

For the reverse bound, set all earlier inputs established false and the final input established true. Along this path, every earlier positive-coordinate test distinguishes its false continuation from a possible earlier winner or contradiction. Every earlier negative-coordinate test distinguishes established false from unresolved priority. Both final tests distinguish the final winner from ambiguity.

Thus a path of length \(2n\) survives.

A finite full binary decision tree with \(k\) conditional occurrences has \(k+1\) leaves. Summing over the five trees gives

\[
\begin{aligned}
\text{conditional occurrences}&=320,\\
\text{literal occurrences}&=320+5=325,\\
\text{variable occurrences}&=320.
\end{aligned}
\]

The total expression-node occurrence count under this representation is 965.

Neither these counts nor the maximum depth establish admissible primitive evaluation costs, budget compliance or global size minimality.

## 7. Nonvacuity and the original typed-result objection

For every priority name \(x_i\), choose the complete assignment making precisely \(x_i\) established true and every other input established false. Its truth set is a compatible singleton and its output is \(m_i\).

The all-established-false assignment gives \(q_t\).

Consequently

\[
\operatorname{im}(C_t)=M_t.
\]

The five carrier sizes are respectively \(5,6,6,7,6\), giving 30 template-specific members.

In particular, the Qualification assignments having sole winners `failed`, `passed` and `pending` require three distinct known results. A single Boolean result carrier has only two elements.

This reproduces the obstruction in `bcbcd07dde523748` §9.5.

The construction resolves it under the direct enumeration-valued convention by supplying distinct known literals in the corresponding exact enumeration domain, as proposed in §10.

It does not prove that a previously Boolean-only population already contains these domains. Nor does it exclude every conceivable alternative representation with a separately justified interface.

The distinction is consequential for the unchanged 909-member candidate. Adding domain declarations, language bindings or nested references changes the interpretation and can change its required memberships and commitments.

## 8. Checker and completion-oracle review

The inspected checker independently defines its oracle by enumerating complete Boolean truth assignments, rejecting assignments inconsistent with supplied supports, applying registered priority and overriding incompatible complete assignments.

For noncontradictory supports, the accepted assignments are exactly the interval proved in §4.

For contradictory supports, no Boolean assignment satisfies both coordinates. The oracle's empty output set returns ambiguity. This agrees with the explicit C39 contradiction rule. It does not derive a positive classification from vacuous unanimity.

Its remaining checks address traversal of the reduced expression, equality with the oracle for each support vector, and occurrence of all registered members.

Two limitations remain.

1. The checker and constructor consume the same rule register. Their agreement alone cannot validate the register against an independent source. The source audit in §3 addresses that dependency.
2. Inspection and the mathematical recurrence establish the stated finite result here. I did not execute the generator or independently claim a fresh historical checker run.

## 9. Compatibility with the other reviewed projections

The relevant artifacts matched their reviewed hashes.

| Artifact | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |

### 9.1 Corrected table and assurance extension

`Joint.Table` and `Joint.Partition` resolve the earlier partition-qualified lookup obstruction for the 325 selected subjects.

The earlier R317 review correctly identifies two independent failures of that unchanged population.

- A single AdmissionClaim cannot cover 52 distinct normative requirements.
- Missing admission-specific criterion specification bindings prevent even one applicable mandatory specification from receiving the proposed passing qualification.

`Coverage.JointSlots` supplies a structural extension with 1,594 ordinary records, 104 trial claim keys and 104 trial control keys, using two selected subject instances for each of 52 editions.

It supplies the corresponding candidate criterion, specification, obligation and origin slots.

The necessary quantifier distinction is

\[
\exists X_{\mathrm{trial}}\;
  \mathrm{Realises}(X_{\mathrm{trial}},K_{\mathrm{trial}})
\]

versus the required result

\[
\exists X\;
  \mathrm{Realises}(X,K_{\mathrm{actual}}(X)),
\]

where actual responsibilities must be established independently under the applicable selection and coverage rules.

The first result does not establish the second. In particular, adding classifier expressions cannot determine the actual responsibility population.

### 9.2 The detached 906-member interpretation

`Coverage.Selection` starts with 638 stipulated mandatory subjects and closes under the displayed successor relation, except for the preassigned detached candidate identity.

The closure operator is inflationary and monotone on a finite universe. Its iteration terminates, and every closed superset of the seeds contains every iterate.

The displayed 268 additions therefore yield the least closure for that stipulated relation:

\[
638+268=906.
\]

Appending 581 membership records gives 2,175 ordinary objects.

The baseline root remains detached. The closure does not encompass undisplayed expression references, implicit paths or arbitrary future declarations.

The alternative assignment placing every envelope in scope zero changes 360 existing target choices. It does not merge the two Scope identities, establish business-scope compatibility or confer access permission.

The new classifier trees therefore require fresh reference and closure analysis if inserted into this population.

### 9.3 Visible prefix and projected manifest

`Coverage.View` supplies a proposed 1,859-row visible prefix under its selected journal and clocks.

`Coverage.Manifest` supplies the corresponding projected overlay representation and fingerprint.

Neither establishes independent historical eligibility, actual effective assessment, trusted provenance, complete payload authentication or qualified authority.

In particular, the displayed Assessment cannot establish 104 independently passing criterion determinations.

The mathematical tree theorem supplies none of those missing facts.

### 9.4 The 909-member general-schema variant

`Schema.General` conditionally separates the 95 inhabited ordinary-family schema pins from a schema with absent `recordKind` for a general procedure or value root.

Under the additional general-use hypothesis, at least 96 schema revisions are necessary. The ordinary pins require pairwise distinct kinds, and the general schema cannot equal one of those pins.

The alternative candidate has 909 selected members and 2,181 ordinary objects.

The general-use hypothesis itself remains conditional. The construction changes procedures and exports. The earlier 906-member interpretation's journal and digest cannot be transplanted.

The reviewed guard, journal, route, temporal, support-graph and identity results remain available only within their separately established hypotheses. In particular, domain and evaluation-site projections do not establish actual qualified support bindings for these expressions.

## 10. Warrant-transfer review

`Warrants.Transfer`, operation `bc92fb4ab9242e45`, has ledger state `integrated` and a scoped PASS.

The following comparison artifacts matched their recorded digests.

| Artifact | SHA-256 |
|---|---|
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Historical query register | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

I checked the 52 row identities, approved claims and falsifiers, scoped claims, retained residuals, historical query hashes and edition-specific link correspondence.

The original historical warrants remain open. GOV-001 retains its historical unknown countermodel disposition. No solver disposition supplies acceptance.

### 10.1 Exact transfer condition

For each parent \(i\), let \(A_i\) be its intended feasible premise and \(B_i\) its approved conclusion. Let \(P_i,Q_i\) denote the historical query premise and conclusion.

Even granting a qualified historical proof excluding \(P_i\land\neg Q_i\), two independent results are needed:

\[
\exists X\in\mathcal M_i,\quad A_i(X),
\]

and

\[
\forall X\in\mathcal M_i,\quad
A_i(X)\land\neg B_i(X)
\Longrightarrow
\exists Y\in\mathcal N_i,\quad
P_i(Y)\land\neg Q_i(Y).
\]

The first excludes vacuity. The second transfers every intended counterexample to a historical counterexample.

For joint qualification, the feasibility witnesses must be compatible on the common interpretation.

Historical witness extras cannot silently restrict the universal counterexample obligation.

### 10.2 Individual retained boundaries

The following register summarizes the remaining distinctions for every original parent. Each row remains subject to its exact approved wording and falsifier.

| Parent | Remaining qualification boundary |
|---|---|
| SEM-001 | Canonical namespace, package and term allocation across declarations |
| SEM-002 | Inherited applicability, distinctness and general multiplicity |
| SEM-003 | Population-preserving relation identity and role ownership |
| SEM-004 | Declaration, assertion, observation and provenance separation |
| SEM-005 | Complete support and operator-status propagation |
| SEM-006 | Package closure and extension-policy qualification |
| SEM-007 | Canonical interpretation and faithful representation beyond the scoped identity case |
| SEM-008 | Typed rule expressions, ground domains and inference semantics |
| SEM-009 | Conflict, determination and applicability across the full evidence population |
| SEM-010 | Immutable history across authorised states |
| MUT-001 | Complete source, target and precondition predicates |
| MUT-002 | Full invariant language and multi-write atomicity |
| MUT-003 | Independent prior authority and exact authorisation |
| MUT-004 | Concurrent reachability and predicate-read conflicts |
| MUT-005 | Detached integrity evidence and admissible commitments |
| MUT-006 | External-effect reconciliation and operation identity |
| MUT-007 | Actual compensation and recovery-plan linkage |
| MUT-008 | Independent profile selection and bootstrap qualification |
| WR-001 | Clean reconstruction and independently complete dependencies |
| WR-002 | General transitive dependency closure and actual absence checks |
| WR-003 | Exact octets and pinned algorithm parameters |
| WR-004 | Complete scope topology and data-class restrictions |
| WR-005 | Secret handling, provenance and environment separation |
| WR-006 | Adapter refinement and provider execution |
| WR-007 | Fidelity deviations and actual preservation |
| WR-008 | General allocations, fencing and teardown |
| WR-009 | Physical teardown and complete retention or purge obligations |
| WR-010 | Actual UIF reconstruction and recursive dependencies |
| DEL-001 | Complete obligation derivation from typed rules |
| DEL-002 | Measurable predicates, units, thresholds and procedures |
| DEL-003 | Stable uniqueness across external operation keys |
| DEL-004 | Exact input identity and prevention of unintended fresh effects |
| DEL-005 | Effective evidence and supersession |
| DEL-006 | Actual branch, artifact and selection membership |
| DEL-007 | Independent promotion profile and exact candidate |
| DEL-008 | Harness execution and capability requirements |
| GOV-001 | Independently complete requirement and control inventories |
| GOV-002 | Mapped-control entailment and independently derived coverage |
| GOV-003 | Actual integrity verification and provenance |
| GOV-004 | Complete claim/control population and independent effective evidence |
| GOV-005 | Impact, invalidation and authorised migration |
| GOV-006 | Actual replica isolation and fidelity |
| GOV-007 | Residual risk, exceptions and failure lifecycle |
| GOV-008 | Governance-package instantiation and independent qualification |
| OPS-001 | Independently justified observations |
| OPS-002 | Typed expected/observed predicates and reconciliation |
| OPS-003 | Remediation transformations and origin obligations |
| OPS-004 | Residual noncompliance and complete exception treatment |
| OPS-005 | Recovered trust anchor and pinned artifacts |
| OPS-006 | Denotational adapter refinement across supported cases |
| OPS-007 | General grant, revocation and delegation histories |
| OPS-008 | Arbitrary allocation populations and lifecycle obligations |

Two wording changes deserve explicit treatment.

For **SEM-003**, the even- and odd-parity subsets of the binary cube give distinct populations with identical labelled pair projections. A test confined to individual ordered triples cannot establish the approved population-level falsifier.

For **SEM-005**, false support \((0,1)\) and conflict support \((1,1)\) both fail positive-only qualification. The two-coordinate construction preserves their difference. It establishes the required distinction for lifecycle inputs, while full status propagation remains open.

C39 governs SEM-004, SEM-005, GOV-004 and OPS-001. Its MUT-002 association remains supporting. Its GOV-007 association remains rejected.

The lifecycle expression theorem promotes none of those links and closes none of the complete warrants.

## 11. Exact outstanding R317 hypotheses

The governing R317 criterion requires application of ranked lifting to every outstanding parent on the same complete C01–C40 interpretation.

The earlier correction's ranked theorem remains sound under its explicit premises. Given a finite acyclic actual derivation graph, assign rank zero to predecessor-free vertices and assign each remaining vertex one plus the maximum predecessor rank. Independent grounding establishes rank zero. Sound local rules and established additional premises propagate qualification by induction on rank. Exact target inclusion then gives every required target.

The outstanding work is to instantiate those hypotheses.

| Integrated component | Still required on the common interpretation |
|---|---|
| R317.D1 | One compatible total typed population satisfying coupled structural, semantic and admission constraints after all enlargements |
| R317.D2 | Approved proposition, observation and falsifier correspondence for every parent |
| R317.D3 | Independently complete requirement, control, specification, subject and exclusion inventories with exact commitments |
| R317.D4 | Eligible unique criteria, obligations, origins, reciprocal control mappings and qualified proof bindings |
| R317.D5 | Complete effective histories, immutable declarations and applicable temporal bounds, including the separated applicability revisions where the D25 route is used |
| R317.D6 | Actual finite closed acyclic derivation graph, submission equality, independent grounding and represented dependency completeness |
| R317.D7 | Feasible parent entailments and exact mapped-control implications, including unrestricted branches omitted by restricted historical arguments |
| R317.D8 | Every required outcome or valid represented transfer included in the ranked graph of that same interpretation |

For mapped controls, the required deductive implication must establish the exact control outcome from the established assumptions and mapped requirement. A proof restricted to an additional condition requires an independent justification of that condition or a proof covering its complement.

For the lifecycle component specifically, the following premises remain unproved.

1. Existence and admissibility of the required exact Boolean and enumeration domains, including their predicates and enumeration references.
2. A qualified language edition and admissible root declarations for the constructed expressions.
3. Actual template applicability and the exact snapshot, subject, context, candidate, partition and temporal bindings.
4. Independently established positive and negative support observations, including justified closed-world treatment of missing observations.
5. Complete nested reference resolution, package visibility, ownership, access and applicable trust conditions.
6. Evaluation-budget adequacy under the actual primitive-cost rules.
7. Recomputed selection, journal and commitment evidence after inserting the new declarations and expressions.
8. Noncircular derivations connecting the computed classifications to the required effective evidence and warranted conclusions.

No implication runs from the mere existence of \(E_t\) to any of these eight premises.

### Application count

| Parent family | Required | Complete common-interpretation applications established |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

This is an evidential count for the full joint criterion. It preserves the narrower established results and does not establish falsity of any parent.

## 12. Final disposition

The independent review is upheld.

`Lifecycle.Trees` establishes five finite typed precedence expressions, their correctness for all 7,424 complete support vectors, sound conditional elimination, exact occurrence counts and nonvacuous coverage of all 30 template-specific members.

The result repairs the direct result-sort objection at the expression level. Actual qualified bindings and their incorporation into a complete common interpretation remain outstanding.

**R317 retains its dependency disposition.** The historical Phase 0 handoff remains independent. Both official acceptance decisions remain open.

The work used read-only local inspection, SHA-256 comparisons, SQLite read-only queries and Python 3.12.3 data comparisons. No generator, Lean, Z3, external service, delegation or mutation was used. The five project roles, assigned Cloud infrastructure role, existing owners, original operations, uncertain outcomes, restricted custody and observed CIX control state remain unchanged.

The following verdict applies exclusively to `Lifecycle.Trees`.

VERDICT: PASS