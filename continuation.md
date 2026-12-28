# Wave 1 • evidence and remaining decisions

## Current decision

[D31](applicability.md) supplies a structural default. The applicability of that specific feature remains undecidable from its recorded token alone. The [concrete value type](witness.md) gives an independent existence proof for a two-type fragment. Neither changes the candidate. Keep the foundation open for independent review.

## Preservation result

Let E map a well-formed ValidatedReading to its flag, and D map a Boolean b to the complete record ([b],b). The witness proof gives ED = identity and DE = identity up to binding order. Thus the record has exactly two observable equivalence classes in this profile. A constant code fails because feature(flag) distinguishes them. One bit is sufficient and necessary for fixed-width payload storage once the profile and validity are known. The domain tag, permission, provenance and frame stay external.

For any operation F on typed inputs, decode only occurrences of this type before evaluation and encode only validated outputs of this type afterwards. Preserve all other values, statuses and the complete frame. Under extensionality for field order, applying the resulting operation to encoded inputs gives the encoding of F on the originals by cancellation of DE. This is a specification for transport. It does not show an independently implemented optimisation correct. In particular, a query observing raw bytes, commitment, ordering or source provenance must carry its original evidence separately. Never recompute a source fingerprint from a compressed value.

| Operator family | Result and limit |
|---|---|
| literal, variable, feature, eq, neq, member, count | For the two known records the sample list reconstructs as [b], the scalar as b, occurrence count as one and membership as Boolean equality. Compare only within the exact profile. |
| lt, le, gt, ge, add, sub, mul, div | No order or arithmetic on this record is introduced. Preserve operand typing, invalidity, dimensions, rounding and the independently scoped numeric carrier. |
| if, exists, forall, boolNot, boolAnd, boolOr | Decode at the demanded use site. Preserve branch selection, completeness, binder position, empty cases and profile-specific status propagation. |
| supportNot, supportAnd, supportOr, supportExists, supportForall, qualifies, liftKnown | Retain the two-bit support argument. A one-bit record code cannot encode all four support values. |
| lookup, supports, status, hasCapability, isApplicable, policyDecision, makeProposition | Retain exact identities, input dispositions, query parameters, authority and full provenance. A Boolean record code is insufficient to reconstruct these. |

A mismatched ([false],true) and a valid ([true],true) have the same flag. Encoding first loses a violation. The checker therefore validates first. A second counterexample is a known empty list versus an absent scalar. Neither is in this profile. No operation may silently coerce an out-of-profile value to one of its bits.

## Four wording edits reviewed in memory

The pinned detached proposals match all original test paths. Recommend the detailed C31 rule for P0-R12. Both branches returning true does not resolve an unknown condition. For R506, only permit and deny are declared PolicyRule effects. The other two outcomes are computed. For R507 include bag in field 32. Lists observe order, bags observe multiplicity, sets observe membership and maps have unique known keys. Exact equality remains domain-specific. The original RC4.2 source and all issue decisions are unchanged.

For C47 core cross-policy combination, maximum on notApplicable < permit < indeterminate < deny reproduces denyOverrides, with notApplicable the identity. A complete policy population and competent grant remain separate conditions. The local check covers 341 lists through length four, including empty, and all split points. This result does not replace within-policy priority rules.

For disclosure, nine synthetic populations assign absent, open or closed to each of two identities. Over a fixed grant the observable tuple either withholds the count or reveals the exact number present. Its identity text stays constant. All 243 ordered comparisons over three grant states satisfy the proposed equivalence. This is a finite example only. Real permitted summary text, independent alternatives, complaint selection and observer grants are not supplied.

## Traceability

[routes.csv](routes.csv) checks that all 128 discovery routes name existing parent IDs and fields. It joins 59 archived positive/negative pairs to the historical pair receipt, including 37 foundation cases. Blank pair columns indicate other test routes, not missing requirements. No Lean replay was performed. The approved C51 supplement is included for NDR-112 and NDR-128.

For 85 of 86 foundational rows and 41 of 42 optional rows, at least one provisional candidate contract lies outside the union of the listed parents’ directly governing links. For example NDR-003 lists SEM-003 and SEM-010 but also cites C03 and C04. A candidate may legitimately use supporting or composed definitions. These differences are review prompts, not new requirements or proof failures. NDR-102 has no such difference but still needs entailment. Do not promote supporting links.

## Next boundary

Use the NDR-003 review below to trace those premises through a single admissible population. Continue through the grouped differences, the remaining 17 finding dispositions and the formal operator correspondence. Preserve the independent semantic review, exact candidate custody, Linear ownership and A12 holds. No new Lean work until semantic freeze.

## NDR-003 • first composition review

C03 supplies typed boundary results. Only known Boolean membership settles this example. C04 supplies endpoint resolution, scope and validity constraints and the prohibition on deriving access from association. These are necessary premises for this construction. The last condition is observable and requires its own negative check. SEM-003 and SEM-010 preserve role and revision information. Neither alone entails authorisation.

For any finite rooted tree, assign a distinct scoped identity to each node, preserve its one parent link and assign a nonempty member set contained in the parent's set. The root has no parent. At fixed edition and cut each boundary is the characteristic predicate of its set. Arbitrary finite tree depth follows by adding children with subsets. Siblings need not be disjoint. In scopes.py the root has members {1,2,3}, the left child {1,2} and the right {2,3}. Their intersection is {2}. Declare a canonical ordered overlap for [0,2) with independent declaration authority. A reader granted only the left scope cannot access the right. The checker rejects reversed endpoints, a different target revision, expiry and unknown declaration authority in this profile.

This handles finite tree containment and overlapping membership. The 0..1 parent bound excludes two immediate parents through that field. Do not silently substitute overlap for two containment edges. No additional multi-parent business requirement has been inferred. General reference and authority qualification remains open.
