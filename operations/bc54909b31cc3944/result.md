# R317 — Integrated proof of `Joint.Partition`

**PASS for the named supporting lemma only.** The serialized correction repairs the three original logical-resolution failures, attains the stronger edit minimum of 162, and preserves the stated numerical incidence constraints. The weaker resolution problem has a unique one-edit solution. R317 remains open.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bc54909b31cc3944` |
| Role | Integrator |
| Hostname | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317, supporting lemma `Joint.Partition` exclusively |

The requested model configuration is `gpt-6.3-astra` low. Its runtime configuration was not independently attested.

The read-only SQLite ledger establishes the following provenance.

| Operation | Role | Parent |
|---|---|---|
| `bc54909b31cc3944` | Integrator | `bc3f5a7e1bb6544e` |
| `bc3f5a7e1bb6544e` | Reviewer | `bc8370e17daa5948` |
| `bc8370e17daa5948` | Author | Original partition receipt |
| `bcd92ab39122aa42` | Joint.Table correction | `bc477ac88edf2241` |
| `bc477ac88edf2241` | Joint.Table reviewer | `bc0188d9b65f824a` |
| `bc3ba9a27ef59246` | R317 reviewer | `bcef751e7751dd4c` |

The following artifact digests matched independently.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/partition.md` | `726c7b35b30b9c84332a4f6c64a628ba89834dba17d2a6f3666d003f79ad3a01` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Partition review `bc3f5a7e1bb6544e` | `88e4ae99cbd7dddc7115f82cff8c5ebb3cddf0e2a452c1a6d505b8151469f2c2` |
| Joint.Table review `bc477ac88edf2241` | `b06783dddad632a9db69f14624273cefaaa6f29e2e85f66567551374f6f152e4` |
| Joint.Table correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| R317 review `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| R317 author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

All 21 manifest source hashes and all 15 supplied integrated-result hashes matched.

The proof below uses direct inspection of the retained serializations and source clauses. Neither the original generator nor the correction checker was executed. No formalisation tooling was used.

## 2. Exact theorem and source requirements

The controlling clauses are:

- `catalogue.csv:34`, C33, defines active selection as a finite map indexed by partition-qualified scoped logical identity.
- `catalogue.csv:35`, C34, defines canonical subject identity, establishes the baseline membership key and requires exactly one visible revision for a logical reference at its explicit partition, baseline and temporal frame. It prohibits fallback across partitions and namespaces.
- `catalogue.json:2069–2075` identifies the partition field and its meaning.
- `catalogue.json:14003–14014` specifies the numerical and resolution policy for `BaselineMember.partition`.
- `joint.md:13–15` stipulates the global incidence domain, namespace, edition and consuming partition.
- Correction `bcd92ab39122aa42`, §§5.2–5.4, supplies the proposed membership relation and temporal interpretation.
- `partition.md:7–15` specifies the edit metric and the two distinct repair questions.

Let

\[
I=\{0,\ldots,324\}.
\]

For every \(i\in I\), let

- \(s_i=(k_i,j_i)\) be its ordered selected subject,
- \(r_i\) be its revision slot,
- \(b_i\) be its baseline destination,
- \(p_i\) be its original partition destination.

The namespace is zero throughout. Each ordinary subject has one represented edition.

A permitted repair is a function

\[
q:I\longrightarrow\{0,1\}
\]

that changes only partition destinations. All other edges, identities, editions, revision slots, consuming partitions and temporal assumptions remain fixed.

Its edit cost is

\[
d(p,q)=|\{i\in I:p_i\ne q_i\}|.
\]

For a subject \(x=(k,j)\), define its partition-zero lookup by

\[
L_q(x)=
\{r_i\mid i\in I,\ b_i=0,\ q_i=0,\ s_i=x\}.
\]

The corresponding full membership key is \((0,0,0,k,j)\).

Write \(E\) for the displayed logical edges originating from selected subjects.

The two properties under examination are

\[
A(q)\iff
\forall e\in E,\quad |L_q(\operatorname{target}(e))|=1
\]

and

\[
B(q)\iff
\forall i\in I,\quad L_q(s_i)=\{r_i\}.
\]

Under the stipulated visibility assumptions, these lookup sets are also the visible revision sets.

The integrated theorem is

\[
\boxed{\min_{A(q)}d(p,q)=1}
\]

and

\[
\boxed{\min_{B(q)}d(p,q)=162}.
\]

The retained replacement realizes the second minimum and satisfies both properties. It preserves the stated numerical incidence constraints.

## 3. Independent reconstruction of the serialization

### 3.1 Exact byte changes

Both retained files contain 279,953 bytes.

Direct byte comparison yields the following results.

| Measurement | Result |
|---|---:|
| Differing bytes | 162 |
| Insertions | 0 |
| Deletions | 0 |
| Original differing byte | ASCII `1` |
| Replacement differing byte | ASCII `0` |
| First differing byte, one-based | 18,433 |
| Last differing byte, one-based | 31,207 |
| First differing line | 1705 |
| Last differing line | 2993 |

The complete set of changed lines is

\[
\{1705+8m\mid 0\le m<162\}.
\]

The partition array begins at `joint.json:1698`. Its destination element for row \(i\) occurs at line

\[
1701+4i.
\]

Substituting \(i=2m+1\) gives precisely the observed changed-line set.

The partition relations are therefore exactly

\[
P=\{(i,i\bmod 2)\mid i\in I\}
\]

and

\[
P^\ast=\{(i,0)\mid i\in I\}.
\]

Every other byte is preserved. This includes every source index, every other edge, both ordered subject arrays, package labels and population sizes.

### 3.2 Membership correspondence

The relevant arrays have the following locations in the original serialization.

| Array | Starting line |
|---|---:|
| `BaselineMember.baseline` | 396 |
| `BaselineMember.partition` | 1698 |
| `BaselineMember.revision` | 3000 |
| `orderedMembers` | 22679 |
| `orderedObjects` | 23981 |

The unchanged arrays and the two partition arrays establish the following finite facts.

1. There are exactly 325 distinct ordered selected subjects.
2. There are exactly 720 distinct ordered ordinary objects.
3. Each membership column has precisely the source sequence \(0,\ldots,324\).
4. Every membership baseline destination is zero.
5. Matching every revision destination against its indexed ordinary object reproduces the complete ordered selected list.
6. The original partition destinations alternate zero and one, ending with zero.
7. Every replacement partition destination is zero.

In particular,

| Membership index | Subject | Revision slot | Original partition | Replacement partition |
|---:|---|---:|---:|---:|
| 17 | Principal 0 | 393 | 1 | 0 |
| 18 | Principal 1 | 394 | 0 | 0 |
| 19 | Principal 2 | 395 | 1 | 0 |

The revision correspondence and distinctness establish that different membership rows cannot supply the same canonical selected subject.

Consequently, for **every** permitted repair \(q\) and every \(i\in I\),

\[
\boxed{
L_q(s_i)=
\begin{cases}
\{r_i\},&q_i=0,\\
\varnothing,&q_i=1.
\end{cases}}
\tag{1}
\]

**Proof.** If \(q_i=0\), row \(i\) supplies \(r_i\). Any other contributing row \(h\) would satisfy \(s_h=s_i\), hence \(h=i\) by distinctness. If \(q_i=1\), row \(i\) cannot contribute, and the same distinctness argument excludes every other row. ∎

Equation (1) establishes the necessary lookup property directly from the serialized data. It requires no acceptance of `Joint.Table`.

## 4. Exhaustive logical-reference reconstruction

The raw catalogue contains nine policies with resolution `logical at explicit baseline/time`. Their resolution entries occur at `catalogue.json:14021,14033,14645,14669,14681,14729,15629,15941,15989`.

Filtering their populated edges by the independently reconstructed selected-source population gives the following exhaustive classification.

| Logical field | Selected edges | Reason where empty |
|---|---:|---|
| `Scope.parent` | 0 | Empty edge array |
| `Scope.owner` | 2 | |
| `IdentityBinding.principal` | 0 | No selected IdentityBinding |
| `Membership.member` | 1 | |
| `Membership.group` | 1 | |
| `Authority.principal` | 2 | |
| `Operation.actor` | 0 | No selected Operation |
| `Resource.instance` | 0 | No selected Resource |
| `Lease.holder` | 0 | No selected Lease |
| **Total** | **6** | |

The four populated arrays begin at `joint.json:340,16367,16373,20899`.

### All six lookups

Applying equation (1) to each edge gives:

| Source | Field | Target | Membership row | Original lookup | Corrected lookup |
|---|---|---|---:|---|---|
| Scope 0 | owner | Principal 0 | 17 | \(\varnothing\) | \(\{393\}\) |
| Scope 1 | owner | Principal 1 | 18 | \(\{394\}\) | \(\{394\}\) |
| Membership 0 | member | Principal 0 | 17 | \(\varnothing\) | \(\{393\}\) |
| Membership 0 | group | Principal 1 | 18 | \(\{394\}\) | \(\{394\}\) |
| Authority 0 | principal | Principal 0 | 17 | \(\varnothing\) | \(\{393\}\) |
| Authority 1 | principal | Principal 1 | 18 | \(\{394\}\) | \(\{394\}\) |

The original counterexample from `bc477ac88edf2241`, §3, is reproduced exactly.

In the original table,

\[
L_p(\mathrm{Principal},0)=\varnothing,
\]

although its partition-one lookup contains revision 393.

C34 excludes borrowing that revision from partition one. Temporal filtering cannot add a revision to an empty partition-qualified lookup.

Principal 2 cannot substitute for Principal 0 or Principal 1. Likewise, an object of another kind with numeric identifier zero cannot substitute for Principal 0. Both alternatives violate canonical subject identity.

This establishes

\[
A(q)\iff q_{17}=0\land q_{18}=0.
\tag{2}
\]

## 5. Exact edit lower bounds

### 5.1 Resolving the displayed logical references

Let \(q\) be an arbitrary permitted repair satisfying \(A(q)\).

By equation (2), \(q_{17}=0\). The original value is \(p_{17}=1\). Therefore every successful repair changes at least one membership destination.

\[
d(p,q)\ge1.
\]

For attainment, define

\[
q_i^{(1)}=
\begin{cases}
0,&i=17,\\
p_i,&i\ne17.
\end{cases}
\]

Row 18 already has partition zero. Thus equations (1) and (2) give all six required singleton lookups.

Exactly one row changes, so

\[
d(p,q^{(1)})=1.
\]

Any one-edit solution must change row 17, and its new destination must be zero. This determines the solution uniquely.

Hence

\[
\boxed{\min_{A(q)}d(p,q)=1.}
\]

The three failed lookups share one missing membership key. Counting failed references individually would produce an incorrect edit lower bound.

### 5.2 Representing the entire selected list in partition zero

Let \(q\) satisfy \(B(q)\).

For every \(i\in I\), equation (1) forces \(q_i=0\). Therefore every originally odd membership index must change.

The odd indices are

\[
1,3,\ldots,323,
\]

whose cardinality is

\[
\frac{323-1}{2}+1=162.
\]

Consequently,

\[
d(p,q)\ge162.
\]

Define

\[
q_i^\ast=0\qquad(i\in I).
\]

Equation (1) gives

\[
L_{q^\ast}(s_i)=\{r_i\}
\]

for all 325 selected subjects.

The replacement changes exactly the 162 odd rows, attaining the lower bound.

\[
\boxed{\min_{B(q)}d(p,q)=162.}
\]

The stronger property determines the entire partition assignment uniquely.

### 5.3 Separation of the two claims

The one-edit solution \(q^{(1)}\) leaves 161 selected memberships in partition one.

For example, Principal 2 remains represented only by membership 19 in partition one. It is absent from the six displayed logical destinations.

Thus

\[
A(q^{(1)})\land\neg B(q^{(1)}).
\]

Conversely, every displayed target belongs to the selected list, so

\[
B(q)\Longrightarrow A(q).
\]

The two optimization problems are genuinely different. The serialized correction attains the stronger result.

## 6. Numerical incidence preservation

### 6.1 The changed field

The raw policy at `catalogue.json:14003–14014` specifies:

| Attribute | Requirement |
|---|---|
| Target family | Scope |
| Forward multiplicity | `1` |
| Inverse multiplicity | `0..*` |
| Ownership constraint | `none` |
| Resolution | Exact revision |
| Distinctness | Distinct exact revisions |

The field metadata at `catalogue.json:2069–2075` describes shared ownership. The reference policy imposes no exclusive ownership constraint.

There are two Scope objects, with valid indices zero and one.

Every membership retains exactly one destination. The inverse degrees are

| Scope destination | Original | Replacement |
|---|---:|---:|
| 0 | 163 | 325 |
| 1 | 162 | 0 |
| **Total** | **325** | **325** |

Both corrected inverse degrees satisfy `0..*`, including the unused Scope 1.

Distinct sources prevent duplicate source-destination pairs. Each source has only one destination, so within-source distinctness is automatic.

The changed field contributes no ownership edge. Redirecting it therefore preserves the ownership relation.

This proves every affected numerical constraint directly.

### 6.2 Unchanged incidence

For each other reference field \(f\), let \(E_f\) and \(E_f^\ast\) denote its original and replacement edge relations.

The complete byte comparison proves

\[
\forall f\ne\mathrm{BaselineMember.partition},
\qquad E_f^\ast=E_f.
\]

Every family population is also unchanged.

Hence, for each unaffected field and every source and target anchor, the following are invariant:

- Forward degree.
- Inverse degree, including zero-degree targets.
- Endpoint index and declared family.
- Edge distinctness.
- Ownership assignments.
- Represented union-target choice.
- Represented dynamic target-kind choice.

Any numerical incidence predicate determined by these data retains its original truth value.

This preservation argument applies directly to the two finite structures. It does not require a general theorem asserting that the original structure satisfies every semantic catalogue predicate.

### 6.3 Population and edge accounting

The serialized population contains 97 families, including the two metadata families.

The ordinary-object count can be reconstructed from the family sizes.

| Contribution | Count |
|---|---:|
| One object per nonmetadata, nonmembership family | 94 |
| Additional Package objects | 7 |
| Additional Schema objects | 94 |
| Additional TypeDefinition objects | 96 |
| Additional Term objects | 96 |
| Six doubled families | 6 |
| Additional Principal objects | 2 |
| BaselineMember objects | 325 |
| **Ordinary objects** | **720** |

Each ordinary object has one represented Revision and one Envelope.

\[
720+720+720=2160.
\]

The ordered selected list contains 325 subjects, leaving 395 unselected ordinary subjects.

Direct counting of the serialized edge arrays gives

| Quantity | Original | Replacement |
|---|---:|---:|
| Fixed edges | 5,498 | 5,498 |
| Dynamic edges | 13 | 13 |
| **Total edges** | **5,511** | **5,511** |
| Ordinary objects | 720 | 720 |
| Revision anchors | 720 | 720 |
| Envelope anchors | 720 | 720 |
| **Total anchors** | **2,160** | **2,160** |

The 12 dynamic policies retain their 13 represented edges. `Completeness.dataset` targets Baseline 0, the two `RoleBinding.participant` edges target distinct Instance indices, and the remaining represented dynamic edges retain their Instance destinations.

Those facts establish numerical endpoint preservation within the stipulated projection. They supply no independent qualification of the corresponding semantic target domains.

### 6.4 Restricted inverse bounds

The original review identifies fourteen fixed fields with restricted inverse multiplicities. None is the changed partition field.

| Bound | Fields |
|---|---|
| `0..1` | `RelationType.type`, `StateDimension.initial`, `Delegation.childGrant`, `Receipt.attempt`, `Resource.instance` |
| `2..*` | `RoleDefinition.owner`, `RoleBinding.owner` |
| `1..*` | `StateDimension.owner`, `State.dimension`, `OriginBinding.obligation`, `Criterion.obligation`, `PolicyRule.owner`, `AdmissionClaim.profile`, `ClaimCoverage.attestation` |

Inspection of the retained edge arrays confirms:

- The five inverse-unique fields have at most one predecessor per target.
- Both RoleDefinition sources reach the single represented owner, as do both RoleBinding sources.
- Both State sources reach the represented dimension.
- Each remaining inverse-minimum target has its required predecessor.

All these arrays are byte-identical in the replacement.

The partition correction therefore preserves the restricted inverse constraints, including cases where a target with zero predecessors is permitted.

## 7. Adversarial checks and nonvacuity

Equation (1) proves the following exhaustive perturbation results without relying on execution of the retained checker.

### Single-row repairs of the original

There are 325 possible single-row partition flips.

- Flipping row 17 repairs all six displayed lookups.
- Flipping any other row leaves Principal 0 unavailable in partition zero.

Exactly one single-row repair succeeds for \(A\).

### Single-row reversions of the replacement

For every \(i\in I\), return just row \(i\) to partition one.

The affected subject then has an empty partition-zero lookup. The other 324 subjects retain their singleton lookups.

Thus all 325 such perturbations falsify \(B\).

More precisely:

| Reverted row | Failed displayed lookups | Failed whole-list memberships |
|---|---:|---:|
| 17 | 3 | 1 |
| 18 | 3 | 1 |
| Any other row | 0 | 1 |

### Repeated-source substitutions

In any of the three membership columns, replacing one source index by a different existing source creates a repeated source and an absent source.

The required source-total, single-valued correspondence is then violated. This remains a failure even where the repeated destination happens to be numerically identical.

### Nonvacuity

The selected population contains 325 distinct subjects and six actual logical edges. The original serialization supplies three genuine failed lookups, while the replacement supplies six successful ones.

The theorem therefore has both a concrete satisfying structure and a concrete separating counterexample.

## 8. Temporal and semantic boundary

Correction `bcd92ab39122aa42`, §5.3, specifies the following interpretation:

1. A single valid segment \(V=[0,1)\).
2. Valid instant zero.
3. Knowledge timestamp zero with distinct recording positions.
4. A completed knowledge cut following all represented recording positions.
5. Inclusion of the selected revisions and membership records at that cut.
6. One represented edition per selected identity.
7. No competing edition, retirement or superseding membership within the projected segment.

Under these assumptions, each unique revision established by equation (1) survives the valid-time and knowledge-time filters.

Accordingly, all six corrected lookups have exactly one visible revision at this stipulated cut.

Without those assumptions, the serialization establishes the partition-qualified membership relation alone.

The source policy at `catalogue.json:14003–14014` additionally requires applicable active target anchors, same-scope or explicitly permitted crossing, applicable valid segments and historical resolution protections. The numerical partition proof does not establish those semantic conditions.

In particular, the result leaves open:

- Whether assigning both Scope subjects to partition zero is authorized.
- Whether every required scope crossing is permitted.
- Whether the selected population is independently complete.
- Whether all selected declarations and exact revisions are jointly admissible.
- Whether the represented journal and selection commitments are independently authenticated.
- Whether other consuming views satisfy their own resolution requirements.

The corrected serialization is a separate mathematical witness. The proof grants no authority to modify an issued historical edition.

## 9. Integration of supporting evidence

All supplied integrated-result digests matched. Their relevant proof boundaries are preserved as follows.

| Integrated result | Operation | Scope retained |
|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | Conditional finite amalgamation and compatibility |
| R317.D2 | `bcc3442ab56c214e` | Approved proposition and falsifier correspondence |
| R317.D3 | `bc029b55925d5f4f` | Structural and conditional passing coverage |
| R317.D4 | `bcf02762af324046` | Revision-indexed binding |
| R317.D5 | `bc048fc2e20d5045` | Effective-evidence construction and its stated lower bound |
| R317.D6 | `bcf0ac241451d243` | Grounded justification certificates |
| R317.D7 | `bc163cb3ae8d144a` | Qualified warrant and entailment conditions |
| R317.D8 | `bc445ab6de45c94f` | Conditional ranked lifting |
| Incidence.Minimum | `bc6bfd01e6638d43` | Fixed numerical incidence feasibility |
| Incidence.Eligibility | `bc05c87dfa09f047` | Eligibility-constrained circulation under supplied domains |
| Incidence.Dynamic | `bc982b0d7c04ef4b` | Typed-reference extension under stated choice conditions |
| Incidence.Frame | `bcdadddfb52bdb4b` | Corrected structural frame construction |
| Incidence.Packages | `bc66bef6e0fe8a40` | Package allocation and restricted structural extension |
| Coverage.Instances | `bc101040180a5f44` | Exact instance coverage under independently fixed domains |
| Incidence.Time | `bcfb5baca6f75948` | Temporal compatibility and gluing under stated hypotheses |

The present proof establishes its edit minima, membership correspondence and changed-field incidence directly. The supporting results supply no additional unstated assumption.

In particular, eligibility-constrained feasibility requires an independently justified eligibility relation. Temporal gluing requires compatible assignments or the stated synthesis hypotheses. Instance coverage requires independent expected inventories. None follows merely from placing all 325 represented memberships in partition zero.

The original `Joint.Table` review remains valid against its original serialization. The correction's partition construction survives independent integration, while the wider `Joint.Table` disposition is preserved.

## 10. Exact remaining R317 hypotheses

`actions.csv:14` and `final50/UIF-Status.md:115` require application of ranked lifting to each outstanding parent on the complete C01–C40 interpretation.

The relevant parent population is the original 52 requirements in `parents.csv:2–53`. The separate Phase 0 discovery remains outside that quantification.

The earlier author `bcef751e7751dd4c` and review `bc3ba9a27ef59246` establish the dependency boundary. The review correctly requires three additional safeguards throughout the lifting argument:

1. Exact inclusion of every required target judgement.
2. Preservation of method-specific qualification and its limitations.
3. Theory-wide validity for deductive claims, separately from truth in one constructed interpretation.

The following concrete premises remain unproved.

| Dependency | Outstanding proof or input |
|---|---|
| **D1 — Common interpretation** | Exhibit one admissible, nonvacuous interpretation covering all 97 families, 656 fields and 367 reference policies jointly. Establish C01–C40 and applicable refinements, including typing, values, ownership, scope, references, temporal eligibility, authority and semantic compatibility. |
| **D2 — Approved correspondence** | Establish the exact interpreted proposition, falsifier, approved revision and governing refinements for every original parent. Preserve the population-level SEM-003 falsifier, SEM-005 false/conflict distinction and approved OPS-008 meaning. |
| **D3 — Independent coverage** | Supply independently fixed subject-instance, claim, specification, criterion and control inventories, selectors, manifest and selection commitments, partitions and segments. Establish exact coverage, uniqueness, applicable instances, justified exclusions and nonvacuous passing coverage. |
| **D4 — Instance bindings** | Establish every required revision-specific subject, candidate, obligation origin, criterion, control mapping, conclusion, assumption, method, theory, proof artifact, verifier and scope binding. |
| **D5 — Effective evidence** | Establish complete qualified assessment, evidence, verification and determination populations, including applicable authority, independence, visibility, supersession and conflict handling. The stated D25 route additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct qualifying effective EvidenceApplicability revisions. |
| **D6 — Actual justification graph** | Independently derive the complete graph of actual dependencies. Prove agreement with the submitted graph, closure, acyclicity, independently grounded leaves, local inference validity and exact inclusion or qualified correspondence of every required target. |
| **D7 — Actual warrant validity** | Establish feasible mandatory decompositions, applicable assumptions and premise truth on the common interpretation. Supply qualified theory-wide counterexample exclusion or corresponding checked proofs for deductive parent and control implications. Preserve the limitations of every weaker method. Prove simultaneous compatibility. |
| **D8 — Concrete ranked lifting** | Instantiate the integrated ranked lifting theorem with the compatible D1–D7 data for every outstanding parent on that same interpretation. Establish exact theorem correspondence if directly reusing the historical theorem. |

The evidence deficiency is concrete. `final50/UIF-Status.md:50–54` records a construction with 52 case files and zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. The effectiveness requirements of the reported construction also remain outstanding.

The absence of proposed applicability identifiers does not establish impossibility of a qualifying determination population.

The required joint quantifier remains

\[
\exists X\left[
\operatorname{Admissible}_{C01:C40}(X)
\land \operatorname{Effective}(X)
\land
\bigwedge_{p\in P_{52}}\operatorname{Qualified}(X,p)
\right].
\]

The present result supplies a finite selection property within a projected construction. It proves neither this joint existential statement nor its negation.

## 11. Disposition

The submitted `Joint.Partition` candidate satisfies its complete assigned mathematical claim.

- The original three lookup failures are independently reproduced.
- The exact weak repair minimum is **one**.
- The exact whole-list repair minimum is **162**.
- The serialized replacement changes precisely **162 bytes**.
- All **six** displayed logical references resolve uniquely under the stipulated cut.
- The stated numerical incidence constraints survive.
- The stronger and weaker properties are separated by an explicit counterexample.

No external mathematical dependency remains for this named supporting lemma under its stated hypotheses.

**R317 retains its dependency disposition.** Phase 0 handoff remains independent. Original operations, evidence custody, ownership, uncertain outcomes, acceptance holds, semantic freeze, formalisation hold and CIX control state remain unchanged. This local integration confers no official acceptance.

VERDICT: PASS