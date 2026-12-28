# R317 — Integrated proof of Coverage.SupportGraph

**Operation** `bc0611d5a241da44`  
**Role** Integrator  
**Verified hostname** `foo`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Integration decision

**Coverage.SupportGraph passes within its explicitly restricted mathematical scope. R317 remains unresolved.**

The submitted fragment correctly represents a necessary-premise relation for the stipulated all-applicable, direct-verification procedure. It has exactly 1,043 distinct vertices and 1,250 distinct directed edges. Its proposed ranking is strictly decreasing along every edge, and its propagation procedure computes precisely the conclusions dependent on unavailable premises.

The projected evidence supplies no verification result for any of the 104 direct evidence routes. Consequently, the stipulated procedure establishes none of its 104 positive claim determinations or 104 positive control determinations.

This is an obstruction to the proposed derivation. It establishes neither negative business outcomes nor impossibility of an alternative qualified construction.

## 2. Evidence and review custody

I verified the installed policy against its manifest, the Foo hostname, local ownership, applicable UIF instructions and environment profile. I consulted the existing analysis ledger using `file:ledger.sqlite?mode=ro`.

All 21 source pins in `sources.json` matched their recorded SHA-256 values. All 29 supplied integrated evidence receipts matched their specified hashes.

The following candidate and review bindings also matched.

| Artifact or operation | Verified SHA-256 |
|---|---|
| Author `bcaf18ad298f2942`, `support-graph.md` | `54262b095afc00afa06b43d34c88ab806e977d9b6d8600338d3d79665158fa57` |
| Reviewer `bcaafff685de4f4e` | `18d9bc61c0729a22dc48687bde85573faa293e6783ca49097429293e1bfc30fd` |
| Earlier reviewer `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Earlier author `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| `direct-overlay.json` | `f15f2c28d3958da7c25fbfb05072799b81e943d1e2e0481cc1dbed0a1ff0e18c` |
| `support_graph.py` | `bf3f70a9cfa2d7e32e539598fce1f1bc3f3e51b23b289257029b588391d82be6` |
| `support-fragment.json` | `581b15deca97a6a1330cad609624b6a1eab2b39d83d7159862bd3cc3140757c5` |

The ledger's `analysis_attempt.parent` relation identifies `bcad3ce52a1eab4f` as the author preceding `bc59bf0a5c80494b`. The latter retains its dependency disposition. The present review chain likewise preserves the original author and reviewer identities.

I inspected the checker as source evidence and independently examined the serialized inputs and edge families. I did not execute the checker or any generator.

## 3. Exact proposition

Fix the projected direct trial in `direct-overlay.json`.

For every \(i\in\{0,\ldots,103\}\), stipulate that:

1. The displayed requirement instance and corresponding control instance are required and applicable.
2. The displayed criterion is mandatory and requires its displayed assessment.
3. The assessment requires the displayed evidence, a positive applicability determination and the displayed direct integrity verification.
4. Claim qualification requires its displayed claim warrant.
5. Control qualification requires the mapped claim qualification and its distinct control warrant.
6. No alternative support route or qualified exemption is available.

The coverage determination requires the independently established assessment population and every displayed claim and control determination. The acceptance determination requires that coverage.

These hypotheses define the procedure in `support-graph.md:3–9`. The truth of the actual applicability decisions and completeness of the real selection are outside this proposition.

Let \(V\) be the displayed vertices and \(E\) the conclusion-to-premise relation. For any unavailable set \(M\subseteq V\), define

\[
B(M)=\{x\in V\mid \exists m\in M,\ x\leadsto m\},
\]

where a path may have length zero.

The lemma establishes that increasing-rank propagation computes exactly \(B(M)\), and that every vertex in \(B(M)\) lacks a positive derivation through this procedure while the indicated premises remain unavailable.

There is no converse assertion that every unmarked determination is established.

## 4. Governing obligations

The pinned `catalogue.json` supplies the following clauses.

| Clause | Source line | Applicable obligation |
|---|---:|---|
| C09 | 13381 | Passing assessment requires verified, applicable, current and sufficient evidence, correct bindings, independence, authority and absence of conflict. |
| C17 | 13421 | Independently selected claim population, mandatory decomposition, effective assessment selection, qualified warrants and nonvacuous root admission. |
| C22 | 13446 | Exact responsibilities, criterion instantiation, applicable control mapping, passing mapped claim and valid control-specific warrant. |
| C36 | 13516 | Independent reconstruction of every actual derivational dependency, closure, acyclicity, grounded leaves and equality with the submitted graph. |
| C45 | 13561 | Exact normative revision, subject, partition, candidate, context and segment keys, with complete instance-level coverage. |
| C46 | 13566 | Closed justification-purpose vocabulary and the applicable justification rules. |

The catalogue's `justificationRules` beginning at line 27262 explicitly identify premises for Acceptance, CoverageAttestation, ClaimCoverage, ControlCoverage, CriterionCoverage, Assessment, Completeness, AssuranceWarrant, EvidenceApplicability, Verification and Evidence.

The stipulated direct procedure selects necessary dependencies permitted by these rules. The rules additionally require premises omitted from the fragment.

In particular, C36 distinguishes descriptive navigation from derivation. A coverage entry may identify its containing report without consuming the report's successful determination as a premise.

## 5. Independent reconstruction

### 5.1 Record universe

The last overlay block together with the later records contains exactly 2,905 distinct ordinary revision identities.

Write

\[
[k,j]=(0,k,j,1)
\]

for the exact revision with namespace zero, kind \(k\), logical identifier \(j\) and revision one.

The relevant serialized populations are as follows.

| Kind | Count | Logical identifiers |
|---|---:|---|
| Acceptance | 1 | 0 |
| CoverageAttestation | 1 | 0 |
| Completeness | 1 | 0 |
| ClaimCoverage | 104 | 0–103 |
| ControlCoverage | 104 | 0–103 |
| CriterionCoverage | 104 | 0–103 |
| Assessment | 104 | 0–103 |
| Evidence | 104 | 0–103 |
| EvidenceApplicability | 104 | 0–103 |
| AssuranceWarrant | 208 | 0–207 |
| Integrity | 105 | 0–104 |
| Verification | 105 | 0–104 |

The additional Integrity and Verification records at identifier zero concern Instance zero. They do not belong to the 104 evidence routes.

### 5.2 Route endpoints

Define the three shared vertices

\[
Z=[\mathrm{Acceptance},0],\qquad
T=[\mathrm{CoverageAttestation},0],\qquad
K=[\mathrm{Completeness},0].
\]

For each \(0\le i<104\), define

| Symbol | Revision |
|---|---|
| \(C_i\) | \([\mathrm{ClaimCoverage},i]\) |
| \(U_i\) | \([\mathrm{ControlCoverage},i]\) |
| \(D_i\) | \([\mathrm{CriterionCoverage},i]\) |
| \(A_i\) | \([\mathrm{Assessment},i]\) |
| \(E_i\) | \([\mathrm{Evidence},i]\) |
| \(P_i\) | \([\mathrm{EvidenceApplicability},i]\) |
| \(I_i\) | \([\mathrm{Integrity},i+1]\) |
| \(V_i\) | \([\mathrm{Verification},i+1]\) |
| \(Q_i\) | \([\mathrm{AssuranceWarrant},2i]\) |
| \(W_i\) | \([\mathrm{AssuranceWarrant},2i+1]\) |

These formulas follow from the actual reference fields.

- Acceptance zero refers to CoverageAttestation zero.
- The attestation's assessment population refers to Completeness zero.
- Both coverage entries at index \(i\) identify the same attestation.
- CriterionCoverage and ControlCoverage at \(i\) refer to ClaimCoverage \(i\).
- CriterionCoverage \(i\) selects Assessment \(i\).
- Assessment \(i\) selects Evidence \(i\).
- The unique applicability record for Evidence \(i\) is \(P_i\).
- Criterion coverage, assessment and applicability agree on Criterion \(i\).
- The integrity assertion whose subject is Evidence \(i\) is \(I_i\).
- The verification referring to \(I_i\) is \(V_i\).
- ClaimCoverage \(i\) selects warrant \(2i\).
- ControlCoverage \(i\) selects warrant \(2i+1\).
- Both warrants identify AdmissionClaim \(i\).
- The odd warrant identifies Control \(\lfloor i/2\rfloor\), agreeing with ControlCoverage \(i\). The even warrant has no control reference.

All these references are singleton references where the reconstruction requires a singleton. Each endpoint exists in the ordinary revision universe.

The index shift on the integrity path is essential. Replacing \(i+1\) by \(i\) would consume the Instance-zero route at the first index and omit the last evidence integrity path.

### 5.3 Instance distinction

Write \(i=2j+b\), where \(0\le j<52\) and \(b\in\{0,1\}\).

The structural trial constructs separate responsibilities for normative edition \(j\) and Instance \(b\), with the trial's fixed partition, candidate, context and segment. Quotient and remainder uniquely recover \(j\) and \(b\).

The control normative coordinate has a different kind from the requirement normative coordinate. Consequently, passing a claim determination cannot itself constitute the separate control determination.

This supplies distinct trial positions. Independent selection of the actual C45 population remains a separate hypothesis.

## 6. Derivation relation

The following table gives the complete edge families recovered for the stipulated fragment. Every arrow points from a conclusion to a necessary premise.

| Conclusion | Premise | Purpose | Count |
|---|---|---|---:|
| \(Z\) | \(T\) | derivation | 1 |
| \(T\) | \(K\) | population | 1 |
| \(T\) | \(C_i\) | derivation | 104 |
| \(T\) | \(U_i\) | derivation | 104 |
| \(U_i\) | \(C_i\) | derivation | 104 |
| \(U_i\) | \(W_i\) | warrant | 104 |
| \(C_i\) | \(D_i\) | assessment | 104 |
| \(C_i\) | \(Q_i\) | warrant | 104 |
| \(D_i\) | \(A_i\) | assessment | 104 |
| \(A_i\) | \(E_i\) | evidence | 104 |
| \(A_i\) | \(P_i\) | applicability | 104 |
| \(A_i\) | \(V_i\) | integrity | 104 |
| \(V_i\) | \(I_i\) | integrity | 104 |
| \(P_i\) | \(E_i\) | evidence | 104 |

The serialized references use `exactRevision`. All seven employed purpose values belong to the catalogue's `JustificationPurpose` enumeration.

The derivational orientation follows directly from the procedure.

- Control success consumes mapped claim success and the control-specific warrant.
- Claim success consumes criterion qualification and the claim-specific warrant.
- Criterion qualification consumes its stipulated effective assessment.
- Assessment success consumes evidence, applicability and direct verification.
- Applicability consumes the relevant evidence input.
- Direct verification consumes the integrity assertion.
- Coverage consumes its population certificate and every required local determination.
- Acceptance consumes the coverage determination.

The attestation references carried by ClaimCoverage and ControlCoverage are descriptive identifiers. Adding derivational edges \(C_i\to T\) or \(U_i\to T\) would produce a two-edge cycle through the corresponding report dependency. Such a construction violates C36.

## 7. Cardinality and acyclicity

### 7.1 Vertex count

Each route contains ten distinct vertices.

Eight belong to different record kinds. The remaining two are distinct AssuranceWarrant revisions, separated by parity and by their control binding.

For different indices, all corresponding route positions are distinct. The two warrant ranges are disjoint. The three shared vertices have kinds distinct from every route position.

Therefore

\[
|V|=104\cdot10+3=\boxed{1043}.
\]

### 7.2 Edge count

Each route contributes twelve edges, including its two incoming report dependencies. The acceptance-to-attestation and attestation-to-population edges occur once each.

The endpoint kinds separate the edge families, and the index mappings are injective within each family.

Hence

\[
|E|=104\cdot12+2=\boxed{1250}.
\]

The serialized fragment contains 1,250 entries, 1,250 distinct entries and 1,043 distinct endpoint revisions. The family counts and endpoint offsets agree with the reconstruction.

### 7.3 Rank certificate

Define \(r:V\to\mathbb N\) by

| Rank | Vertices |
|---:|---|
| 0 | \(I_i,E_i,Q_i,W_i,K\) |
| 1 | \(V_i,P_i\) |
| 2 | \(A_i\) |
| 3 | \(D_i\) |
| 4 | \(C_i\) |
| 5 | \(U_i\) |
| 6 | \(T\) |
| 7 | \(Z\) |

Every displayed edge satisfies

\[
(x,y)\in E\implies r(y)<r(x).
\]

The report dependencies decrease from six to five, four or zero. Control dependencies decrease from five to four or zero. Claim dependencies decrease from four to three or zero. The remaining families decrease according to their displayed ranks.

A directed cycle would imply \(r(x)<r(x)\) by transitivity. Therefore the fragment is acyclic.

Rank zero records are leaves **of this fragment**. Their ranks provide no independent proof of their truth, authority or qualification.

## 8. Propagation theorem

For each vertex \(x\), let

\[
\operatorname{Pred}(x)=\{y\mid (x,y)\in E\}.
\]

Start with every member of \(M\) marked. Visit the vertices in increasing rank order, marking \(x\) whenever at least one member of \(\operatorname{Pred}(x)\) is marked.

### Theorem

For every \(M\subseteq V\), the final marked set is exactly \(B(M)\).

### Proof

Proceed by induction on rank.

At rank zero there are no displayed outgoing dependencies. A rank-zero vertex is marked precisely when it belongs to \(M\). This is equivalent to having a path of length zero to an unavailable premise.

Suppose the equivalence has been established for all ranks below \(k\). Take \(x\) of rank \(k\).

If \(x\in M\), its zero-length path witnesses membership in \(B(M)\).

Otherwise \(x\) is marked precisely when some \(y\in\operatorname{Pred}(x)\) is marked. Every such \(y\) has smaller rank. By induction, this holds precisely when some such \(y\) has a path to a member of \(M\). Prepending \(x\to y\) produces the required path from \(x\).

Conversely, every positive-length path from \(x\) to \(M\) starts with a displayed dependency \(x\to y\). Its remaining path witnesses \(y\in B(M)\). By induction \(y\) was marked before \(x\) was visited. Thus \(x\) is marked.

The equivalence follows at every rank. ∎

### Consequence for positive derivations

By hypothesis, every displayed premise is necessary for the corresponding positive determination. An unavailable premise cannot support a positive derivation through this procedure.

Induction along a path to such a premise therefore excludes the positive derivation at each predecessor.

The resulting statement concerns derivability given available support. It does not assert semantic falsity of an unsupported proposition.

## 9. Exhaustive propagation cases

For a fixed \(i\), the exact singleton blocked sets are as follows.

| Initially unavailable | Final marked set |
|---|---|
| \(V_i\) | \(V_i,A_i,D_i,C_i,U_i,T,Z\) |
| \(P_i\) | \(P_i,A_i,D_i,C_i,U_i,T,Z\) |
| \(A_i\) | \(A_i,D_i,C_i,U_i,T,Z\) |
| \(Q_i\) | \(Q_i,C_i,U_i,T,Z\) |
| \(W_i\) | \(W_i,U_i,T,Z\) |

These five cases exhaust the checker’s \(5\cdot104=520\) specified singleton tests.

For the first four cases, the corresponding claim and control are blocked. For the control warrant case, the corresponding control is blocked while the claim has no path to that warrant.

No other route's claim or control has a path to these unavailable vertices. The shared report and acceptance vertices have outgoing dependencies towards the routes, with no reverse derivational dependency from a route to the report.

The shared certificate separately gives

\[
B(\{K\})=\{K,T,Z\}.
\]

Other edge cases follow from the same theorem:

\[
B(\varnothing)=\varnothing,\qquad B(V)=V,
\]

and, for arbitrary unavailable families,

\[
B\left(\bigcup_\alpha M_\alpha\right)
=\bigcup_\alpha B(M_\alpha).
\]

The last identity follows by distributing the existential choice of a reachable unavailable endpoint over the union.

In particular, a single unavailable Evidence revision blocks its applicability determination as well as its assessment. An unavailable Integrity revision blocks its verification and every indicated predecessor. Unavailability of the attestation alone blocks acceptance without changing any local vertex.

These cases confirm both the direction and the limits of propagation.

## 10. Simultaneous verification obstruction

The 104 evidence-linked Verification revisions have identifiers 1 through 104. None contains the `Verification.result` field in the projection.

The presence of an integrity reference, verifier, procedure, timestamp or result-artifact reference does not supply an observed positive verification result. The Verification justification rule independently requires that result.

Put

\[
M_V=\{V_i\mid0\le i<104\}.
\]

By the singleton calculation and union identity,

\[
B(M_V)=
\{V_i,A_i,D_i,C_i,U_i\mid0\le i<104\}
\cup\{T,Z\}.
\]

Consequently,

\[
|B(M_V)|=5\cdot104+2=522.
\]

Every claim and every control determination is blocked, together with coverage and acceptance.

The unused direct path concerning Instance zero cannot substitute for the separate verification of any Evidence revision. Its subject is different.

The absence of the projected results is sufficient for this obstruction even before considering missing trust, completeness, warrant and authority premises.

## 11. Checker and candidate limitations

The source of `support_graph.py` is consistent with the reconstructed argument.

It pins the direct overlay, checks uniqueness of revision keys, follows singleton references and inverse mappings, validates purpose membership and rank decrease, constructs the required edge families and checks the specified propagation cases.

Its final serialization comparison binds the checker’s constructed relation to `support-fragment.json`.

The following limits are material.

- The checker assumes the procedure stipulated in the draft.
- It does not independently select the actual required responsibilities.
- Its structural assertions do not establish positive applicability, evidence adequacy, warrant validity or competent authority.
- The graph does not contain every actual justification required by the catalogue.
- The checker’s rank-zero classification does not establish independent grounding.
- The demonstrated obstruction cannot be extended automatically to a different procedure with alternative qualified supports.

The draft explicitly preserves these limits. I found no discrepancy requiring correction to the named propagation lemma.

## 12. Compatibility with the supporting integrations

### 12.1 Earlier common-population objection

The earlier author and reviewer established that the original replacement population could not satisfy the complete joint assurance obligation unchanged.

A single AdmissionClaim with a functional exact requirement reference cannot identify two different mandatory requirement revisions. Two distinct required revisions already witness the contradiction. The absence of mandatory criterion specification bindings independently prevents a passing applicable admission claim.

The later constructions enlarge the trial population. They preserve this counterexample against the earlier unchanged construction.

### 12.2 Corrected table and JointSlots

The integrated `Joint.Table` and `Joint.Partition` results must retain their different conclusions. The original table's three failed logical lookups remain counterexamples. The corrected partition interpretation supplies the structural basis for the later extensions.

`assurance.json` matched SHA-256 `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9`.

`Coverage.JointSlots` supplies an enlarged structural trial with:

- 52 requirement editions and 52 model control definitions.
- Two stipulated subject positions per edition.
- 104 claim instances and 104 control instances.
- Corresponding criterion, obligation and origin positions.
- 1,594 ordinary objects and 325 membership records.

The two-subject construction is an existence argument for the specified trial. Its choice of subjects, controls and mandatory specifications does not establish the actual independently selected population.

### 12.3 Detached selection

`selection.json` matched SHA-256 `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d`.

The 906-member construction begins from 638 stipulated seeds and closes under the represented successor relation, except for references to the preassigned detached Baseline zero identity.

For a seed set \(S_0\), define

\[
F(S)=S\cup
\{y\mid \exists x\in S,\ x\to y,\ y\ne\mathrm{Baseline}_0\}.
\]

On the finite represented population, iteration terminates because every strict increase adds at least one previously absent member. Any closed superset of \(S_0\) contains every iterate by induction. The stable iterate is therefore the least closed superset for this restricted relation.

Unconditional successor membership fails. A required subject key names the candidate, and independently an OriginBinding reaches an Obligation referring to that candidate. Including the candidate as its own member contradicts the detached-root requirement.

The construction reaches 906 selected members, adding 581 membership records to the earlier table and yielding 2,175 ordinary objects.

Its envelope-scope reassignment changes 360 previous choices and assigns scope zero to the added envelopes. This is a distinct interpretation. Numerical reference compliance does not establish access authority or business-scope equivalence.

### 12.4 Visible prefix and projected manifest

`view.json` matched SHA-256 `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6`.

`Coverage.View` supplies the proposed 906-member interpretation's journal \(J\), including its 2,175 ordinary records and the visible prefix through sequence 1,859 at the stated knowledge cut.

The boundary between Verification zero and Completeness zero demonstrates that equal recording times do not eliminate the need for the sequence watermark.

`Coverage.Manifest` supplies the projected overlay encoding. Its wrapper `projected-overlay.json` matched SHA-256 `a42fda187c5d6f85cdedee25a331548b224186624d334f89aa764cb1f1193712`. The reviewed inner projected digest is `f3cb23c77f9532566052eed745cb863bbd4075f603ddc66068f0ffd9866a86d2`.

Neither the visible prefix nor its projected digest supplies independent historical authority, full payload qualification, authenticated candidate selection or complete profile commitment.

### 12.5 General schemas

`general.json` matched SHA-256 `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424`.

Under the conditional requirement for general procedure-schema use, 95 inhabited ordinary record families require 95 distinct schema pins. Each such schema has its ordinary `recordKind` present. A general schema requires absence of that field and therefore cannot be any of those 95 schemas.

Thus at least 96 schemas are required under those hypotheses. Sharing one additional general schema between the two procedure directions attains the bound for the stated projection.

The resulting 909-member interpretation has 2,181 ordinary objects. It is distinct from the 906-member interpretation.

The earlier journal and digest cannot be transplanted. `Schema.Guards` and `Schema.Journal` have their own finite scope, including the applicable presence guards and the enlarged journal interpretation. They do not establish unrestricted general-schema necessity or full semantic qualification.

### 12.6 Routes and temporal interpretations

`Coverage.Routes`, `Coverage.RouteJournal` and `Coverage.Temporal` establish separately scoped finite route, recording and temporal properties for their respective constructions.

The direct trial uses its own `J-direct` interpretation and 2,905 ordinary records. Its evidence and verification links were reconstructed directly above.

The earlier timing and route results can contribute where their represented identities and hypotheses agree. A fresh interpretation requires fresh verification of its journal, temporal cut, commitments and effective determinations.

In particular, temporal compatibility of a projected verification record cannot supply its missing result.

## 13. Historical warrant transfer

The ledger identifies `bc92fb4ab9242e45` as the integrated `Warrants.Transfer` operation.

The transfer table matched SHA-256 `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

The historical query bundle and parent register respectively matched

- `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb`
- `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead`

I compared the 52 parent identities, approved claims and falsifiers, historical editions, scoped claims, query bindings and residuals. The separate disclosure parent remains outside this roster.

The integrated correspondence preserves 231 governing links, 15 supporting links and the recorded rejected relationships. Supporting relationships do not become governing premises.

### 13.1 Logical requirement

For each original parent \(p\), let \(H_p\) and \(Q_p\) denote its historical premise and tested conclusion. Let \(A_p\) and \(B_p\) denote the actual approved antecedent and conclusion under the intended interpretation.

The historical counterexample search concerns

\[
H_p\land\neg Q_p.
\]

A transfer requires a qualified proof of the historical implication, compatible nonvacuity and a representation argument carrying every relevant approved counterexample to a historical counterexample.

Merely satisfying \(H_p\) does not prove \(B_p\). Likewise, a historical implication with an additional antecedent cannot establish a weaker-antecedent approved claim without independently covering the omitted branch.

The recorded historical premise disposition is satisfiable for all 52. The historical countermodel disposition is unknown for GOV-001 and unsatisfiable for the other 51. All historical warrants remain open. None of those solver dispositions independently confers acceptance here.

### 13.2 Individual residuals

The following inventory retains the scoped historical test and the outstanding approved obligation for every original parent. Each row remains subject to its exact approved claim and falsifier in the pinned register.

| Parent | Historical test | Outstanding transfer or qualification |
|---|---|---|
| SEM-001 | Distinct editions distinguish revisions | Stable identity, namespace allocation and independence from locators |
| SEM-002 | Feature validity bounds occurrences | Inheritance, distinctness, refinements and exact target resolution |
| SEM-003 | Distinct tuple bindings distinguish tuples | Population preservation, relation identity and role participation |
| SEM-004 | Assertion constructor separation | Complete declarations, provenance and authorised changes |
| SEM-005 | Restricted support states cannot qualify | Four-state semantics and complete operator propagation |
| SEM-006 | Selected import and migration conditions | Complete import closure and qualified migration |
| SEM-007 | Corresponding compilation inputs | General canonicalisation and justified compilation correspondence |
| SEM-008 | Restricted knowledge ordering and absence | Typed rules, domain completeness and fixed-point semantics |
| SEM-009 | Coverage and key-mask agreement | Independent complete populations and conflicts |
| SEM-010 | Successful selected resolution | Immutable history and nested resolution |
| MUT-001 | Selected transformation and write checks | Full predicates, preconditions, invariants and effects |
| MUT-002 | Committed proposed state checks | General invariants and atomic multiple-write behaviour |
| MUT-003 | Evolution admission uses prior trust | Authenticated authority, profile and complete assurance |
| MUT-004 | Selected baseline agreement | Concurrent interference, reachability and fencing |
| MUT-005 | Receipt agrees with operation and attempt | Detached integrity, exact effects and receipt uniqueness |
| MUT-006 | Commitment and selected effects agree | External reconciliation and uncertain outcomes |
| MUT-007 | Restricted retry conditions | Compensation and complete recovery evidence |
| MUT-008 | Evolution excludes bootstrap trust | Independent selection and bootstrap nondelegability |
| WR-001 | Selected manifest agreement | Clean reconstruction and independently observed inputs |
| WR-002 | Prescribed reconstruction inputs | General dependency closure and absence of undeclared state |
| WR-003 | Changed content at common locator | Exact octets, algorithms and transitive dependencies |
| WR-004 | Overlap cannot grant competence | Full scope topology, classification and isolation |
| WR-005 | Restricted data rejection | Actual secret handling, provenance and isolation |
| WR-006 | Two selected adapter checks | Denotational refinement and provider execution |
| WR-007 | Adapter verification conditions | Fidelity semantics and observed preservation |
| WR-008 | Two selected active leases | Arbitrary allocation, fencing and teardown |
| WR-009 | Retirement preserves selected resolution | Physical teardown, retention and historical availability |
| WR-010 | Selected reconstruction follows integration | Clean self-reconstruction and recursive recovery |
| DEL-001 | Distinguished obligation coordinates | Complete obligation identity and origin correspondence |
| DEL-002 | Selected criterion and obligation agreement | Exact decomposition, origin and criterion responsibility |
| DEL-003 | Selected projection distinction | Complete projection preservation and authenticated correspondence |
| DEL-004 | Changed replay input produces conflict | Exact octets, global replay identity and absence of repeated effects |
| DEL-005 | Evidence pass binds selected coordinates | Complete effective selection, supersession and applicability |
| DEL-006 | Selected manifest artifact membership | Actual artifact population and exact selection digest |
| DEL-007 | Evolution admission checks competence | Independently fixed promotion profile and complete claims |
| DEL-008 | Capability alone cannot authorise commitment | Executed harness, required capabilities and observations |
| GOV-001 | Restricted required/offered agreement | Independent normative inventory and actual instance keys, historical result unknown |
| GOV-002 | Selected control and criterion mapping | Exact control-outcome entailment and independently qualified decomposition |
| GOV-003 | Selected evidence and observer bindings | Actual verification, provenance and authenticated trust |
| GOV-004 | Selected integrated admission checks | Complete populations and independent warrants |
| GOV-005 | Baseline mismatch defeats evidence fit | Impact, invalidation, migration and requalification |
| GOV-006 | Selected replica reconstruction and capability | Actual isolation and observed fidelity |
| GOV-007 | Restricted exclusion conditions | Exception and failure lifecycle and residual risk |
| GOV-008 | Evolution integration requires prior trust | Actual governance instantiation and independent authority |
| OPS-001 | Selected subject and observation coordinates | Independent observation procedure and complete carriers |
| OPS-002 | Missing knowledge restricts classification | Complete expected and observed predicates and reconciliation |
| OPS-003 | Wrong partition prevents commitment | Authorised remediation, origin and conditions |
| OPS-004 | Expired or mismatched exception cannot apply | Residual noncompliance, authority and reason semantics |
| OPS-005 | Selected retry and recovery bindings | Independent recovery trust and verified reconstruction |
| OPS-006 | Selected adapter capability and interface | General denotational refinement |
| OPS-007 | Selected delegated authority issuance | Complete delegation, revocation and authentication histories |
| OPS-008 | Selected capacity and lease condition | Arbitrary allocations, exposure accounting and dimensional valuation |

### 13.3 Separating counterexamples

**SEM-003.** Individual tuple preservation does not imply population preservation. The even-parity and odd-parity subsets of the binary three-dimensional cube are disjoint, each has four tuples, and each labelled pair occurs exactly once in each population. The missing coordinate is uniquely determined by the chosen parity. Thus the pair histograms agree despite different populations.

**SEM-005.** The support states \((0,1)\) and \((1,1)\) both fail positive-only qualification. They differ in positive support. A Boolean qualification result cannot recover that distinction.

**GOV-002.** Let \(A\) denote the mapped claim and established control assumptions, \(D\) an additional decomposition condition, and \(O\) the exact control outcome. The implication

\[
A\land D\Rightarrow O
\]

does not entail \(A\Rightarrow O\). Take \(A=1,D=0,O=0\). The strengthened implication holds while the required implication fails.

The valid repair is to establish \(A\Rightarrow D\), or independently establish the omitted branch \(A\land\neg D\Rightarrow O\), together with the original implication. Feasibility and established assumptions remain necessary.

**OPS-008.** A bound on selected simultaneous lease usage does not determine exposure across settled payments, outstanding commitments, proposed increments and authorised releases. The required valuation, time, unit and nonduplication conditions remain independent premises.

The graph's warrant edges identify where these proofs are needed. They do not discharge any residual.

## 14. Why complete ranked lifting remains unavailable

The parent criterion is `actions.csv:14`, corresponding to `proof-map.md` stage 2.2.

The required joint proposition has the form

\[
\exists X\;
\left(
S(X)\land I(X)\land E(X)\land G(X)
\land\bigwedge_{p\in P}W_p(X)
\right),
\]

where \(P\) is the original 52-parent roster and all terms concern one compatible interpretation \(X\).

The integrated graph lemma proves a conditional necessary-dependency property for a projected fragment. It does not establish \(G(X)\).

### 14.1 Missing graph premises

| Displayed determination | Remaining necessary justification |
|---|---|
| Acceptance | Prior or root trust, competent grant, effective matching coverage and trusted selection pins |
| CoverageAttestation | Independently complete expected population, complete effective assessment overlay and attestor authority |
| ClaimCoverage | Exact required key, effective criterion coverage and qualified claim warrant or justified exclusion |
| ControlCoverage | Exact required control key, effective mapped claim and qualified control warrant or justified exclusion |
| CriterionCoverage | Expected specification, exact instantiation and complete effective assessment selection |
| Assessment | Exact frame, actual evidence dependencies, competent assessor and independence |
| Completeness | Independently fixed selector and population, competent authority and evidence proving completeness |
| AssuranceWarrant | Exact theory, premises, conclusion, verified artifacts, established assumptions, supporting warrants and verifier authority |
| EvidenceApplicability | Exact subject and frame, supporting evidence and competent authority |
| Verification | Exact integrity subject and digest, applicable key and signature material, procedure, observed result and competent verifier |
| Evidence | Actual source observations, provenance, procedure and required integrity justification |

For example, Completeness zero contains an evidence reference. Its assignment to rank zero in the fragment does not establish that evidence. Restoring the dependency requires renewed closure and cycle checks.

Likewise, simply inserting positive verification results would leave their authenticity, applicability, authority and independence unresolved.

### 14.2 Exact remaining integrated hypotheses

| Integrated result | Outstanding application to R317 |
|---|---|
| R317.D1 | Construct one compatible total interpretation satisfying all coupled structural and semantic constraints. |
| R317.D2 | Establish approved proposition, observation and falsifier correspondence for every original parent. |
| R317.D3 | Independently select and commit the actual requirements, controls, subjects, specifications and exclusions. |
| R317.D4 | Establish exact eligible criterion, obligation, origin, claim, control and proof bindings. |
| R317.D5 | Supply complete effective evidence, applicability, verification, supersession and historical eligibility determinations. |
| R317.D6 | Reconstruct all actual derivational edges, prove submission equality, closure, acyclicity, independent grounding and inclusion of every required target. |
| R317.D7 | Establish feasible parent implications, exact control implications and all necessary representation-transfer bridges. |
| R317.D8 | Apply ranked lifting to every required target on the same completed interpretation while preserving method and scope. |
| Incidence results | Preserve minimum multiplicities, eligibility, dynamic references, frame assignments, package constraints, temporal conditions and roots under enlargement. |
| Joint results | Preserve corrected partition resolution, ownership, exact identities and fixed reference constraints. |
| Coverage results | Establish independent actual selection, complete commitments, correct journal and effective qualified observations for the chosen interpretation. |
| Schema results | Establish applicable schema requirements, complete use guards and compatible semantic interpretation. |
| Warrants.Transfer | Discharge each historical residual or independently prove the exact approved claim. |

For a positive root, the actual population must also have a nonempty applicable passing claim set. Every mandatory applicable instance must pass, and any exclusion must be independently justified. Unknown applicability cannot supply an exclusion.

Only after these premises are established can induction over the complete grounded justification graph lift the qualified premises to the required conclusions.

The fragment's finite acyclicity alone is insufficient.

## 15. Final disposition

The exact author candidate `support-graph.md:3–17` establishes the necessary-premise propagation theorem under the stipulated all-applicable direct procedure. The review's scoped conclusion is sustained.

| Result | Disposition |
|---|---|
| Serialized endpoints and direction | Verified |
| Distinct vertices | 1,043 |
| Distinct edges | 1,250 |
| Strict rank decrease | Verified |
| Specified singleton propagation cases | 520 established |
| Missing direct verification results | 104 |
| Simultaneously blocked vertices | 522 |
| Complete C36 justification | Unproved |
| Original parents with complete common-interpretation lifting established here | 0 of 52 |
| R317 | Open |

The smallest remaining mathematical task is to construct the independently grounded, complete common interpretation and apply ranked lifting to each outstanding parent with its exact approved warrant obligations.

The historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Existing roles, assigned Cloud infrastructure responsibility, ownership, custody, original operations, uncertain outcomes, formalisation hold and observed CIX control state remain unchanged.

No mutation, delegation, external service, generator or formalisation tooling was used. This local integration confers no official acceptance.

The following verdict applies exclusively to **Coverage.SupportGraph**.

VERDICT: PASS