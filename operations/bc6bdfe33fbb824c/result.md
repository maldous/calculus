# Independent mathematical review — SEM-005 through SEM-008

**Operation** `bc6bdfe33fbb824c`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Candidate** `operations/bc3a556a8897594e/result.md`  
**Candidate SHA-256** `d8bba96316a0b4e74e968bcab60f2fbabc9f69c236f9bc93946a69813f4f9d6d`

## 1. Review decision

The corrected candidate establishes the four assigned foundational propositions at their approved mathematical scope. The previous material objections concerning export visibility, exact composite domains and individually justified recursive dependencies are resolved.

| Parent | Independent finding |
|---|---|
| SEM-005 | The required distinctions and necessary qualification condition hold. Both approved falsifier cases are excluded. |
| SEM-006 | Exact import closure, applicable exports, extension boundaries and preservation versus migration are adequately distinguished. |
| SEM-007 | The corrected semantic normal form preserves and reflects the required pinned observations, including empty composite values. |
| SEM-008 | Typed finite grounding, individual dependency admission, least closure, completeness, budget and nonmutation establish the approved inference conditions. |

One provenance update is necessary. The candidate's §7.1 describes `Warrants.Transfer` integration as running. The current ledger records that integration as complete. This changes the supporting evidence available for review without changing the mathematical conclusions.

This decision concerns the four foundational propositions. Candidate-specific qualification, joint population admission, executable correspondence and official acceptance remain separate.

## 2. Authority and evidence

### 2.1 Receipt verification

The five supplied receipt digests match their local artifacts.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc3a556a8897594e` | Correction | `d8bba96316a0b4e74e968bcab60f2fbabc9f69c236f9bc93946a69813f4f9d6d` |
| `bc8a7812979c1047` | Reviewer | `7cf00e210d668c4d3c785d4b2e320b8ee183f82c07e8e8582a2109504ca97eff` |
| `bc96cec540130248` | Correction | `15dd68d26db1368d8110951160d1d82e690cec449a58d2dfd3c0f7c0e96c08dd` |
| `bc6503da7426ca4d` | Reviewer | `f1d7dceb612a9461672ebefce9adf8dfa06d6dfc26f29cdad67b0b45e5713845` |
| `bcd08ccad7a9b640` | Author | `673e7fd43c2499aa44991a039277fa51ab58f4b096180d85626c9816890b9344` |

The applicable non-formal source files checked against `sources.json` matched their recorded digests.

The principal authority is the approved parent register, `parents.csv:6–9`, together with `requirements.md:35–38`, the exact link roles in `links.csv:37–65`, and the governing catalogue clauses.

| Parent | Earlier governing | Additional governing | Supporting only |
|---|---|---|---|
| SEM-005 | C03 C18 | C27 C28 C29 C30 C31 C39 C40 C41 C48 | — |
| SEM-006 | C01 C14 C16 | C27 | — |
| SEM-007 | C01 C02 C12 | C27 | C29 |
| SEM-008 | C08 C18 | C29 C30 C31 C40 C48 | C35 C36 |

Supporting links retain their recorded roles. Incorporated refinements apply through the governing clauses that incorporate them.

### 2.2 Reviewed supporting results

The following relevant indexed integrations and corrective review were independently checked against their ledger receipts.

| Result | Operation | SHA-256 |
|---|---|---|
| R317.D7 | `bc163cb3ae8d144a` | `9e0175a004d89789e79c86a5e3c3707bee2285d8943883f5b7f7f82788a73674` |
| Incidence.Packages | `bc66bef6e0fe8a40` | `0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61` |
| Incidence.Frame corrective review | `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Warrants.Transfer review | `bc95c63cb93e2b42` | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |
| Warrants.Transfer integration | `bc92fb4ab9242e45` | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |

The knowledge result supplies its algebraic and finite closure conclusions under its hypotheses. The package result supplies its restricted structural allocation. The transfer result supplies correspondence and transfer obligations. None supplies independent qualification of these parents.

---

## 3. SEM-005 — Epistemic distinctions and qualification

**Approved requirement.** Absence, unknown, false, conflict, invalidity and inapplicability remain distinct. Only supported and uncontradicted truth can qualify.

**Approved falsifier.** No evidence does not become false. Conflicting support does not qualify.

**Authority.** `parents.csv:6`, `requirements.md:35`, catalogue C03, C18, C27–C31, C39–C41 and C48. In particular, `catalogue.json:24930–24963`, `26895`, `26961–26967`.

### 3.1 Independent derivation

Fix an exact domain \(D\) and its declared interpretation. The normative value structure has carrier

\[
V_D=
\{\operatorname{known}(D,x):x\in\llbracket D\rrbracket\}
\;\dot\cup\;
\{(D,s):s\in U\},
\]

where

\[
U=\{\mathrm{absent},\mathrm{unknown},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The tagged alternatives are disjoint. A known Boolean false has a Boolean payload. No nonknown alternative has a payload. Distinct statuses remain distinguishable through the declared status observation.

For a completed exact support query, let \(p,n\) record existence of established eligible positive and negative support respectively.

C18 determines

\[
S=\{0,1\}^2,\qquad Q(p,n)=p\land\neg n.
\]

The complete enumeration is

| Support | Meaning | Qualifies |
|---|---|---:|
| \(00\) | Neither polarity | 0 |
| \(10\) | Positive only | 1 |
| \(01\) | Negative only | 0 |
| \(11\) | Both polarities | 0 |

Every pair has a finite realisation using zero, one or two appropriately signed occurrences.

For additional observational separation, write \(N(p,n)=(n,p)\) and use the C18 disjunction \(O\). Then

\[
O((p,n),00)=(p,0).
\]

Consequently the observations

\[
\bigl(Q(x),Q(Nx),Q(O(x,00))\bigr)
\]

produce respectively

\[
000,\quad101,\quad010,\quad001
\]

for \(00,10,01,11\).

They are pairwise distinct. This supplies the separation required by the approved wording change associated with `Handoff.exhaustive`, `Handoff.distinct` and `Handoff.statusNotTruth`.

### 3.2 Attempted falsification

**No evidence.** Take a completed query with neither polarity established. Its result is known \(00\). Negative-only support is \(01\). These differ in their negative coordinate.

If evaluation is incomplete, at least two compatible completions may disagree on whether evidence exists. A completed \(00\) cannot be inferred from that incomplete observation. The applicable nonknown status remains necessary.

**Conflict.** Take one positive and one negative occurrence concerning the same exact proposition. The result is \(11\), giving

\[
Q(11)=1\land\neg1=0.
\]

Neither conflict nor absence determines classical falsity of the underlying proposition.

**Explosion.** For unrelated propositions \(a,b\), give \(a\) both polarities and \(b\) neither, with no derivation into \(b\). Their resulting supports are \(11\) and \(00\). Conflict does not establish an unrelated conclusion.

### 3.3 Operator and quantifier closure

The correction's §§2.4–2.5 respect the C31 reduction order for demanded strict operands and the prescribed exceptions for introspection and conditionals.

For a complete finite range \(I\) of known support predicates \(s_i=(p_i,n_i)\), repeated C18 disjunction and conjunction give

\[
\exists_S I=
\left(\bigvee_{i\in I}p_i,\bigwedge_{i\in I}n_i\right),
\]

\[
\forall_S I=
\left(\bigwedge_{i\in I}p_i,\bigvee_{i\in I}n_i\right).
\]

Induction on cardinality establishes both identities. Their empty-range values are \(01\) and \(10\). Associativity and commutativity remove dependence on enumeration order.

The range and each required predicate must be complete. Partial folds cannot establish the completed result.

C41 additionally distinguishes zero scalar occurrences, zero collection occurrences and one occurrence containing an empty collection. The correction preserves all three.

### 3.4 Earlier objections 005-A and 005-B

**005-A — Effective assessment.** The previous counterexample gave positive-only support alongside incompatible current assessments.

Under C18 and its incorporated supersession ordering in C24, `catalogue.json:13456`, a valid later replacement suppresses the named predecessor from the effective boundary in a view containing that replacement. Expiry of the replacement does not remove its historical suppression effect.

For a complete visible history, the effective population therefore excludes every predecessor with an applicable replacement witness. Incompatible remaining assessments or uncertain replacement block reliance.

The correction accepts \(Q(10)=1\) while rejecting assessment-dependent reliance in the counterexample. This is the required distinction.

**005-B — Classifier completion.** C39 requires incompatible established facts to yield uncertainty.

Fix an established `passed` flag and an unknown `failed` flag. One completion can give `passed`. Another establishes both flags and therefore yields uncertainty.

The completion results are not a singleton definite status. The candidate's §2.7 correctly rejects definite passage.

**Finding.** Both original objections are resolved. The mathematical qualification condition is necessary. Additional authority, evidence and effective-assessment premises remain applicable wherever reliance requires them.

---

## 4. SEM-006 — Exact package editions and extension boundaries

**Approved requirement.** Package imports pin exact editions and compatibility/extension boundaries are explicit.

**Approved falsifier.** An extension may not change a prior term's meaning without qualified migration.

**Authority.** `parents.csv:7`, `requirements.md:36`, catalogue C01, C14, C16 and C27. See `catalogue.json:1123–1180`, `1244–1256`, `11793–11814`, `13341`.

### 4.1 Exact import closure

Let \(P\) be the finite exact package population and \(J\) the complete applicable import inventory. Each \(j\in J\) has exact endpoints \(o(j),d(j)\in P\).

An acyclic import graph admits a rank function

\[
r(p)=\max\{\text{length of a directed path starting at }p\}.
\]

For every import,

\[
r(o(j))>r(d(j)).
\]

Conversely, a directed cycle would imply \(r(p)>r(p)\).

For roots \(R\), iteratively close under imported targets:

\[
P_0=R,\qquad
P_{i+1}=P_i\cup\{d(j):o(j)\in P_i\}.
\]

Finiteness implies stabilisation. Every import-closed superset of \(R\) contains each \(P_i\) by induction. The stable result is therefore the least required closure.

This proof requires an independently complete import inventory. Computing closure over a submitted subset cannot establish that premise.

### 4.2 Objection 006-B — Export visibility

The corrected candidate uses the normative `Package.exports` field, whose target is an exact Term revision exposed to importing packages.

For each import, the available population is

\[
V_F(j)=
\{t\in E(d(j)):
\operatorname{PermittedResolution}_F(j,t)\}.
\]

Here \(E\) is the target's exact export population. The remaining predicate retains the applicable scope, validity, reference and interpretation requirements.

The previous counterexample has

\[
D(P_0)=\{a,b\},\qquad E(P_0)=\{a\},
\]

with \(P_1\) importing \(P_0\).

Rank decrease, exact endpoint resolution and distinct names all hold. Nevertheless \(b\notin V_F(j)\).

The correction rejects resolution of \(b\) through this import. Induction over import rank establishes that every successful resolution through an imported target has the required applicable exposure.

Transitive reachability alone gives no implicit re-export.

**Finding.** Objection 006-B is resolved.

### 4.3 Objection 006-A — Meaning beyond consumer observations

`Package.compatibility` is explicitly relative to specified consumer contracts. Those contracts can omit an affected observation.

Take two old declarations \(a,b\). Suppose every specified consumer observes \(a\) alone. Preserve \(a\) while changing \(b\).

The consumer checks pass. The approved preservation requirement fails.

The corrected proof requires recovery on the complete applicable old domain,

\[
g_d(f_d(x))\equiv_d x,
\]

and preservation for every governed old observation,

\[
o_1(f(\mathbf x))\equiv_o o_0(\mathbf x).
\]

The latter includes all affected declarations, contexts, statuses, identities, role bindings and applicable authority observations.

If the interpretation of \(b\) changes, its distinguishing observation contradicts the second equation. If distinguishable values collapse under the preservation mapping, applying recovery contradicts the first.

The correction therefore excludes the earlier counterexample.

### 4.4 Migration and extension boundaries

The catalogue's extension dispositions distinguish sealed, additive, specialised and breaking extensions.

The proof correctly separates a narrowed new subtype from a reinterpretation of the old declaration. A preservation claim retains the old domain's governed meanings.

Where preservation fails, C14 and C27 require the applicable migration route, with exact endpoints, affected meanings, explicit compatibility and loss, authority and reassessment.

An unrelated verified artifact, a reversible representation change, or an unqualified compatibility label cannot discharge these conditions.

The correction's identity-map example supplies nonvacuity for the preservation branch. An actual migration requires evidence about the actual affected endpoints and mapping.

**Finding.** SEM-006 holds at its approved scope. The extension falsifier is excluded by exhaustive separation between preservation and qualified change.

---

## 5. SEM-007 — Deterministic compilation

**Approved requirement.** Inputs, interpretation and package editions can be pinned. Deterministic compilation requires the same canonical output for equivalent inputs.

**Approved falsifier.** Equivalent input permutations must not change canonical identity. Differing pinned inputs must be distinguished.

**Authority.** `parents.csv:8`, `requirements.md:37`, catalogue C01, C02, C12 and C27. C29 remains supporting. Relevant structures include `catalogue.json:24687–24755`, `24930–24987`, `25006–25040`, `26108–26143`.

### 5.1 Independent construction

Fix an independently specified finite input inventory consisting of the applicable exact bootstrap, package and interpretation pins, selection, declarations, typed inputs and mandatory realisation dependencies.

For required roots \(R\) and dependency relation \(\delta\), define

\[
D_0=R,\qquad
D_{i+1}=D_i\cup\bigcup_{x\in D_i}\delta(x).
\]

The same finite least-closure argument establishes the mandatory dependency population.

C02 supplies preassigned identities, detached metadata, selection exclusions and acyclic commitment dependencies. A finite acyclic dependency graph admits evaluation in dependency order.

No injectivity of a finite digest is required. Exact semantic observations remain available for identity comparison.

Define \(x\sim y\) through the applicable declared equalities of required pinned observations. This definition precedes compilation.

### 5.2 Objection 007-B — Exact nested domains

The corrected value normalisation is

\[
N_V(v)=
\begin{cases}
(D(v),s(v)),&s(v)\ne\mathrm{known},\\
(D(v),\mathrm{known},N_{D(v)}(\operatorname{payload}(v))),
& s(v)=\mathrm{known}.
\end{cases}
\]

Every nested typed occurrence receives the same treatment.

For two empty lists from distinct exact domains,

\[
v=\operatorname{known}(D_1,[]),\qquad
w=\operatorname{known}(D_2,[]),
\]

their normal forms differ in the first coordinate despite identical empty payloads.

This also distinguishes empty maps, sets, bags and nonknown values at different domain pins.

The structural induction is valid because the normative values are finite even where their declarations are recursive.

- Lists retain ordered correspondence.
- Sets retain membership classes.
- Bags retain multiplicities.
- Maps retain unique semantic keys and corresponding values.
- Feature bindings retain required declaration identity, population status and occurrence structure.
- References retain all mode-dependent identity and resolution coordinates.
- Proposition keys retain exact predicate revision, ordered typed arguments and qualified bindings.

In particular, reference identity includes applicable namespace, baseline, valid instant and external qualification coordinates. Equal eventual targets alone would be insufficient.

Under the complete required observations,

\[
N_V(v)=N_V(w)\iff v\sim_V w.
\]

The corrected construction resolves 007-B.

### 5.3 Objection 007-A — Independent compilation

Extend the value construction to the complete required finite input population, retaining its constructor tags, declared field semantics and exact pins.

Structural induction gives

\[
N(x)=N(y)\iff x\sim y.
\]

The candidate then constructs

\[
C(x)=
\bigl(N(x),P(N(x)),M(N(x)),D(N(x))\bigr),
\]

with package resolution \(P\), exact selection \(M\), and mandatory dependency closure \(D\).

Each derived component is determined by the admissible normalised input.

Thus

\[
x\sim y
\Longrightarrow N(x)=N(y)
\Longrightarrow C(x)=C(y).
\]

Conversely, equality of the complete outputs implies equality of their first components and consequently input equivalence.

Therefore

\[
\boxed{C(x)=C(y)\iff x\sim y.}
\]

The proof constructs a semantic compilation directly. It no longer assumes that an independently supplied compiler factors through input equivalence.

### 5.4 Falsification attempts

**Presentation-order dependence.** Permute two distinct declarations in an unordered population. The normalised declaration population remains equal. A first-presented-declaration algorithm would distinguish the presentations and fail the construction.

**Different domains.** The empty-list counterexample distinguishes required exact domains.

**Different pins with equal derived behaviour.** Changing a required package revision while preserving its observable operations still changes the retained exact pin.

**Ordered data.** Permuting unequal elements of an ordered list changes its semantic observation. Such a permutation lies outside the equivalence premise.

**Fingerprint collision.** Equal fingerprints alone do not establish equality of the retained exact content.

These cases cover both directions of the approved falsifier.

**Finding.** SEM-007 holds for canonical semantic identity. C27 leaves a particular byte encoding and independently implemented compiler correspondence for subsequent qualification.

---

## 6. SEM-008 — Typed finite inference

**Approved requirement.** Rules have typed interpretation, finite input/completeness scope, stratum and budget. Inference is not mutation.

**Approved falsifier.** An incomplete dataset cannot justify negation by absence. Cyclic unsupported conclusions must not qualify.

**Authority.** `parents.csv:9`, `requirements.md:38`, catalogue C08, C18, C29–C31, C40 and C48. C35 and C36 retain their supporting roles. See `catalogue.json:3103–3176`, `6838–6866`, `10168–10181`, `10423–10451`, `13536`, `13576`, `26527–26558`.

### 6.1 Typed evaluation and grounding

Fix the immutable evaluation frame, exact language profile, selected baseline, context, temporal views, ordered bindings, complete dependency inventory, declared active domains and evaluation budget.

Expression evaluation proceeds by structural induction supplemented by the required well-founded invocation relation for additional refinements.

Finite syntax by itself cannot establish termination of a refinement that invokes its own unresolved membership test. The correction rejects that prohibited circular evaluation under C30.

For ordered finite binding ranges, let

\[
L_0=\{\varnothing\},
\]

\[
L_{i+1}
=\{\rho[v_{i+1}\mapsto z]:
\rho\in L_i,\ z\in D_{i+1}(\rho)\}.
\]

Each extension population is a finite union of finite sets. Induction proves finiteness and completeness relative to the declared ranges.

Zero binders yield one empty assignment. A known empty range eliminates extensions of the corresponding prefix. An incomplete range cannot be certified empty.

For recursive range tests, the finite active domain provides a fixed potential assignment universe. Actual range membership remains subject to dependency analysis.

Every grounded head must belong to the independently declared finite active ground population and possess its complete canonical typed identity.

### 6.2 Objection 008-C — Individual dependency admission

C48 and `RuleDependency`, particularly `catalogue.json:26557–26558`, require the complete semantic dependency inventory and justification for recursively used composed expressions.

The conditions are

| Dependency | Permitted source |
|---|---|
| Proved knowledge-monotone | Same or lower stratum |
| Nonmonotone or unjustified | Strictly lower stratum |
| Absence | Strictly lower stratum with qualified completeness |

Explicit negative support occupies its own support coordinate. The normative negative flag denotes absence.

Consider two rules with common head \(+h\),

\[
A_1(X)=Q(s_X(a)),\qquad A_2(X)=\mathrm{true}.
\]

Their aggregate immediate consequence is constantly \(\{+h\}\).

Choose \(X\subseteq Y\) with

\[
s_X(a)=10,\qquad s_Y(a)=11.
\]

Then

\[
A_1(X)=1,\qquad A_1(Y)=0.
\]

The first recursive expression fails knowledge monotonicity despite the constant aggregate result.

The candidate's §§5.5–5.7 reject the first dependency before aggregate reasoning. Moving the dependency to a completed lower stratum removes its same-stratum variation.

The distinction is substantive. Replacing the two rules by their aggregate consequence would discard the evidence needed for C48 admission.

**Finding.** The masking counterexample is rejected. Objection 008-C is resolved.

### 6.3 Complete consequence monotonicity

For a fixed stratum \(s\), let \(G_s\) be its finite ground proposition population and

\[
H_s=G_s\times\{+,-\}.
\]

For each potential grounded witness \(w=(r,\rho,h)\), let \(A_w(X)\) include its applicable binding, body, scope, evaluation and exact head conditions.

The candidate supplies the sufficient condition

\[
X\subseteq Y\land A_w(X)\Longrightarrow A_w(Y).
\]

Define

\[
D_s(X)=\{h:\exists(r,\rho,h),\ A_{(r,\rho,h)}(X)\}.
\]

If \(h\in D_s(X)\), choose its witness. Persistence of that witness establishes \(h\in D_s(Y)\).

Consequently

\[
D_s(X)\subseteq D_s(Y).
\]

The correction properly identifies witness persistence as sufficient. Other valid monotonicity arguments remain possible if all individual dependencies satisfy C48.

This resolves objection 008-A concerning the complete grounded consequence relation.

### 6.4 Least fixed point and fair evaluation

Let \(B_s\subseteq H_s\) contain independently established support coordinates. Put

\[
T_s(X)=B_s\cup X\cup D_s(X),
\qquad
X_0=B_s,\quad X_{i+1}=T_s(X_i).
\]

The sequence is increasing. At most

\[
2|G_s|-|B_s|
\]

strict increases can occur, because each strict step introduces at least one previously absent signed coordinate.

Let \(X^*\) denote the stable result.

For any \(Y\) containing \(B_s\) and closed under \(D_s\), induction gives \(X_i\subseteq Y\) for every \(i\). Hence \(X^*\subseteq Y\).

Therefore \(X^*\) is the least closed support population containing the independent inputs.

For fair incremental evaluation, every sound addition lies in \(X^*\). Because there are finitely many additions, the increasing support population eventually stabilises. A persistently enabled omitted consequence would violate fairness. The stabilised population is closed and therefore contains \(X^*\).

Both inclusions give equality.

This argument concerns completed denotational evaluation. A finite step budget can prevent completion.

### 6.5 Incomplete absence

Suppose a visible population \(E\) contains no matching record and the missing coverage permits an unseen matching record \(e\).

Two compatible completions are

\[
E_0=E,\qquad E_1=E\cup\{e\}.
\]

They have the same visible observations and disagree on absence.

A conclusion determined solely by those visible observations cannot establish absence correctly in both completions.

C40 and C48 therefore require independently qualified completeness for the pertinent selector, revision, scope and temporal view, together with completion of the required strictly lower stratum.

An explicit negative assertion remains a separate source of negative support.

The approved absence falsifier is excluded.

### 6.6 Unsupported cycles

For the rules

\[
+a\Leftarrow+b,\qquad
+b\Leftarrow+a
\]

with no independent seed,

\[
T_s(\varnothing)=\varnothing.
\]

The population containing both positive coordinates is also closed. It fails leastness.

More generally, let \(Z\subseteq H_s\) be disjoint from \(B_s\) and suppose every derivation into \(Z\) requires a prior coordinate in \(Z\). If \(X_i\cap Z=\varnothing\), no such derivation fires.

Induction yields

\[
X^*\cap Z=\varnothing.
\]

An independent \(+a\) seed changes the example and permits derivation of \(+b\). The construction consequently permits supported recursion while excluding unsupported circular justification.

### 6.7 Invalidity, budget and nonmutation

The correction distinguishes invalid evaluation, incomplete inference and admissible monotone recursion. This resolves objection 008-B.

The fixed-point bound counts strict support additions. The evaluation budget additionally covers the applicable enumeration, expression evaluation, unsuccessful tests and scheduling costs.

Exhaustion before established completion yields incomplete inference, including when an intermediate approximation happens to equal the mathematical fixed point.

For the immutable frame \(F\), the denotational transition is

\[
(F,X)\longmapsto(F,T_s(X)).
\]

Projection onto \(F\) is invariant at every step. Induction preserves the original facts, selected inputs, package declarations, evaluation parameters and recorded history.

Persistence or subsequent business-state modification requires its own authorised operation.

**Finding.** Both approved falsifier cases are excluded. The inference construction satisfies the assigned foundational proposition.

---

## 7. Cross-family compatibility

### 7.1 Corrected incidence starting point

The original `drafts/incidence/frame.md` contains an import-free description inconsistent with its positive Import population. Corrective review `bc008c98cadd0647` identifies the inconsistency.

`frame_v2.py:4–20` supplies the relevant correction:

\[
o(j_0)=P_1,\qquad d(j_0)=P_0,
\]

with package ranks

\[
(0,1,0,0,0).
\]

The import therefore decreases rank. The projected Term dependency and TypeDefinition parent sets remain empty.

A self-import would preserve endpoint degree requirements and violate the rank condition. This confirms that degree admissibility is insufficient for import semantics.

The corrected projected counts are

| Population | Selected | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

### 7.2 Exact common interface

A joint interpretation requires one common enrichment

\[
M=(G,B,I,P,J,E,V,A,R,\Gamma).
\]

| Component | Required agreement |
|---|---|
| \(G\) | Corrected labelled incidence population and metadata |
| \(B\) | Independently selected partitions, subjects, revisions, commitments and manifests |
| \(I\) | Exact primitive, language, equality and domain interpretations |
| \(P\) | Package responsibilities, declarations, compatibility policies and exports |
| \(J\) | Complete applicable imports and exact resolution boundaries |
| \(E\) | Canonical proposition keys, signed evidence and evaluation dispositions |
| \(V\) | Typed values, exact domains, feature representations and occurrence populations |
| \(A\) | Eligible assessment histories, conflicts and supersession |
| \(R\) | Typed rules, ranges, dependencies, strata, active domains and budgets |
| \(\Gamma\) | Common scope, authority, ownership, reference and temporal constraints |

The following agreements are essential.

1. Package revisions used for resolution, migration, normalisation and inference agree.
2. Imported terms have applicable exposure through their exact target exports or another independently permitted resolution route.
3. Each value occurrence retains the same exact domain through feature interpretation, compilation and evaluation.
4. Rule heads and support observations agree on canonical proposition identity and compatible frames.
5. Assessment-dependent reliance uses the corresponding candidate, criterion, context and complete visible history.
6. Absence inference uses completeness covering the actual lower-stratum population and applicable view.

Separate witnesses with identical projected labels do not establish these agreements.

### 7.3 Preservation and extension

A genuinely projection-preserving enrichment must satisfy

\[
\pi(M)=G
\]

on retained identities, labelled incidences and selected membership.

Support pairs, mathematical ranks, normal forms and finite closure sets can be added as mathematical observations without necessarily creating further ordinary subjects.

However, the original provisional package-zero allocation and empty exports cannot establish the corrected package interpretation where imported exposure is required.

The integrated `Incidence.Packages` result supplies an eight-package structural allocation. Eight distinct package subjects cannot be injected into the original five package anchors.

The faithful construction therefore extends the original projection. Retargeting declarations may preserve degrees while changing labelled incidences.

### 7.4 Count verification

For the eight-package alternative, add three Package subjects and three BaselineMember subjects.

\[
\Delta\mathrm{selected}=3,\qquad
\Delta\mathrm{ordinary}=6,\qquad
\Delta\mathrm{anchors}=18.
\]

The fixed-edge increment under the stated structural assumptions is

\[
3(1+5)+3(3+5)+3+95=140.
\]

The resulting population is

\[
\boxed{(296,681,2043,5198)}.
\]

The 95 additional export edges come from the structural export construction. This count assumes the other retargeted fixed incidences retain their degrees.

### 7.5 Joint selection

The original selected seven families exclude Import and Rule.

The ownership link runs from Import to its owner Package. Forward closure of selected Packages does not select their Import children.

Thus the corrected starting projection has

\[
R_{\mathrm{ambient}}=\{(P_1,P_0)\},
\qquad
R_{\mathrm{selected}}=\varnothing.
\]

If the applicable independent selection requires the existing Import, and its remaining required endpoints and pins are already selected, one new membership descriptor and its metadata add eight fixed edges.

| Alternative | Selected | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected five-package projection plus Import | 294 | 676 | 2,028 | 5,066 |
| Eight-package projection plus Import | 297 | 682 | 2,046 | 5,206 |

Rule selection requires its own complete applicable dependency closure.

For \(m\) new memberships, \(q\) other new ordinary payloads with fixed direct outgoing degrees \(d_j\), and net remaining fixed-incidence change \(e\),

\[
\Delta\mathrm{selected}=m,
\]

\[
\Delta\mathrm{ordinary}=m+q,
\]

\[
\Delta\mathrm{anchors}=3(m+q),
\]

\[
\Delta\mathrm{fixedEdges}
=8m+\sum_{j=1}^{q}(d_j+5)+e.
\]

The four parents do not uniquely determine those additional populations.

### 7.6 Admissible types and global constraints

For a projected kind predicate \(K_k\) and full typed admissibility \(T_k\),

\[
T_k(x)\Longrightarrow K_k(x).
\]

The converse fails. An empty list can have the expected payload kind and reference the wrong exact domain revision.

Full admissibility therefore requires the exact schema, effective declarations, nested references, feature constraints, typed payloads and well-founded predicates.

The common enriched population must also satisfy ownership, resolution, selection independence, acyclicity, temporal visibility, evidence completeness, authority, disclosure and assurance constraints.

The projection demonstrates restricted structural compatibility. It does not establish existence of a fully qualified joint candidate.

---

## 8. Historical warrant comparison

### 8.1 Current review status

The read-only ledger records

| Operation | Role | Current state |
|---|---|---|
| `bc95c63cb93e2b42` | Reviewer | Recorded, supporting PASS |
| `bc92fb4ab9242e45` | Integrator | Integrated, supporting PASS |

The integrated result explicitly supplies zero unrestricted parent applications.

The following evidence hashes match.

- `drafts/warrants/transfer.csv` — `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`
- Historical query file — `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb`
- Historical parent register — `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead`

The four individually recomputed canonical query digests agree with the transfer table.

| Parent | Query SHA-256 |
|---|---|
| SEM-005 | `788ab03c3cd5228fb29d97c663e57fdfd369e3861c315886986640e79f69344f` |
| SEM-006 | `90785a72f5e44e93ecbc5b159d7938c4579bbdc12e24df673422bb68fc0fd007` |
| SEM-007 | `8b11debd478a1051472765b9bab02262d07ed53e3cbc7e21795c1c4a01553534` |
| SEM-008 | `c79ed731c82cdba734dd350d81786af451f92d38bcb4c3db1d3d42617973adb3` |

Each historical row records a satisfiable premise, an unsatisfiable countermodel query and no witness extras.

### 8.2 Transfer criterion

As established in `drafts/warrants/transfer.md`, let \(A,B\) denote the intended antecedent and conclusion, and \(P,Q\) their historical query counterparts.

Historical transfer requires both

\[
\exists m\in M:\ A(m)
\]

and

\[
\forall m\in M,\quad
A(m)\land\neg B(m)
\Longrightarrow
\exists n\in N:\ P(n)\land\neg Q(n).
\]

Even granting the historical nonexistence result, it supplies neither bridge independently.

The present mathematical review therefore derives the approved conclusions directly and uses the historical queries to identify their restricted observations and residuals.

### 8.3 SEM-005

**Historical premise.** Support is \(00\) or \(11\), and the value is nonknown.

**Historical conclusion.** Qualification fails, support differs from \(10\), and selected known integer and Boolean constructors are excluded.

**Counterexample test.** A representation observing only qualification identifies \(01\) with \(11\). Both fail qualification. The approved wording requires their distinction.

**Residual.** General operator status propagation and arbitrary quantified support.

**Review result.** The tagged carrier, independent support coordinates, status reduction and complete finite folds supply the required mathematical distinction and closure. The candidate does not depend on historical wording being identical to the approved claim.

### 8.4 SEM-006

**Historical premise.** A valid import, valid migration predicate and differing selected old and new term meanings.

**Historical conclusion.** Rank decrease and matching migration package, term, statement and verification coordinates.

**Counterexample test.** An exact rank-decreasing import can expose only a proper subset of target declarations. Consumer-relative compatibility can also conceal changes to unobserved prior terms.

**Residual.** Complete import closure, extension policy and qualified migration proof correspondence.

**Review result.** The corrected closure, export restriction and complete governed observation preservation address the mathematical deficiencies. Correspondence of an actual migration artifact remains candidate-specific.

### 8.5 SEM-007

**Historical premise.** Equal package, profile and canonical term-map projections.

**Historical conclusion.** Equal canonical map interpretations.

**Counterexample test.** A presentation-dependent compiler can distinguish equivalent unordered declarations. An encoding omitting occurrence domains can collapse empty composite values.

**Residual.** Compilation beyond the identity interpretation of canonical map input and independent compiler checking.

**Review result.** The structural normal form and explicitly derived compilation components establish semantic preservation and reflection. Executable correspondence remains separate.

### 8.6 SEM-008

**Historical premise.** A knowledge-ordered support pair and an allowed absence condition.

**Historical conclusion.** Bitwise support union preserves knowledge order, and the absence source is complete and strictly lower.

**Counterexample test.** A constant aggregate consequence can conceal a nonmonotone recursive qualification dependency. A closed support population can also contain an unsupported cycle.

**Residual.** Typed expression interpretation, finite grounding, least fixed point and budget qualification.

**Review result.** Individual dependency admission, finite grounding and least closure resolve the mathematical deficiencies. The evaluation-step accounting of an actual implementation remains instance-specific.

---

## 9. Final disposition

### 9.1 Resolution of previous objections

| Finding | Disposition |
|---|---|
| 005-A — Effective assessment | Resolved |
| 005-B — Incompatible classifier completions | Resolved |
| 006-A — Consumer-relative preservation | Resolved |
| 006-B — Exact export visibility | Resolved |
| 007-A — Circular compilation argument | Resolved |
| 007-B — Exact composite domains | Resolved |
| 008-A — Complete grounded consequence monotonicity | Resolved |
| 008-B — Invalidity and incompleteness | Resolved |
| 008-C — Individual dependency admission | Resolved |

### 9.2 Remaining application dependencies

The following facts remain necessary for any corresponding claim about a concrete jointly qualified candidate.

1. Independently established package, import, export and affected consumer inventories.
2. Exact migration correspondence, authority, loss disposition and reassessment evidence wherever meaning changes.
3. Complete semantic and realisation input pins, including exact nested domain revisions.
4. Correspondence of independently implemented compilation and evaluation procedures.
5. Complete eligible evidence, assessment, conflict and historical supersession populations.
6. Complete rule dependency inventories, justified monotonicity, closed active domains and applicable completeness attestations.
7. Explicit evaluation-step accounting and established budget compliance.
8. A single independently selected enriched population satisfying all remaining global constraints.

These are application dependencies. They do not invalidate the foundational mathematical conclusions proved under their explicit source hypotheses.

The review is confined to SEM-005, SEM-006, SEM-007 and SEM-008. No solver disposition has been promoted to acceptance. No projected witness has been promoted to full qualification.

All existing custody, roles, Cloud infrastructure assignment, original operations, uncertain outcomes, acceptance holds, formalisation hold and observed CIX control state remain unchanged. No mutation, delegation, generator execution, formalisation or external-service access was performed.

**The following verdict applies exclusively to the independent local mathematical review of the four assigned propositions. It confers no official acceptance.**

VERDICT: PASS