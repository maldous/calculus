# Recovery after a separately recorded decision

This resolves the timing subproblem in review bcd448abfeaf5648 under an explicit exercise convention. C13 requires a known accepted baseline and pinned manifest. C38 preserves the original determination. C44 imposes both sequence and known-time bounds. A prospective plan therefore cannot itself prove its target accepted.

## The interval test

Fix one journal, an identified decision revision at position s and recording tick r, and a recovery watermark n. For this lemma exercise uses equal valid and knowledge ticks t, and the decision must have been recorded strictly before exercise. Take integral ticks at the declared precision. Let [a,b) and [c,d) be the projected authority and trust intervals. Suppose a known withdrawal blocks exercise from tick e inclusive. Assume the only timing requirements under test are these two intervals, the withdrawal, and decision visibility with this strict precedence. Then an exercise tick exists exactly when

    n ≥ s   and   max(a,c,r+1) < min(b,d,e).

Indeed every feasible tick is at least each lower bound and strictly below every upper bound. Conversely their maximum lower bound itself meets all constraints when the test succeeds. This is the earliest feasible tick. If simultaneous recording and exercise are permitted by a separate ordering convention, replace r+1 by r for inclusive time visibility, retaining the sequence test. An earlier valid tick paired with a later knowledge tick is a different retrospective question.

The direct enumeration in recovery_cut.py checks 8100 interval instances against the earliest-tick formula. The proof applies to arbitrary integral ticks with a successor, independently of those finite tests.

## Failure on the existing trial

On J-scheduling the only Acceptance is at 2931, recorded at second 1. The plan and manifest name the same candidate as that decision. The plan's authority and the manifest's trust root both expire at 1. The withdrawal targets that authority with effect at 1. The decision is invisible at the earlier watermark 2615. Even at watermark 2931 no contemporaneous exercise can see it before expiry. Merely increasing the watermark cannot solve this problem.

## Separate constructive witness

J-recovery-ms is a new mathematical trial with UTC milliseconds, using seconds as the display unit. Retain the projected slot ordering, record the first 2615 revisions at zero and the detached suffix at 250 milliseconds. Rebuild the projections with the fresh journal name. Nothing in the source journal changes. This is a new schedule, not a reinterpretation of a historical timestamp.

| Purpose | Watermark | Valid and known milliseconds | Visible count |
|---|---:|---:|---:|
| Prior scheduling inputs | 2614 | 0 | 2614 |
| Original candidate evaluation | 2615 | 0 | 2615 |
| Recovery evaluation | 2931 | 500 | 2931 |

The projected Acceptance and CoverageAttestation retain matching original evaluation views. Their new journal and overlay digest are reconstructed before computing the later recovery projection. The decision is recorded at 250 milliseconds, so 251 is the earliest exercise under the strict convention and 500 is a witness below 1000. Watermark 2930 still excludes the decision at 500. Knowledge time 249 excludes the detached suffix even at watermark 2931. The script verifies the exact references, recalculates projected payloads and outputs three reproducible cut digests. The local decimal encodings do not establish a canonical production representation.

## Logical boundary

A prospective plan can be an input to deciding the candidate only if its pre-decision justification does not require an already accepted version of that candidate. If approval depends on proven recovery of this same approved target and recovery in turn depends on that approval, strict prerequisite ranks would satisfy rank(approval) < rank(recovery) < rank(approval). No rearrangement of timestamps removes the cycle. One needs an independent prior target or an independently justified prospective interpretation.

The fixture lacks the mandatory Acceptance.decision field. An observed record alone cannot establish a positive disposition. A complete application still needs an eligible effective acceptance, independent selection, an authorised recovery action distinct from any prohibited seed reuse, valid trust and manifest, integrity proof, measurable objectives, qualified procedure and reconciliation of unsettled effects. A later historical correction must retain the original decision view. These are open premises. No recovery was executed.
