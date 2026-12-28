# A simultaneous collection interpretation for the R507 field checks

Local construction R507.Finite, revision 1. Source is the catalogue blob 5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0, C03, C28, **C32**, C41, Value, ValueSequence, MapEntry, ValueMap and FeatureValue. The citation to C33 for kind agreement in review bc64537e158b7d41 §2.5 is incorrect. C33 governs active selections. The kind equality is the penultimate part of C32.

## Statement and scope

Consider only the field constraints enumerated in that review §2.5, together with value typing, effective counts, binding uniqueness and known-value equality. Use the proposed reading of field 32 that explicitly includes bag. This is an assumption for a candidate interpretation. The original text omits bag, so this proof cannot itself settle the wording. All elements are known, populations complete, and the frame constant. No defaulting or coercion is used. The following single finite sample interpretation satisfies those restrictions and separates every pair of Boolean list, set, bag and map values that must differ under the chosen equality. The carrier of possible finite values is unbounded. Only the displayed population, declaration graph and set of domain declarations are asserted finite.

## Domains and equality

Fix one namespace n, one package, partition and scope, one baseline and one valid and knowledge cut. Each named object below has scoped key (n,kind,name), revision 1. Different names of a given kind have different keys. Select each listed revision once, with visibility and temporal applicability true at the two cuts. A reference in this construction is the exact key with revision 1. Resolution in this restricted table is total on the listed references by construction and single valued by uniqueness. No cross-scope lookup or implicit historical fallback occurs.

Write B for the Boolean domain with equality of truth values. Let L, S, G be the list, set and bag domains of B, M the map domain B to B, and H the list domain of L. Assign the sort and derived collection tag to the indicated constructor, absent tag for B, elementDomain B for L,S,G,M and L for H, keyDomain B for M alone. B has neither domain link. No record or enumeration target is used. All predicates impose no further restriction on their typed inputs. Compare only inside the very same exact domain. Every value used below has status known and the corresponding payload. The sequence payload has kind exactly its outer sort. Maps use entries, never that sequence alternative.

For B use codes 0 and 1 for false and true. For L use the word of codes, for S its pair of membership indicators after validating no duplicate, for G its pair of natural multiplicities. For M validate unique keys first, then use the pair of outputs in key order 0,1, with a new symbol * for a missing key. For H use the word of L codes with word boundaries retained. Every code is tagged by its exact domain. The symbol * is internal to this coding and is not an unknown-valued key or result.

For every two valid values of one listed domain equality of codes is equivalent to equality under the declared semantics. For B this follows by the two distinct symbols. For L and H equality of words means equal length and equal corresponding entries, using the B and L statements respectively. For S the two bits exhaust the carrier. For G the two counts determine the multiset because matching the ith occurrence of each bit across any two enumerations with those counts gives a bijection, and every value-preserving bijection preserves both counts. For M the absent symbol records precisely domain membership by its complement and the two remaining codes recover the function at every present argument. Unique keys ensure that each slot has at most one output. Conversely equal partial functions fill both slots identically. Thus all these equalities are equivalence relations, decidable on finite inputs and insensitive to irrelevant enumerations. No conclusion extends to equality of unresolved operands.

## One simultaneous declaration population

Use types T and U with U inheriting T, and one object of each type. For each row below introduce a distinct root declaration owned by T, named by the first column. Its featureOrigin is absent and refines empty. Bounds include both endpoints. The two final columns list occurrences, with brackets outside each column denoting the occurrence population. Inside that population, w is an empty L word and m is the map with entries (false,true) and (true,false). Each digit stands for the known corresponding B value.

| Root | Element | Representation | ordered | distinct | Bounds | occurrenceDomain | T instance | U instance |
|---|---|---|---|---|---|---|---|---|
| flag | B | scalar | false | true | 0–1 | B | [] | [1] |
| trace | B | list | true | false | 0–3 | L | [1,0,1] | [0] |
| uniqueTrace | B | list | true | true | 0–2 | L | [1,0] | [0,1] |
| members | B | set | false | true | 0–2 | S | [0,1] | [] |
| votes | B | bag | false | false | 0–3 | G | [1,0,1] | [1] |
| lookupTable | M | scalar | false | true | 0–1 | M | [m] | [m] |
| batches | L | list | true | false | 0–2 | H | [] | [w] |

For trace and votes add one declaration each owned by U with fresh names Utrace and Uvotes. Each points by featureOrigin to its own T root, refines exactly that root revision, carries the same representation, both flags, element and occurrence domains, and bounds 1–1. All declarations apply on instances of their owners and subtypes, with no additional predicate. There are no other applicable declarations. Each feature binding uses the exact root revision as feature, a known population and its row of occurrences. Both derived declarations therefore constrain an existing binding. Neither creates a new one.

All refinement paths have length at most one. Their distinct identities and common respective root keys give exactly seven effective bindings per object. On T all seven counts lie within their row intervals. On U the two intersections with 1–1 are 1–1 and both counts equal one. The other five satisfy their original bounds. Distinct rows contain at most one value or two unequal Booleans. Equality of the keys of m is false, so each map is well formed. The map appears as a single scalar occurrence. The sequence and map constructions above type every item inductively, including the empty word. The empty scalar flag produces absence on T. Empty members on U produces the known empty set. The two batches results have lengths zero and one, even though flattening either would give no bits. In particular the code of the latter is a one-entry word containing an empty word. Utrace gives the one-letter list and Uvotes the one-vote bag, neither a Boolean. Thus narrowing changes admissible counts without changing the result sort. These checks exhibit simultaneous witnesses for all rows.

## Separating controls and boundary

Reversing uniqueTrace changes its word while preserving membership. Reordering votes preserves its counts, deleting one true changes them while preserving membership. A second entry for the same key in m fails before encoding even when it repeats the output. Two equal entries for members likewise fail. An unresolved comparison cannot certify distinctness. An incomplete population cannot be substituted for a known empty population. Replacing the Uvotes result by a scalar violates both root representation and exact access domain.

This is a witness for the stated projection of the schema. It supplies no missing envelope, baseline certificate, business correspondence, actual historical selection, general predicate satisfiability, or universal equality decision on arbitrary recursive domains. The proof uses the C41 distinction between declaration identity and inherited feature key. Any reading of C32 equating the two declaration identities requires separate reconciliation. R507 and stage 1.5 remain open.
