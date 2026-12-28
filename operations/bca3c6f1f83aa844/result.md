# UIF Business Calculus — Parent proposition proofs

**Operation** `bca3c6f1f83aa844`  
**Role** Author  
**Scope** `MUT-007`, `MUT-008`, `WR-001`, `WR-002`

## 1. Acknowledgement and evidence boundary

| Item | Verification |
|---|---|
| Host | `foo` |
| Policy | UIF 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested execution | `gpt-6.3-astra`, low effort |
| Actual model and effort | Not independently attested |
| Candidate catalogue | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Source verification | All 21 entries in `sources.json` matched |
| Ledger | Read-only URI, assigned operation running, four parent items active |

The five project roles, separate Cloud infrastructure role, existing ownership, original operations, uncertain outcomes, CIX control state and acceptance holds are preserved. This analysis confers no commissioning authority or official acceptance.

No generator, formalisation tool, external service or mutation was used.

## 2. Authority and historical correspondence

The approved propositions and falsifiers agree with `parents.csv:18–21` and `requirements.md:54–55,63–64`. The applicable governing links are exactly those in `links.csv:108–115`.

| Parent | Governing contracts | Historical change |
|---|---|---|
| MUT-007 | C10, C13, C42 | C42 added, C10 changed |
| MUT-008 | C13, C17 | C17 changed |
| WR-001 | C12, C13 | No recorded change |
| WR-002 | C12 | No recorded change |

All eight governing links remain open. None of these parents has a supporting-only link.

### Reviewed transfer result

`proof-index.md` identifies the following chain for `Warrants.Transfer`.

- Author `bc9df3700bfbf14e`
- Independent review `bc95c63cb93e2b42`
- Integration `bc92fb4ab9242e45`

The read-only ledger confirms the integration. Its conclusion establishes historical correspondence and a conditional transfer theorem. It establishes **zero unrestricted parent applications**.

I independently checked the following commitments.

| Evidence | SHA-256 |
|---|---|
| `transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Independent transfer review | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |
| Historical query register | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The recomputed compact, sorted historical query digests are individually matched.

| Parent | Query SHA-256 |
|---|---|
| MUT-007 | `4786b98bc9dcf76b534d220cdde1ba3e7cc4bdfc14dcaedef086643cb917b512` |
| MUT-008 | `1c25cb6ba3956e5175221bbffd3372807e6f331ef5cd07b0a1b0165d60ba35ef` |
| WR-001 | `c4a862fbc6a0e38be9206663a75b072e347f14a140cbf33b51811dad6ed57e29` |
| WR-002 | `039fc5aeda1852f6b72ab8f350301688fa27d7642b124a58cdc9aa36b546b52c` |

All four historical rows report satisfiable premises and unsatisfiable countermodel queries. Those dispositions supply provenance only.

## 3. Common mathematical interpretation

Fix an interpretation \(M\), candidate \(b\), context \(c\), valid instant \(t\), knowledge cut \(k\), and independently established applicable authority.

Write \(H_i\) for the independently established assumptions of parent \(i\), and \(D_i\) for its qualified mandatory decomposition. Let \(B_i\) denote its exact approved conclusion.

The required warrant has two distinct obligations.

\[
\exists M\;(H_i(M)\land D_i(M))
\]

\[
\forall M\;(H_i(M)\land D_i(M)\Rightarrow B_i(M)).
\]

The second is equivalent to exclusion of every counterexample satisfying the antecedent. The first prevents vacuous discharge.

C17 and C25 require the exact proposition, independently established assumptions, applicable mandatory criteria and qualified proof binding. They supply the warrant discipline without changing the governing-link roster above.

The following proofs establish implications under explicitly identified source interpretations. Their finite examples demonstrate nonvacuity of the corresponding mathematical fragments. Full joint feasibility requires the additional qualifications identified below.

## 4. MUT-007 — Recovery and compensation

**Approved requirement.** Recovery retains original operation/attempt, bounded retry policy, compensation link and known accepted baseline.

**Approved falsifier.** Uncertain effect cannot be retried as if absent. Compensation does not erase original outcome.

### 4.1 Source clauses and interpretation

`catalogue.csv:11,14,43` supplies C10, C13 and C42.

The relevant catalogue fields include:

- `Operation.idempotencyKey`, `inputDigest`, `retryPolicy`, `compensates`
- `Attempt.operation`, `ordinal`, `state`
- `Receipt.attempt`, `outcome`, `effectDisposition`, `commitDisposition`
- `RecoveryPlan.baseline`, `manifest`, `procedures`, `criteria`, `objectives`, `authority`

`Operation.compensates` is an optional exact reference to the corrected operation. `Receipt.attempt` has inverse multiplicity at most one. C10 requires exactly one receipt for a settled attempt.

For every original operation \(o\), let \(A_o\) be its retained attempts. Each attempt has a positive ordinal unique within \(o\). Let \(P_o\) be its governing bounded retry policy.

A recovery execution must identify the original operation and relevant attempt, use the applicable policy, resolve its authorised recovery plan and verify its accepted baseline and pinned manifest. These bindings must survive the recovery transition.

### 4.2 Retry and replay proof

Take an arbitrary recovery execution concerning \(o,a\), where \(a\in A_o\).

C42 requires lookup by scoped logical operation identity and input fingerprint before allocating a fresh attempt.

There are four relevant cases.

1. **Different input under the same operation key.** C10 classifies the mismatch as conflict. The request cannot inherit successful replay status.
2. **Matching input with unresolved effect.** C10 requires reconciliation before retry. C42 explicitly excludes successful replay of an unknown effect. Allocating an attempt on the assumption that the effect was absent contradicts both conditions.
3. **Matching input with qualified successful replay.** C42 returns the existing immutable receipt through `ReplayResult`. No attempt, receipt or semantic delta is added.
4. **Reconciled execution eligible for retry.** Eligibility must be established by the original bounded policy. A new attempt receives a fresh positive ordinal within the policy's permitted bound. No earlier attempt acquires that ordinal.

In particular, a reconciled partial effect cannot silently become `notAchieved`. The catalogue distinguishes `partial`, `confirmed`, `notAchieved`, `none` and `unknown`.

The source does not establish that every known effect permits retry. The fourth case requires the separate policy decision.

### 4.3 Compensation proof

Suppose recovery performs compensation \(o'\) for \(o\).

C10 requires a separate linked operation. Thus

\[
o'\ne o,\qquad \operatorname{compensates}(o')=o.
\]

The reference is exact. The compensating operation has its own execution and outcome. Its receipt cannot replace the original receipt while preserving both exact attempt bindings and original immutable history.

Consequently, even if compensation reverses the original external effect, the original disposition remains observable through its retained attempt and receipt.

This proves historical preservation for an execution whose exact operation, attempt, receipt and recovery-plan bindings have been established.

### 4.4 Nonempty fragment and negative controls

Choose an accepted baseline \(b_0\), pinned manifest \(m_0\), authorised recovery plan \(p\), and an operation \(o\) with a policy permitting at most two attempts.

- Attempt 1 is initially uncertain.
- Reconciliation establishes an absent intended effect and preserves that determination.
- The policy permits attempt 2, which succeeds.
- A distinct operation \(o'\) compensates \(o\), retaining the successful original receipt.

This fragment contains both retry and compensation.

Allocating attempt 2 before reconciliation violates C10. Allocating attempt 3 exceeds the example bound. Replacing the original receipt by the compensating receipt destroys the original attempt association. Selecting an unaccepted baseline violates C13.

### 4.5 Historical comparison and residual

`transfer.csv:18` historically proves only the implication from `nRetryOK receiptN` to a known effect, attempt below the retry limit, matching recovery operation and matching accepted recovery baseline.

There are no witness extras.

Extend a satisfying historical interpretation by a compensating operation lacking an original-operation link. All four historical conclusion coordinates remain unchanged. The approved compensation requirement fails.

The missing link is therefore a genuine independent obligation.

**Remaining dependency.** The catalogue supplies no direct `RecoveryPlan.operation` or `RecoveryPlan.attempt` field. A qualified interpretation must exhibit the actual procedure or evidence binding connecting the recovery execution to its exact original operation, attempt, receipt history, policy, accepted baseline and manifest. It must establish reconciliation across every relevant outstanding effect. The approved parent cannot be discharged by the historical retry predicate alone.

## 5. MUT-008 — Prohibition of self-approval

**Approved requirement.** No candidate chooses its own profile, trust root or authority. The bootstrap exception is fixed outside the candidate.

**Approved falsifier.** Candidate-selected profile or delegated bootstrap authority is rejected.

### 5.1 Source clauses

`catalogue.csv:14,18` supplies C13 and C17.

The source distinguishes two acceptance modes, `bootstrap` and `evolution`.

An external `BootstrapSeed` contains author, namespace, scope, interpretation, packages, trust anchor, profile, population manifest, candidate, selection digest, grant, actions and validity.

`Acceptance.profile`, `trustRoot` and `authority` are exact references. `TrustRoot.anchor` identifies independently selected trust material.

### 5.2 Authority-selection proof

Fix an arbitrary accepted determination \(x\).

**Bootstrap case.** C13 requires an explicitly selected external seed with an exact candidate, pinned profile and materialised matching bounded author grant.

Let \(s\) be that seed. The permitted initial determination is constrained by the selections in \(s\).

Changing the submitted candidate's asserted profile without changing \(s\) either preserves the exact selected profile or creates a mismatch. The mismatch cannot qualify. The same argument applies to the trust anchor and author grant.

C13 fixes the initial grant as nondelegable. An alleged child grant requiring delegation from it fails the delegation permission condition. A narrower permission independently bound to the seed must be justified directly by the permitted seed relationship. It cannot manufacture a delegation right.

The absence of an independent initial reviewer is the explicit bootstrap exception. It does not confer candidate control over the seed.

**Evolution case.** C13 requires a prior admitted baseline, prior-authority grant and candidate-independent assessment. Seed substitution is forbidden.

C17 requires the independently trusted profile to determine the required population, including the approved applicable requirements. Candidate evidence cannot remove a requirement or change that profile.

Therefore a candidate-controlled substitution of profile, root or grant cannot satisfy the relevant required independent selection.

The two modes exhaust `AcceptanceMode`, proving the stated exclusion under correctly established authority provenance.

### 5.3 Nonempty fragment and negative controls

Choose an external seed with author \(u\), scope \(S\), profile \(p_0\), root \(r_0\), candidate \(b_0\), and a nondelegable grant valid on \([0,10)\).

At time 2, the designated author exercises its exact initial permission. For subsequent evolution choose a distinct assessor \(v\), an admitted prior baseline and a competent prior-authority grant.

This supplies both authority shapes.

The following perturbations fail independently.

- Replace \(p_0\) by another profile \(p_1\) with identical submitted coverage.
- Replace \(r_0\) by a candidate-provided root.
- Exercise a purported delegated bootstrap grant.
- Use the bootstrap grant as the authority for subsequent evolution.
- Exercise the initial grant at time 10, outside the example interval.

Matching assessment contents do not repair any of these defects.

### 5.4 Historical comparison and residual

`transfer.csv:19` uses the historical premise `admission4` in evolution mode. Its conclusion establishes prior trust, absence of seed trust and equality of grantee and actor. It carries 29 witness extras.

The historical implication has no bootstrap case. A model can satisfy it for every evolution while permitting a delegated bootstrap grant. Likewise, a candidate-selected profile can coexist with the three recorded conclusion coordinates.

Neither counterexample violates the historical conclusion. Both violate the approved requirement.

**Remaining dependency.** Establish externally authenticated seed selection, prior admission provenance, independent expected-profile and trust-root selection, exact grant correspondence, and the distinction between narrower seed-bound permission and prohibited delegation. The joint interpretation must qualify the complete C17 population and independent evolution assessments. Matching submitted values alone cannot prove their provenance.

## 6. WR-001 — Complete reconstruction inputs

**Approved requirement.** A reconstruction pins baseline, environment profile, entrypoint and complete input set.

**Approved falsifier.** A required tool or configuration absent from the closed input set blocks acceptance.

### 6.1 Source clauses

`catalogue.csv:13–14` supplies C12 and C13.

`BootstrapManifest` has exactly one baseline, entrypoint, deployment profile and trust root, a nonempty set of exact artifact inputs, mandatory criteria, and a completeness expression.

`DeploymentProfile.configuration` identifies pinned configuration artifacts, excluding secret contents. The deployment profile and the admission profile serve distinct purposes.

Fix a reconstruction \(x\) with manifest \(m\). Let

- \(b_x\) be the independently selected reconstruction baseline,
- \(p_x\) be the required deployment profile,
- \(e_x\) be the required entrypoint,
- \(I_m\) be the manifest's set of pinned artifacts,
- \(R_x\) be the independently established complete set of mandatory material inputs for the stated reconstruction.

The last set must include applicable tooling and configuration and account for transitive dependencies.

### 6.2 Completeness proof

Suppose the reconstruction satisfies the relevant exact selection, artifact integrity and completeness checks.

Then

\[
m.\mathrm{baseline}=b_x,\qquad
m.\mathrm{profile}=p_x,\qquad
m.\mathrm{entrypoint}=e_x,
\]

and

\[
e_x\in I_m,\qquad R_x\subseteq I_m.
\]

Take any mandatory tool or configuration artifact \(z\). By the completeness of the independent inventory, \(z\in R_x\). Set inclusion gives \(z\in I_m\).

Therefore the conjunction

\[
z\in R_x\land z\notin I_m
\]

contradicts the required coverage.

Exact pins must resolve to their declared artifact revisions with verified integrity. A locator match alone cannot establish content identity.

The inclusion permits additional declared, authorised inputs where allowed. No unrestricted equality between mandatory inputs and every manifest entry follows from the historical subset test.

### 6.3 Nonempty fragment and controls

Choose exact artifacts \(e,t,c\) representing an entrypoint, tool and configuration. Set

\[
I_m=R_x=\{e,t,c\}.
\]

Bind \(m\) to the selected baseline and deployment profile, with entrypoint \(e\) and profile configuration \(c\).

This supplies a nonempty complete input fragment.

Removing \(t\) violates mandatory coverage. Removing \(c\) violates both coverage and the configuration correspondence. Replacing \(t\) by a distinct revision with an identical locator fails exact input identity.

### 6.4 Historical comparison and residual

`transfer.csv:20` uses `nManifestOK` and proves baseline and profile agreement, entrypoint membership and inclusion of the declared mandatory subset. Its seven witness extras describe two artifacts and one dependency.

Take historical inputs \(\{e,t\}\), declared mandatory subset \(\{t\}\), and actual required configuration \(c\notin\{e,t\}\). The historical subset test remains true. The approved requirement fails.

The repair requires independently establishing \(R_x\), including \(c\), before applying inclusion. The repaired test immediately rejects the example.

**Remaining dependency.** The supplied evidence contains no independently complete observed inventory for a specific clean-host reconstruction, no matching qualified tool and configuration inventory, and no clean-host execution evidence establishing correspondence between the manifest and actual required inputs.

## 7. WR-002 — Transitive mandatory dependencies

**Approved requirement.** Transitive mandatory artifact dependencies must be covered without undeclared deployed state.

**Approved falsifier.** A hidden pre-existing deployment dependency cannot count as a complete bootstrap.

### 7.1 Source interpretation

C12 occurs at `catalogue.csv:13`.

Each `DependencyBinding` has one exact owner artifact, one exact dependency artifact, a purpose and a Boolean `required` field.

For a fixed reconstruction scope, let \(E\) be the independently established applicable mandatory dependency relation and \(S\) its independently required starting artifacts, including the entrypoint.

An edge \(aEb\) means that \(a\) requires \(b\) for the applicable reconstruction purpose.

Let \(I\) be the finite pinned manifest input set.

### 7.2 General closure theorem

**Theorem.** For every such \(S,E,I\), if

\[
S\subseteq I
\]

and

\[
\forall a\in I\;\forall b\;(aEb\Rightarrow b\in I),
\]

then every artifact reachable from \(S\) by any finite mandatory dependency path belongs to \(I\).

**Proof.** Consider an arbitrary path

\[
a_0Ea_1E\cdots Ea_n,\qquad a_0\in S.
\]

For \(n=0\), the conclusion follows from \(S\subseteq I\).

Suppose the result holds for paths of length \(n\). For a path of length \(n+1\), its prefix ends at \(a_n\in I\). The closure condition applied to \(a_nEa_{n+1}\) gives \(a_{n+1}\in I\).

Induction proves the result for every natural path length. ∎

For finite \(I\), the reachable set is finite. Starting with \(S\) and repeatedly adding mandatory successors reaches a fixed point after at most \(|I|-|S|\) strict additions, counting stages that enlarge the set.

This argument covers branching, shared dependencies, repeated vertices and cycles. A separate decreasing-rank condition can establish an acyclic execution order where required. Finite closure alone does not imply such an order, and C12 does not state a universal decreasing-rank requirement.

### 7.3 Hidden-state exclusion

Let \(d\) be a mandatory artifact supplied only by an existing deployment and absent from \(I\).

If the independent inventory correctly represents every mandatory starting input and dependency, then \(d\) is either in \(S\) or reachable by a finite mandatory path from \(S\).

In either case the theorem yields \(d\in I\), contradicting its absence.

If the deployed dependency is a mandatory environmental condition that has no adequate artifact representation, the artifact graph alone cannot establish its absence. The independently qualified environment and completeness predicates must account for that condition.

### 7.4 Nonempty fragment and separating counterexample

Choose five artifacts \(e,t,c,l,d\) and mandatory edges

\[
eEt,\quad eEc,\quad tEl,\quad cEl,\quad lEd.
\]

Let \(S=\{e\}\).

The successive reachable sets are

\[
\{e\},
\quad\{e,t,c\},
\quad\{e,t,c,l\},
\quad\{e,t,c,l,d\}.
\]

The final set is closed and nonempty. Both branches share \(l\), which is included once.

Now omit \(d\) from the manifest and omit \(lEd\) from the submitted graph. A machine with \(d\) already installed can appear to reconstruct successfully. Closure under the submitted graph still holds.

The independent relation retains \(lEd\). Because \(l\in I\) and \(d\notin I\), the repaired closure test rejects the reconstruction.

This demonstrates precisely why the independently established dependency relation is substantive.

### 7.5 Historical comparison and residual

`transfer.csv:21` restricts its premise to `nReconstructionOK`, an exact two-artifact input list and a single specified dependency list. Its conclusion states membership of the second artifact and a decreasing rank. It carries seven witness extras.

Membership of the second artifact already follows from the stipulated input list. The rank comparison provides information about the specified edge. Neither coordinate detects the omitted deployment dependency above.

The induction in §7.2 discharges the general mathematical closure step without importing the historical two-artifact restriction.

**Remaining dependency.** A qualified independent inventory must connect the actual reconstruction's mandatory artifact and environmental dependencies to the interpreted relation and starting set. Evidence must establish that undeclared deployed state supplies no required input. The historical graph does not supply either fact.

## 8. Cross-family compatibility

### 8.1 Corrected incidence projection

`drafts/incidence/frame.md:18–34` proposes the structural frame. Review `bc008c98cadd0647` §5 establishes that positive family populations force an Import occurrence and that the original modular assignment makes it a self-import.

`frame_v2.py:4–21` repairs this by assigning

\[
\operatorname{owner}(\mathrm{Import}_0)=\mathrm{Package}_1,
\qquad
\operatorname{target}(\mathrm{Import}_0)=\mathrm{Package}_0
\]

with ranks \(1>0\).

The integrated `Incidence.Frame` chain is `bcdb20db923d724b`, `bc49347276e3b043`, `bcdadddfb52bdb4b`.

The corrected projection preserves the recorded structural counts.

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

The provisional package labels and type assignments carry no independent semantic authority.

### 8.2 Required interface

An extension must provide a common interpretation with a restriction map to the corrected incidence projection preserving the retained exact identities, fixed reference policies, ownership, applicable multiplicities, corrected import endpoints and externally specified selection.

The four parent interpretations additionally require the following joins.

| Interface | Required equality or constraint |
|---|---|
| Recovery | Exact original operation, attempt, receipt, retry policy and recovery execution association |
| Compensation | Distinct operation with exact reference to original |
| Baseline | Recovery plan and reconstruction manifest refer to the same applicable accepted selection |
| Authority | Seed or prior authority independently determines the applicable acceptance profile and root |
| Reconstruction | Manifest selects exact deployment profile, entrypoint and input artifacts |
| Dependencies | Every applicable binding resolves its exact owner and target in the same reconstruction interpretation |
| Observation | All decisions use compatible validity, knowledge cut, historical identity and evidence provenance |

The recovery and reconstruction examples can share the manifest \(m_0\), baseline \(b_0\), and artifact graph from §7.4. The initial admission and subsequent evolution must remain distinct determinations. No acceptance may derive its own authority by following this join.

### 8.3 Population and type consequences

The base projection has unit seeds for ordinary families outside its stated exceptions. It cannot realise the explicit distinct operation, multiple receipt and five-artifact examples unchanged.

The combined examples require at least:

- Two distinct operations for the original and compensation.
- Two original attempts and a separate attempt for an executed compensation.
- Three receipts if those three attempts settle.
- Five distinct artifacts for the graph in §7.4.
- Five mandatory `DependencyBinding` occurrences for its five edges.
- Distinct acceptance determinations for bootstrap and evolution.

These are lower bounds for the selected examples. They do not establish a new least population. Existing compatible occurrences may be reused where all exact meanings agree.

Additional ordinary subjects require matching envelope and revision occurrences. Selection changes require recalculation of membership descriptors, exact member keys, package pins, selection commitments and recording cuts. Consequently neither recorded total can be asserted unchanged for the full extension.

The seven-family 293-member projection is insufficient by itself to establish accepted recovery history or qualified reconstruction. Any expanded selection must be independently prescribed and closed under the applicable eligibility and reference rules.

C21 requires admissible concrete instantiations and applicable inherited restrictions. C28 requires nested typed occurrences. C34 requires partition-qualified selection and unique active revisions per key. C38 requires competent, temporally valid authority chains. The provisional kind test and fixed degree counts cannot establish these conditions.

In particular, a valid extension must preserve the distinction between an exact historical reference and an active selection. It must also preserve digest evaluation order without introducing a dependency from a selected payload to its own completed baseline commitment.

### 8.4 Joint feasibility boundary

The examples above supply compatible mathematical fragments and reveal specific required joins. A full construction still requires one simultaneously qualified population covering those joins, the remaining mandatory reference policies, admissible types, assurance dependencies, temporal eligibility, authority provenance and independently complete reconstruction evidence.

No supplied integrated evidence establishes that extension.

## 9. Disposition

| Parent | Established here | Outstanding input |
|---|---|---|
| MUT-007 | Retry and replay case analysis, linked compensation preservation, historical separation | Exact recovery execution and receipt-chain binding, complete reconciliation |
| MUT-008 | Exhaustive bootstrap/evolution authority argument and delegation rejection | Independently authenticated selections, grant correspondence and qualified coverage |
| WR-001 | Complete-inventory inclusion proof and missing-input rejection | Independently complete clean-host inventory and corresponding actual pins |
| WR-002 | General finite-path closure proof and hidden-dependency counterexample | Independent dependency completeness and absence of undeclared deployed state |

The historical residuals are substantive. In particular, WR-002's mathematical transitive-closure residual is resolved at the relation level, while its source-completeness residual remains open.

The exact common missing input is a qualified interpretation joining those four sets of independently established premises on one admissible population, together with the applicable mandatory criterion and warrant bindings. Neither the historical solver dispositions nor the corrected incidence projection proves that joint feasibility.

All original custody, review boundaries, acceptance holds and the Lean hold remain unchanged.

VERDICT: DEPENDENCY