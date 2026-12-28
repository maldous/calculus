# Independent mathematical review — GOV-005 to GOV-008

**Operation** `bc4132b4c77caa4d`  
**Role** Reviewer  
**Host** `foo` verified  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy** `2.1.0` verified  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Requested executor** `gpt-6.3-astra` low. Actual routing and effort were not independently established.

The review concerns the separate user-directed mathematical programme. All five project roles, the separate Cloud infrastructure role, existing custody, ownership, original operations, uncertain outcomes, CIX control state, commissioning boundary, formalisation hold and both official acceptance holds are preserved.

## 1. Review disposition

**The submitted proof requires revision.** Its historical correspondence is substantially correct, and several conditional prohibition arguments are sound. It does not establish all four approved propositions. Some missing steps require mathematical correction before the remaining external dependencies can be isolated.

| Parent | Falsifier review | Principal finding |
|---|---|---|
| GOV-005 | Old-only evidence is correctly rejected under exact bindings | The argument does not derive completed applicability review or requalification for every affected criterion |
| GOV-006 | Absent authority is correctly rejected | Representativeness is assumed at the decisive step, and the formulation permits empty criterion or action populations |
| GOV-007 | Applicable mandatory failure cannot be excluded under the stated independent coverage hypotheses | The proof needs complete case coverage and a separate retention invariant |
| GOV-008 | Policy declaration alone cannot establish either admission mode | Universal governance inclusion remains unproved, and the proposed common construction does not establish it |

The candidate appropriately acknowledges substantial dependencies. That acknowledgment prevents an unrestricted acceptance claim but does not repair the incomplete deductions.

## 2. Evidence and source authority

### 2.1 Candidate and review status

The reviewed candidate is `operations/bc6134055632f44e/result.md`.

Its independently recomputed SHA-256 is

`e6caa45e0a5b077b0a577fef0bc30cd9a63849d170b9eafff39cc3eb6aa5e339`.

This matches the supplied receipt and the read-only ledger. The candidate is recorded as an author operation. All four assigned parents remain `active`.

All 21 files identified by `sources.json` passed their SHA-256 checks.

The applicable approved authority is:

| Parent | Approved source | Governing links | Exact governing set |
|---|---|---|---|
| GOV-005 | `parents.csv:42`, `requirements.md:99` | `links.csv:202–207` | C09, C14, C15, C18, C24, C50 |
| GOV-006 | `parents.csv:43`, `requirements.md:100` | `links.csv:208–209` | C08, C12 |
| GOV-007 | `parents.csv:44`, `requirements.md:101` | `links.csv:210–214` | C09, C17, C18, C22, C45 |
| GOV-008 | `parents.csv:45`, `requirements.md:102` | `links.csv:215–217` | C13, C16, C17 |

All four approved text-change columns are empty. No changed-wording proof is required.

The historical starting-point association between GOV-007 and C39 in `requirements.md:151` does not override the subsequent rejected-link disposition. The integrated transfer result at `operations/bc92fb4ab9242e45/result.md:140` confirms the rejection. C39 supplies neither a governing nor a supporting incidence here.

Necessary interpretation refinements remain applicable through their governing contracts. They must not silently change these parent-link classifications.

### 2.2 Independently checked supporting artifacts

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Historical query JSON | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical warrant register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Integrated `Incidence.Frame` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated `Warrants.Transfer` | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |

`proof-index.md:33,50` and the ledger establish the current integrated dispositions of `Incidence.Frame` and `Warrants.Transfer`.

Their conclusions have restricted scopes. In particular, the latter records **zero unrestricted transfers among the 52 parents** at `operations/bc92fb4ab9242e45/result.md:644`.

## 3. Historical warrant correspondence

I independently recomputed the four sorted compact JSON query digests and matched them against the historical register and `transfer.csv:42–45`.

| Parent | Query SHA-256 | Witness extras | Changed historical contracts | Beyond earlier range |
|---|---|---:|---|---|
| GOV-005 | `092d43b4911dc2d74b2f8e3b908d12e6ed64c716d129a85826e4473134a66057` | 0 | C09 C15 C18 C24 | C50 |
| GOV-006 | `142d685a1b1ad8884340a7f2a639405925c2dc56e8acb0dc37e0829956ddf356` | 30 | None recorded | None |
| GOV-007 | `59ea85c4a03fb52227c3f5217dd71aef878c734c5d7f8d688ef007cf5d0b099b` | 0 | C09 C17 C18 C22 | C45 |
| GOV-008 | `df888de52270917423d6ce5bbba8aad0de9ff82b2c82f30836cfc3722f20f668` | 56 | C17 | None |

All four historical dispositions report a satisfiable premise and an unsatisfiable countermodel search. These are historical observations only.

For each parent \(i\), let \(\mathcal M_i\) denote the intended interpretation class, \(A_i\) the approved antecedent, \(B_i\) the approved conclusion, and \(\mathcal N_i,P_i,Q_i\) the corresponding historical class, premise and conclusion.

The necessary transfer obligations identified in `transfer.md`, under *Applying the countermodel test*, are

\[
\exists M\in\mathcal M_i\;A_i(M)
\]

and

\[
\forall M\in\mathcal M_i,\quad
A_i(M)\land\neg B_i(M)
\Rightarrow
\exists N\in\mathcal N_i\;
P_i(N)\land\neg Q_i(N).
\]

Given a qualified historical nonexistence theorem, the second implication excludes intended counterexamples by contradiction. The first establishes nonvacuity.

The candidate reproduces this argument correctly at lines 60–80. None of the four applications supplies both bridges.

The historical witness extras cannot restrict the counterexample domain. In particular, the 30 and 56 extra assumptions in GOV-006 and GOV-008 cannot establish universal representativeness or universal governance inclusion.

## 4. Common mathematical prerequisites

### 4.1 Exact keys and independently selected populations

For a fixed interpretation and trusted view \(v\), let

\[
k=(r,s,p,b,c,I)
\]

be the exact required instance key of C45, retaining normative revision, evaluated subject, partition, candidate, context and effective segment.

For a criterion instance additionally retain its logical criterion identity, exact revision, mandatory specification, admission claim, obligation and origin binding.

These coordinates have different purposes. The assurance-instance key must not replace the determination keys prescribed by C18, C24 and C50.

Let \(K_v\) denote the independently established expected instance population and \(E_v\) the submitted coverage entries. Write \(\pi\) for extraction of the required instance key from an entry.

Exact coverage requires

\[
\pi(E_v)=K_v,\qquad
\forall k\in K_v,\quad
|\{e\in E_v:\pi(e)=k\}|=1.
\]

These equations apply at the required coverage level. Mandatory specification and criterion completeness must also be checked within applicable claims.

The candidate's omission, duplication and substitution argument at lines 123–141 is valid under these hypotheses. Omitting a required key contradicts equality, duplicating it contradicts uniqueness, and substituting a different exact binding violates the corresponding responsibility condition.

The independent determination of \(K_v\) is essential.

### 4.2 Supersession

Under C24 and C50, fix a complete eligible history for an exact determination key. For decision instant \(t\), let

\[
S_v(t)=
\{x:\exists y,\;
y\text{ visibly and validly supersedes }x
\land \operatorname{from}(y,x)\le t\}.
\]

The effective determination set is obtained by removing \(S_v(t)\) and then applying the independently prescribed validity and currentness conditions.

Suppose \(x\in S_v(t)\), witnessed by replacement \(y\). Expiry of \(y\) does not remove the qualified replacement edge from the retained visible history. A subsequent replacement of \(y\) does not remove that edge either. Therefore neither event restores \(x\).

Strictly increasing assessment times prohibit a finite replacement cycle. An invalid or uncertain edge affecting the determination blocks qualification according to the governing contract.

This confirms the substance of candidate Lemma 1.

**Qualification.** The proof requires complete retained history. No-resurrection is a selection property over that history. It does not itself prove that the history has been retained.

That distinction matters directly for GOV-005 and GOV-007.

## 5. GOV-005 — Impact invalidation

### 5.1 Approved proposition and historical test

> Migration or changed baseline requires applicability review and requalification of affected criteria; old evidence retained.

The matching falsifier prohibits silent inheritance of evidence qualified only for the old baseline.

Historical query `normative-warrants-queries.json:1092–1107` has the premise

\[
\operatorname{evidenceBaseline}(e)\ne b_{\rm selected}
\]

and conclusion

\[
\neg\operatorname{nEvidenceFits}(a,e,q,o).
\]

Its residual explicitly leaves full impact, invalidation and authorised migration/requalification open.

### 5.2 Independently established prohibition

Fix any distinct baselines \(b_0,b_1\), criterion instance \(q\), context and effective segment. Let \(e_0\) be evidence qualified exclusively for \(b_0\).

Suppose that the old qualification alone establishes a passing assessment for \(q\) at \(b_1\).

C09 requires adequate, verified, applicable and current evidence at the exact candidate and criterion. C18 requires effective assessment selection at the candidate-specific key. C50 requires effective evidence applicability and verification at the corresponding exact bindings.

There are two cases.

1. The submitted determination retains its \(b_0\) binding. It cannot establish the required \(b_1\) determination because \(b_0\ne b_1\).
2. The submitted determination has a \(b_1\) binding. Its qualification requires a valid target determination. Consequently the old qualification alone does not establish it.

Both cases contradict the supposition.

C26 permits distinct contextual evidence occurrences to reference identical artifact bytes. Thus the conclusion does not prohibit authorised reuse of content.

This establishes the matching prohibition under the stated interpretation.

### 5.3 Failure in the submitted completeness proof

Candidate lines 285–303 assume an independently complete affected population \(D_I\). They then analyse applicable, non-applicable and unresolved cases.

The decisive inference is unsupported. Knowing all affected criteria does not establish that review and requalification have actually occurred.

Consider a segment \(I\) with

\[
D_I=\{q_1,q_2\}.
\]

Suppose the impact assessment correctly identifies both criteria, the migration is authorised, and compatibility and loss disposition are established. Only \(q_1\) receives a target assessment. Criterion \(q_2\) remains unresolved.

All impact-population assumptions in the opening of the candidate's argument can hold. The old-only evidence prohibition can hold. Nevertheless, the required review has not been completed for \(q_2\).

The conclusion available is that qualification must be withheld. The conclusion that review has been established for every affected criterion does not follow.

This is stronger than the candidate's own omitted-list example because the counterexample retains a complete impact inventory.

### 5.4 Required replacement argument

For each migration or baseline change \(\delta\), require an independently derived relation

\[
\operatorname{Affected}(\delta,q,I).
\]

It must cover every affected meaning and segment, including changes without an explicit `Migration` record.

The review proof must establish, for every affected instance,

\[
\begin{aligned}
&\operatorname{Affected}(\delta,q,I)
\land\operatorname{QualifiedTransition}(\delta,v)\\
&\quad\Rightarrow
\operatorname{Reviewed}(\delta,q,I,v)
\land
\bigl[
(\operatorname{AppTrue}\land\operatorname{TargetRequalified})
\lor
(\operatorname{AppFalse}\land\operatorname{JustifiedExclusion})
\bigr].
\end{aligned}
\]

Here the predicates abbreviate actual source-qualified records and determinations. They cannot be supplied as unexplained Boolean labels.

Derive the first conjunct from a complete, exact review population joined to the affected relation. Derive the second from the independently resolved applicability disposition and the corresponding established target assessment or justified exclusion.

An unresolved item has neither qualifying branch. Consequently it prevents the claimed transition qualification.

The two-criterion counterexample is rejected because \(q_2\) has no completed qualifying disposition.

Further required cases are:

- A migration whose declared `requalification` collection omits an affected criterion.
- A changed baseline without a migration record.
- A criterion whose applicability changes between source and target.
- A retired, replaced or split criterion requiring exact semantic correspondence.
- A retroactive or future change spanning several effective segments.
- An independently established empty impact population.

The final case permits an empty universal obligation only after the empty impact determination has itself been justified. It cannot be inferred from an empty submitted list.

`catalogue.json:6178–6296` supplies the migration fields. In particular, `Migration.requalification` has lower multiplicity zero. Its structural presence cannot prove completeness.

### 5.5 Historical retention

For each old evidence occurrence and its qualified determinations, the correction must establish continued historical resolvability at its original binding and cut.

C15, C24 and C50 support historical resolution and immutable determination history. The proof additionally needs the relevant evidence records, their historical reference closure and the retained recording view.

A construction that simply drops the old evidence and constructs fully qualified new evidence can satisfy target qualification while violating retention.

**Finding:** The old-only evidence prohibition is sound. Full impact review, total requalification and historical retention require the corrected argument and its instantiated independent inputs.

## 6. GOV-006 — Authorised isolated replica

### 6.1 Approved proposition and historical test

> Isolated qualification replica has explicit isolation, scoped authority and fidelity preservation/deviation conditions.

The matching falsifier excludes qualification of an inadequately representative or unauthorised isolated replica.

Historical query lines 1109–1153 establish only the scoped implication from `nReplicaOK` to reconstruction closure, adapter compatibility, competent read authority, nonsecret data and approved data classification.

Its residual leaves actual replica isolation and fidelity observation open.

### 6.2 Authority prohibition

Fix a replica \(R\), candidate, scope, view, principal \(u\) and required exercised action \(a\).

C08 requires the applicable competent grant. The authority and policy refinements require the prescribed principal, issuer, action, scope, conditions, interval, delegation and revocation checks, together with a permitting policy decision.

Assume qualification for \(a\) in the absence of competent authority.

An absent grant, revoked ancestor, expired interval, action mismatch or scope mismatch defeats a necessary authority condition. A policy permit cannot establish the missing grant. Thus qualification contradicts the authority requirement.

The candidate's argument at lines 347–359 is sound for an actual required action.

The historical read-authority condition cannot establish authority for different actions such as provisioning, modification, execution or teardown.

### 6.3 Defect in the representation proof

Candidate lines 339–375 introduce \(F_q(R)\) as assessed representativeness and conclude that inadequate representation prevents qualification because qualification requires \(F_q(R)\).

That implication is valid if the qualification-to-representativeness connection has already been established. The candidate does not derive that connection from the actual preserved properties, deviation evidence and qualification criteria.

There is also a quantifier defect. Candidate §6.2 quantifies over applicable criteria and exercised actions simultaneously. A replica with no supplied criterion or no supplied action makes the corresponding universal condition vacuous.

The source permits structural emptiness in relevant fields.

- `FidelityProfile.qualification`, `catalogue.json:7273–7285`, has multiplicity \(0..*\).
- `DeploymentProfile.criteria`, `catalogue.json:7453–7465`, has multiplicity \(0..*\).
- `FidelityProfile.preserved`, `catalogue.json:7243–7255`, is a required expression.

An empty qualification list cannot establish criterion-relative fidelity merely by satisfying every member of that list.

### 6.4 Corrected construction

Fix an independently determined replica qualification claim with its realisation, subject type, candidate, deployment profile, context and criterion responsibility.

Let \(Q_R\) be its complete externally determined relevant criterion population and \(A_R\) its complete required action population. These sets must be independently justified against the intended use.

For every \(q\in Q_R\), obtain the actual preservation expression \(P_q\), the declared deviations and the requirement governing whether those deviations are acceptable.

Establish:

1. The selected reconstruction inputs and dependency closure are exact.
2. The specified resource, identity, network and data separation predicates hold.
3. Data classification, provenance, retention and teardown requirements hold.
4. Every required action in \(A_R\) has its competent authority and applicable policy decision.
5. Every required property has adequate evidence at its exact binding.
6. Every material deviation receives its prescribed criterion-relative disposition.
7. Missing or unresolved evidence cannot establish an affirmative qualification judgment.

A positive representativeness claim must identify what it represents. A submitted empty criterion list cannot discharge an independently required comparison.

The authority and fidelity obligations must be quantified separately. A missing action population cannot vacuously discharge fidelity, and a missing criterion population cannot vacuously discharge authority.

### 6.5 Explicit separation test

Consider a represented subject with input domain

\[
X=\{0,1\}
\]

and intended observation \(f(x)=x\). Let the independently selected criterion require equality on every input in \(X\).

For the replica \(g(x)=x\),

\[
g(0)=f(0),\qquad g(1)=f(1).
\]

The criterion holds on the complete finite domain.

For the replica \(g'(x)=0\),

\[
g'(1)=0\ne1=f(1).
\]

Even with valid reconstruction, permitted synthetic data, isolation and competent read authority, the required preservation expression fails. Declaring the discrepancy without a permitted deviation rule cannot establish representativeness.

If the replica's submitted qualification list is empty in the second example, the independently selected criterion remains required. The corrected construction therefore rejects the empty-list attempt as well.

Finally, retain \(g=f\) and remove the required grant. The authority condition fails independently.

This example establishes the finite distinction and repairs the quantifier problem. It supplies no general empirical fidelity result.

**Finding:** The authority deduction is valid. The representation argument needs a noncircular derivation and independent population closure before its remaining empirical or interpretation dependencies can be assessed.

## 7. GOV-007 — Applicability, exclusion and residual failure

### 7.1 Approved proposition and historical test

> Non-applicability and exception are distinct; exclusion needs evidence and authority, residual failure remains recorded.

The matching falsifier prohibits relabelling applicable failure as non-applicable to obtain admission.

Historical query lines 1155–1169 has

\[
\operatorname{covered3}(a,k_0)
\land\operatorname{app3}(k_0)\ne\mathrm{appTrue}
\]

as its premise and

\[
\operatorname{app3}(k_0)=\mathrm{appFalse}
\land\operatorname{fitExclusion}(a,k_0)
\]

as its conclusion.

The residual leaves complete residual risk, exception and failure lifecycle and full population qualification open.

### 7.2 Exact exclusion conditions

The relevant source fields are:

- `Exception`, `catalogue.json:4963–5021`.
- `ExclusionDecision`, `catalogue.json:8968–9086`.
- `ExclusionDecision.subjectKey`, `catalogue.json:10588–10601`.

An exclusion for admission requires the exact subject, candidate, context, applicable profile, matching required subject key, validity, competent seed-bound or prior authority, verified applicable support and rationale.

A criterion exclusion additionally requires the exact claim, specification and criterion bindings prescribed by C45.

An exception carries its subject, authority, validity and rationale. It does not establish false applicability. C09 expressly preserves noncompliance and denies pass through an exception.

The candidate correctly distinguishes these objects.

### 7.3 Independent rejection of relabelling

Fix an independently expected exact instance \(k\) with established true applicability and an effective mandatory failure.

Suppose admission passes by relabelling that failure non-applicable.

There are three possible coverage manipulations.

**Omission or substitution.** Removing \(k\), replacing its subject or providing only a different candidate or segment violates exact expected coverage under C22 and C45.

**Passing disposition.** A mandatory effective failure cannot establish the complete passing assessment required by C09 and C17. An exception cannot supply the missing pass.

**Exclusion disposition.** A qualified exclusion requires established false applicability at the same binding. A submitted false label has no independent authority to alter the original established applicability. If the determinations conflict, the conflict blocks qualification.

Each case contradicts a necessary admission condition.

The reasoning extends separately to the three relevant responsibility levels.

| Level | Required protection |
|---|---|
| Claim | Its exact expected key must remain covered, with applicable mandatory specifications resolved |
| Criterion | Its exact mandatory specification, criterion instance and originating claim cannot be replaced or silently excluded |
| Standalone control | Its expected entry, mapped applicable claim and exact control warrant remain required |

The candidate proves the mandatory criterion case principally at lines 444–463. The correction should explicitly include the other two cases, especially an independently applicable standalone control whose mapped claim happens to pass.

That control cannot pass merely through the mapped claim if its exact control outcome or warrant fails.

### 7.4 Counterexample to historical sufficiency

Let a trusted population contain two exact required subjects \(k_1,k_2\) sharing a normative revision.

Suppose \(k_1\) passes and \(k_2\) has an applicable failure.

A submitted interpretation can set

\[
\operatorname{app3}(k_2)=\mathrm{appFalse}
\]

and supply a matching exclusion within that submitted interpretation.

The historical implication can remain true while the independently established applicability of \(k_2\) is true.

Alternatively, the exclusion can bind \(k_1\) while the submission attempts to apply it to \(k_2\). C45 rejects this substitution.

A third case supplies an exception for \(k_2\) with valid authority. C09 still prevents its conversion to pass.

These examples establish the need for independent applicability, exact scope and exclusion qualification.

### 7.5 Residual failure retention

Candidate lines 465–475 correctly observe that an exception is not an assessment supersession edge. Consequently inserting an exception alone cannot change the effective assessment population.

However, its retention argument remains conditional on the existence of independently complete retained histories.

For a failed assessment \(a_f\) and authorised exception \(x\), the required invariant is that both remain recoverable with their original dispositions, bindings and applicable historical views following every permitted subsequent change.

Let \(H\) be a retained history containing \(a_f\), and let \(H'\) extend it with \(x\). Since \(x\) is not an assessment replacement, it contributes no suppressing assessment edge. Hence the effective failure persists while its original validity and other applicable conditions continue to hold.

If \(H''\) later contains an authorised same-key reassessment \(a_p\), the new determination may change the current result once its effective boundary is reached. Historical resolution at the earlier view must still recover \(a_f\).

A destructive reconstruction retaining only \(a_p\) may give the same present pass. It violates the approved retention requirement.

The proof must establish that the permitted transition relation excludes this destructive reconstruction. No-resurrection alone does not supply that result.

**Finding:** The matching prohibition is established conditionally for the reviewed criterion case. Complete responsibility-level coverage and independently maintained failure and exception histories remain necessary.

## 8. GOV-008 — Governance under the common admission mechanism

### 8.1 Approved proposition and historical test

> Governance artifacts are subject to the same baseline and acceptance mechanism as other realisations.

The matching falsifier prohibits self-approval merely through definition of an admission policy.

Historical query lines 1171–1242 has premise

\[
\operatorname{nIntegrated}(a,ac,u)
\land\operatorname{mode}(a)=\mathrm{evolution}
\]

and conclusion

\[
\operatorname{priorTrusted}(a)
\land\neg\operatorname{seedTrusted}(a)
\land\operatorname{strictCompetent}(a,ac,u,\#b10).
\]

The residual identifies actual governance package instantiation and independent profile and authority selection as outstanding.

The query presupposes integrated evolution. It does not establish that every governance artifact reaches that antecedent.

### 8.2 Initial admission

C13 requires an explicitly selected external bootstrap seed, a pinned candidate and profile, and a materialised matching bounded author grant.

The grant is nondelegable and restricted by its scope, actions and time. The applicable assessment, warrant, exclusion and attestation powers require that grant or permitted narrower seed-bound permission.

Suppose defining a candidate policy alone suffices for initial admission.

The declaration supplies neither external seed selection nor the materialised matching grant. Deriving external authority from the admission being justified would also introduce a circular dependency.

The supposition contradicts the initial admission conditions.

The candidate correctly preserves the source provision allowing the authorised initial author. An independently appointed initial reviewer is not required by C13.

### 8.3 Evolution admission

For evolution, C13 requires an admitted prior baseline, prior-authority grant, candidate-independent assessment and no seed bypass. C17 requires a trusted profile selected independently of the candidate's evidence and complete derived coverage.

A candidate policy cannot alone supply prior-authority status. A candidate-selected profile cannot replace the independently trusted profile. Removing an expected requirement cannot produce complete coverage against the independent inventory.

The derived `Baseline.acceptedBy` and `Baseline.acceptedAt` fields at `catalogue.json:2008–2036` are absent on an unaccepted candidate. They cannot independently establish the admission from which they are derived.

Consequently the matching self-approval falsifier is rejected in both admission modes, provided that the candidate is subject to those modes.

### 8.4 Universal inclusion remains unproved

The significant deficiency is at candidate lines 572–580.

Let \(G\) denote the governance artifacts within approved scope, and \(D\) the domain of the common baseline and admission interpretation.

The candidate effectively establishes

\[
\forall g\in G\cap D,\quad
\operatorname{Admission}(g)
\Rightarrow
\operatorname{CommonGate}(g).
\]

The approved proposition requires coverage of every relevant governance artifact. The missing inclusion is

\[
G\subseteq D
\]

together with exclusion of any alternative promotion route.

Consider \(G=\{g_0,g_1\}\), with \(g_0\in D\) and \(g_1\notin D\). Suppose ordinary realisations and \(g_0\) use correctly qualified admission, while \(g_1\) takes effect by a governance-only publication shortcut.

Every deduction restricted to \(D\) can hold. Every historical integrated evolution can satisfy its authority implication. The approved governance proposition nevertheless fails.

### 8.5 Required correction

The correction must derive, for each governance artifact in the independently established scope:

1. Its exact typed realisation or other applicable source-defined representation.
2. Its package responsibility, revision, baseline and selection binding.
3. Its applicable criterion, evidence and warrant responsibilities.
4. Its use of the same detached admission mechanism.
5. The absence of any independent effectiveness path that bypasses that mechanism.

C16's five distinct owning package responsibilities establish a structural separation requirement. Assigning five package names does not establish that declarations have those responsibilities or that every governance artifact is covered.

The required governance inventory must include the relevant policies and profile definitions through their actual source-defined representation. There is no justification for creating an invented governance primitive to discharge the universal quantifier.

**Finding:** The two mode-specific prohibition arguments are valid. The universal governance proposition remains dependent on a demonstrated complete governance interpretation and promotion relation.

## 9. Cross-family compatibility with the corrected incidence projection

### 9.1 Verified projected construction

The original `drafts/incidence/frame.md` proposes no imports despite a positive Import population. Corrective review `bc008c98cadd0647`, §§5.1–5.3, identifies the inconsistency.

The correction in `frame_v2.py:4–20` assigns the one import to package \(P_1\), targeting \(P_0\).

Taking

\[
\rho(P_1)=1,\qquad \rho(P_0)=0
\]

gives a strictly decreasing import edge. A self-import would require \(\rho(P)>\rho(P)\), which is impossible.

The corrected projected counts are:

| Seed | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

These counts agree with `frame_v2.py:22–34` and the corrective review's arithmetic.

The selection consists of Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. The projected root test distinguishes 95 ordinary kinds. The fixed incidence construction covers 355 policies.

The seven-family labels remain provisional.

### 9.2 Exact interface for this review

Let \(F\) be the corrected projected population. A proposed common interpretation \(M\) must identify the retained portion \(F_{\rm retained}\) and supply an injective typed embedding

\[
\iota:F_{\rm retained}\hookrightarrow M
\]

preserving:

- Exact retained identities, editions, namespaces and partitions.
- Envelope and detached revision correspondence.
- Retained reference endpoints, multiplicities and ownership.
- The decreasing import edge where its original objects are retained.
- Existing retained payload commitments and historical recording positions.
- The original selected membership and original cut when the original baseline is retained unchanged.

The extension must separately establish that the actual governed type predicates hold. Kind equality is insufficient.

If a projected payload cannot satisfy the governing interpretation, the correction must identify the affected payload and provide its revised construction. An arbitrary strengthening of the type predicate does not preserve the projected witness automatically.

### 9.3 Required extension and count effects

The four-parent proof cannot use the original single-baseline, single-edition construction unchanged.

GOV-005 requires a meaningful source and target transition. GOV-008's evolution argument requires prior admission and a successor. GOV-006 requires qualification-specific realisation and deployment bindings. GOV-007 requires applicable and excluded populations, assessments, authority and history.

Suppose the original projection remains embedded and \(R\) additional ordinary revision occurrences are introduced with one envelope and one detached descriptor each. The resulting occurrence counts are

\[
675+R,\qquad 2025+3R
\]

for the smaller seed and

\[
854+R,\qquad 2562+3R
\]

for the larger seed.

These are occurrence counts. A new edition of an existing logical subject does not necessarily add a new logical subject.

If a new baseline selects \(m\) members using distinct new membership records, its root and those records alone contribute \(m+1\) additional ordinary occurrences, before other closure requirements.

The original 293-member selection is not automatically enlarged. It may remain a historical selection while an independently justified successor has a different population.

The fixed-edge count must be recalculated from the actual additional records and reference assignments. Neither \(R\) nor \(m\) determines it alone.

### 9.4 Joint selection and global constraints

All four arguments must be realised on one compatible interpretation. At minimum it must establish:

- Governed populations for all 97 families and 656 fields, with the 367 reference policies, including dynamic and nested references.
- Exact package responsibilities and admissible governed types.
- Consistent prior and candidate selections, schema pins, partitions and contextual bindings.
- Independent expected claim, criterion and control populations.
- Complete authority, policy, assessment, evidence and historical determination populations.
- Qualified historical eligibility and recording views.
- A finite, independently reconstructed, well-founded justification graph.
- Exact warrant conclusions and feasible prerequisites at their corresponding instances.

The possible common example at candidate lines 600–618 is a construction proposal. Its assertion of compatibility has not been demonstrated by a jointly inhabited model.

The corrected incidence projection proves none of these outstanding obligations by itself. The corrective review at lines 389–413 expressly preserves that boundary.

## 10. Remaining dependencies and correction requirements

The distinction between correctable mathematical defects and genuine missing inputs is material.

| Parent | Required mathematical correction | Remaining independent input |
|---|---|---|
| GOV-005 | Derive completed review from exact impact-to-disposition coverage and prove preservation across permitted transitions | Authorised impact interpretation, complete affected segments, target qualification determinations and historical source closure |
| GOV-006 | Separate authority and fidelity quantifiers, eliminate empty-population bypasses and derive adequacy from actual preservation conditions | Complete reconstruction and action inventories, isolation evidence, permitted deviations and criterion-relative observations where empirical |
| GOV-007 | Include claim, criterion and control cases and establish historical preservation separately from effective selection | Trusted applicability, exact evidence-backed exclusions, authority and retained failure and exception histories |
| GOV-008 | Establish total governance representation and exclude alternative effectiveness paths | Actual governance population, typed package bindings, independent seed or prior authority and trusted profile selection |

The common interpretation and joint nonvacuity burden remains open for all four.

`final50/UIF-Status.md:52–54` records zero issued mappings among the 52 reviewed parents and additional exact evidence-applicability requirements for its historical construction. Line 115 preserves the joint qualification obligation. These observations do not establish impossibility of an independently constructed mathematical interpretation.

No historical solver disposition, integrated supporting lemma, incidence witness or proposed fragment supplies unrestricted qualification.

## 11. Final reviewer decision

The candidate correctly identifies the approved wording, governing links, historical restrictions, corrected import projection and outstanding joint qualification boundary.

It must be replaced by a complete correction addressing the four assigned propositions. In particular, the correction must distinguish withholding qualification from proving completed review, remove the replica quantifier defect, establish residual retention through permitted transitions and prove universal governance inclusion or exhibit the exact unresolved representation dependency.

The present review confers no official acceptance. No persistent mutation, delegation, external service access, generator execution or formalisation was performed.

VERDICT: REVISE