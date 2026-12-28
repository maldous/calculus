# R317 — Independent review of `Incidence.Eligibility`

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcd1064b15bc1d4c` |
| Role | Reviewer |
| Host | `foo` |
| UIF policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate operation | `bcf4a951dac1ce44` |
| Candidate SHA-256 | `8b7a8591deb0f8e79def35ceb3271e34140c3511b99a6303d920cc672318c8d0` |

The hostname and policy digest matched. All 21 source pins matched. The read-only ledger confirms the assigned reviewer operation and its author predecessor. The requested executor configuration was `gpt-6.3-astra`, low reasoning effort. Its runtime configuration was not independently attested.

**Review conclusion:** The candidate establishes the named supporting lemma for the finite distinct-neighbour incidence projection with arbitrary fixed eligibility. Its circulation construction, integrality argument, treatment of isolated anchors and counterexamples withstand independent examination.

The parent R317 remains unresolved.

## 1. Evidence and scope verification

The following artifact hashes matched the supplied or recorded receipts.

| Evidence | Operation | Verified SHA-256 |
|---|---|---|
| Earlier R317 review | `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Earlier R317 author | `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| R317.D1 | `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |
| R317.D6 | `bcf0ac241451d243` | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` |
| R317.D3 | `bc029b55925d5f4f` | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` |
| R317.D8 | `bc445ab6de45c94f` | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` |
| Incidence.Minimum | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |

The ledger identifies `bcef751e7751dd4c` through `analysis_attempt.parent` of `bc3ba9a27ef59246`.

The integrated results have distinct scopes.

- **D1** provides conditional amalgamation and completion results.
- **D3** provides conditional exact coverage results.
- **D6** provides grounded derivability and justification certificate results.
- **D8** establishes the independently reconstructed conditional ranked lifting theorem.
- **Incidence.Minimum** establishes the least population result for its complete-product incidence projection.

None supplies the missing fully interpreted eligibility relations or jointly qualified business population.

## 2. Source correspondence

The candidate's mathematical abstraction is consistent with the following pinned clauses.

| Source | Consequence for this review |
|---|---|
| `catalogue.csv:5`, C04 | Preserve authoritative reference multiplicities, applicable resolution, typing, ownership union, scope, time and deletion constraints. |
| `catalogue.csv:6`, C05 | Retain independently applicable zero-edge anchors, declared counting units, grouping, finite or explicitly unbounded multiplicities and affected segments. |
| `catalogue.csv:7`, C06 | Preserve tuple identity, role correlation, participant conformance, ordered positions and separate realised-relation requirements. |
| `catalogue.csv:22`, C21 | Preserve representation kinds, inherited constraints, identity compatibility and admissible instantiation. |
| `catalogue.csv:37`, C36 | Preserve typed composite traversal, actual reference occurrences, metadata distinctions, historical resolution and independently derived assurance dependencies. |
| Pinned `inputs/catalogue.json`, `fields` and `referencePolicies` | Supply policy-specific multiplicities, ownership orientation, target interpretation, counting rules and additional applicability clauses. |

The original `drafts/incidence/closure.md` fixes distinct active logical identities, one edition each, a common segment and independently participating anchors. Its 355 named-family policies permit complete typed products.

The candidate correctly generalises the eligible products while retaining the relevant counting hypothesis.

The remaining twelve `TypedReference` fields are correctly identified in candidate lines 49–64. Their displayed forward multiplicities are one, except `Evidence.subjects`, whose multiplicity is `1..*`.

The extension applies to these fields when their actual applicable anchors and eligible pairs have been independently supplied. It makes no inference that an arbitrary populated family qualifies as their target.

### Counting-unit boundary

Candidate lines 113–127 impose an essential condition. Every selected pair contributes one distinct unit at each endpoint.

For example, suppose one source references two distinct revisions of the same logical target. The exact-revision count can be two while the logical-identity count is one. A graph using both revisions as separate neighbours would give the wrong answer for the latter counting rule.

Conversely, collapsing the revisions could destroy an inverse requirement or eligibility restriction applying to a particular revision.

The candidate explicitly excludes such unjustified conversions. Its theorem therefore retains the correct scope.

## 3. Independent derivation of the circulation criterion

Fix a policy instance with finite, independently supplied source and target anchor sets \(S,T\), eligible pairs \(E\subseteq S\times T\), forward bounds \([\ell_s,u_s]\) and inverse bounds \([a_t,b_t]\).

Lower bounds are nonnegative integers. Upper bounds are nonnegative integers or explicitly unbounded.

For each anchor write \(d_E\) for its eligible degree on its respective side. Define

\[
U_s=\min(u_s,d_E(s)),\qquad
B_t=\min(b_t,d_E(t)).
\]

Here an unbounded upper limit leaves the finite eligible degree unchanged.

Reject if any

\[
\ell_s>U_s
\quad\text{or}\quad
a_t>B_t.
\]

Otherwise construct the network with disjoint source-side and target-side vertices and two additional vertices \(\sigma,\tau\).

| Arc | Bounds |
|---|---|
| \(\sigma\to s^L\) | \([\ell_s,U_s]\) |
| \(s^L\to t^R\), for \((s,t)\in E\) | \([0,1]\) |
| \(t^R\to\tau\) | \([a_t,B_t]\) |
| \(\tau\to\sigma\) | \([0,|E|]\) |

Write \(L,C\) for the resulting lower and upper arc bounds.

The necessary and sufficient criterion is that the preliminary rejection does not occur and, for every vertex subset \(W\),

\[
\boxed{
L(\delta^-(W))\le C(\delta^+(W)).
}
\]

The notation denotes sums over entering and leaving arcs respectively.

### 3.1 Necessity

Suppose a permitted relation \(R\subseteq E\) meets all the required degrees.

Assign unit flow to each selected pair arc and zero to each remaining pair arc. Assign each source and target degree to its corresponding outer arc. Assign \(|R|\) to the return arc.

The eligible-degree truncation cannot exclude this relation. Every selected pair is eligible, so its endpoint degrees are bounded by the corresponding eligible degrees.

Conservation holds at every anchor by construction. At the two additional vertices it follows from

\[
\sum_{s\in S}\deg_R(s)
=|R|
=\sum_{t\in T}\deg_R(t).
\]

The return capacity suffices because \(|R|\le |E|\).

Summing conservation over \(W\) cancels internal arcs. Hence

\[
L(\delta^-(W))
\le f(\delta^-(W))
=f(\delta^+(W))
\le C(\delta^+(W)).
\]

This proves necessity, including for real-valued circulations.

### 3.2 Sufficiency and integrality

Assume all the inequalities hold and all arc intervals are well formed.

Subtract the lower bounds, giving residual capacities

\[
c(e)=C(e)-L(e).
\]

Define the lower-bound imbalance

\[
q(v)=L(\delta^-(v))-L(\delta^+(v)).
\]

Then

\[
\sum_v q(v)=0.
\]

An additional flow \(g\) restores conservation precisely when

\[
g(\delta^+(v))-g(\delta^-(v))=q(v).
\]

Introduce an auxiliary source \(\alpha\) and sink \(\beta\). Add \(\alpha\to v\) with capacity \(q(v)\) for positive imbalances and \(v\to\beta\) with capacity \(-q(v)\) for negative imbalances.

Let

\[
D=\sum_{q(v)>0}q(v).
\]

The auxiliary cut whose source side is \(\{\alpha\}\cup W\) has capacity

\[
c(\delta^+(W))
+\sum_{\substack{v\notin W\\q(v)>0}}q(v)
+\sum_{\substack{v\in W\\q(v)<0}}-q(v).
\]

Subtracting \(D\) gives

\[
\begin{aligned}
c(\delta^+(W))-\sum_{v\in W}q(v)
&=C(\delta^+(W))-L(\delta^-(W))\\
&\ge0.
\end{aligned}
\]

Thus every auxiliary cut has capacity at least \(D\).

Start with zero flow and repeatedly augment along residual source-to-sink paths by their minimum residual capacity. All capacities are integral. Every augmentation preserves integrality and raises the flow value by at least one. The total source capacity bounds the value by \(D\), so termination is finite.

If the final value were less than \(D\), the vertices reachable from \(\alpha\) in the residual network would determine a cut with every outward arc saturated and every inward arc carrying zero flow. Its capacity would equal the final flow value, contradicting the cut bound.

Therefore there exists an integral auxiliary flow of value \(D\). It saturates all auxiliary source and sink arcs. Its restriction \(g\) to the original arcs has precisely the required imbalances.

Consequently

\[
f=L+g
\]

is an integral bounded circulation.

This also proves that real circulation feasibility implies integral circulation feasibility. The proof does not require rounding fractional pair assignments.

### 3.3 Extraction

For an integral bounded circulation define

\[
R=\{(s,t)\in E:f(s^L,t^R)=1\}.
\]

The pair capacities make every pair flow binary. Conservation gives

\[
\deg_R(s)=f(\sigma,s^L),\qquad
\deg_R(t)=f(t^R,\tau).
\]

The bounds on the outer arcs establish the required forward and inverse multiplicities. No ineligible pair can occur.

This proves both directions of the candidate's Theorem 1, lines 229–475.

## 4. Boundary and falsification checks

| Challenge | Independent result |
|---|---|
| Applicable source with no eligible target | Its effective upper bound is zero. A positive lower bound correctly rejects. |
| Applicable target with no eligible source | Its effective inverse upper bound is zero. A positive inverse minimum correctly rejects. |
| Nonempty eligible set with a chosen zero degree | Permitted exactly where the corresponding lower bound is zero. |
| Empty source side | Feasible exactly when all applicable target minima are zero, assuming well-formed bounds. |
| Empty target side | Feasible exactly when all applicable source minima are zero. |
| Empty eligible relation | The zero circulation works exactly when every minimum is zero. |
| Empty policy family | The empty incidence projection is feasible and supplies no business nonvacuity. |
| Explicitly unbounded upper multiplicity | Eligible degree is an exact finite replacement. |
| Same underlying source and target | Disjoint network copies preserve direction and permit a self-pair exactly when eligible. |
| Union targets | Deduplicated counted anchors and unit pair arcs give the aggregate-union result under the stated counting hypothesis. |
| Zero auxiliary demand | The lower assignment is already conserved. No augmentation is required. |

I also checked the simultaneous presence of positive lower bounds on both sides against the imbalance transformation. Such bounds can produce both positive and negative imbalances among the original vertices. The auxiliary construction accommodates both signs and correctly accounts for their interaction.

### Nonempty restricted witness

Use `RoleDefinition.owner`, whose pinned policy has forward bound one and inverse bound `2..*` for accepted relation types.

Take four role definitions and two accepted relation types, with eligible sets

\[
\begin{aligned}
E(d_1)&=\{r_1\},&
E(d_2)&=\{r_1,r_2\},\\
E(d_3)&=\{r_2\},&
E(d_4)&=\{r_1,r_2\}.
\end{aligned}
\]

Select \(d_1,d_2\) for \(r_1\) and \(d_3,d_4\) for \(r_2\).

Every source has degree one and each target has degree two. The return flow is four. This verifies nonvacuity with restricted eligibility and genuine positive inverse minima.

## 5. Simultaneous policy feasibility and remaining coupling

For each policy \(p\), let \(\mathcal F_p\) denote the set of eligible relations meeting its two degree conditions.

For a finite family of independent instances,

\[
\prod_p\mathcal F_p\ne\varnothing
\quad\Longleftrightarrow\quad
\forall p,\ \mathcal F_p\ne\varnothing.
\]

Necessity follows by projection. Sufficiency follows by choosing a witness for each member of the finite family and retaining the policy label on every selected edge.

Shared anchors cause no conflict in this argument because the incidence constraints being proved inspect the respective policy-labelled relations separately.

For the extended claim with residual joint predicate \(K_X\), the correct criterion is

\[
\boxed{
\exists (R_p)_p\in\prod_p\mathcal F_p
\quad K_X((R_p)_p).
}
\]

This quantifier order is essential. Failure of a particular collection of separately feasible circulations to satisfy \(K_X\) does not establish that all collections fail.

There are at most

\[
2^{\sum_p |E_p|}
\]

candidate labelled relation families. Enumeration gives a finite decision procedure for the extended claim when the residual predicate has an independently justified finite decision procedure.

The candidate correctly limits its unconditional finite decision result to incidence.

### 5.1 Fixed ownership conclusion

The pinned `referencePolicies` contain 22 `targetOwnsSource` policies. Each represented owned source family has one mandatory owning field.

The only nonterminal chains through other owned families in the displayed fixed ownership graph are

\[
\begin{aligned}
\mathrm{AttributeDefinition}&\to\mathrm{TypeDefinition}\to\mathrm{Package},\\
\mathrm{State}&\to\mathrm{StateDimension}\to\mathrm{StateMachine},\\
\mathrm{Receipt}&\to\mathrm{Attempt}\to\mathrm{Operation},\\
\mathrm{CriterionCoverage}&\to\mathrm{ClaimCoverage}\to\mathrm{CoverageAttestation}.
\end{aligned}
\]

The other ownership arrows terminate directly in families without an outgoing fixed ownership arrow.

The union targets of `CriterionSpecification.owner` also satisfy this termination property.

Restricting eligibility removes available pairs and cannot introduce a new family arrow. Thus any feasible restricted relation family under these fixed hypotheses gives every participating owned source exactly one owner and admits no ownership cycle.

A purported object-level cycle would project to a nonempty closed directed family walk, contradicting this graph's acyclicity.

This validates candidate §7.2 for the original fixed projection.

C04 and C36 still require complete accounting for applicable dynamic ownership contracts, registered owners, temporal applicability and ownership across the full union. The fixed result cannot establish those additional premises.

### 5.2 Conditions requiring separate verification

The following conditions must either be incorporated soundly into independently fixed inputs or checked jointly on the extracted relations.

| Condition | Source and required check |
|---|---|
| Complete ownership union | C04 and C36. Include all applicable fixed and dynamic owning references, enforce one registered owner per owned child and exclude ownership cycles. |
| State membership | `StateDimension.initial` and `State.dimension`. Every selected initial state must belong to the selecting dimension. Preserve applicable template exhaustiveness. |
| Relation and role correlation | C05–C06. Bind each role to the realised relation's type, check participant conformance, tuple-level bounds, positions, qualifiers and separate cross-instance participation. |
| Representation and inheritance | C21. Use one compatible interpretation of kinds, subtyping, identity, inherited constraints and intentional concrete-type feasibility. |
| Delegation | `Delegation.childGrant`. Establish the required subset and delegation acyclicity conditions. |
| Settlement | `Receipt.attempt`. Exactly one receipt for a settled attempt and zero otherwise. Uncertainty cannot be treated as terminal. |
| Conditional applicability | `StateDimension.owner`, `RoleDefinition.owner`, `RoleBinding.owner`, `OriginBinding.obligation`, `Criterion.obligation` and `PolicyRule.owner`. Determine the applicable accepted populations and additional decision requirements independently. |
| Exact inventories | `AdmissionClaim.profile`, `ClaimCoverage.attestation`, `CriterionCoverage.claimCoverage` and `ControlCoverage.attestation`. Establish exact trusted expected populations, uniqueness and the required treatment of missing and excluded instances. |
| Counting and temporal consistency | C04–C05 and C36. Verify grouped counts, aggregate unions, exact editions, logical identities, nested occurrences, applicability across segments and consistency of immutable references between segments. |
| Resolution and authority | C04 and C36. Establish qualified external resolution, permitted scope crossings, active or historical target requirements, retirement and deletion rules, and independently justified authority. |
| Assurance | C17, C22, C25, C36 and C37 with applicable C49–C50 refinements. Establish exact bindings, effective determinations, justified coverage and the actual grounded justification graph. |

The residual conjunction must preserve every applicable source predicate omitted from the degree projection. The table identifies the relevant classes and the special policy clauses. It does not assert that the unrestricted business semantics have already been reduced to a decidable graph problem.

## 6. Source-grounded counterexamples

### 6.1 Cardinality and individual eligibility do not imply injection feasibility

The pinned `RelationType.type` policy has forward multiplicity one and inverse multiplicity `0..1`.

Take three sources and three eligible-kind target anchors, with

\[
E(r_1)=E(r_2)=\{t_1\},\qquad
E(r_3)=\{t_2,t_3\}.
\]

Both family sizes equal three. Every source and every target has a positive eligible degree.

Nevertheless \(r_1,r_2\) both require the same target, whose capacity is one.

For

\[
W=\{r_1^L,r_2^L,t_1^R\},
\]

the entering lower sum is two and the leaving capacity is one. The cut inequality fails.

If independently justified eligibility permits the additional pair \((r_2,t_2)\), the assignment

\[
r_1\mapsto t_1,\quad
r_2\mapsto t_2,\quad
r_3\mapsto t_3
\]

repairs the incidence obstruction.

### 6.2 An isolated applicable target defeats a positive inverse minimum

Use `RoleDefinition.owner`.

Take four role definitions and two accepted relation types. Permit every role definition to select only the first relation type.

The original cardinality inequality holds with equality,

\[
4=2\cdot2.
\]

The second relation type has eligible degree zero and inverse minimum two. The preliminary bound check correctly rejects it.

Discarding that target would conceal the violation required to be detected under C05.

### 6.3 All individual degree checks can pass while inverse demands overlap

Again use `RoleDefinition.owner`.

Take six role definitions and three accepted relation types. Give the first three sources eligible targets \(\{r_1,r_2\}\) and the remaining three only \(\{r_3\}\).

The total size condition holds,

\[
6=2\cdot3.
\]

All sources have eligible targets. Every target has at least three eligible sources.

However, \(r_1,r_2\) jointly require four distinct sources, and only three can supply them.

Let

\[
W=V\setminus
\{d_1^L,d_2^L,d_3^L,r_1^R,r_2^R\}.
\]

The entering lower sum is four and the leaving capacity is three.

This independently confirms the candidate's cut calculation and establishes the insufficiency of even cardinality plus individual eligible-degree checks.

With newly justified eligibility \((d_4,r_2)\), the assignment

\[
r_1\gets\{d_1,d_2\},\qquad
r_2\gets\{d_3,d_4\},\qquad
r_3\gets\{d_5,d_6\}
\]

meets every incidence constraint.

### 6.4 Separate policy feasibility does not imply reciprocal membership

Take two dimensions \(d_1,d_2\) and states \(s_1,s_2\).

Force the initial-state relation

\[
I=\{(d_1,s_1),(d_2,s_2)\}
\]

and the state-membership relation

\[
M=\{(s_1,d_2),(s_2,d_1)\}
\]

by singleton eligible sets.

Both policy networks have integral circulations. The fixed ownership graph is also acyclic.

Nevertheless the explicit `StateDimension.initial` clause requires

\[
(d,s)\in I\implies(s,d)\in M.
\]

Both selected initial states violate this condition.

Because the eligible pairs force both relations, no alternative circulation repairs the joint failure on this input.

This counterexample confirms the need for the existential joint selection condition in candidate §7.1.

### 6.5 Historical representation-kind conflict

`final31/UIF-D31.md:7` records that the earlier Instance and realised RelationType referenced the same TypeDefinition revision `100/5/6/1`.

C21 requires distinct representation kinds. For a common single-valued resolver \(k\), the historical assignment would require

\[
k(100/5/6/1)=\mathrm{entity}
\]

and

\[
k(100/5/6/1)=\mathrm{relation}.
\]

These cannot both hold.

Independent multiplicity checks cannot establish compatibility of the resolver.

`final31/UIF-D31.md:13` records the separate relation-type revision `100/5/106/1`. The resulting separation removes this particular contradiction. The same source expressly retains the remaining static interpretation obligations.

The four preceding constructed examples are mathematical instances using source-prescribed multiplicities. They make no claim about undocumented production eligibility. This fifth example is independently grounded in the recorded historical population.

## 7. Relationship to `Incidence.Minimum`

The earlier cardinality inequalities remain necessary under the same participation and counting assumptions.

For mandatory forward degree one and inverse upper bound one,

\[
|S|=\sum_{t\in T}\deg_R(t)\le |T|.
\]

For mandatory forward degree one and inverse minimum \(d\),

\[
|S|=\sum_{t\in T}\deg_R(t)\ge d|T|.
\]

Eligibility restriction cannot invalidate these necessary inequalities.

Under complete eligible products, the earlier modular construction supplies relations satisfying the projected bounds. By §3.1 of this review, these relations induce integral circulations.

Thus the restricted theorem recovers the earlier feasibility result at its stated boundary.

The earlier minima of 99 and 315 anchors remain lower bounds under their corresponding hypotheses. Their attainment under a restricted eligibility rule requires additional witnesses.

Without a specified relationship between changes in population and changes in eligibility, no general least-population theorem for arbitrary restricted eligibility follows. Adding a mandatory source without eligible neighbours can destroy feasibility.

Candidate §9 correctly preserves this distinction.

## 8. Remaining R317 hypotheses

`actions.csv:14` and `final50/UIF-Status.md:115` require application of ranked lifting to each outstanding parent on the complete C01–C40 interpretation.

`parents.csv:2–53` supplies the original 52 parents.

| Population | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

P0-DISC-001 remains outside this quantification.

### 8.1 Dependency accounting

One clarification to candidate lines 1047 and 1114 is warranted. The integrated D8 receipt already establishes the independent conditional lifting alternative. Its exact application to the common interpretation remains outstanding. The abstract lifting argument need not be reconstructed again.

The concrete remaining hypotheses are therefore D1–D7, together with their simultaneous application through D8.

| Dependency | Remaining establishment |
|---|---|
| **D1 — Common interpretation** | Construct one admissible interpretation of all 97 families, 656 fields and 367 reference policies. Establish actual anchor selection, eligibility, counting, compatible incidence, static and semantic predicates, ownership, values, authority and nonvacuity across C01–C40. |
| **D2 — Approved correspondence** | Bind every approved requirement and falsifier to its exact interpreted proposition and governing refinements, preserving the revised SEM-003, SEM-005 and OPS-008 requirements. |
| **D3 — Independent inventories** | Establish independently fixed subject keys, requirements, controls, claims, specifications, criteria, selectors, commitments, partitions, segments and applicability decisions. Prove exact population equality, uniqueness and justified exclusions. |
| **D4 — Exact bindings** | Establish each required revision-specific subject, candidate, origin, criterion, mapped control, assumption, method, theory, artifact, verifier, conclusion and scope correspondence. |
| **D5 — Effective evidence** | Establish complete and effective assessment, evidence, verification and determination populations, including authority, historical replacement and conflict treatment. The reported D25 route additionally requires the current and prior Evidence bodies, their referenced records and at least 52 distinct matching effective applicability revisions. |
| **D6 — Actual justification** | Independently derive the complete actual dependency graph, establish submitted-graph equality, closure, acyclicity, independent grounding, qualified rule validity and exact target inclusion or qualified transfer. |
| **D7 — Warrant validity** | Establish actual premises, feasible mandatory decompositions, qualified theory-wide deductive validity, exact mapped-control entailments and all applicable limitations of weaker methods. |

### 8.2 Earlier review objections

The candidate preserves the three substantive qualifications identified in `bc3ba9a27ef59246`, §3.4.

**Target inclusion.** A ranked graph establishes its represented judgements. Each required parent and control conclusion still needs exact inclusion or independently qualified correspondence.

**Method preservation.** A reviewed empirical result retains its authorised evidential scope. Ranking cannot promote it into a deductive theorem.

**Theory-wide validity.** For a deductive warrant with assumptions \(H\), mandatory decomposition \(D\), approved conclusion \(B\) and qualified theory \(T\), the required evidence remains

\[
\operatorname{SAT}_T(H\land D)
\]

and

\[
\operatorname{UNSAT}_T(H\land D\land\neg B),
\]

or the corresponding qualified checked proof with demonstrated nonvacuity. The common interpretation must establish the actual premises.

The incidence construction discharges none of these obligations by itself.

`final50/UIF-Status.md:52,54` reports zero of 52 issued mappings in the reviewed material and the outstanding applicability requirements for the described construction. Absence of proposed applicability identifiers from the generated lookup list does not establish that the independently selected trusted population is empty.

### 8.3 Outstanding joint result

Let \(X\) denote a common interpretation with its relevant populations and evaluation frames. Let \(S(X)\) denote complete contractual satisfaction, \(A(X)\) independently qualified assurance, and \(W_p(X)\) the required warranted conclusion for parent \(p\).

The remaining claim is

\[
\exists X\left(
S(X)\land A(X)\land
\bigwedge_{p\in P_{52}}W_p(X)
\right).
\]

The supporting lemma proves neither this statement nor its negation.

No unrestricted application for any original parent is established by this review.

## 9. Disposition

| Assigned component | Result |
|---|---|
| Arbitrary fixed eligible pairs | Established |
| Necessary and sufficient finite circulation criterion | Established |
| Forward and inverse lower bounds | Established |
| Integral realisation from real feasibility | Established |
| Applicable zero-edge anchors and empty cases | Established |
| Independent simultaneous incidence | Established |
| Fixed ownership conclusion under explicit hypotheses | Established |
| Separation of coupled source requirements | Established |
| Source-grounded cardinality counterexamples | Established |
| Nonempty restricted construction | Established |
| Complete R317 joint qualification | Dependency remains |

**PASS applies exclusively to `Incidence.Eligibility`.**

No official acceptance is conferred. Historical Phase 0 independence, existing source and candidate custody, ownership, original operations, uncertain outcomes, both acceptance decisions, formalisation suspension and observed CIX control state remain unchanged.

VERDICT: PASS