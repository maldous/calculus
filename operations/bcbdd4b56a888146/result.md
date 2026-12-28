# Stage 1.1 — Recovery — Independent review

**Finding — Historical recovery is substantiated. Full stage exit remains dependent on authoritative current candidate, ownership and custody evidence.**

## 1. Operation acknowledgement

| Attribute | Verified or recorded value |
|---|---|
| Operation | `bcbdd4b56a888146` |
| Role | Reviewer |
| Exclusive scope | `1.1` Recovery |
| Host | `foo`, verified |
| Local account | `user`, matching workspace ownership |
| Recorded model and effort | `gpt-6.3-astra`, low |
| Policy | UIF worker policy 2.1.0 |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

The installed policy text matches its manifest and the repository policy text. The execution receipt confirms the recorded model and effort. Independent runtime attestation is unavailable.

This review concerns the separate user-authorised mathematical programme outside commissioning.

## 2. Independently reconstructed exit criterion

The controlling clause is `proof-map.md`, line 7.

> Reconcile candidate, source custody, authorisation, outstanding ledgers and current owner. Preserve divergent originals.

The SQLite item specifies the additional evidentiary criterion “Meet the documented exit test and attach evidence”.

Let \(t\) be the review cut. Define the following propositions concerning the assigned proof programme at \(t\).

| Proposition | Required condition |
|---|---|
| \(C_t\) | The designated candidate and its relationship to the recovered source revisions are reconciled. |
| \(S_t\) | Source provenance, applicable custody and divergent source histories are reconciled. |
| \(A_t\) | Authority for the contemplated work and its limitations are established. |
| \(L_t\) | Outstanding ledgers, original operations, dispositions and uncertain effects are reconciled. |
| \(O_t\) | The current responsible owner is established through the governing authority. |
| \(P_t\) | Divergent originals and their distinct historical identities are preserved. |

The documented exit requires

\[
E_{1.1}(t)=C_t\land S_t\land A_t\land L_t\land O_t\land P_t.
\]

Each conjunct requires evidence at its applicable scope.

`proof-map.md`, lines 3 and 26, identifies the sequence as a local reconstruction. The SQLite dependency relation contains no predecessor for `1.1` and contains the edge requiring `1.1` for `1.2`. Absence of an earlier stage supplies none of the six evidentiary conditions automatically.

The authority distinction follows independently from `decisions.md`, lines 9–13, the installed policy sections *Intake, ownership and effects* and *Recovery and evidence*, and the suspension README, lines 10–11.

## 3. Complete receipt reconciliation

I inspected `ledger.sqlite` through `file:ledger.sqlite?mode=ro`. The integrity check returned `ok`.

Joining `attempt_scope` to `analysis_attempt` and `execution_receipt` by operation ID, with exact target `1.1`, returned four operations.

| Operation | Role | Parent | Recorded state | Result |
|---|---|---|---|---|
| `bca91cc6fed96e48` | Author | None | `recorded` | DEPENDENCY |
| `bc35c9205168ce4d` | Reviewer | `bca91cc6fed96e48` | `dependency` | DEPENDENCY |
| `bcf299e1e7ac394a` | Author | None | `recorded` | DEPENDENCY |
| `bcbdd4b56a888146` | Reviewer | `bcf299e1e7ac394a` | `running` | Present review |

All four records have exactly the assigned ID `1.1`. The synthesis author has no recorded parent pointer. Its use of the earlier chain is supported by the exact scope join and the inspected artifacts.

### 3.1 Completed artifact hashes

I independently recomputed the three completed result digests.

| Operation | SHA-256 of `operations/<op>/result.md` |
|---|---|
| `bca91cc6fed96e48` | `86a8ba07ba952dafe2411da97fb1b6a79f2fa56d55e2f677149cb90abbf129d4` |
| `bc35c9205168ce4d` | `82f359edc16c1189233082c97612683cf5d2b28a64bc46b32e44463636d257a0` |
| `bcf299e1e7ac394a` | `3b227d93be136569badc1b86030540e8d2e18258368a54ad9ae8f20f15d763bc` |

Every digest agrees with its `analysis_attempt` receipt and corresponding event. The synthesis artifact also agrees with the supplied predecessor hash.

### 3.2 Execution receipts

All four prompt hashes match their respective `execution_receipt` records.

| Operation | Verified prompt SHA-256 |
|---|---|
| `bca91cc6fed96e48` | `62fcfa45d2f99e87180bcb222deca6addc3dc0369afed7845025e7f9eee99038` |
| `bc35c9205168ce4d` | `b522b6eba3e2a0a666d0ccc900dd5555cd0c04da5673a214fd52e696def1482b` |
| `bcf299e1e7ac394a` | `f7a9d353e8fc5489fa8a67cb43fc1777d7ba9046187a44140f4298d63db9a5aa` |
| `bcbdd4b56a888146` | `2cb4c31b80a5d4a5dd19dd046ab5863e1a2a0efcf258ee7b1abf6f0f1c4ccce4` |

The current operation has no completed receipt at the inspected cut. Its running state cannot establish its eventual disposition.

### 3.3 Event chronology

| Event | Meaning |
|---:|---|
| 1 | Original unassessed stage |
| 1989 | Local analysis activated |
| 2486 | Historical candidate and archive recovery recorded |
| 2498 | Executor clarification and custody restrictions recorded |
| 4345 | First author registered |
| 4442 | First author dependency receipt |
| 4448 | First reviewer registered |
| 4506 | First reviewer dependency receipt |
| 6265 | Synthesis author registered |
| 6391 | Synthesis author dependency receipt |
| 6405 | Present reviewer registered |

The observed `current` row remains `active`, with local operation `bcbdd4b56a888146` in its owner field.

The synthesis correctly described its earlier cut. Events 6391 and 6405 supersede its description of the running operation without invalidating its historical observations.

## 4. Independent source reconstruction

### 4.1 Historical candidate

The following identities were independently checked against the available local objects and documents.

| Evidence | Identity |
|---|---|
| RC4.2 historical commit | `21fd6de9467c75175910588e26101cc3ee13f55c` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Catalogue Git blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Warrant disposition blob | `f1a7cbd3db26bcc013b075a338d8406b60b0574e` |
| E67 coverage register blob | `b6d900bd389ca69b4d10a629bc059f6110375ef5` |
| Recorded standards snapshot | `e781ec596395a9ac737df79540db9d01366762a2` |
| D22 archival checkout | `39ca18e84b5647fb629ea5d5c0b69acb3faf3515` |

The catalogue's recomputed Git object identity agrees with the historical commit tree. That tree contains the other two identified blobs at their respective qualification paths.

The governing sources are `requirements.md`, lines 9–11, `approved-scope.md`, line 5, `ledger.json`, field `candidate`, the suspension README, line 10, and local event 2486.

The approved-scope record separately identifies its historical base as `24cdda8bc28b087978d4e9c63d4a68834c0786b1`. The suspension README records an isolated archival branch starting from `86eb5569a7378fd5192e9d7a81d58f6b9e0c2be8`. These differing revisions retain their respective purposes.

The common catalogue blob establishes identity of the referenced catalogue across those records. It does not establish identity of their complete repository trees, integration of divergent branches or current candidate designation.

### 4.2 Source integrity

The recomputed SHA-256 of `sources.json` is

`83d549629e87098da35f492ad19c9dcb230a326843385b5b41eb759597263b9f`

All 21 listed source digests matched.

| Evidence group | Verified pins |
|---|---:|
| Discoveries and governing inputs | 8/8 |
| Historical qualification tables | 5/5 |
| D31 evidence | 5/5 |
| D25/C50 status | 1/1 |
| Suspension evidence | 2/2 |
| **Total** | **21/21** |

Additional manifest checks reproduced 73 matching discovery entries, eight suspension entries and 39 D31 entries.

The discovery manifest supplies supplementary corroboration. Its own digest lies outside the 21 supplied pins.

Historical formal-source artifacts were hashed solely for byte identity. No formalisation or replay was performed.

### 4.3 Exact inventory reconciliation

Let \(R\) contain the original requirement identifiers in the pinned requirements register. Let \(p=\texttt{P0-DISC-001}\), and let \(H\) contain the parent identifiers in the pinned parent table.

Exact enumeration and comparison established

\[
H=R\cup\{p\},\qquad |R|=52,\qquad p\notin R.
\]

Consequently,

\[
|H|=53.
\]

This agrees with `requirements.md`, lines 3–21, and `handoff.md`, lines 5–15.

For discovery classifications, let \(A\) be the identifier-classification relation in `approval.json` and \(D\) the corresponding relation in `discoveries.csv`.

The sorted identifier-classification enumerations agree exactly. The discovery table contains 128 distinct identifiers and 128 classifications. Therefore each identifier has exactly one classification, and

\[
A=D.
\]

Define

\[
F=\{i:A(i)=\mathrm{Foundation}\},
\qquad
Q=\{i:A(i)=\mathrm{Optional}\}.
\]

The independent enumeration gives

\[
|F|=86,\quad |Q|=42,\quad
F\cap Q=\varnothing,\quad
F\cup Q=\operatorname{dom}(A).
\]

Both sets are inhabited. `NDR-003` belongs to \(F\), and `NDR-001` belongs to \(Q\).

**Falsification test.** Exchange those two classifications and retain every other row. Both cardinalities remain unchanged, although two approved dispositions are violated. Exact relation comparison detects the exchange.

The synthesis therefore uses sufficient evidence for membership reconciliation. The discoveries remain expressibility tests under the approved inventory. No additional 128 requirements follow.

### 4.4 Decision precedence

`approved-decisions.md`, lines 3–9, explicitly supersedes earlier pending dispositions while retaining the original historical inputs and qualification criteria.

The recovered decisions retain all three governing outcomes.

1. Exact foundational and optional discovery membership.
2. Required human explanation, additional authorised reviewer detail and independently authorised disclosure, including combined views and protected metadata.
3. OPS-008 measurement using settled payments, outstanding commitments and the proposed increment, accounting for matched payments and authorised releases without double counting on a compatible valuation basis. Equality exhausts the allocation. Every positive excess breaches it. Incomplete evidence cannot establish headroom.

The audience and measurement clauses appear in `approved-decisions.md`, lines 11–30. Their authority concerns the approved business meanings. The approval supplies no general candidate qualification.

## 5. Historical objections and counterexamples

### 5.1 D24 omission

The first reviewer correctly identified an omitted checkpoint in the original author's historical summary.

The synthesis restores D24 at lines 251–265. The saved `UIF-D31-clean-replay.log`, line 23, explicitly records successful D24 source and register checks.

The objection is resolved at its documented scope.

| Checkpoint | Recovered boundary |
|---|---|
| D01–D08 | Approved inventory handoff, with acceptance held |
| D22 | Archived 53 parent mappings, 51 scoped fragments, 232 governing and 15 supporting links |
| D23 | Five preserved working files with incomplete combined verification |
| D24 | Historical source and register checks |
| D25/C50 | Scoped structural, parent and temporal evidence |
| D26–D30 | Scoped historical replay records |
| D31 | Scoped type separation, schema correction and assessment projection |

The supporting sources include the suspension README, lines 3–11 and 23, D23 README, lines 3–11, `UIF-Status.md`, lines 3–14, and the saved replay log, lines 23, 69, 77, 81, 90, 110 and 131–132.

The D31 ZIP digest independently matches

`10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f`

and the saved log at line 2. The log records scoped replay success and status zero.

### 5.2 D30 collision and the limited D31 repair

The controlling source is `UIF-D31.md`, lines 7–14.

Fix any assessment time \(t\). Let \(r_t\) be a partial single-valued type resolver, and let \(e\ne q\) denote the required entity and relation meanings respectively.

The historical population uses the same reference

\[
k=100/5/6/1
\]

for the Instance and realised RelationType. Both successful resolutions require

\[
r_t(k)=e,\qquad r_t(k)=q.
\]

There are two exhaustive cases.

- If \(r_t(k)\) is undefined, the required successful resolutions are absent.
- If \(r_t(k)\) is defined, symmetry and transitivity yield \(e=r_t(k)=q\), contradicting \(e\ne q\).

Thus no partial single-valued resolver satisfies both requirements on that unchanged reference at any assessment time.

The D31 candidate introduces

\[
k'=100/5/106/1.
\]

Since \(k\ne k'\), the assignment

\[
r_t^\ast=\{(k,e),(k',q)\}
\]

is functional and satisfies both displayed kind constraints after the relation is redirected to \(k'\).

This construction also demonstrates nonvacuity of the repaired pair. The resolver has two distinct arguments and returns the required distinct meanings.

The separate record schema `100/4/105/1` addresses the recorded missing-kind defect while preserving the original general-schema uses.

The repair establishes exactly the identified separation. The source leaves common-model satisfaction, the remaining static interpretation and broader warranted entailment outstanding. D30's narrower successes and its counterexample remain preserved.

### 5.3 Abbreviated exit clauses

The first reviewer identified omissions concerning actual disclosure text and counts, before-and-after reduction comparisons and separate documentation of optional extensions.

The synthesis restores these clauses at lines 321–329. They agree with `proof-map.md`, lines 14–16.

The objection is resolved for historical recovery. This review makes no determination of those subsequent stages.

## 6. Outstanding ledger reconciliation

### 6.1 Historical qualification

The pinned `ledger.json` retains the following dispositions.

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
| Thirteen qualification axes | All `HOLD` |

`UIF-Status.md`, lines 12–14, and `UIF-D31.md`, line 27, retain the qualification matrix.

\[
51\cdot30=1530=72+1458.
\]

There are 72 partial cells, 1,458 open cells and zero formally closed cells. Standards evidence retains three definitive dispositions among 2,234 comparisons and thirteen held areas.

These counts remain historical dispositions.

### 6.2 Local analysis

I reconstructed the latest disposition for each item through event 6285. The result reproduces the synthesis author's reported snapshot exactly.

| Disposition | Through event 6285 | Review snapshot through event 6418 |
|---|---:|---:|
| Active | 383 | 397 |
| Blocked | 9 | 9 |
| Independently verified | 8 | 8 |
| Unassessed | 1,588 | 1,574 |
| **Total** | **1,988** | **1,988** |

The change in counts is compatible with accumulated local events. The original snapshot remains reproducible.

Under `decisions.md`, lines 9–13, local analysis has no authority to amend the immutable historical source ledgers. Consequently, none of these local status counts establishes official acceptance, promotes a qualification cell or transfers shared ownership.

### 6.3 Uncertain outcomes

All three completed local `1.1` attempts have matching artifacts and receipts. The present review remains the original running operation at the inspected cut.

These observations reconcile the identified local attempt chain. They cannot establish completeness of shared operations outside the local ledger's custody. Any such uncertain effects remain attached to their original identities and owners.

## 7. Independent proof of the remaining dependency

### 7.1 Historical recovery cannot determine current designation

Let \(\mathcal E\) comprise the inspected local files, historical Git objects, decisions, ledgers and operation receipts. Let \(c_0\) denote the recovered historical RC4.2 candidate.

Consider two authoritative states compatible with \(\mathcal E\).

- In \(W_0\), the governing authority continues to designate \(c_0\).
- In \(W_1\), a subsequent authoritative decision designates another revision while preserving the historical source files and receipts unchanged.

The approved decision record explicitly preserves historical inputs. The suspension README, line 10, records divergent sources without integration. `UIF-D31.md`, line 27, leaves the exact Linear issue, scope and exclusive writer claim unverified.

Neither possible state contradicts those observations. Hence

\[
\mathcal E(W_0)=\mathcal E(W_1),
\]

while

\[
\operatorname{Candidate}_t(W_0)=c_0,
\qquad
\operatorname{Candidate}_t(W_1)\ne c_0.
\]

A determination based exclusively on \(\mathcal E\) produces the same answer in both states. It must therefore fail in at least one if it asserts that the historical candidate is currently designated.

Consequently,

\[
\mathcal E\not\models
\operatorname{Candidate}_t=c_0.
\]

This proves insufficiency of the evidence. It does not assert that a replacement occurred.

### 7.2 Historical approval cannot determine current ownership

The approval record identifies the historical business decision maker. The local ledger identifies specific mathematical operations.

Neither identity alone determines current shared responsibility.

Fix the historical candidate, decision record and complete observed local operation chain. Consider two authoritative states with distinct responsible owners \(u\ne v\).

In one state the previous owner retains the claim. In the other, a subsequent authorised transfer has occurred without changing any recovered historical artifact.

The inspected local evidence remains identical, while

\[
\operatorname{Owner}_t(W_u)=u
\ne v=\operatorname{Owner}_t(W_v).
\]

Therefore no function of the inspected evidence alone determines the current shared owner in every compatible state.

This also resolves a minor precision issue in the synthesis author's ownership argument at lines 438–458. An operation identifier and a responsible principal need not even inhabit the same domain. The argument above compares responsible principals directly and avoids relying on equality between an operation identifier and a person or organisational role.

The dependency conclusion survives that correction.

### 7.3 Local permission and shared custody

The present instruction expressly authorises local read-only mathematical review. The installed policy retains ownership, uncertain outcomes, original operations and project-specific restrictions.

Thus \(A_t\) is established for this review.

For shared custody, consider two states preserving the same local evidence and candidate. In one state an exclusive writer claim and independent custody arrangement have been verified. In the other, one or both are unresolved. Neither state changes the observed local result artifacts.

The local permission therefore establishes no exclusive shared claim and cannot establish independent acceptance custody.

The same reasoning applies to outstanding external effects. An absent local receipt is compatible with either absence of a shared operation or an unresolved operation recorded only at its governing destination.

### 7.4 Consequence for the exit test

The documented conjunction implies

\[
E_{1.1}(t)\Longrightarrow C_t\land O_t.
\]

The preceding constructions establish that the inspected evidence cannot determine the currently designated candidate or current responsible owner.

Therefore

\[
\boxed{\mathcal E\not\models E_{1.1}(t)}.
\]

This conclusion remains valid even if every locally checkable historical premise is granted.

A further mathematical rewrite or repeated checksum verification cannot supply those missing authoritative observations.

## 8. Explicit dependency register

| ID | Dependency | Disposition and required evidence |
|---|---|---|
| D1 | Historical candidate identity | Established against the recovered catalogue, qualification objects and historical checkout. |
| D2 | Pinned source integrity | Established for all 21 supplied pins and the inspected supplementary manifests. |
| D3 | Governing inventory and decisions | Established for the 52 originals, P0-DISC-001 and exact 86/42 discovery partition. |
| D4 | Local operation chain | Established for the three completed receipts and present running reviewer assignment. |
| D5 | Local mathematical authority | Established exclusively for the present read-only analysis. |
| D6 | Current governing issue | **Outstanding.** Native Linear workspace UUID, project UUID and immutable issue UUID, with current scope, dependencies and acceptance criteria. |
| D7 | Current candidate | **Outstanding.** Authoritative designated revision and its exact relationship to the recovered RC4.2 objects, including intervening decisions. |
| D8 | Current ownership and custody | **Outstanding.** Authoritative responsible owner, applicable permissions, exclusive writer disposition, divergent-source reconciliation and original outstanding operation outcomes. |
| D9 | Independent custody | **Outstanding.** Evidence of the current independent review and acceptance arrangements preserving A12 and the applicable separation of responsibilities. |

D6–D9 require authoritative evidence outside the inspected local corpus. External access is expressly excluded from this operation.

Recovery requires reconciliation of independent custody. The ultimate independent acceptance decision belongs to its governing acceptance stage and remains held.

## 9. Final determination

| Stage 1.1 component | Review result |
|---|---|
| Candidate | Historical identity verified. Current designation unresolved. |
| Source custody | Historical provenance verified. Shared custody unresolved. |
| Authorisation | Local mathematical review authorised. Shared authority unestablished. |
| Outstanding ledgers | Historical and local evidence reconciled within the inspected scope. External effects unconfirmed. |
| Current owner | Local reviewer assignment verified. Authoritative shared owner unresolved. |
| Divergent originals | Preserved throughout this assessment. |
| Earlier objections | D24 and abbreviated source clauses restored. Counterexample and limited repair independently verified. |

**The synthesis author's dependency disposition is sustained.** The ownership argument is strengthened above. No remaining local mathematical correction can establish the missing authoritative facts.

All five project roles, the separate Cloud infrastructure role, original operations, existing owners, uncertain outcomes, private custody boundaries, CIX control state, both official acceptance holds, A12 independence and the Lean hold remain unchanged.

No mutation, delegation, external lookup, generator execution, formalisation or official acceptance occurred.

VERDICT: DEPENDENCY