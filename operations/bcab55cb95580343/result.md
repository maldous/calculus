# Independent review — families/26–30

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcab55cb95580343` |
| Role | Reviewer |
| Host | `foo` |
| UIF policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate operation | `bc271038553abf4f` |
| Candidate SHA-256 | `db1c51f937ab096bb82c6017eddfbb823a61ee4f31a2fbdada53091de329ccea` |

The requested configuration was `gpt-6.3-astra low`. Actual model and effort were not independently attested. The read-only ledger confirms the reviewer assignment and exactly the five requested obligations. All 21 source pins matched.

## 1. Review disposition

**The proposed construction requires revision.** Its direct incidence calculation is sound for the displayed family endpoints. Its partition argument correctly distinguishes the selected population from the ordinary population. Its qualifications remain conditional, as the author acknowledges.

There are nevertheless correctable defects within the proposed mathematical construction itself.

1. The effective-state argument establishes coverage for one subject without resolving the second represented subject's applicability.
2. The proposed Completeness split does not construct the exact covered datasets required by its two consumers.
3. The extension arithmetic omits consequences of changing the recording population and potentially changing the independently pinned selection.
4. The type and expression construction leaves mandatory nested dependencies unresolved, including dependencies arising in selected records.
5. The treatment of predicate arguments incorrectly describes an ordered list as a set.

These findings precede the genuine external evidence and authority dependencies. The candidate's `DEPENDENCY` disposition correctly withholds full qualification, but it does not resolve these internal proof gaps.

## 2. Evidence and independent projection review

The governing source is the pinned `catalogue.json`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

I checked the following artifact bindings.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Partition review `bc3f5a7e1bb6544e` | `88e4ae99cbd7dddc7115f82cff8c5ebb3cddf0e2a452c1a6d505b8151469f2c2` |
| Partition integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

### 2.1 Frame correction

The objection in `bc008c98cadd0647`, §5, is valid. A positive Import population contradicts the original import-free description.

The correction assigns the sole Import record owner Package 1 and target Package 0. Give Package 1 rank one and all other packages rank zero. The sole import strictly decreases rank, excluding an import cycle.

The replacement table retains this edge at lines 16295–16306. This establishes the stated import property. The provisional schema admission predicates and representation labels still require independent interpretation.

### 2.2 Partition correction

Let \(S_i\) denote selected subject \(i\), and let \(\sigma(S_i)\) denote its ordinary-object position. Under the stipulated one-edition, single-segment interpretation, a membership row supplies the key

\[
(B_0,q_i,N,\operatorname{kind}(S_i),\operatorname{id}(S_i))
\]

with revision slot \(\sigma(S_i)\).

The original assignment has \(q_i=i\bmod2\). In particular,

\[
S_{17}=\mathrm{Principal}_0,\qquad \sigma(S_{17})=393.
\]

Its only descriptor is in partition one. The three partition-zero lookups from `Scope.owner`, `Authority.principal` and `Membership.member` targeting Principal 0 therefore fail. C34, catalogue line 13506, excludes fallback across partitions.

Changing row 17 is necessary and sufficient for those three failures under the stipulated visibility conditions.

For the stronger requirement that all selected subjects resolve in partition zero, every odd row must change. There are 162 such rows. The replacement changes exactly 162 serialized partition destinations from one to zero. The remaining serialized content is preserved.

The fixed membership inverse bound remains unrestricted, and its ownership semantics remain unchanged. The corrected projection consequently retains the reported numerical totals.

| Population | Count |
|---|---:|
| Selected subjects | 325 |
| Ordinary records, including membership records | 720 |
| Envelope occurrences | 720 |
| Detached revision descriptors | 720 |
| Total anchors | 2,160 |
| Fixed direct edges | 5,498 |
| Dynamic direct edges | 13 |
| Total direct edges | 5,511 |

I accept this restricted partition conclusion. It does not establish independent selection completeness, temporal eligibility, schema admission or permission for any scope crossing.

## 3. Exact compatibility interface

Write \(W^\ast\) for the replacement projection. For a proposed common interpretation \(X\), require a projection retaining the following components.

- Exact ordinary subject and revision identities.
- Envelope and detached descriptor correspondences.
- Registered direct reference endpoints, preserving field identity.
- Ordered selection, exact membership keys and selected revision correspondence.
- Schema and package assignments, including the corrected import.

The projection forgets scalar payloads, nested reference occurrences, derived interpretations and independent evidence.

A preservation proof must establish

\[
\pi(X)=W^\ast
\]

and separately establish all omitted semantic obligations. An extension proof must instead identify the retained substructure, every redirected edge, every additional record and membership, and every changed commitment or temporal binding.

For each reference field \(f\), context \(K\), baseline \(B\) and affected segment \(J\), independently determine the applicable sources \(A_f\), eligible targets \(T_f\) and permitted pairs \(R_f\). Require

\[
E_f\subseteq R_f\subseteq A_f\times T_f.
\]

The forward and inverse multiplicity inequalities must hold for every applicable source and target, including zero-degree targets, under the governing counting unit. Ownership is checked across the union of ownership policies.

This follows from C04–C05, catalogue lines 13356–13361, together with each field's reference policy. C28, C36 and C46 additionally require recursive typed interpretation, exact occurrence paths and independently reconstructed justification dependencies.

The candidate's numerical projection is compatible with this interface as a starting point. It has not supplied a complete \(X\).

## 4. Independent reconstruction of the five families

The assigned family rows are catalogue lines 179–207. The candidate correctly identifies 32 field declarations and 18 reference policies.

| Obligation | Field positions | Policy positions |
|---|---|---|
| families/26 | 109–114, 386–387, 652–653 | 58–62, 235 |
| families/27 | 115–116 | 63–64 |
| families/28 | 117–119, 578 | 65–66, 342 |
| families/29 | 120–123, 579 | 67 |
| families/30 | 124–130, 388–389, 588, 632 | 68–73 |

Let \(C,M,D,s_0,s_1,Z\) denote the represented Completeness, StateMachine, StateDimension, two State records and StateSnapshot, respectively. Let \(a,b\) denote Instance 0 and Instance 1, \(T\) denote TypeDefinition 95, and \(B,Q,p,P,E,K\) denote Baseline 0, Scope 0, Principal 0, Predicate 0, Evidence 0 and Context 0.

The following direct incidence reconstruction agrees with the relevant serialized endpoints.

| Source | Populated fields |
|---|---|
| \(C\) | baseline \(B\), predicates \(\{P\}\), scope \(Q\), attestor \(p\), evidence \(\{E\}\), dataset \(\operatorname{exact}(B)\) |
| \(M\) | subjectType \(T\) |
| \(D\) | owner \(M\), initial \(s_0\) |
| \(s_0\) | dimension \(D\) |
| \(s_1\) | dimension \(D\) |
| \(Z\) | subject \(\operatorname{exact}(a)\), machine \(M\), baseline \(B\), states \(\{s_0\}\), context \(K\) |

`StateMachine.invariants`, `StateDimension.template` and `StateSnapshot.assertions` are empty.

There are 14 fixed and two dynamic populated occurrences. Policy 67 contributes two occurrences because there are two State records. The total is therefore 16.

The restricted inverse counts are

\[
\deg_{\mathrm{owner}}^{-}(M)=1,\quad
\deg_{\mathrm{initial}}^{-}(s_0)=1,\quad
\deg_{\mathrm{initial}}^{-}(s_1)=0,\quad
\deg_{\mathrm{dimension}}^{-}(D)=2.
\]

These satisfy the numerical intervals in catalogue lines 14364–14399. They establish the global displayed incidence calculation only.

### 4.1 families/26 — Completeness

**Disposition — revision required.**

Sources include catalogue lines 2623–2712, 6778–6807, 10768–10797, 16404–16414 and 27307–27312, contracts C06, C15, C36, C44, C46 and C50, and `requirements.md:38–39`.

The author correctly distinguishes a trusted population from an attestor's supplied subset. The finite equality argument is valid under its hypotheses.

For an independently fixed finite source \(F\), selector \(\Sigma\), and actual represented population \(R\), define

\[
U=\{x\in F:\Sigma(x)=\mathrm{true}\}.
\]

If the comparison establishes both \(U\subseteq R\) and \(R\subseteq U\) under the required equality, then \(U=R\). Choosing \(F\) nonempty and \(\Sigma\) constantly true makes this comparison nonvacuous.

That argument does not yet instantiate the two actual consumer obligations.

#### Objection 26.1 — The dataset is not constructed

`Rule.activeDomain`, catalogue lines 10438–10450, requires the exact finite closed population of typed values and predicate instances permitted in that evaluation.

`CoverageAttestation.assessmentPopulation`, lines 9193–9205, requires the closed population of eligible assessments including conflicts, detached from the candidate.

`Completeness.dataset`, lines 6778–6792 and policy 235, requires a specific covered selection with an exact eligible dataset or baseline revision.

The replacement assigns `Completeness.dataset` to Baseline 0. Its selected manifest contains the 325 selected declarations and subjects. It does not thereby enumerate the detached assessment population or the rule's typed ground domain.

The candidate's proposed second Completeness record changes which attestation the coverage consumer references. It does not exhibit the dataset denoted by that second record.

A concrete counterexample survives this repair. Retain the original manifest, introduce independently eligible conflicting assessments \(A_1,A_2\), and let both Completeness records point to the same baseline with a selector interpreted solely over its selected members. Neither assessment is selected. The assessment selector cannot recover either assessment from that source. Redirecting the coverage edge leaves both omissions intact.

The required replacement is to construct, for each consumer \(j\in\{R,A\}\),

\[
(D_j,V_j,F_j,\Sigma_j,U_j,R_j,E_j,p_j)
\]

where \(D_j\) is an eligible exact dataset designation, \(V_j\) an independently trusted view, \(F_j\) the applicable population resolvable under that designation and view, and

\[
U_j=\{x\in F_j:\Sigma_j(x)=\mathrm{true}\}=R_j.
\]

For \(j=A\), both \(A_1\) and \(A_2\) must occur in the comparison. For \(j=R\), the comparison must preserve every necessary typed value and ground predicate instance. The evidence and competent authority must establish each equality independently.

If a common baseline designation supports both through explicitly qualified interpretation and overlays, that interpretation must be proved. Otherwise distinct eligible dataset designations are needed. No unnamed restriction operator may be assumed.

#### Objection 26.2 — Ordered predicate arguments

Candidate §9.4, line 583, describes `Predicate.argumentTypes` and `Predicate.qualifierTypes` as sets.

Catalogue lines 2413–2426 define `argumentTypes` as a **list**. Lines 6718–6731 define `qualifierTypes` as a set.

The empty signature can be repaired without changing the projection by assigning the empty list, arity zero and empty qualifier set.

For the general extension, an argument list \([D,D]\) has two positions even though the corresponding set has one element. A proof using set cardinality would incorrectly collapse arity and lose argument order. The correction must retain ordered occurrences and distinguish them from distinct-target reference counts.

#### Objection 26.3 — Temporal and justification dependencies

The proposed evidence endpoint is Instance 0. Its suitability for either population remains unproved. The governing justification rule specifically requires independently fixed population and selector, coverage evidence and attestor authority.

C36 and C46, lines 13516 and 13566, require an independently reconstructed finite closed derivation graph. C50, line 13586, prohibits circular establishment of coverage.

A valid construction must identify evidence procedures, actual results, exact eligible subjects, trusted leaves and authority paths. It must also demonstrate that including the resulting Completeness revision in a later visible population does not introduce a dependency on its own conclusion or digest.

The candidate identifies much of this boundary correctly. The actual witnesses remain missing.

### 4.2 families/27 — StateMachine

**Disposition — direct incidence established, qualification unresolved.**

Sources include catalogue lines 2713–2742, 14340–14363, C07, C08, C10, C21 and C28.

The assignment

\[
M.\mathrm{subjectType}=T,\qquad
M.\mathrm{invariants}=\varnothing
\]

satisfies the direct field bounds. Policy 65 supplies the nonempty dimension requirement through \(D\).

The corrected joint table assigns both \(a\) and \(b\) to \(T\), and assigns the realised relation a different representation type. This avoids the earlier entity/relation label contradiction.

It does not establish that \(T\) is admissible. C21, line 13441, requires concrete entity admission for instances, feasible witnesses and preservation of identity, inherited restrictions and representation compatibility. C28, line 13476, requires recursive structure and applicable predicate interpretation.

The proposed intrinsic identity scheme requires an actual scheme identifier and a typed key predicate under the `IdentityScheme` structure, lines 25420–25451. The proposed dependence predicate is also mandatory at lines 9763–9776.

Giving \(a\) and \(b\) distinct administrative identities cannot replace the typed identity criterion. The same concrete interpretation must satisfy both role participant declarations, the reference contract and this machine's subject contract.

The optional `Instance.machine` relation has forward bound \(0..1\), lines 2278–2291. Its absence establishes neither applicability nor inapplicability. Adding a link is a legitimate numerical extension if independently justified. It cannot serve as an invented equivalence between explicit linkage and applicability.

### 4.3 families/28 — StateDimension

**Disposition — local custom dimension established, common applicability unresolved.**

Sources include catalogue lines 2743–2787, 9658–9672 and 14364–14387.

Choose a fresh scoped designation, owner \(M\), initial state \(s_0\) and no template. Declare

\[
S_D=\{s_0,s_1\}.
\]

Because both states point to \(D\), the initial state belongs to the correct dimension. The initial-state inverse counts are one and zero.

Assign ownership ranks

\[
r(M)=0,\qquad r(D)=1,\qquad r(s_i)=2.
\]

Every displayed ownership edge strictly decreases rank. The initial-state reference carries no ownership and therefore creates no ownership cycle.

The finite product construction is correct for independently admitted custom dimensions with nonempty state sets. A one-dimensional instance satisfies the minimum and carries two possible values. It does not prove that arbitrary cross-coordinate combinations satisfy constraints.

Policy 65 requires at least one applicable dimension per accepted machine. Policy 67 requires an eligible state population for every accepted dimension. The common interpretation must retain these minima on every affected segment, including segments where a target becomes ineligible while its source remains active.

The candidate's custom declaration is a useful local witness. It cannot discharge any independently applicable standard-template obligation.

### 4.4 families/29 — State

**Disposition — direct state and transition construction established, semantic qualification unresolved.**

Sources include catalogue lines 2788–2847, 9673–9687, 14388–14399, C07, C19, C23 and C39.

The two proposed records have distinct identifiers and designations, a common owning dimension, explicit textual meanings, opposite terminal flags and absent member codes.

The replacement table, lines 21823–21840, gives the sole transition

\[
\tau:D,\quad s_0\longrightarrow s_1.
\]

Both endpoints belong to \(D\). If the complete applicable ordinary transition relation is exactly this singleton, \(s_1\) has no outgoing transition and its terminal flag is consistent.

An additional applicable ordinary edge out of \(s_1\) falsifies the terminal assertion while preserving the displayed state field counts. An edge into a different dimension violates C07 and `requirements.md:49`. The declaration therefore needs the complete applicable ordinary transition relation.

The mandatory guard is a typed Expression, catalogue lines 2998–3011. The author supplies a plausible literal syntax, but the precise domain, predicate interpretation and evaluation frame remain open.

For a template-bound extension, member codes must be unique and exhaustive and the initial state must match the prescribed member. The two custom states cannot be silently reused as a standard enumeration.

### 4.5 families/30 — StateSnapshot

**Disposition — revision required.**

Sources include catalogue lines 2848–2952, 6808–6837, 9808–9822, 10468–10482, 12302–12324 and 14400–14471, C07, C23 and C39.

The proposed desired snapshot has the correct local shape, with exact subject \(a\), machine \(M\), baseline \(B\), context \(K\), state set \(\{s_0\}\), half-open validity \(I\), empty supporting assertions, absent observation instant, absent standard key and empty classifier inputs.

For the stipulated custom dimension, this proves one state inside that snapshot.

#### Objection 30.1 — Effective coverage is restricted to one subject

Candidate §§8.2–8.3 establish the result for

\[
(a,M,K,\mathrm{desired},B,D,t).
\]

The same projection also contains \(b\), a second selected Instance of type \(T\). C07 requires one effective state per applicable subject, machine, dimension, context, view, baseline and valid segment.

Consider an independently determined applicability population containing both \(a\) and \(b\) throughout \(I\), with \(D\) applicable to both. Retain every displayed field and endpoint. For \(b\), the effective state population is empty. Every displayed incidence count remains unchanged.

Thus the candidate's proof of the single displayed key cannot establish complete effective coverage.

A correction must independently determine the required key population \(\mathcal K_J\) for each affected segment \(J\). For a key \(k\in\mathcal K_J\), define

\[
F_J(k)=
\{s:\text{an eligible effective snapshot at }k
\text{ assigns }s\text{ to the required dimension}\}.
\]

Prove

\[
\forall J\,\forall k\in\mathcal K_J,\quad |F_J(k)|=1.
\]

For the counterexample with both subjects applicable, retain \(Z\) and add a second desired snapshot \(Z_b\) with exact subject \(b\), identical machine, baseline, context and interval, and state set \(\{s_0\}\). Under the independently established hypothesis that these are the complete eligible snapshots for those two keys,

\[
F_J(k_a)=F_J(k_b)=\{s_0\}.
\]

The two exact subjects distinguish the keys. This repairs the demonstrated omission without introducing an additional dimension or state.

Alternatively, preserving the original projection requires an independently justified interpretation under which the second subject has no required assignment in that segment and view. The missing optional `Instance.machine` field cannot establish that exclusion.

#### Objection 30.2 — Standard keys and classifications

C23, line 13451, and its governing refinement C39, line 13531, require a standard snapshot to select one standard template and its exact key. Incompatible templates require separate snapshots.

The custom Instance target cannot discharge the standard anchors specified by the template register, lines 13305–13336. The following qualifications remain conditional on actual applicability.

| Template | Required anchor or qualification |
|---|---|
| Qualification | Baseline, Artifact or RealisationBinding |
| Deployment | Environment or RealisationBinding |
| Health | Resource, Environment or RealisationBinding |
| Resource | Resource with allocation-domain identifier |
| Compliance | Control with exact evaluated subject |

An effective standard result requires the closed input registry, including unknown inputs. Incompatible established facts produce the prescribed unknown or uncertain outcome. Otherwise the classifier must agree across all admissible completions before returning a definite common result.

A desired custom snapshot does not supply an independent observation under `requirements.md:110`. The candidate correctly avoids claiming that it does.

## 5. Cross-family extension consequences

### 5.1 Nested type and expression dependencies

The proposed true Boolean literal requires an exact Expression result domain and a Value domain, catalogue lines 25080–25095 and 24935–24942.

`ValueDomain.predicate` is mandatory, lines 1468–1481. Expression invariants at lines 25190–25198 exclude unqualified recursive expression evaluation.

Consequently, a literal whose admissibility presupposes the same unresolved refinement predicate cannot establish its own admission. A correction must supply a well-founded interpretation separating the structural primitive carrier from the justified refinement judgment, with the actual permitted language and evaluation frame.

The selected Transition already requires its guard expression. Thus this problem reaches selected payloads even if Completeness and StateSnapshot remain detached.

In the proposed partition, the single ValueDomain record is outside the selected subject list. If the governing interpretation requires selected declaration closure over that exact domain, the existing membership projection must change. If it supplies the domain through an independently qualified interpretation pin, that pin and its scope must be exhibited.

For \(k\) existing ordinary records newly admitted to selection, with no other required changes, each requires a new BaselineMember record, envelope and descriptor. The resulting increment is

\[
\Delta\text{selected}=k,\qquad
\Delta\text{ordinary}=k,\qquad
\Delta\text{anchors}=3k.
\]

Each such membership contributes three membership references and five mandatory metadata references, giving \(8k\) additional registered direct edges under the unchanged metadata assumptions.

This calculation concerns records already present in the ordinary population. New declarations require their own ordinary records and field incidences separately.

### 5.2 Scope and eligibility

The author's identification of cross-scope links is material. For example, the displayed dimension and machine have different envelope scopes, as do the two states.

The sole displayed `ScopeAccess` direction is Scope 0 to Scope 1, replacement lines 20922–20933. A reverse crossing cannot be inferred.

C04, C26, C33 and C47 require the appropriate scope, directed authority and policy conditions. A correction must establish permitted traversal for each applicable registered and nested occurrence, or explicitly redirect affected envelope scopes and revalidate the resulting semantics.

Partition-zero membership does not supply this authority.

### 5.3 Revised numerical consequences

The following are independently derived structural increments, conditional on retaining eligible existing targets and leaving the selected manifest unchanged.

| Modification | Ordinary | Anchors | Direct edges | Selected |
|---|---:|---:|---:|---:|
| Corrected projection | 720 | 2,160 | 5,511 | 325 |
| Add one explicit instance-machine link | 720 | 2,160 | 5,512 | 325 |
| Add one detached Completeness record | 721 | 2,163 | 5,522 | 325 |
| Add one detached custom snapshot for \(b\) | 721 | 2,163 | 5,521 | 325 |
| Add both detached records | 722 | 2,166 | 5,532 | 325 |

The Completeness increment is six direct field references plus five metadata references. Redirecting the existing assessment-population edge preserves its count.

The snapshot increment is five direct field references plus five metadata references. Its subject reference is dynamic.

The last row excludes any additional explicit machine links, evidence records, datasets, domains, authority records and membership changes.

These totals are conditional structural calculations. In particular, the proposed Completeness split has no established semantic sufficiency at the displayed count.

### 5.4 Recording and selection commitments

Candidate §4 fixes a 720-entry recording prefix. Its proposed extensions must explicitly update that interpretation.

For example, appending the two records in the last row permits fresh journal positions 721 and 722, assuming the same authorized journal and sufficient integer bounds. At watermark 720 neither new record is visible. Any determination depending on both must use an independently qualified cut including both recording positions and satisfying the recording-time condition.

Existing historical views must remain unchanged. New eligible visible populations require appropriate manifest and overlay fingerprints. Changed selected payloads or memberships require recomputation of the normalized selection commitment under C02 and C34.

C44 and C50 do not authorize updating an earlier trusted determination merely because an extension has been constructed.

## 6. Global constraints and unresolved dependencies

The author correctly preserves several important distinctions. The following remain necessary for a complete replacement.

1. **Type admission.** Supply the concrete common interpretation of TypeDefinition 95, its identity and dependence predicates, its feasible instance population and all shared consumers. Qualify the schema roots beyond kind matching.

2. **Applicability and temporal coverage.** Independently establish all required subject, machine, dimension, context, view, baseline and segment keys. Check the complete effective population, inverse minima, uniqueness, interval endpoints and historical resolution.

3. **Completeness.** Construct the exact consumer-specific dataset interpretations, independently trusted selectors and covered populations. Preserve conflicting assessments, distinguish typed argument positions and establish actual evidence fitness.

4. **Authority.** Supply the competent attestor, applicable grants, directed scope crossings, complete policy decisions, temporal validity and revocation histories. An association or a successful structural lookup cannot establish authority.

5. **Nested references and selection.** Resolve every required expression, domain, typed value and embedded reference. Distinguish ordered occurrences, metadata and participant edges. Reconcile any new selection membership and package commitments.

6. **Justification.** Establish equality between submitted and independently derived dependencies, with finite acyclic derivation and independently justified leaves. Preserve exact evidence and coverage contexts.

7. **Changes.** For any claimed committed transition, establish the C10, C16 and C42 write, replay and settlement conditions. A mathematical assignment history alone supplies no operation receipt. C39 expressly defers stronger transition-reachability qualification.

The missing trusted overlays, actual authority roots, effective evidence determinations and independently mandated populations are genuine dependencies if the common interpretation has not supplied them. The defects concerning argument ordering, subject coverage, dataset binding and recording extensions can be corrected mathematically without claiming those external facts.

## 7. Final disposition by obligation

| Obligation | Established | Outstanding |
|---|---|---|
| families/26 | Direct fields, incidence and conditional finite comparison | Correct dataset construction, ordered signature, independent populations, evidence and authority |
| families/27 | Machine endpoints and nonempty dimension | Concrete common type, expression semantics and complete applicability |
| families/28 | Custom dimension, ownership and initial membership | Segment-wise eligibility, scope and applicable template requirements |
| families/29 | Distinct states, initial membership and structural transition | Complete applicable transition relation, guard interpretation and standard bindings where required |
| families/30 | Desired assignment for one exact custom subject | Complete independently determined key population, second-subject case, temporal and standard qualification |

The corrected partition remains suitable as a restricted structural starting point. Neither the original table nor its replacement establishes full family qualification. The author's explicit withholding of official acceptance is appropriate.

This review preserves all existing roles, custody, operation identities, uncertain outcomes, CIX control state and formalisation holds. No mutation, delegation, generator execution or external service access occurred. No official acceptance follows.

VERDICT: REVISE