# When two separating examples extend to the same calculus

Local mathematical draft, Extension.Pairs. Source basis is RC4.2 blob 5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0, contracts C09, C17, C18 and C24. The transfer obstruction is from the [NDR-042–047 review](../../operations/bc0cb59f4e757240/result.md), §2. The procurement boundary is from the [NDR-056–060 review](../../operations/bc63f035e070b646/result.md), §6. Use the [finite amalgamation result](../../operations/bcc7e9fba04e5544/result.md), §5, for the need to test quantified constraints on the joined population.

## The issue

A fragment can contain two cases that defeat a proposed decoder, although an additional mandatory constraint forbids one of them. It is also insufficient to find separate extensions while changing the interpretation or public parameters between cases. The following theorem makes the necessary compatibility test explicit. It handles nonlocal observations by retaining the observation equations as constraints.

## Pair construction

Fix a finite set V of typed coordinates. Each coordinate v has a specified nonempty finite domain D(v). Include arbitrary externally fixed information as constants or singleton domains. For this theorem an admissible history is exactly an assignment satisfying all the relations in a finite list F. Each relation has a declared scope in V and tests the restriction of the assignment to that scope. Empty scopes are allowed. The assumption of an exact presentation means that admissibility implies every test and the tests jointly imply admissibility, including completeness and absence conditions. A mere list of necessary conditions gives only a necessary test for extension.

Fix shared coordinates B contained in V, two partial prescriptions u and v', and total functions e and R on admissible histories. Use e for the retained observation and R for the required observation. Values can be tuples. Equality is the exact observable equivalence, assumed an equivalence relation, or equality on its quotient. The result concerns mathematical recovery on the image, without an efficiency requirement.

Make two copies of V, identifying exactly the coordinates in B. Copy every relation to both sides. Impose the two prescriptions on the respective sides. Add

    e(left) = e(right)       and       R(left) ≠ R(right).

These predicates may be represented by their tables on all coordinates of the pair, rejecting invalid inputs, or by additional coordinates and exact graph relations. When introducing auxiliary variables require that existential elimination recovers precisely the intended predicate on every assignment. Distinct fields that must denote the same identity must be linked explicitly when not identified by B.

**Pair theorem.** The resulting family has a solution exactly when the two fragment cases extend to admissible histories agreeing on B, with identical retained observations and different required observations.

Restriction of a solution gives the two histories by exactness of F. Identification gives agreement on B. The remaining relations give the prescribed facts and both observation conditions. Conversely, the two extensions define a function on the identified variables because their shared values agree. Each copied relation holds on its own restriction. The two additional predicates hold by hypothesis, and any auxiliary coordinates may be chosen from their exact graph witnesses, with disjoint fresh names unless a shared binding has itself been proved. This proves both directions, including inconsistent prescriptions on B, which yield no solution.

Such a pair rules out every decoder of R from e and B on that class, by substituting equal arguments. Conversely, if the unrestricted pair test with no prescriptions has no solution, every nonempty fibre of (B,e) has one required observation class. Sending the fibre label to that unique class defines a decoder on the image. Failure of one prescribed pair does not establish this converse. If the decoder cannot use B, include B in the output comparison only where it is already recoverable from e, or perform a second unshared test. For example, with B one bit, e constant and R=B, each fixed-B problem has a decoder, while the unshared problem has none.

## Exact local elimination

Take a finite rooted tree of bags of pair variables. Require every variable to occur, every relation to be contained in a bag to which it is assigned, and the bags containing any given variable to form a connected subtree. Such a tree always exists by taking a single bag. No small-width assumption follows. At each bag t form the set A(t) of all assignments on that bag satisfying its assigned relations. For each child c, let S(c) be the intersection of its bag with its parent's. In order from leaves toward the root retain a row of A(t) exactly when its restriction to S(c) occurs in the retained rows of c for every child c. Send to the parent the set of restrictions of those retained rows to the parent intersection.

**Elimination theorem.** A row is retained exactly when it extends to a solution of all relations assigned in its subtree, on the union of the subtree's bags.

For a leaf the two conditions coincide. Given a subtree solution, its root row satisfies the assigned tests. Each child restriction is retained by induction and matches on its intersection. Conversely, choose for every child a matching retained row and an extending subtree assignment. If a variable occurs in two different child subtrees, its connected occurrence path passes through the current bag and both child roots. If it occurs in the current bag and a child subtree, the path passes through the child root. All values on overlaps therefore agree. Their union with the current row is an assignment satisfying each test where assigned. This proves the induction. Root nonemptiness is now necessary and sufficient. Backtracking the selected rows gives an explicit pair. Empty intersections carry one empty tuple from a feasible child and no tuple from an infeasible one. With no variables use one empty bag and test all nullary conditions there.

Connectivity cannot be dropped. On a three-node path with bags {x}, {}, {x}, constrain the first x to zero and the last to one. Both messages across empty intersections succeed but the global problem has no solution. Likewise a required relation spanning two remote coordinates must have its own covering bag or an exact factorisation. Omitting a relation to keep bags small can create a spurious witness.

## Joint finite application to two discovery tests

The following construction uses one shared background and two hypothetical histories. It is a model of the stated observation and qualification fragment only. Its purpose is to test recovery of a vector of observations, including cross-observation correlation. It does not identify operational records or establish all of C01–C51.

Fix a candidate, context, criterion edition, cohort, valid segment, query time and a single obligation requiring competent acceptance of ten units. Fix an independently mandatory singleton criterion and include its coverage entry in both cases. Both shipments are completed. For each history let n be the bit for effective negative support for the separate endurance proposition. Its positive support bit is one. Weather has completed support 00. A decision occurrence has completed support 10. All support populations for these queries are taken as fully evaluated. The gate for a completed support value (p,q) is p and not q by C18. Thus endurance qualifies exactly when n=0. Weather does not qualify. The decision occurrence qualifies and that statement alone says nothing about its justification.

Let a indicate whether the eligible assessment population for the shipment contains its sole passing assessment. At a=1 the assessment has the exact key, covers the instant, was made before the decision, and has competent authority, independence, verified current sufficient evidence and no conflict. At a=0 the eligible population is empty. There is no competing assessment or supersession in either history. The population is independently fixed for each history separately from the submitted coverage. These hypotheses define the two alternatives for this fragment. By C09, C17, C18 and C24 the first case supplies qualifying support for this criterion, while the second leaves qualification unestablished despite the coverage entry. Write q for the Boolean fact that this specific qualifying assessment exists. Then q=a. A zero of q is not a failed delivery or a Boolean false proposition about the goods.

Retain work completion and positive endurance support. Require the pair consisting of the endurance qualification bit and q. Use the two prescriptions

| History | n | a | Retained | Required |
|---|---:|---:|---|---|
| Left | 1 | 0 | (1,1) | (0,0) |
| Right | 0 | 1 | (1,1) | (1,1) |

The shared data exclude n,a and their consequences. They include the background parameters, normative rule and interpretation of both bits. No equation equates the business topics. Their combination here is a product of two independent tests. A central bag carrying the four required bits tests inequality of the two vectors. Two child bags each carry both copies of one local input and output bit, its equations and prescriptions. Constant retained observations require no coordinate. Each child sends exactly one row, (0,1) in left-right order. Their join at the root gives the displayed pair, and connectedness holds. The cases with only n varying and only a varying also pass the unrestricted separation test. Thus the two losses are individually demonstrable.

Now impose an extra hypothetical global eligibility condition n=a on each side, using a bag containing both inputs on each side, or one full bag. The displayed prescriptions become impossible, even though each separate input prescription still has an extension when the other input is not fixed. This extra condition is a mathematical negative control, not a proposed business rule. Other pairs can still separate the observations. If instead both inputs are forced to zero in every history, the required vector is constant and recovery on that restriction becomes possible.

The [bounded checker](paired.py) compares elimination with direct enumeration for every possible Boolean binary eligibility relation applied to both histories and every partial bit prescription. The theorem does not depend on those finite checks.

## Remaining transfer

A full application must bind each background coordinate and each allowed change to its original subject, temporal and evidence rules, give exact semantics to every omitted constraint, and justify the domains or a complete finite reduction. An unbounded class can still be refuted by a single genuinely admissible pair. A bounded negative search alone cannot prove unrestricted recovery. The proof establishes a criterion and a scoped example. Full common-model admission of the two routes remains open.
