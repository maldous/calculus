# Wave 1 • review of the proposed foundation

**Decision: keep the freeze open.** The foundation has a nonempty fragment. It does not yet have an independently justified model of every applicable contract. Historical Phase 0 handoff remains intact. No promotion to Phase 1 acceptance.

## Composition and change • stages 1.4–1.6

Interpret a scoped declaration as a named relation over admissible assignments in a fixed frame. Composition of compatible declarations is natural join, identifying only independently matched keys. A tuple belongs to either association of a three-way join exactly when its projections satisfy each of the three declarations. This proves associativity for the stated relational semantics. It does not allow deduplication of observable occurrences. Preserve occurrence keys or positions before joining. Nonempty factors do not guarantee a nonempty join. With Boolean x,y,z, the constraints x=y, y=z and x≠z meet pairwise but have no joint solution.

Use separate dependency relations. Reject import and proper-inheritance cycles. Use finite trees for value containment, signed stratified closure for inference and independent well-founded support for assurance. Never apply the recursion rule for one relation to all of them.

Represent change as an append to a journal, conditional on authority, exact prior edition and a valid frame. For a fixed earlier watermark, every newly appended event has a higher index. Filtering by that watermark therefore leaves the earlier prefix unchanged even for a backdated correction. Deterministic evaluation over the same interpretation, selection and grants preserves the old answer. Reads at a later cut may differ. The append probes test visibility only. They do not certify replacement, concurrency, grants or policy composition.

## Knowledge and observation • stages 1.7–1.8

For strict value-required arguments only, map known to 0, absent/unknown/notApplicable to 1, withheld to 2 and invalid to 3. Combine by maximum and decode to known, unknown, withheld or invalid respectively. Associativity, commutativity and idempotence follow from maximum. This reduction cannot replace the six original tags. Status introspection distinguishes absent from unknown. Apply signature-specific guards before using it. Branch selection, policy decisions and status queries have different semantics.

For observer-specific outputs, the factorisation in semantic-foundation.md applies to the **joint** view. Suppose two confidential identities can each be present or absent. An observer with no release can receive a constant refusal. An observer allowed only the count can receive that count and a constant refusal for identity. Exposing the first identity at equal count violates the fibre condition. These four states exercise the theorem. They do not establish the real population or grant. Resolve the authorised summary wording, complaint count and independent alternatives together.

## Reduction and validation • stages 1.9–1.10

| Shareable construction | Remains distinct |
|---|---|
| Naturals, finite products, disjoint variants and finite sequences | Typed equality, identity, purposes and bound interpretation |
| Rational arithmetic for ticks, decimals and quantities | Scale, units, epoch, rounding and domain errors |
| Support disjunction via negation and conjunction | Boolean versus support, known payload versus value status |
| Maximum over four severity classes | Six observable value statuses and their signature-specific treatment |
| Observation factorisation for safety and recovery | Permitted inputs and required outputs, separately selected per audience |

**Small witness.** Use exact Boolean equality, one root scalar with a known false occurrence, applicable bounds [1,1] and [0,1], one visible event at valid and known time 1 with watermark 1 and validity [0,4), and the four hidden populations described above. The value satisfies both bounds. The event is visible. Neither the value nor the event depends on the hidden population. Pair them with each permitted rendering. The resulting product is nonempty and satisfies the listed local tests. This is a witness for that fragment only.

**Audit inventory.** challenges.csv carries 53 requirement examples and 128 discovery examples, including the 86 foundation distinctions and 42 optional ones. The discovery routes are hypotheses from the recovered source plus the approved C51 links. A linked test is not a proof. obligations.csv retains the 17 findings. operators.csv records all 35 exact signatures and preservation tasks. The 59 typed names and nine atomic interfaces remain intact. The proposed reductions do not imply that any official qualification cell has closed.

## Evidence needed before freeze

1. Interpret D31’s encoded bound, applicability expression, selected population and exact frame independently. If applicable and complete with zero occurrences, retain the failed example and require a different witness. If inapplicable, document why and separately exhibit the applicable case.
2. Supply a concrete value type with admissible feature declarations and simultaneous predicate witnesses. D31’s entity and relation examples do not supply it. Exercise actual subtyping and collection branches with distinctness, conflicting refinements and empty domains.
3. Verify operation preservation including nonknown results and full frames. Bind the independent observer grants and alternative population. Discharge each mandatory challenge and residual finding with exact evidence or an authorised scope disposition.
4. Obtain independent semantic review before freezing. Preserve the independent A12 decision and existing standards holds. Do not start new Lean development on the strength of these examples.
