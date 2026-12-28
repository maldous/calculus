# R317 — Integrated proof of Schema.General

**Operation** `bcc203cd86461c4e`  
**Role** Integrator  
**Verified host** `foo`  
**Verified policy** `2.1.0`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

Requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Integration decision

**Schema.General passes within its stated conditional structural scope.**

The 96-schema lower bound follows from the exact family-binding and general-use omission requirements. The proposed 909-member interpretation attains that bound for the specified projection. Its endpoint changes, membership additions, metadata assignments and numerical totals reconcile with the 906-member predecessor. All 380 specified single-coordinate mutations violate the applicable kind requirements.

The source does not establish that every procedure requires a general input or output schema. Consequently, the lower bound cannot be promoted into an unconditional requirement for every admissible interpretation.

**R317 remains open.** This integration supplies no complete application of ranked lifting to the original 52 parents.

## 2. Evidence and custody

I checked the local startup instructions, installed policy manifest, UIF project instructions, Foo-local profile and applicable environment-alignment guidance. The local account and workspace owner are `user`.

The local programme records were consulted under `/home/user/Documents/UIF-Business-Calculus`. The ledger was accessed through `file:ledger.sqlite?mode=ro`.

All 21 source-file commitments in `sources.json` matched. The 21 supplied integrated-result commitments also matched their corresponding files.

The controlling obligation remains `actions.csv:14`, stage 2.2 of `proof-map.md`.

### Receipt chain

| Evidence | Operation | Verified SHA-256 |
|---|---|---|
| Schema.General author | `bc30f48666a08b48` | `fbcf28ce99949aef76a5388b5eebfcd814c0be38927ced000c89db19c1ef52cc` |
| Schema.General reviewer | `bcf15ec5abd0de48` | `98454a985f4e39e24d9bf46c8fe5fb6ebe19c1f1614c2236c955accf71fe2417` |
| Earlier R317 reviewer | `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Earlier R317 correction | `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| Incidence.Roots | `bc3746f9ac22da42` | `87f675e00e42b630da5d07aa9b450ab8c41312825285180ce1662f11a6f7cf61` |

The ledger identifies the correction through the earlier review's `analysis_attempt.parent`. It also identifies the current reviewer as the parent of this integration and the Schema.General author as the parent of that reviewer.

### Exact mathematical candidates

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `drafts/incidence/selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `drafts/incidence/assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `drafts/incidence/view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |

The evidence establishes local mathematical provenance. Live Linear state, remote ancestry, runtime qualification and external authority were outside the authorised operation.

## 3. Governing source clauses

The controlling catalogue is the pinned `inputs/catalogue.json`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

| Catalogue lines | Applicable condition |
|---|---|
| 657–658 | RecordKind denotes exact declared record-family identity. |
| 1183–1211 | Schema.package and Schema.rootType are mandatory single exact references. |
| 4393–4406 | Procedure.input has one Schema reference describing its input contract. |
| 4438–4451 | Procedure.output has one Schema reference describing its result contract. |
| 6343–6356 | Envelope.schemaPin identifies an exact schema revision of matching family whose root admits the payload. |
| 10153–10166 | Schema.recordKind has multiplicity \(0..1\), is mandatory for ordinary envelope use and absent for general procedure or value-root schemas. |
| 13346, C02 | Ordinary records require envelopes, subject to the enumerated exemptions and bootstrap and detachment conditions. |
| 13506, C34 | Exact revision identity, partition-qualified membership, historical resolution and independent selection commitments apply. |
| 13668–13691 | Schema package and root references have unrestricted inverse multiplicity. |
| 15144–15155, 15180–15191 | Procedure input and output each have forward multiplicity one, inverse multiplicity \(0..*\), and exact revision resolution. |

`Incidence.Roots` §6 correctly treats these as whole-record conditions. The optional declaration-level multiplicity of `recordKind` does not permit arbitrary omission wherever its use requires presence.

Conversely, the procedure reference multiplicities establish neither generality nor equality of the semantic input and output domains.

## 4. Conditional minimum-schema theorem

### 4.1 Definitions

Fix one interpretation at the relevant selection and valuation.

Let

- \(K\) be its set of distinct inhabited ordinary record families.
- \(E\) be its ordinary envelopes.
- \(S\) be the exact schema revisions available for the uses under examination.
- \(p:E\to S\) assign each envelope its schema pin.
- \(k:E\to K\) assign each envelope its described family.
- \(r:S\to K\cup\{\bot\}\) represent the single-valued `recordKind` field, where \(\bot\) denotes omission.
- \(G\) be the set of schema revisions required to serve a general procedure or value-root use.

Here \(\bot\notin K\). It represents field absence and introduces no new record family.

The applicable source conditions imply

\[
\forall e\in E,\qquad r(p(e))=k(e),
\tag{1}
\]

and

\[
\forall g\in G,\qquad r(g)=\bot.
\tag{2}
\]

Assume every member of \(K\) is represented by at least one ordinary envelope.

### 4.2 Lower bound

For each \(a\in K\), choose an envelope \(e_a\) satisfying \(k(e_a)=a\).

Suppose

\[
p(e_a)=p(e_b).
\]

By functionality of the schema field and equation (1),

\[
a=r(p(e_a))=r(p(e_b))=b.
\]

Therefore the function

\[
a\longmapsto p(e_a)
\]

is injective. At least \(|K|\) distinct schema revisions have present ordinary bindings.

Now suppose \(G\ne\varnothing\) and choose \(g\in G\).

If \(g=p(e_a)\) for any \(a\in K\), equations (1) and (2) yield

\[
a=r(g)=\bot,
\]

which contradicts \(a\in K\).

Consequently,

\[
|S|\ge |K|+1.
\tag{3}
\]

The catalogue contains 97 record families. Removing the two exempt metadata families Envelope and Revision leaves 95 ordinary families. The exact candidate contains all 95.

Thus, under a required general use,

\[
\boxed{|S|\ge96.}
\]

### 4.3 Sharpness and nonvacuity

Take distinct revisions \(s_a\) for every \(a\in K\), together with one additional revision \(g\). Assign

\[
r(s_a)=a,\qquad r(g)=\bot,
\]

and

\[
p(e)=s_{k(e)}.
\]

Assign every required general use in this projection to \(g\), assuming those uses admit a common structural contract.

Every ordinary binding then satisfies (1), and every general binding satisfies (2). The construction has exactly \(|K|+1\) revisions.

The candidate below supplies actual nonempty ordinary pin fibres and two designated general directions. The lower-bound argument therefore has a concrete attaining instance.

Additional separation requirements between semantic root domains could increase this minimum. They are absent from the hypotheses of the sharpness claim.

### 4.4 Edge cases

| Hypothesis | Consequence |
|---|---|
| No required general use | The kind argument establishes only the ordinary-family minimum. |
| A single required general direction | One additional absent-kind revision is necessary. |
| Two general directions admitting one common contract | One additional revision suffices for the kind projection. |
| Two general directions requiring incompatible roots | The common-contract construction requires replacement. |
| Fewer inhabited ordinary families | The bound becomes the inhabited-family count plus one when a general use is required. |
| Ordinary procedure over Acceptance | The ordinary family-binding condition alone permits use of the Acceptance schema. |
| Unknown procedure generality | Neither generality nor its negation has been established. |

The count of 96 is exact for the stated projection and hypotheses.

## 5. Counterexample in the 906-member interpretation

The earlier candidate assigns

\[
\operatorname{input}(0)=0,\qquad
\operatorname{output}(0)=0.
\]

Schema 0 is the ordinary Acceptance schema. Its ordinary envelope use requires

\[
r(0)=\mathrm{Acceptance}.
\tag{4}
\]

Suppose either procedure direction is required to be general. Its existing assignment then requires

\[
r(0)=\bot.
\tag{5}
\]

Equations (4) and (5) are inconsistent.

The contradiction is inclusion-minimal relative to the shared exact schema identity and the distinction between Acceptance and omission. Removing either equation restores satisfiability of that two-condition fragment.

Adding other payload assignments cannot repair this conflict while the affected pins and use requirements remain fixed.

If the procedure instead has an ordinary Acceptance contract, equation (5) does not follow. Its actual admissibility remains dependent on the relevant procedure and semantic requirements.

This establishes the precise conditional failure identified by the author and reviewer.

## 6. Independent reconstruction of the 909-member interpretation

I compared the serialized predecessor and replacement. Their changed top-level components are `fixedEdges`, `orderedMembers`, `orderedObjects`, `schemaKinds` and `sizes`.

The dynamic edges, package labels, requirement editions, claim keys, control keys and required-subject coordinates remain unchanged.

### 6.1 Schema-kind array

The ordinary portion of `schemaKinds` agrees with the case-sensitive ordered catalogue family list after removing Envelope and Revision.

Its indices are \(0,\ldots,94\).

The final entry at index 95 is serialized as `null`, interpreted here as the stipulated omission marker.

In particular,

\[
\begin{aligned}
k_0&=\mathrm{Acceptance},\\
k_{13}&=\mathrm{BaselineMember},\\
k_{78}&=\mathrm{Schema},\\
k_{87}&=\mathrm{Term},\\
k_{91}&=\mathrm{TypeDefinition}.
\end{aligned}
\]

The omission marker is outside those 95 identities.

### 6.2 Declaration and export changes

The seven added declaration and export pairs are exactly as follows.

| Field | Source | Target |
|---|---:|---:|
| Schema.package | 95 | 1 |
| Schema.rootType | 95 | 97 |
| TypeDefinition.declaringPackage | 97 | 1 |
| TypeDefinition.term | 97 | 97 |
| Term.declaringPackage | 97 | 1 |
| Term.namespace | 97 | 0 |
| Package.exports | 1 | 97 |

The two changed procedure assignments are

| Field | Source | Earlier target | New target |
|---|---:|---:|---:|
| Procedure.input | 0 | 0 | 95 |
| Procedure.output | 0 | 0 | 95 |

The procedure fields retain one outgoing edge each. Their old target loses one incoming occurrence per field and their new target gains one. Both inverse bounds permit these changes.

The new root type and term use fresh index 97. They preserve the separation of the earlier entity and relation type declarations at indices 95 and 96.

The declaration rules are supported by catalogue lines 13596–13619, 13632–13643, 13668–13715 and 16260–16283.

The construction supplies a declared root and package incidence. It leaves the actual semantic carrier and payload predicate of the root open.

### 6.3 Ordinary objects and selected members

The predecessor contains 2,175 ordinary objects.

The new objects occupy precisely these slots.

| Ordinary slot | Family | Family index | Selected |
|---:|---|---:|---|
| 2175 | Schema | 95 | Yes |
| 2176 | TypeDefinition | 97 | Yes |
| 2177 | Term | 97 | Yes |
| 2178 | BaselineMember | 906 | No |
| 2179 | BaselineMember | 907 | No |
| 2180 | BaselineMember | 908 | No |

The three selected additions have fresh family-index pairs. They cannot duplicate any earlier selected subject.

The three membership descriptors are ordinary records describing the selection. They remain outside that selection.

### 6.4 Membership assignments

For \(j\in\{0,1,2\}\), let \(i=906+j\). Assign

\[
\begin{aligned}
\operatorname{baseline}(i)&=0,\\
\operatorname{partition}(i)&=0,\\
\operatorname{revision}(i)&=2175+j.
\end{aligned}
\]

Explicitly,

| Membership index | Baseline | Partition | Revision descriptor |
|---:|---:|---:|---:|
| 906 | 0 | 0 | 2175 |
| 907 | 0 | 0 | 2176 |
| 908 | 0 | 0 | 2177 |

These contribute nine fixed references.

The source policies at lines 13980–14015 require exactly one target for each of the three fields and allow the corresponding unrestricted inverse counts.

Every added membership has one baseline owner. Its revision target is the descriptor of the selected declaration rather than the membership descriptor's own revision.

The new membership keys are distinct from all earlier keys because their subject identities are fresh.

### 6.5 Envelope and revision metadata

For each new ordinary slot \(t\in\{2175,\ldots,2180\}\), introduce the corresponding Envelope and Revision descriptors.

Set

\[
\begin{aligned}
\operatorname{Envelope.namespace}(t)&=0,\\
\operatorname{Envelope.scope}(t)&=0,\\
\operatorname{Revision.namespace}(t)&=0.
\end{aligned}
\]

The remaining assignments are

| Slot | Envelope declaring package | Envelope schema pin |
|---:|---:|---:|
| 2175 | 1 | 78 |
| 2176 | 1 | 91 |
| 2177 | 1 | 87 |
| 2178 | 0 | 13 |
| 2179 | 0 | 13 |
| 2180 | 0 | 13 |

Each ordinary addition consequently contributes four Envelope references and one Revision reference.

The metadata increment is

\[
6(4+1)=30.
\]

These assignments agree with catalogue lines 16140–16175, 16284–16295 and 17844–17855.

The critical case is ordinary slot 2175. Its payload describes Schema 95. Its family is therefore Schema, and its envelope pins Schema 78.

Hence

\[
r(78)=\mathrm{Schema}
\]

coexists consistently with

\[
r(95)=\bot.
\]

There is no self-pin to the absent-kind schema.

I independently compared the complete displayed pin population against the described family identities. The 2,181 envelope sources occur in slot order, there are 95 distinct schema targets, and the family comparison produces zero mismatches.

This supplies the required nonempty fibre for every ordinary schema.

### 6.6 Count reconciliation

The baseline arithmetic is

\[
12,397+581(3+5)=17,045
\]

fixed references for the 906-member selection.

The enlargement adds

\[
7+9+30=46
\]

fixed references.

The two procedure replacements conserve the number of references.

Therefore,

\[
\begin{aligned}
17,045+46&=17,091,\\
17,091+116&=17,207,\\
906+3&=909,\\
2,175+6&=2,181,\\
3(2,181)&=6,543.
\end{aligned}
\]

The independently read serialized totals agree.

| Quantity | Assurance | Selection | General |
|---|---:|---:|---:|
| Selected payloads | 325 | 906 | 909 |
| Ordinary objects | 1,594 | 2,175 | 2,181 |
| Envelopes | 1,594 | 2,175 | 2,181 |
| Revision descriptors | 1,594 | 2,175 | 2,181 |
| Total anchors | 4,782 | 6,525 | 6,543 |
| Fixed references | 12,397 | 17,045 | 17,091 |
| Dynamic references | 116 | 116 | 116 |
| Displayed references | 12,513 | 17,161 | 17,207 |
| Schema revisions | 95 | 95 | 96 |
| TypeDefinition revisions | 97 | 97 | 98 |
| Term revisions | 97 | 97 | 98 |

The reference totals retain the predecessor's counting convention. Separately represented nested assurance-key coordinates are outside these displayed edge totals.

### 6.7 Multiplicity and ownership preservation

The applicable numerical argument is incremental.

For each unchanged field, separate the existing source and target fibres from any newly introduced empty fibres.

1. Existing unaffected fibres retain their earlier degree.
2. Each newly required single-valued source field receives precisely one target.
3. Newly introduced optional fields may remain empty under their declared lower bounds.
4. Each added declaration, membership and metadata reference has an in-range endpoint.
5. The added Package.exports pair is fresh, with permitted forward and inverse multiplicity.
6. The two procedure replacements preserve their forward degrees and respect both inverse bounds.
7. The previously occupied restricted RelationType.type inverse fibre is unaffected by the fresh TypeDefinition 97.
8. The added Term and TypeDefinition each have one declaring-package owner. Each added BaselineMember has one baseline owner.
9. No added ownership edge introduces a return path from an existing owner to a new owner of that same record.

In particular, the new TypeDefinition has no mandatory parent, invariant or disjointness incidence. The new Term requires no dependency occurrence. Optional envelope extension-profile and transaction edges and revision supersession edges may remain absent in this numerical projection.

The 12 dynamic reference policies acquire no new source family. Their 116 displayed assignments are unchanged.

The numerical argument transfers the predecessor's applicable fixed-field bounds through this exact extension. Semantic eligibility, active-frame membership and common permitted ownership still require their separate hypotheses.

## 7. Exhaustive mathematical mutation test

Let

\[
I=\{0,\ldots,94\},\qquad g=95.
\]

The actual candidate satisfies

\[
\forall i\in I,\quad r(i)=k_i,
\qquad r(g)=\bot.
\tag{6}
\]

Its two designated general procedure directions both target \(g\).

For each \(i\in I\), the independently verified pin coverage supplies an envelope \(e_i\) with

\[
p(e_i)=i,\qquad k(e_i)=k_i.
\tag{7}
\]

These facts permit exhaustive symbolic evaluation of the requested mutations without executing a generator or checker.

### 7.1 Redirect the input

For each \(i\in I\), replace only the input target of Procedure 0 by \(i\).

The unchanged general-input requirement gives \(r(i)=\bot\). Equation (6) gives \(r(i)=k_i\).

Since \(k_i\ne\bot\), every such mutation fails.

**Rejected: 95 of 95.**

### 7.2 Redirect the output

For each \(i\in I\), replace only the output target of Procedure 0 by \(i\).

The general-output requirement again forces \(r(i)=\bot\), contradicting equation (6).

**Rejected: 95 of 95.**

### 7.3 Give the general schema an ordinary kind

For each \(i\in I\), replace the omitted kind of \(g\) by \(k_i\).

The unchanged general procedure uses require \(r(g)=\bot\). The mutation assigns \(r(g)=k_i\).

These are inconsistent.

**Rejected: 95 of 95.**

### 7.4 Remove an ordinary schema's kind

For each \(i\in I\), replace \(r(i)\) by \(\bot\).

The envelope supplied by equation (7) still requires

\[
r(p(e_i))=k(e_i)=k_i.
\]

The mutation violates that requirement.

**Rejected: 95 of 95.**

### 7.5 Exhaustiveness

The four mutation families edit different coordinates or assign different values to the designated coordinate. They are disjoint single-coordinate mutations.

| Mutation class | Cases | Rejected |
|---|---:|---:|
| General input redirected to an ordinary pin | 95 | 95 |
| General output redirected to an ordinary pin | 95 | 95 |
| Ordinary kind assigned to the general schema | 95 | 95 |
| Ordinary schema kind omitted | 95 | 95 |
| **Total** | **380** | **380** |

The redirect mutations can satisfy range and numerical multiplicity checks. The field mutations can satisfy declaration-level optionality.

Their rejection therefore depends genuinely on the whole-record use guards of `Incidence.Roots` §6.

The negative input and output results are conditional on the respective uses being general. Reclassifying the relevant use as ordinary changes the hypotheses of the test.

The result exhausts the specified family of 380 mutations. It makes no claim about arbitrary simultaneous edits or completeness of all possible semantic falsifiers.

## 8. Interaction with coverage constructions

### 8.1 Current review status

The read-only ledger establishes the following local review boundary.

| Supporting result | Observed state | Applicable consequence |
|---|---|---|
| Coverage.JointSlots | Integrated, `bcec5e5a6733774c` | Stipulated assurance incidence and trial-key construction |
| Coverage.Selection | Integrated, `bcb6bed8d6111941` | Detached 906-member structural closure |
| Coverage.View | Integrated, `bc4c27c1fa617e41` | Projected visible-prefix construction for that candidate |
| Coverage.Manifest | Integration running, `bc203787ab764e4c` | Separate proposed projected digest |
| Warrants.Transfer | Integrated, `bc92fb4ab9242e45` | Scoped correspondence and transfer requirements |

The Coverage.View receipt independently matches SHA-256 `9aeedc01fabf9ce0a1e14198865958a9ca78fc120305f9ce8c4e039ea16fe2f9`.

These observations supersede the earlier review's dated descriptions of which integrations were still running.

### 8.2 Assurance trial population

The earlier R317 review correctly rejected the unchanged 325-member table as a complete qualification witness.

A single claim with one exact requirement reference cannot cover 52 distinct required normative revisions. Independently, an empty Criterion.specification relation cannot supply a mandatory criterion for an applicable passing claim.

The assurance extension addresses those incidence failures for its chosen trial population.

For

\[
0\le j<52,\qquad b\in\{0,1\},
\]

put

\[
i=2j+b.
\]

There are 104 distinct such indices.

The trial associates each requirement edition \(j\) with Instance \(b\), Scope 0, Baseline 0, Context 0 and segment \([0,1)\). It constructs the corresponding control responsibilities using the stipulated control population.

The resulting expectation contains 104 claim keys and 104 control keys.

Its ordinary population is

\[
720+3(51)+7(103)=1,594.
\]

The three definition-family increments contribute 153 objects, and the seven instance-family increments contribute 721.

The structural extension consequently repairs the specific one-claim and absent-specification obstructions for this trial.

It does not prove that the actual independently selected responsibility sets have these cardinalities or these members.

Indeed, let \(T\) be the true expected set, let \(x\in T\), and suppose both the submitted expectation and offered population equal \(T\setminus\{x\}\). They agree exactly while omitting a required responsibility.

The Schema.General extension preserves the stipulated trial arrays. It contributes no independent exclusion of this shared-omission counterexample.

### 8.3 Detached root and membership closure

The Coverage.Selection trial begins with

\[
325+1+3(104)=638
\]

distinct mandatory seeds.

Its displayed successor closure additionally forces

- 52 Requirements, 52 Controls and 52 CriterionSpecifications.
- 104 Obligations.
- Context, Policy, Artifact, Provenance, Activity, Procedure, Capability and FidelityProfile, one each.

Thus,

\[
638+156+104+8=906.
\]

Let \(B\) denote Baseline 0. For the displayed reference relation \(R\), including the stipulated nested key coordinates, define

\[
F(A)=A\cup\{y:\exists x\in A,\ xRy,\ y\ne B\}.
\]

This operator is monotone and inflationary on a finite population. Its iteration from the stipulated seeds terminates. Induction over the iterations proves that every closed superset of the seeds contains the limit. The limit is therefore the least such closure under the detached-root exception.

The exception is necessary. For example,

\[
\mathrm{OriginBinding}_0
\to\mathrm{Obligation}_0
\to\mathrm{Baseline}_0.
\]

Unconditional successor membership would force the candidate root into its own selection. The nested candidate coordinates produce the same problem.

For the new 909-member candidate, adjoin Schema 95, TypeDefinition 97 and Term 97 to the earlier selected set.

All replaced procedure targets belong to that enlargement. All newly added selected declaration targets belong to the enlarged set or to earlier selected packages and namespace. The new export targets the new selected term.

The previous displayed closure is consequently preserved under the same root exception. The root and its membership descriptors remain outside the selected payload set.

This proves closure for the specified displayed relations and nested coordinates. It leaves undisplayed payload paths, full semantic dependencies and actual candidate selection unresolved.

### 8.4 Envelope scope

The independent counts are

| Candidate | Scope 0 envelopes | Scope 1 envelopes |
|---|---:|---:|
| Assurance | 1,234 | 360 |
| Selection | 2,175 | 0 |
| General | 2,181 | 0 |

The selection alternative therefore changes 360 earlier scope choices and assigns scope zero to every newly introduced envelope.

The general alternative preserves those choices and adds six further scope-zero envelopes.

The two Scope identities remain distinct. Uniform envelope scope does not establish scope competence, cross-scope permission or substantive eligibility.

### 8.5 View and manifest separation

The reviewed Coverage.View proposal has 2,175 journal rows and 1,859 visible revisions at its stipulated recording cut.

The separate Coverage.Manifest proposal describes a 694,977-byte projected inner manifest with proposed SHA-256

`f3cb23c77f9532566052eed745cb863bbd4075f603ddc66068f0ffd9866a86d2`.

Its observation omits material outside its explicitly selected projection. The proposal cannot independently establish competent historical authorship or complete eligibility.

The 909-member candidate changes the procedure endpoints and package exports and adds three selected declarations and three membership descriptors.

Therefore the previous journal, visible prefix and projected digest cannot simply be assigned to this candidate.

An enlarged historical interpretation would require its own independently justified journal ordering, recording and valuation cuts, visible membership, projected or complete manifest as applicable, selection commitments and trusted authority.

No new watermark or digest is inferred here.

## 9. Warrants.Transfer reconciliation

### 9.1 Exact historical evidence

The locally integrated Warrants.Transfer result has SHA-256 `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535`.

The preserved historical artifacts match the following commitments.

| Historical artifact | SHA-256 |
|---|---|
| `gov001/normative-warrants-queries.json` | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| `warrants/parents.csv` | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The original parent population is exactly `parents.csv:2–53`. P0-DISC-001 remains separate.

The governing comparison retains 231 governing and 15 supporting links for these parents. There are 99 additional governing links relative to the earlier required sets. SEM-003/C41 and GOV-007/C39 remain recorded rejections.

The historical premise register reports 52 satisfiable dispositions. Its countermodel column reports 51 unsatisfiable dispositions and one unknown, GOV-001. Twenty-six queries contain witness extras.

These are historical reports. This integration does not adopt them as qualified proof or independently replay them.

### 9.2 Approved wording and separating cases

The claim and falsifier correspondence retains the two historical query wording differences identified in Warrants.Transfer.

**SEM-003.** Individual ordered triples are determined by their labelled first-second and first-third projections. Population preservation is stronger.

Take the even and odd parity subsets of \(\{0,1\}^3\). Every prescribed labelled pair extends uniquely to one triple of each parity. The two populations therefore have identical pair histograms while remaining disjoint. A tuple-level distinction cannot alone recover the approved population-level falsifier.

**SEM-005.** The support pairs \((0,1)\) and \((1,1)\) both fail positive-only qualification. Their positive-support coordinates differ. A single qualification bit loses the required distinction between false and conflict.

**SEM-001.** The implication from different editions to different revisions follows from functionality of edition. It does not exclude distinct records \((s,1,0)\) and \((s,1,1)\) with incompatible meanings at one subject and edition. Additional identity and interpretation conditions remain necessary.

**GOV-001.** Equality of two submitted coverage masks survives a common omission. The independent inventory condition remains indispensable, irrespective of the trial's exact cardinality.

**OPS-008.** A lease-capacity comparison does not establish the approved economic obligation. The latter requires the properly dimensioned allocation comparison against settled payments, outstanding commitments and the proposed increment, with matched payments counted once and authorised releases deducted. Missing information cannot establish headroom.

### 9.3 Parent-by-parent implication boundary

The exact approved claims and falsifiers remain those of `parents.csv:2–53` and their corresponding `transfer.csv` rows. The following reconciles the historical premise or counterexample test with the remaining obligation for each parent.

| Parent | Historical test | Unproved approved scope |
|---|---|---|
| SEM-001 | Distinct editions and revision identity | Canonical allocation, stable meanings and locator independence |
| SEM-002 | Feature occurrence bounds | Inheritance, applicability, refinements, distinctness and resolution |
| SEM-003 | Distinct tuple bindings | Population preservation, roles, relation identity and participation |
| SEM-004 | Statement constructor discrimination | Complete declaration, provenance and authorised mutation semantics |
| SEM-005 | Restricted support and unknown-value qualification | Four support states and complete status propagation |
| SEM-006 | Selected import and migration validity | Import closure, extension restrictions and migration correspondence |
| SEM-007 | Equal compilation inputs | Arbitrary canonicalisation and justified compiler semantics |
| SEM-008 | Support ordering and restricted absence | Typed fixed points, complete domains and resource limits |
| SEM-009 | Coverage masks | Independent complete evidence and conflict populations |
| SEM-010 | Successful selected resolution | Immutable history, transition preservation and nested resolution |
| MUT-001 | Transformation and proposed-write checks | Complete predicates, preconditions, invariants and capabilities |
| MUT-002 | Commitment of a proposed write | General invariant language and atomic multi-write semantics |
| MUT-003 | Evolution admission and prior trust | Independent authority, exact profile and assurance populations |
| MUT-004 | Protected selection on commitment | Concurrent interference, reachability, fencing and atomicity |
| MUT-005 | Receipt and attempt correspondence | Detached integrity, effect sets and receipt uniqueness |
| MUT-006 | Receipt, commitment and effect agreement | Actual external effects, uncertainty and reconciliation |
| MUT-007 | Permitted retry | Compensation and complete recovery evidence |
| MUT-008 | Evolution excludes bootstrap trust | Independent profile selection and nondelegability |
| WR-001 | Manifest and profile agreement | Clean reconstruction and observed configuration |
| WR-002 | Reconstruction with prescribed inputs | Arbitrary dependency closure and absence of hidden deployment state |
| WR-003 | Changed content at one locator | Exact octets, algorithm parameters and transitive dependencies |
| WR-004 | Overlap without competence | Scope topology, classification and isolation |
| WR-005 | Raw secret or unapproved data | Actual handling, provenance and isolation |
| WR-006 | Two selected adapters | Denotational refinement and provider execution |
| WR-007 | Adapter verification bindings | Fidelity deviations and observed preservation |
| WR-008 | Two active leases | Arbitrary allocations, fencing, teardown and standby behaviour |
| WR-009 | Retirement and historical lookup | Retention, purge, teardown and continued evidence availability |
| WR-010 | Integrated reconstruction checks | Clean self-reconstruction and recursive recovery |
| DEL-001 | Different obligation origins or targets | Complete typed derivation and baseline-origin correspondence |
| DEL-002 | Valid criterion bindings | Predicate denotation, measurement, units, thresholds and procedures |
| DEL-003 | Restricted projection keys | Global uniqueness and authenticated allocation |
| DEL-004 | Changed input under repeated operation | Exact input identity and prevention of repeated effects |
| DEL-005 | Passing evidence bindings | Effective histories, applicability and supersession |
| DEL-006 | Manifest and artifact membership | Actual branch, artifact population and selection commitment |
| DEL-007 | Evolution admission and competence | Independent promotion profile, precise candidate and complete claims |
| DEL-008 | Adapter without competent authority | Harness execution, actual capabilities and observation semantics |
| GOV-001 | Required and offered coverage agreement | Independent roster and subject selection, historical outcome unknown |
| GOV-002 | Control mapping validity | Exact outcome implication, decomposition and origins |
| GOV-003 | Evidence observer and fit | Actual verification, provenance and authenticated trust |
| GOV-004 | Integrated checks | Complete controls, independent warrants and grounded justification |
| GOV-005 | Wrong baseline excludes evidence | Complete impact analysis, invalidation, migration and requalification |
| GOV-006 | Selected replica reconstruction | Actual replica isolation and observed fidelity |
| GOV-007 | Non-applicable entry and exclusion evidence | Full exception lifecycle, residual risk and population qualification |
| GOV-008 | Evolution requires prior trust | Instantiated governance package and independent profile and authority |
| OPS-001 | Evidence and observation coordinates | Independent observation mechanism, carrier and procedure bindings |
| OPS-002 | Missing knowledge or capability | Complete expected and observed predicates and lifecycle reconciliation |
| OPS-003 | Wrong partition prevents commitment | Authorised remediation, exact origins and conditions |
| OPS-004 | Expired or mismatched exception | Residual noncompliance, authority and reason semantics |
| OPS-005 | Selected recovery bindings | Independent trust recovery, verified artifacts and reconstruction |
| OPS-006 | Adapter capability and interface | Denotational refinement for all supported input and output profiles |
| OPS-007 | Delegated authority and issuance | Complete delegation, revocation, conditions and authenticated trust |
| OPS-008 | Lease capacity | Arbitrary populations, economic budgets, lifetime and governance |

Schema.General establishes none of these residuals merely by supplying a fresh general schema.

### 9.4 Exact transfer theorem

For each parent \(p\), let

- \(M_p\) be its intended qualified model class.
- \(A_p\) be its approved antecedent.
- \(B_p\) be its approved conclusion.
- \(N_p\) be the historical model class.
- \(P_p,Q_p\) be the historical premise and conclusion.
- \(W_p\) be the historical witness extras.

Even granting qualified historical results

\[
\operatorname{SAT}_{N_p}(P_p\land W_p)
\]

and

\[
\operatorname{UNSAT}_{N_p}(P_p\land\neg Q_p),
\]

two distinct transfer premises remain.

First, establish

\[
\operatorname{SAT}_{M_p}(A_p).
\tag{8}
\]

Second, establish counterexample preservation

\[
\forall m\in M_p,\quad
A_p(m)\land\neg B_p(m)
\Longrightarrow
\exists n\in N_p,\quad P_p(n)\land\neg Q_p(n).
\tag{9}
\]

If an intended counterexample existed, equation (9) would contradict the qualified historical counterexample exclusion. Equation (8) independently prevents vacuity.

Witness extras belonging only to historical feasibility cannot silently restrict equation (9).

A translation established only under another condition \(D\) leaves the complementary branch

\[
A_p\land\neg D\land\neg B_p
\]

to exclude or translate independently.

GOV-001 additionally lacks the historical counterexample-exclusion premise.

The integrated transfer result therefore preserves traceability and identifies proof obligations. It supplies zero unrestricted transfers on its own.

## 10. Reconciliation with the earlier R317 review

The earlier correction and review establish a sound conditional ranked-lifting argument with an essential control-entailment repair.

### 10.1 Control implication

For a mapped control \(c\), write

\[
A_c=K_c\land B_{m(c)},
\]

where \(K_c\) contains independently established control assumptions and \(B_{m(c)}\) is the exact mapped claim proposition.

Let \(O_c\) be the required outcome.

The deductive obligation includes

\[
\operatorname{SAT}(A_c)
\quad\land\quad
\operatorname{UNSAT}(A_c\land\neg O_c).
\tag{10}
\]

For any decomposition proposition \(D_c\),

\[
\begin{aligned}
&\operatorname{UNSAT}(A_c\land\neg O_c)\\
{}\iff{}&
\operatorname{UNSAT}(A_c\land D_c\land\neg O_c)\\
&{}\land
\operatorname{UNSAT}(A_c\land\neg D_c\land\neg O_c).
\end{aligned}
\tag{11}
\]

The forward direction follows by strengthening. Conversely, any counterexample satisfies either \(D_c\) or its mathematical complement, contradicting one of the right-hand exclusions.

This preserves the distinct business statuses of unknown and conflict.

In the original counterexample, choose independent Boolean values \(b,d\), with

\[
A_c=b,\qquad D_c=d,\qquad O_c=d.
\]

The strengthened implication \(b\land d\Rightarrow d\) is feasible and valid. The required implication \(b\Rightarrow d\) fails at \((1,0)\).

Equation (11) exposes precisely that missing branch.

The new schema construction does not establish either control counterexample exclusion or feasibility.

### 10.2 Ranked lifting

Fix a single complete interpretation \(X\) and independently determine its required qualified target set \(T_X\).

Assume its actual derivation graph \(G=(V,E)\) is finite, closed, acyclic and equal to the submitted graph. Orient every edge from prerequisite to dependent judgement.

For \(v\in V\), define

\[
\rho(v)=\max\{\text{length of a directed path ending at }v\}.
\]

A zero-length path always exists. Finiteness and acyclicity bound every path by \(|V|-1\), so the maximum exists.

If \(u\to v\), extending a maximal path to \(u\) by that edge gives

\[
\rho(v)\ge \rho(u)+1.
\]

The extension cannot repeat \(v\), since that would create a cycle.

Induct on rank.

At rank zero, independent grounding establishes the qualified judgement.

At positive rank, every immediate prerequisite has smaller rank. The induction hypothesis establishes those prerequisites. Closure and exact bindings identify them with the actual premises of the authorised local rule. Independently established side conditions complete the rule's hypotheses.

For a deductive parent, actual satisfaction of its assumptions and mandatory decomposition, together with qualified counterexample exclusion, establishes its conclusion. For a deductive mapped control, equation (10) supplies the corresponding implication. Other authorised methods retain their recorded qualifications and limitations.

Thus every represented judgement follows.

If every required target belongs to the represented graph or has a represented, independently valid transfer inference, the induction establishes every target. Independent coverage, effectiveness and nonvacuity then determine the permitted root disposition.

The theorem is conditional. Establishing a structural schema extension does not instantiate its premises.

## 11. Exact remaining R317 hypotheses

The original joint requirement is an existential statement over one common interpretation.

Writing \(P\) for the original 52 parents, the required form is

\[
\exists X\;
\left(
S(X)\land I(X)\land E(X)\land G(X)
\land\bigwedge_{p\in P}W_p(X)
\right),
\tag{12}
\]

where the conjuncts respectively require the governing structural interpretation, independent inventories, effective evidence and authority, grounded derivations, and the exact qualified parent dispositions.

The following remain unproved.

| Dependency | Remaining hypothesis |
|---|---|
| R317.D1 | A compatible total typed population satisfying coupled constraints, negative requirements, admission predicates and preservation under enlargement |
| R317.D2 | Approved proposition, observation and falsifier correspondence for every original parent |
| R317.D3 | Independently selected complete requirement, specification, subject, control and exclusion inventories, with commitments |
| R317.D4 | Unique eligible criteria, obligations, origins, reciprocal control mappings and exact proof bindings |
| R317.D5 | Complete effective applicability, assessment and verification histories, including permanent suppression and any route-specific applicability bounds |
| R317.D6 | Independently reconstructed actual derivation graph, submission equality, closure, grounding, acyclicity and target inclusion |
| R317.D7 | Qualified feasible parent entailments, exact mapped-control implications and representation transfers |
| R317.D8 | Application of ranked lifting to every required target on the same completed interpretation |
| Incidence.Minimum | Numerical and ownership preservation through any additional required enlargement |
| Incidence.Eligibility | Actual permitted source-target pairs, contextual counting and coupled ownership feasibility |
| Incidence.Frame | Administrative identities, revision correspondence, bootstrap and trust inputs, and independently pinned commitments |
| Incidence.Dynamic | Semantic qualification of the twelve dynamic reference families |
| Incidence.Packages | Package visibility, declaration responsibility, exports, imports and interpretation compatibility |
| Incidence.Time | One immutable assignment supporting every required frame, historical reconstruction and transition |
| Incidence.Roots | Actual record carriers, whole-record guards, inhabited admissible payloads, governed root interpretation and observation correspondence |
| Coverage.Instances | Exact bijections between independently expected responsibilities and qualified occurrences |
| Joint.Table and Joint.Partition | Preservation of the corrected partition-qualified lookup properties and renewed selection commitments |
| Coverage.JointSlots | Correspondence between the trial assurance keys and independently required actual keys |
| Coverage.Selection | Actual selection authority, complete semantic closure and independently committed membership |
| Coverage.View and Coverage.Manifest | A separately justified view and commitment for the enlarged interpretation, with competent historical authority |
| Warrants.Transfer | The individual feasibility and countermodel-preservation bridges, including independent resolution of GOV-001 |
| Schema.General | Actual general-use requirements, compatibility of the proposed common contract, root identity, payload admission and semantic procedure correctness |

The historical D25 route, if retained with its separated positive applicability obligations, still requires the independently justified applicability population. A supplied empty lookup list cannot establish that population's absence or discharge a positive query.

Likewise, the restricted D31 witness does not by itself establish semantics-preserving amalgamation with the enlarged assurance population.

A synthetic mathematical interpretation remains available for an existence argument. Actual historical issuance, operational observations, appointed authority and genuine verifier qualification require evidence appropriate to those claims.

### Application count

| Parent family | Required | Complete common-interpretation applications established here |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

This is an evidential count. It preserves the narrower previously established results and makes no assertion that the approved parents are false.

## 12. Final disposition

The exact Schema.General candidate establishes the following integrated supporting result.

> With all 95 distinct ordinary record families inhabited and at least one required general schema use, at least 96 schema revisions are necessary. If the designated general input and output admit a common contract, the supplied 909-member structural interpretation attains this bound while preserving the stipulated displayed incidence, detached-root closure and numerical membership properties. Every one of the 380 specified mutations violates its applicable kind guard.

The review's conditional conclusion is sustained. No correction of the named lemma is required.

The construction leaves actual generality, root semantics, package eligibility, independent historical selection and complete joint qualification unresolved.

R317 remains open. Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open.

Original operations, uncertain outcomes, ownership, source custody, the five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged.

No mutation, delegation, external service, generator execution or formalisation tooling was used. This response confers no official acceptance.

**The following verdict applies exclusively to Schema.General.**

VERDICT: PASS