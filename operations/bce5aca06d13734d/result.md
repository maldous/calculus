# R317 — Coverage.Manifest independent review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bce5aca06d13734d` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Assigned lemma | `Coverage.Manifest` |
| Parent | `R317` |

The requested executor configuration was `gpt-6.3-astra low`. The actual model and effort were not independently observable.

## 1. Conclusion

**The projected manifest passes its stated mathematical claim.** Independent reconstruction from the proposed journal, selection and catalogue field declarations reproduces the inner manifest byte for byte. The inverse recovers the expressly represented observation, subject to the stipulated identity conventions and ordering equivalences.

The construction does not establish independent C44 eligibility, complete payload identity, C34 selection commitments or unrestricted joint qualification.

**R317 remains unresolved.**

## 2. Evidence and custody

I consulted the local startup policy, UIF instructions, environment profile, programme documents and existing ledger using `file:ledger.sqlite?mode=ro`.

All 21 entries in `sources.json` matched their recorded SHA-256 values. All 18 supplied integrated evidence receipts also matched their supplied hashes.

The ledger identifies `bc4ad50375991c4d` as the author of the manifest proposal. The requested earlier review identifies its corrected author through `analysis_attempt.parent`.

| Evidence | Verified SHA-256 |
|---|---|
| Manifest proposal | `33b09d9ae4137a49b2d1f5572be2e2f07206a7478d611593012679efa6cf23de` |
| Earlier R317 review `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Corrected author `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `projected-overlay.json` | `a42fda187c5d6f85cdedee25a331548b224186624d334f89aa764cb1f1193712` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

### Review boundaries

The observed ledger distinguishes the following scopes.

| Lemma | Observed disposition |
|---|---|
| `Warrants.Transfer` | Integrated, `bc92fb4ab9242e45` |
| `Coverage.JointSlots` | Integration in progress |
| `Coverage.Selection` | Reviewer PASS, `bcc8a631ff3ee34d` |
| `Coverage.View` | Review in progress |
| `Coverage.Manifest` | Present review |

I independently checked the manifest against the underlying trial data. The outstanding reviews are not assumed to have passed.

The earlier R317 dependency verdict remains applicable to its wider obligation.

## 3. Controlling source clauses

The pinned `catalogue.json` supplies the following distinctions.

- **C26, lines 13464–13466.** Content identity requires equality of the exact interpreted octets. A digest provides a computational fingerprint. Locator, provenance and digest equality cannot independently establish mathematical identity.
- **C34, lines 13504–13506.** Exact revision identity adds revision ID to namespace, kind and logical ID. Membership is partition-qualified. Logical resolution requires baseline, partition and temporal coordinates. Complete selection commitments include payload digests, package pins and interpretation, excluding the detached root and membership descriptors from their own payload selection.
- **C44, lines 13554–13556.** Recording visibility depends on the journal, inclusive watermark and recording-time cutoff. Completeness requires independent trusted eligibility. Detached qualification records retain journal metadata even though excluded from candidate hashing.

The manifest proposal explicitly limits its observation in `manifest.md:5–13`, specifies construction and inverse in lines 15–21, and specifies serialization, controls and exclusions in lines 23–31.

These limitations are essential to the result.

## 4. Independent reconstruction

### 4.1 Identity domain

Let \(O\) be the ordered ordinary-object array in `selection.json`. Independently counting its entries gives

\[
|O|=2175,\qquad |\operatorname{set}(O)|=2175.
\]

For physical slot \(s\), write \(O_s=(k,i)\). Define

\[
K(s)=(0,k,i,1).
\]

The first coordinate is the trial namespace and the last coordinate is the stipulated single edition.

Suppose \(K(s)=K(t)\). Equality of the second and third coordinates gives \(O_s=O_t\). Distinctness of the ordinary-object array implies \(s=t\).

Thus \(K\) is injective and is a bijection onto its image.

The descriptor convention assigns one corresponding Revision descriptor and one Envelope to each ordinary object. An endpoint naming a descriptor can therefore be represented by the exact key of its described object, provided the qualified field preserves the distinction between descriptor references and ordinary subject references.

This is sufficient for the projected inverse. It would be insufficient if multiple descriptors could denote the same represented edition without a retained distinguishing coordinate.

### 4.2 Journal and visibility

The source journal contains 2,175 positions. Its recorded sequence is precisely

\[
1,2,\ldots,2175,
\]

and its revision-slot column is a permutation of the 2,175 ordinary slots.

The recording-time census is

| Recording instant | Revisions |
|---|---:|
| 0 | 1,858 |
| 1 | 317 |
| **Total** | **2,175** |

Use the supplied cut

\[
(J,w,t_k,t_v)=(J,1859,1,0).
\]

For the stipulated journal define

\[
V=\{s\mid (q,r,s)\in J,\ q\le1859,\ r\le1\}.
\]

The first 1,859 sequence positions satisfy both inequalities. The remaining 316 fail the watermark inequality.

Comparison of the sorted slot arrays establishes exact equality between this reconstructed set, with multiplicity preserved, and the declared `visibleRevisions`.

Hence

\[
|V|=1859.
\]

The equality is relative to the supplied journal. It establishes neither authenticity of that journal nor completeness against an independent historical population.

The boundary identified in `view.md:22–32` is material. Verification 0 and Completeness 0 have the same recording timestamp. Only Verification 0 is inside the stipulated watermark. Recording time alone would give the wrong answer.

### 4.3 Reference resolution

For every visible source, I reconstructed its displayed reference fields from the source arrays using the following rules.

1. A fixed ordinary field obtains its source kind from the qualified field name and its target kind from the catalogue declaration.
2. For a declared union, use the trial's first named alternative, as specified in `selection.md:7` and `view.md:32`.
3. A Revision-valued target resolves through its ordinary-object descriptor slot.
4. A dynamic target uses its supplied kind and numerical index.
5. An Envelope source resolves through the corresponding ordinary-object slot.
6. Revision descriptor body fields are omitted from the projection.
7. Every represented endpoint is converted to its four-component key \(K\).

The distinction in step 2 matters. For example, the declared alternatives of `CriterionSpecification.owner` include Requirement and Control. The trial chooses Requirement. Encoding the entire union declaration as a record kind would produce different bytes and an invalid trial endpoint.

The resulting displayed endpoint census contains no endpoint outside the visible exact-key population.

Logical resolution has a narrower consequence. Under the trial's single-edition, partition-zero, baseline-zero interpretation, a represented selected logical target has exactly one eligible matching trial revision. There is no fallback to a different namespace or partition. This does not prove independently authorised logical resolution for arbitrary historical views.

### 4.4 Selection and membership

Independent inspection gives

\[
|\text{orderedMembers}|=
|\operatorname{set}(\text{orderedMembers})|=906.
\]

The BaselineMember revision edges, resolved through the ordinary slots and read in membership order, reproduce `orderedMembers` exactly.

All 906 partition assignments are zero. Every envelope in this alternative selection has scope zero. The earlier 325 ordered members are retained as the initial segment.

The 906 selected subjects satisfy displayed-reference closure with precisely the detached Baseline 0 exception. Baseline 0 is excluded from `orderedMembers`. Its membership records are likewise excluded from that payload selection.

There are three disjoint visible classes.

| Visible class | Count |
|---|---:|
| Selected ordinary subjects | 906 |
| Membership records | 906 |
| Other visible ordinary revisions | 47 |
| **Total** | **1,859** |

Consequently the observation cannot be reconstructed merely from the selected population or from the membership records.

This agrees with `selection.md:9,34–38` and `view.md:30–32`.

### 4.5 Record and edge census

The independent reconstruction produces the following counts.

| Component | Count |
|---|---:|
| Visible ordinary rows | 1,859 |
| Distinct exact row keys | 1,859 |
| Envelope edge occurrences | 7,436 |
| Other displayed edge occurrences | 5,383 |
| **All displayed edge occurrences** | **12,819** |
| Repeated endpoints within a represented field | 0 |
| Displayed endpoints outside the visible population | 0 |

The envelope count independently follows from four displayed envelope references per visible revision.

\[
1859\cdot4=7436.
\]

Adding the remaining displayed references gives

\[
7436+5383=12819.
\]

The 12,819 count excludes the reference coordinates nested in the auxiliary subject-key maps. Counting those coordinates again as displayed field edges would change the stated observation.

### 4.6 Trial body fields

For each exact source key, attach only the additional map prescribed by the proposal.

| Source kind | Retained auxiliary field | Count |
|---|---|---:|
| AdmissionClaim | `subjectKey` | 104 |
| Requirement | `editionLabel` | 52 |
| Package | `label` | 8 |
| AdmissionProfile | `requiredSubjects` | 1 |

The profile contains separate Requirement and Control groups, each of cardinality 104.

The selection preserves the assurance trial's claim keys and required-subject groups. These are precisely the proposed keys of the test construction.

They do not establish that the actual independently selected requirement or control population has these keys, multiplicities, contexts, segments or subjects.

In particular, the absent late ControlCoverage body keys must not be silently incorporated into the earlier observation.

## 5. Canonical ordering and byte identity

### 5.1 Canonicalization

Use the ordered header

\[
\begin{aligned}
(&\text{UIF-projected-overlay-v1},\\
&\text{5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0},\\
&J,1859,1,0).
\end{aligned}
\]

Append the ordered row array. Each row has the form

\[
[K(s),[q,r],F_s,A_s],
\]

where \(F_s\) is the qualified field map and \(A_s\) is the restricted auxiliary map.

Order rows by exact key. In this trial, fixed namespace and revision reduce this to case-sensitive kind followed by numerical index.

There are exactly nine represented multi-target field occurrences.

| Field | Occurrences |
|---|---:|
| `Baseline.packages` | 1 |
| `Package.exports` | 8 |

The catalogue field declarations classify both as sets. Every other represented nonempty field has one endpoint.

Sorting the endpoint arrays therefore preserves their stated semantics. No multiplicity is discarded. The observed arrays contain no repeated endpoint.

The profile's required-subject lists have their own ordering rule. Sort within each normative group by the compact encoded key, retaining multiplicity. This differs from sorting the numerical normative index directly. For instance, the encoded index 10 precedes 2 in the corresponding lexical ordering.

The two normative groups remain distinct.

### 5.2 Serialization result

I reconstructed the manifest directly from the source data using the above conventions, independently of the supplied manifest generator.

The resulting compact, sorted-key JSON compared equal byte for byte with the inner manifest extracted from the supplied wrapper.

| Quantity | Independently obtained value |
|---|---|
| Inner manifest size | 694,977 bytes |
| Inner SHA-256 | `f3cb23c77f9532566052eed745cb863bbd4075f603ddc66068f0ffd9866a86d2` |
| Wrapper size | 695,138 bytes |
| Wrapper SHA-256 including final newline | `a42fda187c5d6f85cdedee25a331548b224186624d334f89aa764cb1f1193712` |

The wrapper's digest octets encode the stated inner SHA-256. The inner manifest excludes its own resulting fingerprint.

Recoding the supplied wrapper in the declared compact sorted-key representation also reproduces the stored wrapper bytes.

The decisive C26 evidence here is the direct octet comparison. The two hashes provide reproducible integrity checks.

## 6. Logical inverse

Let \(\mathcal X\) be the class of well-typed represented observations satisfying the stipulated unique-slot, single-edition, descriptor-bijection and field-collection conditions.

Let \(\sim\) identify observations differing only in the permitted enumeration orders and physical slot labels.

Define \(E\) by the construction above.

Define \(D\) on the image of \(E\) as follows.

1. Read the fixed header and cut coordinates.
2. Construct the finite map whose keys are the first components of the rows.
3. Recover the recording sequence and instant of each key.
4. For every qualified field and every listed endpoint, restore one corresponding displayed edge.
5. For Envelope fields, use the source object's associated envelope.
6. For Revision-targeting fields, use the unique descriptor associated with the endpoint key.
7. Read the auxiliary fields and separated profile groups.
8. Interpret an omitted displayed edge field as having an empty endpoint collection.

### 6.1 Left inverse

For any \(x\in\mathcal X\), distinct row keys prevent source merging.

Every represented edge is emitted once under its source and qualified field. The decoder recovers that same source, field and endpoint. Descriptor-valued and ordinary-valued references remain distinguishable because field qualification and the fixed catalogue interpretation are retained.

Set sorting changes enumeration only. Profile-group sorting retains multiplicity. The four auxiliary field families are read without dropping their represented values.

Therefore

\[
D(E(x))\sim x.
\]

### 6.2 Right inverse

For any canonical manifest \(m\in E(\mathcal X)\), decoding recovers precisely the rows, clock pairs, edge collections and auxiliary maps used to construct \(m\).

Reapplying the fixed canonical ordering makes the same choices at every array and map position. Hence

\[
E(D(m))=m.
\]

It follows that

\[
E(x)=E(y)\quad\Longleftrightarrow\quad x\sim y
\]

for this observation domain.

The proof does not extend to arbitrary malformed JSON, unconstrained descriptor populations, multiple unrepresented editions or omitted source bodies.

## 7. Falsification and negative controls

The following controls follow independently from the reconstruction and inverse.

| Perturbation | Required outcome | Reason |
|---|---|---|
| Reverse physical journal enumeration | Same manifest | Sequence and recording values determine the represented rows |
| Reverse declared visible enumeration | Same manifest | Equality and canonical ordering preserve membership |
| Reverse displayed set enumeration | Same manifest | All nine multi-target occurrences are sets |
| Reverse profile groups internally | Same manifest | Each group is sorted independently with multiplicity retained |
| Duplicate a visible slot | Reject | Sorted multiplicity differs |
| Omit a visible slot | Reject | The expected array has one additional occurrence |
| Substitute another slot | Reject | Unique slot images give unequal exact membership |
| Use a stale cut with unchanged roster | Reject when the cut changes eligibility | The reconstructed eligible array changes |
| Substitute a foreign journal | Reject | The journal coordinate must agree |
| Use a Boolean as an ordinal | Reject | Boolean values are outside the exact integer slot domain |
| Change a cut coordinate without changing membership | Different manifest | The header retains the coordinate |
| Move membership 17 to another partition | Different manifest | The qualified partition endpoint changes |
| Substitute the sibling claim key | Different manifest | The retained `subjectKey` changes |
| Change only an excluded late ControlCoverage key | Same manifest | That key is outside the observation |

For a concrete boundary case, changing the watermark from 1859 to 1860 admits Completeness 0 without changing `knownAt`. Lowering `knownAt` from 1 to 0 removes Verification 0. These establish the independent relevance of both cutoffs.

Membership 17 visibly records the partition endpoint \((0,\mathrm{Scope},0,1)\). Replacing it with Scope 1 changes a represented exact endpoint even if the physical membership slot remains unchanged.

For the final control, take two source populations equal on the entire visible prefix and differing only in one later ControlCoverage body key. Their projected manifests are identical. The underlying populations differ.

This supplies a concrete counterexample to a full-population inverse. It is consistent with the expressly restricted inverse proved above.

I assessed these controls mathematically from the source structures. I did not execute the supplied generator or its test harness.

## 8. Relationship to the assurance and warrant proposals

### 8.1 Assurance extension

The earlier R317 review correctly identified that the prior single-claim table could not represent the full 52-requirement population, and that the prior Criterion population lacked the necessary exact bindings.

The proposed `assurance.md:7–21` extension supplies a numerical construction with 52 requirement editions and two trial subjects per requirement, producing 104 claim slots and the associated responsibility families.

The construction is nonempty. Its index arithmetic is consistent with the displayed trial roster.

Its limitations remain material.

- The assurance extension alone retains the old 325-member selection.
- Its original envelope scopes differ across some trial subjects.
- The separate 906-member selection changes the envelope interpretation.
- The profile keys can agree perfectly with the submitted claims while both omit an independently required key.
- The existence of 104 coverage slots does not establish 104 effective passing assessments.

The manifest confirms the trial projection under the alternative selection. It does not discharge `Coverage.JointSlots` or establish an actual independently selected population.

### 8.2 Historical warrant transfer

The current ledger records `Warrants.Transfer` as integrated.

I compared the 52 indexed historical query rows with the transfer table and the approved parent register. The scoped historical claim and historical residual match their respective transfer columns. The approved claim and falsifier match the current parent rows.

The two wording differences are preserved.

| Parent | Difference | Consequence |
|---|---|---|
| SEM-003 | The approved falsifier concerns populations of tuples | Individual tuple reconstruction cannot establish population reconstruction |
| SEM-005 | The approved claim explicitly distinguishes false and conflict | A positive-only qualification result loses necessary information |

For SEM-003, the even- and odd-parity subsets of the binary cube are disjoint yet have equal labelled pair projections. An implication about reconstruction of an individual tuple cannot exclude this population-level counterexample.

For SEM-005, support pairs \((0,1)\) and \((1,1)\) both fail positive-only qualification while differing in their positive coordinate. Retaining the two coordinates is necessary to distinguish the cases.

The historical scoped premises and conclusions remain attached to their individual residuals. The earlier register's historical solver dispositions do not supply the missing semantic bridges. GOV-001's historical unknown disposition remains unresolved.

The transfer's full scope is traceability across 52 parents. The manifest contributes no additional unrestricted parent implication.

## 9. Exact outstanding R317 hypotheses

The controlling obligation is `actions.csv:14`, covering the original 52 parents in `parents.csv:2–53`. P0-DISC-001 remains outside that quantifier. Phase 0 handoff is independent.

The corrected author receipt `bcad3ce52a1eab4f`, §10.1, and earlier review `bc59bf0a5c80494b`, §§3 and 9, identify the applicable conditional lifting result.

The present lemma leaves the following premises unproved.

### 9.1 One common interpretation

Existence of a single interpretation \(X\) simultaneously satisfying the applicable C01–C40 requirements, with compatible identity, ownership, package access, schema interpretation, reference resolution, valid-time semantics, authority and assurance populations.

The integrated incidence and amalgamation lemmas retain their conditional scopes.

### 9.2 Independent selections and commitments

The actual independently determined normative requirements, evaluated subject instances, specifications, control mappings, partitions, contexts, valid segments and exclusions must be established.

The complete C34 selection commitment still needs independently pinned normalized member keys, exact payload digests, package pins and interpretation.

The projected manifest cannot supply these missing inputs.

### 9.3 Trusted temporal eligibility

The actual authoritative journal, independently determined eligible population, complete applicable recording and effective-time conditions, assessment histories, corrections and conflict resolution remain unproved.

Any required cross-journal composition requires its own qualification.

### 9.4 Exact assurance coverage and effectiveness

Each independently required key must have its exact applicable specification, responsibility, origin, criterion and assessment bindings, together with appropriate evidence, authority, verification and effective outcome.

Every omitted or excluded key needs independently justified treatment. Root admission requires the applicable nonempty passing population.

The trial count of 104 is insufficient to prove this quantifier.

### 9.5 Reconstructed derivation graph

The actual judgement graph must be finite, closed and acyclic, and must agree with an independently reconstructed dependency graph.

Every predecessor-free judgement needs independent grounding. Every other judgement needs a sound authorised rule with all actual predecessors and additional premises represented.

A graph-shaped trial population alone cannot establish these properties.

### 9.6 Deductive parent and mapped-control validity

For every applicable deductive parent or mapped control, the actual qualified premise must be satisfiable in its governing model class and entail the exact required conclusion.

In particular, with premise \(A\), additional restriction \(D\) and outcome \(O\),

\[
A\land D\Rightarrow O
\]

does not establish

\[
A\Rightarrow O.
\]

The uncovered branch \(A\land\neg D\) must also entail \(O\), or independent evidence must establish its impossibility.

The earlier correction repaired this conditional inference. Its actual applications remain outstanding.

### 9.7 Exact proof bindings and target inclusion

Every required conclusion must occur as a qualified judgement or follow through a represented independently valid transfer.

The actual subject revisions, candidate, context, partition, valid segment, evidence, authorities, methods, assumptions, decomposition and proof artifacts must match the required bindings.

For all 52 original parents, the approved claim and counterexample test must be covered despite historical wording differences, additional governing contracts and recorded residuals.

### 9.8 Ranked lifting

Only once these hypotheses hold on the same \(X\) may the integrated ranked lifting theorem be applied to every outstanding parent.

The present reconstruction supplies a finite projected observation and its inverse. It does not establish the common interpretation or the independent premises required for that application.

## 10. Disposition

The exact `Coverage.Manifest` claim is supported by the independent reconstruction, direct byte comparison, census, canonicalization proof, restricted inverse and falsification analysis.

The wider R317 obligation remains open. No official acceptance, historical authority, release authority, formal qualification or CIX control change follows.

Existing custody, original operations, uncertain outcomes, owners, the five project roles, the assigned Cloud infrastructure role and formalisation holds remain preserved.

No project mutation, delegation, external service, generator execution or formalisation tooling was used.

**The following verdict applies exclusively to `Coverage.Manifest`.**

VERDICT: PASS