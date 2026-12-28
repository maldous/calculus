# Independent review — Queries.Signed

**Operation** `bc74972a5ec2454d`  
**Role** Reviewer  
**Scope** `operatorSignatures/20` — supporting lemma `Queries.Signed` only  
**Host** `foo`, verified  
**Policy** `2.1.0`, verified  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

Requested configuration was `gpt-6.3-astra`, low effort. Actual model and effort were not independently verified.

## 1. Disposition

**The supporting lemma passes within its expressly conditional scope.** The construction supplies two distinct signed occurrences, an exact equal-timestamp watermark boundary, all four conditional support outcomes and a sharp two-occurrence lower bound for direct conflict.

The original J-query projection still lacks an established support determination. The separate construction supplies no independent proof of eligibility, completeness or common-model admission. The parent qualification remains dependent.

## 2. Evidence and custody

I inspected the ledger through `file:ledger.sqlite?mode=ro`. It records the present reviewer operation against author `bccf722fc04b6f4d`, whose receipt points directly to `drafts/incidence/signed.md`.

The following SHA-256 digests were independently recomputed.

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `query-overlay.json` | `026398404c08ea47bc5f90be84cb5f28f97192637bc24dc2c04d73ff1cab6228` |
| `signed.md` | `a1e556e28d2184b71e812e1751fde15d889929f7ef05f2ad876a1ebc9780b3e2` |
| `signed_trial.py` | `3650fcbd9c1625c5ee2fde2bcdf8d678a4d410f692183d06c2cc30cb5f430a8c` |
| `signed-overlay.json` | `77b4c82f5912b53a1dfc8942217d8ecf8a5665a1546dd7499f0b014ca662be04` |
| Parent review `bce876e5a60c6f48` | `3ef35428ecbb7b34ba22caab77e65ed18332f98c74069bfb925894f0847aac4f` |
| Parent correction `bcadf671724f9048` | `c8a4e897a0b93601f182eef409d7a71e125b3158c8a543103c7a6369b4d0bf22` |

The first two match `sources.json`. The signed draft and parent review match the supplied receipts.

The parent review’s `analysis_attempt.parent` identifies `bcadf671724f9048`. Its §6 establishes the conditional support argument and §9 retains the missing qualification premises. The reviewer’s §§7 and 10 agree. The recorded parent disposition is `dependency`.

The parent review used an earlier reviewed policy source. Its original receipt remains intact. The present acknowledgement concerns the requested installed source.

## 3. Normative basis

| Source | Relevant requirement |
|---|---|
| Catalogue 2488–2516 | Each assertion has exactly one kind and one polarity. The polarity specifies its direction of support. |
| 10880–10938 | Positive and negative denote opposing directions. Assertion kinds are separately classified. |
| 13426, C18 | Independent support bits, nonexplosive conflict, completed zero and incomplete evaluation remain distinct. |
| 13466, C26 | Structural proposition identity and assertion occurrence identity are distinct. |
| 13491, C31 | Exact support operands and strict failure precedence. |
| 13536, C40 | Independent inputs, signed accumulation, finite derivation and completeness restrictions. |
| 13556, C44 | Immutable journal positions, inclusive watermark, recording-time cutoff and independent trusted eligibility. |
| 14196–14278 | Assertion reference multiplicities and exact-revision requirements. |
| 26042–26044 | Frame parameters and temporal coordinates must agree with the governing view. |
| 26891–26896 | Exact `supports` signature and interpretation. |
| Requirements SEM-005 and SEM-008, lines 35 and 38 | Distinctions between absence, unknown, falsity and conflict, together with completeness-aware inference. |

## 4. Identity and construction

### 4.1 Original projection

The original J-query Assertion zero carries the following projected data.

- Exact Proposition zero and Context zero.
- Exact Principal zero and Provenance zero.
- Valid interval \([-12,1)\).
- No displayed kind or polarity.

The original projection therefore cannot establish either polarity. Its omission cannot justify assigning negative support, positive support or a completed zero pair.

The additional values in `signed.md`, lines 3–7, are explicitly fresh interpretation choices. This qualification matters because the catalogue declares immutable assertion editions. Reusing the displayed identity across the two alternative constructions would be impermissible as an in-place historical revision.

The draft makes no such historical amendment.

### 4.2 Signed occurrences

The signed overlay contains these exact projected identities.

| Property | Assertion zero | Assertion one |
|---|---|---|
| Namespace | 0 | 0 |
| Logical identifier | 0 | 1 |
| Edition | 1 | 1 |
| Kind | specified | specified |
| Polarity | positive | negative |
| Proposition | `(0, Proposition, 0, 1)` | Same |
| Context | `(0, Context, 0, 1)` | Same |
| Principal | `(0, Principal, 0, 1)` | Same |
| Provenance | `(0, Provenance, 0, 1)` | Same |
| Validity | \([-12,1)\) | \([-12,1)\) |

The envelope logical identifiers and revision subject identifiers agree with their respective anchors. The two logical identifiers differ, proving occurrence distinction independently of their fingerprints.

The projected Proposition zero has Predicate zero, one known exact Action zero argument in ValueDomain two, and no displayed qualifiers. The predicate has arity one and the corresponding argument domain.

Consequently both occurrences designate the same projected structural proposition. Admission of the governing predicate, argument equality and complete qualifier interpretation remains conditional.

The four mandatory reference fields have forward multiplicity one and inverse multiplicity `0..*`. Sharing their targets introduces no upper-bound violation. Neither assertion contains an explicit supersession edge.

This establishes the claimed restricted incidence construction. It does not establish authority, evidential independence or effective eligibility.

### 4.3 Preservation and fingerprints

Independent comparison of the two stored populations establishes the following results.

| Quantity | J-query | J-signed |
|---|---:|---:|
| Ordinary rows | 2,927 | 2,928 |
| Displayed prefix | 2,611 | 2,612 |
| Later rows | 316 | 316 |
| Selection entries | 922 | 922 |

The selection and projected profile compare equal. Neither assertion occurs in the selection.

After accounting for journal relabelling and sequence displacement, the existing changed rows are precisely Assertion zero and the three detached records `Completeness`, `Acceptance` and `CoverageAttestation`.

I independently recomputed the two assertion fingerprints, the three changed detached-record fingerprints and the prefix commitment. They agree with the stored values.

The prefix commitment is

`58ec9a9a5b8ce3bb0bbeecab0230e17f4a67baf4398fd227e545007edf7c03df`.

All three detached views identify the same journal, watermark, temporal coordinates, commitment and sorted prefix membership.

These checks establish projected consistency. C26 prevents treating fingerprint equality as mathematical identity, while C44 independently requires trusted selection.

## 5. Journal boundary

The recording population in the signed overlay is as follows.

| Sequence | Occurrence | Recorded instant |
|---:|---|---:|
| 1–2,610 | Earlier population, including Assertion zero at 109 | −1 |
| 2,611 | Verification 104 | 0 |
| 2,612 | Assertion one | 0 |
| 2,613 | Completeness zero | 0 |
| 2,614 | Rule zero | 0 |
| 2,615–2,928 | Remaining later population | 0 |

Every sequence position agrees with its one-based roster position. The 2,928 projected identities are distinct.

For a fixed journal, write the recording-cut predicate as

\[
R_{w,k}(r)
\iff
\operatorname{seq}(r)\le w
\land
\operatorname{recordedAt}(r)\le k.
\]

This predicate abstracts the two recording comparisons. Trusted eligibility remains an additional requirement.

At \(k=0\), every displayed row satisfies the timestamp comparison. Consequently,

\[
\{r:R_{2612,0}(r)\}
\setminus
\{r:R_{2611,0}(r)\}
=\{\text{Assertion one}\}.
\]

**Proof.** Any member of the difference must have sequence strictly greater than 2,611 and at most 2,612. The unique such sequence belongs to Assertion one. Its recording instant is zero, so the timestamp condition holds. Conversely, Assertion one satisfies the larger cut and fails the smaller cut. ∎

The comparison is sharp. A timestamp-only test incorrectly includes Assertion one at the smaller watermark. It also incorrectly includes the later Completeness and Rule records.

At knowledge time \(-1\), changing these two watermarks would add neither Assertion one nor the row at 2,611. Thus the sequence result depends on the stated recording-time hypothesis.

The smaller cut is a mathematical comparison. It does not retroactively replace the displayed decision view. `signed.md`, line 9, correctly limits the claim.

## 6. Conditional support theorem

Let \(a_+\) and \(a_-\) denote the two signed occurrences. Fix the projected proposition and context, Baseline zero, and a compatible evaluation frame.

For each query under consideration assume:

1. Exact operand resolution and applicable domain admission succeed.
2. The contributing population has been independently established as complete.
3. The only possible direct contributions are \(a_+\) and \(a_-\).
4. No additional rule, observation or other contribution establishes either bit.
5. Eligibility is determined independently of the two recording comparisons and the displayed valid-time test.
6. Every other required evaluation judgment succeeds.

Write \(p,n\in\{0,1\}\) for the respective eligibility determinations. A false eligibility determination is a successfully established exclusion.

For the comparison across watermarks, the eligibility of the retained positive occurrence is held fixed. If eligibility itself changes with the cut, the respective eligibility bits must instead be indexed by that cut.

Define

\[
I(u)=\mathbf1[-12\le u<1].
\]

At knowledge time zero, the two direct support coordinates are

\[
s(w,u)=
\left(
p\,\mathbf1[109\le w]I(u),
n\,\mathbf1[2612\le w]I(u)
\right).
\]

**Proof.** The positive coordinate is one exactly when the sole positive occurrence is eligible, passes both recording comparisons and is valid. Its recording instant is \(-1\). The negative coordinate follows identically from the sole negative occurrence, whose recording instant is zero. The completeness and exclusion hypotheses eliminate every other contribution. C40 supplies coordinatewise signed accumulation. C18 and the operator signature supply the known result injection. ∎

Writing \(K\) for that injection gives the complete case analysis.

| \(p\) | \(n\) | \(w=2611,\ u=0\) | \(w=2612,\ u=0\) | \(w=2612,\ u=1\) |
|---:|---:|---|---|---|
| 0 | 0 | \(K(0,0)\) | \(K(0,0)\) | \(K(0,0)\) |
| 0 | 1 | \(K(0,0)\) | \(K(0,1)\) | \(K(0,0)\) |
| 1 | 0 | \(K(1,0)\) | \(K(1,0)\) | \(K(0,0)\) |
| 1 | 1 | \(K(1,0)\) | \(K(1,1)\) | \(K(0,0)\) |

At expiry, the excluded upper endpoint makes both validity indicators zero. The lower endpoint \(-12\) is included. An instant earlier than \(-12\) excludes both occurrences.

The expiry conclusion requires a compatible fresh temporal interpretation and its own completeness determination. The stored view has valid time zero. It cannot itself certify evaluation at time one.

The four larger-cut cases demonstrate nonvacuity at the level of independently stipulated eligibility bits. They establish no common-model witness for those determinations.

## 7. Failure cases and falsification attempts

### 7.1 Incomplete evaluation

C18 and C31 distinguish the following outcomes.

| Established evaluation condition | Result |
|---|---|
| Complete, neither polarity established | \(K(0,0)\) |
| Complete, both polarities established | \(K(1,1)\) |
| Ordinary unresolved evaluation without invalidity or withholding | `unknown` |
| Required withholding without invalidity | `withheld` |
| Established invalidity | `invalid` |

The draft explicitly assumes the third case for its four incomplete examples.

The early return in `signed_trial.py`, line 45, implements that restricted case. It would be incorrect as an unconditional implementation of every incomplete evaluation.

For example, an unresolved completeness determination together with a demanded withheld input gives `withheld`. Adding established invalidity gives `invalid`. Neither case contradicts the lemma because both violate its stated incomplete-case hypothesis.

The four incomplete checks are therefore consistent with the restricted claim. They provide no general implementation proof of C31.

### 7.2 An observed sign does not complete the query

Suppose a partial scan has observed the eligible positive occurrence. Two completions remain possible.

\[
X=\{a_+\},\qquad Y=\{a_+,a_-\}.
\]

The corresponding complete answers are \(K(1,0)\) and \(K(1,1)\). The shared partial observation cannot distinguish them.

Similarly, an empty partial observation is compatible with all four completed support outcomes.

This independently establishes why neither a partial result nor the absence of an observed sign licenses a completed support pair.

### 7.3 Hidden additional contribution

Suppose \(p=n=0\), but a separately established applicable rule produces positive support.

The answer becomes \(K(1,0)\), contradicting the displayed formula if its exclusion hypothesis is removed.

Likewise, an independent negative contribution at expiry defeats the unconditional expiry-zero claim.

These counterexamples demonstrate that the absence of other contributing inputs is essential. The draft retains this premise.

### 7.4 Completeness and qualification

Completeness zero occupies sequence 2,613. It fails both displayed watermarks despite sharing recording instant zero with Assertion one.

Moreover, the existence of a completeness record would not by itself establish its applicability or trustworthiness.

The projected signed population consequently cannot establish its own completeness through its digest, its finite size, its declared eligibility parameters or the excluded detached record.

## 8. Conditional minimality

Let \(X\) be a complete effective direct contribution population for one exact query. Suppose every occurrence has exactly one polarity and contributes only its corresponding bit.

Partition it into

\[
X^+=\{x\in X:\operatorname{polarity}(x)=+\},
\qquad
X^-=\{x\in X:\operatorname{polarity}(x)=-\}.
\]

By the single-valued polarity field,

\[
X^+\cap X^-=\varnothing.
\]

A completed conflict requires both populations to be nonempty. Choose \(x_+\in X^+\) and \(x_-\in X^-\). Disjointness implies \(x_+\ne x_-\). Therefore

\[
|X|\ge 2.
\]

At the larger cut, valid time zero and \(p=n=1\), the displayed two occurrences attain equality.

Hence **two direct signed occurrences are necessary and sufficient under the stated restrictions**.

The result does not extend to the number of source observations, independent provenance chains, rules, ordinary records or total records needed for admitted conflict. A rule deriving the opposite sign from an existing input changes the direct-contribution premise.

The shared principal and provenance are particularly important here. Distinct occurrence identities alone do not establish independent evidential warrant.

## 9. Support.Transport

The read-only ledger establishes the following review chain.

| Operation | Role | Recorded state |
|---|---|---|
| `bc430e36fe4b8242` | Author | `recorded` |
| `bce73da886d88347` | Reviewer | `recorded` |
| `bc99064b80a4c044` | Integrator | `integrated` |

The reviewer and integrator receipts both conclude `PASS` for `Support.Transport`.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/support/transport.md` | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| Reviewer receipt | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| Integrator receipt | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

### 9.1 Proposed representation

Within its fixed exact domain and frame, the proposed known dictionary is

| Symbol | Pair | Payload |
|---|---|---|
| \(P\) | \((1,0)\) | `true` |
| \(N\) | \((0,1)\) | `false` |
| \(U\) | \((0,0)\) | `unknown` |
| \(C\) | \((1,1)\) | `conflict` |

The four known encodings have two components. The five nonknown encodings have one component.

Distinct payload tokens separate the four known pairs. Distinct singleton tags separate the five nonknown statuses. Arity separates the two classes. The inverse dictionary therefore establishes both round trips on admitted words.

In particular,

\[
(\texttt{known},\texttt{unknown})
\ne
(\texttt{unknown}).
\]

This distinction correctly transports the completed-zero and incomplete cases of the signed trial.

### 9.2 Independent permutation attack

Let \(\pi\) fix \(P,N\) and interchange \(U,C\).

In the truth-order diamond, \(P\) and \(N\) are the top and bottom. The other two elements are incomparable. The interchange preserves meet and join, commutes with negation, preserves Boolean lifting and leaves the qualification test unchanged.

Boolean lifting fixes \(P,N\), so the identity and this interchange exhaust the possible bijections satisfying those logical tests.

Evidence union distinguishes them. Under C40,

\[
P\sqcup N=C.
\]

Consequently,

\[
\pi(P\sqcup N)=U
\quad\text{while}\quad
\pi(P)\sqcup\pi(N)=C.
\]

The interchange fails evidence preservation.

The signed trial supplies another separating test. At the larger cut, complete eligibility \((0,0)\) must produce \(U\), while complete eligibility \((1,1)\) must produce \(C\). The interchange reverses both answers.

This confirms the proposed profile’s mathematical distinction. It establishes neither actual target adoption nor correspondence of actual evaluation inputs.

## 10. Builder review

I inspected `signed_trial.py` without executing it.

| Lines | Finding |
|---|---|
| 8–22 | Pins the original overlay and checks the relevant enumerations and original selection exclusion. |
| 23–39 | Constructs a fresh signed population, updates the affected identities and commitments, and preserves the selection and profile. |
| 40–43 | Checks projected identity, payload fingerprints and recording-cut membership. |
| 44–53 | Calculates the restricted direct signed result with externally supplied eligibility and completion assumptions. |
| 54–59 | Specifies twelve completed and four ordinary incomplete cases. |
| 60–65 | Checks part of the recording boundary and the serialized artifact comparison. |

The builder does not establish the eligibility predicate, actual frame admission, independently trusted completeness, general failure precedence or applicable inference closure.

Its use of logical identifiers alone when indexing eligibility is sound for the two displayed occurrences in their fixed namespace, kind and edition. It cannot be generalized to a multi-scope or multi-edition population without retaining exact occurrence identity.

The independent artifact comparison and mathematical derivation support the named lemma. No generator execution is claimed.

## 11. Outstanding parent hypotheses

The following premises of `operatorSignatures/20` remain unproved.

### D1 — Common admitted interpretation

Supply one interpretation jointly establishing:

- Governed schema, exact domains and recursive value admission.
- Exact predicate signature, ordered typed arguments, applicable qualifier completeness and declared equality.
- Resolution of both permitted proposition operand forms to the governing structural key.
- Applicable exact context, baseline, instant, frame and lexical parameters.
- Valid selection, reference integrity, temporal compatibility, ownership, justification and applicable global constraints.
- Admission of any unselected assertion as an effective input under the governing selection and overlay rules.

The trial preserves a restricted projection. It supplies no general extension theorem.

### D2 — Independently established evaluation judgments

Supply:

- The independently selected authoritative journal and exact trusted visible population.
- Complete applicable membership, historical resolution and eligibility determinations.
- Effective signed contributions under scope, authority, provenance, evidential fitness, validity and supersession.
- Independent completeness for every query and temporal cut being qualified.
- An applicable finite closed ground population, exact signed dependencies, strata, independently established inputs and completed inference where rules apply.
- Justification of the absence of additional contributors where the direct-only case is invoked.
- Actual demanded judgments and C31 failure reduction, including invalidity and withholding.

The eligibility bits and the `complete` argument are hypotheses. Their presence in the calculation does not establish their values.

### D3 — Actual target admission and correspondence

Identify an admitted target interpretation and prove forward and inverse correspondence for:

- Exact domains, frame identities and temporal coordinates.
- Admitted values, outer statuses and malformed-representation rejection.
- Query resolution and effective polarity-existence determinations.
- Actual demanded failures and applicable derivation judgments.
- Prescribed observations and authorized disclosure.

The integrated `Support.Transport` lemma supplies a proposed fixed-domain representation. Actual target selection, adoption and joint correspondence remain open.

## 12. Final disposition

`Queries.Signed` establishes the claimed separate interpretation, recording boundary, conditional support evaluations and restricted minimality result. The independent counterexamples confirm the necessity of its principal hypotheses.

The parent `operatorSignatures/20` retains its dependency disposition. No qualification, official acceptance or historical evidence amendment follows from this review.

All work was local and read-only. No generators, formalisation tools, delegation, external services or mutations were used. Existing operations, custody, owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, CIX control state and applicable holds remain unchanged.

VERDICT: PASS