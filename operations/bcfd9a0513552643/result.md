# Independent review — C13 and C14

**Operation** `bcfd9a0513552643`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** `2.1.0`, verified against the installed manifest  
**SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Disposition — REVISE.** The author establishes useful conditional results, but there are correctable omissions in both contracts. In particular, the proposed directory interface overlooks a mandatory field already present in the catalogue, and the admission argument does not establish the required correspondence between actual acceptance records and their authority and coverage.

The outstanding external dependencies are genuine. They do not account for all the defects identified below.

## 1. Evidence and review scope

I verified the read-only ledger entry for this reviewer operation and the recorded author receipt.

| Evidence | Verified SHA-256 |
|---|---|
| Author `bcfe05058328e744` | `1fe6ad6b0b7f74aec300948316af3d1d23ec1c91c2f4224c973e5e5ad827fbae` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Partition integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The applicable non-Lean source pins matched `sources.json`. The author’s line 58 contains an incorrect frame integration digest, subsequently corrected at line 62. The replacement should retain only the verified value.

The controlling normative sources are `catalogue.csv:14–15`, the applicable refinements in that catalogue, the corresponding field and reference contracts in `inputs/catalogue.json`, and the original parent requirements in `inputs/requirements.md`.

No supplied integrated evidence independently establishes C13 or C14. The proof-index results for `Incidence.Frame` and `Joint.Partition` supply restricted structural results.

## 2. C13 — Recursive acceptance

### 2.1 Initial admission lacks an exact acceptance-record binding

**Finding C13-R1 — Correctable.**

The author’s lines 140–166 require the selected seed, matching materialised grant, qualified exercises, initial assessor and completed coverage. The proof then concludes that admission uses the exact seed grant.

This conclusion requires an additional equality connecting the actual acceptance record to that grant.

The catalogue provides the relevant fields explicitly.

| Catalogue JSON lines | Required binding |
|---|---|
| 7738–7766 | Exact candidate and optional prior baseline |
| 7768–7811 | Assessor, authority and trust root |
| 7813–7826 | Assessments derived from effective coverage |
| 7828–7871 | Mode, disposition and decision instant |
| 8608–8620 | Bootstrap seed, present only for initial admission |
| 9478–9521 | Trusted profile, context and coverage |
| 10333–10345 | Original decision view matching coverage |
| 25815–25925 | Exact external seed components and invariants |

#### Separating case

Let the trusted seed identify grant \(g_0\), initial author \(a\), candidate \(B_0\) and profile \(P_0\). Supply \(g_0\) with the correct scope, interval and actions. Establish each required qualification exercise with that grant.

Also introduce a distinct candidate-controlled authority \(g'\). Construct an acceptance record \(c\) whose authority reference is \(g'\), leaving the external seed, \(g_0\), exercises and coverage unchanged.

The existence and material agreement of \(g_0\) remain true. The record is inadmissible because its actual authority differs from the seed grant.

The author’s argument at line 158 needs the equality it purports to obtain.

#### Required replacement

For every initial acceptance record \(c\), explicitly require and verify

\[
\begin{aligned}
c.\mathrm{candidate}&=S.\mathrm{candidate},\\
c.\mathrm{prior}&=\varnothing,\\
c.\mathrm{bootstrapSeed}&=S,\\
c.\mathrm{authority}&=S.\mathrm{grant},\\
c.\mathrm{profile}&=S.\mathrm{profile}.
\end{aligned}
\]

These equalities use resolved exact revisions where the catalogue specifies references. Additionally require the correct initial mode, original author identity, external trust-root correspondence, exact context, decision instant and immutable decision view.

The assessor is a `Principal` reference, whereas the seed author is an `Identifier`. Their agreement requires the applicable qualified identity correspondence. The trust anchor and `Acceptance.trustRoot` also have different declared target types. Their agreement requires an established binding.

For an accepting disposition, derive `Acceptance.assessments` from effective coverage and require the exact matching coverage attestation.

Under these bindings, substituting \(g'\ne g_0\) immediately contradicts the authority equality. Substituting the independently pinned candidate or profile similarly contradicts its corresponding equality.

This repairs the authority substitution argument without introducing a new authority source.

### 2.2 Grant agreement does not independently establish competent exercise

**Finding C13-R2 — Correctable.**

The author’s initial conditions identify grant scope, principal, actions and validity but omit explicit verification of effective grant conditions, status and the independently selected policy population.

The governing sources include:

- `catalogue.json:3523–3612`, covering principal, actions, scope, conditions, validity and status.
- `catalogue.json:8083–8112,10498–10511`, covering issuer, delegability and issuance authority.
- `catalogue.csv:9,39,48`, particularly C38 and C47.
- `requirements.md:50,55,116`, covering MUT-003, MUT-008 and OPS-007.

Suppose the grant has the expected identity and interval, but a controlling condition is false at the admission instant. Alternatively, suppose the independent policy population includes an applicable denial. Agreement of the seed fields survives either change. Competent exercise fails.

The replacement must apply the qualified grant and policy predicates to admission itself and to each exercised qualification power at its own bitemporal view.

The seed establishes the exceptional root and its bounds. It cannot establish that every subsequent exercise satisfies every independently applicable condition.

### 2.3 Narrower permissions

**Finding C13-R3 — Restricted result valid, representation needs correction.**

The inclusion argument at author lines 168–226 is mathematically sound for restrictions on an existing exercise relation.

The displayed carrier, however, uses

\[
\{B_0,P,S\}
\]

as one coordinate. That coordinate contains three alternatives. It does not bind all three values simultaneously.

Use the singleton tuple

\[
\{(B_0,P,S,g_0)\}
\]

instead. Let \(E_0\) be the actual qualified exercise relation restricted to the selected author, seed actions, allowed scope instances and bounded interval, with that fixed tuple.

For any finite sequence satisfying

\[
E_{j+1}\subseteq E_j,\qquad 0\le j<m,
\]

induction gives \(E_m\subseteq E_0\). Consequently, every surviving exercise retains its original author, candidate, profile, seed and grant, and satisfies the original exercise bounds.

This proof covers the empty restriction and arbitrary finite chains, including repeated equal restrictions.

For example, when the original exercise relation permits assessment throughout \([0,3)\), intersection with the assessment action and interval \([1,2)\) permits assessment at \(1\) and excludes it at \(2\).

The author’s counterexample involving a separately issued grant to another principal is correct. Nondelegability prevents that derivation even when interval and action inclusion hold.

The source does not establish arbitrary independently materialised permission chains. Their exact representation and independent establishment remain unresolved.

### 2.4 Evolution requires an actual dependency argument

**Finding C13-R4 — Correctable.**

The induction at author lines 248–262 proves termination along a strictly earlier prior-admission relation, assuming such a relation. Finiteness alone does not establish the required independence.

C36, C37 and C38 require substantially more than ordering acceptance records. See `catalogue.csv:37–39`, together with `catalogue.json:27262–27279`.

#### Separating case

Take an accepted \(B_0\) and a candidate \(B_1\). Let the assessment of \(B_1\) depend on evidence whose validity is established solely by the proposed acceptance of \(B_1\).

The prior-baseline relation remains acyclic:

\[
B_1\longrightarrow B_0.
\]

The actual justification relation contains a cycle:

\[
\mathrm{Acceptance}_1
\longrightarrow
\mathrm{Coverage}_1
\longrightarrow
\mathrm{Assessment}_1
\longrightarrow
\mathrm{EvidenceValidity}_1
\longrightarrow
\mathrm{Acceptance}_1.
\]

Neither an earlier baseline nor a distinct assessor eliminates this cycle.

#### Required replacement

For each evolving acceptance \(c_i\), establish:

1. Exact binding to an already accepted prior baseline and its independently reconstructible decision.
2. Absence of a bootstrap seed in the evolving acceptance.
3. A competent prior-authority grant with valid issuance and withdrawal history.
4. Explicit correspondence between the assessor, authority, trust root, profile, context, coverage and immutable decision view.
5. Independent construction of the complete actual justification graph, including evidence validity, completeness, verification, warrants, exclusions and authority.
6. Equality of the submitted and actual dependency graphs, with independently established leaves.

For a finite acyclic actual graph, assign each vertex the maximum length of a path from it to a leaf. Every premise has smaller rank than its conclusion. Induction on this rank establishes that each qualified conclusion depends only on grounded leaves and valid preceding applications.

A candidate-dependent conclusion cannot justify one of its own premises, because that would produce a strictly decreasing rank cycle.

The separating case fails the acyclicity check directly.

This argument establishes the required implication once the actual graph and valid local rules are supplied. Their complete construction remains a substantive dependency.

Evolution before and after seed expiry must satisfy the same prior-authority conditions. Expiry is neither necessary nor sufficient to confer evolution authority.

### 2.5 Recovery and reconciliation

**Finding C13-R5 — Correctable incompleteness.**

Author lines 281–347 correctly identify an independent outstanding-effect inventory and correctly reject treating a timeout as established absence.

However, the proposition assumes every required effect has already been reconciled. It does not construct a reconciliation argument or establish restoration qualification from the manifest.

The source obligations include `requirements.md:54,63,72,114` and `catalogue.json:7633–7736,7873–7961`.

A complete conditional proof must distinguish:

- The independently determined recovery population.
- The complete transitive manifest input population.
- Verification of actual input integrity and reconstruction criteria.
- The external effect disposition of each original attempt.
- The separate semantic commitment disposition.
- Unresolved attempts, compensation links and retry eligibility.

Let \(U\) be the independently established finite population of relevant original operation-attempt pairs. Let \(D\) assign to each pair the verified disposition and matching original input identity, retaining unresolved outcomes explicitly.

Define

\[
U_{\mathrm{unresolved}}
=\{z\in U:D(z)\text{ lacks the required established disposition}\}.
\]

If the source inventory is complete, each observation belongs to its original attempt, and \(U_{\mathrm{unresolved}}=\varnothing\), then every member of \(U\) has been accounted for. Otherwise choose \(z\in U_{\mathrm{unresolved}}\). No claim of complete reconciliation is justified, and \(z\) cannot enter an absence-based retry rule.

A successful attempt returns its original receipt on matching replay. A compensated attempt retains both the original outcome and the linked compensation. A confirmed absence still requires every applicable retry condition.

The author’s two-operation timeout example is a valid falsifier for incomplete inventory. It supports this restricted result.

Restoration additionally requires a verified complete manifest, independent trust, actual input integrity, satisfaction of the restoration criteria and applicable recovery objectives. These predicates cannot be replaced with equality of baseline identifiers.

### 2.6 C13 nonvacuity

The timeline at author lines 349–364 is consistent as a schedule of exercise instants. It does not supply a nonempty fully typed acceptance construction.

In particular, it leaves unspecified the issuance basis of the separate evolution authority, the exact coverage records, the authority of recovery, and the derivation of actual restoration qualification.

The distinction matters for WR-010 and GOV-008. A governance candidate cannot establish its own initial execution authority merely because its proposed admission machinery can execute.

**C13 disposition — REVISE.**

## 3. C14 — Projection and migration

### 3.1 Mandatory target-system reference omitted

**Finding C14-R1 — Direct source error.**

Author lines 382–395 and 859 treat pre-allocation target-system identity as requiring a separate mapping-context solution.

The source already specifies a mandatory exact field.

| Field | Source | Multiplicity |
|---|---|---|
| `Projection.targetSystem` | `catalogue.json:7963–7975` | 1 |
| `Projection.targetSystem` reference policy | `catalogue.json:16908–16918` | 1 |
| `Projection.target` | `catalogue.json:6103–6116` | 0..1 |
| `Projection.target` reference policy | `catalogue.json:16044–16053` | 0..1 |

Both reference `ExternalReference`. They carry different meanings.

The corrected joint table already implements the distinction at `joint-partition.json:17027–17033`, with an absent object target and a populated target-system reference.

#### Replacement construction

For every projection revision \(p\), define

\[
t(p)=\operatorname{resolve}_v(p.\mathrm{targetSystem}).
\]

Require the exact target-system reference to resolve under its applicable policy. Independently define

\[
x(p)=
\begin{cases}
\bot,&p.\mathrm{target}\text{ absent},\\
\operatorname{resolve}_v(p.\mathrm{target}),&
p.\mathrm{target}\text{ present}.
\end{cases}
\]

Before allocation, \(t(p)\) exists and \(x(p)=\bot\). A qualified allocation establishes an exact external object belonging to the declared system.

The declared mapping still supplies the permitted source kinds and other mapping semantics. It cannot replace the mandatory system reference.

This repair removes a claimed missing structural input without requiring new source semantics.

### 3.2 Directory uniqueness is incomplete

**Finding C14-R2 — Correctable.**

The author’s injection at lines 397–432 establishes the possibility of assigning distinct identifiers to distinct exact source revisions within a target-system and scope namespace, subject to adequate available identifiers.

That result is valid. The proposed equations alone do not establish unique active directory ownership.

#### Separating case

Let two different projection subjects \(p_1,p_2\) be simultaneously active, with identical

\[
(t,q,r,k)
\]

and distinct allocated objects \(x_1\ne x_2\).

Both forward and reverse stable-key implications at author lines 401–404 hold. Neither object is shared by unrelated sources. Nevertheless, a single directory identity has two active external objects.

The interval argument in §4.3 would exclude this case only if incorporated into the directory invariant for every applicable view.

#### Required replacement

At each qualified selection and temporal view, define the directory identity

\[
d(p)=(t(p),q(p),r(p)).
\]

Here \(r(p)\) is the exact source revision resolved from the permitted typed reference, with the matching detached revision descriptor.

Establish simultaneously:

1. Each active directory identity determines one stable key.
2. Within its declared key namespace, each stable key determines one source identity.
3. The applicable directory identity determines at most one current allocation.
4. An external work identity cannot simultaneously belong to unrelated sources.
5. Retained assignments preserve their stable-key commitments across replay and applicable historical transitions.

The third condition excludes the separating case immediately.

The proof must specify the treatment of duplicate representations of the same mapping and the effective selection rule. Two records agreeing on a key do not independently establish unique ownership.

The exact source revision requirement follows from DEL-003, `requirements.md:82`. The logical subject identity and its successive revisions must remain distinguishable under C34. A replacement must state which commitments persist across revisions and avoid inferring an unsupported universal provider policy.

### 3.3 Allocation and replay

**Finding C14-R3 — Conditional result substantially valid.**

The author correctly separates absent, uncertain, confirmed, drifted and retired cases. The statuses agree with `catalogue.json:11355–11384`.

The exact replay implication follows from C10, C33 and C42, `catalogue.csv:11,34,43`, provided the lookup establishes:

- The same actor, scope, action and logical operation identity.
- The original matching input binding.
- An established successful outcome.
- The prior immutable receipt.

Then replay returns the existing receipt without allocating a new attempt, receipt, selection delta or external object.

Changed input is a conflict. An unresolved external effect cannot be relabelled successful merely because a semantic commitment exists.

The replay proof must also show that the operation’s input binds the exact target system, scope, source revision and mapping request. Otherwise matching an underspecified operation fingerprint does not establish matching projection input.

A concurrent pair of different operation keys can both observe an unallocated mapping. Consequently, idempotency by operation identity alone cannot prove directory uniqueness. Atomic validation must protect the directory predicate, including previously absent assignments.

### 3.4 Reallocation history requires bitemporal qualification

**Finding C14-R4 — Correctable.**

The interval argument at author lines 484–527 is correct for a fixed effective set of assignments. It does not establish the full history claim across independently pinned decision views.

Consider these immutable allocation records:

\[
p_1: [1,7)\mapsto x,\qquad
p_2: [4,7)\mapsto y.
\]

Suppose the first record is visible at watermark \(w_1\), and the authorised replacement becomes visible at a later watermark \(w_2\).

At valid instant \(5\), the earlier view may identify \(x\), while the later corrected view identifies \(y\). Checking every retained raw interval for pairwise disjointness would reject this history even where the effective replacement rule resolves the overlap.

Conversely, examining only the latest selected assignment loses the earlier determination.

C38 and C44, `catalogue.csv:39,45`, require preservation of the original determination and independent recording visibility.

#### Replacement proof

For each independently qualified view \(v\), determine the effective assignments after recording visibility, authorised replacement, applicable validity and selection have been evaluated. Denote them by \(A_v\).

For a fixed directory identity \(d\), require that any two effective assignments applicable to the same instant agree on the current allocation, with unique effective ownership under the directory rule.

If distinct allocations \(x\ne y\) were effective at that instant, the required agreement would imply \(x=y\), a contradiction.

For finite histories, partition valid time at the applicable endpoints and replacement boundaries for each fixed view. On each region where all relevant predicates are constant, check both forward allocation and reverse ownership. Separately retain the independently pinned earlier views and exact predecessor revisions.

This proves view-relative allocation functionality under the stated effective-selection hypotheses. It accommodates the author’s adjacent intervals \([1,4)\) and \([4,7)\), and distinguishes retroactive correction from historical rewriting.

Actual release authority, permitted identifier reuse and provider observations remain independent inputs.

### 3.5 Workflow independence and obligation identity

**Finding C14-R5 — Correctable.**

The proposition at author lines 529–557 assumes external workflow has no independent controlling role and then establishes invariance to that workflow.

The implication is correct, but the assumption contains the essential exclusion that the contract requires the construction to demonstrate.

The applicable sources include C09, C14 and C17, together with DEL-001 in `requirements.md:80`.

For each obligation \(o\), first bind its typed origin, target, exact baseline and stable key. Derive its satisfaction from the applicable qualified criteria, evidence, assessments, warrants and determinations. Include relevant authority, applicability and exclusion decisions.

Let two interpretations agree on every such input and on the actual grounded derivation relation. Permit their external workflow fields to differ.

Induct over the finite derivation graph. Each leaf has the same qualified value in both interpretations. Each internal node applies the same qualified rule to equal predecessor values. Therefore the root satisfaction result is equal.

This proves workflow invariance for a derivation whose rule inventory has been established from the governing satisfaction rules.

A closed issue cannot replace an absent assessment. Two duplicate work items cannot discharge distinct normative obligations without their independently qualifying origin and subject bindings.

An external event admitted as new qualified evidence changes the relevant inputs, so it lies outside this invariance comparison.

The author does not establish the required DEL-001 obligation bindings in the proposed common construction.

### 3.6 Lossless migration

**Finding C14-R6 — Restricted mathematical result valid.**

The discrepancy-set argument at author lines 559–616 correctly proves preservation on its declared domain.

For maps

\[
f:X\to Y,\qquad
\mu_o:X\to V_o,\qquad
\nu_o:Y\to V_o,
\]

the condition

\[
L_f=\{(o,x):\mu_o(x)\ne\nu_o(f(x))\}=\varnothing
\]

implies preservation for every represented observation.

The two-element bijection supplies a nonempty abstract example. It establishes neither the meaning of actual governed Schema revisions nor the completeness of the observation inventory.

A full migration construction must bind the exact schema revisions, mapping artifact, nonempty change classes, compatibility disposition, loss policy, applicable rollback and affected criteria under `catalogue.json:6178–6295,16080–16138`.

SEM-006 and GOV-005 additionally require explicit compatibility boundaries and reassessment following changed meaning or baseline.

The observation family must include the material distinctions required by C27, including identity, context, valid time, value status, role binding and authority where applicable.

### 3.7 Declared material loss remains unproved

**Finding C14-R7 — Correctable argument and genuine dependency.**

The author’s two-bit example correctly disproves unrestricted losslessness. The map

\[
f(b,c)=b
\]

identifies \((0,0)\) and \((0,1)\), so no inverse can reconstruct both.

However, the proposed discrepancy relation assumes a target observation \(\nu_o\) for every source observation. A deleted distinction may have no target observation at all. An arbitrary replacement value would introduce unsupported semantics.

The replacement must explicitly distinguish retained observations with qualified correspondences from removed observations and other affected consumer obligations.

For the two-bit example:

- The first observation has a corresponding target observation \(\nu_1(y)=y\).
- The second observation is removed.
- A consumer requiring both original observations remains incompatible.
- A revised consumer contract requiring only the first observation must receive its own qualified review.

For every retained observation, prove its equality separately. For every removed or altered distinction, establish the exact authorised loss scope and affected consumer disposition. Require independent reassessment of the affected criteria and preservation of historical evidence.

The author’s proposition C14.6 assumes that all required preservation already holds and that the new baseline has already received acceptance. It therefore cannot derive acceptance with declared material loss.

The catalogue distinguishes `approvedLoss` from `lossless` at `catalogue.json:11775–11792`, and `compatible`, `incompatible` and `unknown` at lines 11973–11988. These distinctions do not themselves supply a complete approval procedure.

Unknown compatibility cannot establish automatic acceptance. The source also does not establish that every explicitly approved loss is necessarily compatible with every existing consumer.

**C14 disposition — REVISE.**

## 4. Compatibility with the corrected incidence construction

### 4.1 Preserved structural result

The correction in `bc008c98cadd0647`, §5.3, retains the positive Import population and assigns its single owner and target to packages of strictly decreasing rank.

`frame_v2.py:4–20` records the same correction.

| Projection | Selected members | Ordinary occurrences | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base frame | 293 | 675 | 2,025 | 5,058 |
| Corrected enlarged frame | 293 | 854 | 2,562 | 6,350 |
| Corrected joint partition | 325 | 720 | 2,160 | 5,498 |

The corrected import assignment preserves its counts. The joint partition result separately establishes its restricted partition-qualified lookups.

None of these constructions establishes fully qualified C13 or C14 satisfaction.

### 4.2 Exact interface requiring extension

The corrected joint table already exposes several decisive constraints.

| Existing assignment | Required treatment |
|---|---|
| `Acceptance.assessments` empty, lines 94–95 | Supply the exact effective assessment population for acceptance. |
| `Acceptance.authority` points to Authority 0, lines 101–106 | Bind the qualified seed grant or the independently established evolution grant according to mode. |
| `Acceptance.coverage` empty, line 119 | Supply the mandatory matching attestation for an accepting disposition. |
| `Acceptance.prior` empty, line 120 | Retain for initial admission. Supply an exact admitted prior for evolution. |
| `Authority.issuanceAuthority` maps 1 to 0, lines 324–329 | Prohibit interpreting Authority 0 as a nondelegable seed that issues Authority 1. |
| `Projection.source` points to Instance 0, lines 52–58 | Establish permission for that exact source kind under the declared mapping. |
| `Projection.sourceRevision` points to descriptor 368, lines 17021–17026 | Verify exact descriptor correspondence and preserve it through applicable history. |
| `Projection.targetSystem` points to ExternalReference 0, lines 17028–17033 | Retain and qualify this mandatory exact system identity. |
| `Projection.target` empty, line 17027 | Valid pre-allocation shape, subject to actual allocation evidence. |
| `Migration.from` and `.to` point to schemas 0 and 1, lines 16379–16398 | Establish actual source and destination meanings and relevant migration applicability. |
| `Migration.requalification` empty, line 16391 | Establish absence of affected criteria or populate every required reassessment reference. |

The provisional labels may be reassigned consistently within a new construction. An existing immutable edition cannot acquire a different historical meaning merely by relabelling its interpretation.

The required extension must preserve the selected administrative fragment where compatible, add the independent admission and history populations, and qualify all affected types and references on one interpretation.

### 4.3 Counts and global constraints

The author’s additive arithmetic is valid under its stated preservation assumptions.

Let \(N,F\) be the original ordinary occurrence and fixed-edge counts. Add \(h\) ordinary occurrences excluding membership descriptors and \(m\) membership descriptors. With one envelope and revision descriptor per added ordinary occurrence,

\[
N'=N+h+m,\qquad
A'=3(N+h+m).
\]

Under the projected five-metadata-edge convention,

\[
F'=F+5(h+m)+
\sum_{z\text{ added}}f(z)+\Delta_{\mathrm{old}},
\]

where \(f(z)\) counts ordinary fixed-reference incidences and \(\Delta_{\mathrm{old}}\) records changes to earlier projected incidences.

A newly added BaselineMember contributes eight fixed edges under these assumptions. A second baseline with 293 fresh membership occurrences gives the author’s bookkeeping subtotal of 969 ordinary occurrences and 2,907 anchors before further additions.

These are conditional arithmetic identities. They do not prove feasibility.

In particular:

- The existing mandatory target-system edge is already counted. Correcting C14-R1 requires no additional edge for that existing assignment.
- Adding accepting coverage and effective assessments changes ordinary reference counts.
- A second baseline requires independently complete membership and its own exact selection commitment.
- New immutable revisions require their own applicable metadata and recording identities.
- Dynamic source references and nested seed references require separate traversal.
- Admissible reference targets depend on exact types, permissions, scope, selection and temporal eligibility.
- Authority issuance, active ownership, inverse multiplicities and directory uniqueness must hold simultaneously across the relevant populations.

A copied selection does not establish semantic evolution. A changed selection must also satisfy the applicable delta and historical retention requirements.

No exact final population count follows from the supplied evidence.

## 5. Required correction and residual dependencies

The replacement proof must address both contracts in full. The following defects can be repaired through mathematical analysis of the existing source.

| ID | Required correction |
|---|---|
| C13 | Bind every acceptance field to the actual seed or prior authority, qualified coverage and original decision view. |
| C13 | Replace the alternative-valued restriction coordinate with a jointly fixed tuple and distinguish restrictions from issuance. |
| C13 | Establish independence over the complete actual justification graph and verify competent exercise at each relevant view. |
| C13 | Separate recovery inventory, disposition coverage, input integrity, qualification and retry eligibility. |
| C14 | Restore the mandatory `Projection.targetSystem` reference and its exact resolution policy. |
| C14 | Establish active allocation functionality, reverse ownership and stable-key persistence together. |
| C14 | Prove historical allocation properties relative to effective bitemporal selection. |
| C14 | Derive workflow independence from qualified satisfaction rules and actual obligation identities. |
| C14 | Treat removed observations explicitly and separate authorised loss from consumer compatibility and admission. |

The genuine remaining external or independently established inputs are:

1. Exact external trust selection and correspondence among the seed, materialised grant, trust root, candidate and trusted profile.
2. A qualified representation for separately materialised narrower permissions, if required beyond same-grant restrictions.
3. Independently established issuance, policy, withdrawal, assessment and assurance populations for the actual admissions.
4. Complete recovery input and outstanding-effect inventories with verified destination dispositions and restoration evidence.
5. Qualified external mapping semantics, eligible source kinds, actual allocation facts and authorised release or reassignment rules.
6. Exact affected-meaning and consumer inventories, competent loss approvals and independent destination requalification.
7. One jointly admissible population satisfying the resulting type, reference, selection, temporal, authority and global constraints.

The author correctly acknowledges several of these dependencies. The internally correctable errors preclude a dependency-only disposition.

## 6. Custody and final determination

The review was confined to local read-only evidence and mathematical analysis. The ledger identified the assigned reviewer operation as running. The requested model and effort were not independently attested.

The five project roles, separate Cloud infrastructure role, original receipts, outstanding outcomes, owners, CIX control state and existing holds remain unchanged. No formalisation was performed. Neither official acceptance decision is affected.

VERDICT: REVISE