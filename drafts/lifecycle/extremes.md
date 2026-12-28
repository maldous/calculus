# C39. Two endpoint evaluations and complete certificate validation

This supports P0-R04 and addresses the guard correction in review bca8e936a9bf4647 §5. Source is catalogue blob 5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0, C39 and lifecycleRules. The inputs are a single exact snapshot key, one registered template and a disposition for every input, with missing support treated as unknown. Initial declarations alone confer no observation.

## A complete decision theorem

For the selected template let A be the finite registered input set. Let q be the common fallback and ambiguity value. Each registered priority list contains every input exactly once, with pairwise distinct outputs different from q. Each incompatibility is a pair of positive predicates. These properties hold in all five rows and are tested directly in check.py.

First return q on any conflict or any incompatible pair of established truths. No assertion about the cardinality of a Boolean completion set is used in this branch. Otherwise write L for the established true inputs, U for unknowns and H for their union. A completed truth set X is exactly a set between L and H inclusive. Define f(X) to be q for an incompatible pair contained in X, otherwise the first output whose input lies in X, or q if X is empty.

**Theorem.** The C39 result is f(L) when f(L) and f(H) agree and q otherwise.

If the two outputs differ, the endpoint sets themselves are two legal completions with different outputs. Incompatible completions remain in the population. If both equal q then either every output is q or the population has multiple outputs including q. Both cases classify as q. In particular this argument does not assert that agreement on q proves unanimity.

Suppose instead both endpoints yield y different from q. H contains no incompatible pair, so no subset of H contains one. By injectivity of the output labels the same input p wins at L and H. It belongs to L and no earlier input belongs to H. Every intermediate X therefore contains p and omits every earlier input. It is compatible and yields y. This exhausts the cases.

Consequently a definite answer persists under every refinement replacing some unknowns by truth or falsity without changing established facts. The refined interval is nonempty and contained in the original one, whose largest set was compatible. Conflict, revised evidence, changed registries or new snapshot keys lie outside this corollary.

For HealthStatus set healthy true, failed unknown and all remaining inputs false. The lower end gives healthy and the upper gives unknown. If recovering alone is unknown instead of failed, the ends both give healthy. For QualificationStatus take failed and passed unknown and the rest false. The ends both yield unknown, yet the singleton passed completion yields passed. Thus endpoint agreement cannot certify unanimous ambiguity.

## Checking a submitted population

Bind the submission to the exact source key, template and registry, with a separate independent determination of every disposition. Reject a mismatch before checking results. On guard failure verify the reason and required q directly. On guard success order coordinates by the registry. Each row must be a total Boolean vector on precisely those coordinates, fixed on all established inputs. Require distinct rows and exactly 2 to the power |U| rows. Projection to U is injective because every omitted coordinate is fixed. Any assignment on U extends uniquely by those fixed coordinates, so the target has exactly the stated size. Hence the projected submission is surjective and every legal completion occurs exactly once. Recompute any submitted per-row labels with f and compare the final claim with the theorem. If the source represents a set, first interpret it as a set. Distinct serialization is an additional convention only for a submission claiming to enumerate each row once.

Cardinality alone permits a duplicate replacing a distinct row. Even checking both endpoints alone misses omissions of interior rows. For two unknowns the submission consisting only of the two endpoints lacks both singleton choices. These errors can leave the final label unchanged. Conversely a correct population for another snapshot can pass all vector checks. Key and evidence validation are indispensable.

## Exhaustive finite cross-check

The checker enumerates all dispositions per registry. Only the unguarded branch enumerates Boolean completions and tests vector membership, missing rows, duplicate rows and equal-length substitutions where possible. It compares the full image rule to the endpoint rule.

| Template | Dispositions | Guard returns | Completed rows examined | Definite answers |
|---|---:|---:|---:|---:|
| Qualification | 256 | 194 | 219 | 14 |
| Deployment | 1024 | 872 | 783 | 15 |
| Health | 1024 | 864 | 810 | 17 |
| Resource | 4096 | 3628 | 3168 | 58 |
| Compliance | 1024 | 876 | 765 | 17 |

This establishes a decision procedure for the registered mathematical inputs. It supplies no independent roster of actual snapshots, evidence cuts, observation obligations, warrants or submitted certificates. Those inputs from the original review remain necessary for the application. Reachability is outside C39.
