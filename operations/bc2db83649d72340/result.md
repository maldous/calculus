# UIF Business Calculus — WR-007 through WR-010

**Operation** `bc2db83649d72340` · **Role** Author · **Host** `foo` verified  
**Policy** `2.1.0` · **Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The requested execution profile is `gpt-6.3-astra`, low effort. Actual runtime settings were not independently attested.

This is local mathematical analysis under the separate proof programme. The read-only ledger identifies the assigned operation as running and all four parents as active. All five project roles, the separate Cloud infrastructure role, existing custody, original operations, uncertain outcomes, CIX state and acceptance holds remain unchanged. No formalisation, generator execution, external access or mutation was performed.

## 1. Authority and evidence

All 21 entries in `sources.json` matched their pinned SHA-256 digests. The historical query file, historical parent register and input archive also matched their preserved manifest.

The controlling parent texts are `UIF-views23.U8PeM6hm/parents.csv:26–29`, corroborated by `UIF-discoveries.oySMnU3M/final/inputs/requirements.md:69–72`. The governing incidences are `links.csv:129–139`.

| Parent | Exact governing contracts | Approved edition digest |
|---|---|---|
| WR-007 | C09, C12, C17 | `24509e44454a4967a363d63820c69e348f420eb06d109804ff0d426663aaff25` |
| WR-008 | C11, C12 | `3d19423f66d5b87c550fb95484f285177729a05583edff895a6125718e5d0249` |
| WR-009 | C09, C12, C20 | `a558daf219fc0e08d0a2e825bba39ab6f16db9cf8b082ad39c59e7e7575df924` |
| WR-010 | C02, C12, C13 | `5a92e48c3f402e0edf223ef71da4c60fa4955a8ed4a7757b2cbe483530a461cf` |

Each edition is the parent identifier followed by `@` and the displayed digest. None has an approved wording change, additional governing link or supporting-only link.

The following analysis uses refinements expressly incorporated by the governing clauses and the referenced field definitions. It does not promote those refinements into additional parent links.

### Reviewed results

`proof-index.md:50` and the read-only ledger establish the following chain for `Warrants.Transfer`.

| Stage | Operation | Disposition |
|---|---|---|
| Author | `bc9df3700bfbf14e` | Recorded |
| Independent review | `bc95c63cb93e2b42` | Recorded |
| Integration | `bc92fb4ab9242e45` | Integrated |

The integration concludes `PASS` for the correspondence and conditional transfer theorem. Its §5.3 explicitly retains the four substantive residuals examined below. Its §§6 and 9 leave the intended feasibility and counterexample-transfer obligations open.

The checked artifacts include:

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Transfer independent review | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |
| Transfer integration | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |
| Frame integration | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The four independently recomputed historical query digests agree with `transfer.csv:26–29` and the historical register. The four query records explicitly retain `OPEN` full-parent dispositions.

## 2. Common proof obligation

Fix an approved parent edition \(p\). Let \(M\) range over interpretations satisfying the applicable current contracts, with their actual typed populations, authority, temporal view, selection and evidence.

Write:

- \(H_p(M)\) for the independently established assumptions.
- \(D_p(M)\) for the exact applicable mandatory decomposition, qualified at the specified subject, candidate, context and segment.
- \(B_p(M)\) for the approved parent proposition.
- \(F_p(M)\) for the prohibited qualification described by its falsifier.

A complete deductive warrant requires both

\[
\exists M\,[H_p(M)\land D_p(M)]
\tag{1}
\]

and

\[
\forall M\,[H_p(M)\land D_p(M)
 \Rightarrow B_p(M)\land\neg F_p(M)].
\tag{2}
\]

The qualification predicates in (1) must have independent derivations. In particular, inserting \(B_p\) itself into \(D_p\) would make the implication circular.

For joint application, the existential witnesses must agree on one population and compatible selections. Four independently constructed examples do not establish that conjunction.

These obligations follow from `catalogue.csv`, C17 and C25, including the exact proof-binding and nonvacuity requirements. The relevant refinements include C37, C38, C44–C46 and C49–C50.

### Historical transfer criterion

For each historical row let \(P_p,Q_p,W_p\) be its premise, conclusion and conjunction of witness extras.

Even if the historical implication were independently qualified, its use requires:

1. An intended feasible model of \(H_p\land D_p\).
2. For every intended counterexample satisfying \(H_p\land D_p\land\neg B_p\), a historical interpretation satisfying \(P_p\land\neg Q_p\).

The second condition follows by contraposition if a translation preserves the premise and reflects the required conclusion. The witness extras cannot be silently imposed on the entire counterexample class.

This is the exact applicable result of `operations/bc92fb4ab9242e45/result.md`, §§6.1–6.6. It confers no unconditional parent result.

## 3. WR-007 — Fidelity evidence

**Approved requirement.** Fidelity requires exact profile, preserved properties, deviations and applicable evidence.

**Approved falsifier.** A label or integrity alone cannot qualify fidelity.

**Authority.** `catalogue.csv:10,13,18`, C09, C12 and C17. The pinned `catalogue.json` distinguishes `Environment.fidelity`, `Criterion.fidelity`, `CriterionSpecification.fidelity` and the five `FidelityProfile` fields at lines 7213–7285.

### 3.1 Exact proposition

For every applicable fidelity assessment \(a\), fix its environment \(e\), candidate \(b\), context \(x\), criterion revision \(c\), valid segment \(s\) and trusted temporal view \(v\).

Let \(f_e\) be the exact actual profile referenced by the environment. Let \(f_c\) be the exact required profile where criterion-specific representativeness applies.

The profile data include:

\[
(\text{level},\text{subjectType},
  \text{preserved},\text{deviations},\text{qualification}).
\]

`preserved` is one expression. `deviations` and `qualification` have multiplicity \(0..*\). Consequently, an empty deviation population is permitted as a representation. Its completeness and adequacy still require assessment.

Define the following source-derived obligations.

- \(I\) establishes exact environment, baseline, profile, subject type, criterion and context bindings.
- \(R\) establishes the relevant preserved-property expression against the actual represented subject under the criterion's interpretation.
- \(D\) establishes the complete applicable deviations and their assessment against the criterion.
- \(E\) establishes adequate, verified, applicable, current evidence for those determinations, with established authority, required independence and no effective unresolved conflict.
- \(K\) establishes the independently selected applicable criterion and specification population, including applicable exclusions and effective assessment selection.

The required necessary condition is

\[
\forall a,\qquad
\operatorname{QualifiedFidelity}(a)
 \Rightarrow I(a)\land R(a)\land D(a)\land E(a)\land K(a).
\tag{7}
\]

This does not assert equality of actual and required profile identifiers in every possible case. A criterion may assess deviations between representations. Both references and their precise relationship must be resolved.

### 3.2 Proof of the necessary condition

Take an arbitrary qualified applicable fidelity assessment.

C12 binds realisation to the exact artifact, intent, baseline and criteria. The actual environment resolves its exact profile. The corresponding applicable criterion and specification determine the required representation. Substitution of an unrelated profile would lose the required binding. Thus \(I\) holds.

C12 expressly requires assessment of preserved properties and deviations against the criterion. An unsupported classification supplies neither an evaluation of the preserved-property expression nor a determination concerning the actual deviations. Hence qualification requires \(R\) and \(D\).

C09 requires applicable, sufficient, verified and current evidence, exact criterion, candidate and context, established independence and authority, and absence of unresolved conflict. Therefore \(E\) holds.

C17 fixes the mandatory population independently of submitted evidence. Missing mandatory entries remain represented, applicable failures cannot be excluded, and an empty applicable population cannot yield a satisfied result. Consequently \(K\) holds.

Since the chosen assessment was arbitrary, implication (7) follows.

The effective determination must also respect C24 and C50. A replaced result cannot revive merely because its replacement expires. C49 prevents signature validity or digest equality from establishing the truth or applicability of the preservation claim.

### 3.3 Separating construction and falsifier

Consider a scoped criterion requiring preservation of one Boolean observation \(r\). Take two representations with the same fidelity classification, exact declared preserved expression and valid content-integrity observations.

| Observation | Representation A | Representation B |
|---|---:|---:|
| Required subject value | 1 | 1 |
| Represented value | 1 | 0 |
| Declared fidelity classification | Same | Same |
| Own artifact integrity verified | Yes | Yes |
| Required observation preserved | Yes | No |

Both integrity checks can succeed because each concerns its own exact artifact. The criterion distinguishes the representations.

For B, suppose the deviation is disclosed. The observation still fails the chosen preservation requirement. If the deviation is concealed, the completeness of the deviation assessment additionally fails. Neither qualifies.

For A, the observation and a complete empty deviation population are consistent with the chosen criterion. Supplying an independent applicable observation and an adequate current determination gives a nonempty example of the restricted fidelity relation.

Now remove the observation and determination while leaving the label and integrity facts unchanged. C09 fails. This explicitly rejects the approved falsifier.

This example establishes consistency of the local distinction. It does not supply an independently qualified evidence population for the current UIF candidate.

### 3.4 Historical comparison

`transfer.csv:26` and the preserved query give:

\[
P_7=\operatorname{nAdapterOK}(c,a).
\]

The conclusion requires the selected verification record to identify the adapter, the selected capability verification to hold, and the adapter property to equal the capability property.

The historical row has six witness extras. Its reported dispositions are `sat` and `unsat`. C09 and C17 have historical change classifications.

The historical conclusion does not quantify over the complete actual deviation population or establish observations of the represented subject. The separating construction preserves equal declared property identifiers while changing the actual observation. Consequently the old conclusion alone cannot establish \(R\) or \(D\).

The residual recorded in the historical query is exact and remains material:

> Fidelity deviation semantics and actual preservation observations remain open.

**Result.** The required necessity implication and the label/integrity falsifier are proved directly from the approved contracts. Full application still requires the actual applicable fidelity criteria, their interpretation, complete deviations, independently qualified observations and joint feasibility.

## 4. WR-008 — Disposable zero standby

**Approved requirement.** Lease and capacity contract allows finite allocation and teardown without assuming a permanent worker.

**Approved falsifier.** Overlapping allocations beyond capacity or unbounded resource retention do not qualify.

**Authority.** `catalogue.csv:12–13`, C11 and C12. Relevant fields in the pinned catalogue include `Resource.allocationDomain`, `exclusive`, `capacity`, the lease records and `DeploymentProfile.teardown`.

### 4.1 Arbitrary finite allocation theorem

Fix an allocation domain \(d\), a complete effective population \(L_d\) at the chosen view and a finite affected interval. Every effective lease has its applicable half-open interval, resource, holder, authority, status and fencing token.

For a divisible resource, suppose the capacity and all active quantities are defined and compatible under the selected quantity interpretation. Write \(q_\ell\) for the positive canonical quantity and \(C_d(t)\) for the effective capacity.

Let \(A_d(t)\) be the complete population of concurrently effective grants at \(t\), using their selected intervals and effective dispositions.

The applicable safety conditions are

\[
\begin{aligned}
\operatorname{exclusive}(d)&\Rightarrow
 |A_d(t)|\leq1,\\
\neg\operatorname{exclusive}(d)&\Rightarrow
 \sum_{\ell\in A_d(t)}q_\ell\leq C_d(t).
\end{aligned}
\tag{8}
\]

For the finite piecewise-constant population, partition the affected interval at every effective grant boundary, capacity change and applicable disposition change. Include any effective change that alters membership or quantity.

On each resulting nonempty half-open segment \(S\), the active population and capacity are constant. Choose its left endpoint \(u_S\).

**Claim.** Conditions (8) hold at every affected instant if and only if they hold at every \(u_S\).

**Proof.** Necessity follows by evaluating the universal condition at each representative. For sufficiency, take any affected instant \(t\). It belongs to exactly one segment \(S\). By construction,

\[
A_d(t)=A_d(u_S),\qquad C_d(t)=C_d(u_S).
\]

Its cardinality and compatible sum are therefore identical to those at the tested representative. The segment check implies the required condition at \(t\). This holds for every instant. ∎

This proof works for an arbitrary finite number of leases. It requires the complete effective population and all relevant change boundaries. A snapshot omitting an overlapping grant cannot establish the sum.

For an empty active population, the sum is zero. A zero-length interval contributes no active instant. Adjacent half-open leases do not overlap at their shared boundary.

An unknown capacity, incompatible unit, invalid quantity or unresolved membership does not yield a qualified headroom calculation. C35 and C43 govern the quantity interpretation. In particular, arbitrary addition of affine absolute points cannot be used as a capacity calculation.

### 4.2 Fencing and finite teardown

Order issued grants within a domain by their authoritative issue order. For \(n\) grants in the construction, choose representable tokens

\[
1,2,\ldots,n.
\]

This is strictly increasing and therefore satisfies monotonicity. Exercise additionally requires an effective grant and the applicable fencing check. Expired, revoked and released grants supply no new exercise authority.

Finite expiry does not itself destroy a resource. C11 expressly distinguishes expiry from destructive action.

For an individual finite execution let the independently established teardown predicate of its deployment profile specify the required final state and permitted retention. Suppose:

1. All temporary allocations terminate by a finite instant \(T\).
2. No automatic renewal continues them beyond \(T\).
3. The required release and physical teardown actions are independently authorised and established complete by a finite \(T'\geq T\).
4. Retained evidence satisfies the separate retention obligations of WR-009.
5. No permanent worker is included among the mandatory dependencies.

Then the temporary working population is empty after \(T'\). This follows directly from the completeness of the allocation population, termination of every member, and the established teardown postcondition. No inference from mere expiry is needed.

### 4.3 Explicit nonempty construction

Take one divisible allocation domain with constant capacity \(3\) in a compatible unit. Choose these two grants.

| Grant | Interval | Quantity | Fence |
|---|---|---:|---:|
| \(a\) | \([0,2)\) | 1 | 1 |
| \(b\) | \([1,3)\) | 2 | 2 |

The loads over \([0,1),[1,2),[2,3)\) are \(1,3,2\). Before and after the allocation interval the load is zero.

Choose finite authorised release and teardown at the end of execution, using an independently initiated temporary executor. Retain the exact evidence in the separate archive described below. No worker is active after the final teardown boundary.

An exclusive example uses grants \([0,1)\) and \([1,2)\) with increasing fences. Their active sets never have cardinality greater than one.

These are explicit witnesses of finite allocation and disposal in the indicated allocation and lifecycle projection. They require neither a standing worker nor an infinite renewal sequence.

### 4.4 Falsifiers

**Over-capacity.** Take capacity \(2\) and three simultaneously active leases of quantity \(1\). Every two-lease sum is \(2\), yet the complete active sum is \(3\).

Thus pairwise capacity checks do not imply (8). The segment construction detects the violation.

**Unbounded retention.** Take a grant valid on \([0,1)\) and let its allocated temporary machine continue to exist indefinitely after expiry. All lease capacity checks can hold, and the grant supplies no new exercise authority after expiry. Nevertheless, no finite teardown postcondition has been established.

The approved disposal requirement excludes this execution. A purported proof using only finite lease intervals fails on this example. The repair is the separate finite completion obligation for the profile's teardown predicate.

An infinite sequence of individually finite renewals likewise does not establish a finite terminal boundary for the execution.

### 4.5 Historical comparison

`transfer.csv:27` records no historical changed-contract incidence and zero witness extras.

The historical premise establishes `nCapacityAt` and two selected active leases at a chosen instant. Its conclusion establishes positivity of those two quantities and their sum within the declared capacity.

The reported `sat` and `unsat` dispositions cannot exclude the three-lease counterexample to pairwise sufficiency. Nor does the conclusion contain an authorised destruction event, a teardown postcondition or absence of permanent dependencies.

The retained residual is:

> Arbitrary allocation population, fencing/teardown and actual zero-standby delivery remain open.

The arbitrary finite sum and explicit finite allocation construction above address the mathematical population defect. Actual zero-standby delivery requires evidence about the selected deployment and the independently established completion of its teardown.

**Result.** Finite allocation without a permanent worker is mathematically consistent with the contractual projection. Both falsifier branches are excluded by the complete capacity and finite teardown obligations. A qualified joint execution and actual teardown remain unestablished.

## 5. WR-009 — Evidence retained at teardown

**Approved requirement.** Teardown and historical retention are independently represented; evidence remains exact and verifiable.

**Approved falsifier.** Deleting an artifact must not silently leave a retained reference unresolved.

**Authority.** `catalogue.csv:10,13,21`, C09, C12 and C20. Relevant catalogue fields include `Artifact.digest`, `mediaType`, `size`, `locator`, `provenance`, `signatures`, `availability`, and `DeploymentProfile.teardown`.

### 5.1 Distinguishing the state components

At a fixed accepted view let:

- \(W\) be the disposable working resources and working copies.
- \(S\) be the active selection.
- \(H\) be the retained historical revision population.
- \(R\) be the complete retained reference-occurrence population.
- \(A\) be the retained artifact content and necessary verification material.

These are mathematical projections of the applicable records and observations. They do not introduce five new catalogue families.

For each retained occurrence \(r\), let \(\rho_H(r)\) denote resolution under its original declared mode, appropriate context, exact revision or historical baseline and temporal view.

For every required retained evidence object \(e\), let \(\operatorname{Verify}_v(e,A)\) mean that the required verification can be performed using the exact retained content, procedure, parameters, trust material and applicable observations for view \(v\).

A sufficient retention invariant is

\[
\begin{aligned}
\mathcal I(H,R,A)\equiv{}&
\forall r\in R,\ \rho_H(r)
   \text{ resolves to its prescribed historical target}\\
&{}\land
\forall e\in E_{\mathrm{ret}},
   \operatorname{Verify}_v(e,A).
\end{aligned}
\tag{9}
\]

Here \(E_{\mathrm{ret}}\) is independently determined by the retention obligations. A submitted list cannot establish its own completeness.

### 5.2 Preservation theorem

Suppose a permitted teardown transition has pre-state \((W,S,H,R,A)\) satisfying (9) and post-state \((W',S',H',R',A')\).

Assume:

1. Every retained historical revision keeps its exact identity, content and required historical interpretation.
2. Every retained occurrence has its required target preserved in the corresponding historical interpretation.
3. Every required retained verification dependency remains available with the same exact content and adequate historical verification material.
4. Every active reference remaining in \(S'\) resolves under its applicable policy.
5. Any required dependent retirement is an explicitly authorised atomic transformation.
6. Physical purge has its own applicable authorisation and cannot invalidate retained references.

Then teardown preserves the historical resolution and verification invariant.

**Proof.** Choose any retained occurrence \(r\in R'\).

If it existed before the transition, its original prescribed target resolved by (9). Assumptions 1 and 2 preserve the target and the interpretation used for its resolution. Thus it resolves after teardown to the required historical target.

If it is newly retained, assumption 2 requires its prescribed target in the post-state. Hence it also resolves.

Choose any required retained evidence object \(e\). Its exact content, media interpretation, procedure, parameters and necessary verification dependencies remain available by assumption 3. The retained historical verification can therefore be reconstructed under its prescribed view.

Since the choices were arbitrary, both conjuncts of (9) hold after teardown. Assumptions 4–6 establish that the active transformation and any physical purge do not bypass C20. ∎

Repeated application proves preservation for every finite sequence of permitted transitions by induction on sequence length. The empty sequence is the base case.

This is a preservation theorem. It does not imply that historical evidence remains sufficient for an unrelated later assessment. A later assessment must independently establish applicability, currency and effective determination under C09 and C50.

### 5.3 Concrete construction

Take exact artifact revision \(a_1\) with content \(b\), a retained evidence revision \(e_1\) referring to \(a_1\), and an independently retained verification record \(v_1\) for the exact content and procedure.

Provide two storage occurrences of \(b\).

- \(w\) is the disposable working occurrence.
- \(h\) is the retained occurrence under the required custody and availability conditions.

The content identity and exact revision remain fixed. The storage occurrences are distinct.

Before teardown, \(W=\{w\}\), and the archive supplies \(a_1,e_1,v_1\) and the required content. After authorised teardown, remove \(w\), leaving \(W'=\varnothing\). Preserve \(h\), the immutable revisions and their verification dependencies.

The retained reference continues to resolve to \(a_1\). The historical verification uses the same exact content. Working-resource disposal and retention are therefore independently satisfiable.

This construction depends on preservation of the actual bytes and verification dependencies. Equal fingerprints alone do not establish byte identity under C49.

### 5.4 Falsifier and repair

Consider the same construction with \(w\) the sole storage occurrence and with no recoverable retained content.

Delete \(w\) while leaving the evidence record and artifact digest visible.

Two failures must be distinguished.

1. If the target revision itself is removed from the required historical population, \(\rho_{H'}(r)\) is undefined.
2. If the revision descriptor survives while its indispensable content disappears, reference resolution may still succeed, but required verification fails.

Both violate the approved parent. The second example shows why an intact catalogue reference is insufficient.

The smallest repair is to establish a retained exact occurrence and its verification dependencies before destroying the last required working occurrence. If that cannot be established, the destructive action cannot qualify. An explicit failure record can expose the problem, but it cannot convert the failure into satisfaction.

Historical reading also supplies no independent mutation or purge authority.

### 5.5 Complete reference population

The quantifier over \(R\) includes applicable fixed and dynamic occurrences. C20, C36 and C46 require preservation of the relevant declared path distinctions, collection occurrences and policy-specific resolution.

In particular:

- A retained exact revision reference cannot be silently redirected to the latest revision.
- A historical logical reference needs its original applicable baseline and temporal interpretation.
- Union targets must be assessed over the applicable union.
- Repeated collection occurrences cannot be discarded merely because they resolve to the same target.
- A physical purge cannot bypass active or retained historical dependencies through a change of locator.

These conditions prevent a successful example involving one artifact reference from being treated as complete evidence for every retained path.

### 5.6 Historical comparison

`transfer.csv:28` records 22 witness extras and changed incidences C09 and C20.

The historical premise requires an admitted commit, a retirement write and the existence of a historical record at the expected revision.

Its conclusion requires the post-selection lookup at the write target to be missing and the same historical lookup from the premise to identify a record.

Write \(J\) for that historical lookup proposition and \(U\) for removal from active selection. The relevant implication has the form

\[
(P\land J)\Rightarrow(U\land J).
\]

The repeated \(J\) follows from the premise by conjunction elimination. It is not a comparison of two independently represented archive states. The conclusion contains no universal retained-reference quantifier and no required physical availability test.

The sole-copy deletion counterexample retains \(J\) while losing verification. It therefore separates the historical conclusion from the approved parent.

The recorded residual is:

> Physical teardown, retention/purge across all references and evidence availability remain open.

**Result.** The preservation theorem gives an exact repair for the historical logical defect. The complete independently selected retention population, archive availability, physical transition evidence and purge-authority bindings remain necessary for full qualification.

## 6. WR-010 — Reconstruct UIF itself

**Approved requirement.** UIF's own baseline can be the subject of reconstruction, acceptance and recovery without prior deployment.

**Approved falsifier.** A candidate cannot rely on its own unadmitted execution authority to bootstrap itself.

**Authority.** `catalogue.csv:3,13–14`, C02, C12 and C13. Relevant fields are `BootstrapManifest.baseline`, `entrypoint`, `inputs`, `profile`, `trustRoot`, `criteria`, `completeness`, together with the six `RecoveryPlan` fields.

### 6.1 Exact distinction between bootstrap and recovery

Initial admission and subsequent recovery have different premises.

- Initial admission uses an externally selected seed and its materialised matching bounded author grant. It does not require an earlier admitted UIF baseline or independent initial reviewer.
- Evolution requires a prior admitted baseline, prior competent grant and candidate-independent assessment. The initial seed cannot bypass these conditions.
- Recovery uses a known accepted baseline, its pinned manifest, integrity verification and reconciliation of unsettled effects.

The absence of prior deployment does not remove the external trust requirement. Nor does it mean recovery can operate without an accepted recovery target.

### 6.2 Well-founded construction

Let \(b\) be the UIF candidate baseline. Let \(z\) be an externally selected `BootstrapSeed`.

Take as independently fixed inputs:

1. The initial identity, scope, primitive interpretation and trust selected by \(z\).
2. The materialised nondelegable author grant \(g\), matching the seed, author, exact candidate, permitted actions, scope and bounded interval.
3. The independently pinned admission profile, selection commitment and population manifest.
4. A finite complete reconstruction manifest \(m\) for \(b\), with exact entrypoint, tools, configuration, inputs, deployment profile, criteria and trust root.

Let \(G\) be the actual dependency relation among the reconstruction inputs and required operations.

For the following existence construction, suppose \(G\) has a finite executable dependency ordering whose leaves are available independently of any deployment of \(b\). Every dependency required by a step must be earlier in that ordering.

This is a sufficient construction. The blanket assertion that every finite dependency graph has such an ordering would be false.

Take the following levels.

| Level | Independently available or constructed object |
|---|---|
| 0 | Seed, trust, bounded author authority, primitive interpretation and permitted external inputs |
| 1 | Preassigned identities, selected payloads, structural declarations and their exact pins |
| 2 | Detached revision metadata and selection commitments |
| 3 | Exact reconstruction manifest, fixed profile population and independently executable reconstruction procedures |
| 4 | Materialised reconstruction and detached observations |
| 5 | Applicable assessments, warrants, exclusions and attestations under the matching grant or authorised narrower permission |
| 6 | Initial admission determination |
| 7 | Accepted baseline and subsequently authorised recovery material |

A reference to the preassigned identity of \(b\) at an earlier level does not require the later admission result. C02 permits preassigned identifiers and requires detached acceptance and attestation. The selection root and its own membership descriptors are excluded from the selection they describe.

Define a strict dependency rank by the displayed levels, refining within a level by the finite executable ordering where needed. Require every genuine derivational dependency to decrease rank.

**Claim.** The resulting derivation cannot require the unadmitted authority of \(b\).

**Proof.** Suppose an operation necessary for initial admission derived its authority from the eventual admission of \(b\). Following that dependency from the operation to its required authority would lead to level 6 or a descendant of level 6. The admission determination already depends on the operation through the preceding reconstruction or assessment steps. This yields a finite dependency cycle.

Every edge of the constructed derivation strictly decreases rank. A cycle would imply \(r<r\) by transitivity of strict order, a contradiction.

The permitted initial authority instead terminates at the independently selected seed and materialised grant. Thus no required initial operation derives authority from the candidate's future admission. ∎

The rank argument also explains why the construction must distinguish descriptive references from genuine derivational dependencies. A reference naming the candidate does not by itself constitute a self-authorising proof.

### 6.3 Explicit finite reconstruction example

Consider an external seed with the bounded initial powers required for the example. Supply an independently available execution procedure \(t\), a pinned configuration \(c\), a pinned source artifact \(s\) describing the chosen UIF candidate and a pinned reconstruction entrypoint \(u\).

Take the finite input population

\[
I=\{t,c,s,u\}.
\]

Let the reconstruction procedure consume \(t,c,s,u\) in a clean environment and produce candidate material \(b^\ast\). The reconstruction criterion compares the material with the exact selected candidate and expected results.

No prior running deployment of \(b\) is among the four inputs. The procedure and its authority are available before \(b^\ast\) is admitted. The profile and candidate are independently fixed. Detached assessment occurs under the initial grant, and the resulting admission is outside the selected subject's payload commitment.

This is a nonempty dependency-order example. Demonstrating that these four classes actually exhaust the mandatory dependencies of the real UIF candidate requires an independent closure result. The example cannot establish that fact by declaration.

### 6.4 Recovery construction

After a valid initial admission, retain:

\[
(b,m,\text{acceptance evidence},
 \text{recovery authority},\text{outstanding-effect history}).
\]

Suppose the live deployment is lost and all necessary retained inputs remain available.

A recovery procedure can then:

1. Resolve the known accepted baseline and exact recovery manifest.
2. Verify the integrity and availability of every mandatory input.
3. Reconstruct using the same independently executable finite dependency ordering.
4. Evaluate the applicable restoration criteria.
5. Reconcile each unsettled operation against its original identity and observed effect before any permitted retry.
6. Exercise restored authority only under the applicable recovery grant and accepted restoration conditions.

The restored candidate depends on retained accepted material, independent execution capability and recovery authority. Its construction does not require a still-running deployment of that candidate.

For any finite repetition of successful recovery, induction applies. The base case is the initially accepted baseline. The induction step uses the retained accepted baseline and verified manifest from the preceding accepted state, together with the independently available recovery capability and reconciled history.

If the trusted material or an indispensable input is lost, the induction hypothesis fails for the next recovery. No unconditional perpetual recoverability follows.

### 6.5 Falsifiers

**Candidate-supplied grant.** Let the only principal permitted to execute the admission procedure acquire its grant upon admission of \(b\).

Writing \(A\) for admission and \(X\) for competent execution gives dependencies

\[
A\Leftarrow X,\qquad X\Leftarrow A.
\]

There is no independently established starting authority. Merely assigning both propositions true does not produce a well-founded derivation. C02 and C13 reject the construction.

**Hidden prior deployment.** Let the reconstruction entrypoint require an existing service furnished exclusively by an already running installation of \(b\). All declared source-artifact checks may succeed. The clean reconstruction premise nevertheless fails because a mandatory dependency is unavailable independently of \(b\).

**Seed reused for evolution.** Let initial admission have succeeded. Attempt to admit a changed candidate using only the initial seed after the applicable bounded authority ceases. C13 requires prior admitted authority and candidate-independent assessment for evolution. The attempted bypass fails.

These examples separate three defects that a single admission flag cannot distinguish.

### 6.6 Historical comparison

`transfer.csv:29` records 56 witness extras and a changed C02 incidence.

The historical premise is `nIntegrated(a,ac,actor)`. Its conclusion is the conjunction of the reconstruction flag, selected semantic admission, bridge predicate and replica predicate.

Even granting that implication, the conclusion does not establish:

- A complete actual UIF dependency inventory.
- Availability of its entrypoint and tools on a clean host.
- The absence of undeclared deployment state.
- A well-founded authority derivation for every necessary operation.
- Recursive recovery and reconciliation over the actual retained effects.

The hidden-service example satisfies the weaker descriptive idea of a declared reconstruction profile while falsifying clean reconstruction.

The retained historical residual is:

> Actual clean reconstruction of UIF and recursive recovery without prior deployment remain later evidence.

**Result.** The well-founded bootstrap and recovery construction proves the conditional noncircularity theorem and rejects candidate self-authorisation. The actual UIF reconstruction closure, external seed and grant evidence, full qualified admission derivation and recoverable retained population remain dependencies.

## 7. Cross-family compatibility and the incidence projection

### 7.1 Correction that must be retained

`drafts/incidence/frame.md` describes the original seven-family selection. Its statement that no imports are used conflicts with the positive `Import` population and mandatory owner and target incidences.

Independent review `bc008c98cadd0647`, §§5.1–5.3, identifies the self-import counterexample.

The corrected `frame_v2.py` assigns

\[
\operatorname{owner}(\mathrm{Import}_0)=\mathrm{Package}_1,
\qquad
\operatorname{target}(\mathrm{Import}_0)=\mathrm{Package}_0.
\]

Give packages \(0,\ldots,4\) ranks \(0,1,0,0,0\). The single import strictly decreases rank. Both required incidences remain present, and no package, subject, edge or membership count changes.

The integrated `Incidence.Frame` result, `proof-index.md:33`, operation `bcdadddfb52bdb4b`, §§6–8, confirms this correction.

| Corrected projection | Members | Ordinary subjects | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These are counts of the corrected structural examples only.

### 7.2 Exact interface

A joint interpretation must provide the following compatible assignments on a single selected population.

| Interface | Required binding |
|---|---|
| Structural identity | Exact namespace, kind, logical identity, revision, partition and selected baseline |
| Fidelity | Actual and required profile revisions, subject type, preserved expression, deviation population and applicable criteria |
| Allocation | Complete domain population, effective leases, resource capacities, compatible units, authority, fences and temporal boundaries |
| Retention | Active selection, immutable historical resolution, complete occurrence paths, exact artifact content, availability and verification dependencies |
| Reconstruction | External seed, bounded grant, selection commitment, pinned profile, manifest dependency closure and recovery plan |
| Assurance | Exact subjects, mandatory criteria, effective assessments, evidence, warrants and independent dependency inventory |
| Time | Compatible valid segments, recording positions, trusted journal view and supersession history |

The maps from this interpretation to the frame forget business values and the additional semantic predicates while preserving the retained exact keys, fixed reference endpoints, ownership and applicable administrative assignments.

A compatible extension must satisfy every retained fixed-edge constraint after those maps are applied.

### 7.3 What can be preserved

The following parts of the corrected construction can remain fixed in a compatible extension:

- The distinct exact identity and detached metadata discipline.
- The corrected decreasing import.
- The nonrecursive ordering of selected payloads, detached metadata, selection commitments and later assessments.
- The distinction between selected subjects and visible historical material.
- The prohibition on selecting a baseline's own root, membership descriptors and detached acceptance overlays into itself.

The four approved edition labels can be used as exact requirement labels in an appropriate larger construction. A label establishes identity only.

### 7.4 What must be extended or rechecked

**Admissible types.** The original schema root test accepts a projected payload by kind equality. The four parents require typed expressions, quantities, authority, artifact content, evidence and procedure bindings. The interpretation must refine those root predicates and establish all required field and nested-occurrence conditions.

**Population and counts.** The two-lease construction requires two distinct lease grants. The original frame's unit seed for Lease cannot represent those two grants as distinct persistent subjects in that fixed projection. Under a fresh-subject extension, adding one ordinary Lease subject adds its envelope and revision descriptor, hence three anchors before accounting for any additional supporting records.

Likewise, the examples involving distinct artifacts or additional historical revisions require distinct represented identities or revisions wherever their exact keys differ. Merely relabelling a single existing occurrence would collapse an observation required by the construction.

Consequently the original totals cannot be asserted unchanged for the combined example. New mandatory reference incidences and any propagated population inequalities must be counted after the extension is fixed. No exact global replacement total follows from these four parents alone.

The reviewed transfer integration §7 also reports a separate trial construction with 1,594 ordinary objects, 325 selected members, 12,397 fixed edges and 116 dynamic edges. Its 104 trial claim and 104 trial control keys remain trial assignments. Those counts cannot establish that this assignment satisfies the four business predicates.

**Joint selection.** The frame's 293-member selection contains only Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. It does not establish the actual candidate membership, required fidelity profiles, deployment artifacts, complete assurance population or recovery inventory.

The combined interpretation must select the exact required business material according to its actual policy. Detached evidence and acceptance records must remain outside their subject selection where required. Historical records must remain resolvable without becoming current solely through visibility.

**Temporal scope.** The original single segment \([0,1)\) and one-edition construction cannot independently establish the illustrated changing lease populations, retirement histories, distinct admission stages and later recovery. The temporal population must be extended or explicitly refined, preserving valid-time eligibility, authoritative sequence and the independent visible set.

**Global constraints.** Every extension must re-establish fixed and dynamic reference resolution, union multiplicities, inverse anchors, unique exclusive ownership, acyclicity, package responsibility, typed root admission, exact nested paths, authority competence, complete effective evidence, independently determined coverage and well-founded justification.

The shared historical archive must support WR-009 and WR-010 while remaining compatible with WR-008's finite temporary resource disposal. Retained evidence cannot be implemented by silently keeping the supposedly disposable worker alive.

The analysis therefore preserves the corrected frame as a structural projection and requires a semantic and population extension for the complete joint witness. No projected witness has been used as proof of full qualification.

## 8. Remaining dependencies and disposition

| Parent | Established here | Exact missing input for complete application |
|---|---|---|
| WR-007 | Necessary fidelity obligations and separating label/integrity counterexample | Exact actual fidelity interpretation, complete deviation assessment, qualified independent observations and applicable mandatory population |
| WR-008 | Arbitrary finite segment capacity theorem, finite allocation example, fencing construction and both falsifier branches | Complete effective allocation and authority history, actual discharge of finite teardown, absence of standing execution dependencies |
| WR-009 | Historical resolution and verification preservation theorem, sole-copy deletion counterexample | Independently complete retained occurrence population, exact available content and verification material, authorised physical transitions |
| WR-010 | Well-founded external bootstrap construction, conditional finite recovery induction and self-authorisation rejection | Actual UIF reconstruction input closure, independent seed and matching authority, qualified admission, recoverable manifest and complete outstanding-effect reconciliation |

A further shared dependency applies to all four rows. The exact independently selected mandatory decomposition must be established on one admissible population with compatible subject keys, selection, authority, temporal view, evidence and verification dependencies. The frame and transfer results leave this obligation open.

The historical solver dispositions establish no acceptance. The mathematical implications and counterexamples above identify the valid repairs and the limits of their application. The remaining premises require evidence beyond the supplied structural and historical projections.

No official acceptance, semantic freeze, commissioning action, publication, deployment or change of custody follows from this analysis.

VERDICT: DEPENDENCY