# UIF Business Calculus — NDR-110–114

**Operation** `bce63edac39b2d42`  
**Role** Author, local mathematical analysis  
**Verified host** `foo`  
**Policy** `2.1.0`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested execution setting was `gpt-6.3-astra low`. I have no independent runtime attestation of that setting.

The five assigned discoveries are foundational. Their accepted mappings remain **No**. The proofs below establish separating cases and identify the precise conditions needed to extend them to the common model. They do not establish official acceptance.

## 1. Evidence and proof boundary

I checked the applicable source hashes against `sources.json`, including the discovery register, approved decisions, approval register, catalogue, requirements, handoff, ledger and parent/contract tables. All thirteen checked entries matched. I also checked the compressed discovery register, examples, scenarios and Instructions table against the local discovery bundle manifest.

The principal source identities are:

| Source | SHA-256 |
|---|---|
| `discoveries.csv` | `2b7bc22303aeec59141c218900444155be89be28006474f33e405fd0b113a237` |
| `inputs/approval.json` | `e126fbd3b1e0ceed7dc20f925c2aeed0c0f9cb6072ce0cdbdb70213b87182cbe` |
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |

The SQLite ledger was inspected through `file:ledger.sqlite?mode=ro`. All five current entries identify the original operation as active. No earlier receipts or integrated lemmas were supplied for this operation.

The approved classifications and test identities occur in `approval.json`, lines 707–735. The discovery meanings occur in `discoveries.csv`, lines 111–115. The detailed candidate routes occur in the corresponding records of `inputs/discovery.json.gz`.

The approval decision explicitly requires preservation of the business distinctions while leaving the proposed compositions subject to qualification. Accordingly, I distinguish three claims:

1. Two business situations require distinguishable observations.
2. The proposed representation and applicable contracts can distinguish those situations under stated hypotheses.
3. Both situations extend to admissible populations satisfying the common model, with the required observations preserved.

The first two claims do not imply the third.

## 2. Common mathematical setting

Let \(M\) be one typed population with exact revision identities, reference occurrences, historical selections, authority records, assessment records and observation interfaces. Let

\[
f=(v,k,B,\Gamma)
\]

abbreviate an evaluation frame with valid instant \(v\), inclusive knowledge cut \(k\), exact baseline selection \(B\), and the remaining fixed context and trusted inputs \(\Gamma\). This abbreviation does not discard any component of the catalogue's EvaluationFrame.

Write:

- \(R_M(r,f)\) for resolution of the exact reference occurrence \(r\) under its declared contract.
- \(A_M(g,f)\) for qualified exercise of grant \(g\), including the applicable policy decision.
- \(Q_M(c,f)\) for qualification of the exact claim or criterion \(c\).
- \(O_M(o,f)\) for the complete declared observation of observer \(o\).

These are abbreviations for source-governed operations. They introduce no additional catalogue fields or permission rules.

### Separation lemma

Let \(X\) be a class of situations, \(p:X\to P\) a proposed reduced representation, and \(d:X\to D\) a required observation.

If there exist \(x,y\in X\) with

\[
p(x)=p(y),\qquad d(x)\ne d(y),
\]

then no function \(h:P\to D\) satisfies \(d=h\circ p\) throughout \(X\).

**Proof.** Such a function would give

\[
d(x)=h(p(x))=h(p(y))=d(y),
\]

contradicting the proposed pair. ∎

For each discovery, I specify the discarded information, the resulting collision and the source-required observation that separates the situations.

### Common-model extension condition

A local construction establishes common-model separation only if its two cases have admissible completions \(M_x,M_y\) such that:

1. All referenced revisions, including historical revisions, resolve under their actual field contracts.
2. Required cardinalities, ownership, scope, validity and participation conditions hold simultaneously.
3. Trusted populations and competence facts are independently selected.
4. The completion preserves the equal reduced observations and unequal required observations.
5. No new assessment, grant, disclosure or dependency introduced by completion invalidates the comparison.

This is a substantive condition. For example, adding a missing contrary assessment can change qualification, and adding an applicable denying policy can change permission. An arbitrary union of locally successful examples is therefore insufficient.

## 3. NDR-110 — Provenance and integrity across handovers

**Approved test:** F110  
**Earlier scenarios:** SC-07, SC-12, SC-15  
**Parents:** GOV-003, MUT-005  
**Candidate contracts:** C02, C09, C10, C11, C12, C14, C15, C26

### Source obligations

GOV-003 requires provenance, executor, exact baseline, digest, validity and independent verification. Its falsifier rejects the inference from artifact signature alone to evidence fitness.

MUT-005 requires the attempt, commit disposition, baseline transition, admitted revisions and detached integrity. Rejected or unsettled operations cannot produce a successful commit receipt.

The relevant catalogue fields are:

| Field | Source lines | Required distinction |
|---|---:|---|
| `Provenance.sources` | 5113–5126 | Exact input artifacts or revisions |
| `Evidence.digest` | 4603–4616 | Evidential record payload fingerprint |
| `Receipt.evidence` | 5788–5801 | Exact supporting evidence references |
| `Evidence.provenance` | 4648–4661 | Origin and responsible activity |
| `Artifact.digest` | 5158–5171 | Artifact fingerprint |

C26 independently distinguishes exact content, computational fingerprints, contextual evidence occurrences and locators.

### Separating construction

Take one certificate identity \(a\) with distinct revisions \(a_4,a_5\), containing different exact octet sequences \(b_4,b_5\). Let a portal locator \(u\) initially resolve to \(a_4\) and subsequently resolve to \(a_5\).

Fix a handover operation \(h\), its settled attempt, a receipt \(r\), and a required handover criterion \(c\). Let \(e_4\) identify the evidence occurrence collected against the exact baseline containing \(a_4\). Its provenance identifies the producing activity and includes \(a_4\) among the exact sources. The receipt references \(e_4\).

Consider two retrieval procedures on the same history.

- \(x\) resolves the original receipt, evidence and provenance references and retrieves \(b_4\).
- \(y\) follows the current portal locator and retrieves \(b_5\) as the purported original certificate.

The reduced observation consisting of portal identity and present locator is equal. The required observation, whether the retrieved material is the original handed-over revision and content, differs.

The separation lemma excludes locator-only recovery.

There is a second independent collision. Let two evidence occurrences reference identical artifact content but differ in exact baseline or execution context. A representation recording only artifact content identifies them. GOV-003 requires assessment of fitness against the exact context, so the occurrence collected exclusively for the other baseline cannot automatically discharge \(c\).

Thus preserving content alone also fails.

### Composition proof

For every handover with a settled receipt \(r\), suppose:

1. The operation and receipt satisfy C10 and the applicable C33/C42 refinements.
2. The evidence occurrence required for the handover is identified independently and belongs to `Receipt.evidence`.
3. Its exact evidential payload, procedure, baseline, executor, validity and provenance are available.
4. The provenance chain identifies the required original material.
5. The independent verification and applicability determinations satisfy C09 and their governing refinements.

C02 preserves the exact revision identities and separates subject payload commitment from detached attestations. C10 preserves the attempt and commit distinction. C15 retains historical resolution at the relevant cut. C26 prevents substitution of a locator, a fingerprint or an unrelated occurrence for exact material identity.

Following the source-bound chain

\[
r\longrightarrow e_4
\longrightarrow \operatorname{provenance}(e_4)
\longrightarrow a_4
\]

therefore retrieves the exact original revision whenever the qualified references and retained material exist. Changing the portal locator changes none of those references.

For several successive handovers, apply this argument inductively. The base case is the original exact source. At each additional handover, require the independently specified predecessor evidence or material to remain resolvable through the new handover's qualified chain. Composition of the exact retrieval steps preserves the original source. The induction does not infer that an arbitrary provenance graph contains that chain.

C11 constrains any allocation involved in performing the handover. C12 constrains the realization and its pinned inputs. C14 constrains associated projections and migrations. These clauses supply no independent proof that the original material was retained or that the handover population is complete.

### Edge cases and failed stronger claim

`Provenance.sources` and `Receipt.evidence` both permit empty sets. Consequently, the field cardinalities alone do not imply recovery of any material.

A minimal counterexample is a structurally empty evidence set on an otherwise identifiable receipt. The proposed traversal has no first evidence edge. It cannot recover the certificate.

The source-consistent repair is to require the particular handover's independently determined evidence and provenance obligations through GOV-003 and the applicable assurance profile. A global minimum of one evidence reference on every receipt would change the source schema.

A rejected attempt, uncertain external effect, expired evidence, missing source bytes, mismatched digest, known collision or failed verification cannot establish successful qualified recovery. Historical retention and present evidential fitness remain separate.

**Remaining dependency.** The exact handover evidence population, retention and retrieval interpretation, independent verification records and a common-model completion satisfying the receipt and assurance contracts have not been established by the supplied inputs.

## 4. NDR-111 — Temporal change, revocation and supersession of organisational relations

**Approved test:** ADV-B17  
**Earlier scenarios:** SC-01, SC-12, SC-16  
**Parents:** SEM-010, GOV-005  
**Candidate contracts:** C03, C04, C05, C06, C08, C13, C15

### Source obligations

SEM-010 retains exact revision membership and context across later changes or retirement. GOV-005 requires applicability review and affected requalification after baseline changes, with old evidence retained.

The catalogue specifies:

| Field | Source lines | Meaning |
|---|---:|---|
| `Assertion.valid` | 2533–2546 | Half-open effective interval |
| `Assertion.supersedes` | 2608–2621 | Exact earlier editions or claims replaced within context |
| `Authority.valid` | 3583–3596 | Half-open grant validity |
| `Revocation.effectiveAt` | 3718–3731 | Effective withdrawal instant |

C38, catalogue line 13526, specifies bitemporal evaluation, historical reconstruction, effective supersession, authority ancestry, revocation and qualified policy evaluation.

### Separating construction

Let \(w\) be a worker and \(s_0,s_1\) distinct supervisors. Use two exact assertions \(a_0,a_1\) concerning the supervisor relation on the same organisational scope.

Take:

\[
\begin{aligned}
I(a_0)&=[0,3),\\
I(a_1)&=[3,6),\\
\operatorname{supersedes}(a_1)&=\{a_0\}.
\end{aligned}
\]

Let the original grant \(g_0\) have interval \([0,6)\), with independently competent revocation effective at \(3\). Let the replacement grant \(g_1\) have interval \([3,6)\). Assume the appropriate independently selected policy permits each intended exercise while its grant remains competent.

Let \(B_0\) and \(B_1\) retain the respective exact assignment revisions and their associated evidence.

At a January frame \(f_0\) with \(v=2\) and the original knowledge cut, the assignment to \(s_0\) is effective. At a February frame \(f_1\) with \(v=4\) and the replacement and revocation recorded, the assignment to \(s_1\) is effective and \(g_0\) cannot authorize new exercise.

A latest-only representation replaces \(a_0\) with \(a_1\). Compare this history with a history in which the worker was assigned to \(s_1\) throughout and the current assignment is identical. Current supervisor observations coincide. The January supervisor observations differ.

By the separation lemma, current assignment alone cannot reconstruct the historical relation.

### Independent separation of grant and relation

Keep the assignment history fixed and compare two competent authority histories identical except for the effective revocation of \(g_0\).

At any \(v\in[3,6)\) after the revocation is visible, the original grant's validity interval contains \(v\) in both histories. Its exercise is nevertheless forbidden in the revoked history. Assuming all remaining authorization conditions in the other history, exercise there remains possible.

Consequently, the grant's interval alone cannot determine competence. Conversely, revoking a grant does not by itself delete an organisational assertion or rewrite its historical content.

### Composition proof

For every exact relation occurrence at frame \(f\), C03 requires established typed values. C04 supplies qualified reference resolution. C06 preserves the relation tuple, participant roles and correlated bindings. C05 checks all affected interval segments, including the zero-edge anchors and inherited participation bounds.

C15 distinguishes valid time, recording time and historical selection. The interval calculation is exact:

\[
2\in[0,3),\quad 2\notin[3,6),\quad
3\notin[0,3),\quad 3\in[3,6).
\]

The two assignment intervals therefore have neither overlap nor an uncovered instant within \([0,6)\). In a profile requiring exactly one supervisor throughout that interval, the exhibited assignments satisfy the corresponding temporal count.

C08 and C38 additionally require the appropriate grant chain, complete applicable policy population and revocation checks. C13 excludes authority manufactured by the candidate during evolution.

For the historical cut, later records outside the original visible population cannot change the reconstruction of that original decision. A later corrected view may contain a different determination while retaining the original one.

For the changed baseline, GOV-005 prevents qualification from following merely because an old evidence reference still resolves. Applicability must be established for the new baseline or fresh qualified evidence supplied.

### Supersession boundary

The endpoint construction above demonstrates replacement with explicit nonoverlapping assertion intervals. It does not establish a general algorithm for choosing between overlapping assertions.

C24 governs assessment replacement. C50 governs specified verification and applicability determinations. Neither can be transferred without qualification to every organisational assertion.

In particular, a bare `Assertion.supersedes` edge supplies neither a complete assertion-selection population nor, by itself, the business-specific competence and effective-boundary interpretation for that occurrence.

Any claim that the edge alone resolves every historical organisational conflict is therefore unsupported.

**Remaining dependency.** A qualified assertion replacement and selection interpretation for the organisational relation, including authority, effective boundaries, completeness and affected cardinality segments, together with jointly realized historical selections and requalification records.

## 5. NDR-112 — Observer disclosure

**Approved test:** ADV-B23  
**Earlier scenario:** SC-15  
**Parents:** WR-004, GOV-006 and approved supplement P0-DISC-001  
**Candidate contracts:** C04, C08–C16 as listed in the discovery route, supplemented by C51

### Source obligations

The governing disclosure requirement is `requirements.md`, lines 13–21. The approved audience decision occurs in `approved-decisions.md`, lines 11–21. `approval.json`, line 30, explicitly supplements this discovery with C51.

The candidate anchors are:

- `ScopeAccess`, identified at family level.
- `Projection.source`, catalogue lines 6088–6101, an exact typed source reference.
- `FidelityProfile.preserved`, lines 7243–7256, an expression identifying represented properties.

C51 requires independently authorized release of the relevant facets and equality of the complete visible interface across observer-equivalent inputs.

### General factorisation theorem

Fix an observer, action, source and destination scopes, evaluation frame, public query interface and independently trusted release policy.

For each admissible input \(x\), let \(L(x)\) be the tuple of all independently permitted input observations and explicitly authorized release values, including their declared equality conventions.

Define

\[
x\sim_o y\quad\Longleftrightarrow\quad L(x)=L(y).
\]

Let \(O(x)\) contain the entire human and machine observation, including output shape, status, references, errors, aggregates, metadata and any observable fingerprints.

Then

\[
\forall x,y,\quad x\sim_o y\Rightarrow O(x)=O(y)
\]

holds if and only if there exists a function \(F\) on the attained values of \(L\) satisfying

\[
O=F\circ L.
\]

**Proof.** If \(O=F\circ L\), equality of \(L\) gives equality of \(O\).

Conversely, for each attained release tuple \(\ell\), define \(F(\ell)=O(x)\) for any \(x\) with \(L(x)=\ell\). The noninterference hypothesis makes this independent of the representative. Therefore \(F(L(x))=O(x)\) for every input. ∎

This is the semantic C51 property. It supplies a test for a proposed complete observation function. It does not determine which releases are authorized.

### Explicit separating cases

Let \(P\) be a fixed public case population and let \(h\) be a confidential case absent from \(P\).

Define

\[
x=P,\qquad y=P\cup\{h\}.
\]

For a restricted reader with no independent permission for the confidential case, its existence or any affected aggregate, prescribe the authorized public observation as the fixed public records and the same withheld response for protected public query slots.

Both inputs have the same permitted observations.

A dashboard reporting total internal cardinality returns \(|P|\) and \(|P|+1\). It therefore violates C51. A dashboard reporting only the appropriately authorized public population and invariant protected responses passes this comparison.

For a reviewer independently authorized to inspect the exact total over the complete population, the authorized tuple itself contains \(|P|\) in one case and \(|P|+1\) in the other. The differing aggregate is permitted. Neither identities nor unrelated case details follow from that permission.

The other material facets can be challenged separately:

| Facet under test | Two situations agreeing on the remaining authorized information | Forbidden unqualified distinction |
|---|---|---|
| Existence | Confidential case absent or present | Existence signal or changed hidden count |
| Identity | Same permitted case facts with different protected identities | Name, identifier or identifying fingerprint |
| Relation | Same eligible entities with different protected association | Visible association or identifying link |
| Decision | Same permitted case facts with different protected decision | Decision text or decision-dependent status |
| Evidence | Same permitted conclusion with different protected supporting material | Exhibit identity, provenance or digest |
| Outcome | Same permitted prior facts with different protected outcome | Completion result or outcome-dependent metadata |

These comparisons require the indicated differences to be realizable without changing an independently permitted fact. If an authorized output necessarily entails the hidden difference, the pair is not observer-equivalent. C51 requires qualification of that entailment or separately authorized release of the whole derived result.

### Combined observation proof

Suppose every declared component \(O_j\) factors through the **same** complete release tuple \(L\):

\[
O_j=F_j\circ L.
\]

Assume that the ordering, number and availability of output components are fixed publicly or themselves determined by \(L\).

Then

\[
O(x)=\bigl(F_j(L(x))\bigr)_{j\in J(L(x))}
\]

also factors through \(L\). Equality of release tuples fixes the index set, order and every component. The whole visible result is equal.

Checking separate views against different or incomplete permission tuples does not prove the result. For example, let a hidden Boolean be \(b\) and let a second hidden Boolean be \(s\). Two outputs \(s\) and \(s\mathbin{\mathrm{xor}}b\) jointly recover \(b\). Separate statements that neither output expressly names \(b\) are insufficient. The combined interface must be checked against the permitted information.

### Parent and field composition

WR-004 and C04 require explicit cross-scope access. GOV-006 and C12 require isolation and assessed fidelity. C08 and C13 govern competent authorization. C14 binds projections to their exact source. C09, C10, C11 and C15 preserve the relevant internal evidence, operation, allocation and temporal distinctions. C16 preserves the owning package boundaries.

None of those clauses alone supplies the C51 release decision.

A valid internal source reference and a preserved-property expression can coexist with a disclosure violation. The hidden-count example exhibits precisely that failure. The source-consistent composition is to apply the independently qualified disclosure interface to every exposed projection, evidence result and derived observation.

The approved human explanation must also recover the authorized decision or review content. A constant withheld output satisfies noninterference for a completely restricted observer but fails that additional recovery requirement for an authorized audience.

**Remaining dependency.** The exact competent release register, complete observation interface, actual authorized human explanations, permitted derived results, independently selected source alternatives and an admissible joint population realizing the required facet comparisons. The factorisation theorem cannot manufacture those inputs.

## 6. NDR-113 — Composition cannot weaken authority, evidence or assurance

**Approved test:** ADV-B25  
**Optional test module:** Instructions  
**Parents:** MUT-003, GOV-001, GOV-004  
**Candidate contracts:** C04, C08, C09, C13, C15, C17

The test module is optional. The preservation distinction remains foundational.

### Source obligations

MUT-003 requires prior authority, the exact profile, independent assessment and an appropriate trust root after bootstrap. GOV-001 preserves typed controls, requirements and admission claims. GOV-004 requires independently fixed claims, applicable criteria, effective assessments, justified warrants and complete coverage.

The fields are:

| Field | Catalogue lines | Meaning |
|---|---:|---|
| `Authority.conditions` | 3568–3581 | Exact grant restrictions |
| `AssuranceWarrant.dependencies` | 8893–8906 | Supporting valid warrants |
| `Criterion.mandatory` | 7168–7181 | Required satisfaction condition |

The historical Instructions example, row 9, explicitly limits its preservation argument to spend limits, exact exhibits and named reviewers.

### Exact preservation theorem

Let \(X\) be a common population of comparable submissions with fixed original subjects, authority basis, evidence identities and time interpretation.

Let \(P_i(x)\) mean that submission \(x\) satisfies original mandate \(i\), with each mandate evaluated against its own complete qualified requirements. Let \(C(x)\) be the composed admission predicate.

For an independently fixed finite family \(I\), preservation of every original mandate is equivalent to

\[
\{x\in X:C(x)\}\subseteq
\bigcap_{i\in I}\{x\in X:P_i(x)\}.
\]

Equivalently,

\[
\forall x\in X,\quad C(x)\Rightarrow
\bigwedge_{i\in I}P_i(x).
\]

**Proof.** Membership in the intersection is exactly membership in each original acceptance set. Substitution yields both implications. ∎

A sufficient construction is

\[
C(x)=K(x)\land\bigwedge_{i\in I}P_i(x),
\]

where \(K\) represents any additional qualified compatibility conditions. Conjunction elimination proves preservation.

This construction requires a separate nonvacuity argument. If incompatible mandates make the conjunction false everywhere, the implication holds but no successful composed package has been exhibited.

### Concrete nonvacuous construction

Use the restricted policy language of the historical example. A submission is

\[
x=(m,E,R),
\]

where \(m\) is a spend quantity in one fixed compatible basis, \(E\) the set of exact exhibits, and \(R\) the set of qualified reviewers.

Choose an exact exhibit \(e\) and distinct reviewers \(7,9\). Define

\[
P(x)\iff m\le10000\land e\in E\land\{7,9\}\subseteq R
\]

and

\[
C(x)\iff m\le9000\land e\in E\land\{7,9\}\subseteq R.
\]

These numerical bounds are illustrative witness choices. They do not assert additional source requirements.

For every \(x\), \(m\le9000\) implies \(m\le10000\), and the exhibit and reviewer conditions are identical. Therefore \(C(x)\Rightarrow P(x)\).

The submission

\[
(8500,\{e\},\{7,9\})
\]

satisfies both predicates. The preservation implication is nonvacuous.

Now discard reviewer \(9\) from the composed mandate:

\[
C'(x)\iff m\le9000\land e\in E\land7\in R.
\]

Then

\[
x'=(8500,\{e\},\{7\})
\]

satisfies \(C'\) and violates \(P\). Tightening the quantity bound cannot compensate for removing independent review.

The same construction separates exact evidence. Replace \(e\) with \(e'\ne e\) and let a weakened rule accept any exhibit. It admits the submission containing \(e'\) alone, while the original exact-exhibit rule rejects it.

For authority, hold the submission and supporting material fixed and remove the independently competent prior grant. A rule admitting solely on the candidate's own proposed permission accepts a case that MUT-003 and C13 exclude.

### Composition through the assurance model

For each original obligation, preserve the exact subject key, revision, baseline, applicability segment and context. Let \(D_i\) denote its independently fixed mandatory decomposition and \(H_i\) its established assumptions.

C17 and C25 require a qualified warrant for

\[
H_i\land D_i\Rightarrow P_i
\]

with satisfiable premises. C37 prevents coalescing two distinct subject instances merely because they use the same normative definition. C46 requires the actual derivational dependencies. C09 and C18 govern evidence and effective assessments.

Suppose the composed profile has exact coverage of the original obligation population and establishes every \(H_i\) and \(D_i\) under the original interpretations. Applying each warrant gives \(P_i\). Finite conjunction introduction then gives the preservation theorem.

For a finite acyclic warrant dependency graph, this argument proceeds by induction over a topological ordering. At a source warrant, the independently established assumptions and decomposition justify its conclusion. At a later warrant, all required predecessor conclusions have already been obtained, and its remaining premises must independently hold. Its qualified implication yields its conclusion. This covers the finite graph without circular justification.

C04 and C15 preserve the exact references and temporal context used in that induction. C08 and C13 require prior competent authority. A newly introduced candidate grant cannot discharge those original obligations.

### Counterexample to unrestricted composition

The general assertion that any package combination preserves the original mandate is false. The reviewer-\(9\) example is already a counterexample.

There is a further obstruction. Two separately adequate mandates may require incompatible conditions on one shared submission. For example, \(m\le9\) and \(m\ge10\) cannot both hold in the same ordered quantity basis. Each predicate is individually inhabited, but their conjunction is empty.

Thus independent inhabitation of each mandate cannot prove joint compatibility.

**Remaining dependency.** The actual original and composed trusted obligation inventories, their subject-preserving correspondence, the complete grant and evidence bindings, qualified noncircular warrants, and an inhabited compatible common population. The restricted Instructions construction cannot establish preservation for every catalogue composition.

## 7. NDR-114 — Conflict, exception and escalation remain distinct from success

**Approved test:** F114  
**Earlier scenarios:** SC-09, SC-14, SC-16  
**Parents:** SEM-005, OPS-004  
**Candidate contracts:** C09, C13, C15

### Source obligations

SEM-005 distinguishes missing information, unknown, false, conflict, invalidity and inapplicability. OPS-004 requires a qualified exception with explicit subject, authority, rationale and validity, retaining the underlying noncompliance.

The catalogue separates:

| Field or vocabulary | Source lines | Relevant meaning |
|---|---:|---|
| `Exception.rationale` | 5008–5021 | Reasoned explanation |
| `Assessment.disposition` | 4738–4751 | Assessment determination |
| `Satisfaction.exception` | 8023–8036 | Applicable deviation for an excepted determination |
| `Closure.exception` | 8008–8021 | Deviation supporting exceptional closure |
| `SatisfactionStatus` | 11229–11257, 12597–12602 | Includes satisfied, unsatisfied, excepted and notApplicable |
| `AssessmentDisposition` | 11385–11413 | Includes pass, fail, unknown, notApplicable and notAssessed |

The Event fields at lines 5803–5891 and 7093–7106 supply source, subject, occurrence, correlation, causation, payload and declared event-kind identity.

### Separating construction

Fix one applicable mandatory loading criterion \(c\), exact candidate \(b\), context \(q\) and evaluation instant \(v\). Keep the criterion and its subject fixed across the following situations.

| Situation | Underlying determination | Additional fact | Success established? |
|---|---|---|---|
| \(S\) | Qualified uncontested pass | All remaining mandatory premises established | Yes |
| \(F\) | Effective fail | None | No |
| \(K\) | Incompatible effective determinations | Conflict unresolved | No |
| \(E\) | Effective fail | Qualified bounded exception | No |
| \(T\) | Effective fail | Escalation recorded | No |
| \(ET\) | Effective fail | Exception and escalation both recorded | No |

For \(S\), choose a singleton mandatory decomposition with applicable criterion \(c\), sufficient independently verified evidence and an effective justified warrant. The logical witness uses one true established premise equal to the required conclusion, so the implication has a satisfying premise. Its realization as a catalogue warrant still requires qualified binding and independent review.

For \(E\), choose an exception with the exact failed subject, appropriate independently competent authority, a nonempty rationale and validity interval \([1,3)\). Evaluate at \(v=2\). The exception supports an excepted determination while the assessment remains failed.

For \(T\), record an event concerning that same subject at \(v=2\), with a declared escalation kind and the corresponding business payload. No replacement assessment is added.

For \(ET\), retain both records.

The reduced observation “work routed onward or closed” may agree between an ordinarily successful case and a case closed exceptionally. The required satisfaction status and underlying assessment differ. The separation lemma excludes that reduced observation as a representation of success.

A second reduced representation retaining only the failed assessment identifies \(F,E,T,ET\). The exception and escalation observations distinguish them. Thus retaining non-success alone is also insufficient.

### Conflict proof

C18, catalogue line 13426, distinguishes logical support from classical Boolean truth.

For completed support evaluation, write the support value as

\[
(p,n)\in\{0,1\}^2.
\]

The qualification predicate is

\[
\operatorname{qualifies}(p,n)\iff p=1\land n=0.
\]

The four cases are therefore:

| Support | Interpretation | Qualifies |
|---|---|---|
| \((0,0)\) | Neither polarity established | No |
| \((1,0)\) | Positive support only | Yes |
| \((0,1)\) | Negative support only | No |
| \((1,1)\) | Conflicting support | No |

Incomplete evaluation remains a separate nonknown result. It cannot be replaced by \((0,0)\).

A representation retaining only positive support identifies \((1,0)\) and \((1,1)\), although qualification differs. This is an explicit two-element separating case.

For assessments, C18 instead requires the complete effective determination population. Incompatible unsuperseded dispositions block qualification. This conclusion does not require inventing a `conflict` member of `AssessmentDisposition`.

### Exception proof

Let \(a\) be the effective failing assessment. Let \(e\) be a qualified exception covering its exact subject and the evaluation instant.

C09 preserves the underlying noncompliance. The catalogue's `excepted` status expressly retains unmet or unknown assessments. Hence adding \(e\) does not imply that \(a\) passes.

At \(v=3\), the interval \([1,3)\) excludes the instant. That exception cannot justify a new excepted determination there. Absence of an effective exception cannot itself establish success. An out-of-scope, unauthorized or insufficiently established exception likewise supplies no pass.

C13 requires competent authority where the exception participates in admission. C15 fixes the applicable time and retains the earlier history.

### Escalation proof and boundary

The source provides a generic Event representation and distinguishes work completion, satisfaction and closure through C09.

Take a population containing a failed assessment and add a properly declared escalation event without adding any new assessment, warrant, permission or qualification evidence. The effective assessment population for \(c\) remains unchanged. Its failed disposition therefore remains effective. Recording the event cannot establish satisfaction.

This is a preservation argument for an escalation represented as an event that has no independently authorized assessment-changing effect.

The three candidate fields alone cannot distinguish a failed case with escalation from the same failed case without escalation. Both can have identical rationale information, assessment disposition and satisfaction-exception reference.

The smallest source-consistent repair is to retain the independently identified escalation occurrence through the existing Event representation, with its exact subject and declared event kind. This adds no new foundational status or automatic grant.

The generic Event fields do not themselves decide which business event qualifies as escalation, who may issue one, or whether a later operation changes the assessment. Those meanings require a declared interpretation.

**Remaining dependency.** An independently bound escalation event-kind interpretation, its exact subject and authority conditions, and a jointly admissible population realizing the conflict, exception, escalation and success comparisons with complete effective assessment selection.

## 8. Composition across all five discoveries

The five proofs interact through common subject identity, qualified authority, historical time, evidence and observation. Their joint interpretation must preserve the following dependencies.

| Dependency | Required joint property |
|---|---|
| NDR-110 and NDR-111 | Historical handover evidence continues to resolve after replacement, while its present applicability is evaluated independently. |
| NDR-110 and NDR-112 | Internally retained provenance and fingerprints remain subject to observer-specific release. |
| NDR-111 and NDR-113 | A composed mandate cannot exercise an expired or effectively revoked grant or silently substitute a new baseline. |
| NDR-112 and NDR-114 | A restricted observer cannot discover a protected conflict, exception or escalation through status, count or explanation changes. |
| NDR-113 and NDR-114 | Recording a deviation or escalation cannot satisfy an omitted mandatory criterion or repair an unqualified warrant. |

### Conditional joint preservation theorem

Let \(M\) be an admissible common population realizing the identified subjects and complete trusted inputs. Suppose:

1. Exact references and historical selection preserve the handover and relation histories.
2. Competence and revocation are evaluated on the same bitemporal frame used for the relevant determination.
3. Qualification is computed from the complete independently fixed obligation and effective assessment populations.
4. Composed admission entails each original mandate under the same subject correspondence.
5. The entire visible observation factors through the independently authorized release tuple.
6. Exception and escalation records preserve their underlying assessment history unless an independently qualified replacement changes it.

Then the five distinctions are jointly preserved.

**Proof.** By (1), replacing the current locator or relation cannot erase the original handover or historical assignment. By (2), previously competent exercise remains distinguishable from currently revoked exercise. By (3) and (4), no composed successful determination can omit a required original authority, exhibit, assessment or warrant. By (6), failed and conflicting determinations remain distinguishable from successful ones when exceptions or escalations are recorded. Applying (5) to the resulting population preserves every independently permitted observation and prevents protected differences from changing the complete visible interface.

Every step uses the same population and its fixed frame bindings. No inference from disclosure to authority, from authority to assessment success, or from evidence retention to current applicability occurs. ∎

The theorem is conditional. Its hypotheses include substantive source qualifications that cannot be discharged merely by assembling the five local examples.

## 9. Disposition

| ID | Separating case | Parent and field analysis | Common-model proof |
|---|---|---|---|
| NDR-110 | Established | Exact recovery chain and empty-reference obstruction identified | Handover completeness and qualified retention outstanding |
| NDR-111 | Established | Temporal, grant and replacement distinctions established | General assertion-selection interpretation outstanding |
| NDR-112 | Established | C51 factorisation and joint-view theorem established | Complete trusted releases and realized interface outstanding |
| NDR-113 | Established | Restricted nonvacuous preservation proof and weakening counterexample established | Joint obligation correspondence and compatibility outstanding |
| NDR-114 | Established | Conflict and exception separation proved, escalation representation gap identified | Qualified escalation interpretation and joint completion outstanding |

The exact remaining common dependency is an independently justified admissible extension of these constructions into the shared typed population, preserving reference resolution, temporal selection, authority, assurance and disclosure simultaneously. `STATUS.md` expressly distinguishes a verified separating case from that extension. `proof-map.md` retains the common static model and joint satisfaction obligations as subsequent exits.

No supplied integrated evidence discharges that dependency. The approved test identifiers establish the intended coverage, without establishing the complete test semantics or successful execution of those tests.

All original custody, operational ownership, acceptance holds, CIX control state and the Lean hold remain unchanged. No ledger mutation, generator execution, formalisation, delegation or external operation was performed.

VERDICT: DEPENDENCY