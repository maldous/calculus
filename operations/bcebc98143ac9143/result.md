# Independent review — WR-007 through WR-010

**Operation** `bcebc98143ac9143`  
**Role** Reviewer  
**Host** `foo` verified  
**Policy** `2.1.0`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

**Disposition — REVISE.** The author establishes several useful restricted results and correctly declines unconditional qualification. However, the retention preservation proof admits an unsupported inference, the allocation argument mishandles invalid intervals, and the reconstruction example leaves an essential existential obligation assumed. The common interpretation also needs a more precise extension argument.

## 1. Evidence and authority

I reviewed the exact author receipt `bc2db83649d72340`, SHA-256 `f82e970fe6e9c7cbe385c7e693171ee0a37b0390aa85ed85ecb7701aa8398eae`.

All 21 entries in `sources.json` matched their pinned digests. The historical query file, historical parent register and four individual canonical query digests also matched.

The read-only ledger records this operation against exactly the four assigned parents, with the requested `gpt-6.3-astra` low-effort profile. Actual runtime settings were not independently attested.

The controlling texts are `parents.csv:26–29`, corroborated by `requirements.md:69–72`. The exact governing incidences are `links.csv:129–139`.

| Parent | Governing contracts | Approved edition SHA-256 |
|---|---|---|
| WR-007 | C09 C12 C17 | `24509e44454a4967a363d63820c69e348f420eb06d109804ff0d426663aaff25` |
| WR-008 | C11 C12 | `3d19423f66d5b87c550fb95484f285177729a05583edff895a6125718e5d0249` |
| WR-009 | C09 C12 C20 | `a558daf219fc0e08d0a2e825bba39ab6f16db9cf8b082ad39c59e7e7575df924` |
| WR-010 | C02 C12 C13 | `5a92e48c3f402e0edf223ef71da4c60fa4955a8ed4a7757b2cbe483530a461cf` |

All four retain their original approved wording. None acquires an additional governing or supporting-only link. Applicable refinements constrain interpretation without changing that incidence register.

## 2. Reviewed transfer boundary

`proof-index.md:50` and the current ledger agree on the review chain for `Warrants.Transfer`.

| Artifact | Operation | Ledger state |
|---|---|---|
| Author | `bc9df3700bfbf14e` | Recorded |
| Independent review | `bc95c63cb93e2b42` | Recorded |
| Integration | `bc92fb4ab9242e45` | Integrated |

The following digests were independently checked.

| Artifact | SHA-256 |
|---|---|
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Transfer review | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |
| Transfer integration | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |
| Frame integration | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The integrated transfer result passes for correspondence and the conditional countermodel argument. Its §§5.3, 6 and 9 leave all four unrestricted applications open.

### Independent reconstruction of the obligation

For an approved edition \(p\), let \(A_p\) be the conjunction of independently established assumptions and the exact qualified mandatory decomposition. Let \(B_p\) be the approved proposition and \(F_p\) an occurrence of its prohibited qualification.

Under the same intended interpretation and scope, a deductive application requires

\[
\exists M\;A_p(M)
\]

and

\[
\forall M\;
A_p(M)\Longrightarrow
\bigl(B_p(M)\land\neg F_p(M)\bigr).
\]

For the historical query, write \(P_p,Q_p,W_p\) for its premise, conclusion and witness extras.

Even granting the historical implication, reuse requires independently established intended feasibility and a translation of every intended counterexample into a historical counterexample:

\[
A_p(M)\land\neg(B_p(M)\land\neg F_p(M))
\Longrightarrow
\exists N\;(P_p(N)\land\neg Q_p(N)).
\]

Equivalently, the falsifier can be discharged separately by a direct proof. Historical witness extras cannot restrict the universal counterexample population without a further proof.

This follows from C17 and C25, `catalogue.csv:18,26`, and the integrated transfer theorem. C36, C37, C45 and C46 require independent completeness and exact subject binding.

The historical `sat` and `unsat` entries are retained evidence. Each original query explicitly records an open full-parent disposition.

## 3. WR-007 — Fidelity evidence

**Approved requirement.** Fidelity requires exact profile, preserved properties, deviations and applicable evidence.

**Approved falsifier.** A label or integrity alone cannot qualify fidelity.

### Source and derivation

C09, C12 and C17 occur at `catalogue.csv:10,13,18`.

The following distinctions are essential.

| Pinned field | Source | Obligation |
|---|---|---|
| `Criterion.fidelity` | `catalogue.json:7183–7196` | Exactly one required profile |
| `Environment.fidelity` | `catalogue.json:7198–7211` | Exactly one actual declared profile |
| `FidelityProfile.level` | `catalogue.json:7213–7226` | Classification only |
| `FidelityProfile.preserved` | `catalogue.json:7243–7256` | One expression |
| `FidelityProfile.deviations` | `catalogue.json:7258–7271` | Set of declared limitations and substitutions |
| `FidelityProfile.qualification` | `catalogue.json:7273–7286` | Set of qualification specifications |
| `CriterionSpecification.fidelity` | `catalogue.json:8068–8081` | Optional required representativeness |

The author correctly distinguishes actual and required profile identities. However, §3.1 qualifies the existence of the criterion profile by applicability. The catalogue makes the criterion field mandatory. Optionality belongs to the specification field.

For any passing applicable fidelity assessment, the independently selected criterion determines its exact required profile. Its environment determines the actual profile. C12 requires assessment of preserved properties and deviations against that criterion. C09 establishes the evidence conditions. C17 prevents omission of mandatory specifications, unjustified exclusion and vacuous success.

Thus the necessary implication follows, provided the applicability and interpretation of the expressions are independently established.

The source does not require equality of the two profile identifiers as a universal rule.

### Falsification

Take a criterion requiring preservation of a Boolean observation with required value \(1\).

Construct two representations with the same classification and independently verified integrity of their respective artifacts. Let the represented values be \(1\) and \(0\).

The second representation fails preservation even if it reports the deviation truthfully. Concealing the deviation additionally defeats completeness. Removing applicable observations from the first representation prevents an evidence-backed passing assessment.

These cases establish that neither classification nor integrity establishes fidelity. The author’s separation is sound.

An empty declared deviation set is admissible as a field value. It cannot establish that no actual relevant deviation exists.

### Historical comparison

`transfer.csv:26` and `normative-warrants-queries.json:569–590` give

\[
P_7=\operatorname{nAdapterOK}(c,a).
\]

The conclusion checks the selected adapter proof, capability verification and equality of the declared adapter and capability properties.

There are six witness extras and historical changed incidences C09 and C17.

Keep the declared properties equal while changing the actual represented observation. The historical conclusion alone cannot distinguish the two cases. This demonstrates the missing reflection argument without claiming that the failing representation is a fully admissible current model.

The historical residual concerning deviation semantics and actual preservation observations remains applicable.

**Finding.** The principal necessity argument and falsifier survive review. Correct the field optionality and supply the exact applicable specification population, interpreted preservation expressions, complete deviation evidence and independently qualified observations before claiming full application.

## 4. WR-008 — Disposable zero standby

**Approved requirement.** Lease and capacity contract allows finite allocation and teardown without assuming a permanent worker.

**Approved falsifier.** Overlapping allocations beyond capacity or unbounded resource retention do not qualify.

### Source and valid restricted theorem

C11 and C12 occur at `catalogue.csv:12–13`. Relevant definitions include `catalogue.json:5923–5952,5983–6086,7288–7361,7438–7451`.

Fix a complete effective grant population for one independently determined allocation domain. Establish the domain’s exclusivity and applicable capacity interpretation. For a divisible domain require a defined compatible positive quantity for every participating grant.

For each affected instant \(t\), let \(L(t)\) be the complete active grant population.

The required inequalities are

\[
\begin{aligned}
\text{exclusive}&\Longrightarrow |L(t)|\leq1,\\
\text{divisible}&\Longrightarrow
\sum_{\ell\in L(t)}q_\ell\leq C(t).
\end{aligned}
\]

For a finite population with finitely many relevant changes, partition the affected interval at every membership, quantity, disposition, capacity and domain-interpretation boundary.

On each nonempty segment these quantities are constant. Evaluation at its left endpoint is therefore equivalent to evaluation at every instant of that segment.

The author’s segment argument is valid under those hypotheses. It does not establish completeness of the effective population or consistency of the independently determined domain interpretation.

### Correctable defect — invalid intervals

The author’s §4.1 states that a zero-length interval contributes no active instant.

`catalogue.json:637–638` defines an interval with a strict requirement that its start precede its end. Thus \([u,u)\) is an invalid input to this interpretation.

Consider a submitted lease with interval \([1,1)\), declared quantity \(1\), and otherwise apparently valid fields.

A calculation discarding empty intervals can report zero load and successful capacity checks. The typed grant remains invalid. That calculation cannot qualify the submitted population.

The replacement proof must begin with validation of every participating grant, including its interval. Reject unresolved or invalid interval inputs before constructing the partition. Adjacent valid intervals \([0,1)\) and \([1,2)\) remain a sound non-overlap example.

An explicitly unbounded end is representable. A finite execution must separately establish termination or effective closure within a finite bound.

### Teardown and fencing

The author’s construction with capacity \(3\), intervals \([0,2)\), \([1,3)\), and quantities \(1,2\) has loads \(1,3,2\). That arithmetic is correct.

The ordered tokens \(1,2\) demonstrate monotonic issuance in an appropriately chosen domain. The construction still needs exact issue instants, holder, authority, renewal and release policies, effective dispositions and the applicable exercise checks. These are mandatory lease bindings.

For a finite execution, the appropriate lifecycle conclusion is

\[
\exists T<\infty\;\forall t\geq T,\quad
W_{\mathrm{temporary}}(t)=\varnothing,
\]

with the required retention predicate separately satisfied.

This follows if a complete finite temporary resource population has a finite, authorised, established disposal event for each member and no effective continuation or replacement escapes that population. Take \(T\) to be the maximum completion time, with the empty case handled separately.

The author instead assumes completion of the teardown postcondition. That proves a conditional consequence and leaves the construction of the authorised transition open.

### Falsification

1. **Aggregate overload.** Three simultaneous grants of quantity \(1\) against capacity \(2\) satisfy every distinct pairwise bound but violate the complete population bound.
2. **Unbounded retention.** A grant expires at time \(1\), while its machine persists indefinitely. The capacity calculation can succeed throughout. The disposal obligation fails.
3. **Renewal escape.** An endless succession of individually finite grants has no common finite disposal bound.

The first two counterexamples correctly challenge the approved falsifier. The third identifies a necessary completeness condition.

### Historical comparison

`transfer.csv:27` and the historical query at lines 592–605 require `nCapacityAt` and two selected active leases at one instant. The conclusion checks the positivity and sum of those two quantities.

There are no witness extras and no historical changed-contract incidences.

The three-grant example refutes sufficiency of the pairwise consequence. It does not establish that `nCapacityAt` itself admits the example. That distinction must be preserved.

The historical residual explicitly retains arbitrary allocation populations, fencing, teardown and actual zero-standby delivery.

**Finding.** Retain the segment theorem and separating examples. Correct the invalid-interval treatment and construct the complete authorised lifecycle before asserting the parent’s existential feasibility.

## 5. WR-009 — Evidence retained at teardown

**Approved requirement.** Teardown and historical retention are independently represented; evidence remains exact and verifiable.

**Approved falsifier.** Deleting an artifact must not silently leave a retained reference unresolved.

### Source and principal objection

C09, C12 and C20 occur at `catalogue.csv:10,13,21`. C34, C36, C44, C46, C49 and C50 supply relevant identity, traversal, temporal and verification constraints.

The author correctly distinguishes working storage, active selection, historical revisions, retained reference occurrences and verification material.

The proof in §5.2 nevertheless assumes that preservation of a prescribed target establishes successful resolution for a newly retained occurrence. This inference fails for references whose resolution depends on more than the presence of that target.

### Counterexample to the submitted preservation step

Let \(a_1\) be a retained exact artifact revision with its bytes and verification materials intact.

Introduce a newly retained logical occurrence \(r\) requiring resolution in baseline \(b\), partition \(p\), at a specified valid-time and knowledge view.

Suppose \(a_1\) exists in the historical archive but the required membership in \(b,p\) is absent. Alternatively, its recording sequence lies beyond the prescribed watermark.

The target exists. Its content survives. Its verification material survives. The working copy can have been properly destroyed.

Nevertheless,

\[
\rho_{H'}(r)
\]

does not resolve in the required interpretation.

C34 requires the exact baseline, partition and eligible visible revision. C44 supplies the independent temporal restrictions. Target preservation alone does not establish these conditions.

If assumption 2 is strengthened to mean full successful post-state resolution, the corresponding conclusion has simply been assumed.

### Required replacement proof

Fix the independently determined post-transition retained occurrence population \(R'\). Partition it into surviving occurrences \(R_s\) and newly retained occurrences \(R_n\).

For every \(r\in R_s\), establish preservation of the complete resolution inputs required by its declared mode, including its source revision, occurrence path, permitted target kinds, historical baseline and partition where applicable, temporal view and relevant visibility and selection facts.

For every \(r\in R_n\), independently establish the applicable resolution inputs in the post-state.

Then proceed by resolution mode.

- For an exact reference, preserve the exact revision identity, kind, namespace and required historical eligibility.
- For a logical reference, establish existence and uniqueness under its prescribed baseline membership, partition and temporal view.
- For a union reference, establish resolution over the permitted union with the prescribed counting unit.
- For nested occurrences, preserve the typed path and its required occurrence distinctions.

For surviving occurrences, equality of the complete resolution inputs preserves the resolution result. For new occurrences, existence and uniqueness follow from the separately established mode-specific conditions.

The argument must independently establish completeness of \(R'\). Otherwise a failing reference can disappear from the quantified population.

For retained verification, establish availability of the exact required content and all required procedure, observation, parameter, trust and context material. Where verification depends on a historical determination, preserve its prescribed view and effective determination conditions.

A subsequent assessment requires fresh applicability and currency checks.

This proves the desired invariant without inferring successful resolution from target existence alone.

### Nonvacuity and deletion test

The author’s two-copy example is sound as a restricted construction.

Let \(w\) and \(h\) be distinct working and retained storage occurrences of the same exact content. Destroy \(w\) while retaining \(h\), the exact revision, original reference interpretation and required verification material.

For a reference whose prescribed resolution inputs remain unchanged, successful resolution and verification survive.

Now delete the sole recoverable occurrence instead.

- Removing the required revision can destroy historical resolution.
- Preserving only the descriptor can leave the reference resolvable while making verification impossible.

These are distinct failures. Both must prevent successful qualification. An explicit failure record does not restore missing evidence.

### Historical comparison

`transfer.csv:28` and the historical query at lines 607–644 retain 22 witness extras and changed incidences C09 and C20.

The historical premise contains an admitted commit, a retirement write and a successful historical-record lookup. The conclusion contains removal from active selection and the same historical-record lookup.

Writing \(J\) for that lookup and \(U\) for active removal, the relevant form is

\[
(P\land J)\Longrightarrow(U\land J).
\]

The second conjunct is inherited directly from the premise. It establishes no independent archive transition.

The sole-copy deletion case can preserve the descriptor lookup while losing verification. The historical residual concerning physical teardown, retention and purge across all references, and evidence availability remains open.

**Finding.** The submitted universal preservation proof requires correction. The independently complete occurrence population, mode-specific resolution facts, physical availability and separate purge authority remain genuine dependencies.

## 6. WR-010 — Reconstruct UIF itself

**Approved requirement.** UIF's own baseline can be the subject of reconstruction, acceptance and recovery without prior deployment.

**Approved falsifier.** A candidate cannot rely on its own unadmitted execution authority to bootstrap itself.

### Source and valid noncircularity theorem

C02, C12 and C13 occur at `catalogue.csv:3,13–14`.

`catalogue.json:7633–7736` requires the bootstrap manifest to bind its baseline, entrypoint, complete pinned materials, deployment profile, external trust root, reconstruction criteria and completeness expression.

`catalogue.json:7873–7961` separately binds the recovery baseline, manifest, procedures, criteria, objectives and authority.

The author correctly distinguishes initial seed authority, evolutionary authority and recovery from an accepted target.

Let the actual derivational graph be finite and independently complete. Suppose every edge from a derived conclusion to a necessary premise strictly decreases a rank in a well-founded order.

If candidate admission requires an execution whose authority itself requires candidate admission, there is a directed cycle. Strict rank descent around that cycle implies

\[
r(A)<r(A),
\]

which is impossible.

This proves exclusion of candidate self-authorisation under the stated graph hypotheses.

It remains necessary to establish independent grounding of every leaf. Acyclicity by itself permits an unsupported execution grant to appear as a leaf.

### Correctable defect — assumed reconstruction

The author’s §6.3 chooses four input classes and states that the reconstruction procedure produces candidate material.

The existence of those four entries does not establish that the procedure is executable, that it produces the required candidate, or that the dependency population is complete.

Consider the same declared inputs \(t,c,s,u\), but let the entrypoint also require a service reachable exclusively through an existing UIF installation.

All four declared inputs can be independently present and correctly pinned. The candidate can have a matching grant and an acyclic declared dependency graph. Clean reconstruction still fails.

The author recognises this example in §6.5 but does not discharge it for the §6.3 witness.

The smallest repair requires a constructive reconstruction relation with independently established input closure and demonstrated output correspondence. A topological ordering alone supplies an evaluation order. It does not supply the correctness or availability of each operation.

### Recovery without prior deployment

The submitted recovery example begins after loss of a live deployment.

That is a useful recovery case, but it leaves untested the stronger case required here. An accepted baseline can exist before its first deployment.

A sufficient construction must establish the following sequence.

1. The external seed and matching bounded nondelegable grant establish the permitted initial authority.
2. A candidate baseline and exact profile are independently pinned before admission.
3. Reconstruction proceeds from complete independently available inputs in a clean environment.
4. Qualified detached assessment and initial acceptance establish the accepted baseline without relying on an earlier deployment.
5. The reconstruction environment is removed before any deployment of that baseline.
6. The retained accepted baseline, manifest, procedures, recovery authority and effect history support a fresh reconstruction and restoration assessment.

Step 6 must remain executable when the count of prior deployments of that baseline is zero. An empty independently complete unsettled-effect population is possible. A nonempty population requires reconciliation under every original operation identity.

This separates acceptance from deployment and supplies the missing test for the approved wording.

### Falsification

The following cases properly fail qualification.

- The only execution grant becomes available through the candidate admission it is supposed to establish.
- The declared reconstruction entrypoint depends on an undeclared existing installation.
- The initial seed is reused to bypass evolutionary authority requirements.
- Recovery depends exclusively on material generated by a prior deployment, leaving no recovery route before first deployment.

The first is the exact approved falsifier. The remaining cases challenge completeness of the broader proposition.

### Historical comparison

`transfer.csv:29` and the historical query beginning at line 646 retain 56 witness extras and a changed C02 incidence.

The historical premise is

\[
\operatorname{nIntegrated}(a,ac,actor).
\]

Its conclusion combines `nReconstructionOK`, selected admission, `bridgeN` and `nReplicaOK`.

The consequence does not independently establish the actual UIF input inventory, clean execution, correctness of the reconstructed output, complete authority grounding or recovery before first deployment.

The historical residual expressly retains actual clean reconstruction and recursive recovery without prior deployment.

**Finding.** The conditional noncircularity proof survives. The existential reconstruction and recovery construction needs correction and independently supplied candidate-specific premises.

## 7. Cross-family compatibility

### Corrected incidence projection

I checked `drafts/incidence/frame.md`, the corrective review `bc008c98cadd0647`, and `frame_v2.py`.

| Artifact | Verified SHA-256 |
|---|---|
| `frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The original import-free assertion at `frame.md:31` contradicts its positive Import population. Corrective review §5 establishes the defect.

The corrected assignment is

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

With package ranks \((0,1,0,0,0)\), its sole package import decreases rank. Both mandatory edges remain. The correction preserves the two reviewed population totals.

| Projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These totals apply to the corrected restricted projection.

### Exact interface required for extension

Let \(M\) be the proposed common interpretation and \(G\) its structural incidence projection.

For each retained ordinary record, the projection must preserve its namespace, kind, logical identifier, revision identifier, envelope and revision-descriptor incidence. For each retained fixed policy, it must preserve the policy name and corresponding exact endpoints.

The extension must supply compatible interpretations of the following data.

| Component | Required common binding |
|---|---|
| Selection | Independently fixed baseline, partition, exact member manifest and package pins |
| Fidelity | Actual and required profile revisions, interpreted properties, deviations, exact criterion and specification instances |
| Allocation | Effective domain, complete grants, compatible quantities, capacities, issue order, authority, dispositions and lifecycle events |
| Retention | Complete typed occurrence inventory, historical resolution inputs, exact content, storage availability and verification dependencies |
| Reconstruction | External seed, matched grant, complete input closure, entrypoint, profile, accepted baseline and recovery plan |
| Assurance | Exact mandatory subject keys, qualified evidence and determinations, warrant bindings and grounded dependencies |
| Time | Valid intervals, authoritative recording sequence, watermark, independently selected visibility and effective replacements |

Labels are provisional. A relabelling can preserve the projection only through a consistent injective assignment that maintains the relevant identity and incidence distinctions.

### Population consequences

The author correctly identifies the need to extend the single-Lease seed.

A more precise restricted count is available.

Adding one ordinary Lease while retaining the original single-edition construction adds one Lease, one envelope and one revision descriptor.

The mandatory fixed Lease references are resource, holder, scope, renewal policy, release policy and authority. The envelope adds schema, namespace, scope and declaring-package references. The revision descriptor adds its namespace reference.

Thus, under the original minimal incidence conventions and with existing eligible targets,

\[
\Delta(\text{ordinary},\text{anchors},\text{fixed edges})
=(1,3,11).
\]

The base projection can therefore be extended in this restricted manner to

\[
(293,676,2028,5069),
\]

in the order selected members, ordinary subjects, anchors and fixed edges.

The enlarged counterpart becomes

\[
(293,855,2565,6361).
\]

These calculations assume the new Lease remains outside the seven-family selection, all applicable optional fixed incidences remain empty, and no additional business records are required. The Lease family introduces no extra inequality in the reviewed least-vector table.

This is a structural extension calculation only. A fully interpreted lease history may require additional revisions, mandatory supporting records and different selections.

### Admissibility and global constraints

The unchanged 293-member selection contains Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. It does not furnish the complete business selection required by these four parents.

The extension therefore needs to establish:

- Full governed field types and nested values beyond the original kind-equality predicate.
- Independently justified candidate membership and detached qualification records.
- All fixed and dynamic policy resolutions, including applicable inverse anchors and union counts.
- Exclusive ownership uniqueness and acyclicity on every affected segment.
- Compatible package responsibilities and import semantics.
- Valid temporal views across allocation, teardown, initial admission and recovery.
- Complete grounded assurance dependencies and independently established evidence populations.

The historical archive used for WR-009 and WR-010 must remain available after WR-008’s temporary worker disappears. This is an important joint constraint.

Changing the member population requires a fresh selection commitment and corresponding eligibility proof. The earlier structural counts cannot certify that enlarged selection.

## 8. Required corrections and remaining dependencies

| Parent | Result surviving review | Required correction or remaining input |
|---|---|---|
| WR-007 | Necessary fidelity conditions and label/integrity separation | Correct mandatory criterion-profile binding. Establish applicable specification completeness and qualified actual observations. |
| WR-008 | Finite segment reduction and aggregate-overload example | Reject invalid intervals before evaluation. Establish complete grant and lifecycle transitions, finite disposal and absence of permanent execution dependencies. |
| WR-009 | Independent storage distinction and sole-copy counterexample | Replace target-presence inference with complete mode-specific historical resolution proof, including newly retained occurrences. Establish retained verification availability. |
| WR-010 | Well-founded exclusion of self-authorisation | Construct executable reconstruction with independently complete inputs and output correspondence. Establish recovery before first deployment under independent authority. |

The shared dependency remains a single admissible interpretation with compatible mandatory decompositions, exact subject populations, authority, temporal views and verification obligations.

`proof-map.md` stages 2.1 and 2.2 retain that distinction. The pinned `UIF-Status.md:207–210` records restricted historical evidence involving two leases and two adapter variants. Those bounds do not discharge the general claims.

The appropriate disposition is **REVISE** because identifiable mathematical defects can be repaired independently of obtaining the remaining external evidence. A corrected submission must preserve the full four-parent scope and distinguish its proved implications from its outstanding existence and application premises.

This review confers no official acceptance. Existing custody, project roles, Cloud infrastructure assignment, original operations, uncertain outcomes, CIX control state, commissioning boundaries and formalisation hold remain unchanged.

VERDICT: REVISE