# Stage 1.1 — Recovery

**Disposition — Historical recovery established. Full stage exit remains dependent on current authoritative candidate and custody evidence.**

## 1. Operation acknowledgement

| Attribute | Verified or recorded value |
|---|---|
| Operation | `bcf299e1e7ac394a` |
| Assigned obligation | `1.1` — Recovery |
| Role | Author |
| Host | `foo`, verified |
| Execution account | `user`, matching local ownership |
| Recorded model | `gpt-6.3-astra` |
| Recorded effort | `low` |
| Policy | `uif-worker-policy` 2.1.0 |
| Verified SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

The installed policy text matches its manifest and the repository policy text. The execution receipt identifies the recorded model and effort. Independent runtime attestation remains outside the inspected evidence.

This assessment is confined to the separate, user-authorised local mathematical programme.

## 2. Reconstructed exit criterion

The controlling clause is `proof-map.md`, line 7.

> Reconcile candidate, source custody, authorisation, outstanding ledgers and current owner. Preserve divergent originals.

`proof-map.md`, lines 3 and 26, establishes that the stage sequence is locally reconstructed. Historical checkpoint numbers identify evidence revisions. They do not establish the original wave numbering.

The SQLite `current` row for `1.1` agrees with this source and specifies the criterion “Meet the documented exit test and attach evidence”.

Let the following propositions denote the individual obligations at the assessment cut.

| Proposition | Required evidence |
|---|---|
| \(C\) | Identify and reconcile the designated candidate against its exact source revisions. |
| \(S\) | Establish source provenance and applicable custody, accounting for divergent originals. |
| \(A\) | Establish the authority applicable to the contemplated work and its limits. |
| \(L\) | Reconcile outstanding ledgers, original operations, dispositions and unresolved effects. |
| \(O\) | Establish the current responsible owner under the governing authority. |
| \(P\) | Preserve divergent originals and their distinct historical identities. |

The documented exit requires

\[
E_{1.1}=C\land S\land A\land L\land O\land P.
\]

The evidence attachment must support each conjunct at its actual scope. A verified historical candidate cannot alone establish its present designation. Likewise, permission to perform this assessment cannot establish exclusive shared ownership.

The local dependency table contains no preceding stage for `1.1`. It records `1.1` as a prerequisite of `1.2`. This absence of a preceding stage does not eliminate the evidentiary requirements above.

## 3. Complete receipt reconciliation

I inspected `ledger.sqlite` through the read-only URI `file:ledger.sqlite?mode=ro`. Its integrity check returned `ok`.

Joining `attempt_scope` to `analysis_attempt` by operation identity, restricting the target to exactly `1.1`, and joining the corresponding execution receipts produced three records.

| Operation | Role | Parent | Recorded state | Mathematical disposition |
|---|---|---|---|---|
| `bca91cc6fed96e48` | Author | None | `recorded` | DEPENDENCY |
| `bc35c9205168ce4d` | Reviewer | `bca91cc6fed96e48` | `dependency` | DEPENDENCY |
| `bcf299e1e7ac394a` | Author | None | `running` | Present synthesis |

Each record has the exact assigned ID `1.1`. The preceding reviewer is explicitly bound to the preceding author. The current synthesis has no recorded parent pointer, so its relationship to the earlier evidence is established by the exact target join and the inspected artifacts.

### 3.1 Artifact verification

| Prior artifact | Recomputed SHA-256 |
|---|---|
| `operations/bca91cc6fed96e48/result.md` | `86a8ba07ba952dafe2411da97fb1b6a79f2fa56d55e2f677149cb90abbf129d4` |
| `operations/bc35c9205168ce4d/result.md` | `82f359edc16c1189233082c97612683cf5d2b28a64bc46b32e44463636d257a0` |

Both digests match their respective `analysis_attempt` receipts and ledger events.

All three prompt digests also match `execution_receipt`.

| Operation | Verified prompt SHA-256 |
|---|---|
| `bca91cc6fed96e48` | `62fcfa45d2f99e87180bcb222deca6addc3dc0369afed7845025e7f9eee99038` |
| `bc35c9205168ce4d` | `b522b6eba3e2a0a666d0ccc900dd5555cd0c04da5673a214fd52e696def1482b` |
| `bcf299e1e7ac394a` | `f7a9d353e8fc5489fa8a67cb43fc1777d7ba9046187a44140f4298d63db9a5aa` |

No completed receipt exists for the current operation in the inspected snapshot. Its absence is expected while the operation is running. It supplies no evidence of completion.

Under `operations/README.md`, the earlier author's `recorded` state indicates follow-up review or synthesis. It does not convert that author's dependency verdict into a pass.

### 3.2 Event chronology

The complete observed event sequence for `1.1` is as follows.

| Event | Recovered meaning |
|---:|---|
| 1 | Original unassessed stage |
| 1989 | Local analysis activated |
| 2486 | Historical candidate, source archives and recovery evidence recorded |
| 2498 | Executor clarification and official custody restrictions recorded |
| 4345 | Original author operation registered |
| 4442 | Original author dependency receipt recorded |
| 4448 | Independent reviewer operation registered |
| 4506 | Reviewer dependency receipt recorded |
| 6265 | Current synthesis operation registered |

The current stage disposition is `active`. Its local owner field contains `bcf299e1e7ac394a`.

`mathematical-handover.md`, lines 14 and 144, and `proof-index.md`, line 98, corroborate the outstanding recovery dependency. The operation identifier is evidence of local responsibility for this analysis. It does not identify the authoritative shared-project owner.

## 4. Candidate and source recovery

### 4.1 Exact historical candidate

The historical target is proposed RC4.2.

| Object | Verified identity |
|---|---|
| Historical repository commit | `21fd6de9467c75175910588e26101cc3ee13f55c` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Catalogue Git blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Warrant disposition blob | `f1a7cbd3db26bcc013b075a338d8406b60b0574e` |
| E67 coverage register blob | `b6d900bd389ca69b4d10a629bc059f6110375ef5` |
| Recorded standards snapshot | `e781ec596395a9ac737df79540db9d01366762a2` |
| D22 archival checkout | `39ca18e84b5647fb629ea5d5c0b69acb3faf3515` |

The local catalogue's recomputed Git blob identity matches the specification object at the historical commit. Direct inspection of that commit's tree also identifies the warrant disposition and E67 coverage register at their respective qualification paths.

These identities agree with the following sources.

- Pinned `requirements.md`, lines 9–11.
- Pinned `approved-scope.md`, line 5.
- Pinned `ledger.json`, field `candidate`.
- Suspension `README.md`, line 10.
- Historical recovery event 2486.

The archive checkout independently resolves to the recorded D22 commit.

Consequently, the historical candidate is reproducibly identified within the supplied evidence. Its present designation remains a separate proposition.

### 4.2 Source integrity

The recomputed digest of `sources.json` is

`83d549629e87098da35f492ad19c9dcb230a326843385b5b41eb759597263b9f`.

Every listed source was independently rehashed.

| Evidence group | Matching pins |
|---|---:|
| Discovery inventory and governing inputs | 8/8 |
| Historical parent, action, linkage, review and contract tables | 5/5 |
| D31 archive, replay log, manifest, report and historical result | 5/5 |
| D25/C50 status | 1/1 |
| Suspension README and manifest | 2/2 |
| **Total** | **21/21** |

The supplementary manifest checks also reproduced the recorded results.

| Manifest | Matching entries |
|---|---:|
| Discovery archive | 73 |
| Suspension archive | 8 |
| D31 evidence directory | 39 |

The discovery manifest is supplementary evidence. Its own digest is outside the 21 supplied pins.

Historical formal-source files were treated solely as preserved byte sequences for identity verification. No formalisation or replay was performed.

### 4.3 Exact requirement and discovery scope

The controlling sources are `requirements.md`, lines 3–21, `approved-decisions.md`, lines 3–30, and `handoff.md`, lines 5–15.

Let \(R\) be the original requirement identifiers extracted from the governing requirements register. Let \(p\) denote `P0-DISC-001`. Let \(H\) be the parent identifiers extracted from the pinned parent table.

The independently compared identifier enumerations give

\[
H=R\cup\{p\},\qquad |R|=52,\qquad p\notin R.
\]

Hence

\[
|H|=53.
\]

The observer-scoped disclosure requirement is explicitly additional. The historical handoff preserves its distinct status.

For discovery scope, let

\[
A(i)=\text{the approved classification of identifier }i
\]

as recorded in `approval.json`, and let \(D\) be the corresponding identifier-classification relation in `discoveries.csv`.

Exact comparison of the sorted identifier-classification sequences produced no differences. The approval mapping contains 128 identifiers. Thus

\[
\forall i,\quad
i\in\operatorname{dom}(A)
\iff
i\in\operatorname{dom}(D),
\]

and on that common domain,

\[
A(i)=D(i).
\]

Define

\[
F=\{i:A(i)=\mathrm{Foundation}\},
\qquad
Q=\{i:A(i)=\mathrm{Optional}\}.
\]

The enumerations establish

\[
|F|=86,\qquad |Q|=42,
\]

\[
F\cap Q=\varnothing,\qquad
F\cup Q=\operatorname{dom}(A).
\]

Both classes are inhabited. `NDR-003` is foundational and `NDR-001` is optional.

**Counterexample to counts-only reconciliation.** Exchange the classifications of those two identifiers while leaving every other classification unchanged. The cardinalities remain 86 and 42, although both individual dispositions become incorrect.

The exact relation comparison detects this exchange. It repairs the insufficiency of aggregate-count evidence.

The 128 discoveries remain expressibility tests against the approved business intent. They do not enlarge the requirement inventory to 181 requirements.

### 4.4 Decision precedence

The approved decision record of 13 December 2026 explicitly supersedes earlier pending business decisions while preserving the historical source files and qualification criteria.

The recovered baseline therefore retains all three decisions.

1. Preserve the exact foundational and optional memberships.
2. Require recoverable human explanation, additional authorised reviewer detail and independently authorised disclosure across combined views. Restricted observations remain subject to the applicable grant.
3. For OPS-008, compare the approved allocation with settled payments, outstanding commitments net of authorised releases and the proposed increment, avoiding double counting on a compatible valuation basis. Equality exhausts the allocation. Every positive excess breaches it. Incomplete evidence cannot establish headroom.

Neither these decisions nor their recovery establishes qualification of the candidate.

## 5. Historical checkpoint reconciliation

The independent reviewer identified an omission in the preceding author's historical summary. D24 must be retained.

The corrected evidence chain is as follows.

| Checkpoint | Recovered evidence | Limitation |
|---|---|---|
| D01–D08 | Approved Phase 0 inventory handoff | Both official acceptance holds remain |
| D22 | 53 parent mappings, 51 scoped fragments, 232 governing and 15 supporting links | Isolated archival checkpoint |
| D23 | Five preserved working files | Combined replay unfinished and no acceptance decision |
| D24 | Source and register checks recorded at replay-log line 23 | No general semantic qualification |
| D25/C50 | Scoped parent, structural, temporal and applicability evidence | Whole-model R317 and R411 obligations remain |
| D26–D30 | Scoped replay records at lines 69, 77, 81, 90 and 110 | Each retains its original population and premises |
| D31 | Scoped type separation, schema correction and assessment projection at line 131 | Common-model satisfaction and complete interpretation remain outstanding |

The D31 archive digest is

`10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f`.

It matches the archived replay log at line 2. That log records D31 scoped replay success and status zero at lines 131–132.

The suspension README, lines 3–11, and D23 README, lines 3–11, identify the earlier custody and verification boundaries. Later isolated evidence does not erase those records or imply integration of the divergent feature branches.

### 5.1 Preservation of the D30 counterexample

The D31 report, lines 7–14, identifies a concrete incompatibility in the earlier population.

Fix an arbitrary assessment time \(t\). Let \(r_t\) be a single-valued, possibly partial type resolver. Write \(e\) and \(q\) for the distinct entity and relation meanings.

For the historical reference

\[
k=100/5/6/1,
\]

the relevant Instance and realised RelationType require

\[
r_t(k)=e,\qquad r_t(k)=q.
\]

If \(r_t(k)\) is defined, equality symmetry and transitivity imply

\[
e=r_t(k)=q,
\]

contradicting \(e\ne q\).

If \(r_t(k)\) is undefined, neither required successful resolution is established.

These cases exhaust a partial single-valued resolver. Therefore no such resolver satisfies both requirements on the unchanged reference at any assessment time.

The D31 correction introduces

\[
k'=100/5/106/1.
\]

Because \(k\ne k'\), the relation

\[
r_t^\ast=\{(k,e),(k',q)\}
\]

is a well-defined partial function satisfying both displayed kind constraints. The separate record schema `100/4/105/1` addresses the independently recorded schema-kind defect while retaining the original general-schema uses.

This explicit construction repairs the identified reference collision. It establishes no extension theorem for the complete static catalogue. The original counterexample and D30's narrower successful checks must both survive recovery.

### 5.2 Remaining reviewer corrections

The earlier reviewer also identified abbreviated downstream exit descriptions. The governing register in `proof-map.md`, lines 14–16, retains the following clauses in full.

- Observation requires actual text, counts, complete alternatives and joint-view testing.
- Reduction requires a before-and-after comparison for each proposed reduction.
- Validation requires separate documentation of optional extensions.

These clauses are preserved as historical recovery information. This operation makes no determination of those later stages.

## 6. Outstanding ledger reconciliation

### 6.1 Historical qualification ledger

The pinned `ledger.json` records the following dispositions.

| Item | Historical disposition |
|---|---|
| Candidate admission | `false` |
| Phase 0 | `HOLD` |
| Phase 1 | `HOLD` |
| Discoveries admitted | 0 |
| Complete parent warrants | 0 |
| Complete operator denotations | 0 |
| General proof | `OPEN` |
| Joint satisfiability | `OPEN` |
| Normative entailment | `OPEN` |
| Thirteen listed qualification axes | All `HOLD` |

The pinned D25/C50 status, lines 12–14, and D31 report, line 27, preserve the contract-method matrix and standards residuals.

\[
51\cdot30=1530=72+1458.
\]

Thus the recorded matrix contains 72 partial cells, 1,458 open cells and zero formally closed cells.

Three of 2,234 standards comparisons have definitive dispositions. Thirteen standards areas remain held.

The incremental checkpoint results did not reclassify these entries.

### 6.2 Local analysis ledger

At the inspected snapshot containing events through sequence 6285, the local `current` view contained the following dispositions.

| Local status | Count |
|---|---:|
| Active | 383 |
| Blocked | 9 |
| Independently verified | 8 |
| Unassessed | 1,588 |
| **Total** | **1,988** |

These reconcile arithmetically.

\[
383+9+8+1588=1988.
\]

The predecessor author and reviewer reported earlier snapshots of the same local inventory. Their differing activity counts are compatible with subsequent event accumulation.

The local analysis ledger and historical qualification ledger serve different functions. `decisions.md`, lines 9–13, explicitly preserves historical source ledgers and restricts the local status to analysis.

Consequently, an independently verified local item cannot by itself discharge a historical qualification cell, establish official acceptance or transfer ownership.

### 6.3 Unknown outcomes

The two completed `1.1` receipts have matching recorded artifacts. Neither is missing, and neither requires repetition to recover its verdict.

The current operation remains running in the inspected evidence. Its final disposition is supplied by this response, subject to the existing writer's separate recording process.

The local ledger cannot establish the absence of unresolved shared operations outside its custody. Those effects remain with their original owners and identities until reconciled through the governing authority.

## 7. Proof of the remaining dependency

### 7.1 Historical identity does not determine current designation

Let \(\mathcal E\) contain all inspected local evidence, including the verified source bytes, historical Git objects, approval records and operation receipts.

Let \(c_0\) denote the recovered RC4.2 candidate.

Consider two possible authoritative states compatible with \(\mathcal E\).

- In \(W_0\), the current authority continues to designate \(c_0\).
- In \(W_1\), the current authority has designated another revision while retaining \(c_0\) and every inspected historical artifact unchanged.

The historical sources explicitly preserve earlier revisions, and none of the inspected local records requires later authoritative decisions to overwrite them.

Therefore

\[
\mathcal E(W_0)=\mathcal E(W_1).
\]

However,

\[
\operatorname{CurrentCandidate}(W_0)=c_0
\]

and

\[
\operatorname{CurrentCandidate}(W_1)\ne c_0.
\]

Any conclusion depending exclusively on \(\mathcal E\) has the same evidentiary basis in both states. It cannot establish that \(c_0\) is the currently designated candidate in every compatible state.

Hence

\[
\mathcal E\not\models
\operatorname{CurrentCandidate}=c_0.
\]

This is an evidentiary insufficiency. It does not establish that the candidate actually changed.

### 7.2 Local operation identity does not determine current ownership

Fix the same local evidence and candidate. Consider two states having identical local author and reviewer assignments.

In the first, the original shared owner retains the claim. In the second, the governing authority has reassigned responsibility while preserving the historical operations.

Both states contain the same local operation `bcf299e1e7ac394a`. They disagree about the shared owner.

Therefore the implication

\[
\operatorname{LocalAuthor}(1.1)=
\texttt{bcf299e1e7ac394a}
\Longrightarrow
\operatorname{SharedOwner}(1.1)=
\texttt{bcf299e1e7ac394a}
\]

is invalid.

The same construction applies to exclusive writer authority, reconciliation of outstanding shared effects and independent acceptance custody. Those facts may differ without changing any supplied historical receipt.

### 7.3 Local authorisation is established within its scope

The current user instruction explicitly authorises this local, read-only mathematical assessment.

It excludes mutations, delegation, external services, generators and formalisation tooling. The governing policy preserves current ownership, uncertain outcomes and existing holds.

Accordingly, the authority proposition is established for this analysis. No additional permission is needed to make the present mathematical determination.

That authority does not entail permission to alter shared records, obtain a writer claim, accept the candidate or appoint the independent acceptor.

### 7.4 Consequence for stage exit

The exit test requires the conjunction established in Section 2. In particular,

\[
E_{1.1}\Longrightarrow C\land O.
\]

Sections 7.1 and 7.2 establish that the inspected evidence cannot determine the required current designation and owner.

Consequently,

\[
\mathcal E\not\models E_{1.1}.
\]

A full pass would assert more than the evidence supports. Repeating the historical checksum checks or rewriting the mathematical argument cannot supply the missing authoritative facts.

## 8. Explicit dependency register

| Dependency | Current disposition | Exact outstanding input |
|---|---|---|
| D1. Historical candidate identity | Established | None within the historical scope |
| D2. Pinned source integrity | Established | None for the 21 supplied pins |
| D3. Requirement and discovery membership | Established | None for the approved inventory |
| D4. Prior `1.1` operation reconciliation | Established | Both completed receipts verified and objections addressed |
| D5. Local mathematical authority | Established | None for this read-only operation |
| D6. Current authoritative issue | Outstanding | Native Linear workspace UUID, project UUID and immutable issue UUID, with current scope, dependencies and acceptance criteria |
| D7. Current candidate designation | Outstanding | Authoritative candidate revision and an exact comparison to the recovered RC4.2 objects, including any intervening decisions |
| D8. Current owner and shared custody | Outstanding | Authoritative owner, applicable permissions, exclusive shared-writer disposition and reconciliation of original outstanding operations and divergent sources |
| D9. Independent custody | Outstanding | Current independent review and acceptance arrangements preserving A12, including the separation of authorship and acceptance |

D6–D9 are external evidentiary dependencies. The present operation prohibits external access and does not authorise changes to custody.

Full independent acceptance itself belongs to its later governing stage. Recovery requires preservation and reconciliation of its custody without prematurely granting that acceptance.

## 9. Final determination

| Stage 1.1 component | Result |
|---|---|
| Candidate | Historical identity verified. Current designation unresolved. |
| Source custody | Local provenance verified. Shared custody unresolved. |
| Authorisation | Local mathematical assessment authorised. Shared authority unestablished. |
| Outstanding ledgers | Historical and exact local receipt chains reconciled. External effects remain unconfirmed. |
| Current owner | Local operation identified. Authoritative shared owner unresolved. |
| Divergent originals | Preserved throughout this assessment. |
| Reviewer objections | D24 restored, abbreviated source clauses restored, counterexample and evidentiary limitations addressed. |

The historical recovery is supported by independently checked evidence. The earlier author and reviewer dependency conclusions are sustained.

All five project roles, the separate Cloud infrastructure role, original operations, private custody boundaries, CIX control state, both official acceptance holds, A12 independence and the Lean hold remain unchanged.

No mutation, external lookup, delegation, generator execution, formalisation or official acceptance occurred.

VERDICT: DEPENDENCY