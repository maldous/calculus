# Structural distinctions across the 95 ordinary families

This extends the [membership comparison](membership-identity.md) to the complete finite display in [J-units](units.md). It answers how many distinctions are already forced if a structural comparison must preserve every supplied typed component. It does not equate the logical identity of two business subjects merely because their displayed fields agree.

## Separating witnesses

Work separately within each family. Discard envelope and revision metadata when comparing the body. Require a completion to keep each supplied component at its present value. For 24 families the [table](identity-census.csv) gives one field separating all distinct displayed bodies within that family. The other families in this display have only one projected body value each, sometimes repeated.

For each nominated field use equality of the full exact revision tuple for singleton references. For package exports use set equality on those tuples, so order is irrelevant. For assurance keys project just the normative and subject references. Inequality of either component forces inequality of the full key. For the three units use distinct opaque dimension identifiers. Each comparison uses the same scoped interpretation as the journal. In particular a revision descriptor is compared through the exact target revision in this interpretation. An unqualified reused numeric index cannot replace the tuple.

The [checker](identity_census.py) groups rows by these witnesses and checks that each group has just one displayed body representation, after sorting object field names. It also compares the number of representations to the number of groups. Repeated representations give the same displayed components, and different groups have an explicit semantic distinction. This avoids treating arbitrary differences of serialization as evidence of semantic inequality. Where no field is nominated the single group is checked directly. A family with multiple groups cannot be separated by zero fields, so a single nominated field is minimal for the displayed partition.

## What the counts prove

For a family with n rows, let the displayed group sizes be a₁ through aₘ. There are n(n−1)/2 unordered pairs of distinct rows. Exactly the sum of aᵢ(aᵢ−1)/2 pairs remain within groups. Every other pair is forced apart under any completion preserving the witnessed distinctions. There are 2,662 displayed classes across 2,910 rows when family tags remain distinct. Of 519,508 within-family pairs, 514,855 are separated. The remaining 4,653 are distributed as follows.

| Family | Rows | Displayed classes | Pairs within classes |
|---|---:|---:|---:|
| Obligation | 104 | 2 | 2,652 |
| Requirement | 52 | 1 | 1,326 |
| Term | 98 | 8 | 669 |
| Principal | 3 | 1 | 3 |
| Instance | 2 | 1 | 1 |
| RoleDefinition | 2 | 1 | 1 |
| State | 2 | 1 | 1 |

For any fixed completion on these same rows, structural equality refines the displayed partition. The number of classes is between m and n. The minimum width for an injective fixed-width Boolean code of its quotient is therefore between ceiling log₂ m and ceiling log₂ n, including zero for a singleton. Summing these per-family minimum widths yields bounds of 133 and 154 bits. This sum describes one width per family, not a storage cost per row or a universal bound for new records. The upper bound allows enumeration after the full quotient is known. Assigning each row its own code now could falsely distinguish structurally equal completions.

## Remaining checks

Obligation stable keys and outcomes, requirement predicates, term names, principal kind and status, role declarations and state meanings require the actual common assignment. The two displayed instances share their type and have no supplied distinguishing feature. If their payloads remain equal, their subject identities must still be recovered through the applicable entity identity rule. Check template-bound state member codes under C19 and C23 where applicable. None of these duties can be settled by inventing distinct field values solely to attain the upper bound. The census is a lower bound on distinctions for the present trial and gives no authority for a complete register of intended types.
