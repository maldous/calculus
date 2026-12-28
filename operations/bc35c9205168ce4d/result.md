# 1.1 Recovery — Independent review

**Operation:** `bc35c9205168ce4d`  
**Role:** Reviewer  
**Host:** `foo`, verified  
**Recorded executor:** `gpt-6.3-astra`, low  
**Policy:** 2.1.0  
**Verified SHA-256:** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source:** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Finding:** The historical mathematical baseline is recoverable. The complete 1.1 exit remains dependent on authoritative current candidate and custody evidence.

## 1. Receipt and governing authority

I independently verified the predecessor artifact.

| Evidence | Result |
|---|---|
| Author operation | `bca91cc6fed96e48` |
| Artifact | `operations/bca91cc6fed96e48/result.md` |
| SHA-256 | `86a8ba07ba952dafe2411da97fb1b6a79f2fa56d55e2f677149cb90abbf129d4` |
| Ledger binding | Event 4442, matching artifact digest |
| Reviewer binding | Event 4448, matching parent operation |
| Execution metadata | Both prompt digests match `execution_receipt` |

The installed policy and repository policy have the specified digest. The earlier policy digest is independently recoverable. Execution metadata establishes the recorded model and effort without independently attesting runtime internals.

The governing hierarchy is supported by the following sources.

1. The current user instruction authorises exclusively local, read-only human mathematical review.
2. UIF worker policy 2.1.0, *Intake, ownership and effects* and *Recovery and evidence*, reserves live intake and ownership to native Linear.
3. Repository `AGENTS.md`, lines 3–8, preserves original receipts, independent review, uncertain outcomes and the separate proof programme.
4. `requirements.md`, lines 3–18, establishes the baseline and observer-scoped disclosure obligation.
5. `approved-decisions.md`, lines 3–30, supersedes earlier pending owner decisions while preserving qualification requirements.
6. `handoff.md`, lines 5–15, establishes inventory completion within its stated scope.
7. `decisions.md`, lines 9–13, preserves historical phases, immutable source ledgers and the distinction between analysis and official disposition.
8. `proof-map.md`, lines 3–26, defines the reconstructed local exit sequence.

The standing mandate supplies mathematical completion requirements. Its operational provisions do not expand this review's authority.

## 2. Exact historical candidate

Independent hashing and historical Git tree inspection confirm the following identities.

| Object | Verified identity |
|---|---|
| Historical commit | `21fd6de9467c75175910588e26101cc3ee13f55c` |
| RC4.2 catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Catalogue Git blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Warrant disposition blob | `f1a7cbd3db26bcc013b075a338d8406b60b0574e` |
| E67 coverage register blob | `b6d900bd389ca69b4d10a629bc059f6110375ef5` |
| Recorded standards snapshot | `e781ec596395a9ac737df79540db9d01366762a2` |
| D22 archival checkout | `39ca18e84b5647fb629ea5d5c0b69acb3faf3515` |

The catalogue contains exactly 97 families, 656 fields, 367 reference policies, 35 operator signatures, 52 original requirements and 51 contracts.

The three Git objects occur at their respective historical specification and qualification paths. Their identities agree with `requirements.md` lines 9–11, `approved-scope.md` line 5 and the historical qualification ledger. The suspension README line 10 identifies the standards snapshot and candidate.

These checks establish the historical target. They cannot establish its continued designation as the current shared candidate.

## 3. Source integrity and scope

The independently recomputed `sources.json` digest is

`83d549629e87098da35f492ad19c9dcb230a326843385b5b41eb759597263b9f`

All 21 listed source hashes match.

| Evidence group | Verified |
|---|---:|
| Discovery and governing inputs | 8/8 |
| Historical qualification tables | 5/5 |
| D31 evidence | 5/5 |
| D25/C50 status | 1/1 |
| Suspension evidence | 2/2 |
| **Total** | **21/21** |

The additional checksum manifests also match all 73 discovery entries, eight suspension entries and 39 D31 entries. The discovery manifest is supplementary corroboration. Its own digest is outside the 21-entry pin list.

### Exact membership

Let \(A\) denote the identifier-classification relation obtained from `approval.json` and \(D\) the corresponding relation obtained from `discoveries.csv`.

Independent enumeration and comparison gave identical sorted identifier-classification sequences. Consequently,

\[
A=D,\qquad
|\operatorname{dom}A|=128.
\]

Writing \(F\) and \(O\) for the two approved classes,

\[
F\cap O=\varnothing,\qquad
F\cup O=\operatorname{dom}A,\qquad
|F|=86,\quad |O|=42.
\]

Both classes are inhabited. NDR-003 belongs to \(F\), and NDR-001 belongs to \(O\).

Exchanging these two classifications would preserve aggregate counts while falsifying exact membership. The comparison performed detects that substitution.

The governing baseline therefore remains 52 original requirements plus P0-DISC-001. The 128 discoveries supply expressibility tests. They do not independently enlarge the requirement inventory.

The approved audience distinctions, human explanation, combined-view disclosure restrictions and OPS-008 measurement basis remain binding under `approved-decisions.md`, including the distinction between equality and positive excess and the prohibition on inferring headroom from incomplete evidence.

## 4. Historical evidence and falsification

| Historical evidence | Independently supported boundary |
|---|---|
| D01–D08 | Approved inventory handoff, acceptance held |
| D22 | 53 parent mappings, 51 scoped fragments, 232 governing and 15 supporting links |
| D23 | Suspended working files, incomplete combined verification |
| D24 | Source and register checks recorded in the saved replay log, line 23 |
| D25/C50 | Scoped parent, structural, temporal and applicability results |
| D26–D30 | Historical scoped replay records at log lines 69, 77, 81, 90 and 110 |
| D31 | Scoped type separation, schema repair and assessment projection, replay record at line 131 |

Sources include the suspension README lines 3–11, D23 README lines 3–11, `UIF-Status.md` lines 3–14 and `UIF-D31.md` lines 3–27.

The author omitted D24 from the checkpoint summary. The saved log supplies the missing historical entry. Its source and register checks confer no general semantic qualification.

The D31 archive independently hashes to

`10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f`

This matches the saved replay log line 2. The log records scoped success and exit status zero. No fresh replay was performed.

### D30 counterexample

Fix any assessment time and a single-valued type resolver \(r\). Assume entity and relation kinds are distinct. Let

\[
k=100/5/6/1.
\]

The historical population requires both

\[
r(k)=\mathrm{Entity}
\quad\text{and}\quad
r(k)=\mathrm{Relation}.
\]

Symmetry and transitivity imply equality of the two kinds, contradicting their stipulated distinction. An undefined resolver value also fails to supply either required successful resolution.

For the D31 correction, take

\[
k'=100/5/106/1.
\]

Because \(k\ne k'\), the assignment

\[
\{(k,\mathrm{Entity}),(k',\mathrm{Relation})\}
\]

is functional and satisfies those two kind constraints. The separate record schema `100/4/105/1` addresses the recorded missing-kind defect.

This independently confirms the limited repair described in `UIF-D31.md` lines 7–14. It leaves the common-model and remaining interpretation obligations open.

## 5. Ledger reconciliation

The existing SQLite ledger was inspected through a read-only URI. Its integrity check returned `ok`.

Reconstructing the latest disposition per item through event 4345 reproduces the author's totals exactly. The later review snapshot differs as expected.

| Disposition | Author snapshot | Review snapshot |
|---|---:|---:|
| Active | 191 | 204 |
| Blocked | 9 | 9 |
| Independently verified | 8 | 8 |
| Unassessed | 1,780 | 1,767 |
| **Total** | **1,988** | **1,988** |

The relevant 1.1 chronology comprises events 1, 1989, 2486, 2498, 4345, 4442 and 4448. The author operation has subsequently been recorded, and the reviewer operation is its direct successor. Stage 1.1 remains active.

The historical `ledger.json` independently confirms:

- `admit=false` and both phases held.
- Zero completed parent warrants and zero complete operator denotations.
- General proof, joint satisfiability and normative entailment open.

`UIF-Status.md` lines 12–14 and `UIF-D31.md` line 27 retain 72 partial and 1,458 open qualification cells, three definitive standards dispositions among 2,234 comparisons, and thirteen held standards areas.

The arithmetic reconciles:

\[
51\cdot30=1530=72+1458.
\]

Neither subsequent local activity nor the number of independently verified local items changes these historical dispositions.

## 6. Complete exit-register review

I compared the author's register with every stage in `proof-map.md` lines 7–24 and the corresponding SQLite stage states.

| Stage | Required exit evidence | State |
|---|---|---|
| 1.1 | Candidate, custody, authorisation, outstanding ledgers and current owner reconciled. Divergent originals preserved. | Active |
| 1.2 | Every dual vocabulary definition, equality, boundary and permitted context resolved. | Active |
| 1.3 | Atom justification or mutually inverse operation-preserving coding, including recursive bases. | Active |
| 1.4 | Typed admissibility, selection, ownership, identity and references defined. | Active |
| 1.5 | Recursive types, imports, inference and assurance cycles separated. R507 resolved per field. | Active |
| 1.6 | Write, journal, correction and replay laws, R506 and counterfactual cuts established. | Active |
| 1.7 | Inference and warrant rules proved under explicit premises, including unknowns and conflicts. | Active |
| 1.8 | R508 and P0-R10 bound to independent grants, actual text, counts, complete alternatives and joint-view tests. | Active |
| 1.9 | Every reduction compared before and after for axioms, assumptions, retained distinctions and proof reuse. | Active |
| 1.10 | Challenge 86 foundational distinctions, 53 parents and 17 findings. Exhibit a nonempty foundation, document optional extensions separately and freeze reviewed meanings. | Blocked |
| 2.1 | Joint nonvacuous interpretation of all 97 families, 656 fields and 367 reference policies. | Blocked |
| 2.2 | Same-population C01–C40 satisfaction and all 52 warranted propositions bound to approved revisions. | Blocked |
| 3.1 | Typed denotations, statuses and applicable composition laws for all 35 signatures. | Blocked |
| 3.2 | R411 preservation and reflection for prescribed observations, explicit losses and separate disclosure closure. | Blocked |
| 4.1 | Compare D01–D31 premises and conclusions against frozen definitions, retaining exact matches and identifying adaptations. | Blocked |
| 4.2 | Discharge residuals, kernel-check top-level claims, audit axioms and distinguish finite checks. | Blocked |
| 5.1 | Review every contract-method cell and standards evidence, justify exclusions and complete A01–A11 review. | Blocked |
| 5.2 | Preserve A12 independence, obtain independent review, clean replay, source pins and recorded disposition. | Blocked |

The author's abbreviated entries at lines 186–188 should retain the explicit actual-text and count requirements, before-and-after comparison and separate documentation of optional extensions. The table above restores those clauses.

The eighteen stages constitute the reconstructed local sequence. Historical wave names remain unrecovered. Exploratory overlap does not discharge preceding exit requirements.

## 7. Explicit human-only reconstruction criteria

Under `operations/mandate.txt` §§5, 6, 9 and 12, `operations/README.md` and `operations/recovery-01/result.md`, human mathematical readiness requires all the following.

1. **Complete specification.** Every required theorem, supporting lemma, definition, quantifier, hypothesis, domain restriction and dependency is explicit.
2. **Complete arguments.** Every substantive inference is justified, including external mathematical results, existence, uniqueness where claimed, degenerate cases and nonvacuity.
3. **Historical reuse.** Every reused result has its premises and conclusions matched against frozen definitions. Every mismatch receives a proved adaptation or exclusion.
4. **Residual discharge.** Each remaining premise is independently established. In particular, D31's equivalence between full success and prior success cannot itself prove prior success.
5. **Common witnesses.** Required joint satisfaction holds on one admissible population. Separate existential witnesses cannot establish joint existence without a compatibility proof.
6. **Semantic closure.** All required interpretation, warrant, operator, composition, preservation, reflection, loss and disclosure obligations hold at their prescribed generality.
7. **Adversarial review.** Every substantive proof receives traceable independent review. All objections, counterexamples, hidden assumptions and cross-wave conflicts are resolved.
8. **Dependency integrity.** The complete dependency graph is reconciled with the artifacts, free of unjustified circularity, missing arguments and deferred mathematical proofs.
9. **Programme closure.** Every required mathematical wave is integrated and accepted within the human-proof programme. The original governing objective and necessary consequences are established, including any obligations omitted from the reconstructed roadmap.
10. **Durable evidence.** The ledger agrees with the preserved proof corpus, exact source bindings, assumptions, dependency order and complete future formalisation handover.
11. **Final challenge.** An end-to-end audit against the original specification and a fresh independent final review both succeed.
12. **Formal boundary.** Lean remains held. Human readiness supplies no evidence that kernel checking, formal axiom verification or clean formal replay has occurred.

The last distinction is essential. The human reconstruction programme can discharge mathematical premises while the formal portions of stages 4.2 and 5.2 remain outstanding.

## 8. Determination of 1.1

`proof-map.md` line 7 requires a conjunction. Let

- \(C\) mean reconciliation of the currently designated candidate.
- \(S\) mean reconciliation of source custody.
- \(A\) mean applicable authorisation.
- \(L\) mean reconciliation of outstanding ledgers.
- \(O\) mean reconciliation of the current owner.
- \(P\) mean preservation of divergent originals.

Full exit requires

\[
C\land S\land A\land L\land O\land P.
\]

Historical candidate identity, local source integrity, scoped mathematical authorisation, inspected ledger reconciliation and preservation during this operation are established.

Current shared candidate designation, authoritative ownership and exclusive shared custody remain unverified.

### Why local evidence cannot discharge the missing premises

Let \(E\) contain all inspected pinned files, local Git objects and historical ledger evidence. Consider two possible current authoritative states agreeing on \(E\).

- In the first state, the historical candidate remains designated and its previous owner retains responsibility.
- In the second state, a subsequent authoritative decision assigns a different owner or candidate while preserving every historical artifact in \(E\).

Both states satisfy the inspected local evidence. They differ on \(C\) or \(O\). Therefore neither current candidate designation nor current ownership follows from \(E\) alone.

The same argument applies to independent acceptance custody. Historical authorship, local reviewer assignment and the approval record dated 13 December cannot establish current A12 independence.

### Exact outstanding inputs

1. Current native Linear workspace, project and immutable issue identities.
2. Authoritative current scope, dependencies, ownership and acceptance criteria.
3. The currently designated shared candidate revision and its exact relationship to the recovered RC4.2 objects.
4. Evidence reconciling exclusive shared custody, outstanding operations and any divergent originals.
5. Independent review and acceptance custody preserving A12.

These are external evidentiary dependencies. The omissions identified in the author's historical summary and exit register are corrected by the evidence above. They do not remove those dependencies.

**The author’s dependency disposition is sustained.** No official acceptance, custody transfer, new formalisation, external access or mutation occurred. All five project roles, the separate Cloud infrastructure role, CIX control state and existing holds remain unchanged.

VERDICT: DEPENDENCY