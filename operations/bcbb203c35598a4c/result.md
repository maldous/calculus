# UIF Business Calculus — Change and time

**Operation** `bcbb203c35598a4c`  
**Role** Author · local mathematical analysis  
**Host** `foo` verified  
**Policy** 2.0.1 verified  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

The policy digest matches the installed normative Markdown identified by the manifest. The requested model and effort are recorded in the operation evidence. I cannot independently attest the executing model.

Scope is exclusively **1.6 and R506**. The SQLite current view identifies both as active under the original operation. This response preserves that disposition, all existing custody and all acceptance holds.

## 1. Source basis

The applicable non-formalisation source files in `sources.json` passed their recorded SHA-256 checks.

The following abbreviations identify the evidence used below.

| Reference | Local source |
|---|---|
| M | `UIF-Business-Calculus/proof-map.md`, line 12 |
| S | `UIF-Business-Calculus/semantic-foundation.md`, lines 19–21 |
| C | `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` |
| Q | `UIF-discoveries.oySMnU3M/final/inputs/requirements.md` |
| A | `UIF-views23.U8PeM6hm/actions.csv`, line 16 |
| P | `UIF-discoveries.oySMnU3M/final/patch/proposed.patch.json`, lines 2–11 and 17–26 |
| E | `UIF-views23.U8PeM6hm/final50/UIF-Status.md`, lines 46, 117, 162 and 171 |

The pinned catalogue is `v1.0-rc4.2-proposed`, with digest

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The detached patch audit names that same source digest at line 96. The proposal is supporting evidence. The pinned catalogue remains unchanged.

M requires four laws, resolution of R506 and counterfactual cut tests. I treat those as separate obligations.

## 2. R506 — Policy effect declarations

### 2.1 Exact discrepancy and repair

C lines 6913–6922 declare `PolicyRule.decision` to be a single `PolicyDecision`, with declared effect restricted to permit or deny. C38 at line 13526 expressly excludes the two derived results from declaration.

Nevertheless, C lines 11589–11610 bind all four enumeration alternatives to `PolicyRule.decision`.

The discrepancy is real. An enumeration consumer using those four bindings alone admits declarations that C38 prohibits.

Both detached changes in P match the original values.

| Enumeration path | Alternative | Original binding | Proposed binding |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

The permit and deny bindings remain unchanged. The operator still returns the four-valued enumeration under C lines 26915–26919.

**Both R506 edits are confirmed against the pinned source.** This finding concerns the proposed wording and its mathematical interpretation. It does not establish adoption or enforcement by every consumer.

### 2.2 Declaration theorem

Define the declaration domain and result domain by

\[
D=\{\mathrm{permit},\mathrm{deny}\},
\]

\[
O=D\cup\{\mathrm{notApplicable},\mathrm{indeterminate}\}.
\]

All four codes are distinct enumeration alternatives.

For every \(x\in O\), after the two proposed binding replacements,

\[
x\text{ binds as a declared PolicyRule effect}
\iff x\in D.
\]

**Proof.** Enumerate the four alternatives.

- Permit retains its declaration binding.
- Deny retains its declaration binding.
- NotApplicable has its declaration binding replaced by the result binding.
- Indeterminate has its declaration binding replaced by the result binding.

These exhaust \(O\). The unchanged field restriction and C38 agree with exactly the first two cases. ∎

The result domain remains \(O\). In particular, changing a binding annotation does not delete an enumeration alternative or change the operator result type.

### 2.3 Nonvacuity and separation

For a well-typed rule with declared effect \(d\in D\), C38 supplies the following clause evaluation on the stated applicability cases.

| Established condition disposition | Clause result |
|---|---|
| True | \(d\) |
| False | `notApplicable` |
| Unknown applicability | `indeterminate` |

A singleton true permit rule witnesses permit. A singleton true deny rule witnesses deny. A false rule witnesses notApplicable. An unknown-applicability rule witnesses indeterminate.

Thus all four computed alternatives are attainable in the abstract clause fragment, while exactly two alternatives are lawful declarations.

The distinguishing counterexample is a rule declaring `indeterminate` whose condition is established true. The original enumeration binding would admit it under binding-only validation. C38 rejects it. Changing the condition to false does not cure the invalid declaration.

A conforming consumer must enforce the restricted declaration domain independently of the broader result type.

## 3. Policy combination and tie semantics

**Sources.** C08, C38 and C47 at C lines 13376, 13526 and 13571, together with `CombiningPolicy` at lines 11571–11586.

Fix an evaluation frame with independently established policy population, action, subject, principal, context, valid time and recording cut. Assume a finite complete rule population and established priority comparisons wherever priority selection is required.

Write \(P,D,N,I\) for permit, deny, notApplicable and indeterminate respectively.

### 3.1 DenyOverrides

For a finite family \(X\) of policy results, define

\[
B(X)=
\begin{cases}
D& D\in X,\\
I& D\notin X,\ I\in X,\\
P& D,I\notin X,\ P\in X,\\
N&\text{otherwise}.
\end{cases}
\]

This is precisely C47's core combination, including the empty case.

Equip the four result codes with the combination order

\[
N<P<I<D.
\]

Then

\[
B(X)=\max(\{N\}\cup X).
\]

**Proof.** If a deny occurs, it is greatest. Otherwise an indeterminate, when present, is greatest. Otherwise a permit, when present, is greatest. In the remaining case every supplied result is \(N\), or the family is empty. The adjoined \(N\) supplies the identity. ∎

Consequently, for every pair of finite families,

\[
B(X\uplus Y)=\max(B(X),B(Y)).
\]

Maximum on this total order is associative, commutative and idempotent. Grouping, ordering and repeated identical outcomes therefore cannot alter the combined outcome.

This algebra concerns outcome combination. It does not permit dropping policy identities, duplicate-evidence checks, population evidence or provenance.

### 3.2 AllPermit

Under C38, deny takes precedence, followed by indeterminate. A permit requires a nonempty applicable population whose applicable members all permit. A population containing only nonapplicable clauses yields \(N\).

For the four-result fragment with established applicability and no additional required-set obligations, this produces the same result table as denyOverrides. The two declarations remain distinct. This equality does not establish equivalence under any extended language with independently specified required obligations.

### 3.3 Explicit priority

Let \(T\) be the established applicable clauses and \(U\) the clauses of unknown applicability. Exclude established false clauses. For nonempty \(T\), let

\[
h=\max_{r\in T}\operatorname{priority}(r),
\qquad
H=\{r\in T:\operatorname{priority}(r)=h\}.
\]

Use the declared priority comparison. No numeric direction beyond that comparison is assumed.

The source-compatible selection is as follows.

1. If \(T=\varnothing\) and \(U=\varnothing\), return \(N\).
2. If \(T=\varnothing\) and \(U\ne\varnothing\), return \(I\).
3. If a member of \(U\) could tie or outrank \(h\), return \(I\).
4. Otherwise combine the established highest-priority clauses in \(H\), with deny dominating indeterminate and indeterminate dominating permit.

The third case precedes the established-clause tie calculation. That distinction follows from both C38 and the specific enumeration wording at C line 11585.

**Proof.** Finiteness and established comparison give a highest established priority whenever \(T\) is nonempty. Unknown clauses strictly below that priority cannot enter the winning set. An unknown clause that could enter or displace the winning set invokes C38's explicit uncertainty provision. With that provision discharged, only the established highest-priority clauses participate. The prescribed tie order yields a unique result. If no established applicable clause exists, the empty and uncertain cases are separated by the general C38 unknown-applicability rule. ∎

For ordinary well-formed declarations, the established true clauses themselves supply only \(P\) and \(D\). The tie provision mentioning \(I\) does not license an indeterminate declaration.

### 3.4 Falsification cases

Here \(h>\ell\) denotes the established priority order. A question mark denotes unknown applicability, with a lawful declared effect.

| Clause population | Explicit-priority result | Reason |
|---|---|---|
| Empty | \(N\) | No applicable clause |
| Only established false clauses | \(N\) | No applicable clause |
| Only unknown clauses | \(I\) | Applicability unresolved |
| \(P_h,D_h\) | \(D\) | Established tie |
| \(P_h,D_\ell\) | \(P\) | Lower deny excluded |
| \(D_h,P_\ell\) | \(D\) | Higher deny |
| \(P_h,?_\ell\) | \(P\) | Unknown cannot reach the winning priority |
| \(P_h,?_h\) | \(I\) | Potential tie |
| \(D_h,?_h\) | \(I\) | Explicit uncertainty rule |
| \(P_\ell,?_h\) | \(I\) | Potential displacement |

The penultimate case falsifies an implementation that always selects an established deny before checking priority uncertainty. The fifth case falsifies global denyOverrides used as a substitute for within-policy priority.

Across policies, C47 instead requires core denyOverrides. One permitting policy and one denying policy therefore combine to deny regardless of `Policy.precedence`.

An omitted policy can change the result from deny to permit. Establishing the complete independently selected population is indispensable.

### 3.5 Authority

For every proposed exercise of authority, C38 and C47 require both an applicable qualified permit and a competent grant.

The grant premise includes the trusted root, exact principal, permissible action, scope, validity, permitted delegation, subset restrictions and applicable revocations. A revoked ancestor prevents descendant exercise. Cyclic and self-issued chains are excluded.

A computed permit alone cannot establish this premise. Conversely, a grant cannot turn \(N\), \(I\) or \(D\) into permission.

This preserves the direct R506 distinctions in Q lines 39–40, 50, 98 and 116. The declaration repair alone proves neither grant validity nor assessed satisfaction.

## 4. Stage 1.6 — Write laws

**Sources.** C10, C11, C13, C15, C20 and C42. In particular C lines 13386, 13546, 12735–12751 and 25353–25419, and Q lines 48–55.

### 4.1 Exact target

Fix a selected partition \(p\), namespace \(n\), record kind \(t\) and logical identifier \(i\). The write target is

\[
q=(p,n,t,i).
\]

An expected or proposed revision must match the subject's namespace, kind and identifier and be interpreted in the selected partition. The redundant logical identifier must equal the subject identifier.

No alias fallback is admissible.

For a write intent with effective interval \(J\), the structural possibilities are exactly these.

| Variant | Expected revision | Proposed revision | Required target state |
|---|---|---|---|
| Create | Absent | Present | New logical subject |
| Replace | Present | Present, distinct | Existing matching predecessor |
| Retire | Present | Absent | Existing matching predecessor |

The intended effects apply on the declared effective interval, subject to the mutation's own interval and all affected-segment constraints.

A retirement removes the applicable active selection. Historical resolution remains available.

**Separation proof.** Let two distinct partitions contain the same namespace, kind and logical identifier. A write addressed only by that identifier cannot distinguish them. The partition-qualified target can. Similarly, two revisions of one subject have the same logical identity. An exact expected revision distinguishes a stale replacement from a current one. ∎

### 4.2 Admission and atomicity

Let \(B\) be the expected baseline and \(W\) a finite submitted write set. A committed transformation requires the following established premises.

- The transformation, source, target, intended effects, preconditions and outcomes are defined.
- The relevant baseline, expected revisions and protected predicate reads remain valid at admission.
- All intents satisfy the exact target and variant conditions.
- Applicable authority, fencing and allocation conditions hold.
- The joint candidate satisfies the required reference, ownership, cardinality, lifecycle and other invariants on every affected segment.
- The applicable admission and integrity requirements hold.

C10 requires atomic candidate validation. The resulting authoritative selection is the jointly admitted candidate. Rejection leaves the authoritative selection unchanged.

These are necessary semantic conditions. They do not imply that every structurally valid proposal must commit.

**Stale replacement proof.** Suppose two competing replacements both require the same predecessor \(r\) at the same applicable target and segment. The first committed replacement changes that selected predecessor to \(r'\ne r\). A subsequent admission still expecting \(r\) fails its expected-revision condition. Atomic validation prevents both conflicting commitments against that same predecessor. ∎

**Phantom counterexample.** Suppose an invariant allows at most one active assignment for a subject. Initially there are none. Two operations independently read the empty population and propose different assignments. Their individual proposed identities differ, so protecting only existing revision identities need detect no conflict. Both commits would violate the bound.

Protecting the predicate and validating the joint candidate prevents the second conflicting admission. This establishes the necessity of C10's predicate-read protection.

The source does not supply a general collision-resolution algorithm for incompatible intents within a single write set. No first-writer or last-writer convention is inferred.

### 4.3 Temporal segments

For each finite collection of applicable half-open intervals, order its distinct finite endpoints. On each consecutive segment, every interval membership predicate is constant. A final unbounded segment is included where applicable.

**Proof.** A half-open interval membership can change only at its start or finite end. An open interior between consecutive endpoints contains neither. At an endpoint the half-open convention includes starts and excludes ends. ∎

Consequently, one representative per segment suffices for constraints depending solely on those memberships and other fixed segment inputs. This reduction does **not** establish arbitrary time-dependent predicates from finitely many samples. Such predicates require their own constancy argument or direct universal verification.

## 5. Journal and cut laws

**Sources.** C15, C38, C44 and C50, particularly C lines 10559–10580, 13526, 13556 and 26176–26231.

### 5.1 Recording order and visibility

Fix an authoritative journal \(j\). Every immutable recorded revision \(r\) has a journal identity \(j(r)\), nonnegative recording sequence \(s(r)\) and actual recording timestamp \(a(r)\).

Within \(j\), recording sequence is unique and strictly increasing in recording order. Equal timestamps are permitted.

Let \(k\) be inclusive `knownAt`, \(w\) the inclusive committed watermark and \(v\) the valid instant. Let \(E\) be the independently resolved eligible population for the declared query and trusted snapshot.

The required visible recording population is

\[
V(E,j,k,w)=
\{r\in E:
j(r)=j\land s(r)\le w\land a(r)\le k\}.
\]

Here \(E\) includes the historical records needed to determine supersession and conflict. It cannot be defined by the candidate's supplied visible list.

A conforming temporal view pins this exact membership and its overlay digest. Valid-time effectiveness is evaluated separately.

### 5.2 Cut monotonicity

For fixed \(E,j\), if \(k_1\le k_2\) and \(w_1\le w_2\), then

\[
V(E,j,k_1,w_1)\subseteq V(E,j,k_2,w_2).
\]

**Proof.** Every member of the first set satisfies the same journal identity and both weaker upper-bound tests in the second set by transitivity. ∎

This is monotonicity of recording visibility. Effective determinations and permission decisions need not be monotone.

### 5.3 Equal-time separation

Take two eligible revisions recorded in journal \(j\) at timestamp 10 with sequences 4 and 5. At \((k,w)=(10,4)\), exactly the first is visible. At \((10,5)\), both are visible.

A timestamp-only selector cannot reproduce both views. This proves the necessity of the watermark even for equal recording instants.

Conversely, a revision at sequence 4 with timestamp 11 fails a cut at \(k=10,w=4\). Sequence-only selection is insufficient.

### 5.4 Historical invariance

Let an original temporal view retain its exact membership, interpretation, selected baseline, context, policy population, trust inputs and other relevant frame inputs.

Suppose the journal is extended by entries whose sequences exceed the original committed watermark, with the original revisions immutable.

Then reconstruction at the original cut has the original visible membership.

**Proof.** Original eligible members retain their recording metadata and membership evidence. Every appended entry fails the original sequence test. No appended entry can replace an immutable original member. Therefore the original visible set remains unchanged. Substitution of equal inputs into the same deterministic evaluation gives equal results. ∎

The hypotheses matter. A different policy population, changed interpretation or lost historical revision can defeat reconstruction even when the timestamp is unchanged.

C44 also prohibits silently merging journal sequences. Two journals can each contain sequence 4 without establishing any ordering between those entries. A qualified cross-journal composition is an additional premise.

## 6. Correction and supersession

**Sources.** C24 at C line 13456, C38 at line 13526, C44 at line 13556 and C50.

### 6.1 Assessment replacement

Fix the exact assessment key required by C18 and C24, including criterion revision, candidate, context and applicable segment.

For a proposed replacement \(b\) naming predecessor \(a\), require:

- Both determinations exist at the proper key.
- The predecessor is explicitly identified.
- The replacement has strictly later assessment time.
- Replacement authority is established.
- The effective boundary \(e_b\) is at least the replacement assessment time.
- The replacement is visible at the recording cut.
- The supersession relation is acyclic and contains no self-edge.

For a valid such edge, suppression of \(a\) at the chosen view is effective whenever \(v\ge e_b\). Suppression does not require that \(b\) remain current at \(v\).

Invalid or uncertain supersession blocks impacted qualification. It cannot be silently discarded to recover a favourable predecessor.

### 6.2 No-resurrection theorem

Let \(a\) be suppressed by a valid visible replacement \(b\) with boundary \(e_b\). For every \(v\ge e_b\) in that view, \(a\) remains suppressed even if \(b\) expires or is subsequently superseded.

**Proof.** The suppression predicate uses the historical valid replacement edge and its effective boundary. Neither expiry of \(b\) nor a subsequent edge removes that historical edge. The inequality \(v\ge e_b\) continues to hold. C24 explicitly preserves suppression under both events. Therefore \(a\) cannot become effective again through either event. ∎

If all remaining unsuppressed assessments are expired or missing, qualification becomes unknown or incomplete. A fresh authorised determination can establish a new outcome.

The same reasoning applies to the corresponding determination populations specified by C50, using their own exact keys and authority requirements.

It does not establish an unrestricted supersession policy for every record family.

### 6.3 Counterfactual construction

Use abstract ordered time instants. All events belong to one trusted journal and the same assessment key.

| Determination | Assessed | Recorded | Sequence | Validity | Replacement |
|---|---:|---:|---:|---|---|
| \(a\), passing | 1 | 2 | 1 | \([1,\infty)\) | None |
| \(b\), failing | 4 | 8 | 2 | \([5,10)\) | Replaces \(a\) from 5 |
| \(c\), passing | 11 | 12 | 3 | \([12,\infty)\) | Fresh determination |

Assume exact references, complete eligible history, established authority and all other required inputs. The replacement satisfies \(4>1\) and \(5\ge4\).

| Valid \(v\) | Known \(k\) | Watermark \(w\) | Effective assessment outcome |
|---:|---:|---:|---|
| 6 | 7 | 1 | \(a\) passes |
| 6 | 8 | 1 | \(a\) passes |
| 6 | 8 | 2 | \(b\) fails |
| 4 | 8 | 2 | \(a\) passes |
| 5 | 8 | 2 | \(b\) fails |
| 9 | 12 | 3 | \(b\) fails |
| 10 | 12 | 3 | Unknown/incomplete |
| 11 | 12 | 3 | Unknown/incomplete |
| 12 | 12 | 3 | \(c\) passes |

These are assessment dispositions under the stated fragment. Overall admission requires its remaining independent premises.

The construction establishes all of the following.

- A later recording changes a retrospective determination without rewriting the earlier observation.
- Equal `knownAt` with different watermarks can produce different results.
- Recording a future-effective replacement cannot move its effective boundary earlier.
- The replacement takes effect exactly at its inclusive start.
- Expiry excludes the replacement at its exclusive end.
- Expiry cannot restore the suppressed predecessor.
- A fresh current assessment can establish a new passing result.

A latest-record-only evaluator fails the fourth row. An evaluator filtering expired records before computing historical suppression fails the seventh row. An evaluator collapsing valid time and recording time fails the first and third rows.

### 6.4 Conflict and invalidity tests

Add an independent incompatible current assessment at the same exact key without a qualified replacement relationship. The complete effective population now contains conflicting assessments. C24 blocks qualification.

Omitting that assessment and recomputing a digest over the remaining members cannot establish completeness. This follows from C44's independent eligibility requirement.

Changing the replacement to a different criterion revision, using equal assessment times or setting the effective boundary below assessment time invalidates the proposed replacement. No latest-wins repair is justified.

## 7. Replay and uncertain outcomes

**Sources.** C10, C13, C42 and C49. See C lines 13386, 13546, 26588–26612, receipt fields at lines 5668–5800 and 7033–7092, and Q lines 51–54, 83 and 123.

### 7.1 Operation identity

Let

\[
K=(\text{actor},\text{scope},\text{action},\text{operation key})
\]

identify a logical operation in its declared scope. Let \(f\) be its input fingerprint.

The operation identity and original input association must be checked before allocating another attempt.

| Existing evidence | Required treatment |
|---|---|
| No matching logical operation | Eligible for ordinary admission checks |
| Same \(K\), different input fingerprint | Conflict |
| Same \(K\), matching input, qualified settled receipt and resolved effect | Return unchanged prior receipt through `ReplayResult` |
| Same \(K\), uncertain effect | Preserve uncertainty and reconcile |
| Same \(K\), unsettled attempt | Preserve original attempt and reconcile its state |
| Established fingerprint collision or incompatible original evidence | Block aliasing and resolve integrity discrepancy |

A digest is a computational fingerprint under the applicable integrity assumptions. Equality of digests alone is insufficient to prove mathematical equality of arbitrary inputs.

### 7.2 Replay invariance theorem

Let the original operation have an eligible immutable settled receipt \(\rho\), matching input and resolved effect. Let \(X\) contain its authoritative selection, attempts, receipts and admitted revisions.

A successful replay returns the exact reference to \(\rho\) and leaves \(X\) unchanged.

For every natural number \(m\), \(m\) consecutive successful replays leave \(X\) unchanged and return the same original receipt at every replay.

**Proof.** At zero replays the claim follows by identity. For the induction step, assume \(m\) replays have preserved \(X\). The original immutable receipt and matching input are therefore unchanged. C42 requires the next successful replay to return that receipt without a new attempt, receipt, write or selection change. The induction hypothesis consequently holds for \(m+1\). ∎

A replay is a response. It introduces no fourth commitment disposition. Returning an original rejection cannot transform it into a committed mutation.

This theorem does not infer that every matching request is replayable. In particular, uncertainty prevents the successful-replay premise.

### 7.3 Attempt and receipt integrity

Within a logical operation, attempt ordinals are positive and unique. A settled attempt has exactly one receipt.

A committed mutation requires the applicable before and after baseline pins, commit instant, exact admitted revisions and integrity evidence. A rejected mutation leaves the authoritative selection unchanged. `notAttempted` cannot establish a semantic commitment.

The external effect disposition remains separate from the semantic commitment disposition.

**Counterexample.** A supplier receives a request and applies the change, but its acknowledgement is lost. The local operation retains an unknown external effect. Repeating the request as though no effect occurred can duplicate the supplier change.

The missing acknowledgement is compatible with both an applied and an unapplied external effect. Neither outcome follows from that observation alone. Reconciliation of the original operation is required before retry. A bounded retry policy does not discharge that requirement.

A compensation is a distinct linked operation. It preserves the original attempt, outcome and receipt.

### 7.4 Historical reconstruction versus operation replay

These two laws have different inputs and conclusions.

| Law | Required identity | Preserved result |
|---|---|---|
| Historical reconstruction | Exact temporal view and interpretation inputs | Historical semantic determination |
| Operation replay | Scoped operation, matching input and eligible original receipt | Original immutable receipt without another semantic change |

A later correction can alter a newly computed determination at a later cut while leaving the original receipt and original historical determination intact. There is no contradiction.

## 8. Coverage and remaining dependencies

| Obligation | Local mathematical result |
|---|---|
| 1.6 — Write | Exact target, variants, atomicity, stale-write and phantom cases established under stated admission premises |
| 1.6 — Journal | Inclusive dual cuts, equal-time separation, visibility monotonicity and historical invariance established |
| 1.6 — Correction | Scoped supersession, expiry, permanent suppression, conflict and retrospective cuts established |
| 1.6 — Replay | Receipt preservation, arbitrary finite replay repetition and uncertainty separation established |
| 1.6 — Policy ties | Established ties, unknown potential ties, lower-priority exclusion and cross-policy combination distinguished |
| R506 | Both detached binding replacements confirmed against the pinned candidate source |
| R506 — Result distinction | Two declaration alternatives and four attainable computed alternatives established |

### Dependencies preventing an unconditional stage exit

1. **Preceding composition disposition.** The read-only ledger records the dependency `1.6 → 1.5`, with stage 1.5 still active. Its accepted common interpretation and composition premises are unavailable.

2. **Exact candidate custody.** The supplied RC4.2 catalogue still contains the two original declaration bindings. The detached replacements are correct against that source. An independently identified candidate incorporating those changes, or an authoritative disposition adopting their interpretation, remains necessary for candidate-level closure.

3. **Common admissible population.** The counterfactual constructions establish nonvacuity of the specified fragments. They do not supply one independently qualified population simultaneously satisfying all applicable reference, ownership, admission, assessment, grant and evidence requirements.

4. **Independent selection and authority evidence.** Concrete trusted selectors, complete policy and journal populations, qualification of the authority chain and the interpretation of priority comparisons remain premises for applying the general laws to an actual candidate. E explicitly records external policy-selection and authority-chain limitations.

5. **Replay eligibility for multiple settled attempts.** C10 and C42 require preservation of the prior eligible receipt. The supplied clauses do not establish a general deterministic choice between multiple settled attempt receipts when their outcomes differ. A qualified operation-level reconciliation and receipt-selection rule is needed for that case. Choosing the greatest ordinal without such a rule would introduce unsupported semantics.

The mathematical results above do not depend on silently resolving these gaps. The proposed R506 wording can receive a separate local favourable disposition while the full stage remains dependent.

No files, ledger records, candidate bindings, operations or control states were changed. No official acceptance is conferred.

VERDICT: DEPENDENCY