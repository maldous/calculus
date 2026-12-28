# Independent review — MUT-003 through MUT-006

**Operation** `bc930b7245cc8d4b`  
**Role** Reviewer  
**Candidate** `bce8ac5d110b774f`  
**Verified hostname** `foo`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The read-only ledger identifies this operation as the reviewer of the specified correction for exactly the four assigned parents, with recorded configuration `gpt-6.3-astra low`.

## 1. Review disposition

The correction substantially repairs the four objections raised in `bc7b56723224ab4c`. Its remaining qualification dependencies are genuine. Two additional correctable gaps prevent treating the replacement as a complete conditional derivation of the assigned claims.

| Parent | Independent result |
|---|---|
| MUT-003 | The bounded-seed and candidate-authority exclusions hold. Admission-level independence is now distinguished correctly, but its actual interpretation remains outstanding. |
| MUT-004 | The atomic conflict argument holds under its stated transition hypotheses. The allocation argument needs correction because its capacity sum ranges over exercising leases without establishing coverage of outstanding valid allocations. |
| MUT-005 | Settlement cardinality, decision-specific rejection and the single-selection delta calculation hold. The connection between temporal mutation validation and the exact receipt delta remains incomplete. |
| MUT-006 | The immutable attempt-revision repair holds. The terminal examples omit the mandatory attempt outcome and its consistency with external evidence. The proposed separating histories establish only fragment-level independence. |

The candidate correctly declines unrestricted historical transfer and full qualification. Its disposition nevertheless understates the remaining locally correctable work.

## 2. Evidence and authority

### 2.1 Receipt verification

The following prior artifacts matched their supplied SHA-256 digests.

| Operation | Role | SHA-256 |
|---|---|---|
| `bce8ac5d110b774f` | Correction | `d5f1012dd3dbe6acab2bc0d59c79975bdf23f32e8f93f47a84990aa1fa708a7b` |
| `bc7b56723224ab4c` | Reviewer | `243d3a2f997841ddc3e5f786b8c456b75b2b00ed1eabf20dd060e8ed87f28fd3` |
| `bc5dc7e5342d0c40` | Author | `777c8855d667183692ff1e60f750929556b0b811be3caf57bb4516db160a4878` |

All 21 entries in `sources.json` matched their recorded hashes. Hash verification did not involve formalisation execution.

The additional evidence also matched.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Historical query file | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical warrant register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

### 2.2 Current supporting-lemma status

`proof-index.md:33,50` and the read-only ledger establish the following local results.

| Lemma | Independent review | Integration | Applicable conclusion |
|---|---|---|---|
| `Warrants.Transfer` | `bc95c63cb93e2b42` | `bc92fb4ab9242e45`, integrated | Historical correspondence and conditional transfer criterion |
| `Incidence.Frame` | `bc49347276e3b043` | `bcdadddfb52bdb4b`, integrated | Corrected restricted incidence construction |

The integration artifact digests are respectively `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` and `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5`.

Neither integration establishes these four parent warrants. The supplied list of separately integrated parent evidence is empty.

### 2.3 Exact governing claims

The approved wording agrees across `requirements.md:50–53`, `parents.csv:14–17` and `transfer.csv:14–17`.

| Parent | Earlier required | Additional governing | Register |
|---|---|---|---|
| MUT-003 | C08 C13 C17 | C38 C47 | `links.csv:93–97` |
| MUT-004 | C10 C11 | C33 C42 | `links.csv:98–101` |
| MUT-005 | C02 C10 | C33 C42 | `links.csv:102–105` |
| MUT-006 | C10 | C33 | `links.csv:106–107` |

All fifteen incidences are governing and recorded open. There are no supporting-only links or approved text changes for these rows.

## 3. Historical transfer

For each assigned parent, let \(M_i\) denote its intended interpretations, \(A_i\) the exact applicable assumptions and \(B_i\) the complete approved requirement with its negative obligation. Let \(N_i,P_i,Q_i,W_i\) be the historical interpretation class, query premise, conclusion and witness extras.

The integrated transfer result requires feasibility

\[
\exists m\in M_i\; A_i(m)
\]

and counterexample preservation

\[
\forall m\in M_i,\quad
A_i(m)\land\neg B_i(m)
\Longrightarrow
\exists n\in N_i\;P_i(n)\land\neg Q_i(n).
\]

The latter yields validity only with an independently qualified historical exclusion of \(P_i\land\neg Q_i\). Joint feasibility additionally requires compatible interpretations on the same population.

The historical register records `sat` for the premises and `unsat` for the countermodel tests of all four rows.

| Parent | Historical query lines | Witness extras | Counterexample outside the demonstrated implication |
|---|---:|---:|---|
| MUT-003 | 258–303 | 29 | Competent supplied actor with an independently disqualified deciding assessor |
| MUT-004 | 304–341 | 22 | Two individually passing snapshot validations followed by incompatible installations |
| MUT-005 | 342–356 | 0 | A verification flag without a qualifying detached statement for the actual receipt revision |
| MUT-006 | 357–393 | 22 | An unresolved external effect that keeps the attempt uncertain and therefore prevents a terminal receipt |

These are tests of implication strength. They are not claimed as fully qualified countermodels of the governing contracts.

The additional witness conditions serve feasibility only. They cannot narrow the intended universal counterexample class. The correction respects this distinction.

## 4. MUT-003 — Independent authority after bootstrap

**Approved requirement.** After bootstrap an admission must bind prior authority, exact profile, independent assessor and trust root. Seed scope is bounded.

**Approved falsifier.** A candidate grant or broadening of a seed grant cannot confer admission authority.

### 4.1 Independent derivation

The governing sources are `catalogue.json` C08, C13, C17, C38 and C47 at lines 13374–13376, 13399–13401, 13419–13421, 13524–13526 and 13569–13571.

Fix an accepted evolution decision \(a\) at its original effective and knowledge view \(v\). Let \(b\) be its prior admitted baseline, \(g\) its exercising authority, \(u\) its deciding principal, \(p\) its trusted profile and \(r\) its trust root.

The exact mandatory references for assessor, authority and trust root appear at `catalogue.json:16800–16834`.

C13 requires the evolution authority to come from a prior admitted baseline. C38 requires the actual exercise chain to qualify at \(v\), including issuance, principal, action, scope, validity, delegation and revocation.

C08 and C47 require a competent grant and an applicable qualified permit from the complete trusted policy population. Missing policy applicability cannot silently produce permission.

C17 independently fixes the required profile population. It requires exact mandatory specifications, complete applicable assessments, justified exclusions, adequate evidence, correct independence, qualifying noncircular warrants and derived passing coverage. The root must contain an applicable passing claim.

Consequently, for every qualified evolution acceptance under these interpretations, the candidate cannot supply its own missing prior authority or substitute its own evidence population for \(p\).

For the initial branch, let \(E_0\) be the exercises authorised by the externally selected seed, including its fixed candidate, profile, action, scope and temporal restrictions. The matching initial grant is nondelegable. Every permitted narrower seed-bound exercise relation \(E\) satisfies

\[
E\subseteq E_0.
\]

For any purported enlargement \(E'\) and exercise \(x\in E'\setminus E_0\), we have \(x\notin E\). Therefore the enlargement cannot establish authority through the seed.

An independently valid prior grant permits its own authorised exercise. Its existence is unaffected by a candidate's reference to it. A grant introduced solely by that candidate fails the prior-authority requirement.

This establishes both exclusions under the stated source interpretation.

### 4.2 Independence objection

The earlier author conflated the deciding assessor's independence with the underlying assessments' independence. The previous review correctly identified the problem at §4.3.

The correction, lines 128–186, separates

\[
I_{\rm adm}(u,c,b,p,v)
\]

from the criterion-specific predicates \(I_e\).

Take a candidate submitted by \(u\) with all underlying assessments independently performed by \(v\). Under a separation condition excluding the submitter from the admission decision, replacing the qualifying decision maker \(v\) with \(u\) preserves the assessment population while invalidating \(I_{\rm adm}\).

The correction now rejects this counterexample correctly.

There is an important proof boundary. Candidate line 152 explicitly includes the admission independence requirement in its interpretation. Thus the deduction of \(I_{\rm adm}\) itself remains conditional on that interpretation. The construction does not independently establish the entire applicable separation rule.

### 4.3 Historical residual and disposition

The historical premise is evolution-mode `admission4`. Its conclusion establishes `priorTrusted`, absence of `seedTrusted` and `strictCompetent` for the supplied actor and mask.

That implication alone cannot authenticate the actual assessor assignment, prior chain, trusted profile, applicable assurance roster or root.

**Result.** The earlier correctable independence objection has been addressed. The remaining dependencies are the independently governed admission separation predicate and its participant evidence, authenticated prior authority, exact trusted profile, trust root and complete qualifying assurance population.

## 5. MUT-004 — Conflicting stale or unauthorised mutations

**Approved requirement.** Mutation has expected baseline, protected read sets/predicates, write intent, fencing and exact authority.

**Approved falsifier.** Concurrent stale or unauthorised write sets cannot both be admitted where they conflict.

### 5.1 Atomic safety argument

The governing clauses are C10, C11, C33 and C42 at `catalogue.json:13384–13391,13499–13501,13544–13546`.

For an authoritative knowledge boundary \(q\) and effective instant \(t\), let

\[
S_{q,t}:K\rightharpoonup R
\]

be the finite active selection over partition-qualified scoped logical identities.

For each intent \(w\) of mutation \(m\), retain the applicable effective range \(T_m(w)\). Both mutation validity and intent validity require interpretation. The correction appropriately avoids inventing their composition rule.

At every affected instant, require:

- The exact partition and scoped identity, including equality of the redundant logical identifier.
- The correct namespace, kind and subject of every supplied revision.
- Creation with absent target and absent expected revision.
- Replacement with the exact active expected revision and a distinct proposed edition.
- Retirement with the exact active expected revision and no proposed edition.
- Complete protected revision and predicate observations, including dependencies needed to establish absence and cardinality.
- Exact authority, applicable allocation eligibility, current fencing and valid candidate.
- Atomic target uniqueness and rejection of the entire delta upon any failure.

The intent structure and invariants are explicit at `catalogue.json:25353–25418`.

Suppose conflicting admissions have atomic validation and installation points in a common history, or an equivalent serial interpretation preserving the protected observations.

For any two successful fresh admissions \(m,n\), order their points with \(m\) first. Both must have passed all applicable conditions at their respective pre-states.

If \(m\) lacks authority at its point, its success contradicts validation. The same follows for \(n\). If installing \(m\) invalidates a required observation of \(n\) that remains invalid at the second point, the second validation fails. Whole-delta rejection then contradicts success of \(n\).

The other ordering is symmetric.

This establishes the claimed conflict exclusion under the transition hypotheses.

### 5.2 Effective-segment and fencing repairs

The correction's future-effective example at lines 322–324 is sound once the original \(x_1\) selection is stipulated throughout the relevant intervals.

With proposals replacing \(x_1\) over \([5,9)\) and \([7,11)\), the second expected revision fails on \([7,9)\) after installation of the first. Validation confined to effective time \(3\) misses the conflict.

The phantom example is also sound. Two distinct creations can conflict through a protected zero-cardinality predicate despite disjoint target identities.

The optional fencing-field objection is addressed by the independently determined applicability condition. `Mutation.fencingToken` is optional at `catalogue.json:5638–5651`, whereas `Lease.fencingToken` is mandatory at lines 6043–6056. Neither optionality nor historical equality establishes current authority.

### 5.3 Correctable defect — Outstanding capacity

Candidate lines 286–291 require

\[
\sum_{\ell\text{ exercising in }d}Q_\ell(t)
\leq \operatorname{capacity}_d(t).
\]

This formula has an unresolved quantifier. C11 governs divisible allocation on every affected segment. `Lease.quantity` describes the allocated share at `catalogue.json:7303–7315`.

An interpretation limited to leases currently exercising an operation is insufficient.

**Counterexample.** Consider a divisible domain of capacity ten. Two simultaneously valid grants allocate six units each throughout the same segment. Only one holder currently exercises its grant.

The displayed exercising-only sum is six and passes. The allocated total is twelve, exceeding capacity. Exact current exercise authority for the active holder cannot cure the allocation defect.

The same problem occurs if the second grant is a newly proposed allocation and an existing valid allocation is omitted because its holder is idle.

**Replacement proof.** For each affected domain \(d\), authoritative cut \(q\) and effective instant \(t\), define \(L^+_{d,q,t}\) to be the complete population of capacity-consuming allocations in the proposed post-state under the governing allocation validity and release rules.

Require compatible positive quantities and

\[
\sum_{\ell\in L^+_{d,q,t}}Q_\ell(t)
\leq C_d(t).
\]

The population must include qualifying outstanding allocations whether or not their holders are presently executing a mutation. Any exclusion requires the applicable authoritative validity or release evidence.

For the example,

\[
6+6=12>10.
\]

The candidate allocation is rejected. With quantities six and four, the capacity calculation passes, subject to all remaining conditions.

If two concurrent allocations individually fit the original available capacity but exceed it together, their common-domain allocation dependency must be protected. After the first commits, the second evaluates the complete post-allocation population against the new authoritative pre-state and fails.

If the candidate intended “exercising” to include every capacity-consuming grant, it must define and prove that equality. The present notation does not do so.

C11's monotonic fencing issuance per domain must also remain an explicit history invariant. It cannot be replaced by the test of a single current token.

### 5.4 Historical residual

The historical `nCommit` implication establishes the supplied baseline, protected selection, fence, partition and expected active value equalities for one transformation and one write.

Two validators can both satisfy those comparisons on a common old snapshot and then install incompatible changes without common atomic revalidation. The implication therefore does not establish concurrent reachability, predicate completeness, fencing issuance or arbitrary-batch atomicity.

**Result.** The previous effective-segment and fencing-applicability objections are addressed. Correct the capacity population and retain complete dependency extraction, authoritative temporal transitions, allocation history and exercise qualification as explicit dependencies.

## 6. MUT-005 — Authoritative receipts

**Approved requirement.** Receipt identifies attempt, commit disposition, before/after baseline, admitted revisions and detached integrity.

**Approved falsifier.** A rejected or unsettled operation cannot manufacture a successful commit receipt.

### 6.1 Settlement and rejection

C02, C10, C33 and C42 govern this parent. `Receipt.attempt` is mandatory, exact and owned by its target. The qualification rule at `catalogue.json:15790–15802` establishes, for each applicable exact attempt revision \(a\),

\[
|R_a|=
\begin{cases}
1 & a.\mathrm{state}=\mathrm{settled},\\
0 & \text{otherwise}.
\end{cases}
\]

Hence an unsettled attempt cannot possess a qualifying successful receipt.

`Receipt.mutation` has forward multiplicity \(0..1\), while `Mutation.attempt` has inverse multiplicity \(0..*\), at `catalogue.json:15803–15813,16452–16461`.

The earlier two-proposal counterexample is therefore material. Suppose one settled attempt has associated proposals \(m_1,m_2\), with \(m_1\) refused and \(m_2\) admitted. Rejection of \(m_1\) alone cannot establish rejection of the documented determination.

The correction now conditions the receipt on the actual authoritative determination of the exact semantic request. That is sufficient for the restricted rejection argument.

By `catalogue.json:12325–12343`, commitment means actual atomic admission, rejection means refusal with prior authority unchanged, and `notAttempted` means no commitment was requested.

For the same documented determination, actual refusal excludes actual admission. A successful receipt would therefore contradict that determination. An absent optional mutation reference does not invalidate this deduction when correspondence is independently established.

The existence and recoverability of such correspondence remain necessary.

### 6.2 Exact delta

For one actual committed transition with qualified selections \(S_-,S_+\), use absence as a separate partial-map result and define

\[
D=\{k:S_-(k)\ne S_+(k)\},
\]

\[
N=\{S_+(k):k\in D\cap\operatorname{dom}S_+\},
\]

\[
H=\{S_-(k):k\in D\cap\operatorname{dom}S_-\}.
\]

Creation contributes a new revision to \(N\). Replacement contributes its successor to \(N\) and predecessor to \(H\). Retirement contributes its predecessor to \(H\). These exhaust changed keys.

C33 requires a nonempty changed-key delta, the exact resulting and retired populations, distinct before/after selection digests and the actual commitment instant.

The replacement's example yields

\[
D=\{x,y,z\},\quad N=\{x_2,z_1\},\quad H=\{x_1,y_1\}.
\]

A retirement-only transition can have \(N=\varnothing\). An unchanged selection cannot establish a fresh commitment.

The correction properly retains distinct computed selection digests as an additional condition.

### 6.3 Missing temporal-to-receipt correspondence

Candidate §4 validates time-indexed selections. Section 5.4 subsequently uses an unindexed pair \(S_-,S_+\). The calculation is correct for a supplied pair, but the correction does not connect that pair to the complete temporal transition.

Consider its own future-effective example. At commitment time \(3\), approve replacement of \(x_1\) by \(x_2\) effective on \([5,9)\).

The present-effective selections satisfy

\[
S_{-,3}(x)=S_{+,3}(x)=x_1,
\]

while the selections at effective time \(6\) satisfy

\[
S_{-,6}(x)=x_1,\qquad S_{+,6}(x)=x_2.
\]

Applying §5.4 only to the present-effective maps gives \(D=\varnothing\). Applying it to the affected segment gives \(D=\{x\}\).

The first result cannot certify the intended fresh commitment. The second does not establish completeness for every other affected segment.

**Required repair.** Define an explicit correspondence from the authoritative before/after baseline revisions and their membership commitments to the mutation's complete effective-time interpretation. For every applicable segment, establish the corresponding active selections and their exact changes. Then prove that the receipt's resulting and retired revision populations recover the complete changes according to that baseline interpretation.

The segmentwise calculation is already available. If \(S_{-,t},S_{+,t}\) are supplied, the three-case proof determines \(D_t,N_t,H_t\) exactly for each \(t\).

The source binding of these observations to the single committed baseline pair still needs proof. In particular, an unconditional union of segmentwise revision sets should not be introduced without proving that it agrees with the approved baseline and receipt semantics.

This is a local omission in the claimed composition, combined with a genuine outstanding interpretation dependency.

### 6.4 Detached integrity and noncommitment

The integrity subject is an exact reference at `catalogue.json:5218–5225`; the digest excludes detached attestations at lines 5233–5240.

C02 supports the candidate's construction order. Allocate exact identities, establish the receipt payload, compute its canonical digest under the pinned interpretation, then construct and independently qualify the detached statement for that exact receipt revision.

The inverse multiplicity \(0..*\) does not establish existence. A verified assertion for a different receipt edition cannot substitute for the required statement.

For noncommitment, the optional previous and resulting baseline references at `catalogue.json:5713–5741` do not by themselves identify every required observation. Rejection preserves prior authority, and rejection or `notAttempted` cannot claim a new selection. A complete interpretation must establish how retained or inapplicable baseline observations are identified.

### 6.5 Historical residual

The historical `nReceiptOK` implication establishes operation and attempt identity, a positive attempt ordinal, a single supplied write, an integrity lookup and rejection with the retained baseline when `nCommit` fails.

It does not prove arbitrary-batch exactness, detached subject verification, the current `notAttempted` distinction or complete receipt correspondence.

The historical global uniqueness residual must be scoped to the appropriate settled occurrence and selection. Several settled attempts of one logical operation need not collapse into one receipt.

**Result.** The previous rejection-correspondence objection is repaired conditionally. Complete temporal receipt correspondence, noncommitment identification and independently qualified detached integrity remain outstanding.

## 7. MUT-006 — Semantic commitment and external execution

**Approved requirement.** Semantic commitment and external effect outcome are distinct and independently recorded.

**Approved falsifier.** An unknown external effect cannot be equated with a successful semantic commit.

### 7.1 Independent determinations

C10 and C33 explicitly separate semantic commitment from external effect.

The mandatory disposition fields occur at `catalogue.json:7033–7076`. Their value meanings at lines 12325–12373 distinguish

\[
C=\{\mathrm{notAttempted},\mathrm{committed},\mathrm{rejected}\}
\]

and

\[
E=\{\mathrm{none},\mathrm{confirmed},\mathrm{notAchieved},
\mathrm{partial},\mathrm{unknown}\}.
\]

Let \(c\) be the semantic determination obtained from authoritative transition evidence and \(e\) the external determination obtained from the declared effect and reconciliation evidence.

An unresolved supplier observation provides no admitting transition. Equally, an admitting transition provides no supplier confirmation. These inferences require distinct evidence.

The supplier example in `requirements.md:123` supports this distinction directly.

There is a useful qualification to the correction's §6.2. Its second history states that commitment has not been established. Failure to establish commitment is an epistemic condition. It need not establish that commitment did not occur.

For a truth-level counterexample to the implication \(e=\mathrm{unknown}\Rightarrow c=\mathrm{committed}\), the second history must have an independently established semantic noncommitment or an explicitly defined partial semantic determination for which successful commitment is unavailable.

One restricted separating construction uses an externally requested action with no semantic commitment request and a lost external response. Its semantic coordinate is `notAttempted`, while its external observation is unresolved. This construction requires that the applicable action contract admits such execution. That applicability cannot be silently assumed for all actions.

The existing proof establishes evidential insufficiency. Full intended-model feasibility of the separation remains open.

### 7.2 Immutable lifecycle repair

`Attempt.state` is immutable within an edition at `catalogue.json:5504–5514`. The state meanings at lines 11325–11334 distinguish unresolved effect and established terminal outcome.

Fix a logical attempt \(a\), exact operation owner \(o\) and positive ordinal \(j\).

At the uncertain cut, let

\[
a_0.\mathrm{state}=\mathrm{uncertain},
\qquad |R_{a_0}|=0.
\]

Upon independently established settlement, allocate a distinct immutable edition \(a_1\) with the same logical subject, operation ownership and ordinal, satisfying

\[
a_1.\mathrm{state}=\mathrm{settled},
\qquad |R_{a_1}|=1.
\]

Its unique receipt targets \(a_1\) exactly.

The historical edition \(a_0\) retains its unresolved state and acquires no retrospective receipt. The applicable ordinal constraint must count the logical occurrence consistently across these revisions.

This repairs the earlier lifecycle objection. It does not create a retry or reapply the semantic transition.

### 7.3 Correctable omission — Mandatory attempt outcome

The correction's terminal example at lines 682–688 specifies `commitDisposition` and `effectDisposition`. It does not complete the mandatory `Receipt.outcome` field at `catalogue.json:5698–5711`.

The source defines the admissible values at lines 11337–11353.

| Attempt outcome | Source meaning |
|---|---|
| `succeeded` | Intended effect confirmed |
| `failed` | Unsuccessful outcome established, preserving known partial effects |
| `cancelled` | Stopped with effects settled |

For the supplier example, semantic commitment alone cannot justify `succeeded`.

**Counterexample.** Consider a receipt with semantic `committed`, external `notAchieved` and attempt outcome `succeeded`, where the intended attempt effect is precisely the supplier change.

The supplier change is established absent, while the attempt outcome asserts its confirmation. The two statements conflict despite the first two disposition fields being distinct and individually drawn from their declared domains.

**Replacement construction.**

Assume the supplier change is the intended attempt effect and that the semantic transition was admitted at time \(3\).

| Observation cut | Attempt state | Semantic evidence | External evidence | Terminal receipt |
|---|---|---|---|---|
| 4 | `uncertain` | Actual commitment at 3 | Unresolved | None |
| 6, confirmation branch | `settled` | Same commitment at 3 | Confirmed | `committed`, `confirmed`, `succeeded` |
| 6, nonachievement branch | `settled` | Same commitment at 3 | Established absent | `committed`, `notAchieved`, `failed` |

The two terminal branches are alternative histories. Each preserves the original admission instant, baseline pair and delta. Each independently qualifies the attempt outcome using its actual terminal evidence.

For partial effects, preserve the established partial external result and establish the corresponding unsuccessful outcome when the intended full result failed. Cancellation requires independent evidence of stopping with effects settled.

No terminal branch follows from unresolved evidence alone.

This construction repairs the missing field for the stated supplier fragment. The meaning of the intended effect and its reconciliation criteria remain necessary inputs for general execution.

### 7.4 Historical unknown-effect test

The historical MUT-006 premise is

\[
\mathrm{nReceiptOK}\land\mathrm{nCommit}
\land(\mathrm{effectN}=\mathrm{effectUnknown}).
\]

Its conclusion retains commitment and unknown external effect.

Commitment is already a premise. This implication cannot establish the negative obligation from unknown external evidence alone.

Where unresolved effect makes the attempt uncertain, contemporaneous terminal receipt existence requires both

\[
|R_a|=1
\quad\text{and}\quad
|R_a|=0,
\]

which is impossible.

The mandatory outcome meanings further constrain any proposed terminal unknown-effect interpretation. An enumeration value alone cannot establish the existence of such a qualified terminal history.

**Result.** Preserve the immutable-revision repair. Complete the attempt-outcome construction and distinguish semantic noncommitment from absence of evidence. The authoritative intermediate record, reconciliation contract and operational evidence remain genuine dependencies.

## 8. Cross-family compatibility

### 8.1 Corrected incidence projection

The original `frame.md` assigns a positive Import population while describing an import-free projection. Review `bc008c98cadd0647` §5 establishes the inconsistency and its repair.

`frame_v2.py:4–20` retains the unique Import, assigning Package 1 as owner and Package 0 as target, with ranks

\[
(0,1,0,0,0).
\]

The sole import edge strictly decreases rank. Both packages are selected. Term dependencies and type-parent edges remain empty.

The reviewed projection counts are preserved.

| Population | Selected entries | Ordinary occurrences | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Basic | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

These counts establish the restricted incidence result only.

### 8.2 Exact extension interface

Let \(F\) denote that corrected projection and \(J\) a proposed joint interpretation. For every retained occurrence, require an injective correspondence preserving family, applicable ownership, exact reference targets, identity equality patterns, applicable membership and descriptor bindings.

A type-preserving renaming of provisional labels preserves cardinalities. It cannot create an additional independent principal or a historical predecessor edition.

The extension needs the following common data.

| Component | Required interpretation |
|---|---|
| Identity | Scoped subjects, exact editions, partition, ownership and historical resolution |
| Baseline | Independently determined before/after membership, package pins, commitments and temporal interpretation |
| Admission | Prior authority, exact profile, trusted root, decision principal, participant separation and complete warranted coverage |
| Mutation | Operation, attempt, transformation, protected dependencies, effective intervals, exact intents and atomic installation |
| Allocation | Complete valid allocation population, capacity, issuance history, fencing applicability and exercise authority |
| Receipt | Exact settled attempt, documented determination, outcome, baseline pair, complete delta and detached integrity |
| External effect | Original request, retained unresolved evidence, reconciliation criterion, settlement and historical correspondence |

If an existing fixed assignment conflicts with these requirements, it must be reconstructed and its affected incidence and closure conditions checked again. There is no proof that every provisional assignment extends unchanged.

### 8.3 Counts and admissible types

Each additional ordinary edition requires a corresponding envelope occurrence and revision descriptor under the frame convention. Thus \(q\) new ordinary occurrences contribute \(3q\) anchors before further closure.

A new baseline with \(m\) new membership occurrences contributes

\[
3(1+m)
\]

anchors. For \(m=293\), the basic population becomes 969 ordinary occurrences and 2,907 anchors before other adjustments.

A new settled attempt edition, new receipt and new detached integrity record contribute nine anchors, provided all three are additional ordinary occurrences.

These conditional counts are sound. The correction correctly refrains from claiming a final fixed-edge total.

On an applicable receipt population with the stated exact inverse constraint,

\[
\#\mathrm{Receipt}
=
\#\{\text{settled applicable attempt revisions}\}.
\]

Seven participating receipts therefore require seven distinct settled exact attempt targets. The projected incidence does not establish that those attempts are settled or that their ordinal and ownership constraints qualify.

The enriched type interpretation must admit the full `WriteIntent` structure, valid intervals, independent assessment expressions, compatible quantities, exact typed references, detached integrity statements and all three receipt outcome coordinates. Kind equality alone is insufficient.

### 8.4 Joint selection and global constraints

The seven-family illustrative member list does not provide the complete qualifying authority, mutation and historical evidence populations.

A common interpretation must prove simultaneously:

1. Exact partition-qualified resolution with retained historical editions.
2. Independent trusted membership, policy and assurance populations.
3. Compatible original acceptance and assessment views.
4. Complete allocation populations and protected temporal dependencies.
5. Atomic installation and exact baseline-to-receipt correspondence.
6. Settlement, ordinal, operation-input and decision correspondence.
7. Consistency of commitment, external effect and terminal attempt outcome.
8. Detached integrity and acyclic commitment dependencies.

C02 excludes the candidate baseline root, its own membership descriptors and detached admission overlays from that same selection. Additional records cannot simply be inserted into one candidate membership to establish closure.

The corrected incidence projection is reusable as a restricted component. The proposed construction requires extension or reconstruction for the additional temporal, authority and evidential structure. Joint qualification remains unproved.

## 9. Required correction and remaining dependencies

| Parent | Locally correctable work | Genuine outstanding input |
|---|---|---|
| MUT-003 | Retain the corrected distinction between admission and assessment independence | Independently governed separation interpretation, participant evidence, authenticated prior chain, exact profile, root and complete warranted assurance |
| MUT-004 | Quantify capacity over all applicable capacity-consuming allocations and retain monotonic issuance explicitly | Complete dependency extraction, authoritative temporal and concurrent transitions, allocation validity and exercise history |
| MUT-005 | Connect segmentwise mutation changes to the exact committed baseline pair and receipt populations | Qualified decision correspondence, baseline interpretation, noncommitment convention and detached integrity evidence |
| MUT-006 | Complete terminal outcome consistency and distinguish established noncommitment from insufficient evidence | Authoritative intermediate recording, permissible effect histories, reconciliation criteria and independent operational evidence |

The replacement should preserve the valid restricted proofs and restore all four approved claims together. It must continue to identify every remaining unestablished premise and avoid treating a fragment witness as proof of full admissibility.

This review is local mathematical analysis only. Original operations, custody, existing owners, uncertain effects, the five project roles, the separate Cloud infrastructure role, observed CIX control state, both official acceptance holds and the formalisation hold remain unchanged. No mutation, delegation, external service access, generator execution or formalisation work was performed. No official acceptance is conferred.

VERDICT: REVISE