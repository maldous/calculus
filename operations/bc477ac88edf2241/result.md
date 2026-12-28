# R317 — Independent review of `Joint.Table`

**Disposition: REVISE.** The numerical incidence construction survives review, but the submitted witness contradicts its stated partition convention. Three selected logical references fail the required partition-qualified lookup. This is a correctable defect within the assigned projection.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bc477ac88edf2241` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bc0188d9b65f824a` |
| Scope | R317, supporting lemma `Joint.Table` exclusively |

The read-only ledger identifies the current reviewer operation and its recorded author predecessor. Runtime model and reasoning settings were not independently attested.

All 21 source-manifest hashes matched. The three submitted artifacts also matched their specified digests.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/joint.md` | `abdb7327a430f5af29b58b1c8d3fce67f229b7228bf6395623f598d48f58f4b8` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `drafts/incidence/joint.py` | `edb0698a6c604ce5ab965f99a790a48ef64879c464f306109b26febda2f69d53` |

The earlier review `bc3ba9a27ef59246` matched digest `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815`. Its `analysis_attempt.parent` resolves to `bcef751e7751dd4c`, whose author artifact matched digest `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24`.

All eleven supplied integrated-result hashes matched. Their conclusions retain their individual hypotheses and scope.

## 2. Independent numerical reconstruction

### 2.1 Population

The pinned raw catalogue supplies 97 families, of which `Envelope` and `Revision` are metadata families. Removing those and temporarily excluding `BaselineMember` leaves 94 ordinary families.

The multiplicity increments over one object per remaining family are as follows.

| Adjustment | Additional objects |
|---|---:|
| Eight packages | 7 |
| Ninety-five schemas | 94 |
| Ninety-seven types | 96 |
| Ninety-seven terms | 96 |
| Six doubled families | 6 |
| Three principals | 2 |
| **Total increment** | **301** |

Thus the pre-membership ordinary population is

\[
94+301=395.
\]

The seven core selected families contribute

\[
1+2+3+8+95+97+97=303.
\]

The seventeen additional selected families contribute 22 objects. Consequently the candidate list contains 325 distinct subjects.

The complete construction therefore has

\[
395+325=720
\]

ordinary objects and

\[
720+720+720=2160
\]

anchors.

These counts agree with `joint.md:19–23` and the witness. The 325 membership revision destinations agree with their indexed ordinary objects. Neither the baseline root nor a membership subject occurs in the candidate list.

### 2.2 Fixed and dynamic edges

I independently grouped the raw reference fields by target representation and forward minimum, then counted their witness edges.

| Policy class | Fields | Minimum edge contribution | Actual edges |
|---|---:|---:|---:|
| Mandatory fixed | 235 | 5,393 | 5,400 |
| Optional fixed | 120 | 0 | 98 |
| Typed-reference | 12 | 13 | 13 |
| **Total** | **367** | **5,406** | **5,511** |

The mandatory fixed surplus consists of seven additional `Baseline.packages` edges. The optional fixed population consists of 97 `Package.exports` edges and one `Authority.issuanceAuthority` edge.

Accordingly,

\[
5393+7+97+1=5498
\]

fixed edges, followed by thirteen dynamic edges, gives 5,511 edges.

The witness agrees with these counts. The forward multiplicities, endpoint index ranges and distinct edge representations withstand the numerical check.

### 2.3 Inverse bounds and ownership

The raw `referencePolicies` contain fourteen fixed policies with restricted inverse bounds. They induce thirteen distinct size inequalities because the two state-direction constraints share a size comparison.

| Inverse bound | Fields |
|---|---|
| `0..1` | `RelationType.type`, `StateDimension.initial`, `Delegation.childGrant`, `Receipt.attempt`, `Resource.instance` |
| `2..*` | `RoleDefinition.owner`, `RoleBinding.owner` |
| `1..*` | `StateDimension.owner`, `State.dimension`, `OriginBinding.obligation`, `Criterion.obligation`, `PolicyRule.owner`, `AdmissionClaim.profile`, `ClaimCoverage.attestation` |

The singleton relation and relation type receive two bindings and two definitions respectively. The sole dimension receives both states. The machine receives its dimension. The remaining inverse-minimum families receive their required predecessors.

For the inverse-unique fields, the designated targets have at most one predecessor, including the unused targets with zero predecessors.

The ownership argument from `Incidence.Minimum` applies to this numerical projection. Every owned source has one mandatory owner assignment, and the family ownership graph remains acyclic. The union-owner case chooses the first permitted family, with unrestricted inverse bounds on the unused alternatives.

I found no numerical obstruction to the fixed incidence claim in `joint.md:37–39`.

## 3. Decisive objection — partition-qualified logical resolution

### 3.1 Source requirement

`joint.md:15` explicitly assigns every selected logical link to partition 0, candidate 0 and the stated common temporal frame. It also asserts visibility of all displayed selected targets at the final watermark.

The pinned raw catalogue requires more than membership in an unpartitioned list.

- **C33**, `catalogue.csv:34`, defines active selection through partition-qualified identity.
- **C34**, `catalogue.csv:35`, makes the membership key the baseline, partition and canonical subject identity. A logical reference must resolve exactly once in its explicit partition, with no fallback across partitions.
- Raw field 71, `BaselineMember.partition`, denotes the scope partition of revision selection.

Raw reference policies 36, 89, 90 and 94 designate `Scope.owner`, `Membership.member`, `Membership.group` and `Authority.principal` as logical references at explicit baseline and time.

These requirements apply directly to the draft's selected logical-link claim.

### 3.2 Exact counterexample

The witness contains the following entries, with zero-based indices.

| Membership index | Selected subject | Revision slot | Partition |
|---:|---|---:|---:|
| 17 | `Principal.0` | 393 | 1 |
| 18 | `Principal.1` | 394 | 0 |
| 19 | `Principal.2` | 395 | 1 |

The relevant witness arrays are `orderedMembers`, `BaselineMember.revision` and `BaselineMember.partition`, the last beginning at `joint.json:1698`.

The fixed edges include the following three selected logical references.

| Source | Field | Target | Required partition | Actual target partition |
|---|---|---|---:|---:|
| `Scope.0` | `owner` | `Principal.0` | 0 | 1 |
| `Membership.0` | `member` | `Principal.0` | 0 | 1 |
| `Authority.0` | `principal` | `Principal.0` | 0 | 1 |

See `joint.json:20899`, `16373` and `340` respectively.

Let \(M\) be the witness membership relation. Even before imposing temporal visibility, define

\[
L(P,x)=
\{r\mid (0,P,x,r)\in M\}.
\]

The witness contains exactly one membership for `Principal.0`, and that membership has partition 1. Hence

\[
L(0,\mathrm{Principal}.0)=\varnothing,
\qquad
L(1,\mathrm{Principal}.0)=\{393\}.
\]

Each of the three displayed links requires the former lookup to have cardinality one. Its cardinality is zero.

Adding valid-time or knowledge-time filters cannot increase the cardinality of an empty set. Assigning later recording positions cannot repair the missing partition-qualified membership.

This refutes the selected logical-resolution assertion on the submitted witness. It does so without requiring any broader assumptions about permission, delegation, recursive typing or production evidence.

### 3.3 Why the checker misses the defect

`joint.py:31` starts from the modular construction in `incidence.py:53`. For `BaselineMember.partition`, the target family has two objects, so the inherited assignment is

\[
i\longmapsto i\bmod 2.
\]

The resulting partition populations are 163 and 162.

`joint.py:40` replaces the membership revision links but leaves this partition assignment unchanged. Lines 67–73 check revision correspondence and destination membership using family-index pairs.

Those checks establish the weaker statement

\[
\operatorname{target}(e)\in\mathrm{orderedMembers}.
\]

They do not establish

\[
\left|L(P_e,\operatorname{target}(e))\right|=1.
\]

Indeed, all three counterexample links satisfy the former statement and fail the latter.

The distinction matters even within the restricted projection because the author expressly supplies a common partition and asserts selected visibility.

## 4. Smallest constructive correction

A correction can preserve the entire stated one-partition claim.

Retain the same anchors, ordered members, revision destinations, packages and all other edges. Replace the membership partition relation by

\[
E'_{\mathrm{BaselineMember.partition}}
=
\{(i,0)\mid 0\leq i<325\}.
\]

This changes exactly the 162 odd-index destinations.

### Proof of the corrected partition property

For every selected subject \(x\), distinctness of `orderedMembers` gives a unique membership index \(i_x\).

Revision correspondence gives exactly the descriptor of \(x\) at that index. The replacement assigns its partition to 0. Therefore

\[
L'(0,x)=\{\operatorname{slot}(x)\}.
\]

In particular,

\[
L'(0,\mathrm{Principal}.0)=\{393\}.
\]

All three counterexample references now have their required unique selected destination.

The replacement preserves every forward bound because each membership continues to have exactly one partition.

The inverse bound for `BaselineMember.partition` is unrestricted. Its new predecessor counts are 325 and zero. Both satisfy the numerical policy, including the unused second scope.

The replacement changes no ownership relation, package assignment, schema pin, participant endpoint, state endpoint or descriptor assignment. It preserves every reported population and edge count.

The corrected argument should separately stipulate the common valid segment and completed knowledge cut under which the selected revisions are visible. Scope-crossing permission and other semantic eligibility conditions remain outside this proof.

The checker should test partition-qualified membership for every selected logical edge, including a negative case that moves the sole membership of `Principal.0` back to partition 1.

This is a proposed mathematical repair. The submitted artifacts remain unchanged, and their current digests do not identify a repaired witness.

## 5. Active domains and target eligibility

### 5.1 Global incidence versus selected applicability

The construction contains three distinct numerical populations.

| Population | Cardinality |
|---|---:|
| Global anchors | 2,160 |
| Ordinary subjects | 720 |
| Selected ordinary subjects | 325 |

There are 395 unselected ordinary subjects, comprising 325 membership descriptors and 70 other ordinary subjects.

The global degree convention of `joint.md:13` is mathematically legitimate as a finite incidence projection.

C05 separately requires applicable active anchors, including zero-edge anchors, across the affected segments. The raw reference policies similarly specify applicable active target anchors in the selected context, baseline and segment.

Consequently, the global calculation cannot by itself establish active-view cardinality. Restricting sources to an applicable subset can remove predecessors needed for an inverse minimum. Restricting targets can remove successors needed for a forward minimum.

`Incidence.Eligibility` requires independently determined anchor sets and eligible pairs. Its hypotheses cannot be inferred from the chosen edges or from the global count.

The witness does establish unpartitioned outgoing endpoint closure for its selected payloads. Section 3 identifies the additional failure when the draft's logical resolution convention is applied.

### 5.2 Dynamic policies

The twelve typed-reference policies have unrestricted inverse bounds and no ownership requirement in this projection. Eleven have forward bound one. `Evidence.subjects` has forward bound `1..*`.

The two role bindings and eleven remaining singleton sources therefore supply thirteen dynamic edges.

The raw source imposes distinct semantic conditions beyond these degree checks.

| Field | Missing eligibility justification |
|---|---|
| `RoleBinding.participant` | Exact role-permitted kind and subtype |
| `StateSnapshot.subject` | Machine subject type and bound template subject set |
| `Observation.subject` | Declared observation kind, measurement domain and context |
| `ModelGap.subject` | Required property subject and typed expected predicate |
| `Obligation.subject` | Origin or outcome subject and applicable typed predicate |
| `Evidence.subjects` | Pinned procedure, criterion, candidate and context |
| `Integrity.subject` | Exact authenticated revision and digest correspondence |
| `Event.subject` | Event-kind contract |
| `Projection.source` | Permitted external mapping |
| `Completeness.dataset` | Exact finite selection and declared coverage scope |
| `RealisationBinding.subject` | Conformance to the implementation mapping |
| `Signature.subject` | Exact signed subject or independently fixed descriptor |

The designated `Baseline.0` target for completeness is structurally plausible. It does not establish completeness. The remaining chosen instance targets similarly establish numerical incidence only.

The author appropriately reserves these semantic obligations in `joint.md:25,31–33,47`.

### 5.3 Structural pins and distinct endpoints

The indexed schema pins agree with the lexicographic ordinary-kind ordering across all 720 ordinary objects.

The assigned type indices 95 and 96 are distinct. They permit the proposed entity and relation labels without recreating the earlier shared-type contradiction. Their full admissibility remains conditional.

The two role bindings use different roles and participants. The sole dimension contains states 0 and 1, with initial state 0 and transition destination 1. The two scope endpoint pairs, grant pair, issuer pattern and membership endpoints have the stated distinctness.

`Projection.sourceRevision` selects slot 368, corresponding to `Instance.0`.

These structural properties survive the partition repair.

## 6. Historical 113-anchor comparison

The historical raw catalogue matched the pinned catalogue digest. The historical witness file matched SHA-256 `68b17a519c7efe4e6587b44ba4501c2466c2f04f97fa8f32f8df7909bb16c00c`.

The 113-anchor population contributes 271 historical reference rows.

| Feature | Historical fixture | Joint witness |
|---|---|---|
| Import owner and target | 0 → 1 | 1 → 0 |
| Instance type | 0 | 95 |
| Relation type | 1 | 96 |
| Second role participant | `Instance.0` | `Instance.1` |
| Second type's term | `Term.0` | `Term.1` |
| Projection source descriptor | `Revision.0` | `Revision.368` |
| Revocation target | `Authority.1` | `Authority.0` |

Historical source locations include `witnesses.csv:787–788,794,797,815,822,868,945`.

The import reversal preserves distinct endpoints and admits the draft's decreasing rank. The historical fixture already distinguishes the instance and relation type indices. Its limited type population should therefore be distinguished from the separate earlier D31 shared-revision contradiction.

The changed revocation target is an additional historical difference. It does not violate the stated projection, which does not claim preservation of every historical edge or establish effective authority semantics.

The historical fixture supplies endpoint patterns. It cannot transfer semantic validity to the enlarged population.

## 7. Adversarial tests

The eight modifications described in `joint.md:45` target genuine extra conditions that local degree checking cannot decide.

Collapsing the import owner, role choice, type distinction, issuer pattern, transition endpoint, second scope, membership group or projection descriptor can preserve the relevant degree bounds while destroying the intended additional property.

The partition counterexample supplies a ninth and stronger test. It survives the submitted additional membership checks themselves.

Therefore, the eight specified rejection cases do not establish the full selected-link claim.

## 8. Exact remaining R317 hypotheses

The original criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`. It requires ranked lifting for every outstanding parent on the complete C01–C40 interpretation.

The integrated supporting results provide mathematical constructions and conditional certificate theorems. Their concrete instantiation remains outstanding.

| Dependency | Unproved parent hypothesis |
|---|---|
| **D1** | One complete admissible common interpretation satisfying all applicable C01–C40 conditions, including compatible record bodies, static constraints, semantic eligibility, temporal conditions and nonvacuity. |
| **D2** | Exact correspondence of all 52 approved requirements and falsifiers to their interpreted propositions, including approved revisions and governing refinements. |
| **D3** | Independently fixed complete subject, requirement, criterion and control populations, selectors, commitments, partitions and segments, with complete coverage and justified exclusions. |
| **D4** | Correct revision-specific subject, origin, criterion, mapped-control, assessment and proof bindings for every applicable instance. |
| **D5** | Complete effective evidence and determination populations, including the current and prior evidence bodies and at least 52 distinct qualifying applicability revisions where the reported D25 construction requires them. |
| **D6** | The actual complete independently derived justification graph, equality with the submitted graph, grounded leaves, qualified local rules and inclusion of every required conclusion. |
| **D7** | Feasible mandatory decompositions and qualified no-counterexample evidence for each deductive parent and control conclusion, preserving the limitations of other authorised methods. |
| **D8** | Application of the reconstructed ranked lifting theorem to the actual common interpretation and every required conclusion, with all preceding hypotheses simultaneously discharged. |

In particular, the integrated D8 theorem supplies the conditional induction argument. It does not supply its concrete premises.

The earlier review's objections concerning target inclusion, method-specific qualification and theory-wide deductive validity remain material. A finite incidence table cannot discharge them.

## 9. Final disposition

The submitted witness supports the numerical degree, ownership, structural pin and endpoint calculations. Its partition assignment falsifies the selected logical-resolution assertion in `joint.md:15`.

The correction in section 4 preserves the assigned claim and all numerical totals. No new external mathematical input is required to repair this specific defect. A corrected witness and corresponding review are required before `Joint.Table` can receive a local pass.

R317 remains unresolved. Historical Phase 0 handoff remains independent. Existing custody, owners, uncertain outcomes, operational holds, formalisation suspension and CIX control state are preserved. No official acceptance is conferred.

VERDICT: REVISE