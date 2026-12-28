# R317 — Independent review of `Joint.Partition`

**PASS for the named supporting lemma only.** The serialized correction resolves the original partition defect. Both edit minima are exact, all six selected logical lookups succeed, and the stated numerical incidence constraints survive. R317 remains unresolved.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bc3f5a7e1bb6544e` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bc8370e17daa5948` |
| Scope | `R317` exclusively |

The requested model configuration is `gpt-6.3-astra` low. I have not independently attested the runtime model configuration.

The read-only SQLite ledger confirms the reviewer-to-author relationship and the earlier R317 review's `analysis_attempt.parent` relationship.

| Evidence | Verified SHA-256 |
|---|---|
| `drafts/incidence/partition.md` | `726c7b35b30b9c84332a4f6c64a628ba89834dba17d2a6f3666d003f79ad3a01` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Review `bc477ac88edf2241` | `b06783dddad632a9db69f14624273cefaaa6f29e2e85f66567551374f6f152e4` |
| Correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| R317 review `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Its author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

All 21 source pins and all 15 supplied integrated artifact digests matched. Their application remains limited to their respective supporting scopes.

I did not execute either witness generator or checker. The following review uses the saved serializations, direct comparisons and independent mathematical reconstruction.

## 2. Exact proposition under review

The controlling clauses are:

- `catalogue.csv:34`, C33, requires partition-qualified active selection.
- `catalogue.csv:35`, C34, defines canonical identity and baseline membership keys, requires exactly one visible revision for logical resolution and prohibits fallback across partitions or namespaces.
- `catalogue.json:2069` and `14003–14014` identify the partition field and its reference policy.
- `joint.md:13–15` fixes the global incidence convention, namespace, edition, partition, candidate and cut.
- Correction `bcd92ab39122aa42`, §§5.2–5.4, specifies the replacement and its conditional visibility interpretation.

Let

\[
I=\{0,\ldots,324\}.
\]

For every \(i\in I\), write \(s_i=(k_i,j_i)\) for its ordered selected subject, \(r_i\) for its revision slot, \(b_i\) for its baseline and \(p_i\) for its partition.

The candidate preserves every component except \(p_i\). Its edit metric is

\[
d(p,q)=|\{i\in I:p_i\ne q_i\}|.
\]

This metric excludes additions, deletions, subject substitutions, changes of namespace, revision reassignment and changes of consuming partition.

The relevant lookup relation is

\[
L_q(k,j)=
\{r_i:i\in I,\ b_i=0,\ q_i=0,\ s_i=(k,j)\}.
\]

Namespace zero is fixed throughout. The full key is consequently \((0,0,0,k,j)\).

The two reviewed propositions have distinct quantifiers:

1. Every displayed logical edge from a selected source has exactly one matching target revision.
2. Every selected subject has exactly one matching revision in partition zero.

The second implies the first for this witness. The converse requires separate examination.

## 3. Independent reconstruction of the serialized change

### 3.1 Byte comparison

Both serializations contain exactly **279,953 bytes**.

The direct byte comparison gives exactly **162 differing positions**, each changing ASCII `1` to ASCII `0`.

The first changed byte is position 18,433, using one-based byte positions. The first and last changed lines are 1705 and 2993.

The differing lines are precisely

\[
1705+8m,\qquad 0\le m<162.
\]

These are the destination entries of the odd-indexed membership rows in `BaselineMember.partition`, whose array begins at `joint.json:1698`.

There are no inserted or deleted bytes. No other field, member ordering, revision slot, dynamic edge, package label or population size changes.

In particular, the original and corrected relations are exactly

\[
P=\{(i,i\bmod2):i\in I\},
\]

\[
P'=\{(i,0):i\in I\}.
\]

The serialized replacement therefore realizes the mathematical correction in `bcd92ab39122aa42`, §5.2.

### 3.2 Membership correspondence

The relevant arrays begin at `joint.json:3000`, `22679` and `23981`, together with the baseline and partition arrays.

Independent inspection establishes:

- 325 distinct ordered selected subjects.
- 720 distinct ordered ordinary objects.
- Exactly 325 entries in each membership column.
- For every membership index \(i\), the baseline edge is \((i,0)\).
- Its revision edge has source \(i\), and the ordinary object at its destination is exactly \(s_i\).
- The original partition destination is \(i\bmod2\).
- The corrected partition array is exactly the ordered list of pairs \((i,0)\).

In particular:

| Membership | Subject | Revision slot | Original partition | Corrected partition |
|---:|---|---:|---:|---:|
| 17 | Principal 0 | 393 | 1 | 0 |
| 18 | Principal 1 | 394 | 0 | 0 |

Distinct selected subjects and exact revision correspondence make the membership-to-descriptor assignment injective.

Consequently, for any allowed partition assignment \(q\),

\[
L_q(k_i,j_i)=
\begin{cases}
\{r_i\},&q_i=0,\\
\varnothing,&q_i\ne0.
\end{cases}
\]

This equivalence supplies both lower bounds without relying on `Joint.Table` as an accepted theorem.

## 4. Exhaustion of logical lookups

The raw catalogue contains nine logical reference policies. Filtering their serialized edges by selected source gives the following exhaustive classification.

| Logical policy | Selected edges |
|---|---:|
| `Scope.parent` | 0 |
| `Scope.owner` | 2 |
| `IdentityBinding.principal` | 0 |
| `Membership.member` | 1 |
| `Membership.group` | 1 |
| `Authority.principal` | 2 |
| `Operation.actor` | 0 |
| `Resource.instance` | 0 |
| `Lease.holder` | 0 |
| **Total** | **6** |

`Scope.parent` is empty. The other four zero-count policies have no selected source. Their globally populated edges cannot be silently included in the selected-view quantifier.

The populated arrays begin at `joint.json:340`, `16367`, `16373` and `20899`.

### All six resolutions

| Selected source | Field | Principal target | Membership | Original result | Corrected result |
|---|---|---:|---:|---|---|
| Scope 0 | owner | 0 | 17 | Empty | `{393}` |
| Scope 1 | owner | 1 | 18 | `{394}` | `{394}` |
| Membership 0 | member | 0 | 17 | Empty | `{393}` |
| Membership 0 | group | 1 | 18 | `{394}` | `{394}` |
| Authority 0 | principal | 0 | 17 | Empty | `{393}` |
| Authority 1 | principal | 1 | 18 | `{394}` | `{394}` |

Thus the original serialization fails exactly three of the six displayed lookups. The replacement succeeds on all six.

The original objection in `bc477ac88edf2241`, §3, is independently reproduced.

The additional selected Principal 2 cannot supply either required identity. Neither can another record kind with logical identifier zero. Both substitutions violate C34's canonical identity requirement.

## 5. Proof of both exact edit minima

### 5.1 Selected logical resolution requires exactly one edit

Let \(q\) be any permitted repair resolving all six displayed links.

Three links require Principal 0. Its unique membership is row 17, with original partition 1.

By the membership equivalence,

\[
L_q(\mathrm{Principal},0)\ne\varnothing
\Longrightarrow q_{17}=0.
\]

Hence

\[
d(p,q)\ge1.
\]

For attainment, define

\[
q_i=
\begin{cases}
0,&i=17,\\
p_i,&i\ne17.
\end{cases}
\]

Membership 18 already has partition zero. The repaired lookup sets are therefore exactly \(\{393\}\) and \(\{394\}\), satisfying every displayed edge.

Thus

\[
\boxed{\min d(p,q)=1.}
\]

Every one-edit solution must change row 17 to zero. The minimum repair is unique.

### 5.2 Whole selected population requires exactly 162 edits

Suppose every selected subject must resolve in partition zero.

For each \(i\in I\), uniqueness of its selected subject and the fixed revision correspondence force

\[
q_i=0.
\]

Every originally odd index must consequently change. There are exactly

\[
|\{1,3,\ldots,323\}|=162
\]

such indices.

Therefore

\[
d(p,q)\ge162.
\]

The serialized replacement assigns zero everywhere and attains the bound.

\[
\boxed{\min d(p,q)=162.}
\]

Indeed, the stronger property determines the entire partition assignment uniquely.

The one-edit solution leaves 161 selected memberships outside partition zero. It is a concrete counterexample to the converse implication between the two reviewed propositions.

## 6. Incidence preservation

### 6.1 Changed policy

The raw `BaselineMember.partition` reference policy at `catalogue.json:14003–14014` specifies:

| Attribute | Value |
|---|---|
| Target family | `Scope` |
| Forward multiplicity | `1` |
| Inverse multiplicity | `0..*` |
| Ownership constraint | `none` |
| Resolution | `exact revision` |

The field metadata describes shared ownership. The reference policy imposes no exclusive ownership relation. These descriptions are compatible for the numerical argument.

Both Scope indices 0 and 1 exist.

Every membership retains exactly one partition successor. The inverse degrees change as follows:

| Scope | Original | Corrected |
|---|---:|---:|
| 0 | 163 | 325 |
| 1 | 162 | 0 |

Both corrected degrees satisfy `0..*`. An unused Scope 1 is explicitly permitted by the lower bound.

There is no repeated source-target pair because all sources are distinct. No ownership edge is introduced or removed.

### 6.2 Remaining policies

The byte comparison proves equality of every other edge array and of every population size. Therefore every numerical predicate depending exclusively on those arrays and sizes has the same truth value before and after the correction.

Independent counting gives:

| Quantity | Corrected serialization |
|---|---:|
| Families | 97 |
| Ordinary subjects | 720 |
| Revision anchors | 720 |
| Envelope anchors | 720 |
| Total anchors | 2,160 |
| Fixed reference policies | 355 |
| Dynamic reference policies | 12 |
| Fixed edges | 5,498 |
| Dynamic edges | 13 |
| **Total edges** | **5,511** |

The fixed-family multiplicity and endpoint checks use the first named alternative for union targets, as stipulated in `joint.md:15`. The seven populated union-target fields each retain the pair \((0,0)\), with an existing first-alternative target and unrestricted inverse multiplicity.

The 12 dynamic policies retain their 13 typed edges. Their target-kind choices are unchanged.

The original numerical incidence constraints therefore survive. The partition correction does not establish the broader semantic eligibility of dynamic or fixed targets.

### 6.3 Adversarial cases

The preceding equivalence also gives exhaustive mathematical checks of the relevant perturbations.

- Of the 325 possible original single-row partition flips, only row 17 repairs all six logical lookups.
- Each of the 325 single-row reversions from the replacement destroys the stronger whole-population property for exactly its affected subject.
- Reverting row 17 additionally destroys three displayed logical lookups.
- Reverting row 18 destroys the other three.
- Reverting any of the remaining 323 rows preserves all six displayed lookups while falsifying the stronger property.
- A repeated-source substitution in any membership column leaves another source absent and violates the required total single-valued correspondence.

These cases establish that the weaker and stronger checks genuinely distinguish different failure modes.

## 7. Temporal and semantic boundary

Correction `bcd92ab39122aa42`, §5.3, stipulates a single valid segment \([0,1)\), valid instant zero, completed knowledge cut, inclusion of the relevant revisions and memberships, and the absence of competing editions, retirement or supersession.

Under precisely those hypotheses, the temporal filters retain each singleton obtained above.

Without them, the serialization alone establishes the partition-qualified lookup relation. It cannot establish independently authenticated visibility or effective authority.

The correction also leaves the following questions open:

- Whether selection of both Scope objects in partition zero is semantically authorized.
- Whether any required cross-scope reference has permission.
- Whether the selected population is independently complete.
- Whether the represented editions can be jointly admitted under all applicable catalogue predicates.
- Whether alternative consuming views satisfy their own resolution obligations.

The replacement is a separate mathematical witness. The immutable-edition rules do not authorize changing an already issued historical edition in place.

These boundaries agree with `partition.md:15`.

## 8. Remaining R317 hypotheses

The parent criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`. It requires ranked lifting for each outstanding parent on the complete C01–C40 interpretation.

The original parent population is the 52 definitions at `parents.csv:2–53`. The separate Phase 0 discovery is outside this quantification.

The earlier review `bc3ba9a27ef59246`, §§3 and 6, correctly requires exact target inclusion, method-specific qualification and theory-wide deductive validity. Those requirements remain material after the integrated supporting results.

| Dependency | Concrete discharge still required |
|---|---|
| **D1** | Construct one admissible, nonvacuous common interpretation satisfying the complete C01–C40 obligations across all 97 families, 656 fields and 367 reference policies, including applicable governing refinements. |
| **D2** | Establish correspondence for every original approved proposition, falsifier and revision, including the relevant governing links and any reused scoped proof. |
| **D3** | Independently establish the complete subject-instance, claim, specification, criterion and control inventories, committed selectors, manifests, partitions and segments, with exact coverage and justified exclusions. |
| **D4** | Supply every required applicable instance's exact subject, candidate, revision, criterion, origin, mapped-control, conclusion, assumption, method, theory, verifier and artifact bindings. |
| **D5** | Establish complete effective evidence and determination populations, including temporal applicability and historical replacement. The stated D25 route still requires its current and prior bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| **D6** | Instantiate the independently derived complete justification graph, prove submitted-graph agreement, closure and acyclicity, ground its leaves, qualify its rules and demonstrate exact inclusion or qualified correspondence of every required target. |
| **D7** | Establish feasible mandatory decompositions and qualified parent and control implications, with theory-wide counterexample exclusion for deductive claims and the authorized limitations of other methods. Prove simultaneous compatibility. |
| **D8** | Apply the integrated ranked lifting result to the concrete D1–D7 data on the same interpretation for every outstanding parent. Historical theorem correspondence remains necessary if that historical theorem is used directly. |

The integrated `Incidence.Minimum`, `Incidence.Eligibility`, `Incidence.Dynamic`, `Incidence.Frame`, `Incidence.Packages`, `Incidence.Time` and `Coverage.Instances` results retain their scoped conclusions. None supplies an unrestricted common interpretation merely by being available alongside this partition witness.

In particular, the required quantifier remains

\[
\exists X\;
\left(
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right).
\]

This review establishes a finite selection property of one projected witness. It establishes no unrestricted application of ranked lifting and implies neither global satisfiability nor global impossibility.

## 9. Disposition

The submitted `Joint.Partition` artifact withstands independent review within its stated hypotheses.

- The original three failures are reproduced.
- The two exact edit minima are proved.
- The serialized replacement changes precisely the intended 162 bytes.
- All six selected logical lookups succeed at the stipulated cut.
- The stated numerical incidence constraints survive.

No external mathematical dependency remains for this named supporting lemma.

**R317 retains its dependency disposition.** Phase 0 handoff remains independent. Original operations, custody, ownership, uncertain outcomes, official acceptance holds, semantic freeze, formalisation hold and CIX control state remain unchanged. This review confers no official acceptance.

VERDICT: PASS