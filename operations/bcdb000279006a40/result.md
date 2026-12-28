# UIF Business Calculus — replacement correction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcdb000279006a40` |
| Role | Correction |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra`, low |
| Scope | NDR-071, NDR-072, NDR-073, NDR-074, NDR-076 |

The actual model identifier and reasoning effort were not independently observable.

## 1. Evidence and disposition

This replaces the previous correction in full. It addresses both outstanding mathematical objections from review `bc0af55aeece3b46` and retains the earlier repairs.

The five separating cases are established below. Common-model admission remains dependent on the exact interpretations and simultaneous admissibility evidence identified in §9.

All 21 source hashes in `sources.json` matched. The supplementary `Outcomes.csv`, `Processes.csv`, `inputs/examples.json`, `inputs/scenarios.json` and `pairs.tsv` matched the retained discovery manifest.

The read-only SQLite URI `file:ledger.sqlite?mode=ro` confirmed that the present operation and all six preceding operations have exactly the five assigned discovery IDs.

### Previous receipts

The following artifact digests were independently recomputed and matched the supplied receipts.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc0af55aeece3b46` | Reviewer | `15a8538cc8edcc91e99ac63961bfdbcfe7b7e9ea37dd2591a5293904c34a27e6` |
| `bcb7701172249446` | Correction | `85f1fb6e4d8f9e37af774e7b4b39a64f547db75cc24b9df6588271b59038e8e3` |
| `bcc473142c94e043` | Reviewer | `cafb454416bd5bc1b50e828439ebd4928e2ac1d7db7910bd8710b7890790304a` |
| `bc8b80924bdd4a43` | Correction | `f9ffa9b58ee39a8250c40eda1d939e8b4f54b406353b42d45d09f32875dade46` |
| `bc573e9830eb4340` | Reviewer | `a9e3f810f6b6c695b96121b8b08f06e41fdd9b0e28f09cad7d104e5e42493f5b` |
| `bcefe0742d0dd949` | Author | `eca7cde981bb1062e7f09450d11a3c90a6ad312d5031108149e4ae2a99914ab6` |

No locally integrated lemma was supplied. Earlier receipts supply arguments and objections for examination. They confer no additional semantic authority.

### Controlling source

`inputs/approved-decisions.md:9` preserves the foundational distinctions and explicitly leaves successful composition to demonstration.

| Discovery | `discoveries.csv` | `inputs/approval.json` | Approved test |
|---|---:|---:|---|
| NDR-071 | 72 | 473–478 | ADV-B14 |
| NDR-072 | 73 | 479–484 | ADV-B27 |
| NDR-073 | 74 | 485–490 | F073 |
| NDR-074 | 75 | 491–496 | ADV-B09 |
| NDR-076 | 77 | 503–508 | F076 |

All five retain `Foundation` ownership scope and `Accepted mapping = No`.

Catalogue references below identify `inputs/catalogue.json` in the pinned discovery sources. Parent references identify the pinned `UIF-views23.U8PeM6hm/parents.csv`. Contract identifiers refer to their normative catalogue clauses.

## 2. Common mathematical setting

### 2.1 Domains and frame

Fix a frame \(h\) containing the applicable selected baseline, candidate, partition, context, trusted view, effective segment and decision instant. Retain exact subject revisions, authority and provenance wherever the relevant contract requires them.

Distinguish three domains.

1. Submitted records and observations, including invalid submissions.
2. Structurally admissible selected populations.
3. Effective, qualified determinations over those populations.

For a record population \(M\), write \(M|_h\) for the relevant selection. This notation presupposes the applicable selection rules. It supplies no missing selection evidence.

A separating submission may demonstrate the necessity of a validation rule even when its negative member is inadmissible. An assertion about two admissible models requires independent admissibility of both.

### 2.2 Preservation criterion

Let \(X\) be any of these domains, \(P:X\to Y\) a proposed representation and \(O:X\to Z\) an observation.

The observation is recoverable from the representation exactly when

\[
\forall x,y\in X,\quad
P(x)=P(y)\Longrightarrow O(x)=O(y).
\tag{1}
\]

**Proof.** If \(O=D\circ P\), equality of representations gives equality after applying \(D\).

Conversely, for each \(p\in P(X)\), define \(D(p)\) to be the common observation of the elements of \(P^{-1}(p)\). Every such fibre is nonempty, and (1) makes its observation unique. Consequently \(D(P(x))=O(x)\) for every \(x\in X\). ∎

Each separation below identifies a reduced representation and two observations that violate (1). The positive reconstruction retains enough information to evaluate the specified observation.

### 2.3 Coverage and multiplicity

Let \(X\) be a finite, independently determined expected population. Let \(L\) be a finite submitted occurrence collection. For each \(x\in X\), define

\[
L(x)=\{\ell\in L:\operatorname{Matches}_h(\ell,x)\},
\]

where the matching relation uses the applicable exact keys and predicates.

Define

\[
R(L)=\{x\in X:|L(x)|>0\}.
\]

Then

\[
X\setminus R(L)=\varnothing
\iff
\forall x\in X,\ \exists \ell\in L:
\operatorname{Matches}_h(\ell,x).
\tag{2}
\]

This follows directly from membership in the complement.

Adding another occurrence matching only an already represented member leaves the residual unchanged. If an exact-one constraint applies, the duplicate can additionally violate that constraint.

The empty expected population makes (2) mathematically true. It cannot independently establish a contractual qualification subject to a nonempty-applicability requirement.

Absence from an incomplete submission establishes an observation about that submission. Inferring absence from the underlying business population additionally requires completeness for that population.

## 3. NDR-071 — trace requirement, reuse and new work

**Sources:** `Outcomes.csv:10`, `inputs/examples.json:125`, `inputs/requirements.md:80,97`, `parents.csv:30,40`.

### 3.1 Parent and field composition

DEL-001 requires typed origin, target, baseline and stable identity.

GOV-003 requires evidence provenance, exact baseline, verification, validity and independent fitness.

The relevant catalogue information comprises:

- `OriginBinding.obligation` and `OriginBinding.origin`, lines 4228–4252.
- `Obligation.subject`, `outcome`, `baseline`, `ownerScope`, `stableKey` and `workStatus`.
- `Capability.output`, lines 8563–8572.
- `RealisationBinding.subject`, `baseline`, `implementation`, `criteria` and `mapping`, particularly lines 7468–7507 and 7528–7550.

`Obligation.outcome` is a required expression, catalogue lines 4138–4147. `Capability.output` supplies an optional declared schema. Neither field by itself identifies the particular work performed, its commissioning history or its reused implementation.

C04 and C20 govern reference responsibility. C09 separates work coordination, satisfaction and closure. C12 requires realisation correspondence. C02 and C15 govern material integrity and temporal interpretation. C08, C13 and C14 retain their applicable authority, admission and projection constraints.

### 3.2 ADV-B14

Fix distinct jobs \(c,b\) and revisions \(r_3,r_4\) of the same mandate. Let \(r_4\) be current and \(r_3\) superseded.

Consider

\[
E_+=\{(c,r_4),(b,r_4)\},
\]

\[
E_-=\{(c,r_4),(b,r_3)\}.
\]

Define the residual

\[
U(E)=\{j\in\{c,b\}:(j,r_4)\notin E\}.
\]

Direct calculation gives

\[
U(E_+)=\varnothing,\qquad U(E_-)=\{b\}.
\]

Erasing revision identity maps both \(r_3\) and \(r_4\) to the same mandate. The resulting job-to-mandate relations coincide. Their current-revision residuals differ.

By (1), the revision-erased representation cannot recover the required trace observation.

Retaining the exact origin references recovers the observation by evaluating membership in \(E\). If the superseded reference is impermissible under the selected reference policy, the negative submission additionally fails that validation.

This establishes ADV-B14.

### 3.3 Obligation-to-implementation reconstruction

Let \(O_h\) and \(A_h\) be the selected obligations and realisation bindings.

For each \(o\in O_h\), \(a\in A_h\), define the criterion-supported relation

\[
\begin{aligned}
J_h(o,a)\iff{}&
\operatorname{subject}(o)=\operatorname{subject}(a)\\
&\land \operatorname{baseline}(o)
=\operatorname{baseline}(a)=B\\
&\land\exists k\in\operatorname{criteria}(a)\,
\bigl(\operatorname{obligation}(k)=o\\
&\hspace{34mm}\land\operatorname{Conforms}_h(a,o,k)\bigr).
\end{aligned}
\tag{3}
\]

Here conformance means independently established satisfaction of the actual mapping requirements for the selected intent and criterion. It cannot be deduced from equality of references.

The reconstruction evaluates (3) for every selected pair. It retains all matching pairs, including legitimate many-to-many associations.

**Earlier ambiguous-join counterexample.** Choose \(o_1,o_2\) with the same subject and baseline, distinct stable keys and distinct owned criteria \(k_1,k_2\). Choose \(a_1,a_2\) with the same subject and baseline.

A join on subject and baseline alone produces four pairs.

Take conforming mappings with

\[
\operatorname{criteria}(a_1)=\{k_1\},\qquad
\operatorname{criteria}(a_2)=\{k_2\}.
\]

Equation (3) recovers precisely

\[
\{(o_1,a_1),(o_2,a_2)\}.
\]

Exchange the criterion references and corresponding conforming mappings. Equation (3) now recovers precisely

\[
\{(o_1,a_2),(o_2,a_1)\}.
\]

Thus the corrected reconstruction distinguishes the two assignments.

`RealisationBinding.criteria` permits \(0..*\). Consequently (3) is exhaustive only for the criterion-supported associations. An implementation association outside that class requires its own independently established correspondence.

### 3.4 Replacement proof for independent work designation

The latest objection correctly identifies an information loss in the earlier proof.

The pinned onboarding example retains both an identity-verification link to a reused service revision and an accessibility obligation linked to a new work item.

Use the interpretation in which a designated work item has a separately retained identity. Let

- \(W_h\) be the selected work identities.
- \(T_h\subseteq O_h\times W_h\) be the independently established designation relation.
- \(D_h\) retain the applicable work dispositions and commissioning evidence.
- \(H_h\) retain the qualified implementation and reuse histories.

These are mathematical names for the interpretation required by the example. They do not declare additional catalogue fields.

For each obligation define the observation

\[
\mathcal T_h(o)=
\left(
\{r:(o,r)\in E_h\},
\{a:J_h(o,a)\},
\{w:(o,w)\in T_h\},
D_h|_o,
H_h|_o
\right).
\tag{4}
\]

All components retain their exact identities and applicable frame.

The decoder retrieves the first three components by relational selection and the last two by the corresponding scoped history selection. Hence agreement on all retained inputs implies agreement on (4).

**Latest counterexample.** Fix an onboarding requirement \(r\), identity-verification obligation \(o_i\), accessibility obligation \(o_a\), implementation binding \(a_i\) and work identity \(w_a\).

Take

\[
E_h=\{(o_i,r),(o_a,r)\},
\qquad
J_h=\{(o_i,a_i)\}.
\]

Use the same implementation and reuse histories in both submissions.

Let \(T_0\) contain no designation for \(o_a\), and set

\[
T_+=T_0\cup\{(o_a,w_a)\},
\qquad
T_-=T_0.
\]

The origin and implementation observations agree. Nevertheless,

\[
\{w:(o_a,w)\in T_+\}=\{w_a\},
\]

\[
\{w:(o_a,w)\in T_-\}=\varnothing.
\]

Therefore no decoder of the origin and implementation relations alone can recover designation. Formula (4) separates the submissions.

Even a complete inventory proving the absence of an accessibility implementation leaves this counterexample intact.

The work status enumeration at catalogue lines 11193–11226 distinguishes `derived`, `assigned`, `inProgress`, `blocked`, `completed` and `cancelled`. Each has its own meaning. None establishes a separate commissioning identity merely by occurring on an obligation.

A designation can establish the work link. Establishing that the work is newly commissioned and remains outstanding additionally requires its corresponding qualified history and disposition.

### 3.5 Reuse versus new work

Fix the same origins, output schemas, obligation predicates and implementation associations. Consider two submitted histories in which the identity of the previously available service revision and the identity of newly commissioned work are exchanged between the two jobs.

The preceding fixed information agrees. The predecessor and commissioning histories differ.

Consequently the reduced information cannot recover which job reused earlier work. Retaining the exact qualified histories distinguishes the cases by their recorded provenance.

For the onboarding example, the intended reconstruction is

\[
o_i\longmapsto
(r,\text{reused service revision}),
\]

\[
o_a\longmapsto
(r,w_a,\text{new work designation}).
\]

This construction preserves the common original requirement while distinguishing the two delivery relations.

**Established:** Current-revision trace separation, criterion-supported implementation reconstruction, independent work designation separation and the necessity of reuse provenance.

**Remaining dependency:** An exact catalogue interpretation and qualified source records for the work identity, designation, commissioning history, reuse history and any implementation association lacking criterion support. The pinned example states the required distinction without supplying those complete records.

## 4. NDR-072 — evidence and warrants for capability satisfaction

**Sources:** `Outcomes.csv:11`, `inputs/examples.json:126`, `inputs/requirements.md:95,98`, `parents.csv:38,41`.

### 4.1 Parent and field composition

GOV-001 requires first-class assurance subjects. GOV-004 requires independently determined claims, applicable mandatory criteria, effective assessments, warranted justification and complete coverage.

The relevant field composition retains:

- `Evidence.subjects`, catalogue lines 4468–4476.
- `Assessment.criterion` and `Assessment.evidence`, lines 4678–4707.
- The assessment's exact baseline, context, authority, time and validity.
- The criterion's exact specification, owning obligation and applicable admission claim.
- `AssuranceWarrant.proofBinding`, lines 9959–9960.
- The exact `WarrantProofBinding` product beginning at line 25562.

Evidence about a subject does not alone establish that a particular assessment used the evidence. The assessment's actual evidence dependencies must also be retained.

The justification rules at lines 27262–27320 require distinct dependencies for assessments, criterion coverage, claim/control coverage, coverage attestation, warrants and acceptance.

C09 governs evidence fitness and independence. C17, C18 and C24 govern the applicable effective assessment population. C22, C37 and C45 establish exact instance responsibility. C25 governs warrant validity. C46 and C50 govern justification and independently complete effective determinations.

### 4.2 ADV-B27

Fix settlement claim \(q\), passing bank assessment \(a\), bank evidence \(e\), and the checked proof register \(R\) supplied as an input to the approved test.

The prescribed register observation is

\[
(q,a,77)\in R,\qquad(q,a,78)\notin R.
\]

Take submissions

\[
X=(q,a,e,77),\qquad Y=(q,a,e,78).
\]

After erasure of the proof reference, their representations coincide. Their matching-binding observations satisfy

\[
\mathbf1_R(q,a,77)=1,
\qquad
\mathbf1_R(q,a,78)=0.
\]

By (1), the assessment, evidence and claim cannot recover the matching proof reference.

This remains true when both artifacts exist. Existence and an independently matching argument binding are distinguishable observations.

### 4.3 Noncircular deductive warrant

Fix an exact qualified theory \(\Theta\), independent assumptions \(H\), mandatory decomposition \(D\) and required conclusion \(S\).

Assume

\[
\operatorname{SAT}_{\Theta}(H\land D)
\tag{5}
\]

and

\[
\operatorname{UNSAT}_{\Theta}(H\land D\land\neg S).
\tag{6}
\]

Then

\[
H\land D\models_{\Theta} S
\]

with a nonempty premise interpretation.

**Proof.** By (5), some interpretation of \(\Theta\) satisfies \(H\land D\). For any interpretation satisfying those premises, failure of \(S\) would give a model of the conjunction in (6). This contradicts (6). Hence every premise model satisfies \(S\), and at least one premise model exists. ∎

C25, catalogue line 13461, requires feasibility and exclusion of the counterexample in the same qualified theory and scope. C37, line 13521, additionally requires the independently expected binding and allowed method.

The conclusion cannot be introduced as an unexamined premise to manufacture an implication.

**Earlier counterexample.** Let \(H=\top\), let \(D=T\) mean test passage, and let \(S\) express settlement capability. If no established semantic relation connects \(T\) to \(S\), the valuation

\[
T=1,\qquad S=0
\]

satisfies the counterexample formula. Thus (6) fails.

**Nonvacuous positive construction.** Let

\[
H=(T_1\Rightarrow s_1)\land(T_2\Rightarrow s_2),
\]

\[
D=T_1\land T_2,\qquad S=s_1\land s_2.
\]

The all-true valuation establishes (5). Any valuation satisfying \(H\land D\) satisfies both \(s_1\) and \(s_2\) by modus ponens. Equation (6) follows.

This establishes the logical inference when the two stated implications are independently justified. It does not establish those implications for the bank test.

### 4.4 Empirical capability example

For the printer example at `inputs/examples.json:126`, retain the selected printer and paper revisions, witnessed soak observations, procedure, assessment and applicable conclusion.

Changing the paper revision while retaining the test result changes the exact subject of the evidence. The record can therefore remain evidence of its original experiment while failing to establish the proposed conclusion for another paper revision.

An empirical warrant must preserve the observation protocol, limitations and qualified justification. Its scope remains the reviewed empirical claim. C25 does not permit upgrading that observation to an unrestricted deductive statement.

Unknown verification, conflicting artifacts, an inadmissible method, expired evidence or a mismatched binding cannot establish qualification.

**Established:** ADV-B27, the distinction between evidence and warrant binding, and the nonvacuous deductive inference.

**Remaining dependency:** Actual register contents and proof-77 binding, exact qualified decomposition, evidence fitness, effective assessment selection, verifier and artifact determinations, authority and applicable method qualification.

## 5. NDR-073 — five distinct coverage dimensions

**Sources:** `Outcomes.csv:12`, `inputs/examples.json:127`, `inputs/requirements.md:95–96,98`, `parents.csv:38–39,41`.

### 5.1 Parent and field composition

GOV-001 fixes first-class assurance subjects. GOV-002 preserves control-origin correspondence and qualification specifications. GOV-004 requires warranted effective coverage.

The five observation conditions have different source meanings.

| Dimension | Expected member | Observation |
|---|---|---|
| Functional | Required outcome | Whether the specified outcome is supported |
| Implementation | Planned component or implementation obligation | Whether its implementation correspondence is established |
| Criterion | Exact required specification instance | Its representation, instantiation and effective assessment |
| Control | Exact required control instance | Its representation, claim correspondence and effective justification |
| Evidence | Expected evidence item | Its receipt and separately its applicable verification and fitness |

`RealisationBinding.criteria` and `mapping` contribute the implementation correspondence. `CriterionCoverage.disposition` and `ControlCoverage.disposition` preserve different typed coverage judgements.

`Completeness.coverage`, catalogue lines 6793–6801, supplies the predicate identifying the covered population and facts. C50 additionally requires independent resolution, the trusted view, digest and evidence establishing completeness.

C12 governs realisation. C09, C16–C18, C22, C37 and C45 govern the corresponding assurance populations. C03–C06 and C15 supply applicable typing, reference, multiplicity, correlation and temporal conditions. C46 and C50 govern the actual supporting derivations.

### 5.2 Representation, disposition and success

For every dimension

\[
j\in\{F,I,K,C,E\},
\]

fix its independently established expected population \(X_j\).

Let \(L_j(x)\) retain all submitted occurrences matching the exact expected member \(x\). The matching test uses its actual type, scope and responsibility.

Define

\[
R_j=\{x\in X_j:|L_j(x)|>0\}.
\]

Retain the applicable disposition and its grounds for each represented member.

Define \(Q_j\) to contain those expected members for which the corresponding substantive success condition is established through the required records.

For such record-supported observations,

\[
Q_j\subseteq R_j\subseteq X_j.
\]

The representation residual and success residual are respectively

\[
U_j^{R}=X_j\setminus R_j,\qquad
U_j^{Q}=X_j\setminus Q_j.
\]

Consequently

\[
U_j^{R}\subseteq U_j^{Q}.
\]

**Proof.** A member absent from \(R_j\) is absent from \(Q_j\) by the first inclusion. Taking complements relative to \(X_j\) gives the result. ∎

The inclusion may be strict.

Take \(X_K=\{k\}\). A represented criterion with a failing assessment gives

\[
R_K=\{k\},\qquad Q_K=\varnothing.
\]

Remove its record. Then

\[
R_K=\varnothing,\qquad Q_K=\varnothing.
\]

The success observations agree, while the representation observations differ.

Likewise, an explicit missing coverage entry occupies a representation position while recording an unmet requirement. A justified exclusion retains its own grounds. An unresolved determination cannot be silently equated with either failure or success.

This repairs the earlier representation objection.

### 5.3 F073

The approved test fixes one required item in each category.

For the positive submission the occurrence counts, in the displayed dimension order, are

\[
v_+=(1,1,1,1,1).
\]

Replacing the evidence occurrence with a duplicate control gives

\[
v_-=(1,1,1,2,0).
\]

Both totals equal five.

In the positive case all five expected members are represented. In the negative case the evidence member has no matching occurrence. The additional control occurrence cannot match the evidence member under its required evidence identity and record condition.

The representation vectors therefore differ:

\[
(1,1,1,1,1)
\ne
(1,1,1,1,0).
\]

Any applicable exact-one condition for control coverage also rejects the duplicate.

By (1), a scalar total cannot recover the prescribed representation observation.

This argument uses the differing record obligations and exact matching conditions. It does not assume that the five business outcomes are causally independent.

### 5.4 General separation

For any two distinct expected members \(x,y\), suppose one occurrence matches \(x\) and does not match \(y\).

If \(y\) is initially unrepresented, adding that occurrence cannot represent \(y\), by (2).

This statement also applies across dimensions whenever the relevant qualification predicates do not permit substitution. A record genuinely establishing several conditions may contribute to several observations. Each contribution must satisfy its particular matching and success predicate.

For example, an evidence item can support an assessment, and that assessment can support a control. The resulting derivations remain distinct. Removing necessary evidence requires recomputation of each dependent judgement.

### 5.5 Billing

The pinned example supplies the following counts.

| Dimension | Recorded observation | Residual count |
|---|---:|---:|
| Functional | \(2/3\) outcomes met | 1 |
| Implementation | \(4/4\) components built | 0 |
| Criterion | \(3/5\) criteria passed | 2 |
| Control | \(1/2\) controls effective | 1 |
| Evidence | \(6/6\) items received | 0 |

The residual vector is

\[
(1,0,2,1,0).
\]

The complete component and receipt counts coexist with an outstanding outcome, criterion deficits and a control deficit.

The evidence coordinate describes receipt. Fitness of all six items would require additional determinations.

Even if an overall completion observation is retained, it cannot reconstruct these residuals. Another incomplete inventory with fewer implemented components has the same incomplete overall result and a different implementation observation.

**Established:** F073, the insufficiency of scalar totals and overall completion, and the distinction between representation, disposition and substantive success.

**Remaining dependency:** Independently selected inventories for all five dimensions, their exact correspondence to catalogue records and the complete effective determinations for the selected common frame.

## 6. NDR-074 — partial functional coverage cannot imply complete satisfaction

**Sources:** `inputs/scenarios.json:433–495`, `inputs/examples.json:128`, `inputs/requirements.md:81,98`, `parents.csv:31,41`.

### 6.1 ADV-B09 and SC-06

The scenario requires distinct payment capture and settlement outcomes.

Define

\[
F=\{\mathrm{capture},\mathrm{settle}\}
\]

and, for every submitted outcome list \(L\),

\[
U_F(L)=F\setminus\operatorname{set}(L).
\]

The three pinned cases evaluate as follows.

| Submitted outcome list | Functional residual |
|---|---|
| Capture, settle | \(\varnothing\) |
| Capture, capture | \(\{\mathrm{settle}\}\) |
| Empty | \(\{\mathrm{capture},\mathrm{settle}\}\) |

The first two submissions have the same length and different residuals. Repetition cannot supply a distinct missing outcome.

This establishes the approved functional separation. SC-06 expressly limits the observation to functional set coverage.

### 6.2 Obligation-level satisfaction

DEL-002 requires typed, owned, measurable criteria, with the applicable procedure and specification pinned.

GOV-004 requires independently fixed assurance claims, effective assessments, warranted justification and complete coverage.

`Criterion.mandatory`, catalogue lines 7168–7175, identifies whether the criterion must pass for satisfaction.

`Satisfaction.requiredCriteria`, lines 9612–9624, derives the complete mandatory population independently from the selected obligation owner and baseline.

The satisfaction dispositions at lines 11229–11250 distinguish insufficient assessment, satisfaction, failure and authorised exception.

For a selected obligation \(o\), let \(K_h(o)\) denote its independently resolved applicable mandatory criteria.

Write \(\operatorname{Sat}_h(o)\) for an effectively established `satisfied` disposition and \(\operatorname{Pass}_h(k)\) for effective passage under the governing assessment rules.

C09 and C17 give the necessary condition

\[
\operatorname{Sat}_h(o)
\Longrightarrow
K_h(o)\ne\varnothing
\land
\forall k\in K_h(o),\operatorname{Pass}_h(k).
\tag{7}
\]

The nonemptiness condition prevents vacuous qualification. A justified nonapplicability decision must be established under its own contract. An applicable failure cannot be removed through an exclusion.

### 6.3 Capability and admission correspondence

Fix evaluated capability \(q\), selected obligations \(O_h(q)\), and independently expected applicable claim-specification instances \(A_h(q)\).

Let

\[
K_h(q)=\bigcup_{o\in O_h(q)}K_h(o).
\]

For the admission correspondence require all of the following.

1. The complete applicable obligation population for \(q\) is independently fixed.
2. Every applicable expected specification instance has exactly one required candidate-specific criterion under C22.
3. Its claim, specification, subject, partition, candidate, context, segment, obligation origin and baseline agree under C37 and C45.
4. The image of the expected applicable instances under this correspondence equals \(K_h(q)\).
5. Obligation satisfaction and admission use the same effective assessment population, including applicable C18, C24 and C50 selection and supersession rules.

Then satisfaction of every selected obligation implies passage of every expected applicable criterion instance.

**Proof.** Choose an arbitrary applicable expected instance. Conditions 2–4 identify its exact criterion \(k\) in some \(K_h(o)\). By satisfaction of that obligation and (7), \(k\) passes. Condition 5 preserves this determination at admission. The instance was arbitrary. ∎

This argument establishes the criterion implication only. Actual admission additionally requires the applicable warrants, control coverage, trust and authority.

The earlier capture-only counterexample is resolved by condition 1. Satisfaction of the capture obligation alone does not quantify over an independently required settlement obligation.

### 6.4 Warranted functional support

Let \(F_h(q)\) be the independently fixed applicable required outcomes of \(q\).

For every \(f\in F_h(q)\), require a nonempty criterion population

\[
K_f\subseteq K_h(q)
\]

and an independently justified decomposition satisfying

\[
\left(\bigwedge_{k\in K_f}\operatorname{Pass}_h(k)\right)
\Longrightarrow
\operatorname{Supported}_h(f).
\tag{8}
\]

The premises, conclusion and qualification of (8) must meet the applicable warrant conditions of §4. An arbitrary assignment of criterion names cannot supply this entailment.

Define

\[
W_h(q)=
\{f\in F_h(q):\operatorname{Supported}_h(f)\}.
\]

Let complete satisfaction of \(q\) require, in particular, satisfaction of every obligation in its complete required population.

Then

\[
\operatorname{CompleteSat}_h(q)
\Longrightarrow F_h(q)\subseteq W_h(q).
\tag{9}
\]

**Proof.** Choose \(f\in F_h(q)\). Every member of \(K_f\) belongs to the mandatory population of a selected obligation. Complete satisfaction and (7) establish passage of every member. Applying (8) establishes support for \(f\). Since \(f\) was arbitrary, (9) follows. ∎

The contrapositive is

\[
F_h(q)\setminus W_h(q)\ne\varnothing
\Longrightarrow
\neg\operatorname{CompleteSat}_h(q).
\tag{10}
\]

### 6.5 Replacement proof for the submitted-list correspondence

The latest review correctly separated the submitted list residual from the warranted-support residual.

Write

\[
P_h(L)=F_h(q)\cap\operatorname{set}(L).
\]

An exhaustive observation relative to warranted support requires

\[
W_h(q)\subseteq P_h(L).
\tag{11}
\]

The subject, required population, context, baseline, segment and effective view must agree.

Equation (11) is a directional completeness requirement. Equality between the two sets is unnecessary for the following conclusion.

**Theorem.** Under (9) and (11),

\[
F_h(q)\setminus\operatorname{set}(L)\ne\varnothing
\Longrightarrow
\neg\operatorname{CompleteSat}_h(q).
\tag{12}
\]

**Proof.** Choose

\[
f\in F_h(q)\setminus\operatorname{set}(L).
\]

Suppose complete satisfaction holds. By (9), \(f\in W_h(q)\). By (11), \(f\in P_h(L)\), and hence \(f\in\operatorname{set}(L)\). This contradicts the chosen residual membership. ∎

Equivalently,

\[
F_h(q)\setminus P_h(L)
\subseteq
F_h(q)\setminus W_h(q).
\]

Thus every observed omission is a warranted-support omission under the directional correspondence.

### 6.6 Demonstration on the latest counterexample

Take

\[
F_h(q)=\{\mathrm{capture},\mathrm{settle}\},
\]

\[
L=[\mathrm{capture},\mathrm{capture}],
\]

and suppose both mandatory criteria pass with independently warranted support for both outcomes.

Then

\[
W_h(q)=F_h(q),
\]

whereas

\[
P_h(L)=\{\mathrm{capture}\}.
\]

Equation (11) fails because settlement belongs to the first population and is absent from the second.

The corrected proof therefore makes no inference from this incomplete list to actual non-satisfaction. The counterexample no longer satisfies all premises of (12).

Now retain the duplicate-capture list and independently establish that it exhaustively records the applicable supported functionality.

Equation (11) then implies

\[
W_h(q)\subseteq\{\mathrm{capture}\}.
\]

Settlement is absent from \(W_h(q)\). Formula (10) excludes complete satisfaction.

The opposite inclusion

\[
P_h(L)\subseteq W_h(q)
\]

would establish that reported outcomes are supported. It cannot alone establish that omitted outcomes are unsupported. The original counterexample satisfies that opposite inclusion.

### 6.7 Unconditional non-entailment and payroll

The assigned distinction also has a weaker unconditional information claim. A partial submitted functional observation cannot by itself establish complete satisfaction.

To prove this, retain the duplicate-capture observation and consider a determination with capture passage and an effective mandatory settlement failure. Equation (7) excludes satisfaction of the settlement obligation. The overall capability consequently lacks complete satisfaction.

Thus the partial observation is compatible with a failure of complete satisfaction. It cannot logically entail complete satisfaction.

The latest counterexample shows that the same submitted observation may coexist with independently complete support when its list is incomplete. Accordingly, without (11), the observation alone cannot settle either direction of the actual satisfaction judgement.

For `inputs/examples.json:128`, let payroll require calculation, payment and payslip export. The first two pass and the mandatory export fails.

Taking the export criterion in (7) excludes complete satisfaction. If export is unresolved, passage is unavailable and qualification remains open. An unknown assessment does not establish impossibility of export.

Even an empty functional residual cannot establish the remaining assurance, availability or supplier-compatibility conditions.

**Established:** All three SC-06 residuals, non-entailment from partial submitted coverage, the obligation-level implication, the admission correspondence theorem and the corrected directional transfer theorem.

**Remaining dependency:** For an actual payment-capability conclusion, the exact complete obligation and criterion populations, qualified outcome decomposition and independent completeness evidence for (11). The scenario supplies its list cases and functional limitation without certifying that correspondence.

## 7. NDR-076 — process inputs, outputs, participants and roles

**Sources:** `Processes.csv:9`, `inputs/examples.json:130`, `inputs/requirements.md:33,122`, `parents.csv:4`.

### 7.1 Parent and field composition

SEM-003 requires joint preservation of occurrence identity, role identity, participant type and order.

`Capability.input` and `Capability.output`, catalogue lines 8548–8572, declare optional exact schema references.

The `RoleBinding` fields at lines 2323–2377 supply the owned relation occurrence, role, participant and applicable position. The reference policies at lines 14124–14159 govern resolution.

C05 and C06 govern cardinality and correlation. C20 and C21 govern reference responsibility and participant conformance. C03, C04 and C15 supply applicable typing, scope, reference and temporal requirements.

Authority for performing or issuing a result additionally depends on the applicable C08, C38 and C47 determinations.

### 7.2 Exact occurrence reconstruction

Let \(U_h\) be the selected relation occurrences and \(B_h\) the selected role-binding revisions.

For each binding retain

\[
(\beta,u,\rho,p,k),
\]

where

- \(\beta\) is the exact binding revision.
- \(u\) is its exact selected owner occurrence.
- \(\rho\) is its applicable role definition.
- \(p\) is the typed participant reference.
- \(k\) is its required position or permitted absence.

Retain the role definitions, relation types and their reference policies.

For each \(u\in U_h\), define

\[
B_u=\{\beta\in B_h:\operatorname{owner}(\beta)=u\}.
\]

Assume each selected binding resolves to exactly one selected owner.

Then

\[
B_h=\bigsqcup_{u\in U_h}B_u.
\tag{13}
\]

**Proof.** Every binding belongs to the subset of its unique owner, establishing coverage. If a binding belonged to two subsets, uniqueness of its owner would force their indices to agree. Therefore the subsets are pairwise disjoint. ∎

Within each \(B_u\), group by exact role. Retain every binding revision and, for ordered roles, its position.

Flattening the grouped representation restores the original tuples by (13). Sorting an ordered role by its unique allowed positions restores that role's order. Unordered roles retain their applicable multiplicity without imposing an artificial order.

Repeated participants remain distinguishable through the binding identities and roles. Two records differing only in binding revision are also distinguishable.

An occurrence with no submitted bindings must remain a selected occurrence for cardinality validation. Grouping only observed edges would discard this zero-edge case.

### 7.3 F076

Fix inspection occurrence \(u\), order \(d_{22}\), its matching report \(r_{22}\) and staff member \(p_6\).

Choose an inspection relation type with required input, output and technician roles, each bounded \(1..1\).

A positive assignment has the three bindings

\[
(u,\mathrm{input},d_{22}),
\]

\[
(u,\mathrm{output},r_{22}),
\]

\[
(u,\mathrm{technician},p_6),
\]

each with its own exact binding revision.

Replace the technician role with cashier while retaining the participant.

The participant set is unchanged. The technician-role count changes from one to zero.

If cashier is undeclared for the relation type, the replacement violates C06. If cashier is independently permitted as an optional role, the technician requirement still fails C05.

The reduced participant-set representation therefore cannot recover the required assignment observation.

### 7.4 Input and output correspondence

Take distinct reports \(r_{22},r_{23}\) conforming to the same declared output schema. Suppose they correspond respectively to orders \(d_{22},d_{23}\).

Holding the input order \(d_{22}\) fixed, compare

\[
(d_{22},r_{22})
\quad\text{and}\quad
(d_{22},r_{23}).
\]

Schema observations coincide. Document correspondence differs.

The decoder must retain the actual occurrence-bound documents and the independently established correspondence condition.

Likewise, where the same schema can appear on both sides, reversing input and output can preserve the unordered set of documents while changing which document is consumed and which is produced.

The role-specific representation distinguishes these assignments.

The capability schema declarations alone cannot establish the occurrence-to-document interpretation.

### 7.5 Purchasing runs

Let \(u_A\ne u_M\) be April and May purchasing occurrences. Retain each run's exact quotation and order.

The pinned example requires the assignments

| Occurrence | Quotation supplier or submitter | Order approver |
|---|---|---|
| April | Priya | Yun |
| May | Yun | Priya |

Keep the occurrence-specific documents attached to their respective runs.

Exchange the approver assignments while preserving the participant population and the aggregate number of approvals by each individual.

The resulting global participant and approval totals coincide. The owner-indexed approval binding at \(u_A\) differs, as does the binding at \(u_M\).

Equation (13) reconstructs both differences. Erasing occurrence ownership loses them.

### 7.6 SEM-003 ternary separation

Take binary participant carriers for each of three labelled roles.

Consider the populations

\[
A=\{000,011,101,110\},
\]

\[
B=\{001,010,100,111\}.
\]

Assign a distinct occurrence identity to each triple and one binding for each of its three roles.

For any chosen two coordinates, fixing their values determines exactly one completion of even parity and exactly one completion of odd parity.

Each labelled binary projection therefore contains

\[
\{00,01,10,11\}
\]

with every pair occurring once, for both populations.

Nevertheless,

\[
000\in A,\qquad 000\notin B.
\]

All three pairwise summaries agree, including their multiplicities. The full occurrence correlations differ.

Each occurrence has three declared roles and three bindings, with one participant per role. This satisfies the displayed local role counts and supplies a nonempty separation independent of the cashier submission's possible invalidity.

### 7.7 Assignment and issuance authority

The inspection question asks whether staff member 6 may issue the report.

A matching technician assignment and correct documents establish necessary assignment observations. Permission additionally requires the relevant competent grant and complete applicable policy determination.

Hold those assignment observations fixed. With an otherwise valid grant and complete policy selection, compare the effective policy populations

\[
\{\mathrm{permit}\},
\qquad
\{\mathrm{permit},\mathrm{deny}\}.
\]

Under core deny-overrides, the first permits and the second denies.

Consequently assignment alone cannot recover issuance permission.

An empty policy population, unresolved applicability or an invalid grant cannot independently establish permission.

**Established:** Exact binding reconstruction, F076 role separation, document and directional correspondence separation, purchasing-run correlation, the SEM-003 ternary separation and the distinction between assignment and permission.

**Remaining dependency:** A qualified interpretation linking the process capability and actual occurrence, exact document correspondence, participant competence, applicable issuance grant and complete policy selection.

## 8. Joint composition in the common model

### 8.1 Simultaneous observation construction

The five arguments admit a simultaneous finite construction at the level of their displayed observations.

Choose a common baseline \(B\), candidate, partition, context, trusted view and validity interval \([0,2)\), with decision instant \(1\). Use distinct scoped identities for unrelated objects.

Construct the following records and relations at the observation level.

| Component | Construction |
|---|---|
| Requirement trace | Mandate revisions \(r_3,r_4\), two jobs with exact current origins |
| Delivery | Identity-verification and accessibility obligations sharing an onboarding origin |
| Work designation | A distinct \(w_a\) designated to the accessibility obligation |
| Implementation | A reused identity-service revision and two criterion-supported payment bindings |
| Functional outcomes | Distinct capture and settlement outcomes |
| Criteria | Distinct mandatory capture and settlement criteria with corresponding owners |
| Assurance | A settlement assessment, bank evidence reference and submitted proof-77 binding |
| Coverage | Distinct functional, implementation, criterion, control and evidence observations |
| Process | Inspection occurrence with exact order, report and technician bindings |

For the illustrative payment construction, identify one payment obligation with capture and another with settlement. This is a choice for the finite illustration. The pinned job example does not independently establish that particular allocation.

Keep the onboarding obligations separate from the payment obligations. In particular, retain \(T_h(o_a,w_a)\) independently of the absence of an accessibility realisation.

For the complete functional illustration choose

\[
L=[\mathrm{capture},\mathrm{settle}],
\qquad
W_h(q)=F_h(q).
\]

This makes the directional correspondence of §6.5 true at the displayed set level.

For the partial illustration choose

\[
L=[\mathrm{capture},\mathrm{capture}],
\qquad
W_h(q)=\{\mathrm{capture}\},
\]

and retain a nonpassing mandatory settlement determination. The residual is settlement and complete qualification is unavailable.

These are alternative observations. They are not simultaneous conflicting effective determinations in one frame.

### 8.2 Local cardinality consistency

Give every displayed payment obligation one current origin binding and one mandatory owned criterion. Give each corresponding realisation one implementation artifact and one referenced criterion.

Give the inspection relation type three declared roles and the occurrence three owned bindings.

| Selected target | Required inverse minimum | Constructed count |
|---|---:|---:|
| Each payment obligation, origin bindings | 1 | 1 |
| Each payment obligation, criteria | 1 | 1 |
| Inspection relation type, role definitions | 2 | 3 |
| Inspection occurrence, role bindings | 2 | 3 |

Give the onboarding obligations their own current origins and owned criteria. The accessibility obligation can retain its designation with no displayed implementation link.

Constant eligibility on the illustration's interval preserves these displayed counts on every induced nonempty segment.

This verifies the enumerated bounds. It gives no automatic result for undisplayed reference targets, inverse obligations, independent inventories or authority records.

### 8.3 Preservation of the joint observation

Let \(P_h\) retain the following information without identifying distinct record types:

\[
P_h=
(E_h,J_h,T_h,D_h,H_h,\mathcal A_h,
\mathcal C_h,L_h,W_h,\mathcal B_h),
\]

where \(\mathcal A_h\) retains the exact assessment, evidence and warrant information, \(\mathcal C_h\) the independently keyed coverage information, and \(\mathcal B_h\) the occurrence and role-binding information.

For the individual observations in §§3–7, use their respective reconstruction functions \(D_i\).

Define

\[
D(p)=
\bigl(
D_{071}(p),
D_{072}(p),
D_{073}(p),
D_{074}(p),
D_{076}(p)
\bigr).
\]

Whenever all required inputs are interpreted and each individual decoder's hypotheses hold on the same selected population,

\[
D(P_h(M))=
\bigl(
O_{071}(M),
O_{072}(M),
O_{073}(M),
O_{074}(M),
O_{076}(M)
\bigr).
\tag{14}
\]

**Proof.** Fix any component \(i\). The joint representation retains that component's required information with the same identities and frame. Its reconstruction proof therefore gives \(D_i(P_h(M))=O_i(M)\). Equality of all five coordinates gives (14). ∎

This proves preservation under simultaneous interpretation. It does not construct an interpretation for information absent from the supplied catalogue evidence.

### 8.4 Justification closure

Let \(G=(V,E)\) be a finite graph of actual derivational dependencies, oriented so that \(x\to y\) means that \(x\) depends on \(y\).

There exists a rank

\[
r:V\to\mathbb N
\]

such that

\[
x\to y\Longrightarrow r(x)>r(y)
\tag{15}
\]

exactly when \(G\) is acyclic.

**Proof.** A directed cycle would imply strict descent from a natural number back to itself, which is impossible.

Conversely, in a finite acyclic graph every nonempty remaining subgraph has a vertex with no outgoing edge within that subgraph. Otherwise repeatedly following outgoing edges would eventually repeat a vertex, producing a cycle.

Assign rank zero to vertices without dependencies. Repeatedly choose a vertex whose dependencies have already been ranked and assign one plus their maximum rank. The preceding argument guarantees another eligible vertex until the finite graph is exhausted. Every edge then satisfies (15). ∎

This resolves the earlier error of assigning equal fixed ranks to potentially dependent warrants or coverage records.

For example, a warrant depending upon another warrant must have strictly greater rank than that supporting warrant. A control coverage determination depending on claim coverage must likewise have greater rank than that particular dependency.

C46, catalogue line 13566, additionally requires the independently resolved actual graph, equality with the submitted dependencies and independently grounded leaves.

The justification rules at lines 27262–27320 require, among other dependencies:

- Acceptance from effective coverage, trust, grant and selection pins.
- Coverage attestation from complete expected populations and assessment overlays, claim/control coverage and attestor authority.
- Criterion coverage from exact specifications, instantiations and effective assessments or qualified exclusion.
- Assessments from actual evidence dependencies, applicability, integrity, authority and independence.
- Warrants from their exact argument, verified artifacts, established assumptions and supporting warrants.

Acyclicity alone cannot establish those dependencies or their truth.

### 8.5 Effective selection and recomputation

If an evidence determination, assessment or warrant changes, every dependent coverage and satisfaction observation must be recomputed for its exact effective frame.

C50, catalogue line 13586, requires independent population selection and qualified supersession. It excludes arbitrary latest-record selection and prevents unqualified resurrection after expiry.

Accordingly, replacing proof 77 with an unbound proof, removing necessary evidence or introducing a conflicting effective determination cannot preserve a previously derived qualification merely by retaining its stored disposition.

The ascertainable record differences remain separating cases even where effective qualification becomes unavailable.

### 8.6 Exact common-model extension obligation

Let \(M_0\) denote the simultaneous displayed observation construction. Let \(\Sigma\) denote the applicable typed catalogue, reference, temporal, ownership, authority, assurance and justification conditions.

Full common-model inhabitation requires

\[
\exists M\quad
M\models\Sigma
\ \land\
M|_{\mathrm{displayed\ observations}}=M_0.
\tag{16}
\]

The local count calculations, preservation theorem and ranking theorem do not establish (16).

Adding records to meet a missing inverse minimum can introduce further mandatory targets. Adding assurance subjects can enlarge an independently selected population. Adding evidence can change an effective assessment. Adding authority records can introduce further qualification dependencies.

Consequently a disjoint union of the displayed fragments supplies no general extension argument.

The present sources provide neither a verified extension satisfying these conditions nor a general extension theorem applicable to this precise construction.

This boundary agrees with `STATUS.md`, `proof-map.md` stages 1.10 and 2.1–2.2, `decisions.md` and `continuation.md`. The existing finite constructions, D31 conditional correspondence and historical pair receipts cannot independently discharge (16).

## 9. Remaining dependencies and final disposition

### 9.1 Resolution of review objections

| Objection | Replacement result |
|---|---|
| Reuse classification assumed | Exact predecessor and commissioning histories remain independently required |
| Ambiguous subject-baseline join | Criterion-supported relation (3) separates exchanged associations |
| Pending work inferred from implementation absence | Independent designation relation in (4) separates the latest counterexample |
| Circular warrant deduction | Feasibility and counterexample exclusion in (5)–(6) |
| Coverage categories assumed or collapsed | Independent inventories, exact matching, representation and success residuals |
| Obligation satisfaction confused with admission | Exact instance correspondence in §6.3 |
| Submitted functional residual transferred without justification | Directional completeness (11), proved transfer (12), and explicit counterexample analysis |
| Binding identity omitted | Exact binding reconstruction in (13) |
| Assignment confused with permission | Independent grant and policy separation |
| Fixed justification ranks insufficient | Finite dependency ranking theorem (15) |
| Local construction treated as joint inhabitation | Separate extension obligation (16) retained |

### 9.2 Exact outstanding inputs

| Scope | Required input for full common-model composition |
|---|---|
| NDR-071 | Qualified work designation and identity interpretation, commissioning and reuse histories, exhaustive applicable implementation correspondence |
| NDR-072 | Actual proof-77 register and argument binding, qualified method and verifier, independently established assumptions, evidence fitness, effective assessment and authority |
| NDR-073 | Independently fixed expected populations for all five observations, exact keyed coverage records, complete dispositions and effective determinations |
| NDR-074 | Complete capability obligation population, exact admission correspondence, qualified functional decomposition and evidence that the selected functional observation satisfies (11) |
| NDR-076 | Exact capability-to-occurrence interpretation, document correspondence, role conformance, competence, grant and complete effective policy population |
| Joint model | A simultaneous admissible extension satisfying (16), including reference closure, inverse cardinalities, temporal selection, authority, effective determinations and grounded justification closure |

The two latest mathematical defects have explicit replacements and have been tested against their respective counterexamples. The remaining limitations concern the independent interpretation and common-model evidence needed to instantiate those results.

All five approved separating cases are preserved. Their successful integration into one fully admissible catalogue population remains unestablished.

Original operations, artifact custody, current ownership, uncertain outcomes, project-specific holds and CIX control state remain unchanged. No mutation, delegation, external-service operation, generator execution or formalisation was performed. Semantic freeze and both official acceptance decisions remain open.

VERDICT: DEPENDENCY