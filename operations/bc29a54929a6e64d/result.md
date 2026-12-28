# R317 — Independent review of Incidence.Minimum

**The supporting lemma passes within its explicitly stated projection.** The least positive simultaneous incidence vector exists, is unique in the componentwise order, and has the claimed numerical values. The proof does not discharge R317.

## 1. Acknowledgement and evidence custody

| Item | Verified value |
|---|---|
| Operation | `bc29a54929a6e64d` |
| Role | Reviewer |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate catalogue blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Author operation | `bc6b0c1a2672ec45` |

All 21 source pins in `sources.json` matched. Independent reconstruction of the catalogue's Git blob identifier also matched `requirements.md:9`.

The following artifact digests matched their supplied or recorded receipts.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/closure.md` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| `drafts/incidence/incidence.py` | `95dab73c6c62b8d29d6207d15892fe5ba67c65bbc05183d039b3a95a483cffa8` |
| `operations/bc3ba9a27ef59246/result.md` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `operations/bcef751e7751dd4c/result.md` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The read-only SQLite ledger confirms both reviewer-to-author relationships through `analysis_attempt.parent`. The earlier R317 review retains its dependency disposition.

The requested executor configuration was `gpt-6.3-astra` with low reasoning effort. Runtime model settings were not independently attested.

This review used local read-only evidence inspection and independent arithmetic. I did not execute the supplied Python program, run generators, invoke formalisation tooling or change any stored state.

## 2. Independent reconstruction of the projection

The applicable source clauses are C04 and C05 in `catalogue.csv:5–6`, together with the original `catalogue.json` family, field and reference-policy collections beginning at lines 27, 1001 and 13594 respectively.

C04 distinguishes reference multiplicity, target typing, ownership, resolution and further applicability conditions. C05 requires the relevant counting unit, applicable anchors including zero-edge anchors, grouping and temporal segments.

The candidate deliberately projects these requirements onto the narrower frame stated in `closure.md:7–11`.

I independently checked the field-to-policy join using the qualified field name.

| Catalogue property | Result |
|---|---:|
| Distinct family names | 97 |
| Reference-bearing fields | 367 |
| Distinct qualified reference-field names | 367 |
| Distinct reference-policy names | 367 |
| Excluded `TypedReference` fields | 12 |
| Retained policies | 355 |
| Retained union targets | 8 |
| Retained policies with restricted inverse bounds | 14 |
| Retained ownership policies | 22 |

The retained fields agree with their corresponding policy target and multiplicity declarations. Resolution and ownership classifications agree under the catalogue's respective field and policy vocabulary. Every named alternative of every retained union belongs to the family inventory.

The twelve exclusions are exactly:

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

This exclusion must be determined from the field target. Some corresponding policy targets contain descriptive text with slashes. Treating every slash in the policy target column as a family union would produce an incorrect partition.

### Multiplicity census

Independent grouping of the retained original fields gives the following exhaustive table.

| Forward | Inverse | Policies |
|---|---|---:|
| `0..*` | `0..*` | 62 |
| `0..1` | `0..*` | 58 |
| `1` | `0..*` | 203 |
| `1` | `0..1` | 5 |
| `1` | `1..*` | 7 |
| `1` | `2..*` | 2 |
| `1..*` | `0..*` | 18 |
| **Total** | | **355** |

Thus there are exactly 120 optional and 235 mandatory policy names.

All fourteen restricted inverse policies have forward multiplicity exactly one. None has a union target. These facts are essential to both directions of the proposed equivalence.

## 3. Independently derived theorem

Let \(F\) be the 97 catalogue family names. Fix any function

\[
b:F\longrightarrow\mathbb Z_{\ge1}.
\]

For each \(X\in F\), let \(A_X\) be its finite set of active anchors, with cardinality \(n_X\ge b_X\).

Assume precisely the frame of `closure.md:7–11`. In particular:

- All families are active in the common frame.
- Each anchor has one edition and a distinct logical identity.
- Counts concern distinct neighbours under each named policy.
- Every pair in the applicable typed product is available.
- Self-pairs are permitted where types coincide.
- Union policies permit selection from their named alternatives.
- Ownership is exclusive across the projected ownership policies and acyclic.
- No additional eligibility or business predicate restricts the construction.

Under these assumptions, a simultaneous incidence assignment exists **if and only if** the following thirteen inequalities hold.

| Original policy | Necessary and sufficient inequality |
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

This agrees exactly with `closure.md:15–29`.

### 3.1 Necessity

Consider a retained policy with source set \(S\), target set \(T\), and forward multiplicity exactly one.

Its incidence relation is the graph of a total function

\[
f:S\longrightarrow T.
\]

If its inverse upper bound is one, each fibre contains at most one element. Therefore \(f\) is injective and

\[
|S|\le |T|.
\]

This accounts for the five inverse `0..1` policies.

If its inverse lower bound is \(d\in\{1,2\}\), every target, including every independently enumerated target anchor, must have at least \(d\) distinct preimages. Since the fibres partition \(S\),

\[
|S|
=\sum_{t\in T}|f^{-1}(t)|
\ge d|T|.
\]

This accounts for the seven inverse `1..*` and two inverse `2..*` policies.

The two state policies yield the same inequality. `StateDimension.initial` requires an injection into states. `State.dimension` requires a surjection onto dimensions.

Every remaining retained inverse bound is unrestricted. Its forward minimum is at most one, and every permitted named target family is nonempty. Consequently these remaining bounds impose no further size inequality in this projection.

### 3.2 Simultaneous sufficiency

Fix any positive size vector satisfying all thirteen inequalities.

Choose disjoint enumerations

\[
A_X=\{(X,i):0\le i<n_X\}.
\]

For every optional policy choose its empty relation.

For every mandatory policy, let \(S\) be its source family and \(T\) its target family, taking the first catalogue alternative for a union. Define

\[
E_p=
\left\{
\big((S,i),(T,i\bmod n_T)\big):
0\le i<n_S
\right\}.
\]

Retain the policy name \(p\) on every edge.

Since \(n_T\ge1\), the remainder operation is defined. Exactly one edge leaves each source. This meets both possible mandatory forward multiplicities, `1` and `1..*`.

For inverse upper bound one, the corresponding inequality gives \(n_S\le n_T\). Hence \(i\bmod n_T=i\) throughout the source enumeration. The assignment is injective.

For inverse lower bound \(d\), the inequality gives \(n_S\ge dn_T\). For every target index \(j<n_T\), the indices

\[
j,\ j+n_T,\ \ldots,\ j+(d-1)n_T
\]

are distinct valid source indices and all map to \(j\).

For unrestricted inverse bounds, every nonnegative fibre size is permitted.

All eight union policies have unrestricted inverse bounds. Their unselected alternatives therefore satisfy the inverse minimum even when their anchors receive no edges.

The choices coexist on the same anchor population because the projection imposes no additional cross-policy incidence constraints except ownership.

For the state pair, the initial state assigned to dimension \(i\) is state \(i\). Its `State.dimension` target is dimension \(i\), since

\[
i<n_{\rm StateDimension}\le n_{\rm State}.
\]

Thus the paired construction satisfies this additional consistency property as well.

### 3.3 Ownership

The independently extracted ownership arrows are as follows. Each arrow runs from child family to selected owning family.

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

`CriterionSpecification.owner`, at `catalogue.json:15132`, is an ownership union. Its selected first alternative is `Requirement`.

All 22 child families are distinct. Each associated policy is mandatory with forward count exactly one. Every projected owned anchor consequently has exactly one owner across the ownership union.

The only chains requiring a second ownership step are

\[
\begin{aligned}
\mathrm{AttributeDefinition}&\to\mathrm{TypeDefinition}\to\mathrm{Package},\\
\mathrm{State}&\to\mathrm{StateDimension}\to\mathrm{StateMachine},\\
\mathrm{Receipt}&\to\mathrm{Attempt}\to\mathrm{Operation},\\
\mathrm{CriterionCoverage}&\to\mathrm{ClaimCoverage}\to\mathrm{CoverageAttestation}.
\end{aligned}
\]

All terminate. The other ownership arrows terminate after one step or are already represented in these chains.

An object-level ownership cycle would project to a nonempty closed walk in this family graph. No such walk exists. Therefore the simultaneous assignment satisfies projected ownership acyclicity and exclusive ownership.

This completes both directions of the feasibility equivalence. ∎

## 4. Exact least vector for arbitrary positive seeds

Orient each inequality as an arrow \(X\to Y\) with weight \(w\) whenever it requires

\[
n_Y\ge w n_X.
\]

The thirteen-row graph is acyclic. Its only nontrivial two-edge chain is

\[
\mathrm{StateMachine}
\to\mathrm{StateDimension}
\to\mathrm{State}.
\]

For a directed path \(P\), write \(w(P)\) for the product of its weights, with empty product one.

Define

\[
\boxed{
n_Y^*=
\max_{P:X\rightsquigarrow Y}
b_Xw(P).
}
\]

The maximum includes the empty path at \(Y\).

**Existence.** The graph is finite and acyclic. Each maximum is over a finite nonempty set of positive integers.

**Seed domination.** The empty path gives \(n_Y^*\ge b_Y\).

**Feasibility.** For every arrow \(X\to Y\) of weight \(w\), extend a maximising path to \(X\) by that arrow. Acyclicity guarantees a valid path to \(Y\). Therefore

\[
n_Y^*\ge w n_X^*.
\]

Section 3 supplies the required simultaneous incidence assignment.

**Leastness.** Let \(m\) be any feasible vector above \(b\). Induction along each path \(P:X\rightsquigarrow Y\) gives

\[
m_Y\ge b_Xw(P).
\]

Taking the maximum yields \(m_Y\ge n_Y^*\) for every \(Y\).

**Uniqueness.** Two componentwise least vectors dominate one another and hence agree coordinatewise.

In particular, the exact solution may also be obtained by replacing each right-hand coordinate in the thirteen-row table by the maximum of its seed and its propagated lower bounds. For `State`, the full expression is

\[
n_{\rm State}^*
=
\max\{
b_{\rm State},
b_{\rm StateDimension},
b_{\rm StateMachine}
\}.
\]

Every family without an incoming inequality retains its seed.

The stronger graph-specific bound is two simultaneous propagation rounds followed by one unchanged round. The draft's general 97-round bound is valid.

## 5. Independent numerical verification

### 5.1 Unit seed

Set \(b_X=1\) for every family.

Only the two weight-two arrows increase a coordinate.

| Family | Least size |
|---|---:|
| RoleDefinition | 2 |
| RoleBinding | 2 |
| Each remaining family | 1 |

Consequently

\[
\boxed{\sum_X n_X^*=97+1+1=99.}
\]

Let \(q_X\) count mandatory retained policies sourced at \(X\). The least possible number of named incidence edges for fixed feasible sizes is

\[
L(n)=\sum_X q_Xn_X.
\]

Every mandatory source needs at least one edge under its policy, and the construction attains this bound.

Independent source grouping gives

\[
\sum_Xq_X=235,\qquad
q_{\rm RoleDefinition}=3,\qquad
q_{\rm RoleBinding}=2.
\]

Thus

\[
\boxed{L(n^*)=235+3+2=240.}
\]

### 5.2 Second seed

The six nonunit seed coordinates are those in `incidence.py:73`.

The complete set of resulting nonunit coordinates is below.

| Family | Seed | Least size | Mandatory policies \(q_X\) | Extra edges above unit population |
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

The other 82 families have size one.

Therefore

\[
\boxed{\sum_X n_X^*=233+82=315}
\]

and

\[
\boxed{L(n^*)=235+477=712.}
\]

The minimum edge count follows for every seed because \(q_X\ge0\) and every feasible vector componentwise dominates \(n^*\).

Both reported numerical examples in `closure.md:39` are correct.

The second example assumes 52 `Obligation` anchors. The number of original parent definitions alone does not establish that assumption.

## 6. Static review of the bounded checker

| Lines in `incidence.py` | Independent finding |
|---|---|
| 5–15 | Correct pinned-source selection, qualified field join and field-based exclusion on the actual catalogue. |
| 18–29 | Correct restricted inverse classification, direction of inequalities and factors. Duplicate state inequality is harmless. |
| 30–40 | Correct exclusive ownership and acyclicity checks for the selected targets. |
| 41–48 | Correct synchronous propagation using the previous vector for every right-hand update. The iteration bound is sufficient. |
| 49–54 | Correct modular construction for all mandatory retained policies. |
| 55–70 | Correct distinct-edge, range, forward, inverse and ownership-count checks for the represented construction. |
| 71–75 | Both seed examples and reported aggregate arithmetic agree with the independent derivation. |
| 76–80 | Each selected edge deletion violates a mandatory forward lower bound. |
| 81 | The extracted inequality list legitimately contains fourteen entries representing thirteen distinct inequalities. |

Several limits of the executable evidence deserve preservation.

1. **Union alternatives.** The checker visits the first target alternative. The mathematical argument covers zero incidence on the other alternatives because their inverse lower bounds are zero. I independently verified their named-family membership.

2. **Catalogue uniqueness.** Dictionary construction alone could conceal duplicate field keys in a different input. The actual pinned catalogue independently has 367 distinct qualified reference-field keys.

3. **Numerical assertions.** The program prints aggregate totals. It does not explicitly compare them with the four claimed constants. The independent arithmetic above supplies that comparison.

4. **Negative tests.** Removing an edge from each selected mandatory policy demonstrates a forward-bound violation. Those tests do not isolate inverse-bound failures or independently establish universal minimality.

5. **Assertion mode.** Python optimisation can eliminate assertions, including the `assert __debug__` statement. The static mathematical proof and independent catalogue checks do not depend on an assertion-enabled execution receipt.

None of these limitations invalidates the scoped theorem. No program-execution result is claimed here.

## 7. Attempted falsification

| Challenge | Result |
|---|---|
| Two mandatory sources competing for one target under inverse `0..1` | Excluded by the corresponding injection inequality. |
| Two relations with only three role bindings | Excluded by \(n_{\rm RoleBinding}\ge2n_{\rm Relation}\). |
| Four state machines with only three states, even after adding dimensions | Excluded by the propagated two-edge state bound. |
| A surplus state having no owning dimension | Prevented by the mandatory modular assignment. |
| A nonselected union alternative having zero incoming edges | Permitted by its unrestricted inverse multiplicity. |
| The same child obtaining two owners through different ownership fields | Excluded by the actual distinct ownership-source inventory. |
| A singleton family requiring a self-reference | Permitted under the explicit projected typed-product assumption. |
| Separate policy names joining identical anchor pairs | Valid because incidence is counted under each named policy. |

I also tested the boundary of the assumptions mathematically.

Take two sources \(s_1,s_2\) and two targets \(t_1,t_2\), with mandatory forward count one and inverse upper bound one. The size inequality holds. If both sources are independently eligible only for \(t_1\), simultaneous incidence is impossible.

Likewise, one target subject to a positive inverse minimum cannot be satisfied when its eligible preimage is empty, regardless of the aggregate size inequality.

These counterexamples confirm the importance of the full typed-product assumption in `closure.md:10` and the limitation stated at line 43. They do not contradict the projected theorem.

## 8. Exact remaining parent hypotheses

The R317 criterion remains the one recorded in `actions.csv:14` and `final50/UIF-Status.md:115`. It requires application of ranked lifting to every outstanding parent on one complete C01–C40 interpretation.

This lemma supplies a finite incidence construction within a restricted part of `proof-map.md` stage 2.1. The following dependencies from the earlier author and reviewer receipts remain open.

| Dependency | Remaining proof obligation |
|---|---|
| D1. Complete common interpretation | Establish one admissible population covering all 97 families, 656 fields and 367 policies. Resolve the twelve excluded typed references, actual eligibility, modes, scope, inherited constraints, grouping, temporal segments, occurrence rules, values, dynamic ownership and all other applicable C01–C40 predicates. Prove compatibility and nonvacuity jointly. |
| D2. Approved semantic correspondence | Bind each original approved proposition and falsifier to its interpreted meaning and revision, preserving governing refinements and the revised SEM-003, SEM-005 and OPS-008 requirements. |
| D3. Independent expected populations | Determine the exact subject keys, requirement and control inventories, mandatory decompositions, criteria, selectors, commitments, partitions and applicable segments independently of submitted evidence. Establish complete coverage, justified exclusions and a nonempty passing root. |
| D4. Exact warrant bindings | Establish revision-specific correspondence among subjects, candidate, criteria, origins, mapped controls, conclusions, assumptions, methods, theories, verifiers and artifacts for every applicable instance. |
| D5. Effective evidence | Establish complete independently selected evidence and determination populations with authority, applicability, verification, temporal and supersession conditions. The reported D25 route still requires its current and prior Evidence bodies, referenced records and at least 52 distinct matching effective applicability revisions. |
| D6. Actual justification graph | Independently derive the complete finite acyclic dependency graph, prove agreement with the submitted graph, ground every leaf and establish inclusion or qualified correspondence of every required parent and control conclusion. |
| D7. Qualified local inference | Prove local rule validity, actual establishment of premises, feasible mandatory decompositions and absence of counterexamples throughout the qualified theory and scope. Preserve the limitations of empirical and author-review methods. |
| D8. Ranked theorem correspondence | Supply the exact historical ranked theorem and its binding if reused, or independently establish that the reconstructed induction satisfies the required source predicates and apply it to every outstanding parent. |

The principal governing clauses are C17, C22, C25, C36 and C37, together with applicable C49 and C50 refinements, in `catalogue.csv:18,23,26,37–38,50–51`.

The earlier review's three material qualifications remain in force:

- Graph coverage must establish inclusion of the required conclusions.
- Method-specific justification must retain its actual qualification limits.
- Deductive no-counterexample evidence must range over the qualified theory and scope. Truth in one selected witness is insufficient.

`final50/UIF-Status.md:52–54` continues to report zero of 52 issued subject, criterion, control and proof mappings in the reviewed material, together with the stated applicability-evidence deficiency. The incidence construction supplies none of those missing bindings.

Consequently, the unrestricted ranked applications for all 52 original parents remain unestablished.

## 9. Disposition

**Incidence.Minimum passes in full for the explicitly projected 355 policies.**

The independently verified sharp results are:

| Seed | Least anchors | Least named edges |
|---|---:|---:|
| Unit | 99 | 240 |
| Second prescribed seed | 315 | 712 |

R317 remains unresolved. The earlier dependency findings remain applicable. No global satisfiability or impossibility conclusion follows.

Phase 0 handoff remains independent. Both acceptance decisions, original operations, custody, ownership, project-specific holds, formalisation suspension and observed CIX control state remain unchanged. This local mathematical review confers no official acceptance.

VERDICT: PASS