# Independent review — Arithmetic.Durations

**The supporting lemma passes.** The endpoint formula, sharp tick bounds, observed histogram and limits of the representability claim withstand independent reconstruction. Neither parent obligation is discharged.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bccf969b63701e4f` |
| Role | Reviewer |
| Scope | `Arithmetic.Durations`, supporting `structures/14` and `structures/15` exclusively |
| Host | `foo` |
| Execution account | `user` |
| UIF policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

The requested configuration was `gpt-6.3-astra low`. Actual model and effort were not independently established.

I read the startup and project instructions, installed policy, manifest, environment profiles, applicable local alignment guidance, programme status, proof map, decisions, continuation and source register.

The read-only ledger URI was `file:ledger.sqlite?mode=ro`. The `analysis_attempt.parent` records establish both relevant links.

| Operation | Role | Parent | Recorded state |
|---|---|---|---|
| `bccf969b63701e4f` | Reviewer | `bc1d5e936fb3fc40` | running |
| `bc1d5e936fb3fc40` | Author | — | recorded |
| `bc5763e1dc416a45` | Reviewer | `bcafef6374a07349` | dependency |
| `bcafef6374a07349` | Correction | `bcda9a4b065c334f` | recorded |

The earlier review concerns six structures. I use its Quantity and Duration findings and applicable common-model objections only.

### Recomputed artifact digests

| Artifact | SHA-256 |
|---|---|
| `drafts/arithmetic/durations.md` | `efbbdda33900d8e828deceb63bae1802a45ac54b6bdf4b6ef410e4368e6fe531` |
| `drafts/arithmetic/durations.py` | `05a9f7c15515daee0cb62968dc89af785a4f2456a3064229a4cf99fae6ca2f5d` |
| `drafts/incidence/units-overlay.json` | `488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a` |
| `operations/bc5763e1dc416a45/result.md` | `0d5eb963426aef1e74744e7b3776dd610a3205a0721db2844fbc623ba1a1d8a5` |
| `operations/bcafef6374a07349/result.md` | `0864b6100af423c081951a472bdc2b5dcad9cd9e9ed2f6964799fe7c6f0e031c` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Pinned `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |

All supplied and applicable registered hashes match. The Python digest identifies the inspected file. The author receipt pins the Markdown candidate.

No integrated evidence was supplied for reuse. The arithmetic below is independently derived.

## 2. Governing source clauses

The applicable original catalogue provisions are as follows.

| Source | Governing condition |
|---|---|
| `catalogue.json:638` | Interval has a half-open extent, an explicit unbounded alternative and strictly ordered endpoints. |
| `catalogue.json:10272–10316` | Unit declaration, dimension, scale, offset and basis. |
| C27, line 13471 | Independently pinned numerical and interpretation parameters. |
| C35, line 13511 | Positive rational time quantum and scale, qualified conversion, exact rational calculation, declared numerical bounds and elapsed-time differences. |
| C43, line 13551 | Matching dimension vector and canonical basis, difference magnitude \(sx\), explicit quantity kind and applicable arithmetic declarations. |
| `structures/14`, lines 24777–24809 | Exactly one Decimal amount, exact Unit revision and QuantityKind. Qualified compatible conversion without implicit rounding. |
| `structures/15`, lines 24811–24828 | Exactly one Quantity, nonnegative elapsed-time difference, zero affine offset. |
| `Value`, lines 24948–24961 | Duration is a possible domain-sort payload. Known values require their exact valid payload. |

The trial parameters come from `drafts/incidence/units.md:7–11`, `drafts/arithmetic/powers.md:17–19` and `drafts/incidence/temporal.md:7`.

These are proposed witness parameters. The catalogue does not prescribe a maximum of 99 ticks, a tenth-second amount increment or the particular 23-point window.

## 3. Independent endpoint theorem

**Candidate examined:** `durations.md:7`.

Let

\[
G=\{a+i\delta: i\in\mathbb Z,\ 0\le i\le N\},
\]

where \(N\in\mathbb N\) and \(\delta>0\).

Fix a qualified zero-offset elapsed-time unit with scale \(s>0\), an amount increment \(h>0\), and a nonnegative integer tick count \(z\). Assume the corresponding Decimal amount is admitted whenever a catalogue Duration is claimed.

Its elapsed magnitude is

\[
d=zhs.
\]

For endpoint indices \(i,j\), exact representation requires

\[
(a+j\delta)-(a+i\delta)=zhs.
\]

Consequently

\[
j-i=k=\frac{zhs}{\delta}.
\]

### Necessity

The difference of two integer indices is integral. Nonnegative elapsed length requires \(j\ge i\). Both indices must lie between zero and \(N\). Therefore

\[
k\in\mathbb Z,\qquad 0\le k\le N,\qquad
0\le i\le N-k.
\]

### Sufficiency

Whenever these conditions hold, choose any integer \(i\) in the displayed range and set \(j=i+k\).

Both indices belong to the grid and their difference realizes exactly \(zhs\). Distinct starting indices produce distinct ordered endpoint pairs.

The exact count is therefore

\[
R(z)=
\begin{cases}
N+1-k,&k\in\mathbb Z,\ 0\le k\le N,\\
0,&\text{otherwise}.
\end{cases}
\]

This bound is sharp because the construction enumerates every possible starting index.

A strictly nonempty finite Interval additionally requires \(k>0\). In particular, \(R(0)=N+1\) counts equal endpoint pairs, all excluded by the strict Interval condition. Zero remains permitted by the intrinsic Duration invariant whenever its components are admitted.

### Boundary checks

For the trial \(a=-20,\ N=22,\ \delta=1,\ h=1/10,\ s=1\),

\[
R(z)=
\begin{cases}
23-z/10,&10\mid z,\quad 0\le z\le220,\\
0,&\text{otherwise}.
\end{cases}
\]

| Ticks | Seconds | Endpoint pairs | Strict finite Interval pairs |
|---:|---:|---:|---:|
| 0 | 0 | 23 | 0 |
| 5 | 0.5 | 0 | 0 |
| 10 | 1 | 22 | 22 |
| 99 | 9.9 | 0 | 0 |
| 100 | 10 | 13 | 13 |
| 130 | 13 | 10 | 10 |
| 220 | 22 | 1 | 1 |
| 230 | 23 | 0 | 0 |

For thirteen seconds the starting offsets are exactly \(-20,-19,\ldots,-11\), giving ten pairs.

The full grid has \(23^2=529\) ordered pairs. Exactly 276 have nondecreasing endpoints, of which 253 have strictly increasing endpoints. Independently,

\[
\sum_{k=0}^{22}(23-k)=276.
\]

The degenerate case \(N=0\) also satisfies the formula. It supplies one equal endpoint pair and no nonempty finite Interval.

**Finding:** The endpoint theorem is correct, including its exclusions.

## 4. Sharp common tick bound

**Candidate examined:** `durations.md:9,25`.

Let \(F\) be a finite nonempty family of fixed finite endpoint pairs. Write \(d_f\) for the elapsed length of pair \(f\). Fix \(h,s>0\) and the common contiguous tick carrier

\[
\{0,1,\ldots,B\}.
\]

Assume no additional consumer restrictions and that the proposed tick amounts are admitted in the selected numerical profile.

An exact simultaneous arithmetic representation exists precisely when

\[
\forall f\in F,\quad
\frac{d_f}{hs}\in\mathbb Z_{\ge0}
\quad\text{and}\quad
\frac{d_f}{hs}\le B.
\]

Necessity follows by dividing \(d_f=z_fhs\) by the positive factor \(hs\).

For sufficiency take

\[
z_f=\frac{d_f}{hs}
\]

for each occurrence, use the common elapsed Unit and difference kind, and wrap each Quantity in Duration. The already fixed endpoints remain unchanged.

When all required counts are integral and nonnegative, the least sufficient maximum is

\[
B_{\min}=\max_{f\in F}\frac{d_f}{hs}.
\]

Finiteness and nonemptiness ensure attainment. A smaller bound excludes an attaining occurrence. The displayed bound admits every occurrence.

If any required count is nonintegral, enlarging \(B\) cannot repair that failure.

This theorem correctly excludes additional equations imposed by consuming expressions or shared mutable choices. Shared fixed endpoints alone create no further arithmetic requirement.

## 5. Independent reconstruction from the overlay

**Candidate examined:** `durations.md:13–25`, `durations.py:9–28`.

The inspected population is the concatenation of the last overlay population and `later`. It contains **2,910 rows with 2,910 distinct revision identities**.

The selected revision `[0,"Unit",0,1]` occurs exactly once in that population and appears in the terminal selection under `[0,"Scope",0,1]`.

Its actual body contains the following values.

| Property | Observed value |
|---|---|
| Symbol | `s1` |
| Dimension | `D1` |
| Dimension vector | elapsed exponent 1 |
| Basis | `SI-second-power-1` |
| Scale | \(1/1\) |
| Offset | \(0/1\) |

Thus the numerical calculation agrees with the proposed elapsed-second interpretation. Independent semantic qualification of that interpretation remains open.

### Mandatory top-level Interval census

The original catalogue contains 21 mandatory direct Interval fields, all named `valid` with forward multiplicity `1`. `Envelope.valid` has multiplicity `0..1` and lies outside this census.

I independently grouped the actual mandatory occurrences by their complete endpoint pair.

| Start | Finite end | Length | Occurrences | Required tenth-second ticks |
|---:|---:|---:|---:|---:|
| 0 | 1 | 1 | 208 | 10 |
| −3 | 1 | 4 | 104 | 40 |
| −4 | 1 | 5 | 104 | 50 |
| −5 | 1 | 6 | 105 | 60 |
| −7 | 1 | 8 | 104 | 80 |
| −8 | 1 | 9 | 1 | 90 |
| −12 | 1 | 13 | 16 | 130 |
| | | **Total** | **642** | |

Every observed end is finite. Every observed start and end is an integer in the selected grid, with start strictly preceding end.

The first six groups arise respectively from AssuranceWarrant, Assessment, EvidenceApplicability, Verification, Evidence and Lease.

The 16 thirteen-second occurrences span 15 record families:

AdmissionProfile, Assertion, Authority, Completeness, Delegation, Exception, ExclusionDecision, IdentityBinding, Membership, Mutation, Satisfaction, ScopeAccess, ScopeAssociation, StateSnapshot and TrustRoot.

The histogram agrees exactly with the submitted draft.

### Fixed tenth-second profile

With \(h=1/10\) and \(s=1\), the 99-tick bound permits lengths through 9.9 seconds, subject to exact representability.

The number of fitting occurrences is

\[
208+104+104+105+104+1=626.
\]

The remaining count is

\[
642-626=16.
\]

Every excluded occurrence requires exactly 130 ticks. Hence

\[
\boxed{B_{\min}=130}.
\]

At \(B=129\), each thirteen-second occurrence still fails. At \(B=130\), all 642 lengths fit exactly. The result is sharp.

### Variable tick size

Let \(q=hs>0\) be the effective elapsed length per tick. The observed one-second length forces

\[
1=kq,\qquad k\in\mathbb Z_{>0}.
\]

Therefore \(q=1/k\). The thirteen-second occurrence requires exactly \(13k\) ticks.

Every observed length is an integer number of seconds, so every other required count is an integer at this increment and is at most \(13k\).

Consequently

\[
B_{\min}(q)=13k
\]

for each admissible effective increment \(q=1/k\), and the least possible maximum over these choices is

\[
\boxed{13}.
\]

It is attained by \(s=1,\ h=1\), using whole-second amounts.

The lower bound remains valid even if some rational increments are unavailable as Decimal amount increments. Its attaining whole-second construction uses an exact Decimal increment.

This alternative cannot preserve the previous half-second example. More generally, preserving every original tenth-second value forces \(0.1/q\) to be a positive integer, so thirteen seconds again requires at least 130 ticks.

**Finding:** Both minima are correct under their distinct carrier hypotheses.

## 6. Checker assessment

I inspected `durations.py` as source evidence without executing it.

| Lines | Assessment |
|---|---|
| 9–12 | The overlay digest and projected row count agree with independent inspection. |
| 13–14 | The direct Duration absence and structured payload alternative agree with the original catalogue. |
| 15–18 | The exact selected revision, dimension vector, scale and offset agree with the actual body. |
| 19–28 | The selected field predicate identifies exactly the required mandatory fields in this pinned catalogue. Distinct row identities prevent accidental occurrence collapse. |
| 29–35 | Exact rational division yields the claimed bounds and overflow count. The scale examples are arithmetic parameter tests. |
| 36–41 | The grid and difference counts agree with the independent endpoint theorem for all 131 tested tick counts. |
| 42 | The 529 count describes the ordered Cartesian product examined before the nondecreasing-endpoint filter. |

Three limitations matter for interpreting the evidence.

1. The computed difference histogram retains 276 nondecreasing endpoint pairs. Strict finite Intervals retain 253. The printed 529 describes the candidate pairs examined.
2. The finite tests through 130 ticks do not exhaust the endpoint boundary at 220 ticks or the range beyond it. The general mathematical proof establishes those cases.
3. The scale tests for \(k=1,\ldots,20\) do not establish the universal minimum independently. The one-second and thirteen-second argument establishes it for every possible positive integer \(k\).

The checker also does not independently qualify the basis or declare new Unit revisions. The actual basis string agrees with the selected trial, and the Markdown preserves the distinction between arithmetic evidence and semantic admission.

None of these limitations invalidates the submitted lemma.

## 7. Mandatory fields and optional representability

**Candidate examined:** `durations.md:27`.

The distinction is essential and correctly maintained.

- The catalogue requires the examined Interval occurrences in their respective projected bodies.
- It contains no direct field whose target is Duration.
- Duration appears as an alternative in `Value.payload`, whose multiplicity is `0..1`.
- A known Value whose governing domain requires Duration must contain its valid Duration payload.
- `Resource.capacity` and `Lease.quantity` directly target Quantity with multiplicity `0..1`. Applicable contracts can impose additional conditions.

No source clause examined requires every finite Interval to have a separately stored Duration equal to its length.

The 16 failures therefore refute the additional guarantee

\[
\forall f\in F,\quad
\exists z\in\{0,\ldots,99\},\quad d_f=z/10.
\]

For example, the observed interval \([-12,1)\) has length 13 seconds. Its endpoints are valid on the selected trial grid, yet its exact tenth-second count is 130.

Conversely, a five-tick Duration denotes half a second under the selected profile and has no whole-second endpoint representation.

These cases establish both directions of separation between intrinsic arithmetic representability and endpoint realization. Neither establishes a catalogue contradiction.

The result is restricted to the 642 mandatory top-level occurrences. It makes no census claim concerning optional intervals, recursively nested intervals, unbounded ends, other populations or all possible consuming expressions.

## 8. Reconciliation with the earlier review

The attributable correction `bcafef6374a07349`, §§4–5, and review `bc5763e1dc416a45`, §§5–6 and 12, distinguish intrinsic formation from simultaneous admission.

The earlier half-second example is confirmed directly. The new histogram provides the converse obstruction using actual projected endpoints.

The earlier multiplicative objection 14-A also remains properly bounded. Difference conversion ignoring affine offset does not establish permission to multiply an affine unit directly. The present elapsed Unit has zero offset, but representability arithmetic supplies no general multiplicative admission theorem.

Increasing the maximum from 99 to 130 changes operator behavior. For example, two previously admitted amounts of five seconds sum to ten seconds. The result exceeds 99 tenth-second ticks and fits within 130. An existing overflow classification therefore cannot be carried over unchanged.

The candidate explicitly acknowledges this consequence.

## 9. Exact outstanding parent hypotheses

### structures/14 — Quantity

The following remain unproved against the common interpretation.

1. **Unit qualification.** Independently admitted exact revisions for every required occurrence, with retained historical resolution, applicable selection, canonical dimension vectors, canonical bases and qualified conversion declarations.
2. **Numerical interpretation.** An independently justified MetaInterpretation and actual Decimal carriers, including precision, representation, equality, rounding, bounds and overflow behavior.
3. **Operation admission.** Applicable kind-sensitive operations, qualified compatible conversion, declared result dimensions and units, permitted multiplicative semantics and exact intermediate calculation under C35 and C43.
4. **Occurrence admission.** Actual ValueDomains, predicates and enclosing field restrictions satisfied by the same immutable quantities across every applicable frame.
5. **Joint measurement constraints.** Positive compatible quantities and simultaneous capacity or allocation conditions on every applicable segment, including C11 and relevant OPS-008 requirements.

The selected Unit and its arithmetic profile establish none of these universally.

### structures/15 — Duration

The following remain unproved against the common interpretation.

1. **Underlying Quantity admission.** Every required Duration must enclose one admitted Quantity satisfying the preceding applicable premises.
2. **Elapsed-time qualification.** The exact elapsed dimension, authorized canonical time basis, positive scale, zero offset, difference kind and nonnegative admitted amount for each required occurrence.
3. **Temporal interpretation.** The independently fixed epoch, time scale, positive rational quantum, Instant precision and permitted endpoint bounds.
4. **Consumer requirements.** Identification of actual expressions and domains requiring Duration, including any genuine interval-length correspondence, endpoint constraints, nonemptiness, unbounded-end treatment and numerical result requirements.
5. **Profile compatibility.** A jointly admitted choice of numerical and temporal profiles, with any changed tick size or maximum subjected to renewed operator and predicate verification.

There is no demonstrated requirement to convert all 642 intervals. If such a requirement is independently established for this population, the unchanged 99-tick trial fails it.

### Shared composition obligation

Both parents still require one independently justified interpretation and one enriched population extending the applicable incidence evidence, with complete declarations, immutable assignments, applicable frame intersections, recursive traversal, exact resolution, retention, ownership, selection, authority and jointly satisfied global constraints.

The arithmetic construction supplies a conditional compatibility test within that larger obligation. It does not establish the existential common-model conclusion required by proof-map stages 1.3–1.5 and 2.1.

## 10. Final disposition

| Claim | Disposition |
|---|---|
| Sharp endpoint formula | Established |
| Fixed-family exact tick criterion | Established |
| Actual mandatory histogram | Verified |
| 626 fitting and 16 exceeding 99 ticks | Verified |
| Least sufficient tenth-second maximum of 130 | Established |
| Least variable-increment maximum of 13 | Established |
| Optional representation versus mandatory fields | Correctly distinguished |
| `structures/14` common qualification | Open |
| `structures/15` common qualification | Open |

**PASS applies exclusively to `Arithmetic.Durations` at the reviewed candidate digest.**

No mutation, delegation, external service access, generator execution, draft execution, Lean, Lake or formalisation work was performed. Original operations, custody, owners, uncertain outcomes, five project roles, separate Cloud infrastructure role and CIX control state remain unchanged. Semantic freeze and official acceptance remain open.

VERDICT: PASS