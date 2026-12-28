# R317 — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc3ba9a27ef59246` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bcef751e7751dd4c` |
| Author artifact SHA-256 | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

All 21 source pins matched. The read-only ledger identifies this operation as the active R317 reviewer and the supplied author operation as its recorded predecessor. The requested executor configuration is recorded in the ledger. I have not independently attested runtime model settings.

## 1. Review conclusion

**R317 remains unresolved.** The author's central dependency finding is supported. The conditional lifting argument requires some strengthening, and the submitted evidence does not discharge its hypotheses for the complete interpretation.

The exact acceptance criterion in `actions.csv:14` and `final50/UIF-Status.md:115` requires application of ranked lifting to each outstanding parent on the complete C01–C40 interpretation.

I independently establish the following conclusions.

- The original population contains exactly 52 parent definitions.
- The earlier candidate contains a genuine, locally minimal type inconsistency.
- D31 repairs that particular inconsistency and supplies a restricted simultaneous witness.
- The reported D25 construction has an independently identifiable evidence-population deficiency.
- Neither construction establishes complete joint qualification.
- The evidence establishes neither global inconsistency nor global satisfiability of the complete calculus.

## 2. Exact population and qualification requirements

### 2.1 Parent population

The following partition follows directly from `parents.csv:2–53`.

| Parent range | Source lines | Count |
|---|---:|---:|
| SEM-001–010 | 2–11 | 10 |
| MUT-001–008 | 12–19 | 8 |
| WR-001–010 | 20–29 | 10 |
| DEL-001–008 | 30–37 | 8 |
| GOV-001–008 | 38–45 | 8 |
| OPS-001–008 | 46–53 | 8 |
| **Total** | | **52** |

The ranges are disjoint and exhaustive. P0-DISC-001 begins at line 54 and remains outside this quantification.

For each parent \(p\), retain its approved requirement, falsifier, earlier required links and additional governing links. Supporting-only links remain supporting.

In particular:

- **SEM-003**, `parents.csv:4`, requires distinguishing populations of ternary relations even when their three labelled pair projections coincide.
- **SEM-005**, `parents.csv:6`, preserves the distinction between false and conflicting support. Neither absence nor conflict can establish qualifying truth.
- **OPS-008**, `parents.csv:53` and `approved-decisions.md:25`, requires the applicable resource and economic interpretation, including qualified measurement, matched-payment treatment, authorised releases and the exact financial scope.

A proof of an older, weaker formulation cannot discharge an approved revision without a correspondence proof.

### 2.2 Common interpretation

Let \(P\) denote the preceding set of 52 parents.

Write \(X\) for a single interpretation together with its population, trusted selections, candidate, evaluation parameters and applicable frames. This notation abbreviates the source data. It does not require unrelated records to share one context or instant.

Let:

- \(S(X)\) mean that all applicable normative requirements of C01–C40 hold jointly, including governing refinements incorporated by those contracts.
- \(E(X)\) mean that the independently determined assurance populations and their exact bindings satisfy the applicable selection, completeness and effectiveness clauses.
- \(W_p(X)\) mean that the approved proposition for \(p\) has its required qualified justification, including its applicable subject and control obligations.

The required simultaneous result is

\[
\boxed{
\exists X\;
\left(
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right).
}
\]

The common static interpretation must cover the 97 families, 656 fields and 367 reference policies identified by `proof-map.md`, stages 2.1–2.2. It must provide the required nonvacuous witnesses.

The quantifier order is essential.

For example, take two obligations on one Boolean interpretation parameter \(b\). Suppose the first requires \(b=0\) and the second requires \(b=1\). Each obligation has a witness separately. No single witness satisfies both.

This elementary counterexample refutes the inference from separate satisfiability to simultaneous satisfiability. It asserts no actual conflict between those contracts.

### 2.3 Exact assurance population

The author correctly distinguishes parent definitions from subject instances. The following requirements must hold together.

| Source clause | Required condition |
|---|---|
| C17, `catalogue.csv:18` | Independently selected requirements, exact mandatory decomposition, nonempty applicable criteria for applicable claims, complete assessments and justified exclusions. |
| C22, `catalogue.csv:23` | Exact requirement and control inventories, committed selection, candidate-specific criteria, typed origin correspondence and exact mapped control outcomes. |
| C25, `catalogue.csv:26` | Exact warrant bindings, independently established assumptions, qualified methods, feasible premises and applicable dependencies. |
| C36, `catalogue.csv:37` | Independently derived, closed, finite, acyclic justification graph with grounded leaves and exact submitted-graph agreement. |
| C37, `catalogue.csv:38` | Exactly one coverage entry per expected subject key, including missing and excluded instances, with exact subject-specific proof bindings. |
| C49, `catalogue.csv:50` | Observed verification of the exact signed statement under the qualified procedure, with independently established authority and applicability. |
| C50, `catalogue.csv:51` | Complete independently selected determination populations, bitemporal effectiveness and qualified historical replacement. |

In particular, the cardinality 52 does not establish the cardinality of the subject-key population, assessment population, criterion population or control population.

A justified exclusion preserves an expected coverage entry. It contributes no proof of an applicable obligation. An unknown applicability result cannot be converted into an exclusion.

## 3. Independent verification of ranked lifting

### 3.1 Precise conditional theorem

Fix a common interpretation \(X\).

Let \(G=(V,E)\) be the complete actual justification graph required by C36, with \(u\to v\) whenever the justification of \(v\) requires the result at \(u\).

For each vertex \(v\), let \(J_v\) denote its exact required judgement, including its method, scope and subject binding.

Assume:

1. \(G\) is finite, closed and acyclic, and agrees exactly with the submitted graph.
2. Every leaf has an independently established judgement.
3. For every non-leaf \(v\), its independently qualified local rule establishes

   \[
   \left(\bigwedge_{u\to v}J_u\right)\land H_v
   \Longrightarrow J_v,
   \]

   where \(H_v\) consists of independently established additional premises. Any actual derivational dependencies of these premises are represented in the graph.
4. Every judgement and rule has the exact required subject, candidate, temporal, authority, method and proof bindings.
5. All required applicable parent and control conclusions occur among the graph's judgements, or follow by an independently qualified correspondence from them.
6. The independently determined coverage population is complete. Every applicable obligation has its required positive disposition, every exclusion is justified, and the root has at least one applicable passing claim.
7. Every deductive conclusion has the required feasible-premise and no-counterexample evidence in its qualified theory. Other methods retain their expressly authorised limitations.

Then every required judgement is jointly established on \(X\), within its qualified scope.

### 3.2 Proof

For each \(v\in V\), define

\[
r(v)=\max\{\text{length of a directed path ending at }v\}.
\]

Every vertex admits a path of length zero. Since the graph is finite and acyclic, any directed path has at most \(|V|-1\) edges. Thus the maximum exists.

For any edge \(u\to v\), extend a maximal path ending at \(u\) by the edge to \(v\). A repeated vertex would imply a cycle. Therefore the extension is a valid path and

\[
r(v)\ge r(u)+1.
\]

Proceed by strong induction on rank.

**Base case.** A vertex of rank zero has no predecessor. Its judgement follows from independent grounding.

**Inductive step.** Suppose every vertex of rank less than \(n\) has its established judgement. Let \(r(v)=n\). Every predecessor has strictly smaller rank, so all predecessor judgements hold. The independently established additional premises hold by hypothesis. The qualified local rule therefore establishes \(J_v\).

Exact binding ensures these premises concern the same required interpretation and subject. Closure ensures that no actual derivational dependency has been omitted.

This establishes every judgement. The stipulated target correspondence and complete coverage conditions then establish all required parent and control conclusions simultaneously. ∎

### 3.3 Deductive validity and nonvacuity

For a deductive parent warrant, let \(H\) be the independently established assumptions, \(D\) the exact mandatory decomposition and \(B\) the approved conclusion.

C17 and C25 require, under the same qualified theory \(T\) and scope,

\[
\operatorname{SAT}_T(H\land D)
\]

and

\[
\operatorname{UNSAT}_T(H\land D\land\neg B),
\]

or the corresponding checked mathematical proof with demonstrated nonvacuity.

The common interpretation must actually establish \(H\land D\). If \(B\) were false there, that interpretation would witness the forbidden counterexample. Consequently \(B\) holds.

The feasibility condition prevents an inconsistent decomposition from proving arbitrary conclusions.

The corresponding control argument requires the exact mapped claim and established assumptions to imply the required control outcome, as specified by C22.

### 3.4 Objections to the author’s formulation

The author's rank construction and induction are sound as a conditional argument. Three qualifications are necessary.

**First, coverage must imply target inclusion.** Author lines 137–166 and 202–204 require explicit correspondence between the required conclusions and graph judgements.

A correctly ranked graph containing only an independently established observation proves that observation. It cannot establish an unrelated parent proposition merely because the expected inventory exists separately.

**Second, method-specific justification must remain distinct from formal entailment.** Author lines 198–204 recognise this limitation, but the final implication must preserve it throughout. C37 expressly distinguishes reviewed empirical or author-review results from proved results.

**Third, the single-model witness and the deductive theory have different functions.** Author lines 147–158 use satisfiability relative to \(I\). The no-counterexample obligation must quantify over the qualified theory and scope. Truth in one selected model alone cannot establish the required implication across that scope.

For example, let the premise be true and the conclusion be a Boolean parameter \(b\). A selected model with \(b=1\) satisfies both. A second permitted model with \(b=0\) refutes entailment.

The strengthened theorem above addresses these qualifications. Its hypotheses remain undischarged.

## 4. Attempted falsification against the actual candidates

### 4.1 Earlier type conflict

`final31/UIF-D31.md:7` identifies the shared TypeDefinition revision

\[
t=100/5/6/1.
\]

C21, `catalogue.csv:22`, requires an Instance to have concrete entity type and a realised relation to have concrete relation type.

At any assessment time where both requirements apply, let \(R\) be the single-valued type-kind resolver. The earlier population requires

\[
R(t)=\mathrm{entity},
\qquad
R(t)=\mathrm{relation}.
\]

The representation kinds are distinct. Equality transitivity gives a contradiction.

**Minimality.** With single-valued resolution and distinct kinds fixed as background conditions, the two displayed requirements constitute an inclusion-minimal inconsistent pair. Removing either permits assignment of the other kind.

The author’s three-constraint presentation is logically valid when kind distinctness is treated as a removable mathematical premise. Identifying the kinds would violate C21 and is unavailable as a source-consistent repair.

**Repair.** D31 separates the realised relation type onto revision `100/5/106/1`. The resolver can now assign entity and relation to their respective distinct revisions.

D31 also supplies record schema `100/4/105/1` for the earlier schema-binding deficiency.

These repairs remove the identified local contradictions. They do not establish the remaining static constraints.

### 4.2 D31 simultaneous witness

`final31/UIF-D31.md:13–25` reports:

- 878 keys and 6,163 cells.
- All 52 assessment bodies retained.
- Joint structural, two-role assurance, temporal and new type-separation checks.
- A separately executed prior check.
- Detached assessment triples compared with the table bodies.

The same source explicitly leaves inherited constraints, ownership, scope, references, values and authority incomplete.

It also distinguishes the detached triples from issued envelopes and records constructed interpretations of type codes, namespace pins, journal and verification parameters.

Accordingly, D31 establishes a restricted witness

\[
\exists X\;S_{\mathrm{D31}}(X).
\]

The required implication

\[
S_{\mathrm{D31}}(X)
\Longrightarrow
S(X)\land E(X)\land\bigwedge_{p\in P}W_p(X)
\]

has not been established.

### 4.3 Same-parent selection

`final50/UIF-Status.md:9,50–52` reports 52 scoped matched cases and rejection of

\[
52(52-1)=2652
\]

ordered cross-parent substitutions.

The count is correct and exhaustive for distinct ordered parent-index pairs.

However, a selector that returns success exactly when two indices are equal passes every such test independently of the semantic content of the selected proposition.

Thus these results support the selection guard. They do not establish the complete approved proposition, its mandatory decomposition or its exact proof binding.

### 4.4 Minimal outstanding applicability constraint

`final50/UIF-Status.md:54` requires, for the described construction, current and prior Evidence bodies, their referenced records and at least 52 distinct effective EvidenceApplicability revisions.

For each original criterion instance \(c_p\) in that construction, define \(A_p\) to contain precisely the qualifying effective applicability revisions for its required evidence, criterion, candidate baseline, context and time, including the applicable C50 selection and supersession conditions.

A necessary condition is

\[
\forall p\in P,\quad A_p\ne\varnothing.
\]

For any particular \(p_0\), the conjunction

\[
A_{p_0}\ne\varnothing
\quad\land\quad
A_{p_0}=\varnothing
\]

is inconsistent. Either conjunct alone is satisfiable. This is an inclusion-minimal obstruction once emptiness has been independently established.

**Important evidential qualification.** The source says the generated lookup list proposes no applicability IDs. It does not certify that this list is the complete trusted determination population.

Therefore the supported conclusion is that the supplied lookup list cannot itself discharge even one required positive applicability lookup. The stronger claim that the actual independently selected population is empty remains unproved.

A shared decision for the prior baseline cannot satisfy the distinct current revision bindings required by this construction.

## 5. Application review across all 52 parents

The following table records the result of checking the required application by the exhaustive parent partition.

| Parents | Required unrestricted applications | Established unrestricted applications from pinned evidence |
|---|---:|---:|
| SEM-001–010 | 10 | 0 |
| MUT-001–008 | 8 | 0 |
| WR-001–010 | 10 | 0 |
| DEL-001–008 | 8 | 0 |
| GOV-001–008 | 8 | 0 |
| OPS-001–008 | 8 | 0 |
| **Total** | **52** | **0** |

This disposition concerns the complete R317 interpretation. It preserves all existing scoped results.

For every \(p\in P\), the unrestricted application requires an independently qualified binding from the approved revision and its expected subjects to the criterion, mapped control and proof on the common interpretation.

`final50/UIF-Status.md:52` reports zero of 52 issued mappings in the reviewed material. Lines 141, 149 and 161 identify further restrictions on mandatory decompositions, the actual deductive goals, dependency applicability, artifact provenance and checker qualification.

Consequently no individual unrestricted application can be certified from the supplied evidence. The universal failure of evidential discharge does not imply that any approved parent proposition is false.

A synthetic mathematical interpretation could supply appropriate constructions without production records. It would still need to prove all applicable semantic and correspondence obligations.

## 6. Exact remaining dependencies

| ID | Missing input or proof |
|---|---|
| D1 | One complete admissible C01–C40 interpretation covering the catalogue jointly, with required static, semantic and nonvacuity proofs. |
| D2 | Exact correspondence between every original approved requirement and falsifier and its interpreted proposition, including the approved revisions and governing refinements. |
| D3 | Independently fixed subject keys, claims, specifications, criteria, controls, selectors, manifest commitments, partitions and segments, with complete coverage and justified exclusions. |
| D4 | Revision-specific subject-to-criterion, origin, mapped-control and proof bindings for every required applicable instance. |
| D5 | Complete effective evidence and determination populations. The reported D25 route additionally requires the current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| D6 | Independently derived complete justification graph, submitted-graph equality, grounded leaves, local rule validity and exact target inclusion. |
| D7 | Feasible mandatory decompositions and qualified no-counterexample proofs for each required deductive parent and control conclusion, with explicit limitations for other methods. |
| D8 | Exact historical ranked-theorem statement and correspondence if that theorem is reused, or an independently completed proof that the reconstructed lifting principle discharges the source predicates. |

The first seven dependencies must be compatible on the same interpretation. Separate witnesses remain insufficient.

## 7. Disposition

The author correctly rejects full qualification. The earlier inconsistency and the applicability deficiency are valid within the boundaries established above. The reconstructed lifting theorem is conditional and cannot substitute for its 52 required applications.

The outstanding dependencies prevent full coverage. No global impossibility result follows.

Phase 0 handoff remains independent. Both acceptance decisions, existing custody, ownership, operational holds and CIX control state remain unchanged. This review confers no official acceptance.

VERDICT: DEPENDENCY