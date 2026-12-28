# One concrete value type • finite semantic witness

[Machine-readable profile, witnesses and rejected controls](witness.json) · [Checker](witness.py)

## Claim

In the stated two-type interpretation, the set of known, complete values of ValidatedReading has exactly two members up to field order. The first is a list containing false and a scalar false. The other has true in both positions. These are values with structural identity, not entity instances.

The fixed local frame has one context and baseline, both cuts and watermark 1. The only admissible existence context is this one. Local terms, package and domain names denote the indicated declarations at edition 1. The Boolean carrier is exactly false and true, with exact equality. Each true predicate in the fixture denotes a closed, known Boolean literal. The record predicate denotes the explicitly defined mathematical relation below. No decoding of D31 tokens is used.

Reading is an abstract value type. Its sole child ValidatedReading is concrete, also a value type. Both have structural identity, rigid membership, no unity requirement and no external dependence. The only proper inheritance edge goes from the child to the parent. There is no disjoint pair, hidden constraint, derivation or default. The parent permits specialisation.

| Declaration | Applicable bounds | Meaning |
|---|---|---|
| Parent samples | 1 to 2 | Ordered list of distinct Booleans |
| Child singleSample | 1 to 1 | Distinct declaration refining the exact samples root, same list result domain |
| Child flag | 1 to 1 | Scalar Boolean |

All three predicates apply. The two sample declarations intersect at [1,1]. The record must have one binding for the samples root and one for flag. The refinement creates no new binding. The child record predicate requires the flag to equal the sole sample. It is defined as false outside the single-sample shape. The child’s own declaration supplies the narrower bound, independently of that predicate.

## Proof

A well-formed known payload has exactly one Boolean per root by the effective bounds. Thus every candidate is determined by a pair (s,f) in the square of the Boolean carrier. The record predicate removes the off-diagonal. Conversely for either Boolean b, assign [b] to samples and b to flag. Both roots are complete, each occurrence is known, the singleton is ordered and distinct, and every applicable bound and predicate holds on that same payload. The assignments have different observable flags, so they are distinct. The maps b ↦ ([b],b) and projection to flag are inverse on this type. This permits a one-bit internal representation only for this fixed profile. A read must reconstruct the list and scalar with their original domains and tags.

The checker compares all 225 ordered pairs of Boolean sequences of lengths zero through three with the independent diagonal criterion. Greater lengths violate the bounds. Sixteen controls include mismatched fields, unknown applicability, incomplete population, missing root, wrong domain, type changes and loss of ordering. Some mutations are rejected by the fixed profile comparison, not a general subtype decision procedure.

## Limit

The witness discharges local constructor and conjunction feasibility under C03, C21, C28, C32 and C41. It does not supply an RC4.2 package, a full expression AST for the mathematical relation, an independent authority, the 97-family model or any D31 repair. A profile admitting missing observations or further contexts requires a new argument.
