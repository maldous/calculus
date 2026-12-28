# R317 — Integration of `Incidence.Minimum`

**The supporting lemma passes for the explicitly projected 355 policies.** The exact least positive population has **99 anchors and 240 named edges** for unit lower bounds, and **315 anchors and 712 named edges** for the second prescribed seed. R317 itself remains unresolved.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bc6bfd01e6638d43` |
| Role | Integrator |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate catalogue blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The requested executor configuration was `gpt-6.3-astra` with low reasoning effort. Runtime model settings were not independently attested.

The read-only SQLite query confirmed both receipt chains through `analysis_attempt.parent`. The following artifact hashes matched.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/closure.md` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| `drafts/incidence/incidence.py` | `95dab73c6c62b8d29d6207d15892fe5ba67c65bbc05183d039b3a95a483cffa8` |
| `operations/bc29a54929a6e64d/result.md` | `a76ca52219c23494e9a52eca89b997fb59b78972f5f3a2fc24fb8b9f004be013` |
| `operations/bc3ba9a27ef59246/result.md` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `operations/bcef751e7751dd4c/result.md` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The lemma reviewer descends from author `bc6b0c1a2672ec45`. The earlier R317 dependency reviewer descends from author `bcef751e7751dd4c`. Their respective dispositions remain distinct.

I verified the non-Lean source pins in `sources.json` and independently matched the catalogue blob against `requirements.md:9`. This integration uses static inspection and mathematical derivation. No supplied program, generator or formalisation tool was executed.

## 2. Exact catalogue projection

The governing source clauses are C04 and C05 in `catalogue.csv:5–6`. C04 distinguishes multiplicity, ownership, resolution and eligibility. C05 requires the relevant distinct-count unit, grouping, independently applicable anchors including zero-edge anchors, and affected temporal segments.

The lemma adopts exactly the restricted frame in `closure.md:7–11`.

Let \(F\) be the set of catalogue family names. For every \(X\in F\), prescribe a positive integral lower bound \(b_X\).

Consider a single common half-open segment \([0,1)\), partition and scope. Each family has a finite, independently enumerated set of active anchors \(A_X\), with

\[
n_X=|A_X|\ge b_X\ge1.
\]

Each anchor has a distinct logical identity and one edition. Distinct revision counts and distinct logical identity counts consequently agree.

Every retained policy has its own named incidence relation. Both displayed multiplicities apply to distinct neighbours, including anchors with no incident edges. Every pair in the declared typed product is permitted, including self-pairs where types coincide. A union target permits a choice among its named alternatives.

The projected ownership union requires exactly one owner per owned anchor and prohibits ownership cycles.

No additional semantic, occurrence, selection, eligibility, temporal, provenance, exception or grouping predicate is imposed.

### Independent source extraction

I joined the original `catalogue.json` fields having resolution other than `—` to `referencePolicies` by qualified `record.field` name. The source collections begin at lines 27, 1001 and 13594.

| Property | Count |
|---|---:|
| Distinct family names | 97 |
| Fields | 656 |
| Reference-bearing fields | 367 |
| Distinct qualified reference-field names | 367 |
| Distinct reference-policy names | 367 |
| Excluded `TypedReference` targets | 12 |
| Retained policies | 355 |
| Retained union targets | 8 |
| Retained ownership policies | 22 |

The two qualified-key sets coincide. For every retained policy, the field and policy agree on target, forward multiplicity, inverse multiplicity and resolution. All named source and target alternatives belong to \(F\). The 22 `owned by target` fields correspond to `targetOwnsSource`, and the other 333 retained fields correspond to `none`.

The twelve exclusions, determined from the **field target**, are precisely:

- `RoleBinding.participant`
- `StateSnapshot.subject`
- `Observation.subject`
- `ModelGap.subject`
- `Obligation.subject`
- `Evidence.subjects`
- `Integrity.subject`
- `Event.subject`
- `Projection.source`
- `Completeness.dataset`
- `RealisationBinding.subject`
- `Signature.subject`

The exhaustive retained multiplicity census is:

| Forward | Inverse | Count |
|---|---|---:|
| `0..*` | `0..*` | 62 |
| `0..1` | `0..*` | 58 |
| `1` | `0..*` | 203 |
| `1` | `0..1` | 5 |
| `1` | `1..*` | 7 |
| `1` | `2..*` | 2 |
| `1..*` | `0..*` | 18 |
| **Total** | | **355** |

Hence there are 120 optional and 235 mandatory policy names. All fourteen policies with restricted inverse multiplicity have forward multiplicity exactly one and a single named target. All eight retained unions have unrestricted inverse multiplicity.

These are facts about the pinned catalogue, established independently of the candidate's dictionary construction.

## 3. Integrated feasibility theorem

**Theorem.** For every positive integral lower vector \(b\) and every integral population vector \(n\ge b\), the projected simultaneous incidence assignment exists if and only if all thirteen inequalities below hold.

| Catalogue policy | Required inequality |
|---|---|
| `RelationType.type` | \(n_{\rm TypeDefinition}\ge n_{\rm RelationType}\) |
| `RoleDefinition.owner` | \(n_{\rm RoleDefinition}\ge2n_{\rm RelationType}\) |
| `RoleBinding.owner` | \(n_{\rm RoleBinding}\ge2n_{\rm Relation}\) |
| `StateDimension.owner` | \(n_{\rm StateDimension}\ge n_{\rm StateMachine}\) |
| `StateDimension.initial`, `State.dimension` | \(n_{\rm State}\ge n_{\rm StateDimension}\) |
| `Delegation.childGrant` | \(n_{\rm Authority}\ge n_{\rm Delegation}\) |
| `OriginBinding.obligation` | \(n_{\rm OriginBinding}\ge n_{\rm Obligation}\) |
| `Criterion.obligation` | \(n_{\rm Criterion}\ge n_{\rm Obligation}\) |
| `Receipt.attempt` | \(n_{\rm Attempt}\ge n_{\rm Receipt}\) |
| `Resource.instance` | \(n_{\rm Instance}\ge n_{\rm Resource}\) |
| `PolicyRule.owner` | \(n_{\rm PolicyRule}\ge n_{\rm Policy}\) |
| `AdmissionClaim.profile` | \(n_{\rm AdmissionClaim}\ge n_{\rm AdmissionProfile}\) |
| `ClaimCoverage.attestation` | \(n_{\rm ClaimCoverage}\ge n_{\rm CoverageAttestation}\) |

### 3.1 Necessity

For any of the fourteen restricted policies, write \(S\) and \(T\) for its source and target anchor sets.

Forward multiplicity exactly one makes the incidence relation the graph of a total function \(f:S\to T\).

If the inverse multiplicity is `0..1`, every fibre has cardinality at most one. Therefore \(f\) is injective and

\[
|S|\le |T|.
\]

This produces five inequalities.

If the inverse multiplicity is `1..*` or `2..*`, let \(d\) be its respective lower bound. Every target is independently enumerated and must have at least \(d\) distinct preimages. The fibres partition \(S\), so

\[
|S|
=\sum_{t\in T}|f^{-1}(t)|
\ge d|T|.
\]

This produces seven inequalities with factor one and two with factor two.

`StateDimension.initial` requires an injection from dimensions to states. `State.dimension` requires a surjection from states to dimensions. They yield the same numerical inequality.

There are therefore thirteen distinct necessary inequalities. The remaining 341 policies have unrestricted inverse bounds and forward minimum at most one.

### 3.2 Simultaneous construction

Suppose all thirteen inequalities hold. Use disjoint anchor sets

\[
A_X=\{(X,i):0\le i<n_X\}.
\]

Give every anchor its own logical identity and sole edition in the stipulated common frame.

For every optional policy choose the empty relation.

For every mandatory policy \(p\), let \(S\) be its source family and \(T\) its target family, choosing the first named catalogue alternative for a union. Set

\[
E_p=
\left\{
\big((S,i),(T,i\bmod n_T)\big)
:\ 0\le i<n_S
\right\}.
\]

The policy name remains part of each incidence. Consequently, two different policies may use the same anchor pair without collapsing their edges.

Positivity ensures that every remainder is defined. Exactly one edge leaves each source under each mandatory policy, satisfying both `1` and `1..*`.

For an inverse upper bound of one, the inequality \(n_S\le n_T\) implies \(i\bmod n_T=i\) throughout the source range. The assignment is injective.

For an inverse lower bound \(d\), the inequality \(n_S\ge dn_T\) ensures that every target \(j<n_T\) has the distinct valid preimages

\[
j,\quad j+n_T,\quad\ldots,\quad j+(d-1)n_T.
\]

For each unrestricted inverse bound, every nonnegative fibre cardinality is permitted. In particular, unselected union alternatives receive zero edges legally.

The state policies are compatible. Dimension \(i\) selects state \(i\), and that state selects dimension \(i\), because

\[
i<n_{\rm StateDimension}\le n_{\rm State}.
\]

Surplus states also receive exactly one dimension under the same modular rule.

### 3.3 Exclusive and acyclic ownership

The independently extracted child-to-selected-owner family arrows are:

| Child | Selected owner |
|---|---|
| Import | Package |
| AttributeDefinition | TypeDefinition |
| RoleDefinition | RelationType |
| BaselineMember | Baseline |
| RoleBinding | Relation |
| StateDimension | StateMachine |
| State | StateDimension |
| IdentityBinding | Principal |
| OriginBinding | Obligation |
| Criterion | Obligation |
| CriterionSpecification | Requirement |
| Verification | Integrity |
| Attempt | Operation |
| Receipt | Attempt |
| Term | Package |
| TypeDefinition | Package |
| PolicyRule | Policy |
| DependencyBinding | Artifact |
| AdmissionClaim | AdmissionProfile |
| ClaimCoverage | CoverageAttestation |
| CriterionCoverage | ClaimCoverage |
| ControlCoverage | CoverageAttestation |

`CriterionSpecification.owner` is the ownership union. Its selected first alternative is `Requirement`.

All 22 child families are distinct. Each associated field requires exactly one outgoing edge. Thus every projected owned anchor has exactly one owner across the ownership union.

The only ownership paths requiring two steps are

\[
\begin{aligned}
\mathrm{AttributeDefinition}&\to\mathrm{TypeDefinition}\to\mathrm{Package},\\
\mathrm{State}&\to\mathrm{StateDimension}\to\mathrm{StateMachine},\\
\mathrm{Receipt}&\to\mathrm{Attempt}\to\mathrm{Operation},\\
\mathrm{CriterionCoverage}&\to\mathrm{ClaimCoverage}\to\mathrm{CoverageAttestation}.
\end{aligned}
\]

Each terminates. All remaining arrows terminate immediately or occur within these paths.

Any object-level ownership cycle would induce a nonempty closed walk in this family graph, which is impossible. Ordinary reference cycles impose no additional ownership restriction under the projection.

The construction therefore satisfies all projected multiplicities and ownership requirements on the same anchor population. This proves sufficiency and completes the equivalence. \(\square\)

## 4. Exact least positive vector

Orient each of the thirteen inequalities as a weighted arrow \(X\to Y\) whenever it requires

\[
n_Y\ge w_{XY}n_X.
\]

The graph is acyclic. Its only two-edge path is

\[
\mathrm{StateMachine}
\to\mathrm{StateDimension}
\to\mathrm{State}.
\]

For a directed path \(P\), write \(w(P)\) for the product of its edge weights, with empty product one.

The exact componentwise least vector is

\[
\boxed{
n_Y^*=
\max_{P:X\rightsquigarrow Y}
b_Xw(P)
\qquad(Y\in F).
}
\]

The maximum includes the empty path at \(Y\).

**Existence and positivity.** Every maximum ranges over a finite nonempty collection of positive integers. The empty path ensures \(n_Y^*\ge b_Y\).

**Feasibility.** For an arrow \(X\to Y\) of weight \(w\), extend a maximising path ending at \(X\) by that arrow. Acyclicity guarantees a valid path. Consequently,

\[
n_Y^*\ge wn_X^*.
\]

All thirteen inequalities hold, so Section 3 supplies a simultaneous assignment.

**Leastness.** Let \(m\ge b\) be any feasible population vector. Repeated application of the necessary inequalities along a path \(P:X\rightsquigarrow Y\) gives

\[
m_Y\ge b_Xw(P).
\]

Taking the maximum over all such paths yields \(m_Y\ge n_Y^*\) for every family.

**Uniqueness.** Two componentwise least vectors dominate one another and therefore agree coordinatewise. \(\square\)

Equivalently, every family without an incoming inequality retains its seed. Every other coordinate is the maximum of its seed and its propagated lower bounds. In particular,

\[
n_{\rm State}^*
=\max\{b_{\rm State},b_{\rm StateDimension},b_{\rm StateMachine}\}.
\]

This also proves the stronger graph-specific computational bound of two propagation rounds followed by one unchanged round.

## 5. Independent arithmetic

Let \(q_X\) count mandatory retained policy names sourced at \(X\).

Every feasible incidence assignment has at least

\[
L(n)=\sum_{X\in F}q_Xn_X
\]

named edges. Each mandatory policy requires at least one edge per source anchor. The construction attains equality simultaneously.

Since every \(q_X\ge0\), componentwise leastness also gives \(L(n^*)\le L(n)\) for every feasible population above the seed.

### 5.1 Unit seed

Set \(b_X=1\) for all 97 families.

The sole increases are

\[
n_{\rm RoleDefinition}^*=2,\qquad
n_{\rm RoleBinding}^*=2.
\]

All other 95 coordinates equal one. Thus

\[
\boxed{\sum_X n_X^*=95+2+2=99.}
\]

Independent grouping of the catalogue gives

\[
\sum_Xq_X=235,\qquad
q_{\rm RoleDefinition}=3,\qquad
q_{\rm RoleBinding}=2.
\]

Hence

\[
\boxed{L(n^*)=235+3+2=240.}
\]

This is a nonempty simultaneous witness for every retained policy, with every family active.

### 5.2 Second prescribed seed

Use the six nonunit seed coordinates in `incidence.py:73`. All omitted seed coordinates equal one.

The complete nonunit part of the resulting minimum is:

| Family | Seed | Least size | \(q_X\) | Extra edges \(q_X(n_X^*-1)\) |
|---|---:|---:|---:|---:|
| Relation | 3 | 3 | 1 | 2 |
| RoleBinding | 1 | 6 | 2 | 10 |
| StateMachine | 4 | 4 | 1 | 3 |
| StateDimension | 1 | 4 | 2 | 6 |
| State | 1 | 4 | 1 | 3 |
| Receipt | 7 | 7 | 2 | 12 |
| Attempt | 1 | 7 | 1 | 6 |
| Obligation | 52 | 52 | 2 | 102 |
| OriginBinding | 1 | 52 | 2 | 102 |
| Criterion | 1 | 52 | 3 | 153 |
| Resource | 5 | 5 | 2 | 8 |
| Instance | 1 | 5 | 1 | 4 |
| RelationType | 8 | 8 | 1 | 7 |
| TypeDefinition | 1 | 8 | 2 | 14 |
| RoleDefinition | 1 | 16 | 3 | 45 |
| **Total** | | **233** | | **477** |

The other 82 families retain size one.

Therefore

\[
\boxed{\sum_Xn_X^*=233+82=315}
\]

and

\[
\boxed{L(n^*)=235+477=712.}
\]

The two totals are sharp because every feasible vector dominates the displayed population, and the explicit construction attains its mandatory edge lower bound.

The seed of 52 `Obligation` anchors is a stipulated numerical input. The existence of 52 original parent definitions does not establish that seed as a necessary population for the full calculus.

## 6. Independent static verification of the bounded checker

| `incidence.py` lines | Integration finding |
|---|---|
| 5–15 | The catalogue selection, digest comparison, qualified-key join and field-based exclusions agree with the pinned source. |
| 18–29 | The five injections and nine inverse-minimum constraints have the correct orientations and factors. The duplicate state inequality is harmless. |
| 30–40 | The selected ownership arrows are functional on child families and acyclic. |
| 41–48 | The recurrence computes simultaneous lower-bound propagation correctly. Its iteration limit suffices. |
| 49–54 | The construction implements the mandatory modular assignment and empty optional relations. |
| 55–70 | The represented assignment is checked for duplicate pairs, endpoint ranges, multiplicities including zero-degree anchors, and ownership count. |
| 71–75 | Both prescribed seeds give the independently derived totals. |
| 76–80 | Removing the last edge from each listed mandatory policy leaves a source without its required outgoing edge. |
| 81 | Fourteen extracted arcs and 22 ownership sources agree with the original catalogue. |

For completeness, let \(a^{(0)}=b\). The implementation's synchronous update is

\[
a_Y^{(r+1)}
=
\max\left(
a_Y^{(r)},
\max_{X\to Y}w_{XY}a_X^{(r)}
\right),
\]

with the first term alone when there are no incoming arrows.

Induction on \(r\) establishes that \(a_Y^{(r)}\) is the maximum weighted starting bound over paths ending at \(Y\) of length at most \(r\). The induction step separates retained paths from paths obtained by appending one arrow.

The longest path has length two, so the third round must return equality. The 97-round bound is sufficient.

The following limitations of the executable evidence are preserved:

- The dictionary construction alone would not establish uniqueness of the original field keys. Independent catalogue enumeration establishes it here.
- Only the first alternative of each union is represented by the checker. All unselected alternatives have inverse minimum zero, as separately verified.
- The aggregate constants are printed without explicit comparison against the four claimed totals. Section 5 supplies those comparisons.
- The negative tests demonstrate mandatory forward-bound failures. They do not independently prove inverse-bound enforcement or universal minimality.
- Assertion-based checks depend on assertions being enabled. No execution receipt is claimed.

None of these limitations invalidates the hand proof or the arithmetic for the pinned candidate.

## 7. Boundary and falsification checks

The following challenges preserve the exact distinction between the projected result and stronger requirements.

| Challenge | Resolution |
|---|---|
| Two mandatory sources and one target with inverse upper bound one | Excluded by the injection inequality. |
| Two relations and three role bindings | Excluded by the factor-two inequality. |
| Four state machines and three states | Excluded by the propagated two-edge state inequality regardless of the dimension count. |
| Surplus states | Each receives one owning dimension through the modular construction. |
| An unused union alternative | Zero incoming edges satisfy its unrestricted inverse bound. |
| Two different ownership fields on one child family | Excluded by the independently enumerated ownership inventory. |
| A singleton same-family reference | Permitted by the stipulated self-pair assumption. |

There is a concrete obstruction to extending the result to arbitrary eligibility restrictions.

Take two sources \(s_1,s_2\) and two targets \(t_1,t_2\) under forward multiplicity one and inverse upper bound one. The cardinality inequality holds. If both sources are eligible only for \(t_1\), every total assignment violates the inverse upper bound.

Likewise, a target having no eligible preimage cannot satisfy a positive inverse minimum, irrespective of aggregate population size.

These examples establish why unrestricted typed products are essential to the sufficiency proof. The theorem also depends on positive active populations, the selected counting frame and the absence of additional cross-policy predicates.

## 8. Exact remaining R317 hypotheses

`actions.csv:14` and `final50/UIF-Status.md:115` require application of ranked lifting to every outstanding parent on the complete C01–C40 interpretation.

The original parent population in `parents.csv:2–53` comprises SEM-001–010, MUT-001–008, WR-001–010, DEL-001–008, GOV-001–008 and OPS-001–008. These give exactly 52 parents. P0-DISC-001 remains outside this quantification.

Let \(X\) abbreviate one common interpretation, population, candidate, independently selected evidence and applicable evaluation frames. Let \(S(X)\) express complete applicable contract satisfaction, \(E(X)\) the required independently established assurance and evidence conditions, and \(W_p(X)\) the exact qualified parent and control conclusions.

The outstanding joint obligation remains

\[
\exists X\left[
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right].
\]

The incidence lemma supplies a restricted construction within `proof-map.md` stage 2.1. The following parent hypotheses remain unproved.

| ID | Required discharge |
|---|---|
| **D1** | Construct one nonvacuous admissible interpretation covering all 97 families, 656 fields and 367 policies jointly. Resolve the twelve typed references, actual eligibility, inherited constraints, values, reference modes, dynamic ownership, scope, occurrence, grouping, temporal segments, authority and every other applicable C01–C40 predicate. |
| **D2** | Establish exact correspondence between all 52 approved requirement revisions and falsifiers and their interpreted propositions. Preserve the revised SEM-003 population distinction, SEM-005 false/conflict distinction, approved OPS-008 financial interpretation and applicable governing refinements. |
| **D3** | Independently determine expected subject keys, claims, mandatory specifications, criteria, controls, selectors, manifest commitments, partitions and segments. Prove complete subject-level coverage, justified exclusions and a nonempty passing root. |
| **D4** | Establish exact revision-specific bindings among subjects, candidate, criteria, origins, mapped controls, conclusions, assumptions, methods, theories, verifiers and proof artifacts for every required applicable instance. |
| **D5** | Establish complete independently selected evidence and determination populations, including authority, applicability, observed verification, bitemporal effectiveness and supersession. The stated D25 route additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct matching effective applicability revisions. |
| **D6** | Independently derive the complete actual justification graph. Prove submitted-graph agreement, finiteness, acyclicity, grounded leaves and inclusion or independently qualified correspondence of every required parent and control conclusion. |
| **D7** | Establish each qualified local inference, its actual premises, the feasibility of its mandatory decomposition and the absence of counterexamples throughout the qualified theory and scope. Preserve method-specific limits for empirical and author-review evidence. |
| **D8** | Supply the exact historical ranked theorem and its qualified correspondence if reused, or independently establish that the reconstructed lifting induction discharges the required source predicates. Apply that result to every outstanding parent on the common interpretation. |

The principal governing sources include C17, C22, C25, C36 and C37, together with applicable C49 and C50 refinements in `catalogue.csv:18,23,26,37–38,50–51`.

The earlier R317 review's three substantive objections remain binding on any subsequent lifting argument.

1. **Target inclusion.** A finite grounded graph proves only its represented judgements and qualified consequences. Every required parent and control conclusion needs an explicit correspondence.
2. **Method qualification.** Empirical and author-review dispositions retain their authorised limitations.
3. **Theory-wide entailment.** For a deductive conclusion \(B\), independently established assumptions \(H\) and mandatory decomposition \(D\), the required conditions include

   \[
   \operatorname{SAT}_T(H\land D)
   \quad\text{and}\quad
   \operatorname{UNSAT}_T(H\land D\land\neg B)
   \]

   in the qualified theory and scope, or the corresponding justified mathematical proof. The common witness must actually establish the premises. Truth of \(B\) in one selected witness alone cannot discharge the second condition.

The incidence graph's acyclicity supplies no evidence of acyclicity of the actual justification graph.

`final50/UIF-Status.md:52–54` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. It also records the applicability deficiency for the stated construction. Absence of proposed applicability IDs in that lookup list does not establish emptiness of the independently determined population.

Consequently, none of the 52 unrestricted ranked applications is established by this integration. Neither global satisfiability nor global inconsistency follows.

## 9. Disposition

| Claim | Local mathematical disposition |
|---|---|
| Exact 355-policy feasibility equivalence | Established |
| Componentwise least vector for every positive seed | Established |
| Unit minimum of 99 anchors and 240 edges | Established |
| Second minimum of 315 anchors and 712 edges | Established |
| Bounded checker correspondence for the stated construction | Established by static inspection |
| Complete stage 2.1 common interpretation | Open |
| R317 joint qualification | Dependency remains |

The pass applies exclusively to `Incidence.Minimum`.

Historical Phase 0 handoff remains independent. Both acceptance decisions, existing custody, ownership, original operations, uncertain outcomes, project-specific holds, formalisation suspension and observed CIX control state remain unchanged. This local mathematical integration confers no official acceptance.

VERDICT: PASS