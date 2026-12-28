# Finite construction and primitive necessity • Wave 1 review

## What the catalogue establishes

The selected constructor trees for all 59 structures are finite, conditional on the leaves and guards in [constructions.csv](constructions.csv). Count one layer for a constructor or atom and zero for external family references and enum labels. The six successive layers contain 16, 16, 15, 4, 6 and 2 sorts. This is one choice, not a maximum depth for values. Of the 59 trees, 26 use an explicit record-family edge. The other 33 can still depend on external semantics, for example an identifier’s namespace. The table describes selected branches, never a common model.

A concrete type requires simultaneous witnesses for applicable predicates, resolved references and every inherited invariant. Abstract interfaces are intentionally not directly inhabited. Exact references terminate value descent, but a reference to a nonexistent object is invalid. A status-only witness cannot discharge a known-payload obligation.

## Finite construction criterion

For finitely many sorts with finite alternative constructors, assume side conditions are already discharged, mandatory slots independent, and unrestricted repetition allowed. Start with no productive sorts. Add a sort when one alternative has every positive-minimum child already productive. Zero-minimum slots can be empty. Stop on stability.

**Exactness.** At step j the marked sorts are precisely those admitting a tree of height at most j. For the forward implication choose the enabling alternative and repeat each child witness as required. Conversely remove the root of any such tree. Every mandatory child has height at most j−1 and therefore was marked earlier. Induction proves the claim. Each changing step marks a new sort, so there are at most as many changing steps as sorts. A residual cycle is empty only in this closed grammar. Unknown guards must remain unresolved.

For disjoint free constructors with fixed ordered slots, replace Boolean productivity by a count. Sum over alternatives and multiply over slots, truncating at the largest threshold of interest K. This commutes with addition and multiplication of nonnegative counts under truncation. Starting at zero counts trees of increasing bounded height, without recounting earlier trees as extra alternatives. Stability is reached after at most K times the number of sorts strict coordinate increments. Distinct syntax need not mean distinct business values. Use semantic equality classes for distinctness.

### Inherited constraints • C21, C28, C32, C41

Group declarations by the exact root feature identity, preserving separate refinement identities. Independently establish applicability first. For one root intersect the applicable domains and take L = maximum of minima and U = minimum of maxima, with unbounded above every finite value. Reject L > U. Earlier conflicting identity wording is governed by C41. Preserve root representation through narrowing.

For an independent feature with no additional population predicate, let c be the number of distinct admissible known values under the selected equality. A population exists exactly when L ≤ U and either L = 0, or repetition is allowed and c ≥ 1, or distinctness is required and c ≥ L. Necessity follows by counting. For sufficiency use zero, L copies of a single value, or L distinct representatives respectively. A scalar also requires a maximum at most one. This does not decide arbitrary cross-feature constraints. For instance x and y each forced to false pass separately but violate x ≠ y. Joint feasibility demands a single tuple witnessing the conjunction.

A positive mandatory recursive edge is harmless when a leaf alternative exists. A mandatory cycle with no terminating alternative admits no finite tree by strict height descent. A type requiring three distinct Booleans fails despite having an inhabited element sort. Two compatible predicate descriptions can also have empty intersection. These tests distinguish an empty known domain from an incomplete search.

### D31 application

The exact joint31.tsv SHA-256 is 71f16e404187d60bc8800f6c478a7d7c858ef85de1d9d79bc3acfe32fd2f4299. The single instance 1/19/10/2 has only a type link to 100/5/6/1. That type owns feature 100/6/7/1. The minimum is Integer token 1 and applicability is Expression token 1. The table has no attribute cell for the instance, no parent or refinement edges, and one domain 100/7/8/1 shared by domain and occurrenceDomain. Thus it does not exercise inherited intersection. No collection or element-domain cell establishes a collection interpretation.

If the minimum denotes one, the feature applies and the observed population is complete, zero violates the minimum. If the population is incomplete or applicability unknown, acceptance remains unestablished. If independently proven inapplicable, this minimum imposes no obligation in that frame. A matching valid occurrence would address the minimum alone. Decoding the expression as true merely because its token is 1 would assume the missing result. Resolve the actual predicate, frame and population before changing the example. No conclusion about production follows.

## Which primitives are indispensable?

There are two different questions. For representing finite data, no one of the nine named atomic sorts is uniquely indispensable. Given natural numbers, finite sequences, tags and an independently supplied interpretation, all nine have faithful encodings. For business meaning, loss of the distinctions below changes observable results. A code does not supply its own interpretation.

| RC4.2 atom | Construction and inverse | Distinction that must survive |
|---|---|---|
| Boolean | Use tagged 0 and 1, decode by cases. | Two results are necessary for a branching test. Keep unknown and conflict separate. |
| Integer | Restrict mathematical integers to [l,u], encode n as n−l and decode by adding l. | Bounds and arithmetic must remain explicit. A singleton interval cannot supply arbitrary counts. |
| Decimal | Use (m,s) denoting m/10^s with s nonnegative. Strip trailing factors of ten while s>0. Zero is (0,0). | Exact value, declared precision and rounding. The pair is unique since unequal scales would force a removable ten in the larger-scale numerator. |
| Instant | With a fixed epoch e and positive rational quantum q use a signed integer tick t. Inverse is (instant−e)/q on that grid. | Epoch, scale and resolution. Equal tick numbers across different epochs need not coincide. |
| Text | Sequence of Unicode scalar numbers excluding surrogates. Decode scalar by scalar. | Raw content and pinned equality. Retain the raw sequence when normalization loses distinctions. |
| OctetSequence | Concatenate eight-bit unsigned codes, decode in aligned blocks of eight. | Length, leading zeroes and order. Arbitrary bytes need not be valid text. |
| RecordKind | Index the exact pinned 97-family register and decode by the same register. | Canonical family identity. At least 97 distinct codes, hence seven fixed binary bits. Indices alone cannot cross editions. |
| Identifier | Inject each finite scoped name population into a table of tokens with inverse lookup. | Independent naming, revision and co-reference decisions. Renaming must preserve equality and references. A locator cannot determine those decisions. |
| URI | Encode the declared spelling as scalar text with its purpose and interpretation retained separately. Decode the exact spelling. | A locator and an external identifier can share spelling. Neither conveys authority by itself. |

**Lower bound and limits.** Over a fixed nonempty finite alphabet with no external length information, a single symbol supplies only one word of each length, but arbitrary finite lengths can still encode naturals. Therefore even a two-symbol alphabet is not an absolute minimum. For fixed-width observable choices, distinguishing n alternatives requires at least n codes by injectivity. Four support states need two binary bits, six value statuses need three, and 97 family kinds need seven. These are separate bounds, not additive independent axioms.

**External commitments.** Keep mathematical integers and reduced rationals at the metalevel before interpreting ordinary ranges (C35). Retain independent scope and naming, declared language and equality, temporal scale, selection and authority. For example the same stored grant token can be valid under one independently supplied authority and revoked under another. A function of the stored token alone must return the same answer in both worlds. It cannot recover that distinction. The same two-world argument applies to an unpinned epoch or namespace. This establishes dependence on external interpretation, not a unique minimal axiom system.

**Reduction decision.** Share constructors and arithmetic. Retain all nine typed interfaces. No deletion is justified until every relevant operation commutes with its encoding, including failure, identity, profile changes and disclosure. The 35 operator signatures are the next test surface.
