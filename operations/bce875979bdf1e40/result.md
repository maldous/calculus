# R317 — Integrated proof of Coverage.Direct

**Operation** `bce875979bdf1e40`  
**Role** Integrator  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor configuration was `gpt-6.3-astra low`. The actual model and effort were not independently observable.

## 1. Integration decision

**Coverage.Direct passes within its stated mathematical scope.**

The fixed-reference temporal display cannot support a conforming decision of accept. Its isolated missing coverage-link condition admits a sharp one-edge repair in a fresh interpretation.

For individual verification through exact subject references, the display requires 104 additional Integrity records and 104 additional Verification records when retaining the existing maps. Permitting reassignment of the original pair reduces both additions to 103. These bounds are simultaneously attainable for the two incidence maps alone.

**R317 remains unresolved.** The supporting result establishes neither a complete qualifying interpretation nor an unrestricted application of ranked lifting to any of the original 52 parents.

## 2. Evidence and candidate identity

I checked the installed policy against its manifest, the UIF and Foo-local profiles, project instructions, programme documents and the existing ledger using `file:ledger.sqlite?mode=ro`.

All 21 source pins in `sources.json` matched. All 27 supplied integrated result files matched their specified SHA-256 values.

The ledger establishes the following receipt relationships.

| Operation | Role or purpose | Recorded disposition |
|---|---|---|
| `bc57fb00fb691841` | Coverage.Direct author | Recorded |
| `bcb1598f34397e42` | Coverage.Direct reviewer | Recorded, local pass |
| `bce875979bdf1e40` | Current integrator | Running |
| `bcad3ce52a1eab4f` | R317 correction identified through `analysis_attempt.parent` | Recorded |
| `bc59bf0a5c80494b` | R317 independent review | Dependency |
| `bc92fb4ab9242e45` | Warrants.Transfer integration | Integrated |

The following independently calculated digests identify the principal evidence.

| Artifact | SHA-256 |
|---|---|
| `direct.md` | `f1bcb83e92e93513878b371d5d669abd97f70818f3ec63ab7a9fb6322eaef717` |
| `direct.py` | `c8f7de1e787dd947a0b3b2c0f85df70644265115f200115d6db9403c721202d7` |
| `temporal-overlay.json` | `a18f2d18018143eb602c71a43b727372eb3b5d91cdfc964fec7384fd0b11093b` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Coverage.Direct review | `19577d28b5ee3e5c80bfeaed87dce977c395517c2d3ed3960949642b9bebb621` |
| R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| R317 correction | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

I examined the checker as source evidence and independently inspected the serialized populations and catalogue conditions. I did not execute the checker or any generator.

## 3. Exact finite interpretation

Write

\[
R(k,j)=(0,k,j,1)
\]

for the displayed exact revision with namespace zero, kind \(k\), logical index \(j\) and edition one.

The temporal display specifies journal `J-temporal`, inclusive watermark 2,381, knowledge instant zero and valid instant zero.

| Population | Count | Recording positions |
|---|---:|---|
| Visible revisions | 2,381 | 1–2,381 |
| Later revisions | 316 | 2,382–2,697 |
| All distinct revisions | 2,697 | 1–2,697 |
| Visible Assessment | 104 | Within prefix |
| Visible Evidence | 104 | Within prefix |
| Visible Integrity | 1 | 1,773 |
| Visible Verification | 1 | 2,381 |
| Detached CoverageAttestation | 1 | 2,384 |
| Detached CriterionCoverage | 104 | Within later block |
| Detached Acceptance | 1 | 2,697 |

The combined population has 2,697 distinct exact revision keys. The visible positions are consecutive and unique. Their recording instants lie in \([-1,0]\). All later entries have recording instant zero and fail the watermark condition.

Consequently, the later block cannot be incorporated into the earlier visible population merely because its recording timestamps satisfy the knowledge cutoff.

This is the recording projection prescribed by C44, `catalogue.json:13554–13556`, relative to the stipulated journal. Independent historical completeness and authority remain unestablished.

### 3.1 Exact incidence

For every \(0\leq j<104\), the displayed records satisfy

\[
\begin{aligned}
\operatorname{Assessment.evidence}(R(\mathrm{Assessment},j))
&=[R(\mathrm{Evidence},j)],\\
\operatorname{CriterionCoverage.assessments}
(R(\mathrm{CriterionCoverage},j))
&=[R(\mathrm{Assessment},j)].
\end{aligned}
\]

Each indexed population consists of exactly the 104 indicated revisions.

The two singleton relations therefore provide bijections at the displayed incidence level. Every displayed Evidence revision occurs in one displayed assessment, and every displayed assessment occurs in one detached criterion coverage record.

The sole verification chain is

\[
R(\mathrm{Verification},0)
\longrightarrow R(\mathrm{Integrity},0)
\longrightarrow R(\mathrm{Instance},0).
\]

The terminal revision differs from every Evidence revision because its kind differs, including when the logical index is zero.

These facts establish the finite premises used below.

## 4. Fixed-reference impossibility of acceptance

### 4.1 Catalogue premises

The relevant catalogue requirements are as follows.

| Source | Requirement |
|---|---|
| `catalogue.json:9508–9518`, `Acceptance.coverage` | Exact CoverageAttestation reference, structural multiplicity \(0..1\), mandatory for accept |
| `catalogue.json:7813–7823`, `Acceptance.assessments` | Derived effective assessment set, with no independent write |
| `catalogue.json:10340`, `Acceptance.view` | Original immutable decision view matching coverage on accept |
| C17, `13421` | Derived complete passing coverage, independently resolved population, adequate evidence, valid warrants, trust and grant |
| C22, `13446` | Exact claim, specification and control responsibilities, valid exclusions and qualified control implications |
| C38, `13526` | Historical determination preservation and bitemporal authority |
| C44, `13556` | Immutable journal, independently selected visible population and preservation of the original acceptance view |

Let \(a\) be the unique displayed Acceptance and \(t\) the unique displayed CoverageAttestation.

The serialized body of \(a\) contains no `Acceptance.coverage` entry. Under the stipulated interpretation of absent optional reference lists,

\[
\operatorname{coverage}(a)=\varnothing.
\]

### 4.2 Theorem

For every assignment \(u\) to the remaining scalar and composite value fields that preserves the displayed revision population and every reference list, the resulting interpretation cannot contain a conforming decision of accept at \(a\).

**Proof.**

Suppose some such assignment produces a conforming accept decision.

The conditional field requirement gives

\[
\operatorname{decision}(a)=\mathrm{accept}
\Longrightarrow
|\operatorname{coverage}(a)|=1.
\]

Preservation of the reference lists gives

\[
|\operatorname{coverage}(a)|=0.
\]

The two equalities contradict each other.

Therefore no assignment in the stipulated class produces a conforming accept decision. ∎

The result is independent of the eventual assessment outcomes, verification method, missing scalar values and chosen warrant contents.

The counterexample to sufficiency of a mandatory-value census is immediate. Even granting that every mandatory scalar and composite value could be filled consistently, the fixed empty coverage list would survive that operation.

The argument does not establish that a conforming rejection or deferral exists. The conditional field requirement permits certain malformed rejected or deferred cases to lack an attestation. Other conditions governing those dispositions remain applicable.

### 4.3 Sharp repair of the isolated condition

Measure edits by the number of inserted or deleted reference occurrences. Retain the displayed identities and all unrelated reference lists.

The lower bound is one insertion because zero edits preserve the empty list.

For the upper bound, define a fresh interpretation with

\[
\operatorname{coverage}'(a)=[t].
\]

The supplied endpoints agree on the following coordinates.

\[
\begin{aligned}
\operatorname{candidate}(a)
&=\operatorname{candidate}(t)=R(\mathrm{Baseline},0),\\
\operatorname{context}(a)
&=\operatorname{context}(t)=R(\mathrm{Context},0),\\
\operatorname{decidedAt}(a)
&=\operatorname{effectiveAt}(t)=0.
\end{aligned}
\]

The target has the required family and exact revision. The new list has length one and satisfies the isolated coverage-reference condition.

Since \(t\) is the unique displayed CoverageAttestation, the target is uniquely determined when the displayed target population remains fixed.

Hence the minimum is exactly one edge. ∎

The construction leaves the original acceptance and coverage views to be supplied and compared. It establishes no complete passing attestation, effective assessment set, assessor independence or authority.

Both detached records lie outside the evaluated prefix. The construction does not make either record visible inside that prefix. Any correction to actual immutable history requires a new determination under C38 and C44.

## 5. General individual-verification theorem

### 5.1 Definitions

Let \(E\) be a finite set of distinct exact revisions independently stipulated to require individual verification.

Let \(I\) and \(V\) be finite populations of visible Integrity and Verification revisions. Let \(U\) contain all possible subject revisions, including \(E\).

The catalogue supplies mandatory exact single references.

- `Integrity.subject`, `catalogue.json:5218–5228`, determines \(s:I\to U\).
- `Verification.integrity`, `catalogue.json:5323–5333`, determines \(p:V\to I\).

For this theorem, assume the references resolve within the stipulated populations.

Define

\[
S=E\cap s[I],
\qquad
D=E\cap(s\circ p)[V].
\]

Then

\[
D\subseteq S\subseteq E.
\]

An individual verification design requiring a path to each exact subject necessarily satisfies

\[
D=E.
\tag{1}
\]

This condition concerns reachability only.

### 5.2 Absolute population bounds

**Theorem.** Under (1),

\[
|I|\geq |E|,
\qquad
|V|\geq |E|.
\]

**Proof.**

For every \(e\in E\), choose \(v_e\in V\) with

\[
s(p(v_e))=e.
\]

Put \(i_e=p(v_e)\).

Suppose \(i_e=i_f\). Functionality of \(s\) gives

\[
e=s(i_e)=s(i_f)=f.
\]

Thus \(e\mapsto i_e\) is injective.

Suppose \(v_e=v_f\). Functionality of \(s\circ p\) gives \(e=f\). Thus \(e\mapsto v_e\) is injective.

Both cardinality bounds follow. ∎

No injectivity assumption about the original maps is needed. Distracting subjects, repeated integrity checks and repeated verification paths are permitted.

### 5.3 Sharp extension bounds with existing maps retained

Consider finite extensions \(I'\supseteq I\), \(V'\supseteq V\) with

\[
s'|_I=s,
\qquad
p'|_V=p.
\]

Require every member of \(E\) to have a direct path in the extended maps.

Then

\[
\boxed{|I'\setminus I|\geq |E\setminus S|}
\tag{2}
\]

and

\[
\boxed{|V'\setminus V|\geq |E\setminus D|}.
\tag{3}
\]

**Necessity of (2).** For any \(e\in E\setminus S\), no old integrity record has subject \(e\). A successful extension must therefore supply a fresh integrity record for \(e\). Distinct missing endpoints require distinct fresh records by functionality.

**Necessity of (3).** For any \(e\in E\setminus D\), no old verification reaches \(e\). An old verification retains its old integrity target, which retains its old subject. Its endpoint cannot change. A fresh verification is necessary for each missing endpoint, and different endpoints require different verifications.

**Simultaneous sufficiency.**

For every \(e\in E\setminus S\), introduce one fresh integrity record \(i_e\) with \(s'(i_e)=e\).

For each \(e\in S\), choose an existing integrity record \(i_e\) with \(s(i_e)=e\).

For every \(e\in E\setminus D\), add one fresh verification \(v_e\) with

\[
p'(v_e)=i_e.
\]

Preserve every original mapping.

All previously reached endpoints remain reached. Each previously missing endpoint has the new path

\[
v_e\longrightarrow i_e\longrightarrow e.
\]

Exactly the numbers in (2) and (3) have been added. Both minima are attained simultaneously. ∎

The construction handles partially covered populations. An existing integrity subject without a corresponding verification requires only a new verification. An already reached subject requires neither addition. When \(E=\varnothing\), both bounds are zero.

These are sharp bounds for the two maps. The construction assumes availability of fresh identities and ignores other catalogue obligations on the added records.

## 6. Application to the temporal display

Take

\[
E=\{R(\mathrm{Evidence},j):0\leq j<104\}.
\]

The independent incidence check establishes

\[
|E|=104,\qquad |I|=|V|=1.
\]

Because the sole Integrity subject is Instance zero,

\[
S=D=\varnothing.
\]

### 6.1 Retaining the existing pair

Equations (2) and (3) give

\[
|I'\setminus I|\geq104,
\qquad
|V'\setminus V|\geq104.
\]

For each \(0\leq j<104\), add

\[
\begin{aligned}
s'(R(\mathrm{Integrity},j+1))
&=R(\mathrm{Evidence},j),\\
p'(R(\mathrm{Verification},j+1))
&=R(\mathrm{Integrity},j+1).
\end{aligned}
\]

Keep the original path to Instance zero.

This gives 105 records of each family, with 104 distinct required endpoints and the original unrelated endpoint.

### 6.2 Permitting reassignment in a fresh interpretation

The absolute cardinality bounds require at least 104 records in each family. One identity already exists in each family, so at least 103 additions per family are necessary.

For every \(0\leq j<104\), assign

\[
\begin{aligned}
s'(R(\mathrm{Integrity},j))
&=R(\mathrm{Evidence},j),\\
p'(R(\mathrm{Verification},j))
&=R(\mathrm{Integrity},j).
\end{aligned}
\]

This attains the lower bounds.

The original Integrity zero subject is reassigned in this construction. It therefore belongs to a fresh interpretation and cannot be described as an extension preserving that immutable assignment.

| Design | Final Integrity | Final Verification | Additional Integrity | Additional Verification |
|---|---:|---:|---:|---:|
| Retain original maps | 105 | 105 | 104 | 104 |
| Permit reassignment | 104 | 104 | 103 | 103 |

The counts exclude supporting artifacts, envelope and revision metadata, record bodies, permissions, journal changes and qualified verification procedures.

### 6.3 Falsification controls

The checker’s finite controls follow from the explicit constructions.

**Deletion.** In either constructed population, each required endpoint has precisely one verification path. Removing its verification removes precisely that endpoint from direct reach. There are 104 such deletions for each construction, giving 208 cases.

**Redirection.** In the retained-map construction, redirect any required verification to Integrity zero. Its previous Evidence endpoint disappears and the replacement endpoint is Instance zero, outside \(E\). Exactly 103 required endpoints remain.

**Duplicate subject.** Change any one newly assigned Integrity subject to the next Evidence endpoint cyclically. That next endpoint was already reached. The original endpoint loses its sole path. Again, exactly 103 required endpoints remain.

There are 104 redirections and 104 cyclic duplications.

These counterexamples preserve population counts while violating endpoint completeness. They establish why sufficient cardinality alone cannot establish direct coverage.

## 7. Individual and manifest verification

C49 and C50, `catalogue.json:13581,13586`, impose substantive requirements beyond the two maps.

C49 requires exact subject and revision binding, appropriate content and signing parameters, qualified verification against the trusted procedure and observed result, and separation of evidence occurrence identity from content identity.

C50 requires independently established completeness, effective bitemporal selection, qualified supersession and conflict handling.

The direct theorem provides the necessary condition

\[
\forall e\in E\;\exists v\in V,\quad s(p(v))=e
\]

**under the stipulated individual-subject design**.

It does not derive that design as a universal requirement of every permissible verification method.

For example, suppose a verification references an integrity record for a manifest revision \(m\notin E\), and the manifest lists every member of \(E\). Its direct image on \(E\) remains empty.

Thus manifest membership does not imply direct reach.

A proposed manifest procedure would require independent proofs of all of the following.

1. Every required occurrence corresponds to an exact authenticated manifest entry.
2. The entry binds the correct subject, revision, content, provenance and representation.
3. The procedure, trust root, context, candidate and applicable scope qualify.
4. The verification actually succeeds under C49.
5. A sound transfer rule establishes the required property for each individual occurrence.
6. The complete relevant determination population is independently selected and effective under C50, including conflicting results.

The existence of a shared artifact reference, a digest or a valid status label settles none of these transfer obligations.

The candidate correctly maintains this distinction.

## 8. Compatibility with the other reviewed interpretations

The structural candidates have different populations and commitments. Their individually reviewed results must retain their respective hypotheses.

| Candidate | SHA-256 |
|---|---|
| `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |

### 8.1 Corrected table and Coverage.JointSlots

The partition correction removes the three original logical-resolution failures. Moving membership row 17 alone repairs the six relevant displayed references. Moving all 162 odd rows establishes the stronger partition-zero property for all 325 selected subjects.

The corrected table retains 720 ordinary records. Its single AdmissionClaim cannot cover 52 distinct normative requirement revisions through a functional requirement reference. Its empty Criterion.specification relation independently prevents qualification of an applicable mandatory specification.

The assurance extension supplies the trial index construction

\[
i=2j+b,\qquad 0\leq j<52,\quad b\in\{0,1\}.
\]

The normative coordinate recovers \(j\), and the evaluated subject recovers \(b\). Quotient and remainder recover them uniquely from \(i\).

This supplies 104 distinct requirement keys and 104 distinct control keys. Distinct normative kinds separate the two families.

The extension contains 1,594 ordinary objects and retains 325 selected subjects.

It repairs the stated trial cardinality and binding deficiencies within its projection. Its prescribed Cartesian product remains a trial expectation. Independent selection of actual requirement instances, control instances, exclusions and specification populations remains outstanding.

In particular, Instance 1 retains envelope scope 1 while the trial keys specify partition zero. Permission and semantic scope crossing cannot be inferred from the assignments.

### 8.2 Coverage.Selection

The separate selection construction has 638 seeds and 268 additional members under its specified successor closure, giving

\[
638+268=906.
\]

The membership increase is \(906-325=581\), producing 2,175 ordinary records.

The detached-root exception is essential. Unconditional target closure would include the candidate through its references in the required keys, or through

\[
\mathrm{OriginBinding}_0
\longrightarrow
\mathrm{Obligation}_0
\longrightarrow
\mathrm{Baseline}_0.
\]

That would force forbidden candidate self-membership.

The alternative uniform envelope scope changes 360 existing scope assignments. It removes the displayed Instance envelope discrepancy while preserving distinct Scope identities. It supplies no business-scope interpretation or permission.

The proposed commitment order is conditional on references consuming previously assigned identifiers. A requirement for a selected record to contain the final candidate commitment would require a separate dependency analysis.

### 8.3 Coverage.View and Coverage.Manifest

The 906-member construction has journal `J`, 2,175 rows, watermark 1,859, knowledge instant one and valid instant zero.

The first 1,859 rows constitute the displayed visible set. Verification zero is included and Completeness zero is excluded despite the equal recording timestamps. Both selected subjects and their membership records occur in the prefix.

The projected manifest supplies a reproducible digest of the stipulated observation. It omits information outside that representation, including undisplayed payload material.

Changing an omitted late record can leave the earlier projected observation unchanged. Consequently, even exact reconstruction of the projected bytes cannot reconstruct the complete later population.

Neither the proposed journal nor the projected manifest supplies independent historical authority.

### 8.4 Schema.General, Schema.Guards and Schema.Journal

In the 906-member interpretation, Procedure zero uses Schema zero for both input and output. The Acceptance envelope requires that schema to have present record kind Acceptance.

Under an additional general-procedure interpretation requiring an absent record kind, the same schema revision would need both presence and absence. This is impossible.

The contradiction is conditional. A procedure specifically over Acceptance records does not encounter that particular absence requirement.

The alternative general-schema construction introduces Schema 95 and its accompanying TypeDefinition and Term, with three additional membership records. It redirects the procedure references to the new schema.

| Coordinate | 906-member interpretation | General-schema interpretation |
|---|---:|---:|
| Selected members | 906 | 909 |
| Ordinary objects | 2,175 | 2,181 |
| Fixed references | 17,045 | 17,091 |
| Dynamic references | 116 | 116 |
| Watermark | 1,859 | 1,865 |
| Journal | `J` | `J-general` |

Schema.Guards retains its conditional semantic guards. Schema.Journal supplies its separate recording projection.

No journal, manifest digest or membership commitment from the earlier interpretation transfers automatically.

### 8.5 Coverage.Routes and the temporal display

Coverage.Routes supplies the projected extension with

\[
103+103+103+207=516
\]

additional ordinary records across Assessment, Evidence, EvidenceApplicability and AssuranceWarrant.

Thus

\[
2181+516=2697.
\]

The integrated correction to the fixed-reference increment is 6,198. The inherited Assessment.evidence, Evidence.criteria and Evidence.artifacts relations were empty, so each contributes 104 newly populated occurrences.

The temporal display supplies additional recording and interval assignments for this size of population. Its verification relation remains the single path to Instance zero examined in §3.

The resulting direct-verification obstruction belongs to this exact candidate. It cannot be transferred to another interpretation without checking its actual maps.

## 9. Warrants.Transfer and the original 52 parents

The current local ledger records `Warrants.Transfer` as integrated.

| Artifact | Verified SHA-256 |
|---|---|
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Historical queries | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The row comparison retained each exact approved claim and falsifier, historical scoped claim, query identity and residual. The historical query population contains 52 distinct IDs, with 26 nonempty witness-extra lists.

The historical register reports 52 satisfiable premise searches, 51 unsatisfiable countermodel searches and one unknown countermodel search for GOV-001.

These are historical dispositions. They do not establish current unrestricted entailment.

### 9.1 Per-parent transfer boundaries

Each row below refers to the exact approved claim and falsifier in `parents.csv` and the corresponding historical query and residual in `transfer.csv`.

| Parent | Historical premise or counterexample test | Unresolved transfer |
|---|---|---|
| SEM-001 | Same subject, distinct editions | Stable meaning, namespace allocation and locator independence |
| SEM-002 | Valid feature occurrences | Full applicability, refinements, distinctness and exact target qualification |
| SEM-003 | Valid tuple and distinct bindings | Population distinction, role ownership and participation |
| SEM-004 | Assertion constructor | Provenance, contextual authority and mutation restrictions |
| SEM-005 | Restricted support qualification | Complete state distinctions and propagation |
| SEM-006 | Valid import and migration | Full closure, compatibility and qualified migration |
| SEM-007 | Equal compiler inputs | Canonical equivalence and complete compiler correspondence |
| SEM-008 | Knowledge ordering | Typed inference, completeness, stratification and budgets |
| SEM-009 | Restricted coverage masks | Independent complete inventories and conflict handling |
| SEM-010 | Successful selected lookup | Immutable history and recursive reference resolution |
| MUT-001 | Declared transformation match | Complete transformation semantics and applicability |
| MUT-002 | Selected commit result | Invariants and atomic multi-write semantics |
| MUT-003 | Evolution admission | Independent profile, prior authority and assessor |
| MUT-004 | Commit guards | Concurrent histories, protected predicates and fencing |
| MUT-005 | Receipt equations | Exact revisions, integrity and global uniqueness |
| MUT-006 | Unknown effect retained | Complete effect reconciliation |
| MUT-007 | Retry eligibility | Original recovery chain and compensation |
| MUT-008 | Evolution grant | Independent selection and bootstrap restrictions |
| WR-001 | Manifest membership | Complete independently observed reconstruction inputs |
| WR-002 | Two-artifact dependency | General transitive closure and absence of hidden state |
| WR-003 | Changed artifact content | Exact octets, parameters and dependency closure |
| WR-004 | Overlap without competence | Full scope topology and isolation |
| WR-005 | Restricted data prohibition | Actual provenance, secret handling and isolation |
| WR-006 | Adapter agreement | Denotational refinement and execution evidence |
| WR-007 | Verified adapter property | Fidelity deviations and preservation observations |
| WR-008 | Two active leases | Arbitrary allocations, fencing and teardown |
| WR-009 | Retirement preserves history | Retained references, purge and evidence availability |
| WR-010 | Selected integrated reconstruction | Actual clean reconstruction and recursive recovery |
| DEL-001 | Distinct obligation coordinates | Complete derivation, origins and stable identities |
| DEL-002 | Criterion coordinate agreement | Predicate, threshold, unit and procedure semantics |
| DEL-003 | Shared projection identifier | Global uniqueness and allocation authority |
| DEL-004 | Replay conflict | Exact input identity and absence of fresh effects |
| DEL-005 | Scoped evidence pass | Complete effective determinations and applicability |
| DEL-006 | Manifest entrypoint | Actual source and artifact selection correspondence |
| DEL-007 | Evolution admission | Independent promotion profile and complete claims |
| DEL-008 | Adapter without competence | Harness contracts and observation semantics |
| GOV-001 | Required/offered agreement, unknown search | Independent inventory and actual subject selection |
| GOV-002 | Control mapping coordinates | Exact outcome implication and qualified decomposition |
| GOV-003 | Observer and verification predicates | Actual verification, trust and provenance |
| GOV-004 | Selected integrated admission | Complete responsibilities and grounded warrants |
| GOV-005 | Baseline mismatch | Impact analysis, migration and requalification |
| GOV-006 | Replica conditions | Actual isolation and fidelity |
| GOV-007 | Restricted false applicability | Residual failure, exception lifecycle and authority |
| GOV-008 | Evolution authority | Governance instantiation and independent selection |
| OPS-001 | Evidence binding coordinates | Independent observation and complete carrier bindings |
| OPS-002 | Unknown capability cases | Typed drift classification and reconciliation |
| OPS-003 | Partition mismatch | Full remediation and obligation origin |
| OPS-004 | Expiry or obligation mismatch | Authority, rationale and preserved noncompliance |
| OPS-005 | Recovery baseline and operation | Recovered trust, qualified manifest and reconstruction |
| OPS-006 | Adapter capability coordinates | Denotational preservation across supported profiles |
| OPS-007 | Selected delegation link | Complete revocation histories and authenticated authority |
| OPS-008 | Lease units and expiry | Arbitrary allocations and approved economic budget semantics |

The supporting and governing links retain their recorded classifications. P0-DISC-001 remains outside the original 52-parent quantifier.

### 9.2 Material separating cases

**SEM-003.** The approved falsifier concerns populations. Take the even-parity and odd-parity subsets of \(\{0,1\}^3\). They are disjoint four-element populations. Every labelled pair has one extension in each population. Their three labelled pair histograms coincide.

Consequently, individual tuple distinction does not establish the required population distinction.

**SEM-005.** The revised claim explicitly retains false and conflict. The support pairs \((0,1)\) and \((1,1)\) both fail positive-only qualification. Exactly one contains positive support. Qualification alone cannot recover the distinction.

**GOV-001.** Two equal submitted masks can omit the same independently required member. Equality survives the omission. The historical unknown countermodel disposition supplies no exclusion proof.

**OPS-008.** The approved economic interpretation requires settled payments, outstanding commitments and the proposed increment, net of authorised releases without double counting, on the pinned organisation, funding code, period, currency and valuation instant. A lease-capacity implication alone does not establish this calculation.

### 9.3 Exact transfer theorem

For each parent, let \(M\) be the intended qualified interpretation class, \(A\) the intended antecedent and \(B\) the exact required conclusion. Let \(N,P,Q\) denote the historical class, premise and conclusion.

Even assuming a qualified proof of

\[
\operatorname{UNSAT}_N(P\land\neg Q),
\]

the transfer requires

\[
\operatorname{SAT}_M(A)
\tag{4}
\]

and

\[
\forall x\in M,\quad
A(x)\land\neg B(x)
\Longrightarrow
\exists y\in N,\ P(y)\land\neg Q(y).
\tag{5}
\]

Equation (4) excludes vacuous validity. If an intended counterexample existed, (5) would supply a historical counterexample, contradicting the qualified exclusion proof.

Witness extras used for a historical feasibility search cannot silently restrict the counterexample class. Any restriction requires either a complete translation or independent exclusion of the remaining cases.

Coverage.Direct supplies neither bridge. The transfer comparison therefore contributes zero unrestricted applications by itself.

## 10. Reconciliation with the R317 correction and review

The parent correction `bcad3ce52a1eab4f`, §§9–10, and independent review `bc59bf0a5c80494b`, §§9–11, correctly preserve the mapped-control obligation.

For a deductive mapped control \(c\), write

\[
A_c=K_c\land B_{m(c)}
\]

for the established control assumptions and exact mapped requirement proposition.

The required conditions include

\[
\operatorname{SAT}(A_c)
\quad\text{and}\quad
\operatorname{UNSAT}(A_c\land\neg O_c),
\]

where \(O_c\) is the exact control outcome.

If a proposed argument adds a decomposition \(D_c\), the complete exclusion decomposes as

\[
\begin{aligned}
&\operatorname{UNSAT}(A_c\land\neg O_c)\\
\iff{}&
\operatorname{UNSAT}(A_c\land D_c\land\neg O_c)\\
&{}\land
\operatorname{UNSAT}(A_c\land\neg D_c\land\neg O_c).
\end{aligned}
\]

The second branch is indispensable.

Take independent Boolean variables \(b,d\), with \(A_c=b\), \(D_c=d\) and \(O_c=d\). The strengthened implication holds and \((1,1)\) witnesses feasibility. The assignment \((1,0)\) refutes the unrestricted implication.

The corrected theorem includes this missing case.

### 10.1 Ranked lifting

Fix a single complete interpretation \(X\) and an independently established finite, closed, acyclic graph of actual derivational dependencies.

Orient each edge from prerequisite to conclusion. Define

\[
r(v)=\max\{\text{length of a directed path ending at }v\}.
\]

A zero-edge path exists. Finiteness and acyclicity bound path length, so the maximum exists.

For every edge \(u\to v\), a maximal path ending at \(u\) extends to \(v\). Repetition would create a cycle. Hence

\[
r(u)<r(v).
\]

Strong induction establishes each represented judgement if the following premises hold.

- Every rank-zero judgement is independently grounded.
- Every higher-rank judgement follows by a sound authorised rule from the represented predecessors and independently established side conditions.
- Exact bindings are preserved throughout.
- The actual graph equals the independently checked submitted graph.
- Every required target occurs or has a represented qualified transfer inference.

At rank zero, grounding establishes the judgement. At positive rank, induction supplies every prerequisite. Closure and exact bindings identify the premises of the applicable rule. Its qualification establishes the conclusion within the recorded method and scope.

For a deductive parent application, the actual restriction of \(X\) must satisfy \(H_k\land D_k\), with

\[
\operatorname{SAT}(H_k\land D_k)
\]

and

\[
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k).
\]

For mapped controls, the previously established unrestricted control conditions apply.

An empty graph cannot establish a nonempty target population. A grounded unrelated observation cannot establish an omitted target. Cyclic derivations cannot support the required increasing ranks.

The induction is therefore sound under the corrected hypotheses. The temporal display does not establish those hypotheses.

## 11. Exact remaining dependencies for R317

The controlling criterion is `actions.csv:14`. It requires application of the ranked lifting theorem to each outstanding parent on the complete C01–C40 interpretation.

The common obligation is

\[
\exists X\left(
S(X)\land I(X)\land E_{\mathrm{eff}}(X)
\land G(X)\land\bigwedge_{p\in P}W_p(X)
\right),
\]

where \(P\) consists of the original 52 parents, \(S\) denotes complete structural and semantic satisfaction, \(I\) the independent inventories and responsibilities, \(E_{\mathrm{eff}}\) qualified effective evidence and authority, \(G\) grounded derivation, and \(W_p\) the exact approved parent qualification.

The following instantiations remain unproved.

| Integrated supporting result | Missing parent-level input |
|---|---|
| R317.D1 | A single total compatible interpretation satisfying the coupled typing, identity, reference, ownership, package, schema, temporal and commitment constraints |
| R317.D2 | Exact approved proposition, observation and falsifier correspondence for all 52 normative revisions |
| R317.D3 | Independently selected actual requirements, controls, subject instances, specifications, exclusions and trusted population commitments |
| R317.D4 | Candidate-specific criteria, obligations, mandatory specifications, typed origins, reciprocal control mappings and exact proof bindings |
| R317.D5 | Independently complete effective assessment, evidence, applicability and verification histories, including authority, conflict and supersession |
| R317.D6 | The actual finite closed acyclic derivation graph, independently reconstructed, equal to the submitted graph and grounded |
| R317.D7 | Qualified feasible parent entailments, unrestricted mapped-control implications, method-specific limitations and representation transfer |
| R317.D8 | Application of ranked lifting to every required target on that same completed interpretation |

The supporting incidence results additionally require preservation under population enlargement. Numerical feasibility does not settle eligibility, package access, ownership, contextual multiplicities or cross-frame immutable assignments.

The separated D25 applicability requirement remains conditional on using that route. Effective authorised supersession continues to suppress its predecessor after the applicable boundary. Expiry of the replacement cannot silently revive the predecessor.

For root acceptance, the outstanding inputs also include the actual coverage link, matching immutable views, complete derived passing coverage, justified exclusions, a nonempty applicable passing population, trusted authority and competent grant.

The sharp map constructions discharge none of those semantic obligations.

## 12. Final disposition

| Coverage.Direct claim | Integrated result |
|---|---|
| Fixed-reference impossibility of conforming acceptance | Proved |
| Minimum repair for the isolated coverage link | Exactly one insertion |
| Absolute individual-verification bounds | Proved |
| Simultaneously sharp retained-map bounds | Proved |
| Retained temporal-display mappings | 104 additions of each kind |
| Fresh reassignment interpretation | 103 additions of each kind |
| Deletion, redirection and duplication counterexamples | Proved |
| Distinction between individual and manifest verification | Preserved |
| C17, C22, C38, C44, C49 and C50 scope | Preserved |

The exact `direct.md` candidate requires no correction for its named supporting claim.

**R317 remains a dependency. Zero of 52 complete common-interpretation applications are established by this integration.** Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open.

All original operations, uncertain outcomes, ownership, source custody, five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged. No mutation, delegation, external service, generator execution or formalisation tooling was used.

The following local verdict applies exclusively to **Coverage.Direct**.

VERDICT: PASS