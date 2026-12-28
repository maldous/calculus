# Representing the elapsed lengths of the selected trial

This resolves a specific compatibility test from review bc5763e1dc416a45 for Quantity and Duration. The [selected arithmetic trial](../incidence/units.md) uses Unit zero for the elapsed second. The [arithmetic example](powers.md) uses exact tenths with a maximum of 99 ticks. The [time interpretation](../incidence/temporal.md) uses whole-second instants. These three choices answer different questions.

## Grid and representation theorem

Let the available instants be a translated grid of N+1 points separated by a positive quantum δ. For a duration amount of z nonnegative integer ticks of size h in a zero-offset elapsed unit of positive scale s, its elapsed length in seconds is zhs. Its ordered endpoint representations correspond exactly to starting indices i satisfying 0 ≤ i ≤ N−k, where k = zhs/δ must be an integer from zero through N. Indeed subtracting the endpoints gives the integer index difference times δ. Conversely choose the endpoint indices i and i+k. Thus the count is N+1−k if the integer and bounds checks succeed and zero otherwise. A required nonempty half-open interval additionally excludes k = 0. Zero remains an intrinsic Duration.

For any finite nonempty family of already fixed endpoint pairs with lengths d, exact representation of every length requires and suffices that every d/(hs) be a nonnegative integer within the tick bound. Necessity follows by solving the scale equation. For sufficiency choose those tick counts, the common elapsed unit and difference kind. Shared endpoints impose no further equation because their instants have already been fixed. If the integers exist, their maximum is the sharp common upper bound. This statement assumes no additional consumer predicate.

## Applying both tests

In J-units take the witness grid from −20 through 2 seconds inclusive, δ = 1, and the selected Unit zero with scale one and offset zero. A half-second duration is representable in tenths but has no pair on this grid. Thirteen seconds has ten endpoint pairs on the grid but needs 130 ticks. Inspecting every mandatory top-level Interval field in the actual projected bodies gives the following counts.

| Length in seconds | Occurrences |
|---|---:|
| 1 | 208 |
| 4 | 104 |
| 5 | 104 |
| 6 | 105 |
| 8 | 104 |
| 9 | 1 |
| 13 | 16 |

Of 642 occurrences, 626 fit the 99-tick example. The other 16 do not. Keeping the quantum, scale and one common contiguous nonnegative tick range, the least sufficient maximum is 130. If the tick size is allowed to change, the one-second occurrence forces 1/(hs) to be a positive integer k. The 13-second occurrence then needs 13k ticks. The minimum is 13, attained with whole seconds. This alternative loses half-second values and cannot silently replace the earlier arithmetic profile. Increasing the bound instead preserves the old exact amounts but changes overflow behavior, so operator admission must be checked again.

The [checker](durations.py) traverses the projected journal, verifies the selected unit and exact histogram, and compares the endpoint formula for 131 amounts with all ordered grid pairs. The catalogue has no direct Duration field. Its structured occurrence is an alternative in Value.payload. No premise here turns every interval into a mandatory Duration. The 16 gaps are a counterexample to a proposed shared conversion guarantee, without implying a catalogue contradiction or invalidating an interval. Actual consuming expressions, approved bounds and the common domain predicates remain separate duties.
