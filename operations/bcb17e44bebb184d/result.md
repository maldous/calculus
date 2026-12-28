# R317 — Independent review of `Joint.Table`

**Disposition:** The corrected mathematical construction \(W^\ast\) passes the assigned projection. The original serialized witness \(W\) fails its partition-qualified resolution claim. This distinction is essential to the verdict.

## 1. Acknowledgement and evidence custody

| Item | Verified value |
|---|---|
| Operation | `bcb17e44bebb184d` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317 supporting lemma `Joint.Table` exclusively |

The requested executor configuration was `gpt-6.3-astra low`. Runtime model settings were not independently attested.

The read-only ledger identifies correction `bcd92ab39122aa42` as the predecessor of this review.

### Artifact verification

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/joint.md` | `abdb7327a430f5af29b58b1c8d3fce67f229b7228bf6395623f598d48f58f4b8` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `drafts/incidence/joint.py` | `edb0698a6c604ce5ab965f99a790a48ef64879c464f306109b26febda2f69d53` |
| Correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Review `bc477ac88edf2241` | `b06783dddad632a9db69f14624273cefaaa6f29e2e85f66567551374f6f152e4` |
| Review `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| Raw RC4.2 catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Historical `witnesses.csv` | `68b17a519c7efe4e6587b44ba4501c2466c2f04f97fa8f32f8df7909bb16c00c` |

The author identity `bcef751e7751dd4c` was obtained through `analysis_attempt.parent` for the earlier review.

All fourteen supplied integrated-result digests matched. The twenty non-Lean source-manifest entries checked also matched. I excluded the Lean source from that check under the explicit tooling restriction.

No generator was executed.

## 2. Exact mathematical object under review

Write \(W\) for the pinned JSON table. The correction defines \(W^\ast\) by retaining every component of \(W\) except the following fixed relation.

\[
E^\ast_{\mathrm{BaselineMember.partition}}
=\{(i,0)\mid 0\le i<325\}.
\]

This is a complete finite specification. It determines every entry of the corrected relation and preserves every other entry of the original witness.

The correction therefore admits an independent mathematical review without a newly emitted JSON artifact.

The conclusion established below concerns \(W^\ast\) and the seven projected conditions in `operations/bcd92ab39122aa42/result.md`, §2.

## 3. Independent population reconstruction

The raw catalogue contains 97 families. Removing the metadata families `Envelope` and `Revision` leaves 95 ordinary families.

Temporarily exclude `BaselineMember`. Starting with one object per remaining family gives the following population.

| Allocation | Contribution |
|---|---:|
| Singleton starting population | 94 |
| Additional packages | 7 |
| Additional schemas | 94 |
| Additional types | 96 |
| Additional terms | 96 |
| Additional objects in six doubled families | 6 |
| Additional principals | 2 |
| **Pre-membership total** | **395** |

The seven core selected families contribute

\[
1+2+3+8+95+97+97=303.
\]

The seventeen other selected families comprise five doubled families and twelve singleton families, contributing \(10+12=22\).

Thus

\[
|S|=325,\qquad |O|=395+325=720.
\]

Adding one envelope and one detached descriptor per ordinary object gives

\[
|A|=720+720+720=\boxed{2160}.
\]

Independent comparison with the witness confirms the lexicographic ordinary-object ordering, the 325 distinct ordered members and their indicated family multiplicities.

Neither the baseline root nor any `BaselineMember` subject appears in the selected population.

The construction is nonempty and contains actual distinct participants, roles, scopes, grants, states and packages.

## 4. Reference incidence

### 4.1 Forward counts

Grouping the raw `referencePolicies` by forward bound and comparing their edge populations gives the following independent totals.

| Forward bound | Policies | Source opportunities | Actual edges |
|---|---:|---:|---:|
| `0..*` | 62 | 1,187 | 97 |
| `0..1` | 58 | 1,499 | 1 |
| `1` | 228 | 5,386 | 5,386 |
| `1..*` | 19 | 20 | 27 |
| **Total** | **367** | **8,092** | **5,511** |

The twelve dynamic policies consist of eleven exactly-one policies and `Evidence.subjects` with lower bound one and no finite upper bound. The doubled `RoleBinding` population contributes the additional dynamic source.

Subtracting the thirteen dynamic edges leaves

\[
5511-13=\boxed{5498}
\]

fixed edges.

Equivalently, the 355 fixed policies comprise 235 mandatory and 120 optional policies. Their edge total is

\[
5393+7+97+1=5498.
\]

The seven-edge surplus comes from `Baseline.packages`. The populated optional relations are `Package.exports` and `Authority.issuanceAuthority`.

The witness has no duplicate represented edge in the checked relations. The mandatory source populations are covered. The partition correction preserves the number of successors of every membership source.

### 4.2 Restricted inverse bounds

Exactly fourteen fixed policies have restricted inverse bounds.

| Policy | Constructed predecessor counts |
|---|---|
| `RelationType.type` | One at type 96, zero at the remaining 96 types |
| `RoleDefinition.owner` | 2 |
| `RoleBinding.owner` | 2 |
| `StateDimension.owner` | 1 |
| `StateDimension.initial` | 1, 0 |
| `State.dimension` | 2 |
| `Delegation.childGrant` | 0, 1 |
| `OriginBinding.obligation` | 1 |
| `Criterion.obligation` | 1 |
| `Receipt.attempt` | 1 |
| `Resource.instance` | 1, 0 |
| `PolicyRule.owner` | 1 |
| `AdmissionClaim.profile` | 1 |
| `ClaimCoverage.attestation` | 1 |

The five inverse maxima of one are respected. Both inverse minima of two hold. The seven remaining inverse minima of one hold.

The two state-direction inequalities coincide numerically, leaving thirteen distinct size inequalities.

All remaining fixed policies permit zero through arbitrarily many predecessors. In particular the raw `BaselineMember.partition` field, zero-based field 71, has forward bound one, inverse bound `0..*` and shared ownership.

Its corrected predecessor vector is

\[
(325,0).
\]

Both entries are permitted, including the unused scope.

This establishes the fixed-family numerical conclusion with zero-degree targets included.

### 4.3 Ownership

The raw catalogue supplies 22 `targetOwnsSource` policies. Each owned source has one assigned owner.

The chosen union alternative for `CriterionSpecification.owner` is `Requirement`. The unused alternatives have unrestricted inverse bounds.

The nonterminal ownership chains include

\[
\begin{aligned}
\mathrm{State}&\to\mathrm{StateDimension}\to\mathrm{StateMachine},\\
\mathrm{Receipt}&\to\mathrm{Attempt}\to\mathrm{Operation},\\
\mathrm{CriterionCoverage}&\to\mathrm{ClaimCoverage}
 \to\mathrm{CoverageAttestation},\\
\mathrm{AttributeDefinition}&\to\mathrm{TypeDefinition}
 \to\mathrm{Package}.
\end{aligned}
\]

The other chosen ownership arrows terminate directly or enter terminating chains. Consequently the selected family ownership graph is acyclic.

An object-level ownership cycle would induce a directed closed walk in that family graph. Such a walk is impossible.

The partition replacement has no ownership effect.

This is precisely the numerical ownership application permitted by `Incidence.Minimum`.

## 5. Decisive partition objection and its correction

### 5.1 Original witness fails

The source clauses are C33 and C34, `catalogue.csv:34–35`, together with raw field 71.

C34 makes the baseline, partition and canonical subject identity part of the membership key. Logical resolution requires exactly one visible revision at the explicit partition and temporal parameters. Cross-partition fallback is forbidden.

The original draft, `joint.md:15`, stipulates partition zero for selected logical references.

Independent comparison confirms that the pinned JSON assigns

\[
\mathrm{partition}(i)=i\bmod 2.
\]

Its populations are 163 and 162.

| Membership index | Subject | Descriptor | Partition |
|---:|---|---:|---:|
| 17 | `Principal.0` | 393 | 1 |
| 18 | `Principal.1` | 394 | 0 |
| 19 | `Principal.2` | 395 | 1 |

The original selected logical edges include

- `Scope.0.owner → Principal.0`
- `Membership.0.member → Principal.0`
- `Authority.0.principal → Principal.0`

Each requires partition zero.

Let \(L_W(p,x)\) be the set of descriptors selected for canonical subject \(x\) in baseline zero and partition \(p\). Then

\[
L_W(0,\mathrm{Principal}.0)=\varnothing.
\]

The earlier objection is correct. All three references fail before temporal filtering. A later watermark cannot insert an absent membership.

The verified `joint.py`, particularly lines 31, 40 and 67–73, retains the original partition relation and checks unpartitioned endpoint closure. That check cannot establish the stronger assertion.

### 5.2 Corrected resolution proof

Let \(s_i\) denote ordered member \(i\), let \(I(x)\) be its canonical identity and let \(\sigma(x)\) be its position in `orderedObjects`.

The corrected membership relation is

\[
M^\ast=
\{(0,0,I(s_i),\sigma(s_i))\mid 0\le i<325\}.
\]

I independently confirmed the membership revision correspondence for every index.

For arbitrary \(x\in S\), membership-list exhaustiveness supplies an index \(i\) with \(s_i=x\). Hence its descriptor belongs to \(L^\ast(0,x)\).

If another index \(j\) supplied a descriptor for the same canonical identity, the stipulated namespace, kind and logical identifier would give \(s_i=s_j\). Distinctness of `orderedMembers` then gives \(i=j\).

Therefore

\[
\forall x\in S,\qquad
L^\ast(0,x)=\{\sigma(x)\}.
\]

In particular,

\[
L^\ast(0,\mathrm{Principal}.0)=\{393\}.
\]

All three previously failing references now resolve uniquely.

The correction changes exactly the 162 odd-index partition destinations. It changes no descriptor assignment, owner, structural pin, package, dynamic target or source multiplicity.

### 5.3 Exhaustion and visibility

The populated selected logical policies are exactly the following.

| Field | Sources | Principal destinations |
|---|---|---|
| `Scope.owner` | 0, 1 | 0, 1 |
| `Membership.member` | 0 | 0 |
| `Membership.group` | 0 | 1 |
| `Authority.principal` | 0, 1 | 0, 1 |

There are six selected logical edges. The optional `Scope.parent` relation is empty. Other populated logical policies have unselected sources.

The correction chooses valid segment \([0,1)\), valid instant zero, knowledge timestamp zero and a completed cut containing all relevant recording positions. Each selected revision covers the segment, has one edition, and has no competing membership or retirement.

Consequently the validity and knowledge filters preserve the unique descriptor for every one of the six selected logical edges.

This establishes the stipulated visibility property. Independent journal authenticity, contextual effectiveness and permission remain outside this projection.

### 5.4 Adversarial regression

Move membership 17 alone back to partition one.

The partition predecessor counts become \(324,1\). Every forward and inverse degree remains legal. Every subject and descriptor stays unchanged. Unpartitioned outgoing closure still holds.

Nevertheless,

\[
L(0,\mathrm{Principal}.0)=\varnothing.
\]

The corrected universal lookup property rejects this case.

This confirms that the repair addresses the actual missing condition.

## 6. Structural and selected-reference checks

### 6.1 Schema and package correspondence

Let \(K\) be the ordered list of the 95 ordinary kinds. For each ordinary object \(x=(k,i)\), the envelope at descriptor position \(\sigma(x)\) pins the unique schema index \(j\) satisfying \(K_j=k\).

Independent comparison confirms all 720 schema assignments.

The schema roots use type indices \(0,\ldots,94\). The 97 type objects use their respective term indices.

Types 95 and 96 separately supply the designated entity and relation labels. Both instances use type 95. The relation type uses 96. Both role participant declarations and the reference-contract target use 95.

This removes the shared-type conflict within the stated designation projection.

For package \(q(k)\) associated with catalogue kind \(k\), define

\[
d(j)=
\begin{cases}
q(K_j),&j<95,\\
5,&j=95,96.
\end{cases}
\]

The schema, type, term and export relations agree with this assignment. The export relation is exactly the converse of `Term.declaringPackage`.

The 720 envelope package pins agree with the specified exceptions for declaration subjects, packages and the import.

All eight package subjects are selected. The sole import goes from package 1 to package 0. Giving package 1 rank one and all others rank zero proves acyclicity.

Full schema-root admission, package accessibility and dependency interpretation remain unproved.

### 6.2 Outgoing reference closure

The independent comparison found no displayed fixed or dynamic destination outside the selected list for a selected payload source.

Each of the 24 selected families is selected in its entirety. The displayed destinations remain within those families, including both role participants.

The membership records and baseline root remain detached from the payload list. The selected envelope pins terminate in selected namespace, schema, scope and package populations.

This proves the stated endpoint closure and self-exclusion conditions. It establishes no independent manifest commitment or recursive payload validation.

### 6.3 Distinct endpoints

The following endpoint assignments agree with the witness.

| Condition | Assignment |
|---|---|
| Role definitions | 0 and 1, both owned by the sole relation type |
| Role bindings | 0 and 1, both owned by the sole relation |
| Participants | `Instance.0`, `Instance.1` |
| Initial state and transition destination | 0, 1 |
| Scope association and access | 0, 1 |
| Membership participant and group | 0, 1 |
| Parent and child grants | 0, 1 |
| Delegator and delegate | 0, 1 |
| Authority principals | 0, 1 |
| Authority issuers | 2, 0 |
| Child issuance authority | 1 points to 0 |
| Migration schemas | 0, 1 |
| Projection source descriptor | `Revision.368` |

The role multiplicity assignment of exactly one per role is realized by the two distinct bindings. Position zero is local to each role. No second relation exists with which the tuple key could collide.

Both states belong to the single dimension. The initial state belongs to it and the transition endpoints differ.

The projection descriptor is correct because `orderedObjects[368]` is `Instance.0`.

The original eight degree-preserving adverse modifications each violate one of these stronger conditions or import acyclicity. The partition regression in §5 supplies a ninth independent separation.

## 7. Active domains and target eligibility

### 7.1 Distinct populations

| Population | Cardinality |
|---|---:|
| Global anchors | 2,160 |
| Ordinary subjects | 720 |
| Selected ordinary subjects | 325 |
| Unselected ordinary subjects | 395 |

The last population comprises 325 membership records and 70 other ordinary subjects.

C05, `catalogue.csv:6`, requires applicable zero-edge anchors and every affected half-open segment. The raw reference policies additionally specify applicable active target anchors in the selected context, baseline and segment.

For each policy \(f\), contextual application requires independently established domains and eligible pairs

\[
X_f(c,b,t),\quad Y_f(c,b,t),\quad
R_f(c,b,t)\subseteq X_f(c,b,t)\times Y_f(c,b,t).
\]

The applicable edge relation must lie within \(R_f\) and satisfy its degree bounds on those domains.

The global witness does not establish these premises. For example, retaining the relation while making one of its bindings inapplicable leaves one incoming binding, violating its inverse minimum of two.

This counterexample survives the partition correction.

The corrected claim expressly confines numerical incidence to the global population. It makes no invalid inference from those counts to independently active domains.

### 7.2 Dynamic policies

All twelve dynamic policies permit unrestricted inverse multiplicity. Eleven singleton source families and two role bindings supply thirteen edges.

`Completeness.dataset` targets `Baseline.0`. The two role bindings target their respective instances. Every other dynamic source targets `Instance.0`.

These assignments satisfy the numerical degree projection.

The raw target clauses impose the following additional eligibility requirements.

| Policy | Outstanding eligibility |
|---|---|
| `RoleBinding.participant` | Exact role-permitted kind and subtype |
| `StateSnapshot.subject` | Machine subject type and template subject set |
| `Observation.subject` | Declared subject kind, measurement domain and context |
| `ModelGap.subject` | Property subject and typed expected predicate |
| `Obligation.subject` | Origin or outcome subject and applicable typed predicate |
| `Evidence.subjects` | Pinned procedure, criterion, candidate and context |
| `Integrity.subject` | Exact authenticated revision and digest correspondence |
| `Event.subject` | Event-kind contract |
| `Projection.source` | Permitted external mapping |
| `Completeness.dataset` | Exact finite selection and declared coverage predicates and scope |
| `RealisationBinding.subject` | Implementation-mapping conformity |
| `Signature.subject` | Exact signed revision or independently fixed descriptor and signature binding |

The structural existence of a baseline supplies no completeness proof. Likewise, the mere existence of an instance supplies no general evidence, observation, provenance or signature eligibility.

These limitations agree with the corrected theorem.

## 8. Historical 113-anchor comparison

The historical fixture contains 271 reference rows at `witnesses.csv:778–1048`.

Independent comparison of historical source-index, field and destination triples against the joint construction identifies **24 historical edges whose original destination is absent from the corresponding joint relation**.

The following groups exhaust those differences.

| Historical lines | Changed references |
|---|---|
| 787–788 | Import owner and target |
| 789–790, 792 | Schema packages and second schema root |
| 794, 797 | Second type's term and relation type |
| 800–801 | Both role participant types |
| 807 | Membership revision |
| 810 | Second scope owner |
| 815, 822 | Instance type and second role participant |
| 834, 848 | State-machine and transformation subject types |
| 863, 868 | Second authority scope and revocation target |
| 945 | Projection source revision |
| 958–961 | Term, type and envelope package declarations |
| 970, 1000 | Fidelity-profile subject type and reference-contract target |

The correction's historical examples are accurate but illustrative. The full comparison above records additional changed endpoints.

In particular,

- The historical import \(0\to1\) becomes \(1\to0\).
- The historical second role participant changes from `Instance.0` to `Instance.1`.
- The historical instance and relation type indices were already distinct, at 0 and 1 respectively. The joint construction relocates them to 95 and 96.
- The revocation target changes from authority 1 to authority 0.
- The projection source descriptor changes from revision 0 to revision 368.

The historical membership partition at line 808 is zero. Its corresponding corrected destination remains zero.

The historical fixture is evidence for particular endpoint patterns. Its qualification and digest do not transfer to the enlarged population.

## 9. Integrated evidence boundaries

All fourteen supplied integrated-result hashes matched their requested values.

| Evidence | Admissible use here |
|---|---|
| `Incidence.Minimum` | Numerical fixed-family feasibility and ownership |
| `Incidence.Frame` | Restricted common-frame construction |
| `Incidence.Packages` | Conditional package interpretation |
| `Incidence.Dynamic` | Typed-reference extension under its stated assumptions |
| `Incidence.Eligibility` | Conditional feasibility for independently supplied eligible domains |
| `Coverage.Instances` | Exact coverage relative to independent inventories |
| `R317.D1–D8` | Conditional supporting results for the complete qualification argument |

The corrected table supplies its numerical and structural conclusions directly. None of the remaining conditional hypotheses is discharged by importing an integrated result beyond its stated scope.

## 10. Exact remaining R317 hypotheses

The governing criterion is `actions.csv:14`, repeated in `final50/UIF-Status.md:115`. The concrete qualification deficiency is also identified at `final50/UIF-Status.md:43`.

The required application concerns the 52 original parents jointly on one complete C01–C40 interpretation.

For the original parent set \(P\), the outstanding conclusion has the form

\[
\exists X\left(
S_{\mathrm{complete}}(X)
\land E_{\mathrm{complete}}(X)
\land\bigwedge_{p\in P}W_p(X)
\right).
\]

The following hypotheses remain unproved.

| Dependency | Missing concrete application |
|---|---|
| **R317.D1** | One compatible, nonvacuous complete interpretation supplying required bodies, recursive semantics, active domains, eligible references, temporal meaning, authority, disclosure and governing constraints. |
| **R317.D2** | Exact correspondence of every approved requirement, falsifier and governing refinement with its interpreted proposition and approved revision. |
| **R317.D3** | Independently established complete subject, requirement, claim, specification, criterion and control populations, with committed selectors, partitions, segments, exact coverage and justified exclusions. |
| **R317.D4** | Exact revision-specific bindings among each required subject, origin, criterion, mapped control, assessment, proof and applicable instance. |
| **R317.D5** | Complete effective evidence and determination populations, including applicable authority, supersession, verification and temporal conditions. The reported D25 route additionally requires the actual current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| **R317.D6** | The independently derived actual justification graph, agreement with the submitted graph, complete dependency closure, finiteness, acyclicity, independently grounded leaves, qualified local rules and inclusion or established correspondence for every required conclusion. |
| **R317.D7** | Feasible mandatory decompositions and qualified entailment of every deductive parent and mapped control, preserving the limits of other authorised methods. |
| **R317.D8** | Simultaneous application of ranked lifting to every outstanding parent and required control on the same complete interpretation, with all preceding premises discharged. |

The objections of review `bc3ba9a27ef59246`, §3.4, remain controlling.

1. Every required conclusion must actually occur in the qualified graph or be connected through established correspondence.
2. Empirical, author-reviewed and deductive conclusions retain their distinct authorised scopes.
3. Deductive validity requires the qualified theory-wide conditions

\[
\operatorname{SAT}_{T}(H\land D)
\]

and

\[
\operatorname{UNSAT}_{T}(H\land D\land\neg B),
\]

or the corresponding independently checked mathematical proof with demonstrated nonvacuity.

One constructed interpretation cannot establish the second condition merely by satisfying the proposed conclusion.

## 11. Final disposition

The correction supplies a complete mathematical replacement for the defective partition relation. Its proof restores the selected logical-resolution claim while preserving all other assigned projected conditions.

The independently verified totals are

\[
\boxed{
2160\text{ anchors},\quad
325\text{ selected subjects},\quad
367\text{ policies},\quad
5511\text{ edges}.
}
\]

No external mathematical input is required to establish this corrected finite projection.

**The pass applies exclusively to `Joint.Table` as represented by \(W^\ast\) in correction `bcd92ab39122aa42`.** The original pinned JSON and checker remain defective for partition-qualified resolution. Their verified digests identify the original artifacts. A corrected serialization and corresponding partition-aware verification remain outstanding for artifact-level closure.

R317 remains unresolved. Historical Phase 0 handoff remains independent. No official acceptance, semantic freeze, release qualification, custody transfer or operational change follows. Existing owners, original operations, uncertain outcomes, acceptance holds, formalisation suspension and observed CIX control state are preserved.

VERDICT: PASS