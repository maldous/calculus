# Explicit count units and occurrence identity

Review bc94d9e10b1aa04e §6.1 identifies a tension between expression metadata and the count signature. This note gives a simultaneous interpretation for list, set and bag counting and proves the exact limitation of that interpretation. The source is not amended.

## Syntax condition

For an admitted count expression let M mean an explicit unit is present and I mean identity counting is required. The exact signature requires M. The Expression invariant entails M implies I for this operator. Thus I is necessary. With the other typing requirements satisfied, taking I true and supplying M meets these two conditions. If a reading makes I false for ordinary occurrences, no expression for occurrence counting can meet both conditions. Omitting the unit cannot fix that reading.

The proposed interpretation takes I to mean that a declared equivalence on outer occurrences is required to specify which identities to count. This includes the equality relation of individual occurrences. The older distinct-count language then means counting distinct classes under the chosen equivalence. C32 explicitly distinguishes occurrence and typed-value bases. Of the seven CountUnit codes, only occurrence and typedValue explicitly name Expression.countUnit in their bindings. No use of the five contract-bound codes in expressions is inferred. This is a sufficient interpretation for the two specified overloads. It does not prove that the authors intended this reading or settle all advertised binding and logical-identity overloads.

## Mathematical construction

Fix a complete finite outer collection of known values in one admitted domain. Require established typed equality, an equivalence relation. Write V for the set of attained value classes and m(v) for the number of outer entries in class v. For a list use its positions as the occurrence set. For a set use its distinct value classes. For a bag use the pairs (v,j) with v in V and 0 ≤ j < m(v). These pairs are determined by the bag itself. In each case the map q to V sends each occurrence to its value class. There is no descent into nested collections.

Use equality of occurrences for occurrence and equality of q-images for typedValue. Both are equivalence relations. The first has as many classes as outer entries. For the second the map sending a class to its common image is well defined, injective by the relation definition and surjective by attainment. The counts therefore differ by exactly the sum of m(v)−1 over V. They agree exactly when every attained class occurs once, including the empty case. For two copies of a known true Boolean the answers are two and one. A single outer entry containing a two-element list contributes one to both counts.

A bag slot cannot establish independent historical occurrence identity. Consider two distinct source events with identical values, retained only as multiplicity two. Swapping the events fixes the bag and both canonical slot names. A bijection from events to slots invariant under that swap would assign the same slot to both events, contradicting injectivity. Thus the slot model suffices for the count and cannot justify an occurrence-specific provenance decoder. C46 bag ordinals do not recover discarded provenance.

## Trial boundary

The [checker](count_basis.py) verifies the source bindings and the Boolean-list signature of the [query trial](../incidence/query.md). Its eight displayed domains include no Integer result domain. In the retained one-sort-per-revision interpretation, at least one additional eligible Integer revision is required for known count results. An externally supplied arithmetic integer bound alone cannot serve as an Expression.resultDomain reference. No conversion, permission, completeness or predicate validity is inferred. Unresolved comparisons cannot be silently treated as unequal and an incomplete range cannot be replaced with an empty range.

The checker also examines every word of length zero through eight over three abstract known classes. Of 9,841 words only 16 have no repeated class. Reversal and sorting preserve the bag slot set. These checks supplement the finite proof without treating the abstract three-class alphabet as the two-valued Boolean trial.
