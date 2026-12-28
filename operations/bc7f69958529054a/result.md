# Independent mathematical review — GOV-001–GOV-004

**Operation** `bc7f69958529054a`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Policy** `uif-worker-policy` 2.1.0  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Requested model and effort** `gpt-6.3-astra`, low. Actual runtime settings were not independently observable.

## 1. Review determination

The author establishes useful conditional rejection arguments and correctly withholds full qualification. However, the proposed common mathematical interface contains correctable problems concerning excluded responsibilities, evidence applicability and the interpretation of independent verification.

These problems affect the claimed conditional results themselves. They require revision before the remaining external dependencies can be treated as the sole impediment.

| Parent | Independent finding | Disposition |
|---|---|---|
| GOV-001 | Typed distinctions and the omission argument are sound under independent exact selection. The common responsibility equations overstate the required scope. | Revise |
| GOV-002 | Exact trace and the separation between mapping and entailment are sound for applicable mapped controls. The general interface needs explicit applicability and decomposition branches. | Revise |
| GOV-003 | The signature-only falsifier is rejected. The argument conflates collection baseline with evidence-use baseline and does not fully establish independent verification. | Revise |
| GOV-004 | The replacement and finite derivation arguments are substantially sound. The common coverage interface and effective evidence-selection obligations remain insufficiently established. | Revise |

The author’s distinction between a structural witness, a conditional theorem and an actual qualified interpretation is essential and should be retained.

## 2. Evidence and authority

I verified the author receipt `bc3674a9f3eae84c`, SHA-256 `b15d64cf1e632c88ff7100fea9cd57c6127d01cc7a69a7ccec38a745df60e1a5`.

All 21 files pinned by `sources.json` matched their recorded hashes. The historical query file and historical parent register matched their separately recorded pins. The transfer CSV, assurance table, selection table, visible journal and projected overlay also matched the author’s reported file hashes.

The author receipt identifies an earlier reviewed policy source, `52b10b8edd22648b314b0f2b44d46bc2c8416d74`. I preserve that receipt as historical evidence. This review uses the source identified in the present assignment.

The four approved rows are `parents.csv:38–41`, corresponding to `requirements.md:95–98`. None has an approved text change.

| Parent | Governing clauses | Supporting only |
|---|---|---|
| GOV-001 | C09 C16 C17 C22 C45 | — |
| GOV-002 | C09 C17 C22 C37 C45 | — |
| GOV-003 | C02 C09 C15 C25 C37 C46 C49 | C44 C51 |
| GOV-004 | C09 C13 C17 C18 C22 C24 C25 C29 C36 C37 C39 C45 C46 C47 C50 | — |

The catalogue’s own parent register, `catalogue.json:18326–18360`, explicitly restricts its reported reachability results to carrier reachability and reserves qualification of warrants, criteria and evidence.

The read-only ledger reports all four parents as active. The integrated section of `proof-index.md` identifies the following supporting results.

| Result | Integration receipt | Permitted use |
|---|---|---|
| Incidence.Frame | `bcdadddfb52bdb4b` | Corrected structural projection |
| Coverage.Instances | `bc101040180a5f44` | Instance-indexed coverage counting |
| Coverage.JointSlots | `bcec5e5a6733774c` | Trial assurance responsibilities |
| Coverage.Selection | `bcb6bed8d6111941` | Projected membership closure |
| Coverage.View | `bc4c27c1fa617e41` | Projected journal visibility |
| Coverage.Manifest | `bc203787ab764e4c` | Projected manifest fingerprint |
| Warrants.Transfer | `bc92fb4ab9242e45` | Historical query correspondence and transfer obligations |

These local results have narrower conclusions than the assigned parents. The supplied list of independently integrated evidence for this operation is empty.

## 3. Common interface requiring correction

### 3.1 Exact populations

Fix a candidate baseline \(B\), trusted profile \(p\), context \(X\), partition \(P\), effective segment \(I\), evaluation instant \(t\in I\), and independently pinned historical view \(V\).

Use the catalogue’s exact assurance key

\[
k=(n,s,P,B,X,I),
\]

where \(n\) is the normative revision and \(s\) the evaluated subject.

Let \(R\) and \(C\) be the independently resolved requirement and control instance populations. Let \(S(r)\) denote the independently fixed mandatory specifications for requirement instance \(r\).

The author’s §3.2 correctly requires exact responsibility through the owning attestation. For complete coverage the corresponding key maps must be bijections

\[
E_R(a)\longrightarrow R,\qquad
E_C(a)\longrightarrow C.
\]

However, the third equation in that section is stated for every requirement key without distinguishing applicability.

C17 and C22, `catalogue.json:13421,13446`, impose their exact criterion-instantiation conditions on applicable claims. C45, line 13561, separately requires exact exclusion subjects and exact criterion references for criterion exclusions.

The source-supported formulation is therefore

\[
\forall r\in R_{\mathrm{app}},\qquad
E_S(a,r)\xrightarrow{\sim} S(r),
\]

with separate obligations for excluded or missing responsibilities under their applicable clauses.

The author must either establish the stronger universal equation from another governing provision or restrict it accordingly.

### 3.2 Separating case for excluded subjects

Consider an independently selected requirement instance \(r_0\) whose applicability is established false, with a competent and correctly keyed exclusion. Let a second selected requirement \(r_1\) be applicable and have a passing mandatory criterion.

The requirement coverage cannot omit \(r_0\). Nevertheless, the cited applicable-claim instantiation rule does not itself establish that \(r_0\) must possess the same candidate-specific criterion population as \(r_1\).

Likewise, `ControlCoverage.claimCoverage` has forward multiplicity `0..1`, `catalogue.json:10018–10022`. C22 makes the mapped passing claim obligatory for an applicable passing control. The structural field alone does not impose that relationship on every excluded control.

This is a counterexample to the author's inference of unconditional responsibility equations from the cited clauses. It does not establish that an arbitrary excluded model satisfies every other catalogue constraint.

The repair preserves exact coverage for every selected key while placing the positive mapping, criterion and warrant requirements inside their proper applicability branches.

### 3.3 Independent selection cannot be assumed from enumeration

For each proposed population, an adequate proof must distinguish:

1. The governing normative inventory.
2. The independently authorised selectors and revisions.
3. Their evaluation on the exact candidate and frame.
4. The submitted responsibilities.
5. The equality and uniqueness checks between expected and submitted keys.

A table satisfying steps 4–5 against a stipulated roster establishes a relative coverage theorem. It cannot establish steps 1–3.

This distinction follows directly from C17, C22, C37 and C45.

## 4. GOV-001 — First-class assurance subjects

**Approved requirement**

> Assurance controls, requirements, specifications and admission claims are first-class typed subjects.

**Approved falsifier**

> An applicable control cannot be omitted because no evidence was submitted.

### Independent derivation

The assurance record families `Control`, `Requirement`, `CriterionSpecification` and `AdmissionClaim` have distinct declared types and responsibilities. Their identities, revisions, field domains and reference targets supply the structural distinctions.

C16 supplies the required separation of responsibilities. C17, C22 and C45 supply independent population selection, fixed specification responsibility and instance-qualified coverage.

For the omission property, fix an independently expected applicable control key \(c\in C\). Suppose coverage is complete.

By surjectivity of

\[
\kappa_C:E_C(a)\rightarrow C,
\]

some entry \(e\) satisfies \(\kappa_C(e)=c\). Injectivity gives uniqueness.

Delete all evidence supplied for \(c\), leaving the trusted selector inputs unchanged.

- If \(e\) remains, the responsibility remains. Missing necessary qualifying support prevents a passing disposition.
- If \(e\) is removed without replacement, \(c\) has no preimage. Coverage is incomplete.
- If \(e\) is replaced by an entry for another subject of the same control definition, the exact key differs.
- If \(e\) is replaced by an exclusion, the established applicability of \(c\) contradicts the required false-applicability premise.

Thus the approved omission falsifier is rejected under the exact independent-population hypothesis.

The author’s §4.3 proves the central argument correctly.

### Historical comparison

`transfer.csv:38` and the historical query beginning at `normative-warrants-queries.json:914` use `coverage4 a` and conclude equality of the required and offered arrays together with distinguished-key membership.

This addresses a restricted population-equality property. It does not establish the four first-class interpretations or authenticate the required population.

The historical premise was reported satisfiable and the countermodel search returned `unknown`. Neither result discharges the approved proposition.

### Outstanding obligation

Establish the actual normative inventory, independently authorised instance selection and coherent typed interpretation. Correct the unconditional criterion-responsibility equation in the common interface.

## 5. GOV-002 — Control origin and specification fidelity

**Approved requirement**

> Control-origin relationship preserves traceable obligations and qualification specifications.

**Approved falsifier**

> An unrelated criterion cannot substitute for a control's required condition.

### Independent derivation

For each applicable mapped control key

\[
c=(d,s,P,B,X,I),
\]

let \(q\) denote the exact requirement revision identified by the qualified mapping, and let

\[
r=(q,s,P,B,X,I).
\]

For every mandatory expected specification \(\sigma\in S(r)\), the applicable coverage construction must preserve the following equalities and membership conditions.

| Relation | Required agreement |
|---|---|
| Control mapping | Exact selected requirement \(q\) |
| Mapped claim | Exact claim instance for \(r\) |
| Claim controls | Contains the mapped control |
| Criterion coverage | Exact specification \(\sigma\) |
| Criterion | Exact specification and claim instance |
| Obligation | Exact subject and candidate |
| Origin | Exact requirement or separately qualified decomposition |
| Frame | Matching context, partition and effective segment |

C22 establishes the direct mapping and criterion obligations. C37 and C45 prevent subject collapse and substitution across exact claim instances.

Suppose a proposed criterion \(v'\) replaces the expected criterion \(v\).

If its specification, claim, obligation, origin, subject or frame differs, at least one required equality fails. If these identities agree but the interpretation silently changes the required condition, exact interpretation and the warrant binding must reject that change.

The latter case requires a semantic premise. Equality of identifiers alone cannot prove semantic equivalence.

### Independent falsification attempts

**Subject exchange.** Take the two trial subjects associated with one requirement revision. Exchange their criterion destinations while preserving every affected numerical degree. The exact claim and subject paths cease to commute.

**Unrelated predicate.** Let a mapped requirement express \(u\), the required control outcome express \(v\), and let the assumptions be true. The valuation

\[
u=1,\qquad v=0
\]

satisfies the mapped claim while violating the control outcome.

Therefore a passing structural mapping requires the separate scoped implication

\[
H_c\land Q_r\Rightarrow O_c
\]

with feasible premises for deductive qualification.

**Decomposition branch.** A purported decomposition cannot justify an unrelated origin merely by carrying a reference to the expected requirement. It must independently cover the actual intended condition at the exact subject and scope. The author recognises this dependency but supplies no construction establishing it.

### Historical comparison

`transfer.csv:39` and the query beginning at line 960 use `nControlMaps controlN obligationN criterionN`.

The historical conclusion compares requirement origin, criterion specification and criterion-to-obligation origin. Its recorded countermodel outcome is `unsat`.

The subject exchange and Boolean valuation identify precisely what that historical conclusion leaves unresolved. It supplies no independent demonstration of the actual origin graph or control-outcome entailment.

### Outstanding obligation

Restrict the mapping theorem to applicable mapped controls, preserve the exclusion branch, and provide the independently derived origin/decomposition graph with feasible control-specific warrants.

## 6. GOV-003 — Evidence qualification and independent verification

**Approved requirement**

> Evidence has provenance, executor, exact baseline, digest, validity and independent verification.

**Approved falsifier**

> An artifact signature alone does not prove the evidence fits the required claim.

### 6.1 Structural evidence and credited evidence

The Evidence field register supplies provenance, executor, collection procedure, baseline, environment, collection instant, result, digest, validity and integrity status.

The catalogue expressly distinguishes the evidence payload digest, referenced artifact content digest and contextual evidence occurrence. The integrity-status meaning distinguishes collection-time disposition from subsequent verification.

The author correctly observes in §6.6 that the presence of a stored Evidence record cannot establish successful independent verification. A retained, unverified record supplies a separating case.

For the approved proposition, the qualification theorem must apply to evidence receiving credit. The historical preservation of unverified records cannot itself become a qualifying premise.

### 6.2 Correction required for evidence baseline

The author’s §6.4 infers equality between the evidence baseline and the assessed candidate baseline from exact candidate binding. The cited clauses do not establish that inference by themselves.

The field register distinguishes:

- `Evidence.baseline`, the exact selected revision set associated with collection.
- `EvidenceApplicability.baseline`, the baseline to which the applicability determination applies.
- `EvidenceApplicability.criterion`, the criterion being evaluated.
- `EvidenceApplicability.context`, its interpretation boundary.

See `catalogue.json:6433–6492,7108–7167,8458–8472`.

The approved requirements also expressly retain the example of evidence reuse on a changed baseline, `requirements.md:124`.

Let \(e\) have collection baseline \(B_0\), and consider possible credit at \(B_1\ne B_0\).

A valid artifact signature and a determination concerning \(B_0\) cannot establish applicability at \(B_1\). This follows without assuming that evidence reuse is universally prohibited.

The source-supported necessary condition is an independently qualified, effective applicability determination for the exact proposed use

\[
(e,v,B_1,X,V,t),
\]

together with preservation of the actual collection baseline \(B_0\), the relevant limitations, and whatever admissibility relation the governing procedure requires between the baselines.

If a particular procedure requires equality, derive equality from that procedure. If it permits reuse following an independently qualified determination, preserve that possibility.

The author's unconditional equality claim excludes this distinction without establishing the governing premise.

### 6.3 Independent verification

C09 requires independently established qualifying conditions. C46 requires actual derivational inputs. C49, `catalogue.json:13581`, requires observed signature material, exact statement binding, qualified procedure and trusted-key verification.

For the proposed evidence use, a satisfactory proof must identify the actual independently justified verification occurrence, the authorised verifier, the applicable independence condition, the observed procedure result, and the effective status of that result.

The existence of an Evidence executor and the existence of an authorised verifier do not by themselves establish the prescribed independence relation. The historical observer-author distinction is also insufficient to establish every applicable independence policy.

The author places these facts in H4. That is a legitimate conditional hypothesis, but the historical premise and projected records do not discharge it.

### 6.4 Matching falsifier

Take a correctly signed artifact whose signed statement concerns subject \(x\) and evidence occurrence \(e\). Preserve the statement, signature, key and observed verification.

Offer the same artifact for a different criterion \(v'\) without a qualified applicability determination for that criterion.

Signature verification remains unchanged. The required evidence-use premise is absent. Consequently the proposed credit fails C09 and C46 despite satisfying the signature-specific integrity test.

The same separation follows when a necessary evidence-use interval has expired or when the relevant subject differs.

This counterexample rejects the approved falsifier without requiring a universal prohibition on cross-baseline reuse.

### Historical comparison

`transfer.csv:40` and the query beginning at line 975 use `nEvidenceFits a evidenceN criterionN obligationN`.

Its conclusion checks the expected observer, observer-author distinction, statement lookup, expiry bound and historical verification lookup. It does not independently reconstruct actual provenance, trustworthy procedure observations, executor identity or verification authority.

The historical result was `unsat` for its countermodel query. C44 and C51 retain their supporting-only status.

### Outstanding obligation

Replace the unconditional baseline-equality inference with the exact evidence-use relation. Establish the applicable independence condition and actual verification inputs. Preserve all uncredited historical evidence.

## 7. GOV-004 — Complete admission

**Approved requirement**

> Admission requires independently fixed claims, nonempty applicable criteria, effective assessments, justified warrant and complete coverage.

**Approved falsifier**

> Missing, expired, conflicting or circular support cannot qualify.

### 7.1 Coverage and nonvacuity

For every independently expected requirement or control instance, require exactly one responsibility. Partition the dispositions according to established applicability.

For each applicable passing requirement \(r\), require

\[
S^+(r)\ne\varnothing,
\]

where \(S^+(r)\) is the mandatory specification population whose applicability is established true.

Every applicable member requires the exact criterion instance and effective passing support. Each excluded responsibility requires the corresponding qualified exclusion. Unknown applicability cannot be treated as exclusion.

For each applicable passing control, require its mapped passing claim and valid control-specific warrant.

Finally require

\[
\exists r\in R_{\mathrm{app}}
\quad\text{with passing claim coverage}.
\]

This prevents an empty population or an entirely excluded population from satisfying admission through universal quantification alone.

These conditions follow from C17, C22, C37 and C45, subject to the correction in §3.

### 7.2 Effective assessments

C24 requires independently closed assessment history for the exact assessment key, including relevant older determinations and eligible conflicts.

For a valid replacement edge \(d'\to d\), let \(b(d',d)\) be its authorised effective boundary.

At evaluation instant \(t\), define

\[
\operatorname{suppressed}_t(d)
\iff
\exists d'\;
\bigl(
d'\text{ validly replaces }d
\land b(d',d)\le t
\bigr).
\]

The quantifier covers the complete relevant visible replacement history, including replacements that have subsequently expired.

The effective population consists of eligible, current and unsuppressed determinations. Invalid or uncertain replacement relationships affecting qualification block the conclusion.

Every valid replacement has strictly later determination time than its predecessor. A cycle would imply a strict temporal descent returning to its starting point. Hence valid replacement edges are acyclic.

The author’s no-resurrection example is correct. A pass valid on \([0,10)\), replaced from instant 3 by a determination expiring at 5, cannot reappear at 6 merely because the replacement expired.

One qualification is necessary. The assessment key must respect the C24 identity conditions. If the author’s additional segment coordinate separates a predecessor from its valid replacement, it would incorrectly remove the suppression relationship. Segment refinement must preserve the relevant history.

### 7.3 Evidence applicability and verification

The author’s instruction to apply the corresponding C50 construction is insufficient for a complete independent proof.

C50, `catalogue.json:13586`, requires the exact applicable subject, evidence, criterion, context, baseline, procedure or trust policy, effective segment and trusted bitemporal view.

For each such necessary determination family, establish separately:

1. Complete independently eligible history.
2. Same-key authorised replacement.
3. Exact effective boundaries.
4. Permanent suppression at and after those boundaries.
5. Current validity of credited determinations.
6. Absence of unresolved effective conflict.

An assessment whose own record is current can still fail through expired applicability or superseded verification. The review must therefore carry these conditions through the entire dependency chain.

### 7.4 Warrant validity

For a deductive requirement warrant, fix the exact qualified theory and scope \(T_r\), independently established assumptions \(H_r\), actual qualified mandatory decomposition \(D_r\), and intended predicate \(Q_r\).

The necessary obligations are

\[
\exists m\in T_r\quad m\models H_r\land D_r
\]

and

\[
\forall m\in T_r,\quad
m\models H_r\land D_r\Longrightarrow m\models Q_r.
\]

The first excludes contradictory premises. The second excludes a counterexample to the actual intended implication.

C25, C29 and C37 additionally require qualified interpretations and exact binding of methods, theories, premise and conclusion representations, artifacts, verification and scope.

For example, \(H_r=\top\), \(D_r=u\), \(Q_r=u\) gives a feasible restricted deductive witness. Choosing \(Q_r=v\) with independent \(u,v\) admits the counterexample \(u=1,v=0\).

Finite exhaustive, empirical and author-review methods retain their authorised limitations. Their results cannot be elevated to unrestricted deductive validity.

The author’s argument is correct within those boundaries.

### 7.5 Complete justification and circularity

Let \(G=(V_G,E_G)\) be the independently derived finite justification graph, with edges directed from conclusions to their required premises.

The submitted graph must equal the actual derivational graph under C36 and C46. The catalogue’s `justificationRules` supplies the applicable derivation families, including the coverage and criterion rules beginning at `catalogue.json:27282`.

Assume every leaf is an independently established admissible observation, external axiom, seed or prior authority. Assume every internal node has a qualified inference from its exact outgoing premises.

For finite acyclic \(G\), define

\[
h(v)=\max\{\text{length of a directed path starting at }v\}.
\]

Every edge \(v\to w\) satisfies \(h(w)<h(v)\). Induction on height therefore establishes every conclusion whose complete premises and local rule satisfy the hypotheses.

Conversely, an actual dependency cycle would require

\[
h(v_0)>h(v_1)>\cdots>h(v_0),
\]

which is impossible.

The graph equality hypothesis is indispensable. A submission omitting the edge from an allegedly independent completeness declaration back to the coverage it certifies can appear acyclic while its actual justification remains circular.

The author’s proof of the finite induction is sound. H6 remains undischarged for the actual population.

### 7.6 Authority and policy

C13 requires the distinct bootstrap and evolution branches.

For initial admission, the externally selected seed and matching bounded author grant must cover the exact candidate, profile, actions and time. No independent initial reviewer is required by that provision. The exception does not establish evidence fitness or confer unrestricted authority.

Evolution requires prior authority and candidate-independent assessment.

C47 requires independent selection of the complete policy population and the conservative cross-policy combination. Deny dominates indeterminate, which dominates permit, which dominates notApplicable. An empty population cannot permit.

All relevant actions require their corresponding competent permissions. A single grant for an unrelated action cannot discharge the complete admission derivation.

The author correctly identifies the general distinction between grants and policy decisions. A full construction must establish the applicable action-specific permissions throughout the derivation.

### 7.7 Matching falsifiers

| Defect | Independent rejection argument |
|---|---|
| Missing support | An expected applicable responsibility lacks a necessary effective premise. Exact coverage or qualified satisfaction fails. |
| Expired support | A necessary assessment, applicability or verification determination is outside its effective validity interval. Suppressed predecessors remain suppressed. |
| Conflicting support | The complete effective population contains unresolved incompatible results. A completed support value \((1,1)\) cannot equal uncontested positive support \((1,0)\). |
| Circular support | The independently reconstructed derivation includes a cycle, contradicting well-founded qualification. |

C18 distinguishes completed support from incomplete evaluation. C39 cannot supply a positive result where admissible completions still disagree about a necessary qualification condition.

The four rejection arguments are valid for necessary support. They do not prohibit preserving expired records or replacing previously adverse determinations through properly authorised historical mechanisms.

### Historical comparison

`transfer.csv:41` and the query beginning at line 1018 use `nIntegrated a ac actor`.

The historical conclusion concerns admission, evidence passage, coverage, a specified authority action and the distinguished trusted key. Its recorded countermodel result is `unsat`.

A submitted interpretation can preserve those projected conditions while omitting an independently required subject or an actual derivation edge. The historical query does not establish that every approved counterexample survives translation.

The complete selected population, effective histories, exact warrants and independently derived noncircular justification therefore remain outstanding.

## 8. Cross-family compatibility

### 8.1 Corrected frame

The original `frame.md` construction must be read with corrective review `bc008c98cadd0647`, which rejected the original Import assignment.

The correction in `frame_v2.py` assigns

\[
\operatorname{owner}(i)=\mathrm{Package}_1,\qquad
\operatorname{target}(i)=\mathrm{Package}_0.
\]

With ranks 1 and 0 respectively, the Import edge strictly decreases rank. A self-import cannot satisfy this condition even when its numerical degrees are valid.

The corrected small projection has 293 selected subjects, 675 ordinary records, 2,025 anchors and 5,058 fixed edges. The alternative seeded frame has 854 ordinary records, 2,562 anchors and 6,350 fixed edges.

These are separate structural configurations. Provisional type alternatives must remain open to correction when the actual admissible interpretation is determined.

### 8.2 JointSlots

The assurance extension stipulates 52 requirement revisions, two subjects per requirement, and one mapped control and mandatory specification per trial definition.

It consequently supplies 104 requirement keys and 104 control keys.

The trial uses 1,594 ordinary records, 4,782 anchors, 12,397 fixed edges and 116 displayed dynamic edges.

This establishes a nonempty instance-indexed responsibility pattern. It does not establish the actual required population. In particular, the original 325-member selection remains distinct from the newly added assurance records, and the Instance 1 envelope scope differs from the stipulated key partition.

For actual selected populations \(R_a,C_a\), the necessary exact responsibility counts are

\[
N_{\mathrm{claimCoverage}}=\sum_a |R_a|,
\qquad
N_{\mathrm{controlCoverage}}=\sum_a |C_a|.
\]

For applicable claims, the mandatory specification count is

\[
N_{\mathrm{mandatory}}=
\sum_a\sum_{r\in R_{a,\mathrm{app}}}|S_a(r)|.
\]

Any additional retained responsibilities must be justified under the applicable exclusion and missing-entry rules.

These equations determine the required coverage slice. They do not determine the total number of distinct evidence, verification, authority or warrant records, for which sharing and exact binding require separate proofs.

### 8.3 Detached selection

The separate Selection interpretation starts with

\[
325+1+3(104)=638
\]

mandatory seeds and adds 268 forced displayed successors, yielding 906 selected subjects.

The projected closure operator adds all required displayed successors except the preassigned detached candidate identity. It is monotone and inflationary on a finite universe. Iteration therefore gives the least closed superset of the seeds under that restricted operator.

Allowing the exact detached identity reference is necessary for obligations and subject keys referring to the candidate. It cannot justify a recursive dependency on the candidate’s completed digest.

The 581 additional selected subjects require 581 additional membership records. The resulting interpretation has 2,175 ordinary records, 6,525 anchors, 17,045 fixed edges and 116 displayed dynamic edges.

It changes 360 existing envelope-scope assignments and assigns the new envelopes to Scope 0. These changes require a fresh interpretation and independently justified scope semantics.

### 8.4 Visible prefix and manifest

The View construction places 316 ordinary identities after the chosen cut, leaving

\[
2175-316=1859
\]

visible identities.

The projected journal uses watermark 1,859, knowledge instant one and effective instant zero. Its two recording cutoffs and journal identity are meaningful restrictions. The membership records, detached root and listed selected records occur in the visible prefix.

The later coverage and acceptance records do not establish their own earlier authoritative population.

The Manifest projection supplies a reproducible fingerprint of the restricted observation. It supplies neither independent historical authority nor full payload identity, actual verification, policy competence or a complete C50 determination history.

### 8.5 Required extension

The proposed assurance and selection projections leave the displayed `Assessment.evidence`, `CriterionCoverage.assessments` and `ClaimCoverage.warrant` assignments empty.

Consequently they cannot themselves establish passing admission.

A full construction must extend the projected interpretation with actual qualified assessments, evidence use, verification, warrant bindings, applicable permissions and derivational edges. It must preserve or re-establish:

- Identity, revision and ownership constraints.
- Admissible field and union alternatives.
- Corrected Import acyclicity and other global restrictions.
- Independent actual key selection and exact responsibility.
- Membership closure and detached candidate identity.
- Envelope scope and permitted scope crossings.
- Complete historical eligibility and view commitment.
- Acyclic actual justification and independently grounded leaves.

If the independently selected keys differ from the trial keys, retaining the trial requires a justified embedding that preserves every relevant coordinate and responsibility. Otherwise the trial interpretation must change.

Additional records can change counts, selection closure, journal positions and the manifest. No fixed extension count follows from the four approved propositions alone.

## 9. Required correction and genuine dependencies

The author should replace the common proof in full while retaining the valid conditional arguments identified above.

| Correctable proof issue | Required repair |
|---|---|
| Universal specification responsibility | Quantify over applicable claims and derive separate exclusion and missing-entry duties. |
| Unconditional mapped-claim relationship | Distinguish applicable passing controls from excluded and missing controls. |
| Collection baseline equality | Preserve the collection baseline and establish exact applicability at the proposed use baseline under the governing procedure. |
| Independent verification | Identify the actual verification determination and prove the applicable independence requirement. |
| Effective determination selection | Carry separate C24 and C50 history proofs through assessment, applicability and verification, preserving relevant replacement history. |
| Projected witness | Preserve the explicit distinction between trial selection and independently established actual selection. |

After those repairs, genuine dependencies remain on the authenticated normative inventory, competent selectors, actual typed interpretation, independently qualified decomposition and control implications, effective evidence and verification histories, trusted permissions, and complete independently derived justification graph.

No historical solver disposition or integrated supporting projection resolves those dependencies.

The original operation, custody, owners, uncertain outcomes, five project roles, separate Cloud infrastructure role, CIX control state and formalisation hold remain unchanged. This review grants no official acceptance.

VERDICT: REVISE