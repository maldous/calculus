# Independent mathematical review

**Operation** `bc5b924537f54d40`  
**Role** Reviewer  
**Candidate** `bcccf260f5b0244f`  
**Scope** MUT-007, MUT-008, WR-001, WR-002

The correction resolves the previous settlement, reconstruction and incidence objections substantially. One correctable mathematical gap remains in the general bounded-retry argument. Independent qualification dependencies also remain for all four parents.

## 1. Acknowledgement and custody

| Item | Verified result |
|---|---|
| Host | `foo` |
| Account | `user` |
| Environment | UIF, Foo local |
| Policy | 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Ledger-recorded execution | `gpt-6.3-astra`, low, read-only |
| Ledger access | `file:ledger.sqlite?mode=ro` |
| Candidate catalogue | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Source commitments | All 21 entries in `sources.json` matched |

The installed policy Markdown matches its manifest. The ledger identifies this operation as the running reviewer for exactly the four assigned parents. All four remain active. The recorded execution settings are distinct from independent inference-platform attestation.

I verified the predecessor artifact commitments.

| Operation | SHA-256 |
|---|---|
| `bcccf260f5b0244f` | `bb330d101c1f28e26d4bccbb5186b7c700cb342adfb6c080d22be39b46dc6a0d` |
| `bc23ff21e2391d4d` | `de34c6473c7417717a0d43d047f42e0f750193d98e6acdfeeb1eb43fabb3af8d` |
| `bca3c6f1f83aa844` | `9ce2100bbe5794de4b09f0b5ec1d276c5c10339077bc58001d8be4550970d970` |
| `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

This review concerns the separate mathematical programme outside commissioning. No mutation, external service, delegation, generator or formalisation tooling was used.

## 2. Governing propositions and review standard

The approved requirements and falsifiers agree between `parents.csv:18–21` and `requirements.md:54–55,63–64`. The eight governing rows in `links.csv:108–115` remain open.

| Parent | Earlier governing clauses | Additional governing clause | Historical changed clause |
|---|---|---|---|
| MUT-007 | C10, C13 | C42 | C10 |
| MUT-008 | C13, C17 | — | C17 |
| WR-001 | C12, C13 | — | — |
| WR-002 | C12 | — | — |

None has supporting-only links or an approved wording change.

For each parent \(i\), let \(H_i\) denote independently established assumptions, \(D_i\) the qualified applicable mandatory decomposition and \(B_i\) the exact approved predicate. The method-specific deductive obligations under C17 and C25 require

\[
\exists M\;(H_i(M)\land D_i(M))
\]

and

\[
\forall M\;(H_i(M)\land D_i(M)\Rightarrow B_i(M)).
\]

Both concern the same qualified theory, interpretation and scope. Joint application additionally requires compatible witnesses on one population.

A fragment construction can demonstrate a mathematical distinction or the satisfiability of some displayed constraints. It cannot establish the missing qualification premises by assigning them favourable truth values.

### Historical warrant transfer

`proof-index.md:50` and the read-only ledger confirm the current supporting-lemma chain.

| Role | Operation | Disposition |
|---|---|---|
| Author | `bc9df3700bfbf14e` | Recorded |
| Reviewer | `bc95c63cb93e2b42` | Recorded |
| Integrator | `bc92fb4ab9242e45` | Integrated |

The integration verdict explicitly applies exclusively to `Warrants.Transfer`.

I verified the historical query file, historical parent register, transfer table, transfer explanation and review/integration artifacts against the correction's commitments. The four recomputed compact sorted query digests match the register and `drafts/warrants/transfer.csv:18–21`.

| Parent | Query SHA-256 | Witness extras |
|---|---|---:|
| MUT-007 | `4786b98bc9dcf76b534d220cdde1ba3e7cc4bdfc14dcaedef086643cb917b512` | 0 |
| MUT-008 | `1c25cb6ba3956e5175221bbffd3372807e6f331ef5cd07b0a1b0165d60ba35ef` | 29 |
| WR-001 | `c4a862fbc6a0e38be9206663a75b072e347f14a140cbf33b51811dad6ed57e29` | 7 |
| WR-002 | `039fc5aeda1852f6b72ab8f350301688fa27d7642b124a58cdc9aa36b546b52c` | 7 |

All four historical rows report satisfiable premises and unsatisfiable countermodel queries.

The transfer lemma requires independent feasibility and counterexample-preserving correspondence. For historical premise \(P_i\), conclusion \(Q_i\) and historical class \(N_i\), the latter requires

\[
\forall M\;\bigl(H_i(M)\land D_i(M)\land\neg B_i(M)
\Rightarrow
\exists N\in N_i\;(P_i(N)\land\neg Q_i(N))\bigr).
\]

Witness extras cannot restrict that universal counterexample test. The historical solver dispositions alone discharge neither bridge. The correction correctly preserves this limitation.

## 3. MUT-007 — Recovery and compensation

**Disposition — revise the bounded-retry proof.**

**Approved requirement.** Recovery retains original operation/attempt, bounded retry policy, compensation link and known accepted baseline.

**Approved falsifier.** Uncertain effect cannot be retried as if absent. Compensation does not erase original outcome.

### 3.1 Source reconstruction

The governing sources are `catalogue.csv:11,14,43`, respectively C10, C13 and C42.

| Pinned catalogue location | Relevant obligation |
|---|---|
| `catalogue.json:5458–5502` | Optional exact compensation reference, owning operation and positive attempt ordinal |
| `8398–8412` | Exact bounded retry and uncertain-outcome reconciliation policy |
| `11312–11352` | Pending, running, uncertain and settled states, with terminal outcome distinctions |
| `12345–12372` | Distinct external effect dispositions, including partial and unknown |
| `15660–15683` | Original operation and attempt ownership references |
| `15792–15803` | Exactly one receipt iff settled, otherwise zero |
| `16848–16907` | Recovery baseline, manifest, procedures and associated requirements |
| `17040–17051` | Exact retry-policy reference |
| `26588–26596` | Replay response associated with the unchanged prior receipt |

C10 requires bounded retry, reconciliation, separate linked compensation and atomic validation. C13 supplies accepted-baseline recovery and integrity requirements. C42 requires replay lookup before fresh allocation.

### 3.2 Settlement invariant

The correction at lines 192–218 resolves the predecessor's first objection.

For every applicable attempt revision \(a\) at view \(k\), define \(R_k(a)\) as its applicable receipt population. Then the exact special reference policy gives

\[
|R_k(a)|=\mathbf 1_{\{a.\mathrm{state}=\mathrm{settled}\}}.
\]

Consequently an uncertain attempt with one receipt is inadmissible even though it satisfies the ordinary inverse upper bound.

The original counterexample therefore fails the corrected predicate. A later settled revision can have its own receipt while the earlier uncertain view remains historically recoverable.

This argument is valid subject to the selected populations being complete and the revision correspondence being established.

### 3.3 Replay and retry cases

The correction at lines 220–243 repairs the omission of resolved but ineligible requests.

For a successfully resolved original operation and fingerprint comparison, the following distinctions suffice.

1. A known fingerprint mismatch conflicts.
2. A relevant unresolved effect prevents fresh retry.
3. A qualified successful replay returns the prior immutable receipt without allocating another attempt, receipt or semantic delta.
4. A resolved request that qualifies for neither replay nor retry receives no allocation.
5. A positively authorised retry can allocate a fresh attempt under the original operation and applicable policy.

Incomplete lookup or unknown eligibility cannot establish permission.

These cases exclude treating an uncertain effect as absent, provided that the unresolved-effect test covers the complete relevant history and that fresh eligibility includes a settled replay determination. Known partial effects must retain their distinct disposition.

The correction appropriately leaves actual inventory completeness and reconciliation evidence outstanding.

### 3.4 Remaining defect — charged retries do not establish a general retry bound

Correction lines 245–259 introduce a policy consumption function \(c_P(h)\), a finite budget \(B_P\) and the comparison

\[
c_P(h')\le B_P.
\]

The displayed induction bounds the number of **charged** retries when every charged retry consumes one unit. It does not establish a finite bound on all fresh retries under the stated general hypotheses.

The distinction matters because the approved requirement concerns a bounded retry policy. The candidate's disposition at line 910 claims an actual-policy bound argument.

#### Counterexample

Consider the following abstract interpretation of the displayed accounting conditions.

- One original operation has an exact fixed policy revision.
- Set \(B_P=1\).
- Every fresh retry following a reconciled `notAchieved` effect is uncharged.
- Define \(c_P(h)=0\) for every such history.
- Every attempt has a distinct positive ordinal.
- Every completed attempt settles unsuccessfully with one receipt and a known `notAchieved` effect.
- No effect remains uncertain, and no request qualifies for successful replay.

For every natural \(n\), this accounting permits a history of \(n\) fresh retries. Every displayed budget inequality holds. The assertion about consumption increasing on charged retries holds vacuously.

Thus

\[
\forall h\;c_P(h)\le B_P
\]

does not imply a finite bound on fresh retry allocations.

This is a counterexample to the proposed general accounting inference. It would fail C10's substantive bounded-policy requirement. That is precisely why the accounting interpretation requires an additional proof.

If \(T\) already assumes a genuinely bounded policy, the correction's implication is conditional on boundedness being independently established. The accounting argument cannot then serve as its derivation.

### 3.5 Smallest replacement proof

Use the actual qualified policy interpretation to supply a finite retry bound or an equivalent decreasing natural-valued measure.

For the latter construction, let \(h_0\) be the complete original history at the start of the recovery interval. Require an independently justified function

\[
\rho_P:\mathcal H_o\longrightarrow \mathbb N
\]

on histories of the same original operation, permitting these conditions.

1. Every authorised fresh retry \(h\to h'\) satisfies
   \[
   \rho_P(h')<\rho_P(h).
   \]
2. Intervening reconciliation, replay and other history extensions cannot replenish the bound for that same retry obligation without independently justified policy semantics preserving the original bound.
3. The policy revision, history and eligibility comparison are protected against conflicting allocation.

Suppose \(j\) fresh retries have occurred after \(h_0\). Induction gives

\[
\rho_P(h_j)\le \rho_P(h_0)-j.
\]

Because the left side is nonnegative,

\[
j\le \rho_P(h_0).
\]

At rank zero, another fresh retry would require a negative natural number and is impossible.

For a policy with an integer budget charging at least one unit per fresh retry, take

\[
\rho_P(h)=B_P-c_P(h).
\]

For a different policy convention, establish its corresponding finite bound independently. The source does not prescribe this particular representation.

#### Reapplying the counterexample

The uncharged history has constant consumption and hence constant remaining budget. Its first fresh retry already violates strict decrease. More generally, any finite initial rank excludes the proposed arbitrarily long sequence.

The correction's concrete one-retry example admits ranks \(1,0\), preserving its intended positive construction. A third original attempt is excluded.

This repair is local mathematical work. Identification and qualification of the actual policy interpretation remain genuine dependencies.

### 3.6 Compensation and recovery correspondence

Correction lines 265–288 correctly distinguish compensation from erasure.

For compensating operation \(o'\) and original operation \(o\), require

\[
o'\ne o,\qquad o'.\mathrm{compensates}=o.
\]

An attempt \(a'\) owned by \(o'\) differs from an original attempt \(a\) owned by \(o\), because operation ownership is single-valued. A receipt referencing \(a'\) consequently cannot be the same receipt as one referencing \(a\).

Historical preservation also requires the original immutable revision contents, effect and commitment dispositions to remain recoverable. Distinctness alone would permit deletion. The correction explicitly retains the necessary historical preservation premise.

The plan-to-execution relation at lines 149–190 is suitable as an interface. It avoids inventing a `RecoveryPlan.operation` field. It must connect the actual procedure and recovery execution to the original operation, relevant attempts, policy, accepted baseline and integrity-qualified manifest.

### 3.7 Historical comparison

`normative-warrants-queries.json:395–407` supplies premise `nRetryOK receiptN`. Its conclusion checks:

- Effect differing from unknown.
- Attempt number below the historical limit.
- Recovery operation equality.
- Accepted recovery baseline equality.

It contains no witness extras.

Adding an unlinked compensating execution leaves these four coordinates unchanged. So does removing the evidence associating the plan procedure with the recovered attempt. Neither the changed C10 interpretation nor additional governing C42 follows from this historical query.

**Remaining dependency.** The qualified actual policy bound, original-operation history, complete unsettled-effect inventory, reconciliation, replay determination, immutable receipt chain and recovery-execution association must all agree at the applicable cuts.

## 4. MUT-008 — Candidate-independent authority

**Disposition — conditional argument sustained, qualification dependency remains.**

**Approved requirement.** No candidate chooses its own profile, trust root or authority. Bootstrap exception is fixed outside the candidate.

**Approved falsifier.** Candidate-selected profile or delegated bootstrap authority is rejected.

### 4.1 Source reconstruction

C13 and C17 govern this parent at `catalogue.csv:14,18`. Applicable authority-chain refinements occur in C38 at line 39.

`catalogue.json:701–702` defines an external seed with independently fixed author, namespace, scope, interpretation, package pins, profile, population, trust anchor, candidate and grant commitments. Its initial powers are bounded and nondelegable.

The acceptance modes at `catalogue.json:12423–12434` are bootstrap and evolution. The relevant references are at `16776–16847,17604–17615`.

### 4.2 Independent derivation

Fix an arbitrary accepted determination with exact candidate, context, valid instant and knowledge cut.

**Bootstrap.** Its root must be the independently selected external seed. The materialised grant must match the seed and cover the relevant author, scope, initial action and validity interval.

A different candidate-selected profile, root or grant fails exact correspondence. Identical submitted values selected under candidate control fail independent provenance.

A purported delegation from the initial grant requires delegation permission. The seed prohibits that permission, so the derivation fails. A narrower directly seed-bound permission requires its own justified correspondence. Merely reducing scope cannot validate a prohibited delegation.

The exceptional initial assessment does not require a prior baseline or independent initial reviewer. It confers no evolution authority.

**Evolution.** Its authority must derive from an admitted prior baseline and competent prior issuance. The assessment must have the required independence. The applicable claim and mandatory specification populations must be selected independently of the submitted evidence, with qualified assessment coverage.

Replacing prior authority with seed authority fails C13. Candidate-controlled selection fails C13 and C17. A revoked ancestor or invalid delegation fails the applicable C38 chain conditions.

The two cases exhaust the declared modes.

### 4.3 Falsification

Construct two interpretations with identical submitted candidate, trust root, profile, grant, population and digest coordinates.

- In the first, competent external authority selects the expected values.
- In the second, the candidate selects those expected values.

All equality tests on submitted coordinates agree. The second interpretation violates the approved requirement.

The correction at lines 347–354 and 416–418 distinguishes these interpretations using independent selection provenance. Its test rejects the second interpretation.

The bootstrap example with a directly authorised action under the seed, followed by an evolution assessment under separately issued prior authority, demonstrates compatible fragment shapes. It does not establish actual admission or effective coverage.

### 4.4 Historical comparison

`normative-warrants-queries.json:410–453` uses `admission4` restricted to evolution, with 29 witness extras. Its conclusion establishes prior trust, absence of seed trust and equality of grantee and actor.

A system admitting improperly delegated bootstrap authority can preserve that restricted evolution implication. The equal-value provenance example also preserves its conclusion coordinates.

The historical parent register at line 19 explicitly retains requested-profile substitution and assessor provenance objections. C17 is historically changed.

**Remaining dependency.** Independently authenticated seed selection, materialised grant correspondence, prior admissions, effective authority history, complete prescribed profile and assessment populations, and independently qualified evolution assessment.

## 5. WR-001 — Reconstruction input completeness

**Disposition — previous mathematical objection resolved, qualification dependency remains.**

**Approved requirement.** A reconstruction pins baseline, environment profile, entrypoint and complete input set.

**Approved falsifier.** A required tool or configuration absent from the closed input set blocks acceptance.

### 5.1 Source reconstruction

C12 and C13 govern this parent at `catalogue.csv:13–14`.

`catalogue.json:7633–7737,16704–16775` defines exact baseline, entrypoint, inputs, deployment profile, trust root, criteria and completeness expression.

The input field requires at least one exact artifact revision and explicitly includes tools and configuration. The deployment profile is the clean-environment contract. It remains distinct from the admission profile in MUT-008.

### 5.2 Independent derivation

Fix an arbitrary reconstruction \(x\). Let \(T_x\) contain all independently established mandatory starting and additional artifact inputs. Let \(E_x\) be the complete applicable mandatory dependency relation on exact artifact revisions.

Let \(I_m\) be the submitted finite manifest input set.

Assume independently established baseline, environment and entrypoint correspondence, together with

\[
T_x\subseteq I_m
\]

and

\[
\forall a\in I_m\;\forall z\;(aE_xz\Rightarrow z\in I_m).
\]

Define

\[
X_0=T_x,\qquad
X_{n+1}=X_n\cup E_x[X_n].
\]

The base comparison gives \(X_0\subseteq I_m\). If \(X_n\subseteq I_m\), every mandatory successor of a member of \(X_n\) belongs to \(I_m\) by the second comparison. Therefore \(X_{n+1}\subseteq I_m\).

Induction proves

\[
\operatorname{Reach}_{E_x}(T_x)
=\bigcup_{n\ge0}X_n\subseteq I_m.
\]

This resolves the predecessor's objection that complete manifest coverage had been assumed directly. The correction derives the inclusion from independently defined starting inputs and successor comparisons.

An independent inventory is still necessary to establish that every actual mandatory artifact belongs to this reachability population.

### 5.3 Falsifier and nonvacuity

Take an independently required tool or configuration \(z\) absent from \(I_m\). Choose a shortest mandatory path from \(T_x\) to a missing artifact.

- At length zero, the starting-input comparison fails.
- At positive length, the predecessor is present and its mandatory successor is absent, violating closure.

A different revision at an identical locator does not satisfy exact membership.

For a positive example take

\[
T_x=\{e\},\qquad
E_x=\{(e,t),(e,c)\},\qquad
I_m=\{e,t,c\}.
\]

The closure stabilises after one expansion. Removing the tool \(t\) or configuration \(c\) fails the corresponding comparison. An additional independently required input \(u\) with dependency \(v\) must put both \(u,v\) into the covered population.

Environmental requirements without adequate artifact representations require qualified environment correspondence separately.

### 5.4 Historical comparison

`normative-warrants-queries.json:455–476` uses `nManifestOK` with seven witness extras. Its conclusion gives baseline and profile equality, entrypoint membership and inclusion of a declared mandatory subset.

Let the submitted inputs be \(\{e,t\}\), the declared mandatory subset \(\{t\}\), and the actual reconstruction additionally require \(c\). The historical subset conclusion holds while actual completeness fails.

The corrected independent relation detects the omission.

**Remaining dependency.** Independently complete discovery of actual starting inputs, mandatory dependencies, precise tooling and configuration revisions, integrity, clean-environment correspondence and the qualified completeness assessment. Recovery applications additionally require the C13 accepted-baseline and manifest correspondence.

## 6. WR-002 — Transitive mandatory dependencies

**Disposition — general closure proof sustained, deployment correspondence remains dependent.**

**Approved requirement.** Transitive mandatory artifact dependencies must be covered without undeclared deployed state.

**Approved falsifier.** A hidden pre-existing deployment dependency cannot count as a complete bootstrap.

### 6.1 Source reconstruction

C12 governs this parent at `catalogue.csv:13`.

`catalogue.json:7573–7631,16680–16703` defines the exact dependency owner, dependency target, purpose and mandatory flag. The purposes at `12400–12420` distinguish build, runtime, qualification and bootstrap.

The reachability relation may project applicable mandatory bindings to ordered pairs. Qualification must retain their individual identities, purpose and ownership.

### 6.2 General closure and termination

Let \(T\subseteq I\), with \(I\) finite and closed under the applicable mandatory relation \(E\).

For every finite path

\[
a_0Ea_1E\cdots Ea_n,\qquad a_0\in T,
\]

the initial vertex belongs to \(I\). If \(a_j\in I\), closure gives \(a_{j+1}\in I\). Thus every reachable artifact belongs to \(I\).

The iterative construction in §5 has at most

\[
|I|-|T|
\]

strictly increasing stages. Each strict increase adds at least one previously absent member of \(I\). Once unchanged, the next stage remains unchanged.

The resulting fixed point is least because every closed superset of \(T\) contains each stage by induction.

The proof covers branching, repeated vertices, shared targets and cycles. Cyclic closure alone establishes no executable ordering. An empty starting population cannot provide the required nonempty reconstruction witness. Infinitely many reachable distinct revisions contradict finite coverage.

### 6.3 Hidden deployment counterexample

Use the correction's five distinct artifact revisions with mandatory edges

\[
eEt,\quad eEc,\quad tEl,\quad cEl,\quad lEd.
\]

Starting from \(e\), successive closure stages are

\[
\{e\},
\quad\{e,t,c\},
\quad\{e,t,c,l\},
\quad\{e,t,c,l,d\}.
\]

The shared artifact \(l\) occurs once in the input set while two distinct bindings target it.

Remove \(d\) and the submitted edge \(lEd\), leaving \(d\) installed in an existing deployment. The submitted graph remains closed and the observed reconstruction might succeed.

The independent relation retains \(lEd\), making the comparison fail because \(l\in I_m\) and \(d\notin I_m\).

Two further cases require evidence beyond graph closure.

1. The correct revision is pinned but an unverified existing installation actually supplies the material.
2. A mandatory deployed capability has no adequate artifact representation.

The first requires input-origin and integrity correspondence. The second requires the independent clean-environment contract and completeness assessment. The correction explicitly identifies both.

### 6.4 Historical comparison

`normative-warrants-queries.json:478–491` uses `nReconstructionOK` together with the specified two-element input list and one-element dependency list. There are seven witness extras.

Its conclusion gives membership of the second artifact and a decreasing rank for the represented dependency. Membership already follows from the stipulated list.

A hidden third dependency of the second artifact can remain absent from the historical representation. The historical implication is unchanged.

The historical parent register at line 21 correctly observes that independently replacing the submitted graph changes the premise.

**Remaining dependency.** Establish completeness and applicability of the actual dependency inventory, exact correspondence of the bindings, and independently justified exclusion of required undeclared deployed state.

The unrestricted finite-path argument is established at the relation level.

## 7. Cross-family compatibility

### 7.1 Reviewed projection

The following artifact commitments matched.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Incidence integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

`proof-index.md:33` and the ledger identify `Incidence.Frame` as integrated supporting mathematics.

The original draft's positive population and no-import assertions conflict. Corrective review `bc008c98cadd0647` §5 identifies this defect. The replacement in `frame_v2.py:4–21` retains one Import with owner Package 1 and target Package 0, with decreasing ranks \(1>0\).

The corrected projected totals are:

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

These totals describe the incidence and administrative projection. The provisional schema labels do not qualify the concrete payload types.

### 7.2 Exact extension interface

The correction at lines 755–832 properly replaces the earlier unspecified restriction map with a partial correspondence.

For the corrected frame \(F\) and proposed enriched interpretation \(M\), the comparison must distinguish:

- **Retained revisions.** An injective kind-preserving correspondence retaining exact subject and revision identity, payload, references, ownership and historical visibility.
- **Revised subjects.** A new immutable edition wherever a payload changes, preserving the historical edition and identifying the applicable active selection.
- **Additional occurrences.** Fresh identities with appropriate descriptors, envelopes, schema pins and recording positions.

For retained exact source payloads, their entire interpreted outgoing reference fields must agree. Adding a formerly absent outgoing reference requires a changed revision or a separately constructed witness.

The common positive fragment requires at least these joins.

| Relation | Required enriched assignment |
|---|---|
| `Operation.compensates` | \(o'\mapsto o\), with distinct operations |
| `Operation.retryPolicy` | Exact applicable policies for both operations |
| `Attempt.operation` | \(a_1,a_2\mapsto o,\ a_3\mapsto o'\) |
| `Receipt.attempt` | \(r_i\mapsto a_i\) at the settled final view |
| `RecoveryPlan.baseline` | \(p\mapsto b_0\) |
| `RecoveryPlan.manifest` | \(p\mapsto m_0\) |
| `RecoveryPlan.procedures` | Includes the execution-associated procedure |
| `Acceptance.candidate` | Bootstrap \(b_0\), evolution \(b_1\) |
| `Acceptance.prior` | Absent for bootstrap, \(b_0\) for evolution |
| `Acceptance.authority` | Seed grant and separately competent prior-authority grant |
| `Acceptance.profile` | Independently selected admission profile at each determination |
| `BootstrapManifest.baseline` | \(m_0\mapsto b_0\) |
| `BootstrapManifest.profile` | Exact deployment profile \(p_D\) |
| `BootstrapManifest.entrypoint` | \(m_0\mapsto e\) |
| `BootstrapManifest.inputs` | \(m_0\mapsto\{e,t,c,l,d\}\) |
| `DeploymentProfile.configuration` | Includes \(c\) |
| `DependencyBinding` | The five distinct mandatory bootstrap bindings in §6 |

The actual recovery-execution relation must connect the above recovery plan to the original attempt and policy history. It cannot be inferred from coincidental existence of compatible records.

The corrected Import endpoints remain preserved. The original singleton manifest and optional-empty compensation and prior relations cannot simultaneously remain unchanged in the enriched positive example.

### 7.3 Population consequences

The preliminary arithmetic at correction lines 836–865 is valid under its stated compatible-reuse convention.

| Family | Base | Required for displayed example | Increase |
|---|---:|---:|---:|
| Operation | 1 | 2 | 1 |
| Attempt | 1 | 3 | 2 |
| Receipt | 1 | 3 | 2 |
| Artifact | 1 | 5 | 4 |
| DependencyBinding | 1 | 5 | 4 |
| Acceptance | 1 | 2 | 1 |
| Baseline | 1 | 2 | 1 |
| **Total increase** | | | **15** |

This gives preliminary lower bounds of 690 ordinary subjects and 2,070 anchors under the frame's one-edition counting convention.

The original singleton dependency assignment is a self-pair under the modular construction. The five example bindings are all between distinct artifacts. Consequently its original exact binding payload cannot be reused unchanged as any of those five bindings. A historical-preserving interpretation needs a replacement edition or additional binding occurrence.

The correction's lower bounds allow replacement and omit historical editions, so this does not refute its arithmetic. It does prevent interpreting the lower bound as the exact enriched occurrence count.

The manifest input increase of four, compensation edge, evolution-prior edge and configuration edge yield seven additional displayed relation occurrences. These exclude the mandatory edges of newly introduced subjects and subsequent closure obligations.

The larger projection's seven receipt and attempt positions provide numerical capacity for three displayed pairs. The remaining receipt positions still require compatible settled attempts. Neither projection resolves the five-artifact requirement without extension.

### 7.4 Types, selection and global constraints

The enriched interpretation must additionally establish:

1. **Concrete typing.** C21 and C28 admissibility, inheritance, disjointness and nested occurrence requirements for every retained and new payload.
2. **Reference closure.** All 355 fixed policies and twelve remaining dynamic policies, with applicable ownership, multiplicity and eligibility.
3. **Joint selection.** Independent C34 rosters keyed by baseline, partition, namespace, record kind and logical identity. Each key selects at most one active revision. Historical references remain distinct from active membership.
4. **Membership occurrences.** If both baselines independently require the original 293 keys, the second requires 293 distinct baseline-bound membership occurrences. That roster remains unestablished.
5. **Digest evaluation.** Preserve existing commitments and allocate identifiers before evaluating payloads, normalised selections and dependent administrative records. Avoid recursive selection commitments.
6. **Temporal consistency.** C38 and C44 historical visibility, journals, authority eligibility, revocation, supersession and immutable earlier determinations.
7. **Assurance.** Complete independently selected claim populations, mandatory decompositions, grounded warrant dependencies, effective evidence and valid authority paths.
8. **Recovery and reconstruction correspondence.** The same baseline, manifest, actual input inventory and execution evidence must support the relevant joins.

These are simultaneous constraints. The corrected incidence projection supplies no general extension theorem satisfying all of them.

## 8. Final disposition

| Parent | Independent review result | Remaining issue |
|---|---|---|
| MUT-007 | Settlement invariant, replay partition and compensation argument sustained | General bounded-retry accounting needs the repair in §3.5, followed by actual policy and history qualification |
| MUT-008 | Conditional bootstrap and evolution exclusion sustained | Independent trust, grant, selection and assessment provenance |
| WR-001 | Input inclusion and missing-material falsifier established under explicit comparisons | Independent actual inventory and clean-environment qualification |
| WR-002 | General finite-path closure and graph omission test established | Actual dependency correspondence and exclusion of hidden deployment reliance |

The previous review's settlement-direction, omitted retry case, assumed reconstruction inclusion and unspecified incidence-extension objections have been addressed. The remaining general retry-bound inference is correctable within the mathematical scope. The independent qualification inputs remain outstanding separately.

The pinned `final50/UIF-Status.md:52–54,115` records the unresolved issued mappings and joint interpretation requirements. The reviewed transfer lemma, projected incidence examples and historical solver dispositions cannot supply those inputs.

No official acceptance is conferred. Both acceptance holds, the formalisation hold, existing owners, original operations, outstanding uncertainty, five project roles, separate Cloud infrastructure assignment, custody restrictions and observed CIX control state remain preserved.

VERDICT: REVISE