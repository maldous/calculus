# Phase 0 requirements handoff

**13 December 2026 · Foo · Requirements complete for the inventoried scope**

The [business cases](cases.md) pair each required distinction with a concrete positive example and the failure or counterexample a proposed mapping must detect. The review covers 52 original requirements, one additional disclosure requirement and 128 organisational discoveries. The discoveries test expressibility. They do not expand the baseline to 181 requirements.

## Review record

| Field | Result |
|---|---|
| Status and candidate | The requirements charter is satisfied for the [52 inventoried intents and P0-DISC-001](../requirements.md) under the [owner decisions](../approved-decisions.md). No owner scope question remains in this inventory. The formal target remains proposed RC4.2. |
| Inputs and outputs | [Eight paired cases](../scope-review.md), [128 classifications and 74 additional controls](../organisational-decisions.md), 30 earlier scenarios covering 54 discoveries and the [31 later contract decisions](../../01-semantics/qualification/phase1-parent-links.md) feed one review table. |
| Claims and criteria | Every requirement has a stable ID, capability, example, falsifier and formalisation path. Every discovery retains its intent, scope decision, proposed links and at least one countercheck. The eight paired cases cover combinations. The original five cross-requirement examples remain in the baseline. |
| Evidence and scope | Structural checks and independent author reviews. Three workers prepared cases and three separate reviews checked the respective populations. Review sharpened five requirement and 31 discovery examples. The [receipt](receipt.json) records four rejected inventory mutations. Scenario descriptions state expected behaviour. They are not executed semantic tests. |
| Ancillary evidence | The [checker](check.py) regenerates the review table, checks the prior approval record, reads the previous programme index from commit `b8f7412ac11791d6aae5a707947bc7529c82d56a` and verifies its historical digest. The [older decision paper](../owner-decisions.md) is retained as provenance. |
| Outstanding obligations | Phase 1 must demonstrate faithful composition and complete warrants. Phase 2 owns representation. Programme criteria for later composition and independent bootstrap remain open. An actual collapse of a required distinction reopens the affected scope decision with its countermodel. No phase freeze, operational approval or deployment follows. |

## Decisions carried forward

- Preserve 86 distinctions in the foundation. Leave 42 sets of business vocabulary to optional packages. The seven historical functions and seven-layer presentation are optional.
- A decision maker needs the decision, limits, material exceptions and proof status. An authorised reviewer needs recoverable detail. An observer may receive only independently permitted facts, including across combined human and machine views. Unknown, confirmed absent, observed zero and withheld remain distinct. Disclosure of those distinctions also requires permission.
- On one qualified basis, add settled payments, remaining commitments net of authorised releases and the proposed increment. Reduce commitments by matched payments before adding settled payments. Use the declared currency and precision. Equality is within budget. Any positive excess is a breach. Incomplete evidence alone cannot establish headroom.

Run from the checkout root with the original history present.

```sh
d=docs/semantic-authority/00-program/requirements-handoff
python3 -B "$d/check.py" --render | cmp - "$d/cases.md"
python3 -B "$d/check.py" | cmp - "$d/receipt.json"
```
