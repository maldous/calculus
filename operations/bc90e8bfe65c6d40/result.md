# Independent mathematical review — NDR-110–114

**Operation** `bc90e8bfe65c6d40`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Candidate operation** `bce63edac39b2d42`  
**Verified candidate SHA-256** `f7310df500613e6ba4121fae0e45f62568e18531f883468d8b674c934fc6f295`

Requested execution setting was `gpt-6.3-astra low`. Independent runtime attestation of that setting is unavailable.

## 1. Review conclusion

The candidate establishes useful local distinctions, but **does not establish the assigned common-model composition claim**. There are correctable proof defects in addition to the acknowledged missing common-model construction.

In particular, the joint theorem assumes mandate preservation and disclosure factorisation, then incorrectly concludes recoverability of every permitted observation. The organisational example also fails to isolate supersession from ordinary interval expiry.

| Discovery | Approved test | Independent finding |
|---|---|---|
| NDR-110 | F110 | Recovery argument is conditional. The principal locator example needs two independently distinguishable histories. |
| NDR-111 | ADV-B17 | Historical and revocation distinctions hold locally. Supersession requires a separate counterexample and proof. |
| NDR-112 | ADV-B23 | Factorisation is correct. Authorised recovery does not follow from it. |
| NDR-113 | ADV-B25 | Restricted preservation theorem holds. General composition assumes the obligation correspondence it needs to establish. |
| NDR-114 | F114 | Conflict calculation is correct. Exceptional action, escalation and ordinary satisfaction need jointly qualified witnesses. |

All five remain Foundation distinctions with accepted mapping **No**.

## 2. Evidence and authority

I verified the author receipt and its exact five-ID scope against the existing ledger through `file:ledger.sqlite?mode=ro`. The reviewer operation identifies the author operation as its parent.

The applicable discovery, approval, catalogue, requirements, handoff, ledger and parent-table source hashes matched `sources.json`. I independently checked the supplementary discovery register, examples, scenarios and Instructions table against the discovery bundle manifest.

The controlling source clauses are:

- `discoveries.csv`, lines 111–115.
- `inputs/approval.json`, lines 707–735 and the C51 supplement at line 30.
- `inputs/approved-decisions.md`, organisational scope and audience decisions, lines 7–21.
- `inputs/examples.json`, lines 164–168.
- `inputs/discovery.json.gz`, exact records NDR-110 through NDR-114.
- `parents.csv`, lines 6, 11, 14, 16, 23, 38, 40–43, 49 and the P0-DISC-001 entry beginning at line 54.
- `inputs/catalogue.json`, field and contract clauses identified below.

The compressed discovery records classify the proposed routes as provisional and unadmitted, with entailment, correspondence and general proof open. No integrated lemma was supplied for reuse.

For the remainder of this review, **candidate lines** refer to the verified `operations/bce63edac39b2d42/result.md`. **Catalogue lines** refer to the pinned `inputs/catalogue.json`.

## 3. Independent proof standard

Let \(\mathcal M\) denote the intended class of admissible common populations. For a discovery \(i\), let \(p_i\) be the proposed reduced observation and \(d_i\) the required business distinction.

A separating proof requires

\[
\exists M,N\in\mathcal M:
\quad p_i(M)=p_i(N)
\quad\land\quad
d_i(M)\ne d_i(N).
\]

Where the distinction concerns two frames of one retained history, the corresponding quantified objects are admissible population–frame pairs.

The candidate's separation lemma at lines 59–77 is correct. If \(d_i=h\circ p_i\), equal reduced observations force equal required observations, contradicting the witness.

However, a pair of partial records establishes this result only over the partial construction's domain. Extending it to \(\mathcal M\) requires proof that both completions exist and preserve the comparison. Candidate lines 81–91 correctly identify this requirement.

The subsequent proofs do not discharge it.

For the assigned composition claim, the extension must also respect the independently selected populations, applicable reference policies, eligibility cuts, authority and qualification rules. These are substantive conditions because completing a population can introduce contrary assessments, additional mandatory controls, denying policies or previously hidden dependencies.

## 4. NDR-110 — Provenance and integrity across handovers

### Source and composition

GOV-003 requires evidence provenance, executor, exact baseline, digest, validity and independent verification. MUT-005 requires attempt identity, commit disposition, baseline transition, admitted revisions and detached integrity.

The principal fields are `Provenance.sources` at catalogue lines 5113–5126, `Evidence.digest` at 4603–4616 and `Receipt.evidence` at 5788–5801. The additional `Evidence.provenance` and `Artifact.digest` fields supply the links used by the candidate.

C02, C09, C10, C15 and C26 govern identity, evidence fitness, operation history, temporal interpretation and exact content. C11, C12 and C14 constrain applicable allocation, realisation and projection contexts. C33, C42, C49 and C50 refine the relevant receipt, verification and applicability obligations.

### Objection 110.1 — The first collision compares procedures

Candidate lines 120–131 fix one history and compare two retrieval procedures. This shows that a current-locator procedure can return the wrong certificate. It does not by itself establish that the original handed-over certificate is unrecoverable from the reduced history representation.

The original certificate is identical in both evaluations of that one history. The difference arises from the retrieval procedure.

A stronger separating construction is available directly from C26, catalogue line 13466.

Choose distinct certificate contents \(b_4,b_5\), a common current locator \(u\), and two histories:

| Observation | \(H_4\) | \(H_5\) |
|---|---|---|
| Current portal content | \(b_5\) | \(b_5\) |
| Current locator | \(u\) | \(u\) |
| Original handover source | \(a_4\) | \(a_5\) |
| Exact handed-over content | \(b_4\) | \(b_5\) |

In \(H_4\), the portal changed after handover. In \(H_5\), revision 5 was already handed over.

For the reduction retaining current locator and content,

\[
p(H_4)=p(H_5)=(u,b_5).
\]

For exact historical recovery,

\[
d(H_4)=b_4\ne b_5=d(H_5).
\]

This establishes the desired local nonfactorisation without varying the retrieval algorithm.

The candidate's second collision, involving identical content used in distinct evidence contexts, is independently justified by C26. A qualification distinction additionally requires one context to establish fitness and the other to fail the exact applicability obligation.

### Objection 110.2 — Recovery and successful commitment are separate

Candidate line 171 groups rejected attempts and uncertain external effects with failures of qualified recovery.

C10, catalogue line 13386, and C33, line 13501, distinguish semantic commitment and external effect. C42, line 13546, preserves unresolved outcomes and immutable replay identities.

A settled rejected attempt may retain authentic evidence explaining the rejection. Recovering that evidence does not manufacture a successful commit. Similarly, an unsettled external effect does not logically destroy an independently retained original certificate.

The corrected conclusion distinguishes:

1. Exact historical material recovery.
2. Integrity and context-specific evidence fitness.
3. Successful semantic commitment.
4. Settlement of external effects.

The first two do not imply the latter two.

### Remaining obligation

The author must construct the exact handover evidence and provenance chain in an admissible population, including retained bytes or qualified retrieval, detached verification, exact baseline and applicable C50 determination. The induction over successive handovers is valid once each qualified predecessor link has been independently established.

The empty-reference counterexample at candidate lines 165–169 is correct. Both relevant set fields permit zero members. Their cardinalities alone cannot establish recovery.

**Disposition — Revise.**

## 5. NDR-111 — Temporal change, revocation and supersession

### Source and composition

SEM-010 protects historical revision membership and context. GOV-005 requires applicability review and requalification after baseline change.

The candidate fields are `Assertion.valid`, `Assertion.supersedes`, `Authority.valid` and `Revocation.effectiveAt`, at catalogue lines 2533–2546, 2608–2621, 3583–3596 and 3718–3731.

C03–C06 govern the typed relation, reference resolution and participation. C08 and C13 govern competent prior authority. C15 governs temporal distinctions. C38, catalogue line 13526, explicitly governs recording, authorised supersession, effective boundaries, non-resurrection and authority ancestry.

### Independent confirmation

The candidate's interval calculation is correct:

\[
[0,3)\cap[3,6)=\varnothing,\qquad
[0,3)\cup[3,6)=[0,6).
\]

It supplies a local example of exactly one supervisor across the stated interval, assuming the two assertions are otherwise selected and there are no additional applicable assignments.

The revocation argument also succeeds locally. Two grants with equal validity intervals can yield different exercise results when one has an effective, visible and competent revocation and the other remains qualified.

### Objection 111.1 — Supersession is redundant in the supplied example

Candidate lines 197–215 choose a predecessor ending at \(3\) and replacement starting at \(3\).

Delete the supersession edge. Every displayed interval membership and supervisor observation remains unchanged. Consequently, this witness cannot distinguish a model retaining qualified supersession from one retaining only ordinary expiry.

The distinction matters because C38 expressly suppresses a predecessor after effective replacement even when the replacement later expires.

A separating local construction is:

\[
I(a_0)=[0,10),\qquad I(a_1)=[3,5).
\]

Fix a view containing the authorised replacement, effective at \(3\). Compare an interpretation applying that replacement with an interval-only interpretation.

At \(v=6\),

\[
6\in I(a_0),\qquad 6\notin I(a_1).
\]

The interval-only interpretation revives \(a_0\). Under C38, the qualified supersession continues to suppress it.

This demonstrates the specific information lost by interval-only selection. It does not justify declaring a valid exactly-one-supervisor population with zero supervisors after \(5\). If that lower bound applies, the construction needs a further qualified assignment or a suitably bounded comparison context. Otherwise the result is a detected participation violation.

A second comparison must hold valid time fixed and vary the inclusive knowledge cut around the replacement's recording. The original visible view remains reconstructible, while the later qualified view applies the replacement.

### Objection 111.2 — The replacement rule is partly supplied

Candidate lines 248–258 correctly resist importing assessment-specific replacement rules into arbitrary organisational assertions. However, the remaining dependency is overstated if it suggests that no general replacement rule exists. C38 already supplies recording, authorisation, effective-boundary and non-resurrection conditions.

What remains is the exact organisational applicability and selection binding, including the relevant assertion context, competent authority, complete eligible population and participation obligations.

The example at `examples.json` line 165 additionally requires replacement evidence in the February review. Candidate line 245 states the requalification requirement without constructing its satisfaction.

### Remaining obligation

Supply admissible original and corrected views with the actual assertion and grant chains, effective revocation, applicable participation anchors and independently qualified evidence for both baselines. Include ancestor revocation where delegated exercise is used.

**Disposition — Revise.**

## 6. NDR-112 — Observer disclosure

### Source and composition

WR-004 governs isolation and cross-scope access. GOV-006 governs isolated qualification and fidelity. P0-DISC-001, `requirements.md` lines 13–21, establishes the independent disclosure boundary.

The field anchors are `ScopeAccess`, `Projection.source` at catalogue lines 6088–6101 and `FidelityProfile.preserved` at 7243–7256.

C51, catalogue line 13591, supplements the candidate contracts and independently qualifies disclosure facets, derived observations and the complete interface. The approved audience requirements appear at `approved-decisions.md` lines 11–21.

### Independent confirmation of factorisation

Fix the required interface, observer and frame, including the exact target, typed path and facet applicable to each disclosure.

Let \(L\) denote independently permitted input observations and authorised release values. Let \(O\) denote the complete observable result.

Then

\[
\forall x,y,\quad L(x)=L(y)\Rightarrow O(x)=O(y)
\]

is equivalent to the existence of \(F\) on \(\operatorname{im}(L)\) with

\[
O=F\circ L.
\]

The proof at candidate lines 279–307 is sound. The same conclusion holds modulo declared observation equality by working with the corresponding equivalence classes.

The hidden-record count example at lines 313–327 is also valid for the prescribed finite public population. The combined-interface argument at lines 342–360 correctly requires common permitted information and observable output shape.

### Objection 112.1 — Factorisation does not prove authorised recovery

Candidate line 640 concludes that factorisation preserves every independently permitted observation.

That implication is false.

Take two admissible decision situations \(x,y\) whose authorised outcomes differ:

\[
L(x)=0,\qquad L(y)=1.
\]

Let the complete output be constant:

\[
O(x)=O(y)=\text{withheld}.
\]

The function \(F\) returning `withheld` everywhere establishes factorisation. Nevertheless, no decoder \(D\) can satisfy

\[
D(O(x))=0,\qquad D(O(y))=1.
\]

Thus the proposed inference fails even on a two-element domain.

Candidate line 370 already recognises this limitation. The joint theorem contradicts that earlier qualification.

The repair must state two independently justified properties. For the required audience-specific recoverable content \(R_o\),

\[
O_o=F_o\circ L_o,
\qquad
R_o=D_o\circ O_o.
\]

The first equation establishes the semantic noninterference property. The second establishes recoverability.

The second is equivalent to

\[
O_o(x)=O_o(y)\Rightarrow R_o(x)=R_o(y),
\]

using the same representative argument as the first theorem.

Neither property alone implies the other. Where the required content changes across otherwise release-equivalent situations, these requirements are incompatible until the authorised interface is corrected.

### Objection 112.2 — The facet table remains conditional

Candidate lines 329–340 describe useful negative comparisons. They do not exhibit admissible populations for all material facets.

The approved example at `examples.json` line 166 specifically requires distinct permissions for vendor identity, case relationship and decision evidence, together with invariant public counts, visible relationships and combined outputs.

The corrected proof must bind the independent release permissions and demonstrate that each comparison preserves every other independently permitted observation. It must also address unknown, incomplete or conflicting authority and explicitly authorised derived releases.

The authorised human explanation must recover the prescribed decision-maker or reviewer content at the same edition and cut.

**Disposition — Revise.**

## 7. NDR-113 — Composition cannot weaken authority, evidence or assurance

### Source and composition

MUT-003 requires prior authority after bootstrap. GOV-001 preserves typed assurance subjects. GOV-004 requires independently selected claims, applicable mandatory criteria, effective assessments, justified warrants and complete coverage.

The candidate fields are `Authority.conditions`, `AssuranceWarrant.dependencies` and `Criterion.mandatory`, at catalogue lines 3568–3581, 8893–8906 and 7168–7181.

The relevant strengthened obligations include C17 at line 13421, C25 at 13461, C37 at 13521, C45 at 13561 and C46 at 13566.

### Independent confirmation of the restricted theorem

For a fixed comparable domain \(X\), original predicates \(P_i\) and composed predicate \(C\),

\[
\{x:C(x)\}\subseteq\bigcap_i\{x:P_i(x)\}
\]

is equivalent to pointwise preservation of every original mandate.

The author's restricted spend example is sound. With \(m=8500\), exact exhibit \(e\), and reviewers \(7,9\), the original and tightened mandates both hold. Removing reviewer \(9\) admits the reduced-review submission while violating the original mandate.

The evidential substitution example similarly distinguishes exact exhibit requirements from merely possessing some exhibit.

These facts agree with `Instructions.csv` row 9, whose stated scope is restricted to spend limits, exact exhibits and named reviewers.

### Objection 113.1 — The general preservation step assumes the critical correspondence

Candidate lines 481–497 suppose that the composed profile already establishes every original assumption and mandatory decomposition under the original interpretation.

That suffices for the implication but leaves the central correspondence unproved.

Consider two distinct required subject instances \(q_1,q_2\) sharing a normative definition. Let \(q_1\) have complete evidence and \(q_2\) lack a mandatory assessment.

A composition collapsing both instances to the normative definition can retain the passing evidence for \(q_1\) and report apparent complete coverage.

The original population does not qualify because \(q_2\) remains unassessed.

C37 and C45 exclude this collapse through exact subject-instance keys and key-set equality. A corrected proof must actually show preservation of the two keys, their applicable specifications and coverage entries. Merely stipulating original decomposition preservation bypasses the counterexample.

### Objection 113.2 — Dependency induction needs the actual graph

The induction at candidate line 495 is valid for a finite acyclic graph with independently established leaves and justified implications.

C46 requires the submitted graph to equal the independently resolved derivational dependencies. A submitted acyclic graph can omit a genuine dependency.

For example, a claimed evidence-fitness determination \(u\) may depend on completeness result \(v\), while \(v\) depends on \(u\). Omitting the second edge produces an apparently acyclic submitted graph. The actual justification remains circular.

Consequently, the induction must follow graph equality and leaf qualification. Acyclicity of the submitted graph alone cannot justify it.

### Remaining obligation

For the actual original and composed populations, demonstrate:

1. Exact original subject and mandatory-specification preservation.
2. Competent prior authority without candidate self-authorisation.
3. Same-context effective evidence and assessment qualification.
4. Exact derivational graph equality, acyclicity and independently founded leaves.
5. Compatible, jointly inhabited premises.

The approved scheduling example at `examples.json` line 167 requires the same shift to fail admission upon removal of any mandatory basis. The restricted Instructions witness supplies only part of this comparison.

**Disposition — Revise.**

## 8. NDR-114 — Conflict, exception and escalation remain distinct from success

### Source and composition

SEM-005 distinguishes conflict from other knowledge states. OPS-004 requires explicit exception subject, authority, rationale and validity while preserving noncompliance.

The principal fields are `Exception.rationale`, `Assessment.disposition` and `Satisfaction.exception`, at catalogue lines 5008–5021, 4738–4751 and 8023–8036.

C09, catalogue line 13381, expressly separates work completion, satisfaction and closure. C17 and C18 govern mandatory qualification and effective assessment selection. C13 and C15 supply applicable authority and temporal constraints.

### Independent confirmation of conflict separation

For completed logical support,

\[
\operatorname{qualifies}(p,n)\iff(p,n)=(1,0).
\]

Hence

\[
(1,0)\ne(1,1)
\]

despite equal positive-support projections. One qualifies and the other does not.

This proves the local conflict distinction. Candidate lines 560–587 also correctly distinguish completed zero support from incomplete evaluation and conflicting assessment dispositions from logical support values.

### Objection 114.1 — The success witness is insufficiently founded

Candidate line 546 chooses an established premise equal to the required conclusion.

The implication \(P\Rightarrow P\) is valid and satisfiable when \(P\) is true. It does not establish that \(P\) has an independently founded justification.

C17, C25 and C46 require established assumptions, qualified mandatory decomposition and an independently justified derivation. Reintroducing the desired conclusion as a premise supplies no such foundation unless that premise has its own independent evidence.

A source-consistent comparison requires a genuine effective passing assessment with sufficient verified evidence, correct authority and independence, a qualified warrant and no unresolved conflict.

### Objection 114.2 — The exceptional action is missing

The approved example at `examples.json` line 168 requires a failed loading check, escalation to safety and a bounded exception allowing supervised temporary unloading.

The author constructs failed assessment, exception and event records. It does not establish permission for that limited action while retaining the failed determination.

The necessary observation distinguishes at least the following:

| Situation | Failed check retained | Escalation retained | Effective exception | Ordinary satisfaction |
|---|---|---|---|---|
| Ordinary failure | Yes | No | No | No |
| Escalated failure | Yes | Yes | No | No |
| Exceptional supervised unload | Yes | Yes | Yes | No |
| Qualified ordinary success | No effective failure | Independently determined | Not required | Yes |

For the exceptional case, permission to conduct the bounded action must be separately established under its actual authority and conditions. At the exception's excluded upper endpoint, that exception cannot continue to supply the permission.

A qualified ordinary success cannot be inferred from the event, exception or completion of unloading.

### Objection 114.3 — Escalation interpretation remains unbound

Candidate lines 599–611 correctly identify that the three proposed fields do not encode the escalation occurrence.

An Event-based representation is a plausible composition using the existing event vocabulary. It must bind the declared event kind, exact failed subject, safety destination, effective authority and relevant payload semantics.

The generic event fields alone do not prove this business interpretation.

The corresponding preservation argument also requires that the event leave the selected effective assessment population unchanged. Merely adding an event record does not independently establish that no applicable rule changes a derived determination.

**Disposition — Revise.**

## 9. Common-model composition

The decisive defect occurs in candidate lines 627–644.

The proposed joint theorem assumes:

- Exact historical recovery.
- Qualified authority selection.
- Complete assessment and obligation populations.
- Preservation of original mandates.
- Disclosure factorisation.
- Preservation of underlying assessment history.

Several of these hypotheses already contain the substantive conclusions under review. Furthermore, the disclosure counterexample above falsifies the claimed recovery conclusion even when the stated factorisation premise holds.

A valid replacement theorem must distinguish three independently checked components.

### A. Admissible construction

Supply a nonempty joint population and the designated comparison populations or frames. Establish exact reference resolution, ownership, participation, temporal eligibility, complete trusted selections and qualified authority for each.

### B. Preservation of the separating comparisons

For each assigned discovery, identify the actual reduced observation and required distinction and prove that completion preserves the relevant equality and inequality.

In particular, adding the other discoveries' records must not silently:

- Change handover identity or integrity.
- Resurrect a superseded relation.
- Add release authority.
- Eliminate a mandatory subject.
- Convert a failure, conflict or escalation into ordinary success.

### C. Joint assurance and observation

Establish original mandate preservation from exact subject correspondence and qualified dependencies. Separately establish disclosure noninterference and audience recovery:

\[
C(x)\Rightarrow\bigwedge_iP_i(x),
\]

\[
O_o=F_o\circ L_o,
\qquad
R_o=D_o\circ O_o.
\]

Given these independently discharged premises, conjunction of the individual results is legitimate because they refer to the same qualified interpretations. Their conjunction cannot supply the missing interpretations or demonstrate their joint inhabitation.

The candidate has not provided this construction.

## 10. Required correction and dependencies

A full correction must restore all five assigned claims in one candidate. The smallest substantive corrections are:

1. Replace the locator-procedure comparison with distinguishable handover histories and separate evidence recovery from commitment.
2. Add a supersession-specific comparison, including non-resurrection and visible knowledge cuts.
3. Repair the disclosure theorem with an independent audience-recovery condition.
4. Establish original subject correspondence and complete actual derivational dependencies before applying warrant induction.
5. Construct independently founded success and separately authorised exceptional action, with qualified escalation semantics.
6. Demonstrate admissible common-model completion of the resulting comparisons.

There are remaining semantic inputs that cannot simply be inferred from field names. These include the trusted handover retention interpretation, organisational assertion applicability, actual authorised disclosure interface, original and composed assurance inventories, and declared escalation and exceptional-action interpretation.

Where the source permits a hypothetical mathematical instance, the correction may explicitly construct one and prove its admissibility. It must distinguish those witness choices from approved business rules. No additional owner decision is established as necessary merely because the author has not yet supplied the construction.

The present disposition is **REVISE** because the candidate contains independently demonstrable and correctable proof errors. Missing inputs do not excuse those errors or turn the conditional theorem into a completed proof.

## 11. Custody and acceptance

This review is confined to the separate user-directed local mathematical programme. It confers no official acceptance, mapping admission, semantic freeze, commissioning authority or implementation qualification.

The five project roles and separate Cloud infrastructure role remain intact. Original operations, existing owners, uncertain outcomes, CIX control state, acceptance holds and the Lean hold remain unchanged.

No mutations, delegation, external services, generators or formalisation tooling were used.

VERDICT: REVISE