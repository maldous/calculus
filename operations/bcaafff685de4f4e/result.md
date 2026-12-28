# R317 — Independent review of Coverage.SupportGraph

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcaafff685de4f4e` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | R317, supporting lemma `Coverage.SupportGraph` |

The requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Review conclusion

**The necessary-premise propagation lemma passes within its explicitly restricted mathematical interpretation.**

The supplied fragment contains exactly 1,043 distinct vertices and 1,250 distinct directed edges. Its ranks strictly decrease from conclusion to premise. The proposed propagation procedure computes precisely the conclusions that depend on an unavailable premise within this fragment.

All 104 displayed evidence verification routes lack a result in the projection. Consequently, the stipulated direct procedure cannot establish any of its 104 positive claim determinations or 104 positive control determinations.

This establishes an obstruction to the proposed positive derivation. It establishes neither a negative business outcome nor the impossibility of a different qualified procedure.

**R317 remains unresolved.** The reviewed fragment cannot discharge the complete grounded-justification hypothesis of ranked lifting.

## 2. Evidence and custody

I read the specified startup instructions, installed policy and manifest, UIF and Foo-local environment profiles, programme status, proof map, decisions and continuation material. I consulted the existing ledger through `file:ledger.sqlite?mode=ro`.

All 21 source pins in `sources.json` matched. All 27 supplied integrated receipt hashes matched their specified values.

The relevant review chain and candidate hashes also matched.

| Artifact | SHA-256 |
|---|---|
| `operations/bc59bf0a5c80494b/result.md` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Its recorded parent `operations/bcad3ce52a1eab4f/result.md` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| Author receipt `bcaf18ad298f2942`, `support-graph.md` | `54262b095afc00afa06b43d34c88ab806e977d9b6d8600338d3d79665158fa57` |
| `direct-overlay.json` | `f15f2c28d3958da7c25fbfb05072799b81e943d1e2e0481cc1dbed0a1ff0e18c` |
| `support-fragment.json` | `581b15deca97a6a1330cad609624b6a1eab2b39d83d7159862bd3cc3140757c5` |

The current ledger identifies `bc92fb4ab9242e45` as the integrated `Warrants.Transfer` result. The coverage and schema integrations retain their individual restricted scopes.

I inspected the checker as source evidence and independently examined the serialized records. I did not execute the checker or any generator.

## 3. Exact statement under review

Fix the projected direct trial and its stipulated procedure.

For each of the 104 requirement instances assume the following.

1. The requirement instance and its corresponding control instance are required and applicable.
2. The displayed criterion is mandatory.
3. The displayed assessment is required for its criterion determination.
4. Its displayed evidence, positive applicability determination and direct integrity verification are necessary premises.
5. The claim warrant and control warrant are separately necessary for their respective qualifications.
6. No alternative support route or justified exemption is available.

These are construction hypotheses from `support-graph.md:3–9`. They do not follow merely from the submitted population.

Let \(V\) be the displayed revision vertices and \(E\) the displayed conclusion-to-premise relation. For \(M\subseteq V\), define

\[
B(M)=\{x\in V:\exists m\in M,\ x\leadsto m\},
\]

where reachability permits a path of length zero.

The reviewed claim is that the proposed increasing-rank procedure computes \(B(M)\), and every member of \(B(M)\) lacks a positive derivation through the stipulated procedure when the premises in \(M\) remain unavailable.

The assertion is conditional on necessity of the displayed dependencies. It makes no sufficiency claim about vertices outside \(B(M)\).

## 4. Source justification

The pinned catalogue supplies the following requirements.

| Clause | Location | Applicable requirement |
|---|---|---|
| C09 | `catalogue.json:13381` | Passing assessment requires verified, applicable, current and sufficient evidence, correct bindings, authority, independence and absence of conflict. |
| C17 | `13421` | Independent claim selection, mandatory decomposition, effective evidence, qualified warrants and nonvacuous root admission. |
| C22 | `13446` | Exact responsibility, criterion instantiation, applicable control mapping, claim completePass and a valid control-specific warrant. |
| C36 | `13516` | Independently reconstructed actual dependencies, closure, acyclicity, grounded leaves and equality with the submitted graph. |
| C45 | `13561` | Exact instance keys and coverage equality. Definition-level navigation cannot replace instance responsibilities. |
| C46 | `13566` | Closed justification-purpose vocabulary and derivational dependencies according to `justificationRules`. |

The catalogue's `justificationRules`, beginning at line 27262, expressly include dependencies for Acceptance, CoverageAttestation, ClaimCoverage, ControlCoverage, CriterionCoverage, Assessment, Completeness, AssuranceWarrant, EvidenceApplicability, Verification and Evidence.

These rules support the displayed necessary dependencies while also identifying omitted obligations.

In particular, the two coverage-entry references identifying their attestation are descriptive. Taking either as a derivational premise while also deriving the attestation from that entry produces a directed cycle. C36 prohibits such self-justification.

The proposed opposite derivational direction is correct.

## 5. Independent reconstruction from the overlay

### 5.1 Population

The final overlay block together with the later block contains 2,905 distinct ordinary revision identities. The examined identities use namespace zero and revision one.

Write

\[
[k,i]=(0,k,i,1).
\]

For each \(i\in\{0,\ldots,103\}\), let

\[
j=\lfloor i/2\rfloor,\qquad b=i\bmod 2.
\]

The displayed trial associates requirement \(j\) and control \(j\) with subject Instance \(b\). The two indices distinguish the trial's two subject responsibilities per definition.

The relevant route vertices reconstruct as follows.

| Symbol | Exact vertex |
|---|---|
| \(I_i\) | `[Integrity, i+1]` |
| \(V_i\) | `[Verification, i+1]` |
| \(E_i\) | `[Evidence, i]` |
| \(P_i\) | `[EvidenceApplicability, i]` |
| \(A_i\) | `[Assessment, i]` |
| \(T_i\) | `[CriterionCoverage, i]` |
| \(C_i\) | `[ClaimCoverage, i]` |
| \(U_i\) | `[ControlCoverage, i]` |
| \(Q_i\) | `[AssuranceWarrant, 2i]` |
| \(W_i\) | `[AssuranceWarrant, 2i+1]` |

The shared vertices are Completeness zero, CoverageAttestation zero and Acceptance zero. Denote them by \(L,H,Z\), respectively.

### 5.2 Endpoint verification

The overlay establishes the following exact reference relationships for every route.

- ClaimCoverage \(i\) identifies AdmissionClaim \(i\), attestation zero and warrant \(2i\).
- ControlCoverage \(i\) identifies ClaimCoverage \(i\), Control \(j\), attestation zero and warrant \(2i+1\).
- Both warrants identify AdmissionClaim \(i\).
- The even warrant has no control reference. The odd warrant identifies Control \(j\).
- CriterionCoverage \(i\) identifies ClaimCoverage \(i\), Criterion \(i\), Assessment \(i\) and specification \(j\).
- Criterion \(i\) identifies AdmissionClaim \(i\) and specification \(j\).
- Assessment \(i\) and EvidenceApplicability \(i\) refer to the same Criterion \(i\) and Evidence \(i\).
- Integrity \(i+1\) identifies Evidence \(i\).
- Verification \(i+1\) identifies Integrity \(i+1\).

Acceptance zero refers to CoverageAttestation zero, whose assessment-population reference identifies Completeness zero.

There are 105 Integrity records and 105 Verification records in the overlay. The zero-indexed integrity record concerns Instance zero. Its corresponding verification is outside the 104 evidence routes.

This distinction is necessary for the stated count.

### 5.3 Edge reconstruction

The following table gives the complete reconstructed fragment.

| Conclusion | Premise | Purpose | Count |
|---|---|---|---:|
| \(Z\) | \(H\) | derivation | 1 |
| \(H\) | \(L\) | population | 1 |
| \(H\) | \(C_i\) | derivation | 104 |
| \(H\) | \(U_i\) | derivation | 104 |
| \(U_i\) | \(C_i\) | derivation | 104 |
| \(U_i\) | \(W_i\) | warrant | 104 |
| \(C_i\) | \(T_i\) | assessment | 104 |
| \(C_i\) | \(Q_i\) | warrant | 104 |
| \(T_i\) | \(A_i\) | assessment | 104 |
| \(A_i\) | \(E_i\) | evidence | 104 |
| \(A_i\) | \(P_i\) | applicability | 104 |
| \(A_i\) | \(V_i\) | integrity | 104 |
| \(V_i\) | \(I_i\) | integrity | 104 |
| \(P_i\) | \(E_i\) | evidence | 104 |

Every displayed purpose belongs to the catalogue enumeration at `13155–13205`. Every serialized endpoint uses `exactRevision`.

The two integrity-related dependencies require particular care. The Verification-to-Integrity dependency follows the displayed direct reference. The Assessment-to-Verification dependency follows the procedure's required verification of the assessment's evidence through its corresponding integrity assertion.

The latter is a derivational dependency reconstructed through the evidence identity. It need not be a direct Assessment field.

The serialized fragment agrees with these endpoint families, directions and purposes.

## 6. Counts and acyclicity

### 6.1 Vertex count

Within each route the differently named kinds give distinct identities, except for the two warrants, which have distinct logical indices.

Across routes, the respective indices are injective. The warrant maps

\[
i\longmapsto 2i,\qquad i\longmapsto 2i+1
\]

are injective with disjoint images.

The three shared vertices have kinds distinct from the route vertices.

Consequently,

\[
|V|=104\cdot10+3=\boxed{1043}.
\]

The independent endpoint census of `support-fragment.json` agrees.

### 6.2 Edge count

There are twelve route-indexed edge families and two shared edges. The endpoint and purpose table distinguishes all their occurrences.

Therefore,

\[
|E|=104\cdot12+2=\boxed{1250}.
\]

The serialization contains 1,250 entries and 1,250 distinct entries.

### 6.3 Rank assignment

Define \(r:V\to\{0,\ldots,7\}\) by the following table.

| Rank | Vertices | Count |
|---:|---|---:|
| 0 | Integrity, Evidence, both warrant families, Completeness | 417 |
| 1 | Verification, EvidenceApplicability | 208 |
| 2 | Assessment | 104 |
| 3 | CriterionCoverage | 104 |
| 4 | ClaimCoverage | 104 |
| 5 | ControlCoverage | 104 |
| 6 | CoverageAttestation | 1 |
| 7 | Acceptance | 1 |
| | **Total** | **1,043** |

Inspection of every edge family gives

\[
(x,y)\in E\implies r(x)>r(y).
\]

A directed cycle would imply

\[
r(x_0)>r(x_1)>\cdots>r(x_n)=r(x_0),
\]

which is impossible.

Thus the fragment is acyclic.

Rank zero here means that no further premise is displayed in the fragment. It does not establish independent grounding. In particular, the catalogue expressly requires further justification for Completeness, Evidence and AssuranceWarrant.

## 7. Proof of propagation

Let

\[
D(x)=\{y:(x,y)\in E\}.
\]

Initialize a marked set \(S=M\). Process vertices in nondecreasing order of rank, marking \(x\) whenever \(D(x)\cap S\ne\varnothing\).

I prove that the final marked set equals \(B(M)\).

### Base case

A rank-zero vertex has no displayed premise, since a premise would require a negative rank.

It is marked exactly when it belongs to \(M\). Its only possible path to an unavailable vertex is the zero-length path to itself.

The equivalence therefore holds at rank zero.

### Inductive step

Assume the equivalence for all ranks below \(n\). Fix \(x\) of rank \(n\).

If \(x\in M\), it is marked and reaches itself.

Otherwise, \(x\) is marked exactly when some \(y\in D(x)\) is marked. Every such \(y\) has rank below \(n\), so by induction this is equivalent to

\[
\exists y\in D(x),\ \exists m\in M,\quad y\leadsto m.
\]

Prepending the edge \(x\to y\) gives \(x\leadsto m\).

Conversely, every positive-length path from \(x\) to an unavailable vertex begins with an edge \(x\to y\). The remainder of that path gives a marked lower-rank premise by induction, so \(x\) is marked.

This proves both inclusions.

Hence

\[
\boxed{S=B(M)}.
\]

The procedure terminates because the graph is finite and every premise precedes its dependent conclusion in evaluation order.

### Consequence for positive derivability

Assume every displayed premise is necessary for the specified positive inference and every member of \(M\) remains unavailable.

For any marked vertex, choose a path to an unavailable premise. Starting at that premise and proceeding backwards along the path, necessity excludes a positive derivation of each successive conclusion.

Thus every marked vertex lacks a positive derivation through the stipulated procedure.

This implication does not convert unavailability into falsity, conflict, rejection or justified exclusion.

## 8. Falsification and edge cases

### 8.1 Singleton cases

The exact marked sets for the five tested route-local premise classes are as follows.

| Initially unavailable | Complete marked set | Size |
|---|---|---:|
| \(V_i\) | \(V_i,A_i,T_i,C_i,U_i,H,Z\) | 7 |
| \(P_i\) | \(P_i,A_i,T_i,C_i,U_i,H,Z\) | 7 |
| \(A_i\) | \(A_i,T_i,C_i,U_i,H,Z\) | 6 |
| \(Q_i\) | \(Q_i,C_i,U_i,H,Z\) | 5 |
| \(W_i\) | \(W_i,U_i,H,Z\) | 4 |

The route indices are disjoint below the shared report. No path from another route's claim or control reaches one of these unavailable vertices.

The five classes across 104 routes give

\[
5\cdot104=\boxed{520}
\]

singleton cases.

The control warrant case is particularly informative. A path from \(C_i\) to \(W_i\) would introduce an unsupported dependency. The reconstructed graph contains no such path. The claim can remain unmarked even though the control and upper determinations are blocked.

### 8.2 Shared completeness

For \(M=\{L\}\),

\[
B(M)=\{L,H,Z\}.
\]

No displayed local claim or control depends on \(L\) in the fragment's direction.

This result is restricted to the displayed graph. Actual effective selection or evidence validity can introduce additional dependencies on completeness.

### 8.3 Simultaneous verification gaps

Every displayed evidence-route Verification lacks `Verification.result` in the projection.

Let

\[
M_V=\{V_i:0\le i<104\}.
\]

Then

\[
B(M_V)=
\bigcup_{i=0}^{103}\{V_i,A_i,T_i,C_i,U_i\}
\cup\{H,Z\}.
\]

Consequently,

\[
|B(M_V)|=104\cdot5+2=\boxed{522}.
\]

All 104 claims and all 104 controls are included.

This independently confirms the obstruction claimed in `support-graph.md:17`.

The absence of a result in a projected record does not prove that no such result exists in another source. No qualified result is supplied by this projection.

### 8.4 Additional challenges

| Challenge | Disposition |
|---|---|
| Empty missing set | No vertex is marked. Positive qualification still requires independent discharge. |
| Missing evidence \(E_i\) | Both the direct assessment and applicability dependencies propagate the gap. |
| Missing integrity assertion \(I_i\) | Propagation passes through \(V_i\) and the remaining assessment route. |
| Missing claim determination | Its corresponding control and upper determinations are blocked. |
| Missing control determination | Its absence blocks the report and acceptance without automatically blocking its claim. |
| Two unavailable premises on one route | Their individual blocked sets combine by union. Shared vertices are counted once. |
| Reversed attestation dependency | Combining report-to-entry with entry-to-report creates a cycle. |
| Qualified alternative verification | The sole-route hypothesis fails and the dependency analysis must be reconstructed. |
| Adding further necessary dependencies | Additional vertices can become blocked. Acyclicity must be established again. |

For arbitrary \(M_1,M_2\subseteq V\),

\[
B(M_1\cup M_2)=B(M_1)\cup B(M_2)
\]

follows immediately from existential reachability. This covers simultaneous gaps and overlapping downstream effects.

No counterexample survives the exact procedure hypotheses.

## 9. Checker review

The source of `support_graph.py` agrees with the mathematical construction.

| Lines | Review |
|---|---|
| 7–12 | Pins the direct overlay and checks the ordinary revision map contains 2,905 distinct keys. |
| 13–24 | Implements singleton reference extraction, endpoint existence and injective inverse lookups. |
| 25–29 | Identifies the shared determinations and route lookup relations. |
| 30–35 | Assigns ranks and checks allowed purposes, strict decrease and endpoint-pair uniqueness. |
| 36–51 | Constructs the two shared edges and twelve route edges in conclusion-to-premise order. |
| 52–56 | Checks route and edge counts and constructs the vertex traversal order. |
| 57–61 | Implements increasing-rank propagation. |
| 62–71 | Specifies the empty, singleton, shared-completeness and simultaneous-verification checks. |
| 72–79 | Serializes exact-revision endpoints and compares the candidate fragment against the expected serialization. |

Three limitations matter when interpreting this checker.

1. The per-column distinctness assertion alone does not prove disjointness between the two warrant columns. The independently observed even and odd indices establish that property for this candidate.
2. The checker verifies selected reference equalities. It does not prove the full semantic suitability of every subject, warrant, criterion, assessment or authority.
3. The use of a purpose from the closed enumeration does not itself prove derivational necessity or complete graph reconstruction.

These limitations do not invalidate the reviewed claim. The independent route reconstruction supplies the needed finite identity argument, and the draft explicitly limits the procedure.

I have not treated static inspection as an execution receipt.

## 10. Relationship to the previous R317 objections

### 10.1 Original correction and review

The ledger identifies `bcad3ce52a1eab4f` as the author parent of review `bc59bf0a5c80494b`.

The author's §§9–10 repair the earlier mapped-control implication and state the strengthened ranked-lifting hypotheses. The review's §§5 and 10–13 retain two independent obstructions.

- The corrected numerical population originally contained one AdmissionClaim for 52 distinct normative definitions.
- Its empty admission-specific criterion bindings prevented qualification even for one applicable mandatory criterion.

The present trial supplies additional structural slots addressing those numerical objections. It does not prove that their contents and coverage are semantically qualified.

### 10.2 Separate candidate interpretations

The following artifact hashes matched their stated values.

| Candidate | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |

**Coverage.JointSlots.** The extension contains 1,594 ordinary objects and retains the 325-member selection. Its stipulated Cartesian product produces 104 claim keys and 104 control keys. The construction chooses two subjects, one control and one criterion specification per definition. Neither the actual required subject population nor the actual control and specification inventories follow from these choices.

The original Instance 1 envelope-scope difference remains relevant to this interpretation.

**Coverage.Selection.** The 906-member alternative begins with 638 seeds and adds 268 displayed successors. The detached candidate identity is exempt from target membership. Unconditional closure would force forbidden self-membership through both profile keys and obligation-baseline references.

Its 2,175 ordinary objects include 906 membership records. The scope-zero envelope assignment repairs the displayed scope difference within this interpretation. It supplies no independent access grant or general cross-scope qualification.

**Coverage.View.** The 1,859-member visible prefix is a recording construction for the 906-member alternative, using its own journal, sequence and time assumptions. Its roster is stipulated. Historical authenticity and independently determined eligibility remain open.

**Coverage.Manifest.** The reviewed projected manifest has inner SHA-256 `f3cb23c77f9532566052eed745cb863bbd4075f603ddc66068f0ffd9866a86d2`. Its fingerprint concerns the particular projected observation. It confers no trusted selection commitment, complete payload identity, verification result or authority.

**Schema.General.** With 95 inhabited ordinary families and at least one genuinely general schema use, the ordinary kind pins and absent-kind general schema require at least 96 schema revisions. The 909-member alternative supplies 2,181 ordinary records and a separate 1,865-revision journal projection.

The existence of the additional general-use requirement remains conditional. The earlier 906-member journal and digest cannot be transferred to this alternative.

**Coverage.Routes and direct trial.** The additional assurance paths improve displayed incidence. The present direct overlay has its own 2,905 ordinary records, journal and 2,589-position visible prefix. Its three detached upper determinations and the projected verification paths belong to that construction.

None of these separate results establishes an independently authentic common historical interpretation. Their numerical conditions can be reused only where the interpretation, identities, selection, frame and other hypotheses agree.

## 11. Warrant-transfer review

The `transfer.csv` digest matched

`a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

The historical query and parent-register source hashes also matched their recorded pins.

The comparison covers the original 52 parents in `parents.csv:2–53`. For every row, the transfer table's approved claim and falsifier agree with the current parent register, and its scoped claim and residual agree with the corresponding historical query.

The query and approved wording comparisons give the following exhaustive classification.

| Parent group | Count | Result |
|---|---:|---|
| SEM-001–010 | 10 | Eight unchanged wording pairs, SEM-003 falsifier change and SEM-005 claim change |
| MUT-001–008 | 8 | Matching wording, scoped historical implications and individual residuals retained |
| WR-001–010 | 10 | Same restriction |
| DEL-001–008 | 8 | Same restriction |
| GOV-001–008 | 8 | Same restriction, with GOV-001 historical countermodel disposition unknown |
| OPS-001–008 | 8 | Same restriction, including the independently approved OPS-008 exposure interpretation |
| **Total** | **52** | **No unrestricted transfer established** |

The integrated comparison retains 231 governing links, 15 supporting links and the separate rejected links SEM-003/C41 and GOV-007/C39. The historical classifications include 99 additional governing links, 116 changed-contract incidences and 33 beyond-range incidences affecting 44 parents.

The eight parents without those change classifications still have residuals.

### 11.1 Exact transfer condition

For each row \(p\), let \(A_p,B_p\) denote its intended antecedent and approved conclusion under the current qualified interpretation, and \(P_p,Q_p\) its historical premise and conclusion.

Historical witness extras belong to the historical feasibility argument. They cannot silently restrict the intended counterexample population.

Each proposed transfer requires both

\[
\exists X\in\mathcal M_p,\quad X\models A_p
\]

and an independently established counterexample-preservation implication

\[
\begin{aligned}
X\in\mathcal M_p,\quad X\models A_p\land\neg B_p\\
\Longrightarrow
\exists Y\in\mathcal N_p,\quad
Y\models P_p\land\neg Q_p.
\end{aligned}
\]

A qualified exclusion of the historical counterexamples then supplies the intended implication by contradiction.

The historical disposition alone supplies neither bridge. The 26 queries with nonempty witness extras require particular care.

### 11.2 Separating cases

**SEM-003.** Individual triples are determined by their labelled pair projections. The even- and odd-parity populations of the binary cube are disjoint, yet every fixed labelled pair occurs exactly once in each population. The historical individual-tuple test cannot establish the population-level falsifier.

**SEM-005.** Support pairs \((0,1)\) and \((1,1)\) both fail positive-only qualification. They differ in positive support and therefore distinguish false from conflict. A single qualification bit loses that approved distinction.

**GOV-001.** Equal submitted masks can omit the same independently required subject. The historical countermodel disposition is unknown. The trial's 208 stipulated keys cannot establish the actual independent roster.

**Mapped controls.** Taking \(A=b\), \(D=d\), \(O=d\), the strengthened implication \(b\land d\Rightarrow d\) is valid and feasible. The required implication \(b\Rightarrow d\) fails at \((1,0)\). The omitted branch \(A\land\neg D\land\neg O\) must be excluded independently.

**OPS-008.** A scoped capacity or lease implication does not establish the approved exposure calculation unless settled payments, outstanding commitments, proposed increments, authorised releases, nonduplication and the prescribed valuation coordinates are bound to that implication.

The remaining row-specific historical residuals continue to apply. No graph edge labelled `warrant` discharges any of them.

## 12. Why the complete ranked lifting theorem cannot yet be applied

The parent obligation remains `actions.csv:14`, stage 2.2 of `proof-map.md`.

Let \(P\) be the original 52-parent set. The required result has the form

\[
\exists X\;
\left(
S(X)\land I(X)\land E(X)\land G(X)
\land\bigwedge_{p\in P}W_p(X)
\right),
\]

with all terms evaluated on the same compatible interpretation.

The present lemma establishes an acyclic necessary-dependency fragment and its obstruction propagation. It does not establish \(G(X)\).

### 12.1 Specific missing graph dependencies

The following obligations are explicit in the pinned justification rules.

| Displayed conclusion | Further required premises |
|---|---|
| Acceptance | Prior or root trust, competent grant, exact trusted profile and selection pins, effective matching coverage |
| CoverageAttestation | Independently complete expected population, complete visible assessment population, attestor authority |
| ClaimCoverage and ControlCoverage | Exact required instance keys, effective dispositions, qualified warrants or justified exclusions |
| CriterionCoverage | Expected specification, exact criterion instantiation and complete effective assessment selection |
| Assessment | Exact frame and criterion, every actual evidence dependency, authority and independence |
| Completeness | Independently fixed selector and population, evidence proving coverage and competent attestor |
| AssuranceWarrant | Exact theory, premises and conclusion, verified proof or result artifacts, established assumptions, supporting warrants and verifier authority |
| EvidenceApplicability | Exact subject, context and frame, supporting evidence and competent authority |
| Verification | Exact integrity subject and digest, applicable signature and key material, procedure, observed result and competent verifier |
| Evidence | Exact observations, provenance, procedure and required integrity justification |

For example, Completeness zero has an evidence reference in the projection. Its displayed status as a rank-zero vertex cannot establish that evidence dependency or its independent validity.

When omitted dependencies are restored, the rank assignment must be checked again. A dependence through completeness, authority or evidence validity could introduce a previously invisible cycle.

### 12.2 Exact remaining parent hypotheses

| Integrated result | Outstanding application |
|---|---|
| R317.D1 | Construct one compatible total interpretation satisfying all coupled structural and semantic constraints. |
| R317.D2 | Establish approved proposition, observation and falsifier correspondence for every original parent. |
| R317.D3 | Independently determine and commit the actual requirement, control, subject, specification and exclusion populations. |
| R317.D4 | Establish exact eligible criterion, obligation, origin, control and proof bindings. |
| R317.D5 | Supply complete effective evidence, applicability, verification, supersession and historical eligibility results. |
| R317.D6 | Reconstruct the complete actual graph, prove submission equality, closure, acyclicity, independent grounding and target inclusion. |
| R317.D7 | Establish feasible parent implications, exact control implications and all required representation-transfer bridges. |
| R317.D8 | Apply qualified induction to every required target on that same completed interpretation, preserving method and scope. |
| Incidence and joint results | Preserve multiplicities, eligibility, ownership, identities, packages, schema interpretations, logical resolution and immutable cross-frame assignments after enlargement. |
| Coverage and schema results | Establish actual independent selection, complete commitments, applicable schema requirements and qualified temporal observations for the chosen interpretation. |
| Warrants.Transfer | Discharge every row-specific historical residual or supply an independent qualified proof of the exact intended claim. |

The target set must include all required applicable instances, corresponding controls and justified exclusions. A graph covering only submitted entries cannot establish target completeness.

A positive root determination additionally requires a nonempty applicable passing claim population and competent qualification of the relevant grants and trust.

## 13. Final disposition

The candidate `support-graph.md:3–17` correctly proves the necessary-premise propagation property under its explicit all-applicable, direct-only procedure. Its edge counts, endpoint mappings, orientation, rank inequalities and stated propagation consequences agree with the inspected serialized evidence.

The fragment is unsuitable as a complete `CoverageAttestation.justification` submission. This limitation is expressly preserved in the draft.

The scoped mathematical result establishes **zero complete common-interpretation applications among the original 52 parents**. The historical Phase 0 handoff remains independent.

This review confers no official acceptance. Existing roles, Cloud infrastructure assignment, custody, original operations, uncertain outcomes, ownership, formalisation hold, both acceptance holds and observed CIX control state remain unchanged.

VERDICT: PASS