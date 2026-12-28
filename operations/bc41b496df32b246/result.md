# Arithmetic.Durations — integrated proof

**Local mathematical disposition: PASS for `Arithmetic.Durations` only.** Both parent obligations remain open.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bc41b496df32b246` |
| Role | Integrator |
| Scope | `structures/14`, `structures/15` exclusively |
| Host | `foo` |
| Account | `user` |
| Policy | UIF worker policy 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

The requested configuration was `gpt-6.3-astra low`. Actual runtime model and effort were not independently established.

I read the specified startup instructions, policy bundle, applicable environment guidance, programme status, proof map, decisions, continuation and source register. The installed policy and checkout policy have the required digest.

### 1.1 Receipt chain

The read-only ledger URI `file:ledger.sqlite?mode=ro` establishes the following relationships through `analysis_attempt.parent`.

| Operation | Role | Parent | Recorded state |
|---|---|---|---|
| `bc41b496df32b246` | Integrator | `bccf969b63701e4f` | running |
| `bccf969b63701e4f` | Reviewer | `bc1d5e936fb3fc40` | recorded |
| `bc1d5e936fb3fc40` | Author | — | recorded |
| `bc5763e1dc416a45` | Reviewer | `bcafef6374a07349` | dependency |
| `bcafef6374a07349` | Correction | `bcda9a4b065c334f` | recorded |

The first three operations concern exactly `Arithmetic.Durations`. The older review and correction concern six structures. Only their Quantity, Duration and applicable common-interpretation findings enter this integration.

### 1.2 Recomputed SHA-256 digests

| Artifact | SHA-256 |
|---|---|
| `drafts/arithmetic/durations.md` | `efbbdda33900d8e828deceb63bae1802a45ac54b6bdf4b6ef410e4368e6fe531` |
| `drafts/arithmetic/durations.py` | `05a9f7c15515daee0cb62968dc89af785a4f2456a3064229a4cf99fae6ca2f5d` |
| `drafts/incidence/units-overlay.json` | `488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a` |
| Review `bccf969b63701e4f` | `db9f0428cceedb509e8d5f1ef6a2cee2752b07ca2d79ba67f366268a1fd26f30` |
| Review `bc5763e1dc416a45` | `0d5eb963426aef1e74744e7b3776dd610a3205a0721db2844fbc623ba1a1d8a5` |
| Correction `bcafef6374a07349` | `0864b6100af423c081951a472bdc2b5dcad9cd9e9ed2f6964799fe7c6f0e031c` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |

All supplied and applicable registered digests match. The author receipt identifies the Markdown candidate. The Python digest identifies the associated inspected checker.

No previously integrated lemma was supplied for reuse. The proof below independently derives the arithmetic results and reconstructs the population counts.

## 2. Source interpretation and theorem boundary

The governing provisions are the pinned catalogue clauses below.

| Source | Applicable requirement |
|---|---|
| `catalogue.json:638` | Half-open Interval, explicit unbounded alternative and strictly ordered endpoints. |
| `catalogue.json:10272–10316` | Unit dimension, scale, offset and canonical basis. |
| C27, line 13471 | Explicit semantic and numerical profiles, finite exact base-ten decimals and qualified conversion. |
| C35, line 13511 | External time parameters, positive quantum and scale, exact rational calculation and declared numerical admission. |
| C43, line 13551 | Matching canonical dimensions and bases, explicit quantity kind and difference magnitude \(sx\). |
| `structures/14`, lines 24777–24809 | One Decimal amount, one exact Unit revision and one QuantityKind. No implicit rounding. |
| `structures/15`, lines 24811–24828 | One Quantity, nonnegative elapsed difference and zero affine offset. |
| `Value`, lines 24948–24961 | Duration payload alternative, governed by the domain and value status. |

The local trial parameters are taken from `drafts/incidence/units.md:7–11`, `drafts/arithmetic/powers.md:17–19` and `drafts/incidence/temporal.md:7`.

They specify a proposed elapsed-second unit, an exact tenth-unit arithmetic example and a whole-second temporal window. The catalogue itself does not prescribe these particular numerical bounds or this particular window.

### 2.1 Quantity and Duration premises

Fix an admitted exact Unit revision \(u\) with elapsed-time dimension, qualified canonical elapsed-second basis, positive rational scale \(s\) and zero offset.

For an admitted finite Decimal amount \(x\geq0\), form

\[
q=(x,u,\mathrm{difference}).
\]

The canonical elapsed magnitude of \(q\) is \(sx\), by C35 and C43. The one-Quantity wrapper satisfies the intrinsic Duration invariants because the kind is difference, the dimension is exactly elapsed time, the offset is zero and \(sx\geq0\).

Conversely, an intrinsically admitted Duration must have precisely such an underlying Quantity, subject to its governing declarations.

In particular, both zero and one second supply nonempty witnesses when their amounts and unit are admitted. Negative differences, absolute time points, dimensionless differences, nonzero-offset duration units and calendar-relative months fail the respective intrinsic conditions.

This argument supplies the formation premises used below. Their satisfaction throughout the common interpretation remains a separate obligation.

## 3. Sharp endpoint theorem

Let \(N\in\mathbb N\), let \(\delta>0\) be the temporal quantum in seconds and fix a translated finite grid

\[
G=\{a+i\delta\mid i\in\mathbb Z,\ 0\leq i\leq N\}.
\]

Let \(h>0\) be the amount increment in unit \(u\). For each integer \(z\geq0\), the proposed amount is \(zh\), with elapsed magnitude

\[
d=zhs.
\]

Whenever a catalogue Duration is claimed, require the corresponding Decimal amount to be admitted.

Define

\[
k=\frac{zhs}{\delta}.
\]

**Claim.** The number of ordered endpoint pairs in \(G^2\) with elapsed difference \(d\) is exactly

\[
R(z)=
\begin{cases}
N+1-k,&k\in\mathbb Z,\quad 0\leq k\leq N,\\
0,&\text{otherwise}.
\end{cases}
\]

### Proof

An endpoint pair with indices \(i,j\) represents \(d\) precisely when

\[
(a+j\delta)-(a+i\delta)=zhs.
\]

Since \(\delta>0\), this is equivalent to

\[
j-i=k.
\]

The difference of two integer indices is integral. Nonnegative elapsed length requires \(j\geq i\). The grid bounds require \(0\leq i,j\leq N\). Consequently a necessary condition is

\[
k\in\mathbb Z,\qquad 0\leq k\leq N.
\]

Under these conditions, the possible starting indices are exactly

\[
i=0,1,\ldots,N-k.
\]

For each such \(i\), choose \(j=i+k\). This produces a valid pair with the required elapsed difference. Distinct starting indices produce distinct pairs, and every representing pair arises this way.

There are exactly \(N+1-k\) choices. If either condition fails, there are none. ∎

A nonempty finite half-open Interval further requires \(k>0\). At zero length, all \(N+1\) equal endpoint pairs are excluded as Intervals. Zero remains an intrinsically permissible Duration.

The degenerate grid \(N=0\) gives one equal pair and no strict Interval, as required.

### 3.1 Selected grid

For the trial parameters

\[
a=-20,\qquad N=22,\qquad
\delta=1,\qquad h=\frac1{10},\qquad s=1,
\]

the sharp formula becomes

\[
R(z)=
\begin{cases}
23-z/10,&10\mid z,\quad 0\leq z\leq220,\\
0,&\text{otherwise}.
\end{cases}
\]

| Ticks | Seconds | Endpoint pairs | Strict Interval pairs |
|---:|---:|---:|---:|
| 0 | 0 | 23 | 0 |
| 5 | 0.5 | 0 | 0 |
| 10 | 1 | 22 | 22 |
| 99 | 9.9 | 0 | 0 |
| 100 | 10 | 13 | 13 |
| 130 | 13 | 10 | 10 |
| 220 | 22 | 1 | 1 |
| 230 | 23 | 0 | 0 |

The thirteen-second starts are exactly the integers from \(-20\) through \(-11\), inclusive.

The entire Cartesian product contains \(23^2=529\) ordered pairs. Of those,

\[
\sum_{k=0}^{22}(23-k)=276
\]

have nondecreasing endpoints. Removing the 23 equal pairs leaves 253 strictly increasing pairs.

These counts establish both endpoint boundaries, including the portion beyond the submitted checker's tested range.

## 4. Sharp simultaneous tick theorem

Let \(F\) be a finite nonempty family of already fixed finite endpoint pairs. Write \(d_f\) for the elapsed length of pair \(f\).

Fix \(h,s>0\) and the common contiguous nonnegative tick carrier

\[
T_B=\{0,1,\ldots,B\},\qquad B\in\mathbb N.
\]

Assume the corresponding tick amounts are admitted in the proposed numerical profile, the same qualified elapsed unit is available throughout, and no additional consuming predicate constrains the constructed values.

**Claim.** All lengths in \(F\) have simultaneous exact arithmetic representations if and only if

\[
\forall f\in F,\qquad
\frac{d_f}{hs}\in\mathbb Z_{\geq0}
\quad\land\quad
\frac{d_f}{hs}\leq B.
\]

Whenever the integrality and nonnegativity conditions hold, the least sufficient bound is

\[
\boxed{B_{\min}=\max_{f\in F}\frac{d_f}{hs}}.
\]

### Proof

For necessity, any representing tick count \(z_f\in T_B\) must satisfy

\[
d_f=z_fhs.
\]

Division by the positive factor \(hs\) determines \(z_f\) uniquely and gives the required conditions.

For sufficiency, choose

\[
z_f=\frac{d_f}{hs}
\]

for every occurrence. Form the Quantity

\[
q_f=(z_fh,u,\mathrm{difference})
\]

and its one-Quantity Duration wrapper.

Its canonical magnitude is

\[
s(z_fh)=d_f.
\]

All chosen tick counts belong to \(T_B\). The given endpoints remain unchanged. Shared fixed endpoints impose no further arithmetic equation because their actual differences were used in the construction.

Finiteness and nonemptiness ensure that the displayed maximum is attained. Every smaller bound excludes an attaining occurrence. The maximum itself admits every occurrence. ∎

If a required count is nonintegral, increasing \(B\) cannot restore exactness. An unbounded endpoint supplies no finite \(d_f\) for this theorem. An empty occurrence family is outside the maximum statement.

## 5. Independent reconstruction of the selected population

I examined the actual `units-overlay.json`, using the terminal overlay population concatenated with `later`.

The resulting population contains **2,910 rows and 2,910 distinct revision identities**.

The exact revision `[0,"Unit",0,1]` occurs once. It appears in the terminal selection under `[0,"Scope",0,1]`.

| Property | Actual value |
|---|---|
| Symbol | `s1` |
| Dimension | `D1` |
| Dimension vector | elapsed exponent 1 |
| Basis | `SI-second-power-1` |
| Scale | \(1/1\) |
| Offset | \(0/1\) |

These values agree with the proposed elapsed-second interpretation. The arithmetic therefore uses \(s=1\) and zero offset. The qualification of the interpretation itself remains open.

### 5.1 Mandatory field census

The pinned catalogue contains 21 top-level fields targeting Interval with mandatory multiplicity `1`. Each is named `valid`.

`Envelope.valid` has multiplicity `0..1` and is excluded from this census.

For every mandatory field, I grouped the corresponding projected bodies by record family and complete endpoint pair. Each observed end is finite. Every observed endpoint belongs to the proposed grid, and every start strictly precedes its end.

| Start | End | Length in seconds | Occurrences | Tenth-second ticks |
|---:|---:|---:|---:|---:|
| 0 | 1 | 1 | 208 | 10 |
| −3 | 1 | 4 | 104 | 40 |
| −4 | 1 | 5 | 104 | 50 |
| −5 | 1 | 6 | 105 | 60 |
| −7 | 1 | 8 | 104 | 80 |
| −8 | 1 | 9 | 1 | 90 |
| −12 | 1 | 13 | 16 | 130 |
| | | **Total** | **642** | |

The first six rows correspond respectively to AssuranceWarrant, Assessment, EvidenceApplicability, Verification, Evidence and Lease.

The thirteen-second group comprises the following 15 record families.

| Record family | Occurrences |
|---|---:|
| AdmissionProfile | 1 |
| Assertion | 1 |
| Authority | 2 |
| Completeness | 1 |
| Delegation | 1 |
| Exception | 1 |
| ExclusionDecision | 1 |
| IdentityBinding | 1 |
| Membership | 1 |
| Mutation | 1 |
| Satisfaction | 1 |
| ScopeAccess | 1 |
| ScopeAssociation | 1 |
| StateSnapshot | 1 |
| TrustRoot | 1 |
| **Total** | **16** |

Thus the histogram is reproduced from the actual population, including the repeated Authority occurrence. Equal endpoint pairs retain their distinct occurrence identities.

### 5.2 Fixed tenth-second bound

For \(h=1/10\) and \(s=1\), the required count for an observed integer-second length \(d\) is \(10d\).

At maximum 99 ticks, the fitting occurrences total

\[
208+104+104+105+104+1=626.
\]

The remaining count is

\[
642-626=16.
\]

Every remaining occurrence requires exactly 130 ticks. By the simultaneous tick theorem,

\[
\boxed{B_{\min}=130}.
\]

The bound is sharp. At 129 ticks all sixteen thirteen-second occurrences still fail. At 130 ticks every one of the 642 observed lengths has an exact representation.

### 5.3 Variable increment bound

Allow the effective elapsed length per tick

\[
q=hs>0
\]

to vary, retaining one common contiguous nonnegative tick carrier.

The observed one-second occurrence requires

\[
1=kq
\]

for some positive integer \(k\). Hence

\[
q=\frac1k.
\]

The observed thirteen-second occurrence then requires

\[
\frac{13}{q}=13k
\]

ticks.

Every observed length is an integer number of seconds between 1 and 13. Therefore, for every admissible increment of this form, all required counts are integral and the largest is exactly \(13k\).

Consequently

\[
B_{\min}(q)=13k.
\]

Since \(k\geq1\), the least possible maximum is

\[
\boxed{13}.
\]

The construction \(s=1,\ h=1\) attains it with exact whole-second Decimal amounts. The lower bound survives any additional restriction on available increments, provided this attaining choice remains admitted.

This construction loses the half-second example. More strongly, preserving the original tenth-second amount requires

\[
\frac{1/10}{q}=m
\]

for some positive integer \(m\). Thirteen seconds then requires \(130m\) ticks, so preserving all original tenth-second amounts forces a maximum of at least 130.

### 5.4 Consequence of changing the carrier

Increasing the maximum preserves the original exact amounts but changes numerical admission.

For example, in the signed difference profile, subtracting \(-5\) seconds from \(5\) seconds produces exactly 10 seconds. Both operands fit the original profile. The result requires 100 ticks, exceeding 99 and fitting 130.

Accordingly, previously established overflow dispositions cannot automatically be reused under the enlarged carrier. Applicable operators and predicates require renewed qualification.

## 6. Mandatory fields and optional representability

The original catalogue establishes the following distinctions.

| Occurrence | Catalogue condition |
|---|---|
| The 21 examined `valid` fields | Mandatory Interval with multiplicity `1` |
| `Envelope.valid` | Optional Interval with multiplicity `0..1` |
| `Resource.capacity` | Quantity with multiplicity `0..1` |
| `Lease.quantity` | Quantity with multiplicity `0..1` |
| Direct Duration field | None |
| `Value.payload` | Duration is one alternative, with payload multiplicity `0..1` |

A known Value whose admitted domain requires Duration must carry its exact valid Duration payload. A non-known Value has no usable payload. Applicable contracts can additionally constrain optional Quantity fields.

No examined catalogue clause requires every finite Interval to have a separately represented Duration equal to its length.

The additional guarantee

\[
\forall f\in F,\quad
\exists z\in\{0,\ldots,99\},\quad
d_f=z/10
\]

is false for the selected population.

The actual Interval \([-12,1)\) supplies a counterexample. Its endpoints are valid on the proposed temporal grid and its length is 13 seconds. The unique exact tenth-second count is 130.

The converse separation also holds. A five-tick Duration represents half a second in the arithmetic example. The difference of two whole-second grid points is always integral, so no pair realizes that Duration.

Together these examples establish that intrinsic numerical representability and endpoint realization are distinct conditions.

The sixteen failures refute the additional conversion guarantee. They establish no intrinsic Interval invalidity or catalogue inconsistency.

The census is confined to these 642 mandatory top-level occurrences. Optional fields, recursively embedded Intervals, unbounded ends, other populations and independently specified consumers remain outside its scope.

## 7. Checker and review reconciliation

I inspected `durations.py` without executing it.

| Checker portion | Independent finding |
|---|---|
| Lines 9–12 | The overlay digest and projected population count agree with the inspected artifact. |
| Lines 13–14 | The direct Duration absence and sole structured payload alternative agree with the pinned catalogue. |
| Lines 15–18 | The selected revision, dimension vector, scale and offset agree with its actual body. |
| Lines 19–28 | The field predicate selects exactly the 21 mandatory direct Interval fields for this catalogue. Distinct revision identities prevent occurrence collapse. |
| Lines 29–35 | Exact rational arithmetic gives the reconstructed minima and sixteen overflows. |
| Lines 36–41 | The endpoint expression agrees with the proof throughout the 131 tested tick counts. |
| Line 42 | The 529 count describes the Cartesian product before the nondecreasing-endpoint filter. |

The checker has three material limits.

1. Its endpoint histogram retains 276 nondecreasing pairs, including 23 equal pairs. Strict Intervals admit 253.
2. Its tick tests stop at 130. The proof independently establishes the sharp endpoint boundary at 220 and exclusion beyond that boundary.
3. Its finite scale examples cannot prove the universal variable-increment minimum. The one-second and thirteen-second argument proves that claim for every admissible positive increment.

The checker also leaves independent basis qualification and actual operator admission unresolved. The actual basis label agrees with the trial's proposed interpretation.

These limitations are consistent with the candidate's stated arithmetic scope.

### 7.1 Earlier objections

Correction `bcafef6374a07349`, §§4–5, and review `bc5763e1dc416a45`, §§5–6 and 12, correctly retain the distinction between intrinsic formation and simultaneous qualification.

The present proof confirms the earlier half-second obstruction and supplies its converse using the actual mandatory Interval population.

The earlier affine multiplicative objection 14-A remains relevant at the parent boundary. For scale 2, offset 3 and amount 4, the absolute magnitude is 11 and the difference magnitude is 8. Ignoring offset when calculating a difference does not establish permission to multiply directly in an affine unit. C35 and C43 still require appropriate multiplicative semantics and declared result units.

The present elapsed-second calculation uses a zero-offset unit and exact differences. It introduces no general multiplicative admission claim.

I find no remaining counterexample to the reviewed supporting lemma under its explicit hypotheses.

## 8. Exact outstanding parent hypotheses

### 8.1 `structures/14` — Quantity

The common interpretation must still establish all of the following.

1. **Numerical foundations.** An independently justified MetaInterpretation and admitted finite base-ten Decimal carriers, including equality, precision, applicable rounding, bounds and overflow dispositions.

2. **Exact Unit qualification.** Admitted exact Unit revisions for every required occurrence, with historical retention, applicable selection, canonical dimension vectors, basis identities, positive rational scales, rational offsets and independently qualified conversion declarations.

3. **Conversion and operation admission.** Compatible dimensions and bases, preservation of quantity kind, applicable affine distinctions, zero-offset multiplicative semantics or qualified canonical conversion, declared result dimensions and units, nonzero divisors where required, and exact intermediate calculation followed by the declared numerical rules.

   Rational calculation alone does not guarantee Decimal closure. A difference amount of 1 converted from scale 1 to scale 3 requires \(1/3\), which has no finite base-ten representation.

4. **Occurrence admission.** Actual governing ValueDomains, field restrictions and consumer predicates admitting the same immutable Quantity at every applicable frame, including its exact nested Unit dependency.

5. **Simultaneous measurement constraints.** Compatible positive quantities and aggregate capacity satisfaction on every applicable segment under C11. Relevant OPS-008 applications additionally require their independently qualified measurement domains and contracts, including the approved economic exposure rules where applicable.

   Two concurrent allocations of magnitude 1 each satisfy individual comparisons against capacity 1. Their aggregate magnitude 2 violates that capacity. The tick theorem does not exclude this failure.

### 8.2 `structures/15` — Duration

The common interpretation must still establish all of the following.

1. **Underlying Quantity admission.** Each required Duration contains exactly one admitted Quantity satisfying the relevant preceding hypotheses.

2. **Elapsed-time interpretation.** Every such Quantity has the exact elapsed dimension, qualified canonical time basis, positive scale, zero affine offset, difference kind and a nonnegative admitted Decimal amount.

3. **Temporal parameters.** An independently fixed epoch, time scale, positive rational SI-second quantum, Instant precision and applicable endpoint bounds.

4. **Actual consumer requirements.** Identification and validation of every governing Duration domain and consuming expression, including any independently required relationship to Interval length, endpoint realization, strict nonemptiness, unbounded-end treatment and numerical result restrictions.

5. **Joint numerical and temporal compatibility.** One admitted choice of profiles satisfying those actual requirements simultaneously. Any proposed change to tick size, maximum or available units requires the affected operator and predicate checks to be repeated.

If an independently established consumer requires exact Duration representations of all 642 examined lengths, the unchanged 99-tick trial fails that requirement. The current catalogue evidence does not establish such a consumer.

### 8.3 Shared composition hypothesis

Both parents require a single independently justified interpretation and enriched population extending the applicable incidence evidence.

For each immutable occurrence \(o\), let \(F_o\) be its independently established applicable frames and \(A_{o,f}\) the complete values admitted in frame \(f\).

The required assignment must satisfy

\[
x_o\in\bigcap_{f\in F_o}A_{o,f}
\]

for every required occurrence, together with the global constraints on the same population and assignment.

This includes actual declaration availability, recursive traversal, exact resolution, historical retention, applicable ownership, selection, authority and simultaneous resource and temporal restrictions. Required applicability cannot be discharged through an unjustified empty frame set.

Individual frame witnesses need not be identical. Individually admissible immutable choices can also violate global constraints. Neither difficulty is resolved by the histogram or the pointwise arithmetic construction.

The existential common-model conclusion required by proof-map stages 1.3–1.5 and 2.1 therefore remains unproved.

## 9. Integrated disposition

| Claim | Disposition |
|---|---|
| Sharp endpoint formula | Established |
| Exact simultaneous tick criterion | Established |
| Actual mandatory Interval histogram | Verified |
| 626 fitting and 16 exceeding 99 ticks | Verified |
| Least sufficient tenth-second maximum of 130 | Established |
| Least variable-increment maximum of 13 | Established |
| Mandatory fields distinguished from optional representability | Established |
| `structures/14` common qualification | Open |
| `structures/15` common qualification | Open |

**PASS applies exclusively to `Arithmetic.Durations` at candidate SHA-256 `efbbdda33900d8e828deceb63bae1802a45ac54b6bdf4b6ef410e4368e6fe531`.**

This is local mathematical integration only. No mutation, delegation, external service access, generator execution, draft execution, Lean, Lake or formalisation work was performed. Original operations, custody, uncertain outcomes, owners, five project roles, separate Cloud infrastructure role and CIX control state remain unchanged. Semantic freeze, the Lean hold and both official acceptance decisions remain untouched.

VERDICT: PASS