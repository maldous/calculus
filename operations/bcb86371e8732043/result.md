# Extension.Pairs — Independent mathematical review

**Operation** `bcb86371e8732043`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Scope** NDR-044 and NDR-058 exclusively

## 1. Disposition

The paired extension theorem, elimination criterion and restricted product construction are mathematically sound under their stated hypotheses.

The bounded checker correctly represents the specified Boolean comparison, including the implicit constant shared background. Its results follow by independent mathematical inspection. I did not execute it.

**The pass applies exclusively to Extension.Pairs.** Both parent admission objections remain open. Neither discovery acquires an accepted mapping.

## 2. Evidence and custody

I verified the startup instructions, policy manifest, actual policy digest, environment profile, project instructions and local delivery checkpoints. I consulted `ledger.sqlite` through its read-only URI.

The ledger identifies the current operation as reviewer of `bc4bb1339fe5924b`. The two earlier independent reviews retain their `dependency` dispositions.

| Operation | Evidence | SHA-256 verification |
|---|---|---|
| `bc4bb1339fe5924b` | `drafts/extension/paired.md` | `a8eed78e1d6e5f1327b797dbe2393251431e2a27f404a94ee05149a2acfde0a9` |
| `bc0cb59f4e757240` | Independent review containing NDR-044 | `831eebd04d1b6828e5eba7e2e9887b325353a5e4df868efe19ba95f07479563a` |
| `bc3ef860c5ba714f` | Correction identified by the preceding review's `analysis_attempt.parent` | `56801dea11a2e3775c60efc299e7b771bc8a967bf93e4fe129aa5ff1df84bba0` |
| `bc63f035e070b646` | Independent review containing NDR-058 | `67adcb5fa2f9640de8989922a1a87db915ad47df216afbae8852513b7fd94fc1` |
| `bc383be1094c444a` | Corresponding correction | `b8689aeb1f65e7543424e37213b8baeb8cb1d4a1224d3c535f8cb80378d58e5b` |
| `bcc7e9fba04e5544` | Finite amalgamation discussion, §5 | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |

All listed artifact hashes match their receipts. The separately inspected `drafts/extension/paired.py` has SHA-256 `d6441ba050181f50479d6ffe74ed420475fee7850a108785de5a7bf20ebb08d3`.

The applicable non-formal source pins checked against `sources.json` matched. The catalogue's Git blob identity also matches `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`. The archived instructions, alternatives, examples and scenarios matched their archive checksum entries.

No integrated lemma was supplied for reuse. The finite amalgamation discussion is corroborating evidence. The proof below does not assume its acceptance.

The requested execution setting was `gpt-6.3-astra`, low reasoning. Independent runtime attestation of that setting is unavailable from the mathematical evidence.

## 3. Paired extension theorem

**Candidate:** `paired.md:11–25`.

Fix finite typed coordinates \(V\), nonempty finite domains \(D_x\), and a finite relational presentation \(F\). Write

\[
X=\left\{h\in\prod_{x\in V}D_x:
           \forall f\in F,\ f(h|_{\operatorname{scope}(f)})\right\}.
\]

The substantive hypothesis is that \(X\) is **exactly** the intended admissible class.

Fix \(B\subseteq V\), partial assignments \(u,v'\), and total observations \(e,R\) on \(X\). Interpret observable equality in the specified equivalence classes.

Let \(P(u,v')\) be the paired constraint system described in the candidate.

I obtain

\[
\begin{aligned}
P(u,v')\text{ is satisfiable}
\iff {}&
\exists h_L,h_R\in X,\quad
u\subseteq h_L,\quad v'\subseteq h_R,\\
&h_L|_B=h_R|_B,\\
&e(h_L)=e(h_R),\\
&R(h_L)\ne R(h_R).
\end{aligned}
\]

### Forward direction

Restrict a satisfying paired assignment to the left and right copies.

Every relation in \(F\) holds on each respective restriction. Exactness therefore establishes membership in \(X\). The prescription constraints give the requested partial assignments. Identifying the coordinates in \(B\) forces agreement there.

The final two predicates give observation equality and required-observation inequality. Exact existential elimination of any auxiliary graph variables preserves these conclusions.

### Reverse direction

Given the two histories, assign their values to the corresponding paired coordinates. The only identified coordinates belong to \(B\), where their values agree. Consequently the assignment is well-defined.

Each copied relation holds because its history belongs to \(X\). The prescriptions and observation predicates hold by hypothesis. Exact auxiliary graphs supply witnesses, using fresh independent auxiliary names unless compatibility of a shared auxiliary binding has separately been established.

This constructs a solution.

### Boundary and falsification checks

- Contradictory prescriptions on a shared coordinate preclude a solution.
- Empty scopes correctly admit or prohibit assignments through their nullary truth values.
- Empty \(X\) provides no separating pair.
- A nonlocal observation remains sound when represented by its full predicate or an exact factorisation.
- A merely necessary presentation can introduce spurious separating pairs.

For the last point, take a Boolean coordinate \(x\), constant retained observation and required observation \(x\). An unconstrained fragment separates \(0\) from \(1\). Adding the mandatory constraint \(x=0\) eliminates the separation.

This reproduces the obstruction in `bc0cb59f4e757240/result.md:60–73`. The candidate explicitly preserves it.

## 4. Decoder criterion

**Candidate:** `paired.md:25`.

Define

\[
T(h)=(h|_B,e(h)).
\]

A decoder recovering \(R\) from \(T\) on its image exists precisely when

\[
\forall h,h'\in X,\quad T(h)=T(h')
\Longrightarrow R(h)=R(h').
\]

Necessity follows by applying a decoder to equal arguments.

For sufficiency, every element of \(T(X)\) has a nonempty fibre. The implication makes its required-observation class unique. Assigning that class to the corresponding image element defines the decoder.

The unrestricted paired test is exactly the existential negation of this condition.

Two qualifications are essential.

1. An unsuccessful prescribed comparison establishes nothing about other fibres.
2. A decoder permitted to read \(B\) can be strictly stronger than one permitted to read only \(e\).

For example, let \(B=\{x\}\), let \(e\) be constant and let \(R=x\). Every fixed-background class permits recovery. Without access to \(x\), recovery fails across the two backgrounds.

The candidate handles both qualifications correctly. Empty-image recovery is mathematically vacuous and supplies no nonvacuity evidence for the business application.

## 5. Exact elimination

**Candidate:** `paired.md:29–35`.

Let \(T\) be a finite rooted tree with bags \(W_t\). Assume variable coverage, relation coverage and connected occurrence of every variable.

For each node \(t\), write \(U_t\) for the union of bags in its subtree and \(F_t\) for the relations assigned there.

The correct induction invariant is

\[
r\text{ survives at }t
\iff
\exists h\text{ on }U_t,\quad
h|_{W_t}=r\ \land\ h\models F_t.
\]

### Proof

At a leaf, local satisfaction is precisely subtree satisfaction.

For an internal node, a subtree solution restricts to a locally valid row and to a solution in every child subtree. By induction each child supplies the required separator message.

Conversely, suppose a row survives. For each child, select a matching retained row and its extending subtree assignment.

If a variable occurs in the current bag and a child subtree, connectedness places it in the child root bag. The separator match forces agreement.

If a variable occurs in two distinct child subtrees, the connecting path passes through both child roots and the current bag. Both child assignments therefore agree with the current row on that variable.

The assignments consequently have a well-defined union. Every relation holds where assigned. The union is the desired subtree solution.

At the root, variable and relation coverage give the complete system. Root nonemptiness is necessary and sufficient.

### Edge cases

An empty separator communicates the singleton empty tuple exactly when its child is feasible. An infeasible child communicates the empty set. One empty bag suffices for an entirely nullary system.

The proposed disconnected path

\[
\{x\}\;-\;\varnothing\;-\;\{x\}
\]

with endpoint constraints \(x=0\) and \(x=1\) correctly falsifies elimination without connectedness.

Likewise, dropping an uncovered cross-bag relation can admit an invalid union. This agrees with the quantified-coverage objection in `bcc7e9fba04e5544/result.md`, §5. Complete coverage of individual records does not establish every required joined tuple or existential witness.

No bounded-width or efficiency claim follows.

## 6. NDR-044 — Justified decisions with uncertainty and conflict

**Approved test** ADV-B05. **Earlier scenario** SC-17.

The controlling evidence is `discoveries.csv:45`, `inputs/approval.json:309–314`, `inputs/requirements.md:35,39,98`, `inputs/examples.json:98`, `inputs/scenarios.json:1301–1303` and catalogue C18 at `13424–13426`.

The original correction is `bc3ef860c5ba714f/result.md:508–705`. The independent objections are in `bc0cb59f4e757240/result.md:202–278`.

### Restricted calculation

For the fixed exact endurance proposition, weather assumption and decision occurrence, the candidate assumes completed evaluations

\[
S_E=(1,n),\qquad S_W=(0,0),\qquad S_D=(1,0).
\]

C18 qualifies precisely completed support \(10\). Consequently

\[
Q_E=1-n,\qquad Q_W=0,\qquad Q_D=1.
\]

| Negative endurance support \(n\) | Endurance support | Positive support retained | Qualification |
|---:|---|---:|---:|
| 1 | \(11\) | 1 | 0 |
| 0 | \(10\) | 1 | 1 |

The retained positive bit cannot determine endurance qualification. The separating cases are nonempty and use identical observation semantics.

The occurrence assumption \(10\) is important. Positive occurrence evidence alone would also permit \(11\), defeating the asserted qualification. The candidate incorporates the earlier correction.

Completed weather support \(00\) remains distinct from adverse support \(01\) and from incomplete evaluation. The construction fixes weather at \(00\). It does not independently establish those additional separations.

### Surviving objection

The support calculation cannot establish that Ava's conditional choice is justified.

Two decision rules can agree on the complete evidence, observed choice, conflict and unresolved weather while differing on whether the choice is justified. The support tuple cannot determine which rule is authorised.

The following remain unproved.

- Exact correspondence between the decision, selected option, underlying assessments, opposing evidence, unresolved assumption, limitations and retained rationale.
- An independently qualified rule establishing when the conditional choice is justified.
- Independent completeness of the effective evidence population, including omitted opposition and the applicable selector, trusted view and supporting evidence under C50.
- Qualified SC-17 requirement-version selection at the relevant effective and knowledge cuts, including replacement, simultaneous incompatible limits and missing-unit ambiguity.

C24 assessment supersession alone cannot supply a general requirement-version selection rule.

The scoped endurance separation passes. The original justification and temporal correspondence dependencies survive.

## 7. NDR-058 — Completion not automatic satisfaction

**Approved test** ADV-B08. **Optional test module** Instructions.

The controlling evidence is `discoveries.csv:59`, `inputs/approval.json:393–398`, `inputs/requirements.md:84,98`, `Instructions.csv:7`, `inputs/examples.json:112` and catalogue C09, C17, C18, C22 and C24.

The original correction is `bc383be1094c444a/result.md:358–445`. The independent review is `bc63f035e070b646/result.md:300–386`.

### Restricted calculation

Fix an actual completed shipment, an applicable ten-unit acceptance obligation and an independently mandatory singleton criterion. Keep its expected coverage entry in both histories.

Let \(a\) indicate the existence of the qualifying assessment specified by the candidate.

| \(a\) | Effective assessment population | Completed work | Qualifying assessment \(q\) |
|---:|---|---:|---:|
| 0 | Empty | 1 | 0 |
| 1 | One eligible, competent passing assessment | 1 | 1 |

The assessment population is independently resolved for each history. The shared normative criterion remains fixed.

For \(a=0\), `catalogue.json:4813–4826` permits zero supporting assessments. The criterion entry still exists. C17 and C24 prohibit qualification from missing support. The applicable coverage disposition is incomplete and insufficient assessment supports the undetermined disposition (`11230–11232`, `12543–12572`).

For \(a=1\), the stipulated exact-key, applicability, validity, authority, independence, evidence and conflict conditions establish the specified qualifying assessment.

Therefore

\[
q=a.
\]

The same work-completion bit admits different assessment observations.

A zero value of \(q\) expresses absence of established qualification. It establishes neither failed delivery nor an adverse determination about the goods.

### Surviving objection

The positive branch establishes the specified assessment observation. Full satisfaction additionally requires the independent claim, specification, coverage, trust and warrant premises.

The construction fixes the absence of supersession. It therefore cannot establish the separate correction history in `inputs/examples.json:112`.

Under C24 and C50, a genuine replacement requires the exact effective key, authorised strictly later assessment, valid replacement boundary, recording visibility and preserved history. Expiry cannot reactivate a suppressed predecessor. A changed candidate requires qualification against its own key.

Neither an empty mandatory population nor an unauthorised exception provides an alternative route to satisfaction.

The restricted procurement separation passes. The broader assurance embedding remains outstanding.

## 8. Joint product construction

**Candidate:** `paired.md:39–54`.

After fixing the common background, the unrestricted fragment has precisely the four input combinations

\[
X_0=\{0,1\}^2.
\]

Its observations are

\[
e(n,a)=(1,1),\qquad
R(n,a)=(1-n,a).
\]

The required-observation map is bijective on this fragment.

| \(n\) | \(a\) | Retained \(e\) | Required \(R\) |
|---:|---:|---|---|
| 0 | 0 | \((1,1)\) | \((1,0)\) |
| 0 | 1 | \((1,1)\) | \((1,1)\) |
| 1 | 0 | \((1,1)\) | \((0,0)\) |
| 1 | 1 | \((1,1)\) | \((0,1)\) |

The displayed prescriptions select

\[
h_L=(1,0),\qquad h_R=(0,1).
\]

Hence

\[
e(h_L)=e(h_R),\qquad
R(h_L)=(0,0)\ne(1,1)=R(h_R).
\]

Both component losses can also be isolated.

- Fixing \(a=0\) and varying \(n\) separates endurance qualification.
- Fixing \(n=0\) and varying \(a\) separates qualifying acceptance.

### Shared background

The construction requires identical interpretation of both bits, applicable normative rule, candidate, context, criterion edition, cohort, segment and query frame, together with constant completion and positive endurance support.

Negative support, eligible assessment membership and their dependent observations must be allowed to vary. Any additional shared commitments whose values depend on those populations require explicit compatibility constraints.

Holding a complete evidence population, including its exact membership, fixed across both histories would invalidate the proposed variation. The candidate avoids that stronger assumption by independently fixing the populations within each history.

The product assumes independent availability of all four combinations. This is legitimate for the declared fragment. Its validity in the parent calculus remains unproved.

### Elimination witness

Name the four output bits \(u,v,w,x\) in left-right order.

The central bag tests

\[
(u,v)\ne(w,x).
\]

The endurance child returns the unique separator row \((u,w)=(0,1)\). The assessment child returns \((v,x)=(0,1)\).

Joining these messages gives the unique displayed vector comparison. Each output coordinate occurs in its child and the central bag. Each input coordinate occurs in its own child. Connectedness follows.

### Negative controls

Imposing \(n=a\) restricts the fragment to

\[
\{(0,0),(1,1)\}.
\]

Neither displayed prescription survives. Each individual bit prescription still extends if the other bit is free.

The remaining two histories have different required vectors, so unrestricted separation survives.

Imposing \(n=a=0\) leaves one history and a constant required vector. Recovery then exists.

These controls correctly distinguish failure of a particular prescribed pair from existence of a decoder.

A cross-input constraint requires a decomposition preserving every occurrence path. Simply attaching another bag to the original topic-wise tree without checking connectedness would be insufficient. The candidate's full-bag option is valid, as is the checker's history-wise decomposition.

## 9. Independent inspection of `paired.py`

### Elimination routine

Lines 4–23 implement Boolean enumeration and bottom-up separator projection.

The parent-order assertions establish a rooted tree for the supplied inputs. For each coordinate, lines 7–9 count the roots of its connected occurrence components. Exactly one such root is equivalent to connected occurrence in a rooted tree.

Lines 10–11 check relation containment. Reverse index order processes children before parents. Lines 16–20 test local predicates and child messages. Lines 21–23 return root feasibility or project retained rows onto the parent separator.

For the supplied well-formed inputs, this implements the elimination invariant proved above.

### Exhaustive comparison

Lines 27–39 enumerate all 16 subsets of the four Boolean input pairs and all

\[
3^4=81
\]

partial prescriptions, allowing each of the four input positions to be free, zero or one.

The total number of comparisons is therefore

\[
16\cdot81=\boxed{1296}.
\]

For a fixed eligibility relation \(A\), the direct calculation searches

\[
(l,r)\in A\times A
\]

subject to the four prescriptions and

\[
(1-l_0,l_1)\ne(1-r_0,r_1).
\]

The elimination calculation uses the central output bag `uvwx` and history bags `nauv` and `mbwx`. Their output equations respectively enforce

\[
(u,v)=(1-n,a),\qquad
(w,x)=(1-m,b).
\]

Projection from the history bags therefore supplies exactly the output vectors of the eligible prescribed histories. The root accepts exactly when two such vectors differ.

This establishes equality of the two calculations for all 1,296 cases without relying on execution.

The history-wise decomposition differs from the topic-wise presentation in the draft. Both are valid. The history-wise decomposition additionally accommodates arbitrary binary eligibility constraints within each history.

### Boundary tests

Line 40 correctly predicts feasibility for two empty bags without constraints and infeasibility when the child contains a false nullary predicate.

Lines 41–44 correctly reject disconnected coordinate occurrence and an uncovered binary relation.

The independently derived expected result is **1,296 comparison cases, two nullary cases and two malformed trees checked**. This is a mathematical prediction from source inspection. No fresh runtime receipt was produced.

### Exact limits

The checker assumes implicitly that:

- The retained observation is constant and identical on both sides.
- All shared background parameters have already been fixed.
- The same eligibility relation and output interpretation apply to both histories.
- The two Boolean inputs exhaust the varying fragment state.
- No additional cross-history constraints apply.

It does not test nonconstant shared coordinates, arbitrary observation equivalences, general finite domains, exact catalogue admissibility, independent trust selection, disclosure, or complete auxiliary-variable factorisations.

Its decomposition validation is also scoped to the supplied inputs. The routine has no separate external variable universe against which to detect an entirely omitted coordinate.

These limits are consistent with the bounded claim at `paired.md:56`.

## 10. Exact remaining parent hypotheses

The earlier reviews' admission objections survive in full within the assigned scope.

### NDR-044

The unresolved premises are the decision-to-rationale correspondence, authorised conditional justification rule, exact effective evidence and completeness selection, and applicable SC-17 target-version interpretation.

The present lemma establishes the positive-support collision. It supplies no general equivalence between occurrence, evidence completeness and justification.

### NDR-058

The unresolved premises are independently trusted subject and specification populations, exact candidate-specific criterion instantiation and origin binding, complete effective determinations, independently established authority and independence, qualified evidence applicability and verification, feasible noncircular warrants and exact temporal history.

The present lemma establishes the completion-versus-qualification collision. Full satisfaction and correction-history admission remain conditional.

### Common extension

For the required comparisons \(k\) belonging to these two discoveries, the outstanding obligation has the form

\[
\exists\mathcal I\;
\forall k\;
\exists h_k^+,h_k^-\in X_{\mathcal I}.
\]

The same qualified interpretation \(\mathcal I\) must support all required comparisons. Each pair must:

1. Realise the original prescribed business observations at the exact frames.
2. Preserve the required shared background and retained-observation equality.
3. Preserve the required-observation inequality.
4. Satisfy all applicable parent, field, identity, ownership, reference, temporal, authority, assurance and completeness constraints simultaneously.
5. Preserve independently authorised audience recovery and disclosure obligations.

The common-model claim additionally requires a simultaneous inhabitant for compatible positive cases. Rejected submissions require admissible underlying populations and an exact account of their rejection.

Applying the finite decision criterion to the entire parent class further requires an exact finite presentation or a complete finite reduction. A genuinely admissible separating pair can refute unrestricted recovery without such a reduction. An unsuccessful bounded search cannot establish unrestricted recovery.

These are the surviving obligations identified in `bc0cb59f4e757240/result.md:459–487` and `bc63f035e070b646/result.md:605–632`, restricted to the two assigned discoveries.

## 11. Final determination

| Reviewed claim | Disposition |
|---|---|
| Paired extension equivalence | PASS |
| Decoder criterion on the specified image | PASS |
| Exact tree elimination | PASS |
| Restricted NDR-044 support separation | PASS |
| Restricted NDR-058 qualification separation | PASS |
| Joint Boolean product and negative controls | PASS |
| Bounded checker semantics and predicted results | PASS |
| NDR-044 parent admission | DEPENDENCY |
| NDR-058 parent admission | DEPENDENCY |
| Full common-model extension | DEPENDENCY |

The local supporting lemma requires no mathematical correction within its declared scope.

`approved-decisions.md:7–19`, `approved-scope.md:13` and `handoff.md:13–16` preserve the distinction between approved discovery scope and qualified composition. Both discoveries retain **Accepted mapping = No**.

All original custody, ownership, semantic freeze, formalisation and independent acceptance holds remain unchanged. No mutation, delegation, external service access, generator execution or formalisation occurred. No official acceptance is conferred.

VERDICT: PASS