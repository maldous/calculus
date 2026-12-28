# Schema.General — Independent mathematical review

**Operation** `bcf15ec5abd0de48`  
**Role** Reviewer  
**Finding** R317 — Joint formal qualification  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor configuration is `gpt-6.3-astra low`. Actual runtime model and effort were not independently attested.

## 1. Determination

**Schema.General passes within its stated conditional structural scope.**

The 96-schema lower bound follows from the exact record-family binding and omission requirements. The enlarged 909-member interpretation attains that bound for the specified projection. Its endpoint changes, metadata, counts and 380 negative cases are consistent with the pinned declarations.

The source does not establish that every procedure needs a general schema. The 906-member interpretation therefore cannot be rejected solely because its procedure uses an ordinary schema.

Neither interpretation establishes R317.

## 2. Evidence and custody

The local startup policy, selected UIF and Foo profiles, project instructions, status, proof map, decisions and continuation evidence were inspected. The workspace and checkout are owned by the local account `user`.

All 21 entries in `sources.json` matched their recorded SHA-256 values. All 19 supplied integrated supporting-result digests matched.

The read-only ledger establishes the following review chain.

| Evidence | Operation | SHA-256 |
|---|---|---|
| Earlier R317 correction | `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| Earlier R317 review | `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Schema.General author | `bc30f48666a08b48` | `fbcf28ce99949aef76a5388b5eebfcd814c0be38927ced000c89db19c1ef52cc` |
| Incidence.Roots integration | `bc3746f9ac22da42` | `87f675e00e42b630da5d07aa9b450ab8c41312825285180ce1662f11a6f7cf61` |

The earlier review's `analysis_attempt.parent` identifies the correction above. Both retain their dependency dispositions.

The exact candidate examined is `drafts/incidence/general.json`, SHA-256 `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424`.

The comparison artifacts also matched their stated commitments.

| Artifact | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |

## 3. Exact source requirements

The governing source is the pinned `inputs/catalogue.json`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

| Source location | Relevant requirement |
|---|---|
| Lines 657–658 | RecordKind identifies an exact declared record family. |
| Lines 1183–1211 | Schema.package and Schema.rootType require single exact references. |
| Lines 4393–4406 | Procedure.input requires one Schema revision. |
| Lines 4438–4451 | Procedure.output requires one Schema revision. |
| Lines 6343–6356 | Envelope.schemaPin binds the envelope to a schema revision. |
| Lines 10153–10166 | Schema.recordKind is single-valued and optional at declaration level, mandatory for ordinary envelope use and absent for general procedure/value-root schemas. |
| C02, line 13346 | Ordinary records require envelopes, with the specified exemptions and detached selection restrictions. |
| C34, line 13506 | Exact revision identity, partition-qualified membership, historical resolution and selection commitment requirements. |
| Reference policies, lines 13668–13691 and 15144–15155, 15180–15191 | Schema and procedure endpoint multiplicities and exact resolution. |

These agree with `Incidence.Roots` §§6 and 9, especially its distinction between optional field multiplicity and mandatory whole-record conditions.

Three separate assertions must therefore be retained.

1. Ordinary envelope use forces the appropriate present kind.
2. General procedure or value-root use forces omission.
3. Procedure input and output each require one schema.

The third assertion alone does not classify either endpoint as general.

## 4. Independent lower-bound proof

Let \(K\) be the set of ordinary record families. The catalogue has 97 declared families. Removing Envelope and Revision gives

\[
|K|=95.
\]

The first 95 entries of `general.json.schemaKinds` agree exactly with the lexicographically ordered ordinary catalogue families. The last entry is the omission marker.

Let \(S\) be the set of schema revisions. Represent the partial record-kind field by

\[
r:S\longrightarrow K\cup\{\bot\},
\]

where \(\bot\) denotes actual field absence. It is not an additional RecordKind.

For every ordinary envelope \(e\), write \(k(e)\) for its family and \(p(e)\) for its exact schema pin.

By the source condition,

\[
r(p(e))=k(e).
\tag{1}
\]

Assume the following hypotheses.

- Every family in \(K\) has an ordinary envelope.
- Distinct declared family identities remain distinct.
- Each schema revision has a single record-kind value or omission.
- At least one genuinely general schema use exists.

For every \(k\in K\), choose an envelope \(e_k\) of family \(k\).

Suppose \(p(e_k)=p(e_l)\). Equation (1) gives

\[
k=r(p(e_k))=r(p(e_l))=l.
\]

Consequently, \(k\mapsto p(e_k)\) is injective. Its image contains 95 distinct schema revisions.

Choose a general-use schema \(g\). The general-use condition requires

\[
r(g)=\bot.
\tag{2}
\]

Every member of the ordinary image has present record kind by (1). Therefore \(g\) lies outside that image.

It follows that

\[
\boxed{|S|\geq 96.}
\]

The argument applies equally to a general input, a general output or a general value root. One such occurrence suffices.

### Sharpness

For each \(k\in K\), introduce \(s_k\) with \(r(s_k)=k\). Pin every ordinary envelope of family \(k\) to \(s_k\). Introduce one additional schema \(g\) with \(r(g)=\bot\).

If both procedure directions may share a general schema, assign both to \(g\).

This supplies precisely 96 schema revisions and satisfies the stated kind constraints.

The construction proves sharpness for this projection. It does not demonstrate that actual procedure input and result domains coincide, that a common semantic carrier exists, or that every additional schema constraint is satisfiable.

### Edge cases

| Changed hypothesis | Consequence |
|---|---|
| No general use is required | The argument forces only 95 schemas. |
| Only \(m\) ordinary families are inhabited | The corresponding bound is \(m+1\) when a general use exists. |
| Both general directions must use distinct revisions | The corresponding lower bound becomes 97 under that additional condition. |
| An ordinary procedure consumes an Acceptance record | A present Acceptance schema is compatible with the kind condition. |
| A general value root is required independently of procedures | The additional absent-kind schema is still necessary. |

The source does not independently establish the distinct-direction hypothesis in the third row.

## 5. The 906-member counterexample

In `selection.json` the exact displayed edges include

\[
\begin{aligned}
\mathrm{Procedure.input}(0)&=0,\\
\mathrm{Procedure.output}(0)&=0,\\
\mathrm{Envelope.schemaPin}(0)&=0.
\end{aligned}
\]

Ordinary object zero is Acceptance 0.

Its ordinary envelope requires

\[
r(0)=\mathrm{Acceptance}.
\]

If either procedure direction is additionally classified as general, the same schema must satisfy

\[
r(0)=\bot.
\]

These equations are inconsistent.

This is an inclusion-minimal conflict relative to the shared schema identity and distinctness of absence from the Acceptance family. Removing either use condition restores satisfiability of the remaining equation.

Supplying missing payload values cannot repair the incompatible kind equations.

Conversely, assigning the procedure an ordinary Acceptance input and output does not produce this conflict. Whether that interpretation satisfies the actual procedure, capability, result and verification contracts remains unresolved.

The author's conditional treatment is correct.

## 6. Independent reconstruction of the enlargement

I compared the exact serialized 906-member and 909-member interpretations.

The only changed top-level components are `fixedEdges`, `orderedMembers`, `orderedObjects`, `schemaKinds` and `sizes`.

The dynamic edges, package labels, requirement editions, claim keys, control keys and required-subject groups are unchanged.

### 6.1 Declaration and procedure endpoints

The exact declaration additions are as follows.

| Field | Source index | Target index |
|---|---:|---:|
| Schema.package | 95 | 1 |
| Schema.rootType | 95 | 97 |
| TypeDefinition.declaringPackage | 97 | 1 |
| TypeDefinition.term | 97 | 97 |
| Term.declaringPackage | 97 | 1 |
| Term.namespace | 97 | 0 |
| Package.exports | 1 | 97 |

There are seven added edges.

The two replaced edges are

| Field | Source | Previous target | Enlarged target |
|---|---:|---:|---:|
| Procedure.input | 0 | 0 | 95 |
| Procedure.output | 0 | 0 | 95 |

Each replacement preserves the corresponding source degree. The inverse bounds of both procedure fields permit the transfer.

The fresh type and term indices do not identify the previously separated entity and relation types at indices 95 and 96.

The new Schema 95 has absent record kind. Its package and root type are present and in range.

### 6.2 Ordinary objects and memberships

The earlier ordered object list contains 2,175 entries indexed from zero.

The appended ordinary objects are exactly

| Ordinary slot | Family | Family index |
|---:|---|---:|
| 2175 | Schema | 95 |
| 2176 | TypeDefinition | 97 |
| 2177 | Term | 97 |
| 2178 | BaselineMember | 906 |
| 2179 | BaselineMember | 907 |
| 2180 | BaselineMember | 908 |

The selected list grows by the first three objects only.

The corresponding membership references are

| Membership | Baseline | Partition | Revision descriptor |
|---:|---:|---:|---:|
| 906 | 0 | 0 | 2175 |
| 907 | 0 | 0 | 2176 |
| 908 | 0 | 0 | 2177 |

These contribute nine fixed references, consistent with the three policies at catalogue lines 13980, 13992 and 14004.

Every membership references its corresponding selected object. All 909 membership partitions are zero.

The enlarged ordered object list has 2,181 distinct kind-index pairs, and the selected list has 909 distinct pairs. Every selected pair appears in the object list.

### 6.3 Envelope and revision metadata

For each added ordinary slot \(j\), the construction supplies

\[
\begin{aligned}
\mathrm{Envelope.namespace}(j)&=0,\\
\mathrm{Envelope.scope}(j)&=0,\\
\mathrm{Revision.namespace}(j)&=0.
\end{aligned}
\]

The remaining metadata are

| Slot | Envelope declaring package | Envelope schema pin |
|---:|---:|---:|
| 2175 | 1 | 78 |
| 2176 | 1 | 91 |
| 2177 | 1 | 87 |
| 2178 | 0 | 13 |
| 2179 | 0 | 13 |
| 2180 | 0 | 13 |

The ordinary family indices are independently determined by the lexicographic family list.

\[
\begin{aligned}
78&=\mathrm{Schema},\\
91&=\mathrm{TypeDefinition},\\
87&=\mathrm{Term},\\
13&=\mathrm{BaselineMember}.
\end{aligned}
\]

In particular, the envelope of Schema 95 pins Schema 78. It does not use Schema 95 as its own ordinary schema.

There are five added metadata references per ordinary slot, giving

\[
6\cdot5=30.
\]

These are consistent with the corresponding reference policies at lines 16140–16175, 16284 and 17844.

The complete enlarged table contains 2,181 envelope schema pins. All match their described ordinary family. Their range contains exactly the 95 ordinary schema indices. None uses the absent-kind entry.

This also proves nonvacuity of the ordinary-kind part of the lower-bound argument on the candidate.

### 6.4 Count reconciliation

The predecessor interpretations yield the following counts.

| Quantity | Assurance | Selection | General |
|---|---:|---:|---:|
| Selected members | 325 | 906 | 909 |
| Ordinary objects | 1,594 | 2,175 | 2,181 |
| Envelopes | 1,594 | 2,175 | 2,181 |
| Revision descriptors | 1,594 | 2,175 | 2,181 |
| Schema revisions | 95 | 95 | 96 |
| TypeDefinition revisions | 97 | 97 | 98 |
| Term revisions | 97 | 97 | 98 |
| Fixed edges | 12,397 | 17,045 | 17,091 |
| Dynamic edges | 116 | 116 | 116 |

The independent increment calculation is

\[
\Delta E_{\rm fixed}=7+9+30=46.
\]

The two procedure replacements contribute zero net edges.

Thus

\[
\begin{aligned}
17,045+46&=17,091,\\
17,091+116&=17,207,\\
906+3&=909,\\
2,175+6&=2,181,\\
3\cdot2,181&=6,543.
\end{aligned}
\]

The serialized sums agree.

The 17,207 displayed edges exclude the separately represented nested key coordinates, consistently with the predecessor projection.

### 6.5 Bounds and ownership

I independently checked the 355 fixed reference fields against the catalogue's forward and inverse multiplicity declarations, including zero-degree fibres, duplicate pairs and out-of-range endpoints under the stipulated fixed-union interpretation.

No numerical violation was found.

The relevant additions preserve the ownership structure.

- The new Term and TypeDefinition each have exactly one declaring package.
- The new BaselineMember records each have exactly one baseline owner.
- The new declarations and metadata introduce no additional ownership direction.
- All optional fields left empty on the new sources admit zero occurrences.
- The source families of the twelve dynamic reference policies have not grown.

The 116 dynamic edges remain exactly unchanged. This establishes no new semantic qualification of their targets.

In particular, reference eligibility, package visibility, applicable time, authority, exact interpretation and cross-scope permission remain additional requirements.

## 7. Exhaustive examination of the 380 mutations

I evaluated the mutation classes mathematically against the actual candidate endpoints and the independently checked 95-family pin coverage. No supplied generator or checker was executed.

Write \(g=95\), let \(I=\{0,\ldots,94\}\), and denote the actual kind of ordinary schema \(i\) by \(k_i\).

The candidate satisfies

\[
r(i)=k_i\quad(i\in I),\qquad r(g)=\bot.
\]

Every \(i\in I\) is used by at least one ordinary envelope. The minimum observed ordinary schema-pin fibre size is one.

The conditional test requires both procedure directions to be general.

### 7.1 Input destination substitutions

For every \(i\in I\), replace only Procedure.input(0) by \(i\).

General use requires \(r(i)=\bot\). The unchanged ordinary binding gives \(r(i)=k_i\).

All 95 substitutions fail.

### 7.2 Output destination substitutions

For every \(i\in I\), replace only Procedure.output(0) by \(i\).

Exactly the same contradiction arises.

All 95 substitutions fail.

### 7.3 Present kind on the general schema

For every \(i\in I\), assign \(r(g)=k_i\).

Both general procedure uses require \(r(g)=\bot\).

All 95 substitutions fail.

### 7.4 Omission on an ordinary schema

For every \(i\in I\), assign \(r(i)=\bot\).

Choose an actual ordinary envelope pinned to \(i\). Such an envelope exists for every index by the complete pin-fibre check.

Its family binding requires \(r(i)=k_i\).

All 95 substitutions fail.

### 7.5 Result

| Mutation class | Cases | Rejected by required guard |
|---|---:|---:|
| Redirect general input | 95 | 95 |
| Redirect general output | 95 | 95 |
| Give general schema an ordinary kind | 95 | 95 |
| Remove an ordinary schema's kind | 95 | 95 |
| **Total** | **380** | **380** |

The four classes are disjoint as single-coordinate edits. Their contradictions exhaust the specified mutation family.

The first two classes can preserve endpoint degree and range. The latter two can preserve the optional field's declaration-level multiplicity. Their rejection therefore genuinely tests the stronger use-sensitive condition.

The first two classes would cease to be universal negative cases if the relevant procedure direction were permitted to be ordinary. That limitation is correctly retained.

## 8. Comparison with the other coverage proposals

### 8.1 Review status

At the read-only ledger inspection, the following distinctions applied.

| Supporting result | Observed status | Permitted use here |
|---|---|---|
| Coverage.JointSlots | Reviewer pass recorded, integration running | Trial assurance-slot construction |
| Coverage.Selection | Reviewer pass recorded, integration running | Detached 906-member structural comparison |
| Coverage.View | Reviewer pass recorded, integration running | Proposed visible prefix for that interpretation |
| Coverage.Manifest | Author proposal recorded, review running | Proposed projected overlay digest |
| Warrants.Transfer | Integrated | Exact historical correspondence and conditional transfer obligations |

I have not treated an in-progress integration or review as a completed integration.

### 8.2 Assurance slots

The assurance proposal grows the three definition families by

\[
3\cdot51=153
\]

and the seven instance families by

\[
7\cdot103=721.
\]

This gives

\[
720+153+721=1,594
\]

ordinary objects.

The two trial subject groups each contain 104 keys, constructed from 52 normative indices and two subjects.

This repairs the earlier one-claim cardinality obstruction within the chosen trial inventory. It also supplies displayed criterion-specification incidence absent from the earlier partition correction.

It does not establish that those 104 requirement keys or 104 control keys equal the independently required actual populations. A missing actual subject can remain undetected when the submitted roster and the purported expectation share the same omission.

The enlarged schema interpretation preserves these trial coordinates without independently establishing their completeness.

### 8.3 Detached membership closure

The selection proposal starts with 638 mandatory trial subjects.

The additional forced subject counts are

\[
156+104+8=268.
\]

Hence the displayed closure has

\[
638+268=906
\]

members under its stipulated seeds and detached-root exception.

The root exception is essential. For example,

\[
\mathrm{OriginBinding}(0)
\longrightarrow
\mathrm{Obligation}(0)
\longrightarrow
\mathrm{Baseline}(0).
\]

Unconditional target membership would select the candidate itself, contrary to C02 and C34.

In both serialized interpretations, checking the displayed fixed and dynamic outgoing references from selected objects leaves only Baseline 0 outside the selected set. The explicit nested candidate key coordinates require the same exception.

The 909-member construction adds the new schema, type and term. Its new selected declaration edges point to selected declarations, package and namespace. The changed procedure edges reach the selected new schema.

Neither the candidate root nor its own membership descriptors become selected.

This establishes closure for the displayed edges and specified nested coordinates. Unrepresented payload paths and complete semantic closure remain open.

### 8.4 Envelope scope

The assurance interpretation contains 360 envelope scope-one choices and 1,234 scope-zero choices.

The 906-member replacement assigns all envelopes scope zero. The 909-member replacement retains that assignment and gives the six new envelopes scope zero.

The two Scope identities remain distinct. Uniform displayed envelope scope does not prove authorised scope crossing, substantive subject eligibility or permission.

### 8.5 Journal and manifest

The separate `view.json` proposal contains 2,175 journal rows and a visible prefix of 1,859 revisions at the stipulated cut.

Its manifest proposal is restricted to the displayed observation and the 906-member interpretation. Its proposed fingerprint authenticates no independently appointed historical authority by itself.

The 909-member interpretation changes procedure references and package exports, introduces three new selected declarations and adds three membership descriptors.

Consequently, even old labels occurring in both interpretations cannot justify reuse of the earlier immutable payload commitments.

The enlarged interpretation requires its own:

- revision and recording assignments,
- complete visible eligible population,
- overlay manifest and digest,
- payload and selection commitments,
- independent verification of the relevant authority, time and interpretation inputs.

I derive no enlarged watermark or digest from the earlier proposal.

## 9. Warrants.Transfer and the 52 approved requirements

Operation `bc92fb4ab9242e45` is recorded as integrated. Its result digest is `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535`.

The preserved historical query and register digests match their local manifest.

| Historical artifact | SHA-256 |
|---|---|
| `gov001/normative-warrants-queries.json` | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| `warrants/parents.csv` | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The row-wise comparison found agreement of the 52 approved claims and falsifiers with the current parent register and historical register, and agreement of the transfer table's scoped claim, residual, edition, query commitment, historical countermodel disposition and witness-extra count with the corresponding preserved fields.

The historical query wording differs in exactly SEM-003 and SEM-005.

The following table records the material implication boundary for each parent. The exact approved texts and falsifiers remain those in `parents.csv` and the corresponding `transfer.csv` rows.

| Parent | Historical premise or counterexample test | Required residual |
|---|---|---|
| SEM-001 | Common subject and distinct editions | Canonical allocation, stable meaning and locator independence |
| SEM-002 | Valid feature occurrences | Inheritance, applicability, refinement, distinctness and resolution |
| SEM-003 | Valid tuple with distinct bindings | Population-level relation preservation, roles and participation |
| SEM-004 | Assertion constructor discrimination | Complete declaration, provenance and authorised change semantics |
| SEM-005 | Restricted unsupported/conflicting support and unknown value | Four support states, statuses and quantified propagation |
| SEM-006 | Selected import and migration validity | Complete import closure and migration qualification |
| SEM-007 | Equal compilation inputs | Canonicalisation and justified compiler behaviour |
| SEM-008 | Support ordering and restricted absence | Typed inference, complete domains, fixed points and limits |
| SEM-009 | Restricted coverage masks | Independently complete evidence and conflict populations |
| SEM-010 | Successful selected resolution | Immutable history, transition preservation and nested resolution |
| MUT-001 | Selected transformation validity | Full predicates, conditions, invariants and capabilities |
| MUT-002 | Committed proposed write | General invariants and atomic multi-write behaviour |
| MUT-003 | Evolution admission | Independent prior trust, profile and assurance instances |
| MUT-004 | Commitment and protected selection | Concurrent reachability, interference, fencing and atomicity |
| MUT-005 | Receipt validity | Detached integrity, exact effect sets and uniqueness |
| MUT-006 | Receipt and commitment agreement | Actual effects, uncertain outcomes and reconciliation |
| MUT-007 | Permitted retry | Compensation and complete recovery evidence |
| MUT-008 | Evolution excludes bootstrap trust | Independent selection and nondelegability |
| WR-001 | Selected manifest validity | Clean reconstruction and observed configuration |
| WR-002 | Reconstruction with fixture inputs | General dependency closure and absence of hidden state |
| WR-003 | Changed content at common locator | Exact octets, parameters and transitive dependencies |
| WR-004 | Overlap without competence | Full topology, classification and isolation |
| WR-005 | Raw secret or unapproved data | Actual handling, provenance and environment isolation |
| WR-006 | Two valid adapters | Denotational refinement and observed provider execution |
| WR-007 | Adapter verification bindings | Fidelity deviations and preservation |
| WR-008 | Two active leases | Arbitrary capacity populations, fencing and teardown |
| WR-009 | Retirement and historical lookup | Retention, purge, teardown and evidence availability |
| WR-010 | Integrated admission | Clean self-reconstruction and recursive recovery |
| DEL-001 | Different obligation origins or targets | Complete derivation and baseline-origin correspondence |
| DEL-002 | Valid criterion | Predicate meaning, thresholds, measurements, units and procedures |
| DEL-003 | Restricted projection-key comparison | Global uniqueness and authenticated allocation |
| DEL-004 | Same operation, changed input | Exact input identity and prevention of repeated effects |
| DEL-005 | Selected passing evidence | Effective history, supersession and applicability |
| DEL-006 | Manifest and artifact membership | Actual branch, artifact inventory and selection digest |
| DEL-007 | Evolution admission and competence | Independent promotion profile and complete claims |
| DEL-008 | Adapter without competent authority | Actual harness, capabilities and observations |
| GOV-001 | Restricted required/offered coverage | Independent roster and actual subject selection, historical result unknown |
| GOV-002 | Control mapping validity | Exact outcome implication, decomposition and origins |
| GOV-003 | Evidence fit | Actual verification, provenance and authenticated trust |
| GOV-004 | Integrated admission checks | Complete controls, independent warrants and grounded justification |
| GOV-005 | Baseline mismatch | Impact analysis, invalidation and requalification |
| GOV-006 | Replica validity | Actual isolation and observed fidelity |
| GOV-007 | Non-applicability coverage | Exception lifecycle, residual risk and complete population |
| GOV-008 | Integrated evolution | Governance package and independent authority selection |
| OPS-001 | Selected evidence-observation bindings | Independent observation and complete carrier/procedure bindings |
| OPS-002 | Missing knowledge or capability | Full predicates, reconciliation and lifecycle classification |
| OPS-003 | Wrong target partition | Complete authorised remediation and origin conditions |
| OPS-004 | Expired or mismatched exception | Residual noncompliance, authority and reason semantics |
| OPS-005 | Retry and recovery bindings | Independent trust recovery, verified artifacts and reconstruction |
| OPS-006 | Adapter capability and interface bindings | Refinement for every supported input and output profile |
| OPS-007 | Delegated strict authority | Complete issuance, revocation, conditions and trust |
| OPS-008 | Capacity at a selected lease time | Arbitrary allocations, lifetime and qualified economic budget |

The historical record reports 52 satisfiable premises, 51 unsatisfiable countermodel searches and one unknown countermodel search, GOV-001. Twenty-six queries have nonempty witness extras.

These are historical dispositions.

### 9.1 Separating tests

**SEM-003.** The even- and odd-parity populations of binary triples are disjoint. Each labelled pair has exactly one extension in either population. Their pairwise histograms therefore coincide. Individual tuple discrimination does not establish preservation of the approved population distinction.

**SEM-005.** The support states \((0,1)\) and \((1,1)\) both fail positive-only qualification. Only the latter contains positive support. A qualification bit alone loses the approved distinction between false and conflict.

**GOV-001.** Two equal submitted coverage masks can omit the same independently required key. Equality of those masks cannot establish independent completeness.

**OPS-008.** A selected resource-lease capacity implication does not establish the approved comparison of settled payments, outstanding commitments and proposed increment, net of authorised releases without double counting, under a fixed financial basis. Incomplete information cannot establish headroom.

### 9.2 Transfer obligation

For each approved parent, let \(A\) be its intended qualified antecedent, \(B\) its approved conclusion, and \(P,Q\) the historical premise and conclusion.

Even granting a qualified historical proof of

\[
\neg\exists n\;(P(n)\land\neg Q(n)),
\]

the intended result requires both

\[
\exists m\;A(m)
\]

and a justified implication

\[
\forall m\;
\bigl(A(m)\land\neg B(m)\bigr)
\Longrightarrow
\exists n\;(P(n)\land\neg Q(n)).
\]

The second condition excludes every intended countermodel by contradiction. The first excludes vacuity.

Historical witness extras cannot silently restrict the intended countermodel class. If a translation requires an additional condition \(D\), the cases satisfying \(A\land\neg D\land\neg B\) must also be covered.

The schema extension supplies neither bridge for any unrestricted parent application.

## 10. Remaining R317 hypotheses

The exact parent criterion is `actions.csv:14`, requiring application of the ranked lifting theorem to each outstanding parent on a complete C01–C40 interpretation.

The earlier correction and review establish the conditional lifting argument. The present result discharges only a structural schema constraint within a possible extension.

The following hypotheses remain unproved for the joint parent application.

| Dependency | Remaining requirement |
|---|---|
| Schema.General | Establish whether the actual procedure or value roots require general use, whether a shared root is appropriate, and supply its complete semantic carrier and payload predicate. |
| Incidence.Roots | Complete all field interpretations, embedded values, variants, whole-record restrictions and governed root correspondences. |
| Incidence.Minimum and Eligibility | Establish the actual eligible pair relations, coupled multiplicities and ownership feasibility after enlargement. |
| Incidence.Frame and Packages | Establish compatible immutable identities, package visibility, exports, interpretation profiles, responsibilities and authenticated commitments. |
| Incidence.Dynamic | Establish the semantic target predicates for all twelve dynamic reference families. |
| Incidence.Time | Establish immutable declarations and effective histories across every required frame and cut. |
| Coverage.Instances and JointSlots | Independently derive the actual requirement, control, specification, subject and exclusion populations, then prove exact occurrence correspondence. |
| Coverage.Selection | Establish full semantic selection closure, membership eligibility, payload commitments and authoritative selection. |
| Coverage.View and Manifest | Supply independently qualified recording, visibility, overlays and commitments for the selected interpretation, including fresh evidence for the 909-member alternative. |
| R317.D1 | Amalgamate all required assignments into one nonempty compatible interpretation satisfying the coupled C01–C40 conditions. |
| R317.D2 | Establish approved semantic, observation and falsifier correspondence for all 52 requirements. |
| R317.D3 | Independently establish complete normative responsibilities, selectors, contexts, segments and commitments. |
| R317.D4 | Establish unique eligible criteria, exact obligations and origins, reciprocal controls and qualified proof bindings. |
| R317.D5 | Establish complete effective applicability and evidence populations, permanent suppression and conflict resolution. The separated D25 route retains its conditional 52-revision lower bound. |
| R317.D6 | Construct the actual finite, closed, acyclic derivation graph, establish submission equality, independent grounding and complete target inclusion. |
| R317.D7 | Establish feasibility and countermodel exclusion for the exact parent and mapped-control implications, with qualified representation transfer. |
| R317.D8 | Instantiate the ranked lifting theorem for every required qualified target on that same interpretation. |
| Warrants.Transfer | Discharge each remaining historical-to-approved feasibility and countermodel bridge, retaining method and evidence limitations. |

For a deductive parent \(k\), the necessary requirements still include

\[
\operatorname{SAT}(H_k\land D_k)
\quad\text{and}\quad
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k).
\]

For a mapped control \(c\), with \(A_c=K_c\land B_{m(c)}\), they include

\[
\operatorname{SAT}(A_c)
\quad\text{and}\quad
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

The earlier counterexample remains material. Taking \(A_c=b\), \(D_c=d\) and \(O_c=d\), the strengthened implication \(b\land d\Rightarrow d\) succeeds, while \(b\Rightarrow d\) fails at \((1,0)\).

The corrected proof preserves the additional counterexample branch. The enlarged schema table does not independently exclude it.

No complete common-interpretation application to any of the original 52 parents follows from this review.

## 11. Final disposition

The exact Schema.General candidate withstands the assigned mathematical challenges.

- The conditional 96-schema lower bound is valid and sharp for the record-kind projection.
- The earlier 906-member interpretation fails an additional general-use requirement under its shared ordinary schema.
- The 909-member interpretation repairs precisely that conflict.
- All 46 additional fixed references and both endpoint replacements reconcile.
- The enlarged interpretation has 909 selected members, 2,181 ordinary objects, 6,543 anchors, 17,091 fixed edges and 116 dynamic edges.
- All 380 specified mutations fail their required conditional guards.
- No general-use requirement has been inferred solely from ordinary procedure multiplicity.
- No earlier journal, overlay digest or historical acceptance has been transferred to the enlarged interpretation.

**The pass applies exclusively to Schema.General. R317 remains open.**

Historical Phase 0 handoff remains independent. Both official acceptance decisions, existing custody, ownership, original operations, uncertain outcomes, five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged.

This was a local, read-only mathematical review. No generator, formalisation tooling, delegation, external service or mutation was used.

VERDICT: PASS