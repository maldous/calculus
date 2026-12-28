# Scope.Boundaries — integrated mathematical proof

**Operation** `bc66629002f37547`  
**Role** Integrator  
**Verified host** `foo`  
**Verified policy** UIF 2.1.0  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Disposition.** The supporting lemma `Scope.Boundaries` passes integration. I independently reconstructed the ownership graphs from the four pinned populations and confirmed all eight minimum-distance results, their multiplicities, the locked cases and the limits of the proposed interpretations.

The parent qualification of `families/16` through `families/20` remains dependent.

## 1. Evidence and exact scope

The read-only `analysis_attempt` ledger establishes the following receipt relationships. Every listed artifact matches its recorded SHA-256.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bce2d46d95c3c240` | Lemma author | `cafe91f9252aa0253a2a5883a5360ad6fd2c494f2993ccc887cb0cfadb5c1b58` |
| `bc9b778d69d4fa40` | Lemma reviewer | `3503990dc2c15acb8f46cc620954c45e03b28d0e4131e671da3620f6ca047522` |
| `bc5100fc5d8b8443` | Parent author | `4edda820b0f85efe3ee6f6a2bbb1b8bd7f1e21d992cad706832ea46f4d7ff7d7` |
| `bce44f03c55f824f` | Parent reviewer | `5ff3e091e69640c874e898b99844d4e2dedcf0cf8b5eaf1d246787c57e5a9af3` |

The present operation has reviewer parent `bc9b778d69d4fa40`, whose author parent is `bce2d46d95c3c240`. The separate parent review `bce44f03c55f824f` has author parent `bc5100fc5d8b8443` and retains its `dependency` disposition.

The exact candidate is `drafts/incidence/boundaries.md`.

### Source verification

| Pinned input | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |

No additional integrated lemma is assumed. The four numerical populations are reconstructed directly from their serialized data and the pinned catalogue.

The requested executor setting was `gpt-6.3-astra low`. Actual inference configuration was not independently observable.

## 2. Statement and source interpretation

For each of the four pinned populations, let \(V\) be the set of ordinary objects, identified by family and family-local index. Let \(\sigma(x)\) be the zero-based position of \(x\) in `orderedObjects`.

Write \(P=0\) and \(Q=1\) for the two administrative scope labels. Define

\[
\lambda(x)=
\text{the destination of Envelope.scope at position }\sigma(x).
\]

The serialized envelope arrays assign exactly one such label to every ordinary object.

The applicable catalogue clauses are as follows.

| Clause | Consequence |
|---|---|
| Field 70, lines 2037–2050 | `BaselineMember.baseline` has one exact target, exclusive ownership, an owner-boundary condition and immutable editions. |
| Policy 33, lines 13979–13990 | The target owns the source. The inverse bound is \(0..*\). Applicable scope and temporal conditions remain required. |
| C04, line 13356 | An owned child has exactly one owner across the applicable union. An association supplies no access grant. |
| `TypedReference`, line 24773 | Exact and logical references have distinct resolution requirements. Logical selection uses the prescribed partition. |
| `requirements.md`, line 15 | Unknown, missing, conflicting or incomplete permission cannot authorize release. |

The direct catalogue contains exactly 22 `targetOwnsSource` policies. Eighteen corresponding fields expressly specify an exclusive owner boundary.

Define \(E_{18}\) as the child-to-owner edges contributed by those eighteen policies. Their fields are

- `Import.owner`, `AttributeDefinition.owner`, `RoleDefinition.owner`
- `BaselineMember.baseline`, `RoleBinding.owner`
- `StateDimension.owner`, `State.dimension`
- `IdentityBinding.principal`, `OriginBinding.obligation`, `Criterion.obligation`
- `CriterionSpecification.owner`, `Verification.integrity`
- `Attempt.operation`, `Receipt.attempt`
- `Term.declaringPackage`, `TypeDefinition.declaringPackage`
- `PolicyRule.owner`, `DependencyBinding.owner`

The four remaining ownership policies permit a same-scope or appropriately qualified crossing interpretation.

| Additional field | Catalogue line |
|---|---:|
| `AdmissionClaim.profile` | 8723 |
| `ClaimCoverage.attestation` | 9233 |
| `CriterionCoverage.claimCoverage` | 9308 |
| `ControlCoverage.attestation` | 9998 |

Define \(E_{22}\) by adjoining these four policies' actual edges to \(E_{18}\).

For union targets, retain the construction's stipulated first named branch. In particular, `CriterionSpecification.owner` targets Requirement under this convention. A different branch choice would require a new graph calculation.

The lemma tests two **structural equality profiles**. For \(E\in\{E_{18},E_{22}\}\), every edge \((x,y)\in E\) requires equal administrative labels.

Equality is a sufficient condition for the specific label-alignment test. Whether the governing owner boundary requires this equality or permits a broader interpretation is a separate semantic question.

## 3. Reconstruction of the 163 discrepancies

The actual serialized populations give the following counts.

| Population | Ordinary objects | Membership records | \(P\) labels | \(Q\) labels | Membership disagreements |
|---|---:|---:|---:|---:|---:|
| joint-partition | 720 | 325 | 360 | 360 | 163 |
| assurance | 1,594 | 325 | 1,234 | 360 | 163 |
| selection | 2,175 | 906 | 2,175 | 0 | 0 |
| general | 2,181 | 909 | 2,181 | 0 | 0 |

The ordinary identities are distinct in each population. Each envelope array is indexed consecutively by ordinary position. Every membership baseline destination is Baseline 0.

### 3.1 Joint-partition and assurance

Let \(B\) denote Baseline 0 and \(m_i\) denote BaselineMember \(i\).

For both populations, the actual ordered-object arrays give

\[
\sigma(B)=13,\qquad
\sigma(m_i)=14+i,\quad 0\le i<325.
\]

Their initial 720 envelope labels alternate by position. Consequently,

\[
\lambda(B)=1=Q,
\qquad
\lambda(m_i)=(14+i)\bmod 2=i\bmod 2.
\]

Every \(m_i\) has owner \(B\). Therefore

\[
\lambda(m_i)\ne\lambda(B)
\iff i\equiv0\pmod2.
\]

The entire discrepancy set is

\[
\{m_{2k}:0\le k\le162\}.
\]

Its cardinality equals

\[
162+1=\boxed{163}.
\]

The other 162 memberships have label \(Q\).

This proves the precise additional objection in parent review §5.1 on both actual populations.

The earlier partition correction concerns `BaselineMember.partition`. It changes a different reference occurrence from `Envelope.scope`. Consequently, correcting membership partitions cannot establish this ownership-label equality.

### 3.2 Selection and general

The enlarged populations contain 906 and 909 membership subjects respectively. Their actual envelope assignments are uniformly \(P\), including Baseline 0 and every additional membership.

Thus, for every membership in either enlarged population,

\[
\lambda(m_i)=P=\lambda(B).
\]

Both have zero membership discrepancies.

This calculation includes the additional memberships outside the original contiguous block. Applying the original parity formula to those enlarged populations would give an unjustified result.

## 4. Exact minimum-distance theorem

Fix any one population, either equality profile \(E\), and any set of locked vertices \(L\subseteq V\).

A feasible assignment is a function

\[
f:V\longrightarrow\{P,Q\}
\]

such that

\[
\begin{aligned}
f(x)&=f(y)&&\text{for every }(x,y)\in E,\\
f(x)&=\lambda(x)&&\text{for every }x\in L.
\end{aligned}
\]

The cost of an assignment is

\[
d(f,\lambda)=
|\{x\in V:f(x)\ne\lambda(x)\}|.
\]

Objects, ownership endpoints and all other payload components are fixed for this optimization.

### 4.1 Component characterization

Let \(\mathcal C_E\) be the connected components obtained by forgetting the directions of the required edges.

**Claim.** An assignment satisfies the equality constraints if and only if it is constant on every \(C\in\mathcal C_E\).

**Proof.** Suppose the constraints hold. For any two vertices in a component, choose a finite undirected path joining them. Successive vertices have equal labels by the corresponding equality constraint, irrespective of edge direction. Transitivity gives equality of the endpoints.

Conversely, both endpoints of every required edge belong to the same component. Constancy on components therefore satisfies every required equality. This includes isolated vertices. \(\square\)

In the actual populations each participating child has at most one outgoing ownership edge. The ownership chains terminate after at most two edges. Hence each component has exactly one root, and two vertices belong to the same component exactly when their ownership chains terminate at the same root.

The component theorem itself does not require this forest property. The property justifies using the observed component roots for the root-lock calculation.

### 4.2 Arbitrary locks

For each component \(C\), put

\[
A_C=\{\lambda(x):x\in C\cap L\}.
\]

**Claim.** A feasible assignment exists exactly when

\[
\boxed{\forall C\in\mathcal C_E,\quad |A_C|\le1.}
\]

**Proof.** A component containing locked vertices of different labels cannot be constant while preserving both labels. This proves necessity.

For sufficiency, assign every component containing locked vertices its unique locked label. Assign either label to every remaining component. The resulting assignment satisfies both the locks and all equalities by §4.1. \(\square\)

### 4.3 Minimum and number of minimizing assignments

For each component define

\[
p_C=|\{x\in C:\lambda(x)=P\}|,\qquad
q_C=|\{x\in C:\lambda(x)=Q\}|.
\]

The constant assignment \(P\) changes exactly \(q_C\) vertices. The constant assignment \(Q\) changes exactly \(p_C\) vertices.

For feasible locks, the component minimum is therefore

\[
\mu_C=
\begin{cases}
q_C,&A_C=\{P\},\\
p_C,&A_C=\{Q\},\\
\min(p_C,q_C),&A_C=\varnothing.
\end{cases}
\]

Its number of minimizing assignments is

\[
w_C=
\begin{cases}
2,&A_C=\varnothing\text{ and }p_C=q_C,\\
1,&\text{otherwise}.
\end{cases}
\]

Since components partition \(V\), every feasible assignment has cost at least \(\sum_C\mu_C\). Choosing an attaining label on each component constructs an assignment achieving that lower bound.

Distinct components impose no common equality or lock constraint. Every combination of minimizing component assignments is realizable and gives a distinct global assignment. Hence

\[
\boxed{\mu(E,L)=\sum_C\mu_C},
\qquad
\boxed{W(E,L)=\prod_Cw_C}.
\]

In particular, with no locks, if exactly \(t\) components are balanced,

\[
W(E,\varnothing)=2^t.
\]

With every root locked, each observed component has exactly one forced label. The assignment is unique.

With every vertex locked, feasibility is equivalent to the initial assignment already satisfying every required equality. If feasible, its cost is zero and it is unique.

This proves the theorem for every lock subset.

## 5. Independent numerical reconstruction

The following values result from assigning ownership endpoints using actual family identities and grouping vertices by their terminating ownership roots.

| Population | Profile | Edges | Components | Disagreements | Free minimum | Ties | Minimizers | Root-locked minimum |
|---|---:|---:|---:|---:|---:|---:|---:|---:|
| joint-partition | 18 | 537 | 183 | 251 | 245 | 6 | 64 | 253 |
| joint-partition | 22 | 541 | 179 | 255 | 248 | 8 | 256 | 256 |
| assurance | 18 | 794 | 800 | 251 | 245 | 6 | 64 | 253 |
| assurance | 22 | 1,210 | 384 | 461 | 248 | 6 | 64 | 565 |
| selection | 18 | 1,375 | 800 | 0 | 0 | 0 | 1 | 0 |
| selection | 22 | 1,791 | 384 | 0 | 0 | 0 | 1 | 0 |
| general | 18 | 1,380 | 801 | 0 | 0 | 0 | 1 | 0 |
| general | 22 | 1,796 | 385 | 0 | 0 | 0 | 1 | 0 |

All eight rows agree with the candidate and independent reviewer.

For each population and profile, the observed forest also satisfies

\[
|\mathcal C_E|=|V|-|E|.
\]

### 5.1 Baseline component

In the first two populations the component rooted at Baseline 0 consists of exactly 326 ordinary subjects.

| Class | \(P\) | \(Q\) |
|---|---:|---:|
| Baseline 0 | 0 | 1 |
| Memberships | 163 | 162 |
| **Total** | **163** | **163** |

Both constant assignments cost 163.

- Choosing \(Q\) changes exactly the 163 even-indexed memberships.
- Choosing \(P\) changes Baseline 0 and the 162 odd-indexed memberships.

These exhaust the unrestricted minimizers for this component. Locking Baseline 0 forces the first assignment.

Changing only the baseline leaves 162 disagreements. It cannot resolve the owner-boundary discrepancy by itself.

### 5.2 Eighteen-policy profile

For the first two populations the nontrivial package components have the following observed frequencies.

| Package root | Size | \(Q\) count | Root label | Free cost | Root-locked cost |
|---|---:|---:|---|---:|---:|
| 0 | 35 | 14 | \(P\) | 14 | 14 |
| 1 | 47 | 26 | \(Q\) | 21 | 21 |
| 2 | 13 | 2 | \(P\) | 2 | 2 |
| 3 | 21 | 7 | \(Q\) | 7 | 14 |
| 4 | 13 | 6 | \(P\) | 6 | 6 |
| 5 | 29 | 23 | \(Q\) | 6 | 6 |
| 6 | 19 | 6 | \(P\) | 6 | 6 |
| 7 | 27 | 17 | \(Q\) | 10 | 10 |
| **Total** | **204** | **101** | | **72** | **79** |

The remaining positive-cost components are as follows.

| Root | Size | \(Q\) count | Root label | Free cost | Root-locked cost |
|---|---:|---:|---|---:|---:|
| Artifact 0 | 2 | 1 | \(Q\) | 1 | 1 |
| Integrity 0 | 2 | 1 | \(P\) | 1 | 1 |
| Obligation 0 | 3 | 1 | \(P\) | 1 | 1 |
| Operation 0 | 3 | 2 | \(P\) | 1 | 2 |
| Policy 0 | 2 | 1 | \(P\) | 1 | 1 |
| Principal 0 | 2 | 1 | \(Q\) | 1 | 1 |
| Relation 0 | 3 | 1 | \(P\) | 1 | 1 |
| RelationType 0 | 3 | 2 | \(Q\) | 1 | 1 |
| StateMachine 0 | 4 | 2 | \(P\) | 2 | 2 |
| **Total** | | | | **10** | **11** |

The remaining components have uniform initial labels and contribute zero.

Hence

\[
\mu_{18}=163+72+10=\boxed{245},
\]

\[
\mu_{18,\mathrm{root}}=163+79+11=\boxed{253}.
\]

The balanced components are rooted at Baseline 0, Artifact 0, Integrity 0, Policy 0, Principal 0 and StateMachine 0. Accordingly,

\[
W_{18}=2^6=\boxed{64}.
\]

The disagreement count independently decomposes into 163 membership disagreements, 39 `Term.declaringPackage` disagreements, 39 `TypeDefinition.declaringPackage` disagreements and ten remaining disagreements.

Thus

\[
163+39+39+10=\boxed{251}.
\]

The assurance population adds 257 edges to this profile, arising from the additional origin bindings, criteria and criterion specifications. These additions introduce no further disagreement or positive-cost component.

### 5.3 Twenty-two-policy profile

The four additional policies introduce the following actual edges and disagreements.

| Field | Joint edges | Joint disagreements | Assurance edges | Assurance disagreements |
|---|---:|---:|---:|---:|
| `AdmissionClaim.profile` | 1 | 1 | 104 | 1 |
| `ClaimCoverage.attestation` | 1 | 1 | 104 | 104 |
| `CriterionCoverage.claimCoverage` | 1 | 1 | 104 | 1 |
| `ControlCoverage.attestation` | 1 | 1 | 104 | 104 |
| **Total** | **4** | **4** | **416** | **210** |

The resulting additional components have the following frequencies.

| Population and root | \(P\) | \(Q\) | Root label | Free cost | Root-locked cost |
|---|---:|---:|---|---:|---:|
| joint-partition, AdmissionProfile 0 | 1 | 1 | \(P\) | 1 | 1 |
| joint-partition, CoverageAttestation 0 | 2 | 2 | \(Q\) | 2 | 2 |
| assurance, AdmissionProfile 0 | 104 | 1 | \(P\) | 1 | 1 |
| assurance, CoverageAttestation 0 | 311 | 2 | \(Q\) | 2 | 311 |

For joint-partition these components contribute two further ties. Therefore

\[
\begin{aligned}
D_{22}&=251+4=255,\\
\mu_{22}&=245+1+2=248,\\
W_{22}&=64\cdot2^2=256,\\
\mu_{22,\mathrm{root}}&=253+1+2=256.
\end{aligned}
\]

For assurance neither additional component is balanced. Consequently,

\[
\begin{aligned}
D_{22}&=251+210=461,\\
\mu_{22}&=245+1+2=248,\\
W_{22}&=64,\\
\mu_{22,\mathrm{root}}&=253+1+311=565.
\end{aligned}
\]

The assurance CoverageAttestation component explains the large difference between the unrestricted and root-locked minima. Its unrestricted optimum changes the two \(Q\)-labelled subjects. Retaining its \(Q\)-labelled root forces all 311 \(P\)-labelled subjects to change.

### 5.4 Uniform alternatives and complete locks

The selection and general populations are uniformly \(P\). Every required equality already holds. Nonnegativity of the edit cost proves that zero is minimal. A zero-cost assignment must retain every original label, so it is unique.

This conclusion holds for every lock subset, including all roots and all vertices.

For joint-partition and assurance, locking every vertex is infeasible under either profile. Baseline 0 and membership 0 form an explicit contradictory pair of locks in the same component.

| Population | All vertices locked, \(E_{18}\) | All vertices locked, \(E_{22}\) |
|---|---|---|
| joint-partition | Infeasible | Infeasible |
| assurance | Infeasible | Infeasible |
| selection | Unique, cost 0 | Unique, cost 0 |
| general | Unique, cost 0 | Unique, cost 0 |

## 6. Falsification and edge cases

### 6.1 Disagreement counts and edit costs

Take a root labelled \(P\) with two children labelled \(Q\). Both edges disagree. Changing the root to \(Q\) costs one and satisfies both equalities. Locking the root requires two edits.

Conversely, take a chain whose successive vertices have labels \(P,Q,Q\), with the first vertex locked. Only one edge disagrees. Constancy nevertheless forces both remaining vertices to \(P\), costing two edits.

These examples establish that disagreement count cannot substitute for minimum vertex-edit distance in either direction.

### 6.2 Multiplicity and locks

An isolated vertex has a unique zero-cost assignment. A balanced unlocked component has exactly two optimal assignments. Locking any one vertex in it selects one optimum. Locking two differently labelled vertices in it makes the component infeasible.

Thus counting all components as binary choices would overstate the number of minimizers.

### 6.3 Small-case enumeration

The candidate's stated enumeration size follows from three separately counted shapes, all binary initial assignments and every lock subset for \(1\le n\le5\).

\[
3\sum_{n=1}^{5}2^n2^n
=3(4+16+64+256+1024)
=\boxed{4092}.
\]

This verifies the stated combinatorial count. I did not execute the candidate checker or generators. The general component proof establishes the result independently of that enumeration.

## 7. Alternative interpretations and their limits

### 7.1 Administrative alignment

One possible response to the parent objection is to impose equal administrative labels on the required owner edges.

The component theorem gives an explicit attaining construction for either profile and every compatible lock set. In particular, keeping Baseline 0 at \(Q\) and changing the 163 even-indexed memberships to \(Q\) resolves precisely the baseline-component discrepancy.

The selection and general populations demonstrate a different construction. Their uniform assignments satisfy respectively 1,791 and 1,796 ownership equalities under the larger profile, including all 906 and 909 membership owner edges.

These are nonempty structural witnesses. Their zero costs are measured against their own original assignments. They establish no minimum transformation between populations of different sizes.

### 7.2 Retaining differing administrative labels

The other interpretation raised in parent review §5.1 preserves the historical label assignments.

To justify it, a common interpretation would need independently established owner-boundary predicates under which the owner actually encompasses the relevant membership placements, together with every separately required qualified crossing.

The administrative projection supplies neither premise. Policy 33's generic crossing language cannot by itself discharge field 70's more specific owner-boundary requirement.

The original 163 discrepancies therefore establish failure of the equality test. Their existence alone does not prove impossibility of every source-compatible interpretation permitting unequal labels.

### 7.3 Crossing and access

The original joint-partition population provides a concrete counterexample to inferring unrestricted crossing permission.

| Subject | Ordinary slot | Envelope label |
|---|---:|---|
| Scope 0 | 510 | \(P\) |
| Scope 1 | 511 | \(Q\) |
| ScopeAccess 0 | 512 | \(P\) |
| ScopeAssociation 0 | 513 | \(Q\) |
| Principal 1 | 394 | \(P\) |

`ScopeAssociation[0].left` targets Scope 0. Its displayed administrative direction is \(Q\to P\).

The stored ScopeAccess record has source Scope 0 and target Scope 1, giving direction \(P\to Q\). That record cannot establish the reverse exercise. Similarly, `Scope[1].owner` targets Principal 1, giving another displayed \(Q\to P\) crossing.

Neither reference belongs to the twenty-two tested ownership policies.

Even when all envelope labels are \(P\), Scope 0 and Scope 1 remain distinct scoped identities. One can retain those identical administrative labels and the same shared-membership facts while withholding an effective declaration grant or access permit. The structural equalities continue to hold, but the proposed exercise lacks authorization.

C04 expressly separates association from access. P0-DISC-001 independently prevents unresolved permission from authorizing disclosure.

Hence neither equality profile entails semantic applicability, declaration authority, access, disclosure permission or eligibility of untested references.

### 7.4 Immutability

Field 70 requires immutable editions and new revisions for changes. The edit model compares mathematical assignments. It supplies no authority to rewrite existing historical envelopes.

Any proposed revised population must preserve historical resolution and independently establish the resulting revision identities, payload validity, affected reference eligibility, temporal semantics and commitments.

## 8. Remaining parent hypotheses

The parent obligation requires one common interpretation \(M\) satisfying

\[
\exists M\left(
A(M)\land\bigwedge_{j=16}^{20}W_j(M)
\right),
\]

where \(A(M)\) includes all applicable catalogue constraints and \(W_j(M)\) gives nonempty qualified witnesses for the respective family.

The present lemma proves the administrative equality calculation only. The following premises remain open.

### families/16 — BaselineMember

**Fields 70–72, policies 33–35, governing contracts C01–C05.**

- Establish the actual owner-boundary interpretation for the selected population and every affected revision and partition crossing.
- Supply independently determined complete selection and eligibility populations.
- Prove exact revision resolution, partition-qualified uniqueness at every required view, descriptor correspondence and historical retention.
- Establish compatible journal visibility, valid segments, canonical payloads, selection commitments and immutable replacement treatment.

The uniform alternatives resolve the identified label discrepancy within their own populations. Their independent admission remains unproved.

### families/17 — Scope

**Fields 73–76, policies 36–37, governing contracts C03–C06 and C15.**

- Supply exact identifier and Boolean domains, validating predicates, language interpretation and well-founded evaluation.
- Bind each actual subject to its identifier faithfully and cover all required administrative subjects.
- Establish visible, eligible logical owners and the applicable parent conditions.
- Traverse the actual nested references with their correct paths and counting units.

For the proposed predicates

\[
\beta_P(z)=(z=u_0)\lor(z=u_1),
\qquad
\beta_Q(z)=(z=u_1),
\]

the first tree contains seven result-domain references, one root binding-domain reference and two literal-domain references. The second contains three, one and one respectively.

This yields fifteen stored domain-reference occurrences, four Boolean and eleven identifier occurrences, before runtime arguments and domain predicates are considered. Their complete qualification remains necessary if these predicates are retained.

The two-instance witness does not establish the complete administrative boundary carrier.

### families/18 — ScopeAssociation

**Fields 77–81, policies 38–40, governing contracts C03–C06 and C15.**

- Establish eligible exact endpoints, canonical symmetric storage, genuine shared membership and effective temporal applicability.
- Supply competent authority for the particular declaration action.
- Prove each actual directional crossing with the applicable principal, scope, action, conditions and segment.
- Establish independent trust, valid issuance, delegation containment, revocation history and complete applicable policy decisions.

The initial BootstrapSeed grant is nondelegable under the catalogue's seed invariant, including lines 13401 and 25925. An effective delegating parent cannot simultaneously be that same nondelegable initial grant.

The proposed authority assignment therefore requires a compatible independently accepted delegable parent or a separately justified authority construction.

### families/19 — Context

**Fields 82–83, policy 41, governing contracts C03–C06 and C15.**

- Establish governed purpose and scope applicability.
- Justify availability of the exact Context revision through the selected population or another permitted exact-resolution mechanism.
- Supply a complete EvaluationFrame with matching baseline, language edition, temporal view, typed parameter assignments, completeness evidence and applicable policy population.
- Prove authorized use and observation.

The original joint-partition selection omits Context 0. This defeats a selection-closed construction using that context. The exact mode of `EvaluationFrame.context` leaves open another independently justified resolution mechanism.

### families/20 — Instance

**Fields 84–86, policies 42–43, governing contracts C03–C06, C15 and C21.**

- Establish concrete type feasibility, exact scoped identity predicates, dependence and unity conditions, and independently justified nonempty existence contexts for rigidity.
- Establish exhaustive effective feature declarations, including inherited and refined declarations, before admitting empty attribute bindings.
- Establish the concrete relation type and typed role-contract scope, validity and applicability predicates.
- Qualify the existing StateSnapshot under the applicable lifecycle rules.

The serialized tables already contain `StateMachine[0].subjectType` targeting TypeDefinition 95 and `StateSnapshot[0].subject` targeting Instance 0. The snapshot also identifies StateMachine 0, State 0, Baseline 0 and Context 0.

The optional `Instance.machine` multiplicity cannot discharge this existing lifecycle observation. C07 and C23 require a compatible subject key, dimension applicability, initial state, contextual state, interval and temporal view. The parent construction still needs a qualified custom dimension or appropriately revised standard-template anchor.

### Common admission

All five families additionally require compatible schema-root predicates, governed payloads, complete direct and nested reference inventories, applicable inverse anchors including zero-degree anchors, independently established trust and eligibility inputs, temporal compatibility, protected observations and reconstructed commitments on the same population.

These are genuine remaining mathematical and evidential dependencies. The ownership-label theorem neither supplies them nor establishes simultaneous common-model admission.

## 9. Integrated disposition

The exact candidate establishes all claims assigned to `Scope.Boundaries`.

- The 163 original membership discrepancies are reconstructed on both affected populations.
- Both ownership equality profiles are identified from the catalogue.
- Arbitrary-lock feasibility, minima and multiplicities are proved constructively.
- All eight numerical rows and all-locked cases are confirmed.
- Both enlarged alternatives satisfy the structural equalities.
- The retained-label interpretation remains conditional on independent boundary and crossing evidence.
- Administrative equality confers no access, semantic membership, historical mutation authority or common-model acceptance.

**PASS applies exclusively to `Scope.Boundaries`.** The parent review remains `DEPENDENCY` for all five assigned families.

This was read-only local mathematical analysis. No generator, formalisation tooling, external service or delegated operation was used. Existing custody, ownership, original receipts, uncertain outcomes, five project roles, separate Cloud infrastructure assignment, CIX control state, both official acceptance holds and the formalisation hold remain unchanged.

VERDICT: PASS