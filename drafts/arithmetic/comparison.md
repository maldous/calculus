# Quantity comparison and reversible transport in J-domains

Review bc67ec186486d244 §9 requires an ordered carrier and an independently checked representation. This construction proposes a comparison overload using the [selected domains](../incidence/domains.md). The proposed order is an additional hypothesis. It cannot be inferred from the mere presence of a quantity sort. Both representations share one fixed frame, exact domain and unit revisions, time and interpretation. The result presupposes legitimate structural admission, refinement and Boolean output certification as discussed in the [bootstrap argument](bootstrap.md).

## Domain and comparison

Let Q be ValueDomain 3 and B ValueDomain 0 at namespace zero, edition one. Use the three selected Unit revisions in order 0, 1, 2, with distinct dimensions and scales one, offsets zero. Use the two distinct quantity kinds absolute and difference. The six combinations form six separate ordered sets. In each use integer ticks from −130 to 130 representing exact tenths. This gives 1,566 known outcomes. Adjoin the five distinct payload-free statuses.

For known values define equality on Q by equality of unit, kind and tick count. No units in this roster have the same dimension under different representations. Under this declared structural equality, neq is its Boolean complement even across different kinds or dimensions. Do not convert a point into a difference. Declare the ordered overload only within one unit and kind. For known operands outside this scope the trial reports invalid for all three order operations. If a profile rejects such pairs statically this row represents a rejected application and must not be imported as a runtime result. The trial has no global total ordering on Q.

Within a component use integer less-than for lt, its disjunction with equality for le, and reversed less-than for gt. Positive scale and positive tick size preserve the direction of strict inequalities. Integer trichotomy and transitivity give a strict total order within that component, compatible with the stated equality. Reversing arguments preserves the compatibility guard. When either argument has a nonknown status, apply strict C31 precedence before testing payload compatibility. Invalid dominates, then withheld, then unknown for the remaining demanded nonknown cases. A failed order check is never converted to false. The declared inequality of unequal units does not imply either direction of strict comparison.

## Independent representation

Within this fixed frame, encode each known operand as a tagged triple of unit position, kind position and tick count plus 130. The kind positions are zero for absolute and one for difference. Encode each nonknown status under a distinct status tag with its exact code. The target carrier consists exactly of these tagged products with index ranges 0 through 2, 0 through 1 and 0 through 260, plus the five status variants. Decode by the inverse tables and subtract 130. Substitution proves both round trips. Outside the fixed frame the tables require additional identity and edition pins.

Compare target statuses by their precedence, then compare complete payload codes for inequality. For order require equal first two coordinates and compare the third unsigned coordinate directly. All statuses remain distinct during transport, even when strict demand later gives the same output. The common translation by 130 preserves and reflects each integer inequality. The tag distinction and injectivity of the first two coordinate maps preserve and reflect compatibility. Thus the four target results agree in both directions, including rejection under the trial convention. The proof does not use a target evaluator that calls the source evaluator.

## Exhaustion

The [checker](comparison.py) compares all 1,571² ordered pairs and verifies the input round trips. Among known pairs there are 6 × 261 diagonal cases and 6 × 261 × 260 / 2 cases in each strict direction. The other 30 × 261² known pairs are across components. For nonknown cases, removing the invalid tag loses 1,571² − 1,570² = 3,141 pairs. Removing withheld next loses 3,139. The remaining 1,569² − 1,566² = 9,405 pairs have at least one unresolved, absent or not-applicable input.

This is a conditional finite interpretation, without a claim of source-approved adoption. It leaves other operand domains, unresolved nested evaluations, actual historical transport, trusted views, authority and whole-model qualification open.
