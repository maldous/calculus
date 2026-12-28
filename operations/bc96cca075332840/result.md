# C11 and C12 — Allocation and realisation

## 1. Acknowledgement

| Item | Verified value |
|---|---|
| Operation | `bc96cca075332840` |
| Role | Author |
| Scope | C11, C12 exclusively |
| Hostname | `foo` |
| UIF policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested executor | `gpt-6.3-astra low` |
| Source verification | All 21 entries in `sources.json` matched |
| Ledger | Both contracts active, author operation running |

The requested model and effort were not independently attested. The ledger was inspected through its read-only SQLite URI.

This is local mathematical analysis under the separate proof programme. All five project roles, the Cloud infrastructure role, original operations, custody, uncertain outcomes, CIX control state and existing holds remain unchanged. No official acceptance follows.

## 2. Source and interpretation boundary

The controlling statements are `catalogue.csv:12–13`, confirmed against the pinned RC4.2 `catalogue.json:13389–13396`. The outstanding boundaries are independently recorded in `final50/UIF-Status.md:135–136`.

The following proofs use one interpretation throughout. Fix:

- An exact catalogue edition, interpretation, package population and typed value semantics.
- A baseline, partition, context, valid-time segment, knowledge cut and journal watermark.
- Independently specified applicable populations of revisions, resources, grants, dependencies, criteria, evidence and authorities.
- Exact historical resolution and the governing reference policies.
- A common interpretation of expressions, quantities, intervals, applicability and effective dispositions.

Write \(F\) for this frame and \(P\) for its population. Where time or knowledge varies, retain the same underlying history and specify the changed coordinates.

These parameters identify required inputs. Their existence with all qualification properties is a separate obligation. In particular, the occurrence of a correctly typed reference does not establish authority, effective eligibility or completeness.

## 3. C11 — Allocation

### 3.1 Source obligations

The relevant catalogue declarations are:

| Source | Required distinction |
|---|---|
| `catalogue.json:5893–5952` | Resource instance, capabilities, allocation domain and exclusivity |
| `catalogue.json:5983–6086` | Lease resource, holder, scope, validity, fencing, renewal and release |
| `catalogue.json:7288–7362` | Capacity, quantity, issuance, disposition and allocation authority |
| `catalogue.json:12375–12396` | Issued, released, revoked and expired dispositions |
| `catalogue.json:13509–13511,13549–13551` | Exact dimensional conversion and affine distinctions |
| `parents.csv`, MUT-004, WR-008 and OPS-008 | Fenced mutation, finite allocation, capacity and lifetime |

Expiry is derived from validity. Its enumeration as a disposition supplies no authority to destroy a resource.

### 3.2 Exact domain hypothesis

Fix an allocation domain \(d\). Let \(H_d\) be the complete finite history of relevant grant occurrences through the chosen knowledge cut, including superseded and closed records needed to establish issuance order and historical exercise.

Require:

1. Every resource reference resolves to the correct resource revision and allocation domain.
2. The relevant resource declarations agree on domain semantics, exclusivity and applicable capacity. A disagreement requires resolution before application.
3. Every effective grant is represented exactly once under its applicable logical identity and revision rules.
4. Issuance and changes of disposition have competent authority at their respective effective frames. The allocation grant, holder, action, resource, scope and validity match.
5. The effective grant population is complete across the entire domain, including other resource wrappers denoting that domain.
6. The interval and status history determines the effective grant population at every affected segment.

These assumptions identify the domain over which the inequalities must be proved. Checking a candidate's supplied list cannot establish condition 5 independently.

For grant \(g\), write its validity interval as \(I_g=[a_g,b_g)\), allowing an explicitly unbounded endpoint where the governed profile permits it.

At time \(t\), let \(A_d(t)\) contain exactly the grants in \(d\) whose effective issuance and disposition permit allocation at \(t\), with \(t\in I_g\). This definition uses the governed effective history. It does not retroactively apply the latest status to earlier times.

### 3.3 Exclusive domains

**Theorem C11.1.** For every complete domain satisfying the preceding hypotheses, the following conditions are equivalent:

\[
\forall t,\quad |A_d(t)|\leq 1
\]

and

\[
\forall g\ne h,\quad
\{t:g\in A_d(t)\}\cap\{t:h\in A_d(t)\}=\varnothing .
\]

**Proof.** If distinct grants share an effective time, both belong to the active set at that time, contradicting its cardinality bound. Conversely, a violation of the cardinality bound supplies two distinct members of the same active set and therefore a common effective time. ∎

For uninterrupted finite effective intervals \([a,b)\) and \([c,e)\), overlap exists precisely when

\[
\max(a,c)<\min(b,e).
\]

Indeed, the maximum start belongs to both intervals exactly under this inequality. Any common point implies the same strict inequality. An unbounded upper endpoint removes its corresponding upper test.

Thus \([0,2)\) and \([2,4)\) may coexist consecutively. The pair \([0,2)\), \([1,3)\) violates exclusivity at time 1. Empty or reversed intervals fail the interval declaration before the overlap test.

The optional `Lease.quantity` field cannot establish an unconditional requirement that every exclusive lease explicitly contain a quantity. The pinned positive-quantity fragment is a stronger admissible instance. Shared allocation requires the quantitative interpretation below.

### 3.4 Divisible capacity

**Theorem C11.2.** Assume that every applicable shared grant has a known positive quantity, that capacity is present and known, and that conversion to the domain's declared additive basis is qualified.

Write \(q_g\) for the exact converted grant magnitude and \(C_d(t)\) for the corresponding capacity. Define

\[
L_d(t)=\sum_{g\in A_d(t)}q_g.
\]

For a finite partition into segments on which effective grant membership, quantities and capacity are constant, checking

\[
L_d(s)\le C_d(s)
\]

at each segment's left endpoint \(s\) establishes the bound at every time in the partition.

**Proof.** Every time belongs to one segment. For its left endpoint \(s\), the active set, each summand and the capacity agree with their values at that time. Substitution proves the inequality. Conversely, the universal bound includes every left endpoint. ∎

Construct this partition using all relevant validity boundaries, effective issuance and disposition changes, quantity revisions, capacity revisions and changes affecting resource interpretation. Intersect it with the application interval. Preserve any unbounded final segment. A finite set of boundaries yields finitely many segments.

The exact conversion premise matters. C35 and C43 require matching dimension vector and canonical basis, positive scale and the appropriate treatment of quantity kind. For compatible differences the converted magnitude is \(sx\). An affine absolute point cannot silently become an additive resource share. Use exact rational intermediates and apply the pinned bounds and rounding rules at their declared stage.

For example, with capacity \(2\) hours, grants of \(60\) minutes and \(1\) hour reach capacity exactly under the ordinary exact duration conversion. An additional positive minute exceeds it. An amount measured in bytes cannot enter that sum. An unknown quantity cannot establish headroom.

### 3.5 Exact scope of the lease-start reduction

**Theorem C11.3.** Suppose capacity and grant magnitudes are constant, all grant effective sets are uninterrupted half-open intervals, and all quantities are positive. Checking cumulative load at every effective grant start suffices to establish capacity at all integer times, provided capacity is nonnegative.

**Proof.** Fix \(t\). If the active set is empty, its sum is zero. Otherwise finiteness gives a grant in \(A_d(t)\) with greatest effective start \(s\). Every other active grant starts no later than \(s\) and ends after \(t\), hence is active at \(s\). Consequently

\[
A_d(t)\subseteq A_d(s).
\]

Positivity gives

\[
L_d(t)\le L_d(s)\le C_d.
\]

The converse follows by taking each start as the observation time. ∎

This proves the catalogue's restricted lease-start result. Two counterexamples distinguish its boundary from the full contract.

**Capacity revision.** A grant of 8 runs on \([0,10)\). Capacity is 10 until time 5 and 6 afterwards. Its start succeeds, but its load fails at time 5. The segment theorem detects the failure.

**Historical release.** Two grants of 6 run initially against capacity 10 on \([0,10)\). One is released at time 4. A latest-status snapshot can display only the remaining grant and incorrectly suggest universal compliance. The historical segment \([0,4)\) has load 12.

The repair is to establish the effective history and evaluate every affected segment, retaining previous dispositions. A snapshot proves only its properly scoped application.

### 3.6 Fencing and exercise

Fix the authoritative issuance order of every domain, including closed grants. For distinct issuance occurrences

\[
g_1\prec_d g_2\prec_d\cdots\prec_d g_n,
\]

require the corresponding fencing tokens to satisfy

\[
f(g_i)<f(g_{i+1})\qquad(1\le i<n).
\]

**Theorem C11.4.** These adjacent inequalities imply strict monotonicity for every ordered pair.

**Proof.** For \(i<j\), compose the \(j-i\) adjacent strict inequalities by transitivity. Empty and singleton issuance histories have no distinct ordered pair. ∎

The construction \(f(g_i)=i\) witnesses feasibility in any pinned integer domain containing \(1,\ldots,n\). Exhausting a finite token range does not authorize wrapping or reuse. An equal issuance timestamp requires an independently established order if strict successive issuance is asserted.

Exercise requires the relevant effective issued grant, interval membership, holder and scope agreement, the applicable fencing test and competent action authority. These are conjunctive requirements.

- A released or revoked grant fails the effective issuance requirement.
- At a finite endpoint \(b_g\), the test \(t<b_g\) fails.
- A future or unissued grant fails effective issuance.
- A valid lease alone cannot confer an unrelated mutation permission.

Monotonic issuance alone does not prove that a receiving system rejects stale operations. Such a conclusion requires its actual fence-validation predicate and protected state. In particular, blindly requiring every outstanding divisible grant to carry the most recently issued domain token would invalidate earlier compatible grants without a supplied source rule.

Expiry changes eligibility for new exercise. No destructive action occurs in these definitions. Teardown, deletion and physical purge require their own applicable authority and transition evidence.

### 3.7 Economic boundary

The approved OPS-008 decision additionally fixes the economic comparison. In the named organisation, funding code, period, currency and valuation instant, use settled payments, outstanding commitments and the proposed increment, deducting authorised releases exactly once.

For example, an allocation of 1,000 and a commitment of 800 including 300 already settled gives exposure \(300+500=800\), leaving 200 before further increments. Counting the original 800 again would double-count settlement.

Known exposure above the allocation proves a breach where the known amount is a valid lower bound. Incomplete exposure below the allocation cannot establish headroom. Labour hours, provider labels and an allocation lease alone supply no qualified economic valuation.

The C11 capacity theorem applies to its specified additive domain. It does not derive the missing economic inventory or valuation rules.

## 4. C12 — Realisation

### 4.1 Exact binding interface

Use the same \(P,F\) as C11. Fix:

- An exact intent subject \(u\), baseline \(B\), implementation artifact population \(J\), and applicable criteria \(K\).
- A `RealisationBinding` \(r\) whose exact subject is \(u\), baseline is \(B\), implementation set is the nonempty \(J\), and whose mapping has the required subject and implementation interpretation.
- An environment \(E\) with the same baseline, exact scope, deployment profile \(D\) and fidelity profile \(Q\).
- A bootstrap manifest \(M\) with baseline \(B\), exact entrypoint \(e\), nonempty input set \(I\), profile \(D\), external trust root and nonempty criterion specification set.
- The independently applicable dependency, capability, data, retention, authority and evidence populations.

These bindings follow `catalogue.json:7358–7737`, with dependency fields at `7573–7631`, artifact identity fields at `5143–5216`, and capability extensions at `8548–8591`.

Where the schema permits optional environment or criterion references, this construction explicitly supplies the applicable ones. An empty optional field cannot establish coverage of a nonempty independently required population. Likewise the `realised` disposition records implementation observation and supplies no qualification by itself.

### 4.2 Finite mandatory dependency closure

Let \(V\) be a finite set of exact artifact revisions. For the chosen reconstruction, let

\[
xRy
\]

mean that an applicable `DependencyBinding` owned by \(x\) designates \(y\) as a required dependency. Preserve its purpose, exact revision and applicability.

Let \(S\) contain the entrypoint and every independently mandatory reconstruction root, including applicable implementation, tooling and configuration roots.

Define

\[
X_0=S,\qquad
X_{i+1}=X_i\cup\{y:\exists x\in X_i,\ xRy\}.
\]

**Theorem C12.1.** If \(S\subseteq V\) and all applicable mandatory edges resolve within \(V\), this sequence stabilises after at most \(|V|-|S|\) strict enlargements. Its stable value \(X^*\) is exactly the set reachable from \(S\) by finite mandatory paths.

**Proof.** The sequence is increasing and bounded by \(V\). Every strict enlargement increases cardinality by at least one. Equality at successive stages makes all later stages equal.

Induction on \(i\) shows that every member of \(X_i\) has a path of length at most \(i\) from \(S\). Conversely, induction on path length places every vertex of a path of length \(i\) in \(X_i\). The two inclusions prove the assertion.

For any other \(R\)-closed set \(Y\) containing \(S\), induction gives \(X_i\subseteq Y\) for every \(i\). Hence \(X^*\subseteq Y\), establishing leastness. ∎

Consequently the manifest covers all registered mandatory paths exactly when

\[
X^*\subseteq I
\]

under the construction choosing all roots, including the entrance artifact, as manifest inputs. If a profile represents the entrypoint separately, coverage is evaluated against the corresponding union with that exact entrypoint. Additional inputs require their own applicability and permission checks.

A cycle does not invalidate this finite reachability proof. For \(eRt\) and \(tRe\), the closure is \(\{e,t\}\). This establishes no executable order for an ungrounded bootstrap cycle. A runnable reconstruction additionally requires a grounded way to obtain and use the pinned materials without undeclared prior deployment.

### 4.3 Why register completeness is indispensable

Consider four exact artifacts \(e,t,c,h\), representing an entrypoint, tool, configuration and mandatory hidden material.

The supplied register contains

\[
eRt,\qquad tRc,
\]

and \(I=\{e,t,c\}\). The preceding theorem proves registered closure.

There are two possible underlying reconstructions consistent with those declarations:

1. The entrypoint uses exactly the declared materials.
2. The tool also requires \(h\), supplied only by prior deployed state.

Every displayed manifest, edge and computed closure agrees. The second reconstruction violates WR-002.

Therefore no proof depending solely on the displayed register can establish source-complete reconstruction. This is an indistinguishability counterexample to the unrestricted implication.

**Repair.** Independently establish that every mandatory dependency of every reachable material, for every applicable stage and execution route, is represented by an applicable mandatory binding, and that all mandatory roots are captured.

Under those hypotheses, induction on actual dependency path length places every actual required material in \(X^*\). Manifest coverage then includes it.

On the example, add the required binding \(tRh\). The closure becomes \(\{e,t,c,h\}\). The old manifest fails. Including the exact \(h\), together with evidence that it can be obtained without undeclared deployed state, repairs this particular omission.

This establishes the precise missing completeness premise. Merely enlarging the register without independent coverage evidence leaves the general problem unchanged.

### 4.4 Artifact identity and copy integrity

For each required artifact retain its exact revision, media interpretation, declared digest algorithm and digest, size, provenance and retrieval evidence.

Suppose the retrieved material has been checked against its pinned interpretation and integrity contract. In the stronger mathematical construction assume equality of its complete byte sequence with the authoritative bytes.

**Theorem C12.2.** Exact byte equality and retained media interpretation preserve the pinned content through copying.

**Proof.** Byte equality preserves length and the argument to the deterministic declared digest function. Retaining media interpretation preserves the remaining content interpretation. Exact revision references preserve the selected dependency identities. ∎

Changing a locator while preserving the verified material does not establish a new content identity. Conversely, replacing bytes at the old locator does not establish equality to the pinned artifact. Digest equality alone supplies no mathematical injectivity theorem. Collision or unresolved integrity evidence must follow the governing integrity contract.

Artifact availability is a separate observation. A correct but unavailable artifact cannot establish successful clean reconstruction.

### 4.5 Isolation, data and secret boundaries

For every reconstruction step and accessed material require the applicable deployment-profile predicates:

\[
D.\mathrm{isolation},\quad
D.\mathrm{dataPolicy},\quad
D.\mathrm{teardown}.
\]

Their declared meanings cover resource, identity, network and data separation, permitted classification and provenance, and the required end state and retention.

For a finite reconstruction trace, independently enumerate the actual applicable accesses and materials. Require each access to have the appropriate authority and satisfy the applicable isolation and data predicates. Require all represented configuration and other admitted materials to exclude raw secret values.

**Theorem C12.3.** If the enumeration covers every actual access and material, and every enumerated item passes the corresponding predicate, the trace contains no violating access or material.

**Proof.** A violating occurrence would belong to the complete enumeration and contradict its itemwise check. ∎

The completeness qualifier cannot be removed. An omitted production-data mount can coexist with an entirely synthetic declared input set. A scope relationship cannot resolve this failure or confer access.

The predicate checks also require actual expression interpretation and known results. A withheld, unknown or unavailable assessment cannot supply positive evidence of compliance.

### 4.6 Provider and fidelity qualification

Take a declared adapter class with an explicit capability contract for inputs, outputs, conditions, mapping and observable properties. Let \(K\) be the independently applicable criterion population.

For every adapter \(a\) offered as conforming, require:

1. Exact implementation binding and capability declarations.
2. Coverage of its claimed input domain under the stated conditions.
3. Evidence of the required output and observation properties.
4. Identification of preserved properties and deviations under the exact fidelity profile.
5. Applicable criterion-specific assessment of those properties and deviations.

For each criterion \(k\), write \(O_k\) for the observation or property required by that criterion. This notation represents the actual interpreted criterion, without supplying a new acceptance rule.

**Theorem C12.4.** Suppose two adapters \(a_1,a_2\) satisfy the same interpreted capability and, for every applicable input \(x\) and criterion \(k\), their mapped observations equal the required observation:

\[
O_k(a_1,x)=O_k^{\mathrm{required}}(x)
          =O_k(a_2,x).
\]

Then they agree on every such criterion observation.

**Proof.** Apply symmetry and transitivity of the declared observation equality for each \(k,x\). ∎

This is a sufficient exact-preservation case. When the criterion admits deviations, the criterion's actual acceptance relation must be used. Two admissible observations need not be identical.

An F5 label with an unassessed deviation does not discharge the premise. A second adapter that changes an observed result can fail even when both copies pass integrity checks. An adapter can preserve a result yet lack authority to execute it. These cases separate fidelity, integrity and permission.

The supplied evidence does not establish a general classification theorem for all providers or all fidelity profiles.

### 4.7 Finite allocation, release and historical retention

Use the same domain history and segment checks proved in C11. Give each reconstruction allocation a finite effective lifetime. Establish separate authority for release and teardown, and retain the exact report and evidence references required by the deployment profile.

For a finite set of such allocations with actual finite effective ends \(b_1,\ldots,b_n\), choose

\[
T=\max_i b_i
\]

when the set is nonempty. For every \(t\ge T\), none of those allocations is active, by half-open validity. The empty population already has zero load.

This proves absence of continuing allocation from those grants. It does not establish that a process terminated, material was deleted or billing stopped. Those conclusions require the corresponding observed teardown predicates.

For historical retention, let \(R\) be the independently required retained reference population. Suppose each reference retains its exact target or a source-authorised historically equivalent resolution, with required integrity and verification evidence.

A teardown preserving every such resolution preserves the retained reference condition pointwise. If even one required report references an artifact whose sole resolvable copy is purged, the condition fails. Expiry of the associated lease does not repair it.

The applicable restrict-retire and separate purge requirements are explicit in `catalogue.json:13434–13436`, C20. This argument uses those requirements as an interface and makes no independent claim of C20 satisfaction.

## 5. Joint nonempty construction

The following finite example demonstrates simultaneous feasibility of the local C11 and C12 mathematical conditions. It is a construction of the specified fragment.

### 5.1 Common allocation population

Use a common interval \([0,4)\), one scope, one holder and two distinct domains.

| Domain | Grant | Effective interval | Quantity | Fence |
|---|---|---|---:|---:|
| Exclusive | \(g_1\) | \([0,2)\) | 1 | 1 |
| Exclusive | \(g_2\) | \([2,4)\) | 1 | 2 |
| Shared, capacity 3 | \(g_3\) | \([0,3)\) | 2 | 1 |
| Shared, capacity 3 | \(g_4\) | \([1,2)\) | 1 | 2 |

Use the same additive linear unit for the shared grants and capacity. Choose issuance in the displayed per-domain order, with effective beginnings as displayed.

The exclusive domain has precisely one active grant during each of its two segments. Shared load is respectively \(2,3,2,0\) on

\[
[0,1),[1,2),[2,3),[3,4).
\]

No load exceeds capacity. All fences strictly increase within their respective domains. All four grants fail new exercise at time 4.

Concretely, a release of \(g_4\) at time 2 leaves its earlier contribution intact. Changing its quantity to 2 produces load 4 on \([1,2)\), so rejection is nonvacuous.

### 5.2 Common realisation population

Use four distinct exact artifact revisions:

- \(e\), the entrypoint.
- \(t\), a required tool.
- \(c\), pinned configuration.
- \(w\), a retained report.

Choose mandatory bindings \(eRt\) and \(tRc\), with input set \(\{e,t,c\}\). The successive closures are

\[
\{e\},\qquad \{e,t\},\qquad \{e,t,c\}.
\]

Choose a finite synthetic Boolean input domain and a criterion observing exact preservation of the supplied Boolean. One implementation returns the supplied Boolean. A second exchanges its two alternatives twice. For both possible inputs the double exchange returns the original input. Thus two distinct mathematical implementations agree on the complete chosen observation domain.

Choose the declared preservation property to be that Boolean observation. Any difference in internal representation requires an explicit deviation assessment against the chosen criterion. Neither implementation needs production data or a raw secret value in this example.

Assign reconstruction activity within the displayed lease intervals and retain \(w\) outside the disposable execution material, together with its required historical resolution. This supplies an example of compatible finite allocation, registered closure, two implementations and a retained result.

The assumed authoritative history, criterion interpretation, approved isolation, effective permissions, independence of the input inventory and integrity of actual retrieved copies are external to this small construction. It establishes consistency of the local equations. It cannot serve as evidence that these external conditions hold in the common qualified population.

## 6. Incidence and common-model compatibility

### 6.1 Corrected supporting projection

The relevant proof-index entries are `Incidence.Frame`, `Incidence.Minimum` and `Joint.Partition`.

The following artifact hashes were checked against the recorded supporting evidence.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

Review `bc008c98cadd0647` §5 identifies a genuine inconsistency in the original import-free wording. Retain the positive Import population and the corrected assignment

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

The rank assignment \(1,0\) on these endpoints gives a strict decrease. `frame_v2.py:4–21` records precisely this correction. The integrated supporting result `bcdadddfb52bdb4b` preserves the two projected populations.

| Projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected enlarged | 293 | 854 | 2,562 | 6,350 |

Neither row is a full C11/C12 witness.

### 6.2 Required extension

The example in §5 requires extension of the corrected base population. In particular:

| Family | Base | Example minimum | Increment |
|---|---:|---:|---:|
| Resource | 1 | 2 | 1 |
| Instance | 1 | 2 | 1 |
| Lease | 1 | 4 | 3 |
| Artifact | 1 | 4 | 3 |
| DependencyBinding | 1 | 2 | 1 |

The extra Instance is forced by the inverse upper bound on `Resource.instance`. The other listed increments follow directly from distinct example subjects.

These five changes add nine ordinary subjects. With one envelope and one revision descriptor per additional ordinary subject, their immediate contribution is 27 anchors. Holding everything else at the corrected base values gives the preliminary incidence counts

\[
684\text{ ordinary subjects},\qquad 2052\text{ anchors}.
\]

These are counts for the listed increments alone. They omit additional implementation bindings, independent evidence, selection enlargement and any revisions required to represent the history.

For the displayed five-family extension, the mandatory fixed-field contribution is:

- Resource and Instance together add three edges.
- Three additional Leases add eighteen edges, using resource, holder, scope, renewal policy, release policy and authority.
- Three additional Artifacts add three provenance edges.
- One additional DependencyBinding adds two edges.
- Nine additional envelope and descriptor pairs add 45 edges.

Thus the preliminary mandatory fixed-edge count is

\[
5058+3+18+3+2+45=5129.
\]

Additional required fan-out, including manifest inputs, applicable criteria, capability declarations and implementation references, must be counted separately. The formula does not claim that 5,129 edges suffice for the completed example.

The ownership assignment for each dependency binding is its declaring Artifact. Its dependency target is a separate ordinary reference. The displayed chain creates no ownership cycle. The distinct resources receive distinct instances. The corrected import assignment survives all these changes.

### 6.3 Admissible types

The original frame's kind-equality root predicates cannot validate this extension.

At minimum the full predicates must distinguish:

- Exact Quantity, Unit, dimension and additive-kind interpretations.
- Valid intervals, issued instants, disposition and integer fence bounds.
- Exact Artifact revisions and dependency purposes.
- Typed capability input and output schemas.
- The permitted dynamic subject of `RealisationBinding.subject`.
- Typed deployment, completeness, preservation and assessment expressions.

`RealisationBinding.subject` is a dynamic exact semantic subject conforming to the implementation mapping, as required by `catalogue.json:16619–16629`. It cannot be filled by choosing an arbitrary existing anchor.

Provisional family labels may be renamed through a consistent identity-preserving bijection. Such renaming cannot make an otherwise inadmissible value conform to its required type.

### 6.4 Joint selection and global constraints

The original 293-member selection consists only of Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term subjects. It therefore does not supply the complete business selection needed here.

A qualified extension must:

1. Establish independently which business subjects belong in the intended baseline and which are external or historically resolved.
2. Add membership descriptors for every newly required selected subject.
3. Resolve logical targets using the correct baseline, partition, namespace, kind and logical identity.
4. Recheck all applicable fixed, dynamic and nested references at every affected segment.
5. Recompute the selection commitment from the enlarged independently specified selection, retaining acyclic digest evaluation.
6. Preserve eligibility, ownership, inverse multiplicities, authority, journal visibility and retained historical resolution.

The `Joint.Partition` correction is relevant because assigning the membership partition by modular index can make otherwise well-counted logical references unresolved. Its 325-member, 720-subject construction is a separately reviewed projection. Its totals cannot simply be added to the frame totals.

For \(m\) additional selected existing subjects requiring new membership descriptors, the descriptor contribution alone is \(m\) ordinary subjects and \(3m\) anchors under the frame convention. Each descriptor contributes three mandatory fixed references and its metadata contributes five more, giving \(8m\) fixed edges before other changes.

The exact \(m\), additional revision counts and induced closure cannot be established from the supplied C11/C12 evidence. The single \([0,1)\) segment also requires temporal extension to represent the §5 history. Historical disposition revisions must preserve identity and prior visibility rather than being counted as unrelated grants.

Consequently the original corrected projection can be preserved as a restricted structural subconstruction, subject to compatible reassignment of provisional labels and edges. Its complete counts, selection, single-segment interpretation and kind-only admission predicates cannot be preserved as the finished common construction.

## 7. Outstanding dependencies and disposition

| ID | Established here | Required for full satisfaction |
|---|---|---|
| C11 | Exclusive-overlap equivalence, segment capacity theorem, restricted lease-start reduction, fence-order proof, exercise exclusions and expiry boundary | Complete authoritative domain history, effective status and issuance reconstruction, exact resource and unit compatibility, applicable authority and receiving fence semantics |
| C12 | Least finite mandatory closure, hidden-dependency counterexample and repair, copy-integrity implication, isolation and retention implications, criterion-relative adapter comparison and finite allocation example | Independently complete source inventory, grounded clean reconstruction, qualified provider mappings and fidelity evidence, actual isolation and permitted-data coverage, teardown and retained resolution |
| Joint application | Explicit finite compatible fragment and quantified incidence extension | One admissible population with the required selection, complete typed and temporal interpretation, authoritative evidence, global constraints and verified cross-family resolution |

The two missing completeness premises are substantive. A later release cannot establish historical allocation safety, and a finite closed register cannot establish that no undeclared source is required. Both failures have explicit separating examples above.

The available material supports the restricted mathematical results and their stated extensions. It does not establish full C11 and C12 satisfaction under the common interpretation. Neither contract is discharged for official acceptance.

VERDICT: DEPENDENCY