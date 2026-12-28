# Least simultaneous population for the fixed reference incidence constraints

Operation Incidence.Minimum, local draft. Candidate blob 5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0. The input is the join of fields and referencePolicies by record.field in the pinned catalogue. Use C04 and C05 for the distinction between declared multiplicity, ownership and further eligibility conditions. The accompanying incidence.py checks the extracted premises without changing the catalogue.

## Projection and theorem

Use a single common segment [0,1), one partition and scope, and a separate set of active anchors for each of the 97 family names. Each anchor has a different logical identity and exactly one edition. Within that frame counts of distinct revisions and distinct logical identities agree. Every source and target anchor participates, even if no edge is incident. Require a positive integral lower population b(X) in every family X. The question is which family sizes can support the following projection simultaneously.

* Use all 355 policies whose field target is a named family or union of named families. Leave the twelve TypedReference targets for a separate eligibility argument. Preserve the policy name on every edge.
* Impose both displayed multiplicities for each policy, counting distinct neighbours. Any pair in its typed product is allowed, including a self-pair where types coincide. For a union target one source may select from the union. Require exactly one owning target across all ownership policies on an owned source and no ownership cycle.
* No further group, semantic, occurrence, temporal, selection, exception or provenance predicate is asserted in this projection. In particular, one named anchor need not suffice for every business use of its family. No lower bound below applies to a model permitted to omit some of the assumed active families.

For each positive size vector n above b, feasibility is equivalent to the following inequalities. Each row means n(right) ≥ factor times n(left).

| Left | Right | Factor | Policy |
|---|---|---:|---|
| RelationType | TypeDefinition | 1 | RelationType.type |
| RelationType | RoleDefinition | 2 | RoleDefinition.owner |
| Relation | RoleBinding | 2 | RoleBinding.owner |
| StateMachine | StateDimension | 1 | StateDimension.owner |
| StateDimension | State | 1 | StateDimension.initial and State.dimension |
| Delegation | Authority | 1 | Delegation.childGrant |
| Obligation | OriginBinding | 1 | OriginBinding.obligation |
| Obligation | Criterion | 1 | Criterion.obligation |
| Receipt | Attempt | 1 | Receipt.attempt |
| Resource | Instance | 1 | Resource.instance |
| Policy | PolicyRule | 1 | PolicyRule.owner |
| AdmissionProfile | AdmissionClaim | 1 | AdmissionClaim.profile |
| CoverageAttestation | ClaimCoverage | 1 | ClaimCoverage.attestation |

**Necessity.** The 14 listed policies have forward count exactly one. An inverse upper bound of one forces an injection from source to target. An inverse lower bound d forces at least d times the target count in distinct sources by summing over all targets, since each source can contribute only once. The two state policies give the same inequality with opposite edge orientations. Every other retained policy has inverse 0..*. The source cardinalities have lower bound zero or one and every target family is nonempty.

**Sufficiency.** Enumerate every family from zero. For a union use the first named family in catalogue order. All union policies have unrestricted inverse multiplicity. At each optional field choose no edges. For each mandatory policy from s sources to t targets give source i the single target i mod t. If s ≤ t this is injective. If s ≥ dt, every target j has at least the d distinct preimages j, j+t, …, j+(d−1)t. An unrestricted inverse needs neither inequality. This constructs all named relations on the same anchors. In the state pair, dimension i selects state i and that state belongs to dimension i, since the state count is at least the dimension count.

There are 22 target-owns-source policies. The projection has precisely one such mandatory policy on each owned source family, and none on the others. The family arrows from child to chosen parent are acyclic. Both facts are checked independently of n by enumerating the catalogue rows and following each family path to its end. A cycle of owned objects would give a nonempty closed walk along those family arrows. Thus the joint assignment satisfies the ownership requirement. This argument does not treat ordinary reference cycles as ownership.

**Least solution.** Give each row its indicated positive weight. For each family Y take the maximum over all directed paths ending at Y of b(start) times the product of the edge weights. Include the empty path of weight one. The displayed graph is acyclic, so these maxima are finite. Extending a maximising path by an arrow proves each required inequality. Induction along a path shows that every feasible size vector dominates its weighted starting bound. Taking all maxima proves componentwise minimality and hence uniqueness of the least vector. Repeated simultaneous relaxation from b computes maxima for paths of length at most the number of rounds by the same induction. A 97th round must leave the result unchanged.

With unit seeds only RoleDefinition and RoleBinding double. The sharp total is 99 anchors, with 240 edges across 235 mandatory policy names. For the second seed in incidence.py, 52 Obligations force at least 52 Criteria and 52 OriginBindings, eight RelationTypes force 16 RoleDefinitions and at least eight TypeDefinitions. The combined minimum is 315 anchors and 712 edges. An arbitrary feasible assignment must supply at least one edge per mandatory source per policy, so the construction also minimises the total edge count in this projection.

## Why the projection matters

Even with equal source and target counts, two sources having only the same one eligible target defeat an inverse upper bound of one. A single mandatory target with an empty eligible preimage defeats any positive inverse minimum. Typing alone cannot detect these failures. If a stricter model requires more than one role for an object, forbids a self-reference, or enforces exact external manifests, the modular assignment has to be checked again or replaced. This theorem neither recertifies E51 nor establishes the joint C01–C40 interpretation. In particular, the active family and applicability assumptions are part of the theorem and cannot be inferred from a historical example.
