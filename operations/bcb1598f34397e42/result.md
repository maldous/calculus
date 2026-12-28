# Coverage.Direct — Independent mathematical review

| Item | Verified result |
|---|---|
| Operation | `bcb1598f34397e42` |
| Role | Reviewer |
| Scope | R317 · Coverage.Direct only |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

The requested executor configuration is `gpt-6.3-astra low`. Actual model and effort were not independently observable.

**Coverage.Direct passes within its stated finite, structural scope.** The missing acceptance link gives an unconditional obstruction for the fixed reference lists. The direct verification bounds are sharp under the explicitly stronger individual verification design.

R317 remains unresolved.

## 1. Evidence and receipt reconciliation

I consulted the applicable startup instructions, policy manifest, Foo-local environment profile, project instructions, programme documents and existing ledger through `file:ledger.sqlite?mode=ro`.

The ledger identifies the current operation as reviewer for author operation `bc57fb00fb691841`.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/direct.md` | `f1bcb83e92e93513878b371d5d669abd97f70818f3ec63ab7a9fb6322eaef717` |
| `drafts/incidence/direct.py` | `c8f7de1e787dd947a0b3b2c0f85df70644265115f200115d6db9403c721202d7` |
| `drafts/incidence/temporal-overlay.json` | `a18f2d18018143eb602c71a43b727372eb3b5d91cdfc964fec7384fd0b11093b` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| R317 review `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Its ledger parent `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

The 26 supplied integrated-result digests match their specified receipts. Their ledger states are integrated, with supporting-lemma scope. The preceding R317 review retains its dependency disposition.

The applicable non-formal source pins checked against `sources.json` matched. I inspected the checker text without executing it or any generator. The mathematical conclusions below follow from the catalogue and displayed data independently of checker execution.

## 2. Independent reconstruction of the temporal display

The displayed model uses journal `J-temporal`, inclusive watermark 2,381, knowledge instant zero and valid instant zero.

The two displayed populations contain 2,697 distinct revision identities.

| Family or population | Count | Recorded sequence |
|---|---:|---|
| Visible revisions | 2,381 | 1–2,381 |
| Later revisions | 316 | 2,382–2,697 |
| Assessment | 104 | 110–213 |
| Evidence | 104 | 1,556–1,659 |
| Integrity | 1 | 1,773 |
| Verification | 1 | 2,381 |
| CoverageAttestation | 1 | 2,384 |
| CriterionCoverage | 104 | 2,489–2,592 |
| Acceptance | 1 | 2,697 |

Write \(R(k,i)=(0,k,i,1)\).

For every \(0\leq i<104\), the displayed lists satisfy

\[
\begin{aligned}
\operatorname{Assessment.evidence}(R(\mathrm{Assessment},i))
  &= [R(\mathrm{Evidence},i)],\\
\operatorname{CriterionCoverage.assessments}
  (R(\mathrm{CriterionCoverage},i))
  &= [R(\mathrm{Assessment},i)].
\end{aligned}
\]

All three index sets are exactly \(\{0,\ldots,103\}\).

Consequently, every displayed assessment is reached by a criterion coverage entry and every displayed evidence revision is referenced by exactly one displayed assessment.

This establishes the incidence statements in `direct.md:17`. It does not establish independent completeness, assessment effectiveness or evidence qualification.

## 3. Fixed-list acceptance obstruction

### 3.1 Governing source

The pinned catalogue specifies the following.

- `catalogue.json:9508–9517` gives `Acceptance.coverage` target `CoverageAttestation`, exact revision resolution, forward multiplicity `0..1`, and the explicit requirement that coverage is mandatory for accept.
- `catalogue.json:7813–7825` makes `Acceptance.assessments` derived from coverage, with no independent write.
- `catalogue.json:10333–10345` requires the immutable original decision view to match coverage on accept.
- C17, `catalogue.json:13419–13421`, requires derived complete passing coverage, exact profile and matching candidate, context, time, trust and grant.
- C22, `catalogue.json:13444–13446`, requires independently determined populations, exact criterion responsibilities and qualified control mappings.

The structural lower bound zero accommodates the permitted absence of an attestation in the specified malformed rejected or deferred circumstances. It cannot discharge the conditional requirement for acceptance.

### 3.2 Proof

Let \(L\) denote the complete fixed reference-list assignment of the temporal display, interpreting absent optional lists as empty.

Let \(a\) be its unique Acceptance revision.

For every assignment \(x\) to all remaining scalar and composite value fields,

\[
\operatorname{coverage}_{L,x}(a)=\varnothing.
\]

A conforming acceptance requires

\[
\operatorname{decision}(a)=\mathrm{accept}
\quad\Longrightarrow\quad
|\operatorname{coverage}(a)|=1.
\]

Suppose some \(x\) produced a conforming acceptance. Its coverage cardinality would simultaneously equal zero and one, a contradiction.

Thus

\[
\boxed{\nexists x\;
\operatorname{ConformingAccept}(L,x).}
\]

The proof quantifies over every remaining value assignment. It therefore covers assignments supplying arbitrary valid timestamps, favourable assessment outcomes, apparently successful warrants, satisfactory scalar fields and complete composite values.

None can change this fixed reference list.

The draft's negative conclusion in `direct.md:7` is sound.

### 3.3 Sharp isolated repair

Measure an edit by the insertion or deletion of a displayed reference edge. Fix the decision requirement to accept.

Zero edits preserve the contradiction.

There is exactly one displayed CoverageAttestation revision \(c\). In a fresh interpretation replace the absent list by

\[
\operatorname{coverage}(a)=[c].
\]

The displayed coordinates agree.

| Coordinate | Acceptance | CoverageAttestation |
|---|---|---|
| Candidate | Baseline 0 | Baseline 0 |
| Context | Context 0 | Context 0 |
| Profile | AdmissionProfile 0 | AdmissionProfile 0 |
| Relevant instant | 0 | 0 |

The target kind and exact reference multiplicity are correct. Therefore one insertion attains the lower bound for the isolated coverage-link requirement.

\[
\boxed{\text{Minimum isolated reference insertions}=1.}
\]

Both records occur after the evaluated watermark. Their common effective instant does not insert either into the earlier visible prefix.

This construction leaves the following matters open.

- Equality and qualification of the two TemporalView values.
- Actual derivation of `completePass`.
- Independent population selection and completeness.
- Authority, applicable grants and assessment independence.
- All remaining timing, validity, warrant and commitment conditions.

The construction also leaves the derived assessment relation under its governing derivation rule.

C38, `catalogue.json:13524–13526`, and C44, `13554–13556`, preserve the original historical determination and its visible population. The insertion is a comparison between mathematical interpretations. An actual historical correction requires a new determination.

## 4. Individual verification theorem

### 4.1 Exact hypotheses

Let \(E\) be a finite set of exact revisions for which a specified policy requires individual subject verification.

Let \(I\) and \(V\) be the visible Integrity and Verification revisions in a fixed population. Assume their required references resolve within the stipulated domains.

The catalogue reference policies for `Integrity.subject` and `Verification.integrity`, respectively at lines 15540 and 15588, have forward multiplicity one and exact revision resolution.

They induce functions

\[
s:I\longrightarrow S,\qquad p:V\longrightarrow I,
\]

where \(S\) contains the permissible exact subject revisions.

Define

\[
D=E\cap s(p(V)).
\]

A direct individual verification policy requires \(D=E\). This is a necessary incidence condition. Applying additional trust, result, context, timing and applicability filters can only reduce the qualifying paths within the fixed population.

### 4.2 Population bounds

Suppose \(D=E\).

For every \(e\in E\), choose \(v_e\in V\) satisfying

\[
s(p(v_e))=e.
\]

For distinct \(e,f\), equality \(v_e=v_f\) contradicts functionality of \(s\circ p\). Equality \(p(v_e)=p(v_f)\) independently contradicts functionality of \(s\).

Accordingly, both assignments

\[
e\mapsto v_e,\qquad e\mapsto p(v_e)
\]

are injective. Hence

\[
\boxed{|V|\geq |E|,\qquad |I|\geq |E|.}
\]

The proof allows arbitrarily many Verification records for one Integrity revision. Such duplication cannot increase the number of distinct endpoints beyond the image bound.

### 4.3 Sharp extension bounds with retained mappings

Suppose every original mapping remains fixed.

Let

\[
M_I=E\setminus s(I),\qquad
M_V=E\setminus s(p(V)).
\]

Every member of \(M_I\) needs a new Integrity revision because the old subject function cannot acquire a new image value without a new domain element.

Every member of \(M_V\) needs a new Verification revision because the old composed function remains fixed.

Thus

\[
\Delta I\geq |M_I|,\qquad
\Delta V\geq |M_V|.
\]

These bounds are simultaneously attainable for the two maps.

1. For each \(e\in M_I\), introduce a distinct Integrity revision \(i_e\) with subject \(e\).
2. For each \(e\in M_V\), choose an existing or newly supplied Integrity revision having subject \(e\).
3. Introduce one fresh Verification revision targeting that Integrity revision.

All old paths persist. Every missing endpoint acquires a path. Therefore the exact minima are

\[
\boxed{
\Delta I_{\min}=|E\setminus s(I)|,\qquad
\Delta V_{\min}=|E\setminus s(p(V))|.
}
\]

The construction handles edge cases correctly.

- Empty \(E\) requires no additions.
- Existing Integrity coverage without verification requires only Verification additions.
- Existing complete direct reach requires no additions.
- Duplicate paths do not reduce the number of distinct missing endpoints.

No temporal or semantic eligibility of newly introduced records follows from this construction.

## 5. Application to the 104 displayed evidence revisions

Take

\[
E=\{R(\mathrm{Evidence},i)\mid 0\leq i<104\}.
\]

The original functions consist of precisely

\[
\begin{aligned}
p(R(\mathrm{Verification},0))&=R(\mathrm{Integrity},0),\\
s(R(\mathrm{Integrity},0))&=R(\mathrm{Instance},0).
\end{aligned}
\]

Exact revision identity includes the kind coordinate. In particular,

\[
R(\mathrm{Instance},0)\ne R(\mathrm{Evidence},0).
\]

Consequently,

\[
E\cap s(I)=E\cap s(p(V))=\varnothing.
\]

### 5.1 Retaining the old mappings

For each \(0\leq j<104\), introduce

\[
\begin{aligned}
s(R(\mathrm{Integrity},j+1))&=R(\mathrm{Evidence},j),\\
p(R(\mathrm{Verification},j+1))&=R(\mathrm{Integrity},j+1).
\end{aligned}
\]

Keep the original pair.

The construction produces 105 Integrity revisions and 105 Verification revisions. Exactly 104 endpoints are required evidence revisions.

### 5.2 Reassigning the old pair in a fresh interpretation

For each \(0\leq j<104\), assign

\[
\begin{aligned}
s(R(\mathrm{Integrity},j))&=R(\mathrm{Evidence},j),\\
p(R(\mathrm{Verification},j))&=R(\mathrm{Integrity},j).
\end{aligned}
\]

This construction contains exactly 104 records of each kind. The lower bounds in §4.2 exclude any smaller populations.

| Design | Additional Integrity | Additional Verification | Additional records |
|---|---:|---:|---:|
| Retain original mappings | 104 | 104 | 208 |
| Reassign original pair | 103 | 103 | 206 |

Both counts are sharp for the two maps alone.

The second design changes the original Integrity subject. It provides no preservation claim for immutable historical records or for any independent requirement to retain verification of Instance 0.

## 6. Adversarial examination of `direct.py`

The inspected checker implements the preceding constructions and relevant negative controls.

| Checker lines | Independent assessment |
|---|---|
| 6–14 | Correct temporal artifact pin and catalogue multiplicity, conditional coverage and derived-field checks. |
| 15–27 | Correct reconstruction of exact revision identities, evidence references and criterion coverage reach. |
| 28–32 | Correct missing-link and candidate, context and instant comparisons. |
| 33–39 | Correct original maps and empty direct image. |
| 40–50 | Correct retained and reassigned constructions, final sizes and verification-deletion tests. |
| 51–57 | Correct redirection and cyclic subject duplication tests in the retained construction. |

Three falsification arguments establish the relevant properties independently.

**Deletion.** In either attaining construction, every required endpoint has exactly one Verification path. Deleting its Verification record removes exactly that endpoint. There are 104 such tests per construction.

**Redirection.** In the retained construction, redirecting any required Verification to Integrity 0 produces an Instance endpoint. The displaced Evidence endpoint has no remaining path. Direct reach falls to 103.

**Cyclic duplication.** Replace the subject of any required Integrity record by the subject of its cyclic successor among the 104 required records. The successor remains covered twice, the displaced subject becomes uncovered, and direct reach again falls to 103.

These arguments account for 208 deletion cases and 208 redirection or duplication cases.

The checker uses dictionary indexing and therefore does not independently reject every conceivable malformed serialization containing duplicate revision keys. The pinned display has 2,697 distinct identities across 2,697 rows, so that limitation introduces no error in this application.

The final printed counts are fixed descriptive text. I have verified their mathematical derivation without executing the checker.

## 7. Individual verification and manifest verification

C49, `catalogue.json:13579–13581`, requires an exact bound statement, actual signature observation, qualified verification procedure, trusted key and algorithm, result artifact, context and validity. It also distinguishes content from evidence occurrence identity.

C50, `catalogue.json:13584–13586`, requires independently selected complete determination populations, exact matching, effective segments, qualified supersession and conflict handling.

Neither clause establishes the universal policy premise

\[
\forall e\in E\;\exists v\in V,\quad s(p(v))=e
\]

for every conceivable qualified verification procedure.

Consider a proposed procedure whose direct integrity subject is a manifest \(m\), with \(m\notin E\). Its direct image on the individual evidence revisions may be empty even when the manifest contains entries for all of them.

That observation defeats an attempted inference from manifest membership to direct reach. Whether such a procedure qualifies the individual occurrences remains a separate substantive obligation.

It would require at least the following evidence.

1. Exact correspondence between each required occurrence and the authenticated manifest entry.
2. Qualified origin, provenance and coverage of the relevant representation.
3. Applicable subject, context, candidate, procedure and trust bindings.
4. Actual qualified verification and effective selection under C49–C50.
5. A justified transfer from the manifest verification result to each required occurrence.
6. Independently established completeness, including relevant conflicting determinations.

A shared artifact reference, matching fingerprint or asserted valid status cannot supply these premises.

`direct.md:19` preserves this distinction correctly. The numerical bounds do not establish that every conforming interpretation requires 104 individual verification paths.

## 8. Compatibility with the separately reviewed candidates

The following artifacts match their reviewed candidate identities.

| Candidate | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |

### 8.1 Coverage.JointSlots

Operation `bcec5e5a6733774c` establishes the structural trial extension.

For \(0\leq j<52\) and \(b\in\{0,1\}\), the index \(i=2j+b\) gives 104 distinct requirement keys and 104 distinct control keys. The normative kind separates the two families.

This addresses the earlier single-claim cardinality obstruction and supplies trial criterion and origin links.

The interpretation retains 325 selected subjects and has 1,594 ordinary objects. Its required keys remain proposed trial keys. In particular, Instance 1 has envelope scope 1 while the trial keys name partition 0. Qualified crossing and independent selection remain outstanding.

### 8.2 Coverage.Selection

Operation `bcb6bed8d6111941` establishes the separate 906-member construction.

The 638 seeds acquire 268 additional members under the stipulated successor closure excluding the detached candidate root. The resulting 906 members require 581 additional membership descriptors relative to the earlier 325-member selection.

The candidate contains 2,175 ordinary objects. It changes 360 existing envelope scope assignments to zero.

Unconditional closure would force forbidden candidate self-membership through the displayed obligation-to-baseline path. The stated detached-root exception is therefore material.

Uniform envelope scope removes the earlier displayed discrepancy. It leaves business-scope interpretation and crossing permission unproved.

### 8.3 Coverage.View and Coverage.Manifest

Operations `bc4c27c1fa617e41` and `bc203787ab764e4c` establish scoped results for the 906-member candidate.

Its proposed journal `J` contains 2,175 rows with watermark 1,859, knowledge instant one and valid instant zero.

The visible prefix includes the selected subjects and corresponding membership records. Visibility and candidate membership remain separate predicates.

The manifest supplies a projected observation and digest under the stipulated representation. It omits undisplayed body values and other information outside that projection.

Neither operation authenticates historical custody or demonstrates independent completeness. Neither establishes individual evidence verification.

### 8.4 Schema.General, Schema.Guards and Schema.Journal

Operations `bcc203cd86461c4e`, `bc37f265fff9e043` and `bcc2373b3fe47c46` preserve the conditional general-schema interpretation.

In the 906-member model, Procedure 0 uses Schema 0 for input and output. The Acceptance envelope requires that schema's record kind to be present. A general procedure interpretation requiring absence conflicts with that assignment.

The distinct 909-member construction redirects the two procedure edges to Schema 95 and adds the corresponding schema, type and term declarations and membership descriptors.

| Coordinate | Earlier selection | General-schema candidate |
|---|---:|---:|
| Selected members | 906 | 909 |
| Ordinary objects | 2,175 | 2,181 |
| Fixed edges | 17,045 | 17,091 |
| Dynamic edges | 116 | 116 |
| Proposed watermark | 1,859 | 1,865 |
| Journal | `J` | `J-general` |

The separate schema guard and journal results retain their structural hypotheses. No earlier journal, overlay digest or membership commitment transfers automatically.

The 2,697-row temporal display reviewed in Coverage.Direct is itself a further distinct interpretation. Its direct-path calculation cannot be silently imported into either earlier candidate.

## 9. Warrants.Transfer and the original 52

The current ledger records `Warrants.Transfer`, operation `bc92fb4ab9242e45`, as integrated.

The following hashes match.

| Artifact | SHA-256 |
|---|---|
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Historical query population | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

I compared the 52 original approved claim and falsifier pairs with the historical register, query premises, conclusions, residuals and transfer rows. The current wording differences remain SEM-003's population falsifier and SEM-005's explicitly distinguished false and conflict states.

The historical premise dispositions report 52 satisfiable cases. The historical countermodel dispositions report 51 unsatisfiable cases and one unknown, GOV-001. Twenty-six queries carry witness extras.

The following table records why the restricted queries cannot independently establish the corresponding complete approved claims. The exact approved texts and falsifiers remain those in `parents.csv:2–53` and `transfer.csv:2–53`.

| Parent | Historical implication or test | Remaining qualification |
|---|---|---|
| SEM-001 | Edition distinction | Stable meaning, namespace allocation and locator independence |
| SEM-002 | Feature validity and bounds | Applicability, refinements, distinctness and exact targets |
| SEM-003 | Valid tuple and distinct bindings | Population distinction, role ownership and participation |
| SEM-004 | Assertion constructor separation | Provenance, context and authorised mutation |
| SEM-005 | Restricted support nonqualification | Full status distinctions and propagation |
| SEM-006 | Ranked import and migration | Import closure, compatibility and qualified migration |
| SEM-007 | Equal compilation inputs | Canonical equivalence and complete compiler correspondence |
| SEM-008 | Knowledge-order preservation | Typed inference, completeness, stratification and budgets |
| SEM-009 | Restricted coverage masks | Independent complete populations and conflicting evidence |
| SEM-010 | Successful selection lookup | Immutable history and nested reference resolution |
| MUT-001 | Declared transform match | Complete transformation denotation and applicability |
| MUT-002 | Selected commit result | Invariants and atomic multi-write transitions |
| MUT-003 | Evolution admission | Independent profile, prior authority and assessor |
| MUT-004 | Commit guards | Concurrent histories, protected predicates and fencing |
| MUT-005 | Selected receipt equations | Exact revisions, integrity and global receipt uniqueness |
| MUT-006 | Unknown effect retained | Complete effect reconciliation |
| MUT-007 | Retry restrictions | Original recovery chain and compensation |
| MUT-008 | Evolution grant conditions | Independent selection and bootstrap restrictions |
| WR-001 | Manifest membership | Complete independently observed reconstruction inputs |
| WR-002 | Two-artifact dependency | General transitive closure and absent hidden state |
| WR-003 | Changed content identity | Exact octets, parameters and dependency closure |
| WR-004 | Overlap without competence | Full scope topology and isolation |
| WR-005 | Restricted data prohibition | Actual provenance, secret handling and isolation |
| WR-006 | Adapter agreement | Denotational refinement and execution evidence |
| WR-007 | Verified adapter property | Fidelity deviations and preservation observations |
| WR-008 | Two active leases | Arbitrary allocations, fencing and teardown |
| WR-009 | Retirement preserves history | All retained references, purge and evidence availability |
| WR-010 | Selected integrated reconstruction | Actual clean reconstruction and recursive recovery |
| DEL-001 | Distinct obligation coordinates | Complete typed derivation, origin and stable keys |
| DEL-002 | Criterion coordinate agreement | Predicate, threshold, units and procedure semantics |
| DEL-003 | Shared external identifier | Global projection uniqueness and allocation authority |
| DEL-004 | Replay conflict | Exact input identity and absence of fresh effects |
| DEL-005 | Scoped evidence pass | Complete effective determinations and applicability |
| DEL-006 | Manifest entrypoint | Actual source and artifact selection correspondence |
| DEL-007 | Evolution admission | Independent promotion profile and complete candidate claims |
| DEL-008 | Adapter without competence | Harness contracts and observation semantics |
| GOV-001 | Required/offered agreement, unknown | Independent inventories and actual subject selection |
| GOV-002 | Control mapping coordinates | Exact outcome implication and qualified decomposition |
| GOV-003 | Observer and verification predicates | Actual verification, trust and provenance |
| GOV-004 | Selected integrated admission | Complete claim/control responsibilities and grounded warrants |
| GOV-005 | Baseline mismatch | Impact analysis, migration and requalification |
| GOV-006 | Selected replica conditions | Actual isolation and fidelity |
| GOV-007 | Restricted false applicability | Residual failures, exception lifecycle and authority |
| GOV-008 | Evolution authority | Governance package instantiation and independent selection |
| OPS-001 | Evidence binding coordinates | Independent observation and complete carrier bindings |
| OPS-002 | Unknown and absent capability cases | Typed drift classification and reconciliation |
| OPS-003 | Partition mismatch rejection | Full remediation conditions and obligation origin |
| OPS-004 | Expiry or obligation mismatch | Authority, rationale and preserved noncompliance |
| OPS-005 | Recovery baseline and operation | Recovered trust, qualified manifest and reconstruction |
| OPS-006 | Adapter capability coordinates | Denotational property preservation across supported profiles |
| OPS-007 | Selected delegation link | Complete revocation histories and authenticated authority |
| OPS-008 | Lease units and expiry | Arbitrary allocations and qualified economic budget semantics |

Three separating cases are particularly material.

- **SEM-003.** The even and odd parity populations of binary triples have identical labelled pair projections and different triple populations. Individual tuple distinction cannot prove the approved population test.
- **SEM-005.** Support states \((0,1)\) and \((1,1)\) both fail positive-only qualification while differing in positive support. Qualification alone cannot recover that distinction.
- **GOV-001.** Equal submitted and required masks may share an omission relative to an independent inventory. The recorded unknown countermodel disposition provides no exclusion proof.

For OPS-008, the approved financial interpretation additionally requires the settled-payment, outstanding-commitment, proposed-increment and authorised-release calculation under the pinned economic basis. The historical lease query supplies no such calculation.

For each row, let \(A,B\) denote the intended antecedent and conclusion, and \(P,Q\) the historical premise and conclusion.

Even granting a qualified historical proof excluding \(P\land\neg Q\), two separate bridges remain necessary for the proposed transfer.

\[
\operatorname{SAT}_{M}(A)
\]

and

\[
\forall x\in M,\quad
A(x)\land\neg B(x)
\Longrightarrow
\exists y\in N,\ P(y)\land\neg Q(y).
\]

Witness extras cannot silently restrict the counterexample population.

The historical comparison therefore supplies **zero unrestricted R317 applications by itself**. Coverage.Direct supplies no missing warrant bridge.

## 10. Reconciliation with the preceding R317 review

The parent correction `bcad3ce52a1eab4f`, §§9–10, and review `bc59bf0a5c80494b`, §§9–10, preserve the corrected control-implication argument.

For a deductive mapped control, write

\[
A_c=K_c\land B_{m(c)}
\]

for the established control assumptions and mapped requirement proposition.

The required exclusion is

\[
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

A proof restricted to an additional decomposition \(D_c\) leaves the complementary case unresolved.

The exact decomposition is

\[
\begin{aligned}
\operatorname{UNSAT}(A_c\land\neg O_c)
\iff{}&
\operatorname{UNSAT}(A_c\land D_c\land\neg O_c)\\
&{}\land
\operatorname{UNSAT}(A_c\land\neg D_c\land\neg O_c).
\end{aligned}
\]

For \(A_c=b,\ D_c=d,\ O_c=d\), the strengthened implication succeeds, while \((b,d)=(1,0)\) refutes the unrestricted control implication.

The corrected theorem retains that complementary case and the independent feasibility condition. The direct verification lemma neither weakens nor discharges them.

The earlier structural objections also remain correctly scoped.

- The original three partition-qualified lookup failures are repaired by the reviewed partition replacement.
- The unchanged single-claim population cannot cover the 52 distinct normative requirements.
- Its missing exact criterion specification bindings independently prevent applicable qualification.
- Later trial extensions supply additional structural incidence without establishing the independently required population.
- The D25-specific separated applicability lower bound remains conditional on that route.
- Permanent suppression after effective supersession still applies. Expiry of the replacement cannot automatically revive the earlier determination.

## 11. Exact outstanding R317 hypotheses

The controlling criterion remains `actions.csv:14`: apply ranked lifting to every outstanding parent on the complete C01–C40 interpretation.

| Supporting result | Outstanding hypothesis |
|---|---|
| R317.D1 | One compatible total typed interpretation satisfying coupled admission, incidence, identity, ownership, package, schema, temporal and commitment constraints |
| R317.D2 | Approved proposition, observation and falsifier correspondence for all 52 exact normative revisions |
| R317.D3 | Independently selected requirement, control, specification, subject-instance and exclusion populations with trusted commitments |
| R317.D4 | Exact candidate-specific criteria, mandatory specifications, obligations, origins, reciprocal control mappings and proof bindings |
| R317.D5 | Complete effective assessment, evidence, applicability and verification histories, including qualified supersession and conflict handling |
| R317.D6 | Actual finite closed acyclic derivation graph, independently reconstructed and equal to the submitted graph, with grounded sources |
| R317.D7 | Feasible parent decomposition entailments, exact mapped-control implications and qualified representation transfer |
| R317.D8 | Application of the ranked theorem to every required target on that same completed interpretation |

The incidence, frame, package, dynamic, time, roots and coverage results additionally require compatible preservation through every enlargement. The selected trial cannot establish authorized eligibility or historical completeness merely by satisfying numerical constraints.

For deductive parents, the remaining obligations include

\[
\operatorname{SAT}(H_k\land D_k)
\quad\text{and}\quad
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k).
\]

For deductive mapped controls they include

\[
\operatorname{SAT}(A_c)
\quad\text{and}\quad
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

The actual common interpretation must satisfy the applicable premises and belong to the qualified model classes. All required conclusions must occur in the actual represented derivation graph or have independently established represented transfer inferences.

Other permitted methods retain their own qualification limits.

Finally, root admission requires independently determined complete passing coverage, justified exclusions, a nonempty applicable passing population, matching views and competent authority.

None of these hypotheses follows from the sharp map counts.

## 12. Final disposition

The exact candidate `direct.md` at SHA-256 `f1bcb83e92e93513878b371d5d669abd97f70818f3ec63ab7a9fb6322eaef717` establishes all assigned Coverage.Direct claims.

| Assigned claim | Disposition |
|---|---|
| Fixed-reference impossibility of conforming acceptance | Proved |
| Sharp one-edge repair of the isolated coverage condition | Proved |
| General individual verification population bounds | Proved |
| Simultaneously sharp retained-map extension bounds | Proved |
| 104 additions of each kind with original maps retained | Proved |
| 103 additions of each kind with reassignment | Proved |
| Deletion, redirection and duplicate-endpoint controls | Proved |
| Separation of direct and manifest verification | Correctly qualified |
| C17, C22, C38, C44, C49 and C50 scope | Preserved |

No correction to the named supporting lemma is required.

**R317 remains a dependency, with zero of 52 complete common-interpretation applications established by this review.** Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open.

All existing roles, ownership, original operations, uncertain outcomes, source custody, formalisation hold and observed CIX control state remain unchanged. No mutation, delegation, external service, generator execution or formalisation tooling was used. This local verdict confers no official acceptance.

VERDICT: PASS