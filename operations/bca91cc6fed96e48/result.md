# 1.1 — Recovery

**Disposition — Local recovery verified. Authoritative custody reconciliation remains open.**

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bca91cc6fed96e48` |
| Role | Author, exclusively 1.1 |
| Host | `foo` |
| Recorded executor | `gpt-6.3-astra`, low, confirmed by `analysis_frontier` |
| Original policy 2.0.1 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Superseding policy 2.1.0 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Current reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

Both policy files matched their respective manifests. The replacement startup instructions govern this assessment. The installed 2.1.0 policy also matches the UIF repository policy. The model and effort are recorded execution metadata, without independent runtime attestation.

## 1. Governing hierarchy

The applicable authorities have distinct functions.

1. **Current user instructions** authorise this read-only mathematical assessment and preserve all existing holds.
2. **UIF policy 2.1.0**, particularly *Intake, ownership and effects* and *Recovery and evidence*, reserves live scope, ownership and acceptance to native Linear. Historical identifiers establish provenance.
3. **Repository `AGENTS.md`, lines 3–8**, preserves independent review, original receipts, uncertain outcomes and the separate proof programme hold.
4. **`requirements.md`, lines 3–18**, establishes the inventoried business requirements, candidate sources and observer-scoped disclosure requirement.
5. **`approved-decisions.md`, lines 3–30**, supersedes earlier pending business decisions while preserving qualification criteria.
6. **`handoff.md`, lines 5–15**, establishes completion of the approved requirements inventory and identifies RC4.2 as proposed.
7. **`ledger.json`** records historical qualification dispositions. The local SQLite `current` view records subsequent mathematical analysis.
8. **`proof-map.md`, lines 3–26**, supplies the reconstructed exit sequence. Its numbering has no demonstrated historical authority.

The standing mathematical mandate supplies human-proof completion criteria. Its broader operational permissions remain subject to this operation’s narrower instructions.

## 2. Exact candidate and source custody

### Candidate identity

The historical mathematical target is the proposed RC4.2 catalogue.

| Property | Verified value |
|---|---|
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Git blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Historical repository commit | `21fd6de9467c75175910588e26101cc3ee13f55c` |
| Warrant disposition blob | `f1a7cbd3db26bcc013b075a338d8406b60b0574e` |
| E67 coverage register blob | `b6d900bd389ca69b4d10a629bc059f6110375ef5` |
| Standards snapshot | `e781ec596395a9ac737df79540db9d01366762a2` |

The local catalogue's Git object identity agrees with the historical commit tree, `requirements.md` lines 9–11, `approved-scope.md` line 5, the suspension README and `ledger.json`. Both additional Git objects occur at the corresponding qualification paths in that commit.

Direct inspection of the catalogue gives 97 families, 656 fields, 367 reference policies, 35 operator signatures, 52 original requirements and 51 contracts.

This establishes an exact historical candidate. Whether the same candidate remains the currently authorised shared target requires current authoritative evidence.

### Pin verification

The local `sources.json` SHA-256 is:

`83d549629e87098da35f492ad19c9dcb230a326843385b5b41eb759597263b9f`

Every one of its 21 entries was independently rehashed successfully.

| Source group | Pins verified |
|---|---:|
| Discoveries, decisions, approval, catalogue, historical ledger, requirements and handoff | 8/8 |
| Parent, action, linkage, review and contract tables | 5/5 |
| D31 replay log, archive, checksum manifest, report and historical result file | 5/5 |
| D25/C50 status | 1/1 |
| Suspended checkpoint README and checksum manifest | 2/2 |
| **Total** | **21/21** |

The separate checksum manifests also verified successfully for the discovery archive (73 entries), D22 suspension archive (8 entries) and D31 evidence directory (39 entries).

The historical result file was checked for byte identity only. No formalisation tooling was invoked.

### Scope reconciliation

Let \(A\) be the finite map from discovery identifiers to approved classifications in `approval.json`, and let \(D\) be the corresponding identifier/classification relation in `discoveries.csv`.

The sorted enumerations of the two relations agree exactly. Hence, for every approved identifier \(i\),

\[
i\in\operatorname{dom}(A)
\iff i\in\operatorname{dom}(D),
\qquad A(i)=D(i).
\]

The approved partition contains 86 foundational and 42 optional entries. These are disjoint classifications accounting for all 128 discoveries. The partition is nonempty on both sides. For example, NDR-003 is foundational and NDR-001 is optional.

This comparison detects membership substitutions that preserve aggregate counts. A counts-only comparison would accept an exchange of those two classifications and therefore would be insufficient.

The governing requirements remain the 52 originals together with P0-DISC-001. The discoveries test their expressibility. No discovery becomes an independently approved requirement through this reconciliation.

The three approved business decisions remain binding:

- Preserve the exact foundational and optional memberships.
- Require recoverable human explanation, differentiated reviewer detail and independently authorised disclosure across combined views.
- For OPS-008 use compatible settled payments, outstanding commitments net of authorised releases and the proposed increment, without double counting. Every positive excess breaches the allocation. Incomplete evidence cannot establish headroom.

## 3. Historical evidence and its limits

| Checkpoint | Recovered result | Retained limitation |
|---|---|---|
| D01–D08 | Phase 0 inventory and handoff | Qualification and acceptance remain held |
| D22 | Archived checkpoint `39ca18e84b5647fb629ea5d5c0b69acb3faf3515`, 53 parent mappings, 51 scoped fragments, 232 governing and 15 supporting links | Suspended archive, divergent sources preserved |
| D23 | Observation work in progress | Excluded from the archived verification procedure |
| D25/C50 | Parent, structural, temporal and applicability checks | Synthetic population, independently issued mappings and complete qualification outstanding |
| D26–D30 | Recorded finite joins, role, temporal and projection checks | Each result retains its original premises and sample |
| D31 | Type separation, schema correction and assessment projection | Joint C01–C40 satisfaction, complete interpretation and warranted entailment outstanding |

Sources include the suspension README lines 3–11, `UIF-Status.md` lines 3–13 and *Qualification boundary*, `UIF-D31.md` lines 3–20, and `UIF-D31-clean-replay.log`.

The D31 archive digest is:

`10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f`

It agrees with the saved replay log line 2. The log ends with scoped replay success and exit status zero. That is historical execution evidence. This assessment performed no replay.

### Concrete reconciliation of the D30 objection

The D31 report identifies a genuine failure in the earlier population.

Let \(k=100/5/6/1\). Suppose the relevant type resolver \(r\) is single-valued at the fixed assessment cut, and entity and relation meanings are distinct. The earlier Instance and realised RelationType require simultaneously

\[
r(k)=\mathrm{Entity},
\qquad
r(k)=\mathrm{Relation}.
\]

By equality transitivity, these requirements imply \(\mathrm{Entity}=\mathrm{Relation}\), contradicting the stated distinction. No change confined to assigning a different single value to \(k\) repairs both requirements.

D31 introduces the separate relation reference \(k'=100/5/106/1\). Since \(k\ne k'\), the partial assignment

\[
r(k)=\mathrm{Entity},\qquad
r(k')=\mathrm{Relation}
\]

is well-defined and satisfies this pair of kind constraints. The separate record schema `100/4/105/1` addresses the recorded missing-kind defect while retaining the original general schema uses.

This construction removes the demonstrated contradiction. Extension to every required static constraint remains a separate obligation. D30's narrower results and original counterexample therefore remain valid historical evidence.

## 4. Outstanding ledger reconciliation

The existing database was opened through `file:ledger.sqlite?mode=ro`. Its integrity check returned `ok`.

The observed `current` view contained 1,988 items.

| Local disposition | Count |
|---|---:|
| Active | 191 |
| Blocked | 9 |
| Independently verified | 8 |
| Unassessed | 1,780 |

These counts describe the observed local analysis state. They confer no official disposition.

For 1.1, the relevant event sequence is:

- **1** — initial unassessed entry.
- **1989** — local analysis activated.
- **2486** — historical candidate, archive and source reconciliation recorded.
- **2498** — executor clarification and custody preservation recorded.
- **4345** — current author operation `bca91cc6fed96e48` recorded.

The corresponding `analysis_attempt` and `analysis_frontier` records identify this operation as running, with author responsibility for 1.1. No predecessor receipt was supplied for this operation.

The historical qualification ledger retains `admit=false`, both phases on hold, zero completed parent warrants, zero complete operator denotations and open general proof, joint satisfiability and normative entailment.

The pinned qualification assessment retains 72 partial and 1,458 open cells across \(51\times30=1,530\) contract-method combinations. Standards evidence retains three definitive dispositions among 2,234 entries and thirteen held areas.

The later local analyses do not automatically discharge those historical residuals.

## 5. Complete reconstructed exit register

The following is the recovery inventory required by 1.1. It records the exit conditions for subsequent stages without adjudicating them.

| Stage | Required exit | Observed stage state |
|---|---|---|
| 1.1 | Candidate, custody, authorisation, outstanding ledgers, current owner and divergent originals reconciled | Active |
| 1.2 | Dual vocabulary definitions, equality, boundaries and contexts resolved | Active |
| 1.3 | Atom necessity or mutually inverse operation-preserving coding, including recursive bases | Active |
| 1.4 | Admissible typed populations, selection, ownership, identity and references defined | Active |
| 1.5 | Recursive types, imports, inference and assurance cycles separated, R507 resolved per field | Active |
| 1.6 | Write, journal, correction and replay laws established, R506 and counterfactual cuts addressed | Active |
| 1.7 | Inference and warrant laws proved with unknowns and conflicts | Active |
| 1.8 | R508 and P0-R10 bound to independent grants, actual observations, alternatives and joint views | Active |
| 1.9 | Each reduction compared for assumptions, axioms, distinctions and proof reuse | Active |
| 1.10 | All 86 foundational distinctions, 53 parents and 17 findings challenged, nonempty foundation exhibited and meanings independently frozen | Blocked |
| 2.1 | Common nonvacuous interpretation of 97 families, 656 fields and 367 reference policies | Blocked |
| 2.2 | Joint C01–C40 satisfaction and all 52 warranted propositions bound to approved revisions | Blocked |
| 3.1 | Typed denotations, statuses and composition laws for 35 signatures | Blocked |
| 3.2 | R411 preservation, reflection, explicit losses and independent disclosure closure | Blocked |
| 4.1 | D01–D31 premises and conclusions compared against frozen definitions | Blocked |
| 4.2 | Residual premises discharged, top-level claims kernel-checked and axioms audited, finite results distinguished | Blocked |
| 5.1 | Contract-method and standards qualification with justified exclusions and A01–A11 review | Blocked |
| 5.2 | A12 independence, independent review, clean replay, source pins and recorded disposition | Blocked |

Source: `proof-map.md`, lines 3–33, reconciled against the SQLite stage rows.

The eighteen stages establish the local review sequence. Historical D numbers identify evidence revisions. The original wave numbering remains unrecovered. Exploratory work may overlap without conferring an earlier stage exit.

## 6. Explicit human-only reconstruction criteria

The mathematical mandate §§6, 9 and 12, `operations/README.md` and `operations/recovery-01/result.md` establish the following human-readable reconstruction boundary.

A human mathematical reconstruction is complete only when all of these conditions hold:

1. Every substantive claim has a precise statement, quantified domains, definitions, hypotheses, dependencies and scope.
2. Every reused historical result has its premises and conclusions matched to frozen definitions. Every mismatch has an explicit adaptation proof or remains excluded.
3. All residual premises are independently established. In particular, D31's reduction of success to prior success cannot supply the prior-success premise by itself.
4. A common admissible population witnesses joint satisfaction wherever existence is required. Separate witnesses cannot silently substitute for a common witness.
5. All required semantics, operator laws, preservation, reflection, disclosure and warranted consequences are established at their prescribed generality.
6. Counterexamples, degenerate cases, missing information and disputed assumptions are resolved explicitly. Finite checks retain their finite scope.
7. Every substantive argument receives traceable independent review. All objections are resolved and the dependency graph is free of unjustified circularity.
8. The complete proof corpus, dependency inventory, assumptions, source bindings and formalisation handover are durably reconciled with the existing ledger.
9. An end-to-end mathematical audit and fresh independent final review succeed.

These conditions describe human mathematical readiness. The formal kernel check, formal axiom audit and required clean formal replay remain distinct outstanding duties under the current hold. No human reconstruction can certify their execution.

## 7. Exact remaining dependencies for 1.1

The governing exit test in `proof-map.md` line 7 is conjunctive. Verified historical source identity alone cannot establish the entire exit.

| Required component | Disposition |
|---|---|
| Exact historical candidate | Verified |
| Pinned source integrity | Verified |
| Historical decision precedence | Verified |
| Outstanding local and historical ledger distinctions | Reconciled within the inspected scope |
| Local mathematical authorisation | Verified for this operation |
| Preservation of divergent originals | Maintained |
| Current authoritative shared candidate | Unconfirmed |
| Current native Linear ownership and exclusive shared custody | Unconfirmed |
| Independent acceptance custody | Unconfirmed |

The missing inputs are the current native Linear workspace, project and immutable issue identities and their authoritative scope, owner, dependencies and acceptance record, together with confirmation of the currently designated candidate revision and independent reviewer or acceptance custody.

The need for these inputs follows directly from recoverability. Two possible current states can share every inspected historical file and ledger entry while differing in the present owner or designated candidate. Any conclusion derived solely from those identical local inputs would be identical in both states and therefore could be false in one. Current ownership and candidate designation cannot be inferred from the recovered bytes.

No external lookup, mutation, delegation, generator, formalisation invocation or custody transfer occurred. Both official acceptance holds, A12 independence, the Lean hold and all unrelated operational controls remain unchanged.

**The historical mathematical baseline is recoverable. Full stage 1.1 exit remains dependent on current authoritative candidate and custody evidence.**

VERDICT: DEPENDENCY