# Independent review — C07 and C08

**Disposition — REVISE**

The author establishes useful conditional results for lifecycle classification, finite inference and authorization. The candidate still has correctable mathematical gaps in snapshot normalization, dependency validation and evaluation-budget handling. Its proposed incidence extension also needs a more precise interface to the common interpretation.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bc6f888c11ae2747` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `uif-worker-policy` 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate operation | `bcdf106a626d2145` |
| Candidate SHA-256 | `fcecf6378fb3b13a0a4a77a43d3728e3482ef3e5a20f9182164ed6e6014bde44` |
| Scope | C07 and C08 exclusively |

The read-only ledger confirms the reviewer operation, author operation, assigned contracts and parent relationship. The requested executor is `gpt-6.3-astra`, low effort. Actual runtime model and effort are not independently attested.

All entries in `sources.json` passed hash verification. The installed policy document matches its manifest. The installed and repository project instructions agree.

This review preserves original operations, ownership, the five project roles, the separate Cloud infrastructure role, CIX control state, formalisation hold and acceptance holds. No mutation, delegation, external service, generator or formalisation tool was used.

## 2. Evidence and review boundaries

The controlling obligations are `catalogue.csv:8–9`, interpreted with the applicable refinements in the pinned RC4.2 catalogue.

I independently checked the following supporting artifact digests.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Incidence.Frame integration | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `drafts/lifecycle/extremes.md` | `3effd38cfcab3e4bcea2afb72e6487e58c1b0aa55ec3b516fdf5ce471a26e88e` |
| Lifecycle.Extremes integration | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` |
| Policy.Binding integration | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` |
| Joint.Partition integration | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

`proof-index.md` identifies the corresponding reviewed results. Their usable scopes remain distinct.

- `Lifecycle.Extremes` supports the fixed registered classifier calculation.
- `Policy.Binding` supports the distinction between declared effects and computed decisions.
- `Incidence.Frame` supports the corrected administrative projection.
- `Joint.Partition` addresses partition-qualified lookup within its own population.

None supplies the complete C07–C08 interpretation. The assigned list of additional locally integrated evidence is empty.

## 3. C07 — State

### 3.1 Result that survives review

The candidate's dependent-function argument in §§3.1–3.2 is correct for an independently supplied normalized occurrence population.

Fix a frame \(F\), independently determined applicable key set \(K_F\), and occurrence set \(R_F\). Let

\[
\pi:R_F\longrightarrow K_F
\]

send each occurrence to its effective key. Suppose each occurrence has a state belonging to the indicated machine-owned dimension.

Then

\[
\forall x\in K_F,\quad |\pi^{-1}(x)|=1
\]

is equivalent to bijectivity of \(\pi\). Consequently,

\[
\sigma_F(x)=\operatorname{state}(\pi^{-1}(x))
\]

is a uniquely determined effective-state function.

This proves existence and uniqueness of normalized assignments under the stated cardinality premise. It does not derive that premise from the physical snapshot population.

The distinction matters because C07 requires a state for every **applicable** dimension. Missing applicable keys cannot be detected by constructing the roster from the submitted rows.

### 3.2 Objection C07-A — Snapshot grouping is lost

**Candidate:** lines 145–173 and the conjunction in §6.

**Sources:** `catalogue.json:2893–2907`, `9808–9822`, `25455–25485`; `catalogue.csv:24,40`, C23 and C39.

The field `StateSnapshot.states` requires exactly one state per applicable dimension. Standard snapshots additionally select one exact template and contextual key.

The candidate expands physical snapshots into dimension occurrences before proving the effective-key theorem. Its five displayed occurrence conditions do not establish the corresponding physical grouping conditions.

#### Counterexample

Choose a machine with two applicable custom dimensions \(d_1,d_2\) sharing the same compatible subject key and frame. Let \(s_i\in S_{d_i}\).

Supply two snapshots with identical subject, machine, context, baseline, view and validity:

\[
r_1.\mathrm{states}=\{s_1\},\qquad
r_2.\mathrm{states}=\{s_2\}.
\]

Assume both dimensions apply to each snapshot.

The expanded population has exactly one assignment for each required dimension. Every occurrence has the correct owner and state.

Nevertheless, both physical snapshots omit an applicable dimension. The normalized fibre condition accepts a population that violates the field contract.

The candidate acknowledges grouping in its converse paragraph. That acknowledgement does not repair the forward implication used in the joint theorem.

#### Required replacement

Retain an occurrence's physical snapshot identity. For each snapshot \(r\), independently determine its applicable dimension set \(A(r)\) under its actual machine, template, subject key and temporal frame.

Require

\[
\delta_r:r.\mathrm{states}\longrightarrow A(r),
\qquad
\delta_r(s)=\operatorname{dimension}(s)
\]

to be bijective, together with:

1. Exact machine ownership of every participating dimension.
2. One standard template and exact subject key for a standard snapshot.
3. Equality of the contextual anchor with `StateSnapshot.subject`.
4. Complete, correctly typed qualifiers.
5. Compatibility of any grouped custom dimensions.
6. The applicable observation and classifier predicates.

After validating each physical snapshot, form the tagged occurrence population

\[
R_F=\{(r,s):r\text{ eligible},\ s\in r.\mathrm{states}\}.
\]

Apply global effective-key uniqueness to this population.

The local bijections prove physical completeness. The global fibres prove effective completeness and uniqueness. Neither condition subsumes the other.

In the counterexample, \(\delta_{r_1}\) and \(\delta_{r_2}\) both fail surjectivity. One corrected physical snapshot containing \(\{s_1,s_2\}\) satisfies both tests.

### 3.3 Objection C07-B — Temporal normalization needs a separate observation map

**Candidate:** §§3.2–3.4.

**Sources:** `catalogue.csv:8,20,24,40`; `catalogue.json:2923–2937,6808–6837`.

The finite-boundary partition argument is correct when the covered interval has an initial boundary, all relevant changes are included, and the predicates are constant on the resulting cells.

Its interaction with observation containment remains underspecified.

#### Counterexample

Take a valid observed snapshot on \([0,2)\), with observation instant \(1/2\). An independently relevant boundary at \(1\) produces cells

\[
[0,1),\qquad[1,2).
\]

The original observation satisfies the physical interval condition. It cannot satisfy containment in the second cell.

A normalization that copies the observation into every restricted cell violates the containment rule. A normalization that discards the second occurrence can incorrectly create an apparent coverage gap.

The candidate identifies this copying problem at the end of §3.3. It still applies its earlier occurrence theorem separately to each cell without defining which interval controls the observation test.

#### Required replacement

Separate the physical record interval \(H_r\) from comparison cells \(J\).

For an observed physical record require

\[
o_r\in H_r.
\]

Define its comparison incidence by

\[
(r,s,J)\in R_F^\ast
\iff
s\in r.\mathrm{states}
\ \land\
J\subseteq H_r
\ \land\
r\text{ is effective throughout }J.
\]

This construction preserves the original physical observation and its interval. It introduces no new observation.

Check coverage and effective uniqueness on the comparison cells. Check physical observation containment on the original records.

If a particular delivered fragment requires a separately observed row for every refined cell, the original observation is insufficient. An independent observation in each required cell is then an additional premise.

The author must distinguish these two claims explicitly.

The nonobserved views remain dependent on independently justified assignments. The meanings in `catalogue.json:12301–12325` support the candidate's distinction among observed, desired, planned and accepted assignments.

### 3.4 Lifecycle classification

**Sources:** `catalogue.csv:20,24,40`; `catalogue.json:13305–13336,26562–26585,26988–27261`.

The registered classifier calculation survives independent review.

For a fixed template, reject contradictory support or an established incompatible pair to the registered ambiguity value \(q\). Otherwise define

\[
L=\{a:e(a)=10\},\qquad
H=L\cup\{a:e(a)=00\}.
\]

Every completion \(X\) satisfies \(L\subseteq X\subseteq H\).

Let \(f\) be the completed classifier. If \(f(L)\neq f(H)\), unanimity fails. If both endpoints yield \(q\), the specified aggregate is \(q\) whether or not an intermediate completion is definite.

If

\[
f(L)=f(H)=y\neq q,
\]

the distinct registered outputs identify the same winning predicate at both endpoints. That predicate belongs to \(L\). No earlier predicate belongs to \(H\), and \(H\) contains no incompatible pair. These properties persist in every intermediate completion. Thus every completion returns \(y\).

This validates the candidate's endpoint calculation, including its important distinction between unanimous ambiguity and disagreement yielding ambiguity.

The five standard populations have sizes

\[
5+6+6+7+6=30.
\]

A singleton true winning predicate with the remaining inputs false realizes each registered definite disposition at classifier level. All false realizes the fallback. These assignments establish classifier-level nonvacuity only.

### 3.5 Independence and transitions

The candidate correctly establishes invariance under changing an unused coordinate while holding registered inputs fixed:

\[
g_{\mathrm{health}}(e,p)=g_{\mathrm{health}}(e,p'),
\]

\[
g_{\mathrm{resource}}(e,c)=g_{\mathrm{resource}}(e,c').
\]

The common interpretation must additionally justify how the registered inputs are obtained. Otherwise a purported health input could simply encode progress, defeating the intended separation.

The distinction is correctly identified in the candidate.

The same-dimension endpoint conditions are also correct:

\[
i(d)\in S_d,\qquad
\operatorname{source}(t),\operatorname{target}(t)
\in S_{\operatorname{dimension}(t)}.
\]

They do not establish transition commitment. `requirements.md:49` retains preconditions, outcomes and invariants. `requirements.md:111` separately prohibits interpreting unknown observations as established drift or missing capability.

### 3.6 C07 disposition

The classifier and normalized-function lemmas survive. The physical snapshot and temporal comparison interfaces require correction before the joint claim can stand.

The external applicability roster, evidence derivations, complete change boundaries and legitimate nonobserved assignments remain genuine dependencies.

## 4. C08 — Rules and authority

### 4.1 Typed expressions and finite ranges

**Sources:** `catalogue.csv:19,30–32,41,49`; `catalogue.json:25043–25064,26048–26081,26776–26987`.

The candidate's structural typing induction is valid as a conditional composition theorem. It requires exact interpretations of the admitted operators and a well-founded subsidiary evaluation relation.

For ordered range declarations, the construction

\[
A_j=
\{\rho[x_j\mapsto a]:
\rho\in A_{j-1},\
a\in\llbracket E_j\rrbracket_{\rho,F}\}
\]

is finite by induction whenever each required range is finite and completely evaluated.

The intended cases are correct:

- Zero ranges produce one empty range assignment.
- A known empty range produces no extension.
- An incomplete required range cannot establish completed grounding.
- Forward or cyclic variable dependencies are inadmissible.

The correction should make lexical identity explicit. `VariableBinding` requires explicit lexical identity for shadowing. Environments must distinguish binder occurrences even when their printed names coincide.

The typing result remains conditional on actual operator semantics, exact domain refinements and complete frame bindings. The candidate does not establish those from the incidence model.

### 4.2 Objection C08-A — Ground-instance validation is insufficient

**Candidate:** lines 406–426, especially line 410.

**Sources:** `catalogue.json:10423–10452,26048–26081,26527–26560`; `catalogue.csv:41,49`.

The candidate requires every grounded rule to derive its dependency inventory and compare that inventory with `Rule.dependencies`.

The source field belongs to the rule declaration. Its inventory must remain complete even when the declaration produces no assignments in the current evaluation.

#### Counterexample

Take predicates \(P,Q\) and a rule with an explicitly typed, known empty range for \(x\):

\[
Q(x)\leftarrow
\operatorname{qualifies}(\operatorname{supports}(P(x),\ldots)).
\]

Give the rule an empty declared dependency set.

Its range evaluation produces zero ground rules. Every check universally quantified over those ground rules succeeds vacuously.

The source declaration still contains a semantic read of \(P\). Its composed `qualifies` read is nonmonotone in knowledge order. The empty dependency declaration is therefore invalid.

An equally problematic variant declares \(P\) monotone and places \(P,Q\) in the same stratum. The empty grounding hides the misclassification.

#### Required replacement

Validate the source declaration independently of the ground population.

For every selected rule \(r\), derive a complete signed semantic inventory \(D(r)\) from its body and all applicable nested semantic dependencies. Require exact agreement with the declared rule dependency representation.

For each dependency enforce

\[
\begin{array}{ll}
\lambda(p)\leq\lambda(h)
 & \text{for proved monotone reads},\\
\lambda(p)<\lambda(h)
 & \text{for nonmonotone reads},\\
\lambda(p)<\lambda(h)
 & \text{for absence reads}.
\end{array}
\]

Require the negative flag exactly when the kind is absence. Supply qualified completeness for every applicable absence inference.

Validate range-source dependencies, head construction and subsidiary semantic reads under their respective source contracts. Every actual grounded read must be covered by the corresponding validated inventory.

Only after these checks may an empty range produce a valid empty set of consequences.

In the counterexample the corrected declaration includes the nonmonotone dependency on \(P\), with \(P\) strictly lower than \(Q\). The rule may then have zero assignments without hiding an invalid dependency declaration.

### 4.3 Active-domain and absence evidence

**Sources:** `catalogue.json:3133–3162,10438–10452,14544–14567,17868–17879`; `requirements.md:38–39`.

The candidate correctly distinguishes explicit negative support from negation by absence.

Its omitted-failure counterexample is valid. Two worlds with identical submitted observations can disagree about an omitted eligible failure. A clearance inference based solely on the submitted absence cannot distinguish them.

The repaired proof must connect the finite ground set \(G\) to the mandatory `Rule.activeDomain` field. That field has forward multiplicity one and exact revision resolution.

For every selected rule, require the resolved active-domain completeness revision to establish the actual admitted typed values and predicate instances. Every constructed head and queried ground atom must lie within the applicable domain.

For an absence premise, additionally require correspondence among:

- The actual query and predicate signature.
- The declared input scope and covered dataset.
- The applicable baseline, temporal view and coverage predicate.
- The complete independently established population.
- The competent attestor and supporting evidence.
- The completed lower-stratum evaluation.

A finite set chosen merely to contain the submitted heads cannot replace these obligations.

### 4.4 Finite least closure

The candidate's fixed-point argument is sound once the preceding admission conditions hold.

Fix a stratum \(s\), with lower strata completed, finite ground atom population \(G_s\), and independently established input support \(B_s\).

Write

\[
U_s=G_s\times\{+,-\}.
\]

Assume the composed enabled-head operator \(C_s\) is monotone under inclusion of support bits. Define

\[
T_s(X)=X\cup B_s\cup C_s(X).
\]

Starting at \(B_s\), each strict change adds a previously missing element of \(U_s\). Consequently there are at most

\[
2|G_s|-|B_s|
\]

strict changes.

For any closed \(Y\supseteq B_s\), induction gives \(X_j\subseteq Y\). The terminal iterate is closed and belongs to every closed extension. It is therefore the unique least closed extension.

A legal completed trace has the same result. Every addition preserves inclusion in the least closure. Terminal closure gives the reverse inclusion. A fair infinite schedule stabilizes after finitely many strict additions, and fairness excludes a remaining enabled missing bit.

Induction over the finite ordered strata proves uniqueness of staged least closure.

The unsupported-cycle example

\[
p\leftarrow p
\]

correctly demonstrates why arbitrary fixed-point uniqueness would be false.

This proof establishes the denotational result. The bound counts strict support additions.

### 4.5 Objection C08-B — Unsupported budget exception

**Candidate:** line 480.

**Sources:** `catalogue.json:3163–3176`; `catalogue.csv:41,49`, C40 and C48.

The candidate permits an interrupted evaluation to escape incomplete status when an independently verified closure certificate supplies completion evidence.

The controlling text specifies budget exhaustion as incomplete. The cited contracts do not establish the candidate's certificate exception.

#### Counterexample

Take a finite monotone program with a two-step derivation

\[
p\leftarrow \top,\qquad q\leftarrow p.
\]

Suppose an admitted execution budget permits the first derivation and is exhausted before the second.

The mathematical least closure contains both positive support bits. The exhausted execution has established only the first.

Possession of a separate mathematical argument identifying the least closure does not change the outcome of the exhausted execution.

#### Required replacement

Distinguish three propositions:

1. A finite admitted program has a mathematical least closure.
2. A legal trace that completes within its applicable evaluation constraints produces that closure.
3. An evaluation that exhausts its declared budget has an incomplete outcome.

A separately qualified verification procedure would require its own source authority and evaluation conditions. The candidate cannot introduce it as an exception to C40 or C48.

No additional external evidence is required to remove this error.

### 4.6 Policy evaluation

**Sources:** `catalogue.json:6883–6942,11572–11585`; `catalogue.csv:39,48`.

The declared-effect and computed-outcome distinction is correctly applied.

For a valid policy clause, an established true condition yields the declared permit or deny. Established false yields `notApplicable`. Unknown applicability yields `indeterminate`. An invalid declaration cannot establish permission.

For the core combiner the ordering

\[
N<P<I<D
\]

correctly represents denyOverrides. The applicable-only `allPermit` rule has the same four-outcome result.

The priority analysis also survives review. Unknown applicability capable of tying or outranking the greatest established applicable priority prevents resolution before the established tie is evaluated.

The principal boundary cases are:

| Population | Result |
|---|---|
| Empty trusted policy population | `notApplicable` |
| Established false conditions only | `notApplicable` |
| Permit and unresolved applicability under denyOverrides | `indeterminate` |
| Permit and deny under denyOverrides | `deny` |
| Known highest permit and strictly lower uncertain clause under explicitPriority | `permit` |
| Known highest permit and potentially tying uncertain clause | `indeterminate` |
| Missing independently required policy | Incomplete qualification |

A combined core permit implies at least one permitting policy and excludes every policy-level deny or indeterminate result. Inspection of each lawful within-policy combiner then supplies an established applicable permit clause.

The provenance conclusion is sound under complete independent policy selection. The administrative frame does not supply that selection.

### 4.7 Objection C08-C — Delegation subset needs a common exercise carrier

**Candidate:** §§4.7–4.8.

**Sources:** `catalogue.csv:9,39,48`; `catalogue.json:10498–10512,17892–17903`; `requirements.md:116`.

The candidate begins with a request containing the exercising principal, then uses grant exercise-set inclusion to prove delegation containment.

The carrier of \(\mathcal E(g)\) must be specified independently of the change of principal.

#### Counterexample to literal request-set inclusion

Let \(g\) authorize principal \(a\) to exercise action \(x\). Let \(h\) validly delegate the same restriction to principal \(b\neq a\).

If the grant exercise sets include their respective principal coordinates, then

\[
\mathcal E(g)=\{(a,x)\},\qquad
\mathcal E(h)=\{(b,x)\}.
\]

The child set is not a subset of the parent set. This failure occurs even though the action and substantive restrictions agree.

The candidate describes its sets in terms of restrictions, which permits a sound interpretation. The proof requires that interpretation to be made explicit.

#### Required replacement

Use a common restriction carrier \(W\) containing the action, subject, scope, context, temporal information and other relevant exercise parameters. Keep principal eligibility and actual delegation parties as separate predicates.

Define

\[
R_g=\{w\in W:g\text{ permits the substantive exercise }w\}.
\]

For each qualified delegation \(g\to h\), establish

\[
R_h\subseteq R_g,
\]

together with the applicable actor, issuer, delegability, interval, condition, authority and revocation predicates.

Where a restriction depends on the actor, its comparison must use the source-qualified interpretation of that restriction under delegation. Simply discarding actor-sensitive conditions would be unsound.

For a finite path \(g_0,\ldots,g_n\), transitivity yields

\[
R_{g_n}\subseteq R_{g_j}
\qquad(0\leq j\leq n).
\]

The request must match the leaf principal and satisfy the actual path predicates. An effective ancestor revocation defeats the required chain eligibility.

The candidate's distinction between historical issuance and current exercise is correct. Its examples involving revocation effectiveness, recording cutoff, watermark and interval expiry are valid conditional examples.

A direct grant need not possess a delegated parent. The two-grant conclusion applies to the delegated fragment specified in the assigned duty.

## 5. Cross-family compatibility

### 5.1 Corrected administrative projection

The original `frame.md` combines a positive Import population with an import-free assignment. Corrective review `bc008c98cadd0647`, §§5.1–5.3, identifies the contradiction.

Static examination of `frame_v2.py:4–18` confirms the replacement

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign package ranks \(1\) and \(0\), respectively. The sole import strictly decreases rank. The package targets are distinct, and both belong to the selected package population.

The repair preserves the administrative totals.

| Projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Larger administrative example | 293 | 854 | 2,562 | 6,350 |

These are restricted incidence counts.

### 5.2 Necessity of extension

The candidate correctly identifies two obstructions to its proposed simultaneous examples.

- One State cannot realize all 30 distinct template members when each State has one dimension.
- One Authority cannot supply distinct parent and child grants for the existing operational Delegation.

The corrected Import assignment leaves both obstructions intact.

The candidate therefore requires an extension for its chosen witness. C07 and C08 alone do not establish that every possible interpretation must instantiate exactly its proposed five machines, three principals or two actions.

### 5.3 Independent arithmetic check

The proposed increases sum to

\[
4+4+29+4+4+4+1+2+1=53.
\]

The metadata contribution is

\[
5(53)=265.
\]

The listed ordinary fixed-reference increments sum to

\[
4+8+5+29+16+4+4+4+1+1+1=77.
\]

Accordingly the candidate's arithmetic is correct for the specified additions.

| Projection | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|
| Extended base | 728 | 2,184 | 5,400 |
| Extended larger example | 907 | 2,721 | 6,692 |

The state and delegation inequalities from `drafts/incidence/closure.md:20–22` are preserved:

\[
5\leq5\leq30,\qquad1\leq2.
\]

The existing policy inequality remains unchanged.

The supplementary \(r\)-member formula is also correct under the stated restricted assumptions:

\[
N=728+r,\qquad
A=2184+3r,\qquad
E=5400+8r.
\]

The \(8r\) increment counts three fixed membership references and five metadata references per added BaselineMember.

### 5.4 Exact interface required for composition

The corrected candidate should expose a common population \(I^\ast\) with a forgetful projection onto the administrative incidence structure.

The interface must include the following components.

| Component | Required condition |
|---|---|
| Structural incidence | Retain corrected Import assignment, family counts, exact degree constraints, ownership uniqueness and acyclicity. |
| Identity | Preserve namespace, kind, logical identity, exact revision and metadata correspondence. |
| Admissible types | Replace provisional kind-equality predicates with conforming governed root types and established value-domain interpretations. |
| State | Supply actual physical snapshots, exact templates, dimensions, member codes, contextual keys, classifier inputs and observations. |
| Rules | Supply rule declarations, lexical ranges, language profiles, active-domain attestations, complete signed dependencies, strata and budgets. |
| Authority | Supply competent issuance roots, delegation parties, restriction comparisons and effective revocation populations. |
| Joint selection | Establish independent partition-qualified membership, applicable historical references and complete operational populations. |
| Temporal frame | Recompute visibility, recording positions, cutoff, watermark and independently pinned selection commitments. |
| Global justification | Establish complete actual dependencies, grounded leaves and the required well-founded assurance graph. |

The structural projection may forget the additional semantic data after validation. The converse reconstruction is not established.

The candidate's 293-member selection originally contains the seven administrative families. Its added operational subjects do not automatically enter the selected population.

In particular, adding two Principal records changes the family population. Retaining precisely the original 293 members means that these additional principals remain outside that original selection. The correction must explicitly establish whether each required principal is independently selected or otherwise legitimately resolved under its actual reference policy.

Likewise, additional exact domain declarations, evidence, issuing authorities, temporal editions and membership descriptors must be counted wherever needed.

`Joint.Partition` supplies a useful lookup discipline. Its separate population cannot be numerically combined with this construction without an explicit identity-preserving reconciliation.

The incidence figures consequently establish available structural room under the proposed assignments. They do not establish a qualified common witness.

## 6. Required correction and remaining dependencies

The author should replace the candidate in full, preserving the valid conditional lemmas and correcting the following issues.

| Finding | Required correction |
|---|---|
| C07-A | Validate physical snapshot completeness and compatible grouping before global occurrence normalization. |
| C07-B | Separate physical observation containment from comparison-cell coverage. |
| C08-A | Validate declaration-level semantic dependencies even when grounding is empty. Bind ground domains to the actual active-domain attestations. |
| C08-B | Remove the unsupported certificate exception for exhausted evaluations. |
| C08-C | Define a common delegation restriction carrier and explicitly check principal-sensitive conditions. |
| Composition | Supply an exact forgetful interface and reconcile added operational identities, selection and counts. |

After those corrections, the following genuine external premises remain:

1. An independently established applicable snapshot roster and complete temporal coverage.
2. Qualified classifier-input derivations and legitimate nonobserved assignments.
3. Exact conforming expression interpretations, domains and independently closed grounding populations.
4. Competent completeness attestations covering the actual negative queries.
5. Complete trusted policy selection and grounded issuance, delegation and withdrawal populations.
6. One admissible jointly selected interpretation satisfying all applicable reference, temporal and justification constraints.

The candidate appropriately discloses many of these dependencies. They do not excuse the correctable proof defects identified above.

**Final assessment:** the fixed-template classifier, finite monotone least-closure proof, policy permit-trace argument and restricted incidence arithmetic survive review. The submitted conjunction does not yet establish exact C07 and C08 satisfaction under the common interpretation.

This is a local independent review. It confers no official acceptance.

VERDICT: REVISE