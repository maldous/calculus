# R317 — Independent review of Schema.Guards

**Disposition: PASS for the supporting lemma only.** The four-position theorem holds under the stated normalization. The complement calculation agrees with the pinned catalogue and serialized interpretation. R317 remains open.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bccfe79313b19747` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Author operation | `bcac14cc6bc3f040` |
| Candidate SHA-256 | `49868e1cc3776f6a2b322c61e0c9ebd2f17a47a3fb855964a25dfe4573ab8a97` |

The installed policy Markdown matches the manifest digest. The installed and repository project instructions agree. The working directory belongs to the local execution account.

This review concerns the separate user-directed mathematical programme. It makes no commissioning, runtime readiness, model-admission or official acceptance claim.

## 2. Evidence and dependency boundaries

The read-only ledger identifies `bcad3ce52a1eab4f` as the parent of review `bc59bf0a5c80494b`. Both artifacts match their receipts.

| Artifact | SHA-256 |
|---|---|
| Earlier author | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| Earlier review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| General interpretation | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| General overlay | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |

All twenty supplied integrated-result hashes match. Their relevant scopes are as follows.

- **R317.D1–D8** establish conditional construction, correspondence, coverage, binding, history, grounding, entailment and ranked lifting results.
- **Incidence.Minimum, Eligibility, Dynamic, Frame, Packages, Time and Roots** establish their respective structural conditions and conditional constructions.
- **Coverage.Instances, Joint.Table and Joint.Partition** supply occurrence and corrected reference-table results within their stated projections.
- **Coverage.JointSlots** supplies a structural trial population of responsibility keys.
- **Warrants.Transfer** supplies historical correspondence and conditional transfer requirements.

The earlier review, §§12–14, correctly retains the obstruction involving insufficient claims and absent admission-specific bindings. The present lemma concerns a later mathematical candidate. It neither alters the earlier evidence nor retrospectively discharges that obstruction.

## 3. Independent complement calculation

The governing sources are the pinned `catalogue.json`, particularly its `fields` register, and `catalogue.csv` contracts C03–C06. The candidate declarations are in `drafts/incidence/general-fields.csv`. The represented values come from `general-overlay.json`, combining the 1,865 visible rows with the 316 later rows.

For each catalogue declaration \(f\), let \(N_f\) denote its number of anchors and \(P_f\) the number of those anchors representing the field. Count a represented collection once at its anchor, independently of collection length.

A family belongs to the complement precisely when every declaration having positive forward lower bound satisfies \(P_f=N_f\).

I independently compared the catalogue declarations, multiplicities, anchor counts, represented counts and mandatory deficits against the register. All 656 declarations agreed.

The resulting complement consists of exactly these seventeen families.

| Families | Number |
|---|---:|
| Action, Baseline, BaselineMember, Capability | 4 |
| Envelope, ExtensionProfile, Import, Instance | 4 |
| OriginBinding, Procedure, Proposition, Provenance | 4 |
| Relation, Revision, RoleBinding, Schema, StateMachine | 5 |
| **Total** | **17** |

The aggregate calculation gives

\[
\begin{aligned}
\#\text{declarations}&=68,\\
\#\text{zero-minimum declarations}&=24,\\
\sum_f N_f&=49,070,\\
\sum_f P_f&=38,143,\\
\sum_f(N_f-P_f)&=10,927.
\end{aligned}
\]

This confirms `guards.md`, line 3. The complementary eighty families retain mandatory gaps.

The test concerns field presence. It cannot establish the truth of represented values, completeness of collections, inverse multiplicities, eligibility, semantic conformance or admission.

## 4. Exact four-position theorem

### Source clauses and hypotheses

The relevant catalogue declarations are:

| Declaration | Forward bound | Meaning |
|---|---|---|
| `RoleBinding.position` | \(0..1\) | Ordinal within ordered role |
| `Capability.input` | \(0..1\) | Declared input contract where callable |
| `Capability.output` | \(0..1\) | Declared output contract where callable |
| `Schema.recordKind` | \(0..1\) | Mandatory for ordinary envelope pins and absent for general procedure/value root schemas |

The corresponding field-register lines are 93, 505, 506 and 612.

Contract C06 requires role correlation, participant conformance, ordered-position uniqueness and the applicable relation and predicate cardinalities. The declarations alone do not impose every converse absence condition used by the proposed normalization.

Fix the displayed two role bindings, indexed \(0,1\), and Capability 0. Write

\[
U=\{p_0,p_1,i,o\},
\]

where the first two coordinates are the binding positions and the remaining coordinates are the capability input and output.

Let \(a,b,c\in\{0,1\}\) denote the two ordering choices and the callable choice. Assume the proposed profile requires

\[
p_0\in S\iff a=1,\qquad
p_1\in S\iff b=1,\qquad
i\in S\iff c=1,\qquad
o\in S\iff c=1.
\]

The callable branch additionally assumes the common general schema contract in both directions. The initial projected presence set is empty.

### Proof

Define

\[
S_{abc}=
\{p_0:a=1\}\cup
\{p_1:b=1\}\cup
\{i,o:c=1\}.
\]

Every satisfying presence set contains each coordinate of \(S_{abc}\) by the forward requirements. Every coordinate outside \(S_{abc}\) is excluded by the converse requirements. Consequently any satisfying set equals \(S_{abc}\).

The four coordinates are distinct. Their required insertion count is therefore

\[
\boxed{|S_{abc}|=a+b+2c.}
\]

Since all four coordinates begin absent, equality also gives the unique minimum set of presence changes.

For sufficiency at the stated structural level, assign zero within each ordered role and reference Schema 95 at both required capability endpoints. The roles have one binding each. Each role-local ordinal is unique. The schema exists and has the stipulated general-purpose shape.

The proof establishes uniqueness of the **presence set**. It does not establish uniqueness of all underlying values or implementations.

### Exhaustive cases

| \(a\) | \(b\) | \(c\) | Required insertions | Count |
|---:|---:|---:|---|---:|
| 0 | 0 | 0 | None | 0 |
| 0 | 0 | 1 | \(i,o\) | 2 |
| 0 | 1 | 0 | \(p_1\) | 1 |
| 0 | 1 | 1 | \(p_1,i,o\) | 3 |
| 1 | 0 | 0 | \(p_0\) | 1 |
| 1 | 0 | 1 | \(p_0,i,o\) | 3 |
| 1 | 1 | 0 | \(p_0,p_1\) | 2 |
| 1 | 1 | 1 | \(p_0,p_1,i,o\) | 4 |

For every flag assignment exactly one of the sixteen possible presence sets satisfies the normalization. Thus the empty and full branches supply a direct counterexample to any proposed fixed pattern valid across all choices.

### Attempts to falsify the theorem

1. **Remove the converse normalization.** Optional surplus positions could remain present. Uniqueness of the satisfying presence set would fail. The candidate explicitly retains the normalization.
2. **Require globally distinct ordinals.** The double-zero assignment would fail. The field meaning refers to an ordinal within the ordered role. The candidate correctly limits its construction to that interpretation.
3. **Infer callability from required ability.** The catalogue meaning of `Procedure.capability` establishes a required ability. That alone does not establish callable semantics.
4. **Count populated declaration flags as part of the four insertions.** The ordering declarations themselves remain mandatory gaps elsewhere. The theorem fixes their truth values as parameters. It counts only the four specified coordinates.

These tests confirm the qualifications in `guards.md`, lines 7–11. No universal adoption of the test choices follows.

## 5. Remaining family arguments

### RoleBinding, Instance and Relation

The displayed bindings have owner Relation 0 and respectively name RoleDefinition 0 and 1. Their participants are Instance 0 and 1. Both declared roles belong to RelationType 0 and require TypeDefinition 95. The relation type refers to TypeDefinition 96.

Consequently there are two declared roles and two corresponding bindings. Assigning each role minimum and maximum one satisfies the displayed occurrence counts.

The catalogue declarations `Instance.type`, `Relation.type`, `RoleDefinition.participantType` and `RoleBinding.participant` retain the concrete-type, relation-kind, reference-contract and participant eligibility obligations.

AttributeDefinition 0 belongs to TypeDefinition 0. Neither type 95 nor 96 has a parent in the displayed interpretation. Direct and inherited feature selection therefore supplies no such attribute to these instances or relation. This argument depends on the stated feature-selection restriction.

An absent `Instance.machine` cannot establish satisfaction of a separately required machine assignment.

### Proposition

The decisive clauses are `Predicate.arity`, `Predicate.argumentTypes`, `Predicate.qualifierTypes`, `Proposition.arguments` and `Proposition.qualifiers`, recorded at field-register lines 95–99 and 383.

For exact signature agreement, if \(n\) is the arity,

\[
n=|\text{argumentTypes}|=|\text{arguments}|.
\]

Both represented sequences are empty. Hence \(n=0\) is necessary and sufficient for this length test. The empty qualifier map covers the empty declared qualifier population.

A positive arity immediately contradicts the empty argument-type sequence. The mandatory arity value itself remains to be supplied in Predicate 0.

C06 permits the independent nullary proposition case. C26 and C30 retain the separate assertion, evidence and support obligations.

### Capability, Procedure and Schema

Procedure 0 references Capability 0, Schema 95 for both contracts, Artifact 0 for steps and Scope 0 for safety. Capability 0 presently represents its term alone.

All 2,181 envelope pins agree with their referenced ordinary schema kinds. They collectively use 95 distinct ordinary schema targets. The additional Schema 95 omits `recordKind` and references TypeDefinition 97.

This establishes the conditional separation needed for the four-position witness. It does not establish actual input or output inhabitation, execution semantics, applicability of capability conditions or safety.

### Baseline, BaselineMember, Envelope and Revision

The combined rows contain 2,181 distinct ordinary identities and 909 membership descriptors.

The paired envelope and revision identity coordinates agree throughout. The projected payload fingerprints agree between each metadata pair.

Five absent groups each contain 2,181 positions:

- `Revision.supersedes`
- `Envelope.extensionProfile`
- `Envelope.transaction`
- `Envelope.valid`
- `Envelope.definitionStatus`

They contribute \(5(2,181)=10,905\) omissions.

An initial edition can consistently lack a predecessor under the stated scenario. The other omissions do not establish universal validity, commitment, applicability or definition status. Projected fingerprints do not commit unrepresented payloads.

### OriginBinding

For every \(0\leq i<104\), the displayed references are

\[
\operatorname{obligation}(i)=i,\qquad
\operatorname{origin}(i)=\operatorname{Requirement}(\lfloor i/2\rfloor).
\]

This gives exactly two displayed origins per requirement index and covers all 52 indices. It supplies incidence without establishing the originating predicate or the exact subject-specific obligation.

### Action, Import, ExtensionProfile, StateMachine and Provenance

The action references Term 0. The only import runs from Package 1 to Package 0, so the displayed import graph is acyclic. ExtensionProfile 0 belongs to Package 0.

The absent extension declarations, machine invariants and provenance sources have zero forward minima. Completeness of imports, permitted extension behaviour, transition constraints and evidence provenance remain separate requirements.

## 6. Omission reconciliation

The smaller omission groups in `guards.md`, line 24, reconcile independently.

| Family | Absent positions |
|---|---:|
| ExtensionProfile | 4 |
| Baseline | 3 |
| Instance | 4 |
| Relation | 1 |
| RoleBinding | 2 |
| Proposition | 2 |
| StateMachine | 1 |
| Provenance | 1 |
| Capability | 3 |
| Schema | 1 |
| **Total** | **22** |

Therefore

\[
10,905+22=10,927.
\]

The four guarded positions are included in these 22. After the stipulated insertions, the corresponding remaining absence count in this fixed projection would be

\[
10,927-(a+b+2c).
\]

That arithmetic does not measure remaining semantic failures. It also does not account for changes to dependent commitments, which require reconstruction for the modified interpretation.

## 7. Separate constructions and review status

| Construction | Checked boundary |
|---|---|
| Coverage.JointSlots | Integrated structural trial with 104 claim and 104 control keys. Independent expected-key selection remains outstanding. |
| Coverage.Selection | Integrated detached 906-member construction with 2,175 ordinary objects. |
| Coverage.View | Integrated visible-prefix construction for the 906-member interpretation, using journal `J` and watermark 1,859. |
| Coverage.Manifest | Reviewer PASS for the projected manifest. Integration was still running in the observed ledger. |
| Schema.General | Reviewer PASS for the distinct 909-member structural candidate. |
| Schema.Guards | Present review of the specified conditional complement only. |

The assurance, selection and view artifacts match their published digests.

The 906-member construction excludes the detached baseline and membership descriptors from selected payload membership. Its closure concerns the stipulated payload references. Its replacement envelope scope is a test interpretation. It does not independently establish historic scope authority or unrestricted closure over administrative references.

The 909-member variant introduces a separate schema, root type and term with their membership descriptors. It supplies 2,181 ordinary objects. Its displayed overlay uses `J-general` and watermark 1,865.

The earlier journal and digest cannot be transplanted. Neither candidate supplies independent historical authority.

The distinction between a constructed key population and independently determined actual responsibilities is essential. Equality of two constructed 104-element populations remains compatible with both omitting the same independently required subject.

## 8. Warrant comparison

`Warrants.Transfer`, operation `bc92fb4ab9242e45`, is integrated. Its result digest matches the supplied receipt. The comparison CSV also matches its declared SHA-256, `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

The 52 historical query rows preserve scoped claims and residuals. Comparing their approved claims and falsifiers identifies the two wording differences recorded in `transfer.md`.

- **SEM-003.** Individual tuple preservation does not prove population preservation. The even and odd parity subsets of the binary cube have identical labelled pair projections and disjoint tuple populations.
- **SEM-005.** False-only and conflicting support can both fail a positive-only qualification test. That test cannot recover their distinct support states.

For every row, let \(P,Q\) denote the historical premise and conclusion and \(A,B\) the intended antecedent and approved conclusion. Even granting the historical implication, application requires both an independently justified feasible \(A\)-model and a transfer of every intended \(A\land\neg B\) counterexample to a historical \(P\land\neg Q\) counterexample.

Witness extras cannot silently restrict the latter comparison. GOV-001 additionally retains the historical unknown countermodel disposition.

The structural guard calculation supplies none of these unrestricted transfers. The historical solver dispositions confer no acceptance.

## 9. Precisely outstanding R317 hypotheses

The named lemma leaves the following parent obligations unresolved.

| Dependency | Required discharge |
|---|---|
| D1 | One compatible total C01–C40 population satisfying all coupled fields, admission conditions and preservation requirements. |
| D2 | Exact approved proposition, observation and falsifier correspondence for all 52 parents. |
| D3 | Independently complete requirement, control, specification, subject and exclusion inventories with valid commitments. |
| D4 | Unique eligible criteria, exact obligations, origins, reciprocal control mappings and qualified evidence bindings. |
| D5 | Complete effective histories and admissible applicability reconstruction, including the separated revision bound where used. |
| D6 | Actual grounded derivation graph, submission equality, closure and inclusion of every required target. |
| D7 | Feasible parent entailments, exact mapped-control implications and justified representation transfer. |
| D8 | Application of ranked lifting to every outstanding target in that same completed interpretation. |

The incidence results additionally require preservation of ownership and degree conditions, actual eligible reference pairs, metadata and trust consistency, package interpretation, dynamic-reference eligibility, temporal reconstruction, semantic root acceptance and exact independently determined responsibility occurrences.

The four guarded insertions cannot substitute for those hypotheses. Any selected modifications require renewed dependent commitments and consistency checks.

## 10. Disposition

The candidate proves the exact complement census, the normalized four-position minimum theorem and the stated conditional structural arguments. Its residuals correctly exclude unrestricted semantic admission and joint qualification.

The pass is confined to `Schema.Guards` at the reviewed author digest. R317 remains unresolved. Historical Phase 0 handoff remains independent, both official acceptance decisions remain open, and custody, original operations, uncertain outcomes, existing roles, holds and CIX control state remain unchanged.

VERDICT: PASS