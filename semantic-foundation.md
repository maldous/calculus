# Business calculus • working semantic foundation 0.1

Local mathematical proposal against RC4.2. Historical Phase 0 supplies the business distinctions. These derivations are Phase 1 review material. No catalogue or acceptance decision changes.

## What counts as a reduction

Fix an interpretation profile, independent sources and permitted observations. Replacing a carrier X by a coding e into Y requires a decoder d with d(e(x)) = x up to the declared equality, for every admissible x. Restrict Y to the image or prove the reverse law on valid codes. Each operation must commute with the coding, including invalidity, refusal and missing information. A pair of distinguishable inputs with equal codes refutes the reduction. Checking isolated examples cannot establish this universal condition.

## Vocabulary and construction

The 59 primitive names match the 59 structure names exactly. See vocabulary.csv for both source meanings, multiplicities and dependencies. There are nine atomic declarations (Identifier, Text, Boolean, Integer, Decimal, Instant, URI, RecordKind, OctetSequence), 44 products and six tagged forms. Atomic is a declaration form. Minimality remains open.

Interpret products as tuples restricted by their invariants and tagged forms as disjoint alternatives with exactly the payload allowed by each tag. A list carries positions and repetition. A bag is a finite multiplicity function. A set is the special case of membership. Forgetting multiplicity or order requires an explicit proof of observational invariance.

The component graph has two recursive groups. Expression and QualifierPattern form one. FeatureValue, MapEntry, PropositionKey, RecordPayload, Value, ValueMap and ValueSequence form the other. For by-value recursion, begin with no recursive values and admit one constructor layer at each natural depth. At depth n+1 admit well-sorted finite children from earlier depths. Take the union. Every finite constructor tree occurs by induction on height. Conversely every generated element has finite height by induction on depth. Any constructor-closed set contains every depth, hence this is the least such carrier for positive constructors. Check side conditions separately. A mandatory self-child with no base case would give an empty sort. Exact references are leaves here. Their resolution, cycles and completeness belong to the model. This graph excludes reference edges and dependencies expressed only in prose.

## Identity, interpretation and time

Let a frame fix the interpretation edition, package revisions, partition, baseline, context, valid instant v, knowledge cut k and journal watermark w. Keep authority and observation selections independently specified. For a declaration in its naming boundary, distinguish logical identity from exact revision. Resolve a pinned reference by its complete key. Resolve a contextual selector only through the declared policy in that frame. Never infer uniqueness from the first matching row. An alias is a scoped lookup. A locator alone supplies neither identity nor permission.

For a fixed frame, retain only recorded events visible by k and w, then apply the relevant validity, replacement and lifecycle rules. A finite interval [a,b) contains v exactly when a ≤ v < b. An unbounded end omits the upper test. A later correction cannot rewrite an earlier observation if the retained prefix and all interpretation and policy inputs at that earlier cut are unchanged. This follows by substitution into a deterministic evaluator. Journal completeness and policy stability are independent premises.

## Support and inference • C18, C40, C48

For a proposition let x = (p,n) record support for and against it. The four states are unknown 00, true 10, false 01 and conflict 11. Order knowledge componentwise. Define N(p,n) = (n,p), A(x,y) = (pₓ ∧ pᵧ, nₓ ∨ nᵧ) and Q(x) iff x = 10.

**Reduction.** Disjunction is N(A(Nx,Ny)) by swapping coordinates twice. The embedding b ↦ (b,1−b) preserves Boolean negation and conjunction by substitution, hence disjunction too. Keep the Boolean sort distinct. Neither 00 nor 11 is in the image.

**Lower bound.** The observations Q(x), Q(Nx), Q(x OR 00) yield 000, 101, 010 and 001 respectively for 00, 10, 01 and 11. Every faithful representation supporting those contexts needs at least four distinct codes. Two independent bits suffice. This result assumes a context can supply unknown support. It grants no public right to observe the bits.

**Inference.** Fix a stratum of m ground atoms, fixed lower strata and a closed domain. Let B be the initial signed facts. Start at B and repeatedly union the current facts with consequences of monotone rules. Each strict step adds at least one of 2m bits, so at most 2m − |B| strict steps are possible. Every closed superset of B contains every iterate by induction and monotonicity. The stationary iterate is therefore the least closed extension. The same induction bounds any schedule of individual additions, and fairness ensures no persistently enabled missing bit can remain at the limit. This assumes no new atoms and exact dependencies. Q is nonmonotone since 10 ≤ 11. Stratify such uses and require completeness for absence. An interrupted computation cannot establish closure.

## Value and observation

For domain D, use the disjoint union known(D) + unknown + absent + withheld + notApplicable + invalid, subject to the catalogue guards. A known support pair 00 and a missing value have different outer tags. An internal tag is not automatically observable.

**Observation factorisation, C51.** For a fixed authorised frame let X be the independently determined feasible states, P the full tuple of permitted facts and exact authorised derived values, and O the joint observable output modulo declared equality. Then O is constant on each fibre of P iff there exists a unique function h on P(X) with O = h ∘ P. Forward, set h(p) to O(x) for any preimage x. Fibre constancy gives well-definedness and surjectivity onto the image gives uniqueness. Reverse, substitute equal P values. For required recoverable content R, apply the same argument to O and R. Thus if equal P permits different required R, no safe, complete renderer exists for that audience. This gives one shared test for R508 and P0-R10. Include refusals, shape, errors, metadata and combined views. Independent authority and feasible alternatives cannot be inferred from the rendered sample.

## Outstanding proof boundary

The arguments above cover fragments. R317 still needs one admissible model and exact warrant interpretations for all 52 original parents. R411 needs the static interpretation and round trips across all required projections. P0-DISC-001 remains separately scoped. D31 establishes a constructed core witness and reduces full execution to an earlier check. Neither the complete common witness nor the 52 underlying warrants follow from that reduction.

## Constructor review • conditional inhabitation

The following witnesses assume independently admissible declarations. They establish that recursive syntax alone need not force an infinite descent. They do not establish that RC4.2 supplies all required declarations jointly.

| Sort | Finite candidate and guard |
|---|---|
| Value | A declared Boolean domain with known false supplies a leaf. No nested value is needed. |
| MapEntry | Use a known admissible key and a finite value of the declared range. One entry satisfies key uniqueness. |
| ValueMap | Empty entries when allowed by the selected domain. Otherwise exhibit sufficiently many distinct known keys. |
| ValueSequence | Empty list when allowed. For a positive lower bound, use enough admissible elements and check distinctness for sets. |
| FeatureValue | A known empty population is possible only if zero is allowed. A required Boolean occurrence can use the leaf above. |
| RecordPayload | Select a nonidentity-bearing type. Supply every required feature and inherited constraint. Empty features require a type admitting them. |
| PropositionKey | Supply one known finite argument per declared position and all required canonical qualifiers. Empty arguments cannot establish arbitrary arity. |
| Expression | Use a literal with matching language and result domain, no unrelated variant fields. |
| QualifierPattern | Supply matching finite literal terms for the independently declared qualifier in its evaluation frame. |

**Empty-sort test.** Suppose every inhabitant of a by-value sort must contain a strictly smaller inhabitant of that same sort, possibly via other mandatory children. A minimum-height inhabitant would have a child of smaller height, a contradiction. Apply this to mandatory cycles only after considering all alternatives and permitted statuses. An optional child, a reference, or an admissible nonrecursive variant can break the argument. The next obligation is checking the actual domain-specific constraints, including the distinction between an inhabited status carrier and an inhabited known payload domain.
