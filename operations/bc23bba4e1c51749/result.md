# Independent mathematical review — C11 and C12

**Disposition — REVISE.** The corrected candidate establishes substantial conditional results and resolves several earlier objections. Two correctable gaps remain in the common construction, concerning the exact selection commitment and the complete assessment trace. Independent qualification evidence also remains outstanding.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bc23bba4e1c51749` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | UIF worker policy 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Requested executor | `gpt-6.3-astra low` |
| Scope | C11 and C12 exclusively |

The installed policy text matches its manifest. The installed policy checkout has the specified reviewed source. The read-only SQLite ledger identifies this operation as the running reviewer for C11 and C12. Actual model and effort are independently unattested.

I verified the following receipt hashes.

| Receipt | SHA-256 |
|---|---|
| Correction `bc932e1d26dea94b` | `c102fe1d02634aa4c7a1ccead29b141e6feffa1c9a326ca0c6e04daa5887af88` |
| Reviewer `bcf3255628245249` | `92932eae81db698261118f9c67579a99f872be184f292adfadcef57ac5db5076` |
| Author `bc96cca075332840` | `c059f25955de69bc25095bef54a5164d46c2429be489f3448c1c07d33070c74e` |
| Incidence correction `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

The applicable non-formal source pins checked against `sources.json` matched. No generator, formalisation tool, external service, mutation or delegation was used.

This review belongs to the separate user-directed proof programme. Existing roles, ownership, custody, original operations, uncertain outcomes, CIX control state and acceptance holds remain unchanged.

## 2. Scope and review standard

The exact governing texts occur at `catalogue.csv:12–13` and `catalogue.json:13389–13396`. Their recorded qualification boundaries occur at `final50/UIF-Status.md:135–136`.

I distinguish three claims throughout this review.

1. A mathematical implication holds given its explicitly stated hypotheses.
2. A single finite construction simultaneously inhabits the stated fragment.
3. That construction establishes the complete governed interpretation and satisfies the contracts.

The first claim can hold independently of the second. Neither establishes the third without the necessary correspondence and qualification evidence.

| Assigned contract | Independent finding |
|---|---|
| **C11** | The allocation reductions, disposition separation and numerical example are sound under the stated restrictions. Authority, exact domain interpretation and receiving-system enforcement remain conditional. |
| **C12** | The registered closure, copy-integrity implication, provider comparison and criterion correspondence are sound within their declared domains. The complete assessment trace requires repair. |
| **Common application** | The revised incidence arithmetic is supported. The stated commitment construction omits an explicit normative input. Full typed and temporal admissibility remains unproved. |

## 3. C11 — Allocation

### 3.1 Exact domain and effective history

The relevant source declarations are `catalogue.json:5893–5952,5983–6086,7288–7362,12375–12396`. They distinguish the allocatable resource, domain, exclusivity, lease validity, issued time, disposition, quantity, authority and fencing token.

Fix an interpretation, domain \(d\), knowledge cut \(k\) and affected valid-time population \(T\). Let \(G_{d,k}\) contain each applicable underlying grant occurrence exactly once.

For each grant \(g\), let \(I_g\) be its declared half-open validity interval. Define

\[
A_{d,k}(t)=
\{g\in G_{d,k}:t\in I_g
\land g\text{ is effectively issued at }(t,k)\}.
\]

The candidate's definition at lines 73–99 is appropriate provided the following conditions hold.

- Every resource representation of the domain participates.
- Resource declarations determine a consistent allocation mode and applicable capacity for every affected segment.
- Each issuance and disposition has its governed effective and recording history.
- Superseded revisions needed to reconstruct earlier observations remain available.
- Effective status is uniquely determined at the applicable observation.
- Unknown, conflicting or incomplete dispositions cannot silently establish available capacity or exercise authority.

The second condition deserves explicit restoration from the original author's lines 59–61. Two wrappers identifying the same domain with capacities 10 and 20 do not establish a unique capacity merely because both belong to the complete inventory.

A governed reconciliation rule or a proof of agreement is necessary. The corrected candidate's \(C_d(t)\) implicitly assumes this determination.

### 3.2 Exclusivity

For every \(t\in T\),

\[
|A_{d,k}(t)|\leq 1
\]

is equivalent to pairwise disjointness of the effective time sets of distinct grants.

**Independent proof.** If distinct grants \(g,h\) share an effective time \(t\), both belong to \(A_{d,k}(t)\), contradicting the bound. Conversely, any active population with at least two members supplies such a pair and common time. ∎

For two nonempty uninterrupted intervals \([a,b)\) and \([c,e)\), intersection is nonempty exactly when

\[
\max(a,c)<\min(b,e).
\]

The maximum start belongs to both intervals precisely under this inequality.

Consequently:

- \([0,2)\) and \([2,4)\) are compatible.
- \([0,2)\) and \([1,3)\) conflict.
- Equal starts conflict whenever both intervals are nonempty.
- An empty effective population satisfies the bound.
- An empty or reversed declared interval fails the interval domain requirement at `catalogue.json:638`.

Theorem 11.1 and the proposed post-allocation check at candidate lines 103–132 are supported. An actual rejecting implementation must apply that check to the complete proposed population atomically.

### 3.3 Divisible capacity

`catalogue.json:7288–7315` makes capacity mandatory when allocation is shared and identifies lease quantity as the allocated share of divisible capacity.

The quantity structure at `24777–24808` requires an amount, exact unit and quantity kind. The conversion requirements at `13511,13551` distinguish dimensions, basis, affine points, differences, exact calculation, rounding and bounds.

For each affected time require a known nonnegative capacity \(C_d(t)\) and compatible positive quantities \(q_g(t)\). Define

\[
L_d(t)=\sum_{g\in A_{d,k}(t)}q_g(t).
\]

Suppose \(T\) has a finite partition into nonempty half-open segments on which membership, quantities and capacity are constant. Then

\[
\forall t\in T,\ L_d(t)\leq C_d(t)
\]

is equivalent to checking the inequality at the left endpoint of every segment.

**Independent proof.** Every \(t\) belongs to a segment with left endpoint \(s\). Constancy gives \(L_d(t)=L_d(s)\) and \(C_d(t)=C_d(s)\). The endpoint inequality therefore gives the pointwise inequality. The reverse implication follows by specialization. ∎

Candidate lines 148–166 correctly require changes in effective status, quantity, capacity and applicable interpretation to contribute boundaries.

The conclusion remains conditional if constancy cannot be established. A finite grant list does not establish that arbitrary capacity expressions have finitely many changes.

### 3.4 Restricted lease-start theorem

Under constant capacity, constant positive compatible quantities, a finite grant population and uninterrupted effective intervals with finite starts, candidate Theorem 11.3 is sound.

Fix an integer observation \(t\). If its active set is empty, the inequality follows from \(C_d\geq0\). Otherwise choose the greatest start \(s\) among grants active at \(t\).

Every grant active at \(t\) began by \(s\) and remains effective throughout the interval from \(s\) to \(t\). Hence

\[
A_{d,k}(t)\subseteq A_{d,k}(s).
\]

Nonnegative additive quantities give

\[
L_d(t)\leq L_d(s)\leq C_d.
\]

The converse follows by evaluation at the effective starts. ∎

The result requires checking all effective starts, including simultaneous starts together. A change of status permitting re-entry requires a new effective start or the more general segment construction.

#### Independent falsification cases

| Challenge | Result |
|---|---|
| Two simultaneous grants of 6 against capacity 10 | The complete start population has load 12. Independent grant checks fail. |
| Capacity decreases from 10 to 6 during a grant of 8 | The original start passes and the later segment fails. |
| Two grants of 4, one subsequently increased to 7 against capacity 10 | The original starts pass and the later load is 11. |
| Two grants of 6 against capacity 10, followed by one release | A latest-disposition calculation can conceal the earlier breach. |
| Two resource wrappers each contributing 6 to the same domain | Separate wrapper calculations miss the aggregate breach. |
| Shares \(12,-2\) against capacity 10 | The arithmetic bound holds while positivity fails. |
| Shares in incompatible dimensions | No qualified additive comparison follows. |
| An unknown share alongside known load below capacity | Headroom is unestablished. |
| A known positive share against zero capacity | Admission fails. |

These cases support the candidate's restricted conclusions and demonstrate why they cannot be generalized without the stated premises.

### 3.5 Fencing, exercise and expiry

For an authoritative issue order

\[
g_1\prec_d\cdots\prec_d g_n,
\]

the adjacent inequalities

\[
f(g_i)<f(g_{i+1})
\]

imply \(f(g_i)<f(g_j)\) whenever \(i<j\), by transitivity.

The empty and singleton cases are immediate. The rank assignment \(f(g_i)=i\) witnesses existence within an integer representation admitting those ranks.

This establishes strict ordering for the declared construction. It requires issuance order to include closed grants. Equal timestamps without a governed tie-break do not provide that order.

The exercise implication at candidate lines 227–244 is sufficient to exclude future, unissued, revoked, released and expired grants. Its direction matters. It establishes necessary conditions for exercise, without establishing that every active lease authorizes every requested action.

`parents.csv:15`, MUT-004, separately requires protected baseline, read predicates, write intent, fencing and exact authority.

A receiver accepting two conflicting writes under successively issued fences demonstrates that increasing tokens alone cannot establish stale-write exclusion. The actual receiving rules remain necessary.

Expiry changes eligibility. The source supplies no transition from expiry to deletion, purge or destruction.

### 3.6 Corrected finite witness

The earlier review objected that release and expiry occurred simultaneously. Candidate lines 248–279 repair that defect.

The relevant population is now:

| Grant | Domain | Declared validity | Effective end | Quantity | Fence |
|---|---|---|---:|---:|---:|
| \(g_1\) | Exclusive | \([0,2)\) | 2 | 1 | 1 |
| \(g_2\) | Exclusive | \([2,4)\) | 4 | 1 | 2 |
| \(g_3\) | Shared | \([0,3)\) | 3 | 2 | 1 |
| \(g_4\) | Shared | \([1,3)\) | 2 | 1 | 2 |

With shared capacity 3, independent reconstruction gives:

| Segment | Exclusive population | Shared population | Shared load |
|---|---|---|---:|
| \([0,1)\) | \(g_1\) | \(g_3\) | 2 |
| \([1,2)\) | \(g_1\) | \(g_3,g_4\) | 3 |
| \([2,3)\) | \(g_2\) | \(g_3\) | 2 |
| \([3,4)\) | \(g_2\) | Empty | 0 |

At time 2, \(g_4\) remains within declared validity. Release therefore independently explains its exercise failure. Substitution of an authoritative revocation at the same effective boundary separates revocation in the same manner.

At time 3, \(g_3\) fails through expiry without prior closure.

Increasing \(g_4\)'s quantity to 2 produces load 4 on \([1,2)\). Moving both the issue and start of \(g_2\) to 1 produces an exclusive conflict.

The constructed numerical fragment is nonvacuous.

The authoritative disposition revision, its original issuance identity, the given policies and the historical observation cuts must still be established under the complete representation.

### 3.7 Economic interpretation

Candidate lines 281–307 preserve the approved OPS-008 decision at `approved-decisions.md:25–31`.

For a fixed qualified economic basis, count settled payments, outstanding commitments and proposed increment, applying authorized releases once and preventing matched settlement from being counted twice.

The example gives

\[
300+(800-300)=800,
\]

leaving 200 against an allocation of 1,000 when the evidence is complete.

Equality exhausts the allocation. Every positive excess is a breach. A qualified known lower bound above allocation establishes breach despite incomplete evidence. Incomplete evidence below the limit cannot establish headroom.

The approved cost perimeter, valuation profile and separate reporting of estimates and cash outflow are retained.

### 3.8 C11 disposition

**Supported within its mathematical hypotheses.**

Full C11 satisfaction remains dependent on:

1. Independently complete domain history across all resource representations.
2. Agreement or governed reconciliation of allocation mode and capacity.
3. Competent issuance, renewal, release, revocation and exercise authority.
4. Correct effective dispositions under each applicable historical cut.
5. Exact unit, dimension, basis, quantity-kind and arithmetic interpretation.
6. Receiver-side enforcement of the applicable fencing and protected-operation requirements.
7. Qualified economic measurements and evidence where the economic policy applies.

## 4. C12 — Realisation

### 4.1 Exact binding and criterion correspondence

The original criterion-binding objection is resolved for the displayed fragment.

The source distinguishes:

| Field | Target | Source lines |
|---|---|---|
| `Criterion.specification` | CriterionSpecification | 4348–4360 |
| `Criterion.fidelity` | FidelityProfile | 7183–7195 |
| `Environment.fidelity` | FidelityProfile | 7198–7210 |
| `DeploymentProfile.criteria` | CriterionSpecification | 7453–7465 |
| `RealisationBinding.criteria` | Criterion | 7528–7540 |
| `BootstrapManifest.criteria` | CriterionSpecification | 7708–7720 |
| `RealisationBinding.subject` | Exact semantic subject conforming to mapping | 16619–16629 |

The corrected construction uses

\[
K=\{k\},\qquad S_M=S_D=S_Q=\{s\},
\qquad k.\mathrm{specification}=s.
\]

Both realisations refer to \(k\). The manifest and deployment profile refer to \(s\). The required and actual fidelity profiles separately identify the qualification specification.

The specification has one permitted declaring owner, the deployment profile. The criterion retains its obligation owner.

The earlier counterexample with \(k\) instantiating \(s_1\) and the manifest referring solely to \(s_2\ne s_1\) fails the corrected reconstruction-coverage requirement.

The example establishes a sufficient common correspondence. Arbitrary applications still require independent applicability, mandatory status, predicate interpretation and evidence that every required criterion and specification is covered.

The `realised` disposition cannot independently establish qualification.

### 4.2 Registered dependency closure

Let \(V\) be a finite population of exact artifact revisions. Let \(S\subseteq V\) contain the applicable required roots, including the entrypoint. Let \(R\subseteq V\times V\) contain the applicable mandatory dependency edges.

Define

\[
X_0=S,\qquad X_{i+1}=X_i\cup R[X_i].
\]

Each strict enlargement contributes at least one new vertex. Thus there are at most \(|V|-|S|\) strict enlargements.

Induction on \(i\) gives

\[
X_i=\{v:\text{some mandatory path from }S
\text{ to }v\text{ has length at most }i\}.
\]

At stabilization, \(X^*\) contains \(S\) and is closed under \(R\). Induction shows that every other closed superset of \(S\) contains \(X^*\). Therefore \(X^*\) is the least such set. ∎

Theorem 12.1 is supported.

For the candidate's five bootstrap materials,

\[
R=\{(e,t),(t,c),(e,a),(e,b)\},
\]

the successive closures are

\[
\{e\},\quad
\{e,t,a,b\},\quad
\{e,t,a,b,c\}.
\]

The final population is closed and equals the displayed manifest input set.

A shared dependency is counted once as a vertex. A mandatory self-loop or cycle can have finite closure despite lacking an independently grounded execution order.

The supplied acyclic example admits the order \(c,t,a,b,e\).

An unresolved mandatory endpoint invalidates the application of the theorem. A mandatory tooling or configuration dependency cannot be omitted merely because an alternative route labels a corresponding dependency optional.

### 4.3 Actual inventory completeness

Candidate lines 388–413 correctly isolate the external completeness problem.

Consider a manifest with input set

\[
I=\{e,t,c\}
\]

and register \(eRt,\ tRc\).

Two reconstructions can agree on the complete submitted register and manifest while one additionally requires an undeclared material \(h\) from a previous deployment.

Their registered closures coincide. Only one satisfies the claimed clean reconstruction.

For the proposed repair, require that every actual mandatory root belongs to \(S\) and that every actual mandatory step from an actually reachable material has its exact registered mandatory edge for the applicable route and stage.

Induction on the length of actual mandatory paths then supplies

\[
\text{ActualMandatoryMaterials}\subseteq X^*.
\]

Together with \(X^*\subseteq I\), this yields the required coverage.

Adding \(tRh\) exposes the previously hidden material. The old manifest fails containment. Adding \(h\) repairs that omission only if the permitted clean route can independently obtain it.

This is a genuine dependency under WR-001 and WR-002, `parents.csv:20–21`.

### 4.4 Artifact identity and copy integrity

The source at `catalogue.json:5143–5216` distinguishes media interpretation, digest, size, locator and provenance.

For complete byte sequences \(b_a,b'_a\), equality

\[
b'_a=b_a
\]

entails equal length and equal deterministic digest output under the same declared algorithm and parameters. Preserving media interpretation preserves the represented content under that interpretation.

Theorem 12.2 is sound within those conditions.

The reverse implication from matching recorded digest to byte equality is not used. A changed payload at an unchanged locator remains a failing case. An inaccessible artifact does not become available through possession of its identity.

The canonical ordering argument establishes permutation invariance for the particular finite encoding, conditional on its exact key and interpretation bindings. It does not discharge general deterministic compilation.

### 4.5 Provider capabilities and fidelity

The earlier objection concerning missing implementation materials is resolved in the finite construction.

The candidate supplies two distinct exact implementation descriptions \(a,b\), two realisation bindings and a shared declared Boolean capability with specified input, output and conditions.

Let \(J\) exchange the two Boolean alternatives. Then

\[
T_a(x)=x,\qquad T_b(x)=J(J(x)).
\]

Exhaustion gives:

| Input | Required observation | \(T_a\) | \(T_b\) |
|---:|---:|---:|---:|
| 0 | 0 | 0 | 0 |
| 1 | 1 | 1 | 1 |

Therefore both materials preserve the required output observation on the complete declared input domain.

The internal exchange of the second implementation is an identified deviation. It does not alter this observation. A single exchange fails at both inputs. A criterion observing intermediate representation, timing or provenance could distinguish the implementations.

The `F2` classification at `catalogue.json:12003–12007` supplies no equivalence proof. The actual comparison supplies the finite evidence.

Theorem 12.3 is supported for the chosen mathematical denotations. The represented implementation mappings, applicable fidelity expressions, exact provider capabilities and observations of external implementations remain additional obligations under WR-006, WR-007, GOV-006 and OPS-006.

### 4.6 Correctable defect — incomplete assessment trace

The prior itemwise-isolation objection has been substantially addressed. Candidate lines 551–597 supply distinct identities and writable workspaces, an empty inter-route network relation, data restrictions and a terminal-state requirement.

However, the assertion at line 585 that the enumerated accesses exhaust the declared trace does not establish the complete assessment trace used elsewhere in the construction.

The following candidate statements must hold simultaneously.

- Lines 559–565 restrict each route to its own workspace and permissible immutable copies.
- Lines 569–581 assign route-specific access sets and stipulate a terminal archive.
- Lines 601–603 schedule assessment, release and teardown.
- Lines 621–644 require a retained report incorporating the observed results.
- Line 745 assigns the second Activity and Provenance to the creation of that report.

The construction does not specify how the route results reach the assessment activity, who may observe them, or how the report enters the retained archive under the declared access restrictions.

This matters because `catalogue.json:7408–7450` governs relational isolation, permitted classification and provenance, teardown and retention. WR-005 and WR-009 require the actual relevant material and evidence population to satisfy their applicable restrictions.

#### Separating case

Let both routes successfully compute their respective Boolean outputs in disjoint writable workspaces. Give neither route permission to write into the archive.

Suppose the assessment activity has no authorized observation of either route's result. All displayed route-local reads, writes and separation checks can pass. Both workspaces can terminate and be cleared.

A report containing the mathematically expected table can nevertheless be placed in the stated terminal archive.

Its bytes may be exactly preserved, and its table may coincidentally be correct. The displayed trace supplies no derivation of that report from the observed executions.

Consequently the stated route-local access conditions and terminal archive do not suffice to prove the required assessment provenance.

The counterexample does not challenge the Boolean identity theorem.

#### Concrete replacement construction

For this same finite example, introduce an explicit governed observation step in the mathematical trace.

1. Perform each of the four evaluations under its designated execution identity in its assigned workspace.
2. For each route \(j\in\{a,b\}\) and input \(x\in\mathbb B\), produce an immutable observation
   \[
   o_{j,x}=(j,x,T_j(x),\operatorname{key}(j),\operatorname{key}(e),\operatorname{key}(t),\operatorname{key}(c)).
   \]
3. Permit the designated assessment activity to receive these observations through an explicitly authorized observation interface. Neither route receives access to the other route's workspace.
4. Require the four observation keys to be distinct and exactly exhaustive over \(\{a,b\}\times\mathbb B\).
5. Construct the report from those observations, the pinned criterion, the profile comparison and the assessed deviation. Authorize the assessment activity to place the resulting immutable report in the retained archive.
6. Complete and verify this retention step before clearing the disposable observations and workspaces.

For every required pair \((j,x)\), the recorded output equals \(T_j(x)\) by the specified evaluation step. Exhaustiveness supplies all four assessments. The previously established Boolean calculation establishes agreement with the required outputs.

The assessment activity's authorized reads and archive write are now included in the complete access relation. The two route workspaces remain disjoint and neither route obtains a communication path to the other's workspace. The retained report derives from the displayed observations before teardown.

In the counterexample, the missing observation permission prevents step 3 and therefore prevents the purported successful trace.

This repair requires actual authority and provenance evidence for any qualified application. Its mathematical structure can be supplied locally without waiting for that evidence.

If the observation records are separately represented catalogue subjects, their family counts, references and custody must be added. If an applicable governed procedure admits them as internal typed records within the report-producing activity, that representation and its nested references must be demonstrated. The existing fixed-edge totals cannot decide between those alternatives.

### 4.7 Teardown and retained resolution

For a finite nonempty family of grants with finite effective ends \(b_i\), let

\[
T=\max_i b_i.
\]

For every \(t\geq T\), each grant lies outside its effective interval. The empty family already has zero active load. The displayed construction has \(T=4\).

This establishes termination of grant eligibility under the effective history. It does not establish physical teardown.

The candidate independently specifies empty disposable workspaces, finished evaluations and a retained archive. Those are suitable terminal predicates once the complete trace is repaired.

For the six exact materials

\[
R=\{e,t,c,a,b,w\},
\]

the resolver

\[
\rho(\operatorname{key}(x))=b_x
\]

is well-defined because the exact keys are distinct. If teardown leaves the archive unchanged, the resolver preserves all six byte sequences and their deterministic integrity calculations.

Deleting the sole archived copy of \(a\) while retaining a report referring to \(a\) leaves a required resolution undefined. This correctly falsifies retained-artifact resolution.

The proof covers the stated artifact keys. Complete historical resolution additionally requires the applicable non-artifact targets, descriptors, authority, procedure, criterion and provenance records under `catalogue.json:13434–13436`.

### 4.8 Remaining governing clauses

| Clause | Independent assessment |
|---|---|
| SEM-007 | The finite ordering example is supported. The common selection commitment requires the correction in §5.5. |
| WR-001–003 | Registered closure and byte-preservation implications are supported. Actual input completeness, material availability and clean acquisition remain external. |
| WR-004–005 | The chosen relational separation is consistent. Complete observation, retention and authority flows require the repair in §4.6. |
| WR-006–007 | The two mathematical mappings and criterion-relative comparison are supported. Actual governed provider qualification remains external. |
| WR-008–009 | Finite elimination of grant eligibility and preservation of the six artifact keys are supported. Actual teardown and all retained references require complete evidence. |
| WR-010 | The acyclic material order is feasible. Independent bootstrap authority, trust and acquisition remain necessary. |
| DEL-006 | Exact immutable material keys survive changes to an unrelated mutable branch head under the stipulated model. |
| DEL-008 | The observation interface, transformation, operation and applicable authority must be jointly established. Capability alone grants no permission. |
| GOV-006 | Isolation and fidelity require the complete assessment trace and scoped authority. |
| OPS-002 | Missing information, established deviation and established missing capability remain distinct. No observation cannot establish the latter two. |
| OPS-006 | The finite comparison establishes the specified property only. Broader interchangeability requires all applicable mapped properties. |
| OPS-008 | The allocation, unit, lifetime and economic qualifications of §3 remain applicable. |

## 5. Cross-family compatibility

### 5.1 Rechecked supporting evidence

The relevant integrated entries are `proof-index.md:19,33,44`.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `Incidence.Minimum`, `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `Joint.Partition`, `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

`Incidence.Minimum` assumes the projected typed-product eligibility relation, positive populations and one edition per anchor. Its thirteen inequalities establish the corresponding fixed-degree and ownership construction.

`Incidence.Frame` adds projected schema admission, metadata, selection, commitment ordering and visibility.

`Joint.Partition` establishes the indicated partition repair on its separate serialized population.

None establishes the full semantic C11/C12 payloads or complete qualification.

### 5.2 Corrected import and provisional endpoints

The historical contradiction between the positive Import population and the import-free statement in `frame.md:31` is repaired by `bc008c98cadd0647` §5 and `frame_v2.py:4–21`.

Retain

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0,
\]

with rank one for \(P_1\) and zero for \(P_0\). The sole import strictly decreases rank.

The base and larger projection counts are:

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

The original one-Artifact, one-DependencyBinding population forces the binding's owner and dependency to target the same artifact.

Candidate lines 694–716 correctly reassign the original binding to \((e,t)\) and introduce \((t,c),(e,a),(e,b)\).

This is an **extension with reassignment of provisional endpoints**. It is not an edge-preserving inclusion. A previously accepted immutable endpoint assignment would require governed revision or an additional binding.

### 5.3 Independent population and edge reconstruction

The listed increments sum to 26.

| Family group | Additional subjects | Mandatory ordinary fixed edges |
|---|---:|---:|
| Resource and Instance | 2 | 3 |
| Lease | 3 | 18 |
| Artifact | 5 | 5 |
| DependencyBinding | 3 | 6 |
| RealisationBinding | 1 | 2 |
| FidelityProfile | 1 | 1 |
| Provenance and Activity | 2 | 3 |
| Principal | 1 | 0 |
| Schema | 1 | 2 |
| TypeDefinition | 2 | 4 |
| Term | 5 | 10 |
| **Total** | **26** | **54** |

The Resource increase requires the matched Instance increase under the restricted inverse. The two additional TypeDefinitions preserve the relevant lower bound. The listed increments introduce no further violation of the thirteen projected inequalities.

The proposed membership enlargement is

\[
1+6+8+5+4+2+2=28.
\]

Thus

\[
|M_B|=293+28=321.
\]

The 26 additional ordinary subjects contribute 130 metadata edges. The 28 additional membership subjects contribute 224 edges, including metadata.

The extra fan-out is independently reconstructed as

\[
4+4+3+1+1+2+2+5=22.
\]

Consequently,

\[
\begin{aligned}
N_{\mathrm{ordinary}}&=675+26+28=729,\\
N_{\mathrm{anchors}}&=3(729)=2187,\\
N_{\mathrm{fixed}}&=5058+54+130+224+22\\
&=5488.
\end{aligned}
\]

The candidate's arithmetic is correct for the listed one-edition projection.

The two dynamic `RealisationBinding.subject` occurrences are additional and must each resolve to the capability \(u\).

For the separate historical release revision, the proposed detached convention contributes three occurrences and eleven fixed references, giving 2,190 occurrences and 5,499 fixed-reference occurrences before other historical extensions.

These are historical occurrence totals. They cannot be substituted into simultaneous active inverse counts.

### 5.4 Selection, admissible types and nested references

The proposed 321-member selection supplies the two distinct logical Instance destinations, principal destinations and the displayed structural dependencies.

Under the one-partition assignment, unique membership and stipulated visibility, the displayed logical lookups are singletons. This is consistent with the resolution principle in `Joint.Partition` §4.

The separate 325-member construction cannot be numerically combined with the present one.

The candidate also correctly introduces a value schema distinct from the ordinary record-kind schemas. That is necessary because the original record-kind admission predicate does not establish Boolean value admission.

However, full type admission requires considerably more than the displayed fixed degrees.

In particular, the selected shared Resource contains a capacity of type Quantity. `catalogue.json:24777–24808` requires exactly one exact Unit reference inside that value. The four displayed lease quantities likewise have nested Unit references.

Accordingly, the finite quantity application requires at least the five displayed quantity-to-unit occurrences across the capacity and four lease quantities, assuming one quantity occurrence per listed field. The historical lease revision adds another occurrence if its quantity is retained.

Those nested occurrences are outside the 355 fixed-policy count. They require an exact eligible unit revision, a qualified interpretation and retained resolution.

The 321-member list does not explicitly select a Unit. The applicable completion must therefore establish permitted contextual or historical resolution, or extend selection.

For example, if the existing Unit is independently required as a newly selected member and has no further selected fixed dependencies, its membership descriptor alone changes the projected totals to

\[
322\text{ members},\quad
730\text{ ordinary subjects},\quad
2190\text{ anchors},\quad
5496\text{ fixed edges}.
\]

This is a conditional illustration of the selection effect. It is not a claim that adding precisely one member discharges the actual unit interpretation or all nested closure.

The same distinction applies to expression references, authority and assessment materials.

### 5.5 Correctable defect — incomplete selection commitment

Candidate lines 880–890 propose forming a normalized selection tuple from exact membership keys, package pins and selected payload fingerprints.

The governing clause at `catalogue.json:13506` additionally requires the interpretation to participate in the selection digest.

The corrected frame construction itself explicitly includes a fixed interpretation parameter independent of the digest evaluation, at `frame.md` under “Evaluation order and recording” and the integrated frame at lines 581 onward.

The candidate fixes an interpretation globally in §2, but its explicit selection-tuple construction does not include that interpretation or an exact commitment to it.

This is a correctable omission in the claimed common interface.

#### Counterexample

Let two permitted evaluation frames have the same:

- exact member identities and revisions,
- selected payload bytes and fingerprints,
- package pins,
- normalized membership order.

Let the independently pinned interpretation differ in a parameter governing the reading of a value or observation.

The tuple listed at candidate line 885 is identical in both frames. Its deterministic digest is therefore identical.

The required interpretation distinction is absent from that commitment. This follows from identical supplied arguments and requires no assumption about the digest function.

A globally fixed interpretation in a single existential example does not prove that the commitment contains the required input.

#### Replacement proof

Let \(I_F\) be the exact independently pinned interpretation designator and associated required parameters. Require it to be available independently of the selection digest being constructed.

For each selected member \(x\), retain the complete membership key \(m_x\), exact revision identity \(r_x\) and selected payload fingerprint \(h_x\).

Construct the canonical tuple

\[
C_B=
\operatorname{encode}\left(
I_F,\,
\operatorname{PkgPins},\,
\operatorname{ordered}
\{(m_x,r_x,h_x):x\in M_B\}
\right).
\]

Define

\[
H_B=\operatorname{digest}(C_B).
\]

First allocate the exact keys and obtain the independent interpretation and package pins. Then evaluate selected payloads and fingerprints. Next evaluate \(C_B\) and \(H_B\). Finally construct the detached baseline root, membership descriptors and subsequent operational records.

The dependency order is acyclic provided no selected payload or interpretation input depends on the completed \(H_B\).

In the separating case, the two interpretation designators now generate different encoded commitment inputs. Complete comparison of the encoded inputs retains the distinction. No digest-injectivity claim follows.

This repair preserves the displayed graph counts when the interpretation parameter is an independently available external input under the existing projection. Any additional represented records required by the governed interpretation must be counted separately.

### 5.6 Exact joint interface

The qualified common application must admit one interpretation \(F\), one underlying population \(P\), and the applicable frames \((B,p,t,k)\) satisfying the following conjunction.

1. **Typed admission.** All applicable payloads, quantities, intervals, statuses, expression values, capability contracts, fidelity declarations and dynamic semantic targets inhabit their exact governed domains.
2. **Identity and history.** Exact revisions retain their scoped identities, original recording positions, valid intervals and governed effective histories. The release revision preserves its underlying grant identity.
3. **Selection and resolution.** Independent selection and applicability determine baseline, context, external and historical populations. Logical references resolve uniquely at the required partition and temporal cut. Exact and nested references resolve under their respective policies.
4. **Allocation.** Every representation of each domain contributes to a coherent effective allocation history, with the complete issuance order, quantities, authority and exercise restrictions.
5. **Realisation.** Intent, exact implementations, baseline, manifest, dependency bindings, environment, applicable criteria, specifications, capability and fidelity assessments agree on the same application.
6. **Ownership and multiplicity.** Recompute all relevant forward and inverse populations for every affected segment, including zero-edge anchors, union alternatives, contextual targets and historical distinctions.
7. **Assessment and retention.** The complete observation, report-production, isolation, permission, teardown and archive relations satisfy the actual interpreted predicates.
8. **Global consistency.** Preserve the decreasing import, acyclic commitment evaluation, independently grounded authority, exact historical resolution and absence of unsupported self-justification.

A consistent renaming of provisional labels preserves the relevant structural properties. Renaming cannot supply missing evidence, applicability, authority or semantic admission.

The candidate's projection is compatible with substantial portions of this interface. It does not establish the conjunction.

## 6. Disposition of earlier objections

| Earlier objection | Independent result |
|---|---|
| Release coincided with expiry | Resolved by the revised declared interval and separate closure. |
| Revocation insufficiently distinguished | Resolved in the separate challenge history. |
| Criterion and specification populations conflated | Resolved for the displayed singleton correspondence. |
| Isolation treated only itemwise | Relational workspace comparison repaired. The complete assessment and archive flow remains incomplete. |
| Two provider descriptions lacked exact implementation materials | Resolved for the finite mathematical mappings. |
| Retained report lacked explicit artifact resolution | Resolved for the six specified artifact keys. Wider resolution remains conditional. |
| Dependency self-loop silently preserved | Resolved by explicit provisional reassignment. |
| Manifest fan-out and incidence increments omitted | The revised structural arithmetic is supported. |
| Common witness lacked complete admission | Still unresolved. The structural construction cannot supply the full semantic application. |
| Commitment correspondence | The explicit construction requires the interpretation input identified in §5.5. |

## 7. Required corrections and genuine external dependencies

### Correctable mathematical work

The next correction should restore the entire assigned argument and incorporate the following changes.

1. Make domain coherence explicit across resource representations.
2. Supply the complete assessment trace, including authorized observation, report formation, retention and teardown, applying the repair in §4.6 or an equivalent construction.
3. Include the exact independent interpretation in the selection commitment.
4. State the nested Unit resolution and the resulting selection or contextual consequences explicitly.
5. Recompute the structural counts for any additional represented assessment, authority, observation or selection subjects actually chosen.
6. Preserve the distinction between projected nonvacuity and full admissibility throughout.

### External qualification dependencies

| ID | Missing inputs |
|---|---|
| **C11** | Complete authoritative domain history, coherent resource declarations, effective disposition evidence at applicable cuts, competent allocation and exercise authority, qualified units and arithmetic, receiving-system enforcement, and applicable economic evidence. |
| **C12** | Independently complete mandatory source and execution-route inventory, grounded clean bootstrap authority, obtainable exact materials, governed implementation mappings, applicable criterion and fidelity evidence, complete authorized assessment observations, actual terminal-state evidence and retained historical resolution. |
| **Common interpretation** | Independently admissible selection and context populations, complete typed payload and nested-reference interpretation, temporal eligibility, simultaneous ownership and multiplicity satisfaction, authority and all applicable global constraints. |

The external dependencies are genuine. They do not prevent correction of the internal mathematical omissions identified above.

The allocation reductions, finite registered closure and Boolean comparison may be retained with their exact hypotheses. The corrected candidate cannot yet be accepted as a complete simultaneous construction under the assigned common interpretation.

No official acceptance, semantic freeze, commissioning action, custody change or release of existing holds follows.

VERDICT: REVISE