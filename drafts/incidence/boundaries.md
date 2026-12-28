# Owner boundaries on four trial populations

Review bce44f03c55f824f §5.1 identified 163 differences between Baseline 0 and its membership envelopes. This [calculation](boundaries.py) checks the full owner graph for the same issue and tests the subsequent alternatives. It compares structural scope labels. No permission, semantic boundary membership or historical mutation is inferred.

## Conditions

Every ordinary object in these tables has an envelope carrying exactly one of Scope 0 and Scope 1. Use these as administrative labels. Each targetOwnsSource reference points from child to owner. For union targets use the first named branch as stipulated in the construction. There are 22 direct ownership policies. Eighteen field descriptions explicitly state owner boundary and exclusive owner. Test equality of the two labels as a sufficient structural condition for alignment. This does not assert that every possible owner-boundary interpretation is equality of labels.

Four ownership policies instead mention same scope or a permitted or qualified crossing. They are AdmissionClaim.profile, ClaimCoverage.attestation, CriterionCoverage.claimCoverage and ControlCoverage.attestation. Evaluate two profiles. The first requires equality on just the eighteen. The second requires equality on all twenty-two, so it never relies on a crossing for these ownership edges. The first profile alone does not justify a crossing on the other four. Ordinary shared references and embedded references have their own tests.

## Exact distance theorem

Hold objects and owner endpoints fixed. An edit changes the scope label of one ordinary object's envelope. Some objects may be locked at their initial labels. For either set of required equalities, join the endpoints of each edge into an undirected component. In these tables every child has at most one parent in the tested graph and all chains terminate, as the checker verifies by following each path. Two objects are in the same component precisely when their chains reach the same root. Indeed an edge preserves the root, and the two chains to a common root supply an undirected path.

An assignment satisfies the equalities exactly when constant on each component. Necessity follows by propagating equality along any path. Sufficiency follows because both endpoints of an edge are in the same component. Hence a solution exists exactly when no component has locked objects with differing labels. For a component of size n and a permitted constant label j, its cost is n minus the original number labelled j. Where a locked object exists, its label is forced. Otherwise maximize the original count, permitting either choice on a tie. Components are disjoint, so their minimum costs add and their numbers of minimizing choices multiply. Every combination is realized by assigning the chosen label throughout each component. With all roots locked the solution is unique. This theorem is about the label problem alone. Additional predicates can exclude any or all of these minimizers.

## Reconstructed results

The third column counts disagreeing edges before any edit. The next two columns give the minimum number of edits and the number of assignments attaining it with no locks. The final column gives minimum edits with every component root locked.

| Table and equality profile | Edges | Disagreements | Minimum | Choices | Roots locked |
|---|---:|---:|---:|---:|---:|
| joint-partition, 18 | 537 | 251 | 245 | 64 | 253 |
| joint-partition, 22 | 541 | 255 | 248 | 256 | 256 |
| assurance, 18 | 794 | 251 | 245 | 64 | 253 |
| assurance, 22 | 1210 | 461 | 248 | 64 | 565 |
| selection, 18 | 1375 | 0 | 0 | 1 | 0 |
| selection, 22 | 1791 | 0 | 0 | 1 | 0 |
| general, 18 | 1380 | 0 | 0 | 1 | 0 |
| general, 22 | 1796 | 0 | 0 | 1 | 0 |

The first two tables each have 163 membership disagreements. In that component the baseline is labelled one, 163 memberships zero and 162 memberships one. The total is thus 163 of each label. Either constant costs 163, with the baseline lock selecting one. Other components account for the remaining cost. A disagreement count need not equal edit distance. A root and two children with opposite labels require one edit if the root is free and two if locked. Conversely the labels 0,1,1 on a three-vertex chain give one disagreement but require two edits with the first vertex locked.

The 906-member and 909-member alternatives each assign scope zero throughout. The 1,796 equality checks on the latter include all 909 membership owner edges. This removes the precise label discrepancy for those alternative interpretations. The 906-member construction deliberately changes labels even on isolated objects. It makes no minimality claim. None of these edits should be applied in place to an existing immutable revision.

The checker compares the optimization with direct search for stars, chains and two interleaved chains on one through five vertices, all binary labelings and all lock sets. The 4,092 cases count the three shapes separately even where small shapes coincide. For each full table it also tests the case with every vertex locked. All source files are independently pinned in the checker.

The exact external scope predicates, access grants, cross-boundary dependencies, type conformance, visibility, protected observations and root acceptance remain separate. The projection supplies no reason to replace the historical labels. Its successful zero-edit results concern the two explicitly identified alternatives only.
