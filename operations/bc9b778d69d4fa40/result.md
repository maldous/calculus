# Independent review — Scope.Boundaries

**Operation** `bc9b778d69d4fa40`  
**Role** Reviewer  
**Verified host** `foo`  
**Verified policy** UIF 2.1.0  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Disposition

**The supporting lemma passes independent mathematical review.** All eight numerical results in the candidate are correct under its stated administrative-label interpretation.

The 163 membership discrepancies occur in both the joint-partition and assurance populations. The selection and general alternatives eliminate those discrepancies and every other tested ownership-label disagreement.

The result establishes the exact minimum administrative relabelling distance under both specified equality profiles. Semantic ownership qualification, effective crossing permissions and simultaneous admission of families/16–20 remain unresolved.

## 2. Evidence and receipt verification

I verified the following SHA-256 digests against the supplied receipts, source manifest and table pins.

| Evidence | Verified SHA-256 |
|---|---|
| `drafts/incidence/boundaries.md` | `cafe91f9252aa0253a2a5883a5360ad6fd2c494f2993ccc887cb0cfadb5c1b58` |
| Review `bce44f03c55f824f` | `5ff3e091e69640c874e898b99844d4e2dedcf0cf8b5eaf1d246787c57e5a9af3` |
| Parent author `bc5100fc5d8b8443` | `4edda820b0f85efe3ee6f6a2bbb1b8bd7f1e21d992cad706832ea46f4d7ff7d7` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |

The read-only ledger confirms both receipt relationships.

- `bc9b778d69d4fa40` has author parent `bce2d46d95c3c240`, scoped to `Scope.Boundaries`.
- `bce44f03c55f824f` has author parent `bc5100fc5d8b8443`, scoped to families/16–20.

The latter review retains its dependency disposition. No integrated lemma was assumed as an additional premise.

I independently reconstructed the numerical results from the serialized tables and catalogue. I did not execute the candidate checker or generators. The requested inference configuration was `gpt-6.3-astra low`. Actual inference configuration was not independently observable.

## 3. Source interpretation

### 3.1 Ownership and scope

The pinned catalogue supplies the following controlling clauses.

| Source | Relevant condition |
|---|---|
| Field 70, lines 2037–2050 | `BaselineMember.baseline` is an exact, immutable, single reference, owned by its target, with `owner boundary; exclusive owner` |
| Policy 33, lines 13979–13990 | Forward cardinality one, inverse \(0..*\), `targetOwnsSource`, same scope or explicitly permitted crossing on the applicable valid segment |
| C04, line 13356 | An owned child has exactly one owner across the union, and scope association does not itself grant access |
| `TypedReference`, line 24773 | Exact resolution and partition-qualified logical resolution have distinct keys and requirements |

The owner relation uses the direction from referencing child to owning target. Reversing every edge for the purpose of representing ownership would preserve connected components but would change which vertices are roots. That distinction matters for the locked calculation.

I independently identified 22 fixed `targetOwnsSource` policies. Exactly 18 corresponding field declarations contain the explicit owner-boundary condition.

The remaining four have the following scope clauses.

| Policy | Catalogue field line | Condition |
|---|---:|---|
| `AdmissionClaim.profile` | 8723 | Same scope or explicit permitted cross-scope reference |
| `ClaimCoverage.attestation` | 9233 | Same scope or explicit permitted cross-scope reference |
| `CriterionCoverage.claimCoverage` | 9308 | Same scope or explicit permitted cross-scope reference |
| `ControlCoverage.attestation` | 9998 | Same scope or explicitly qualified cross-scope reference |

Thus the candidate correctly distinguishes two structural tests.

- \(E_{18}\) requires administrative equality on the eighteen explicit owner-boundary policies.
- \(E_{22}\) additionally requires administrative equality on the four crossing-capable policies.

The first profile leaves their crossing eligibility unresolved. The second removes reliance on unequal administrative labels for those four policies.

Neither profile defines the entire semantic meaning of ownership.

### 3.2 Union targets and population identity

The construction assigns the first named branch of a union target. In particular, `CriterionSpecification.owner` uses Requirement under the convention associated with catalogue lines 15132–15136.

All calculations below retain that choice. A different branch assignment would require reconstructing the graph and its component costs.

Vertices are ordinary objects identified by their family and index. Their administrative labels are obtained from the corresponding `Envelope.scope` destination. Selected subjects, membership records and detached revision descriptors remain distinct.

## 4. Independent reconstruction of the four populations

Write \(P=0\) and \(Q=1\) for the two administrative labels.

The serialized data yield the following inventory.

| Table | Ordinary objects | Memberships | Label \(P\) | Label \(Q\) | Membership disagreements |
|---|---:|---:|---:|---:|---:|
| joint-partition | 720 | 325 | 360 | 360 | 163 |
| assurance | 1,594 | 325 | 1,234 | 360 | 163 |
| selection | 2,175 | 906 | 2,175 | 0 | 0 |
| general | 2,181 | 909 | 2,181 | 0 | 0 |

For each table I checked ordinary-object uniqueness, correspondence between envelope positions and ordinary positions, binary labels, ownership endpoints and membership baseline destinations.

Each membership baseline destination is Baseline 0.

### 4.1 The original 163 discrepancies

In both joint-partition and assurance, Baseline 0 occupies ordinary slot 13. Its administrative label is therefore \(Q\).

The membership positions are precisely

\[
\sigma(m_i)=14+i,\qquad 0\le i<325.
\]

The original alternating envelope assignment gives

\[
\lambda(m_i)=(14+i)\bmod 2=i\bmod 2.
\]

Consequently,

\[
\lambda(m_i)\ne\lambda(B)
\iff i\equiv0\pmod 2.
\]

There are exactly

\[
\left|\{0,2,\ldots,324\}\right|
=\frac{324}{2}+1
=163
\]

such indices.

The remaining 162 memberships already have label \(Q\).

Changing the membership partition destination cannot change this calculation. `BaselineMember.partition` and `Envelope.scope` are separate reference occurrences.

This independently confirms the objection in review `bce44f03c55f824f`, §5.1.

### 4.2 The two enlarged alternatives

The selection table has 906 membership records. The general table has 909. Both assign label \(P\) to every ordinary object, including Baseline 0 and every membership.

Hence every membership ownership edge satisfies administrative equality in each alternative.

The new memberships are not all located in the original contiguous block beginning at slot 14. I used the actual ordered-object identities and envelope destinations for these populations. Extrapolating the original alternating-position formula to either enlarged table would be invalid.

## 5. Exact minimum-distance theorem

Let \(V\) be the ordinary-object population of one pinned table, and let

\[
\lambda:V\longrightarrow\{P,Q\}
\]

be its original administrative labelling.

Fix one profile \(E\in\{E_{18},E_{22}\}\) and any locked subset \(L\subseteq V\).

An admissible relabelling for this mathematical problem is a function

\[
f:V\longrightarrow\{P,Q\}
\]

satisfying

\[
\begin{aligned}
&\forall(x,y)\in E,\quad f(x)=f(y),\\
&\forall x\in L,\quad f(x)=\lambda(x).
\end{aligned}
\]

Its edit cost is

\[
d(f,\lambda)=
|\{x\in V:f(x)\ne\lambda(x)\}|.
\]

Objects, ownership endpoints and all other payload components remain fixed in this calculation.

### 5.1 Component characterization

Take the connected components of the undirected graph obtained from \(E\).

If \(f\) satisfies the required equalities, equality propagates along every finite undirected path. Therefore \(f\) is constant on each component.

Conversely, if \(f\) is constant on every component, both endpoints of every required edge have the same label. All required equalities follow.

This equivalence includes singleton components.

For the actual four tables, each child has at most one owner in each tested profile. Independent traversal from roots reaches the entire ordinary population, with maximum depth two. Thus no additional cyclic component is omitted. The candidate's root-based component identification is valid on these inputs.

### 5.2 Arbitrary locks

For each component \(C\), define

\[
A_C=\{\lambda(x):x\in C\cap L\}.
\]

A solution exists exactly when

\[
\forall C,\quad |A_C|\le1.
\]

Necessity follows because a constant component cannot retain two distinct locked labels.

For sufficiency, assign the unique locked label whenever \(A_C\) is nonempty. Choose either label on every remaining component. This constructs a solution.

In particular:

- Locking incompatible vertices in one component makes the problem infeasible.
- Locking several vertices with the same label introduces no further incompatibility.
- Locking every root forces exactly one assignment on the observed forests.
- Locking every vertex permits a solution precisely when the original assignment already satisfies the profile.

### 5.3 Minimum and multiplicity

Define

\[
n_C=|C|,\qquad
p_C=|\{x\in C:\lambda(x)=P\}|,\qquad
q_C=n_C-p_C.
\]

A constant assignment of \(P\) costs \(q_C\). A constant assignment of \(Q\) costs \(p_C\).

For a feasible locked component, its local minimum is

\[
\mu_C=
\begin{cases}
q_C & A_C=\{P\},\\
p_C & A_C=\{Q\},\\
\min(p_C,q_C) & A_C=\varnothing.
\end{cases}
\]

The number of minimizing component assignments is

\[
w_C=
\begin{cases}
2 & A_C=\varnothing\ \land\ p_C=q_C,\\
1 & \text{otherwise}.
\end{cases}
\]

Distinct components share no vertices and impose no cross-component equality constraints. Every combination of their minimizing labels is realizable. Consequently,

\[
\boxed{\mu=\sum_C\mu_C},
\qquad
\boxed{W=\prod_Cw_C}.
\]

This proves both the lower bound and attainment.

For unrestricted assignments, writing \(t\) for the number of balanced components gives \(W=2^t\). Root locks force \(W=1\) on the observed forests.

The proof covers every lock subset without relying on finite search.

## 6. Independent numerical results

The complete component reconstruction gives the following values.

| Table | Profile | Edges | Components | Disagreements | Free minimum | Ties | Minimizers | Root-locked minimum |
|---|---:|---:|---:|---:|---:|---:|---:|---:|
| joint-partition | 18 | 537 | 183 | 251 | 245 | 6 | 64 | 253 |
| joint-partition | 22 | 541 | 179 | 255 | 248 | 8 | 256 | 256 |
| assurance | 18 | 794 | 800 | 251 | 245 | 6 | 64 | 253 |
| assurance | 22 | 1,210 | 384 | 461 | 248 | 6 | 64 | 565 |
| selection | 18 | 1,375 | 800 | 0 | 0 | 0 | 1 | 0 |
| selection | 22 | 1,791 | 384 | 0 | 0 | 0 | 1 | 0 |
| general | 18 | 1,380 | 801 | 0 | 0 | 0 | 1 | 0 |
| general | 22 | 1,796 | 385 | 0 | 0 | 0 | 1 | 0 |

All eight rows agree with `boundaries.md`, lines 19–30.

The component counts also satisfy

\[
|\mathcal C|=|V|-|E|
\]

in every row, consistently with the independently reconstructed forests.

### 6.1 Baseline component

The first two tables each contain a component with 326 vertices.

| Vertex class | \(P\) | \(Q\) |
|---|---:|---:|
| Baseline 0 | 0 | 1 |
| Memberships | 163 | 162 |
| Total | 163 | 163 |

Assigning the entire component \(Q\) changes the 163 even-indexed memberships.

Assigning the entire component \(P\) changes the baseline and the 162 odd-indexed memberships.

Both cost 163. There are exactly two unrestricted minimizers. Locking the baseline forces the first and retains minimum cost 163.

Thus moving the baseline alone cannot fix the discrepancy. It merely exchanges the disagreeing membership population.

### 6.2 The eighteen-policy profile

For joint-partition, the eight package components independently contribute the following costs.

| Package | Size | Original \(Q\) count | Free minimum | Root-locked minimum |
|---|---:|---:|---:|---:|
| 0 | 35 | 14 | 14 | 14 |
| 1 | 47 | 26 | 21 | 21 |
| 2 | 13 | 2 | 2 | 2 |
| 3 | 21 | 7 | 7 | 14 |
| 4 | 13 | 6 | 6 | 6 |
| 5 | 29 | 23 | 6 | 6 |
| 6 | 19 | 6 | 6 | 6 |
| 7 | 27 | 17 | 10 | 10 |
| **Total** | **204** | **101** | **72** | **79** |

The remaining components outside the baseline and package groups contribute 10 unrestricted edits and 11 root-locked edits.

Therefore

\[
\mu_{18}=163+72+10=245,
\]

\[
\mu_{18,\mathrm{root}}=163+79+11=253.
\]

The six balanced components are rooted at Baseline 0, StateMachine 0, Artifact 0, Integrity 0, Policy 0 and Principal 0. They yield \(2^6=64\) minimizers.

The assurance extension adds zero-cost components to this profile. It retains the same costs, tie count and disagreement count.

### 6.3 The twenty-two-policy profile

For joint-partition, the four additional ownership policies introduce two relevant components.

| Root | Size | Original \(P\) | Original \(Q\) | Free cost | Root-locked cost |
|---|---:|---:|---:|---:|---:|
| AdmissionProfile 0 | 2 | 1 | 1 | 1 | 1 |
| CoverageAttestation 0 | 4 | 2 | 2 | 2 | 2 |

Both are balanced. Their four initially disagreeing edges add three minimum edits and two independent ties.

Hence

\[
\mu_{22}=245+3=248,
\]

\[
W_{22}=64\cdot2^2=256,
\]

\[
\mu_{22,\mathrm{root}}=253+3=256.
\]

For assurance, the corresponding components are substantially larger.

| Root | Size | Original \(P\) | Original \(Q\) | Root label | Free cost | Root-locked cost |
|---|---:|---:|---:|---|---:|---:|
| AdmissionProfile 0 | 105 | 104 | 1 | \(P\) | 1 | 1 |
| CoverageAttestation 0 | 313 | 311 | 2 | \(Q\) | 2 | 311 |

Neither is balanced.

The additional components introduce \(1+209=210\) disagreements, yielding

\[
251+210=461.
\]

Their unrestricted cost remains three, giving

\[
245+1+2=248.
\]

The root-locked cost becomes

\[
253+1+311=565.
\]

The original six balanced components remain the only ties. Thus there are exactly 64 unrestricted minimizers.

The assurance result is especially informative. The unlocked optimum changes the minority label of the large attestation component. Retaining its root forces 311 changes within that component alone.

### 6.4 Every vertex locked

The all-locked cases follow directly from the feasibility theorem.

| Table | Profile 18 | Profile 22 |
|---|---|---|
| joint-partition | Infeasible | Infeasible |
| assurance | Infeasible | Infeasible |
| selection | Unique, cost zero | Unique, cost zero |
| general | Unique, cost zero | Unique, cost zero |

In the first two tables the baseline and membership 0 already constitute a conflicting locked pair.

## 7. Falsification and edge cases

### 7.1 Disagreements are not the edit metric

Consider a root labelled \(P\) with two children labelled \(Q\). Both edges disagree. Changing the root alone costs one and satisfies both equalities. Locking the root requires two edits.

Conversely, consider a chain labelled \(P,Q,Q\), with its first vertex locked. Exactly one edge disagrees. Propagation of the locked label requires two edits.

The candidate correctly distinguishes edge disagreement counts from vertex edit distance.

### 7.2 Ties and isolated objects

An isolated vertex has a unique zero-cost minimizer retaining its original label. It contributes no factor of two.

A balanced unlocked component has exactly two minimizers. Locking one vertex removes the tie. Locking two differently labelled vertices makes the component infeasible.

These cases exclude erroneous multiplicity calculations based merely on the number of components or roots.

### 7.3 Finite-search statement

The candidate's stated small-case enumeration has the correct combinatorial size. For three separately counted shapes, binary assignments and lock subsets on one through five vertices,

\[
3\sum_{n=1}^{5}2^n2^n
=3(4+16+64+256+1024)
=4092.
\]

I verified this count mathematically. I have not independently replayed the claimed checker execution. The general component proof and direct reconstruction of the full tables establish the result without that execution.

## 8. Alternative interpretations and semantic limits

### 8.1 Selection and general

The selection alternative supplies 906 memberships and satisfies all 1,375 or 1,791 relevant equality checks.

The general alternative supplies 909 memberships and satisfies all 1,380 or 1,796 relevant equality checks.

Because the unchanged assignment is feasible and edit costs are nonnegative, zero is optimal. The unique zero-cost assignment is the original assignment of each alternative.

These are genuine nonempty structural witnesses.

They do not establish a minimum transformation from the original table into either enlarged population. The underlying object populations differ. In particular, uniform relabelling can change isolated objects that the original optimization would leave untouched.

### 8.2 Retaining the historical placements

The alternative suggested in review §5.1 of retaining the differing labels remains a conditional possibility.

It would require an independently justified interpretation under which the owner's actual boundary encompasses the relevant placements, together with every required qualified crossing.

The supplied administrative projection does not establish that interpretation. A generic crossing clause cannot independently discharge the more specific owner-boundary field requirement.

### 8.3 Administrative equality is insufficient for access

The original table supplies a concrete counterexample to an unrestricted crossing inference.

- ScopeAssociation 0 occupies slot 513 and therefore carries label \(Q\).
- Its left endpoint is Scope 0, carrying label \(P\).
- The saved ScopeAccess direction is \(P\to Q\).

The recorded direction cannot establish the reverse \(Q\to P\) exercise. Similarly, Scope 1's logical owner Principal 1 crosses from \(Q\) to \(P\) under the original labels.

Neither reference is classified as one of the twenty-two direct ownership edges tested by this lemma.

Even in a uniformly labelled alternative, Scope 0 and Scope 1 remain distinct scope identities. Administrative equality alone cannot prove a declaration grant, semantic membership, authority to cross a business boundary or permission to disclose an observation.

C04 explicitly separates association from access. P0-DISC-001 in `requirements.md`, line 15, independently requires authorized observations and rejects unknown, missing, conflicting or incomplete permission as release authority.

### 8.4 Immutability

Field 70 expressly preserves immutable editions. A mathematical relabelling defines an alternative candidate interpretation. It supplies no authorization to change historical envelope destinations in place.

Any actual revised candidate would require the appropriate revision identities, historical resolution, affected eligibility checks and recomputed commitments.

## 9. Precise unresolved parent hypotheses

The parent conclusion still requires a single interpretation \(M\) satisfying

\[
\exists M\left(
A(M)\land
\bigwedge_{j=16}^{20}W_j(M)
\right),
\]

where \(A(M)\) includes all applicable semantic constraints and \(W_j(M)\) supplies qualified nonempty family witnesses.

The present lemma discharges the administrative equality subproblem for the two uniform alternatives and calculates the exact structural repair distances for the earlier tables.

The following hypotheses remain unproved.

### families/16 — BaselineMember

Fields 70–72 and policies 33–35 require:

- The actual admissibility of the chosen administrative owner boundary and every affected revision and partition reference.
- An independently determined complete membership and eligibility population.
- Exact selected revisions, partition-qualified uniqueness at each required view, historical retention and compatible journal visibility.
- Governed payloads, canonical commitments and valid replacement treatment of immutable editions.

Uniform labels resolve the identified label mismatch only.

### families/17 — Scope

Fields 73–76 and policies 36–37 require:

- Exact identifier and Boolean domains, validating predicates and well-founded expression interpretation.
- Faithful subject-to-identifier binding and the complete applicable boundary carrier, including required administrative subjects.
- Eligible visible logical owners and applicable parent conditions.
- Complete nested reference traversal, including the fifteen domain-reference occurrences identified in parent review §5.2 for the proposed two boundary expressions, if those expressions are retained.

The two-instance overlap construction cannot independently establish administrative applicability.

### families/18 — ScopeAssociation

Fields 77–81 and policies 38–40 require:

- Eligible exact endpoints, canonical symmetric storage, actual shared membership and valid temporal applicability.
- Competent authority for the specific declaration action.
- Effective directional crossing permission wherever required.
- Independently grounded issuance, delegation containment, conditions, revocation and applicable policy decisions.

The nondelegable BootstrapSeed grant cannot simultaneously function as an effective delegating parent. The parent construction must resolve that conflict through a compatible authority interpretation.

### families/19 — Context

Fields 82–83 and policy 41 require:

- Qualified availability of the exact Context revision, through justified selection or another permitted exact-resolution mechanism.
- A complete EvaluationFrame with compatible baseline, language profile, temporal view, parameter assignments, completeness evidence and policy population.
- Actual contextual applicability and authorized observation.

The original omitted Context defeats a selection-closed interpretation. Its omission alone does not exclude every permitted exact contextual interpretation.

### families/20 — Instance

Fields 84–86 and policies 42–43 require:

- Concrete type feasibility, exact scoped identity predicates and nonempty independently justified existence contexts.
- Exhaustive effective feature declarations establishing whether empty attributes are legitimate.
- Concrete relation-type feasibility and typed role-contract scope, validity and applicability predicates.
- A compatible lifecycle interpretation of the existing StateSnapshot targeting Instance 0, including the applicable subject key, dimension, initial state, contextual state and temporal conditions.

The optional multiplicity of `Instance.machine` does not discharge the existing snapshot obligation. The custom-dimension or revised-anchor alternative identified in parent review §5.5 still needs qualification.

### Common dependencies

Across all five families, the remaining proof must also establish actual schema admission, complete direct and nested reference inventories, counting units, inverse anchors, semantic scope eligibility, authorized observations, independently established selection and trust inputs, temporal compatibility and commitments on the same population.

The local decisions and approved scope do not supply these premises automatically.

## 10. Final disposition

The candidate at digest `cafe91f9252aa0253a2a5883a5360ad6fd2c494f2993ccc887cb0cfadb5c1b58` correctly establishes:

- The 163 original membership-label discrepancies.
- Both ownership equality profiles.
- Exact unrestricted and locked feasibility conditions.
- All eight minimum-distance results and minimizing-assignment counts.
- The zero-distance results for the two enlarged alternatives.
- The limits of administrative equality and unqualified crossings.

**This pass applies exclusively to `Scope.Boundaries`.** The parent review retains its dependency disposition for families/16–20. No official acceptance follows.

Existing roles, Cloud infrastructure assignment, ownership, original receipts, uncertain outcomes, CIX control state and formalisation holds remain unchanged.

VERDICT: PASS