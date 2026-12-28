# Joint family construction — families/56–60

**Operation** `bc4062af5986e04e` · **Role** Author · **Host** `foo` · **Policy** 2.1.0

**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

Both specified policy distributions have the requested source-policy digest. The execution account is `user`. The requested model configuration is `gpt-6.3-astra` low. Its actual runtime identity and effort were not independently established.

This is local mathematical analysis in the separate proof programme. Existing operations, ownership, custody, project roles, CIX control state and the formalisation hold are preserved. No official acceptance is claimed.

## 1. Evidence and scope

The five obligations agree with the read-only ledger and the pinned catalogue. The source files listed in `sources.json` passed their recorded SHA-256 comparisons.

The proposed replacement `drafts/incidence/joint-partition.json` has verified SHA-256

`c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf`.

The applicable source clauses are the following.

| Obligation | Family | Catalogue contracts |
|---|---|---|
| families/56 | Assessment | C09, C13, C15, C24 |
| families/57 | Satisfaction | C09, C13, C15 |
| families/58 | Closure | C09, C13, C15 |
| families/59 | Exception | C09, C13, C15 |
| families/60 | Activity | C02, C09, C15 |

The field register adds C17 and C18 obligations. The governing refinements include C20, C24, C34, C36, C38 and C44–C50. The relevant requirements include SEM-001, SEM-004, SEM-009, SEM-010, GOV-003, GOV-004, GOV-007 and OPS-004 in `inputs/requirements.md`, particularly lines 31–40, 97–101 and 113.

I use `proof-index.md` for the limited conclusions of `Incidence.Frame`, `Joint.Table`, `Joint.Partition`, `Coverage.JointSlots`, `Coverage.Selection` and `Coverage.Temporal`. None supplies a completed common semantic interpretation merely by establishing its respective projection.

## 2. Common interface and corrected incidence

### 2.1 Population

Let \(J\) be the partition-corrected table above. Write \(F_i\) for the indexed ordinary subject of family \(F\), and \(r(F_i)\) for its exact preassigned revision.

Use the following distinct populations.

- \(U\) contains the 720 ordinary records.
- \(M\subset U\) contains the 325 selected subjects in `orderedMembers`.
- The 720 envelope occurrences and 720 revision descriptors accompany \(U\), giving 2,160 anchors.
- \(J\) has 5,498 fixed and 13 dynamic reference edges, hence 5,511 displayed edges.

The five assigned families each have exactly one ordinary record. Their positions in `orderedObjects` are as follows.

| Record | Position | Envelope scope | Selected in \(M\) |
|---|---:|---:|---|
| Activity 0 | 2 | 0 | No |
| Assessment 0 | 7 | 1 | No |
| Closure 0 | 343 | 1 | No |
| Exception 0 | 361 | 1 | No |
| Satisfaction 0 | 414 | 0 | No |

These positions are zero-based. The corresponding selected-subject list excludes all five families.

### 2.2 Corrective history

The initial `frame.md` construction's import-free assertion is incompatible with its positive Import population. Review `bc008c98cadd0647`, §5, exhibits the problem. The correction in `frame_v2.py` assigns the unique import owner to Package 1 and its target to Package 0. The rank decreases from 1 to 0. Consequently the unique import cannot participate in a directed cycle.

The larger joint construction retains that directed edge. Its eight package labels, additional types and terms, expanded membership and revised endpoint choices are separate construction choices. The original frame's 293-member, 675-ordinary-record instance does not establish the larger instance's semantic obligations.

For the joint construction, correction `bcd92ab39122aa42`, §5, identifies the partition error in the original table. The six selected logical links have targets as follows.

| Field | Principal targets |
|---|---|
| Scope.owner | 0, 1 |
| Authority.principal | 0, 1 |
| Membership.member | 0 |
| Membership.group | 1 |

Principal 0 occupies membership position 17, originally assigned partition 1. Principal 1 occupies position 18, assigned partition 0. Consequently three lookups requesting Principal 0 in partition 0 fail.

Changing position 17 alone repairs those six lookups. Establishing the stronger claim that all 325 members are in partition 0 requires changing every odd position, hence exactly 162 changes. The proposed serialization makes the stronger repair.

For each membership position \(i\), its normalized key is now

\[
(B_0,P_0,N,\operatorname{kind}(M_i),\operatorname{id}(M_i)).
\]

Distinct selected subject identities imply distinct keys. The corresponding revision edge identifies exactly \(r(M_i)\). At the stipulated visible cut, every selected logical lookup therefore has one matching revision. No fallback to a different partition is needed.

This agrees with `Joint.Partition`, independent review `bc3f5a7e1bb6544e` and integration `bc54909b31cc3944`, especially §§3–8. Its conclusion remains confined to the membership and incidence construction.

### 2.3 Required semantic interface

A joint interpretation extending this construction must supply, for every relevant decision frame \(v\),

1. A partition-qualified active selection and exact historical revision store satisfying C34.
2. A trusted journal cut, inclusive watermark, knowledge time, valid time and independently selected visible overlay satisfying C44.
3. Concrete admissible target interpretations for the declared families, including the applicable subtype and identity laws of C21 and C28.
4. A complete independently selected mandatory-criterion and assessment population for the relevant obligation, candidate, context and segment.
5. Exact authority chains, action meanings, policy populations and scope permissions under C08, C13, C38 and C47.
6. A finite, independently reconstructed justification graph satisfying C36 and C46.
7. Complete applicable evidence, verification and replacement determinations wherever a positive conclusion depends on them, under C49–C50.

These are obligations on the **same interpretation**. Existential witnesses for seven independently chosen interpretations do not imply a witness for their conjunction.

## 3. Joint field construction

The following construction supplies an explicit conservative instance of the five record shapes. It also identifies the changes needed for a nonempty mandatory-criterion determination.

Write

\[
\begin{aligned}
a&=\mathrm{Assessment}_0,&s&=\mathrm{Satisfaction}_0,\\
c&=\mathrm{Closure}_0,&x&=\mathrm{Exception}_0,\\
y&=\mathrm{Activity}_0,&q&=\mathrm{Criterion}_0,\\
o&=\mathrm{Obligation}_0,&b&=\mathrm{Baseline}_0,\\
h&=\mathrm{Context}_0,&p&=\mathrm{Principal}_0,\\
g&=\mathrm{Authority}_0,&d&=\mathrm{Requirement}_0.
\end{aligned}
\]

All reference-valued assignments below denote exact revisions. The notation \(\varnothing\) denotes the empty set for a set field and absence for an optional singleton, as determined by its declared target.

Choose a declared UTC precision and seven representable instants

\[
t_0<t_1<t_2<t_3<t_4<t_5<t_6.
\]

For example, they may be successive whole seconds on an ordinary UTC day. Let the decision instant be \(t_4\). Use finite tagged interval ends and exact Unicode scalar equality for Text. The temporal interpretation must embed these instants consistently into the common frame's valid segments and journal.

### 3.1 families/56 — Assessment

| Field | Assignment |
|---|---|
| criterion | \(q\) |
| evidence | \(\varnothing\) |
| assessor | \(p\) |
| baseline | \(b\) |
| disposition | `unknown` |
| rationale | “No verified applicable evidence establishes the criterion at this decision.” |
| limitations | {“Restricted to the stated candidate and context.”} |
| authority | \(g\) |
| context | \(h\) |
| assessedAt | \(t_2\) |
| valid | \([t_2,t_6)\) |
| supersedes | \(\varnothing\) |
| supersessionFrom | absent |

**Proof of field formation.** The five mandatory references have one target each. Both optional reference sets are empty. The disposition belongs to `AssessmentDisposition`. The rationale is a finite nonempty Text and the limitations form a singleton set under the declared equality. The interval has strictly increasing endpoints. Absence of `supersessionFrom` satisfies the conditional requirement because the predecessor set is empty.

C09 explicitly permits an unknown assessment without evidence. No inference of failure, passage or exclusion follows. At \(t_4\), the assessment has already occurred and its validity interval contains the decision instant.

This establishes field formation and temporal consistency for the displayed determination. It does not establish independently qualified authority, independence or overlay completeness.

### 3.2 families/57 — Satisfaction

Use the following extension for a nonempty mandatory population.

| Field | Assignment |
|---|---|
| obligation | \(o\) |
| assessments | \(\{a\}\) |
| disposition | `undetermined` |
| baseline | \(b\) |
| context | \(h\) |
| valid | \([t_3,t_6)\) |
| exception | absent |
| requiredCriteria | \(\{q\}\) |
| exclusions | \(\varnothing\) |

The source table already assigns \(q.\mathrm{obligation}=o\), \(o.\mathrm{baseline}=b\), and \(o.\mathrm{subject}=\mathrm{Instance}_0\).

**Required hypothesis.** The independently resolved complete mandatory population for this exact obligation and frame must equal \(\{q\}\). The criterion must be mandatory and applicable in that frame. No qualified exclusion may remove it. The complete relevant effective assessment population must equal \(\{a\}\).

Under these hypotheses, the set of required criteria is nonempty. Its only member has an unknown assessment. No passing assessment establishes the criterion, and no established failing assessment establishes that it is unmet. The absence of a qualified exclusion prevents removing it from the required set. The absence of an applicable exception prevents an excepted determination.

Consequently `undetermined`, whose declared meaning is “no sufficient assessment”, is the appropriate displayed disposition. `satisfied` would contradict C09 and C17.

This is a conditional semantic derivation with explicit nonempty inputs. The original unextended Satisfaction row has empty `requiredCriteria` and `assessments`. That row cannot witness this derivation.

### 3.3 families/58 — Closure

| Field | Assignment |
|---|---|
| obligation | \(o\) |
| satisfaction | absent |
| authority | \(g\) |
| status | `open` |
| reason | absent |
| exception | absent |

The two mandatory references are present. All three optional references or values are absent within their bounds. `open` belongs to `ClosureStatus` and denotes no effective closure.

For the displayed undetermined obligation, this assignment makes no positive closure claim. It neither converts the assessment into a pass nor changes the obligation's work status. C09 expressly separates work completion, satisfaction and closure.

The authority reference remains mandatory even for this record shape. Whether \(g\) is competent to record this disposition is a separate necessary premise.

### 3.4 families/59 — Exception

| Field | Assignment |
|---|---|
| subject | \(d\) |
| authority | \(g\) |
| valid | \([t_1,t_3)\) |
| rationale | “Temporary deviation for the identified requirement during the stated interval.” |

The subject is the Requirement branch of the declared `Requirement/Control/Criterion` union. The union has exactly one selected endpoint. Its inverse cardinality is counted across the union.

The interval is nonempty. At \(t_2\) it contains the decision point for a hypothetical historical exercise. At \(t_3\) and \(t_4\) it does not. Thus this particular exception cannot support an excepted determination or exceptional closure at \(t_4\).

The record retains a reason and bounded validity without deleting the underlying criterion or changing its assessment.

Historical validity of the authorised deviation additionally requires competent authority, matching subject scope and applicable policy at its original exercise. The interval alone proves none of those facts.

### 3.5 families/60 — Activity

| Field | Assignment |
|---|---|
| kind | `assess` |
| startedAt | \(t_1\) |
| endedAt | \(t_2\) |
| operation | absent |
| actors | \(\{p\}\) |

`assess` is an explicitly declared `ActivityKind`. The actor set is nonempty. Its unique endpoint agrees with the displayed assessor. The occurrence starts before it ends, and its end agrees with the assessment instant.

The occurrence can be recorded subsequently. Choose separate journal positions for the occurrence and assessment. Their recording timestamps may be later than \(t_2\), with both included at the trusted decision cut. No equality of occurrence, recording, commit or admission time is needed.

The table already gives `Provenance.activity` the target \(y\), and `Provenance.responsible` the target \(p\). These references supply descriptive incidence. Additional provenance and justification evidence is necessary before the occurrence establishes evidence fitness or independent observation.

## 4. Reference-policy proof

The catalogue contains 37 fields across these five families, of which 22 are fixed reference fields.

For every field below, inverse multiplicity is \(0..*\), reference resolution is exact revision, and the policy has no exclusive ownership relation. All counts are counts of distinct exact revisions.

| Source | Required singleton references | Optional singleton references | Set references |
|---|---|---|---|
| Assessment | criterion, assessor, baseline, authority, context | — | evidence, supersedes |
| Satisfaction | obligation, baseline, context | exception | assessments, requiredCriteria, exclusions |
| Closure | obligation, authority | satisfaction, exception | — |
| Exception | subject, authority | — | — |
| Activity | — | operation | actors |

`Activity.actors` has lower bound one. The remaining set fields have lower bound zero.

For each source revision \(u\) and field \(f\), define

\[
R_f(u)=\{r(z):z\text{ is assigned to }f\text{ at }u\}.
\]

For each applicable target revision \(w\), define the inverse fibre

\[
R_f^{-1}(w)=\{u:w\in R_f(u)\}.
\]

The assignments give the following forward counts.

| Family | Mandatory singleton edges | Other populated edges | Total |
|---|---:|---:|---:|
| Assessment | 5 | 0 | 5 |
| Satisfaction | 3 | 2 | 5 |
| Closure | 2 | 0 | 2 |
| Exception | 2 | 0 | 2 |
| Activity | 0 | 1 | 1 |
| **Total** | **12** | **3** | **15** |

Every mandatory singleton has cardinality one. Optional singletons have cardinality zero. Each displayed set has its stated cardinality, with no duplicate revision. All inverse fibres, including empty ones, are finite nonnegative sets satisfying their unrestricted upper bounds.

For `Exception.subject`, the single Requirement endpoint contributes one to the aggregate union. No additional Control or Criterion endpoint is required.

Since these 22 policies add no exclusive ownership edges, changing the displayed Satisfaction sets adds no owner cycle and no second exclusive owner.

The proof concerns the relations on **applicable sources and eligible targets**. For each populated pair, C04 and C20 still require exact target resolution, permitted scope, temporal applicability and retention. Counting an ineligible target cannot discharge its field obligation.

The same policies impose restrict-retire behavior. Removing a required target while leaving an applicable active source unresolved is forbidden. Authorised atomic dependent retirement must preserve exact historical references. Physical purge requires distinct authority and must preserve retained resolution.

## 5. Effect on the common projection

### 5.1 Minimal displayed extension

The original partition-corrected table has 13 outgoing edges from the five assigned records. The explicit nonempty determination adds precisely

\[
\begin{aligned}
\mathrm{Satisfaction.assessments}&:\ (0,0),\\
\mathrm{Satisfaction.requiredCriteria}&:\ (0,0).
\end{aligned}
\]

Both additions populate previously empty fields.

| Quantity | Corrected table | Displayed extension |
|---|---:|---:|
| Selected subjects | 325 | 325 |
| Ordinary records | 720 | 720 |
| Anchors | 2,160 | 2,160 |
| Fixed edges | 5,498 | 5,500 |
| Dynamic edges | 13 | 13 |
| Displayed edges | 5,511 | 5,513 |

This preserves the original selection relation and all existing edges. It extends the displayed fixed projection, so its serialized identity and applicable commitments must be recomputed before reuse.

No newly added source belongs to \(M\). Accordingly the six corrected selected logical lookups and the existing selected outgoing payload closure are preserved. The extension does not independently establish that the selected population includes every required assurance input.

### 5.2 Admissible target types

The construction requires exact revisions of concrete admissible records of the named target families. It introduces no additional representation kind or family. It chooses the Requirement alternative for the exception.

The numerical type labels and package assignments remain provisional. In particular, a family name and a structural type slot do not prove admissible concrete instantiation, identity compatibility, package visibility or qualified interface conformance.

The construction preserves the increasing count of neither type nor term slots because it needs no additional slots at this projection level. Both remain at 97 in the corrected joint table. If the semantic interpretation requires distinct concrete domains, additional Action definitions, separate grants or other declarations, those must be supplied and counted in a further extension.

### 5.3 Scope obstruction

The following scopes are read directly from the proposed common table.

| Target | Envelope scope |
|---|---:|
| Criterion 0 | 0 |
| Obligation 0 | 0 |
| Requirement 0 | 0 |
| Context 0 | 0 |
| Baseline 0 | 1 |
| Authority 0 | 1 |
| Principal 0 | 1 |

Consequently the displayed assignments include scope crossings.

- Assessment 0 references Criterion 0 and Context 0.
- Satisfaction 0 references Baseline 0 and, in the extension, Assessment 0.
- Closure 0 references Obligation 0.
- Exception 0 references Requirement 0.
- Activity 0 references Principal 0.

These seven edges cannot all be justified from equality of scopes. Moreover, `Authority.scope` for Authority 0 targets Scope 0, whereas Authority 0's envelope has scope 1. The grant's stated exercise boundary and the record's declaration scope must be distinguished.

A direct counterinterpretation retains all displayed incidence and grants no cross-scope permission. Every numerical degree check survives. Each listed crossing then fails the applicable reference policy.

This disproves the claim that the joint projection alone witnesses qualified references.

Two possible repairs require further proof.

1. Retain the displayed envelope assignments and establish explicit competent crossing permissions for every applicable edge and operation.
2. Reassign the affected declaration scopes in a coherent common interpretation, checking the remaining incoming and outgoing references, grant boundaries, association semantics, selection commitments and classifications again.

Either repair affects the global interpretation. No permission follows merely from the existence of ScopeAssociation, ScopeAccess or common membership in partition zero.

## 6. Assessment replacement and permanence

The following argument supplies the required C24 replacement law for an arbitrary finite closed assessment population.

Fix a trusted bitemporal view \(v\), an exact criterion identity and revision, candidate and context. Restrict attention to the applicable valid segment. Let \(A_v\) be the independently established complete visible assessment population for this key, retaining its relevant historical replacement chain.

A qualified replacement edge \(u\to w\) requires:

- Both revisions exist and have the same replacement key.
- \(u\) names \(w\) in `supersedes`.
- \(u.\mathrm{assessedAt}>w.\mathrm{assessedAt}\).
- \(u.\mathrm{supersessionFrom}\) exists and is at least \(u.\mathrm{assessedAt}\).
- The replacement is visible and its authorisation and applicable scope are established.

Every directed edge strictly decreases assessment time. A directed cycle would imply a strict inequality of an instant with itself. Hence the replacement graph is acyclic.

For decision instant \(t\), define the suppressed population

\[
D_v(t)=
\{w:\exists u\in A_v,\ 
u\to w\text{ qualified},\
u.\mathrm{supersessionFrom}\le t\}.
\]

The applicable effective population is formed from visible, temporally eligible, unsuppressed determinations. Invalid or uncertain material replacement information blocks qualification before any positive conclusion is drawn.

Crucially, the predicate defining \(D_v(t)\) does not require that the replacing assessment remain currently valid. Thus, at a fixed view containing the authorised edge, for \(t\le t'\),

\[
D_v(t)\subseteq D_v(t').
\]

A suppressed predecessor cannot return merely because its replacement expires or is subsequently replaced.

### Explicit counterexample to latest-current selection

Take two authorised same-key assessments.

| Determination | Assessed | Valid | Disposition | Replacement |
|---|---:|---|---|---|
| \(a_1\) | 1 | \([1,10)\) | `pass` | None |
| \(a_2\) | 3 | \([3,5)\) | `fail` | Supersedes \(a_1\) from 3 |

Assume the evidence and authority premises of these displayed determinations independently hold.

At instant 4, \(a_1\) is suppressed and \(a_2\) is current. At instant 6, \(a_2\) has expired and \(a_1\) remains suppressed. There is no current unsuppressed assessment. The result is unknown or incomplete.

Selecting the latest presently valid assessment would return \(a_1\) at instant 6 and violate C24. The suppression construction gives the required result.

The same argument covers a replacement effective in the future, an expired successor and a subsequently superseded successor. A cross-key edge, self-edge, equal assessment time or missing mandatory boundary cannot establish qualified suppression. A historically earlier cut that excludes the successor must retain its original visible population. A later correction yields a new determination under C38 and C44.

The singleton assessment in §3 is a nonempty instance with an empty replacement relation. The two-assessment example separately demonstrates genuine replacement behavior. Embedding both assessments simultaneously into the concrete table requires an additional Assessment revision, metadata, reference edges and journal membership. The singleton numerical projection does not contain that larger history.

## 7. Joint determination, exceptions and provenance

### 7.1 Nonvacuous satisfaction

For each independently established mandatory criterion \(q'\) of the obligation, the complete effective assessment population must be resolved at the exact candidate, context and view.

For `satisfied`, C09, C17 and C18 require a nonempty applicable mandatory population and established passing support throughout. Unknown, conflicting, missing, expired or improperly replaced support cannot establish this conclusion.

In §3, the unique applicable criterion has an unknown assessment. Therefore the proposed determination cannot be satisfied.

Deleting the required criterion and its assessment from the submitted row leaves the projected forward and inverse bounds valid. It does not establish that the independent mandatory population is empty. This supplies an explicit counterexample to deriving completeness from the submitted Satisfaction sets.

A wholly excluded obligation additionally requires justified, exact exclusions. A bare `notApplicable` assessment cannot supply them. Where admission is involved, C45 requires the precise claim, subject, partition, specification and criterion instance. A definition-level exclusion cannot remove an independent subject's obligation.

### 7.2 Exception and closure independence

At instant \(t_4\), the displayed exception has expired. Even if its historical authorisation is established, it cannot support a current exceptional disposition.

For any separately qualified exception, an excepted determination preserves the underlying unmet or unknown assessment. It cannot be used to infer `satisfied`. An authorised closure does not erase the noncompliance. Conversely, completed work does not establish satisfaction or closure.

The displayed combination

\[
(\texttt{unknown},\texttt{undetermined},
  \texttt{open},\text{expired exception})
\]

is consistent with these distinctions. The construction deliberately makes no assertion that the source would permit an arbitrary expired exception to be reused by a currently closed record.

An exceptional-closure witness would require an effective, subject-matching, authorised deviation and a separately competent closure exercise. Adding `Satisfaction.exception` and `Closure.exception` to the present expired instance cannot repair that deficiency.

### 7.3 Provenance and justification

The occurrence \(y\) and its participating actor provide an explicit nonempty provenance occurrence. The already populated `Provenance.activity` field reaches it.

C02 requires ordinary recording metadata, preassigned identities and separation of detached determinations from the subject's recursive digest. C15 distinguishes the occurrence from later recording and admission. C36 and C46 require descriptive reference paths and actual derivational dependencies to be distinguished.

The catalogue's `justificationRules` entry for Assessment requires the exact criterion and frame, all actual evidence dependencies, qualified applicability and integrity, and assessor grant and independence.

In this construction, empty `Assessment.evidence` is permissible for `unknown`. It establishes no verified supporting evidence. An independently described assessment occurrence cannot supply its own missing validity, independence, completeness or trust premises.

If positive passage were sought, the interpretation would need the complete applicable EvidenceApplicability and Verification determinations, qualified current artifacts and integrity under C49–C50, an independently closed population and an acyclic justification graph. Assigning an Activity actor or a provenance link alone fails these requirements.

## 8. Remaining dependencies

The following inputs are missing from a full joint qualification.

| Obligation | Exact remaining dependency |
|---|---|
| **families/56** | A common exact criterion and detached frame, independently complete visible assessment population, established assessor competence and independence, permitted scope crossings, and qualified actual justification dependencies. The C24 law is proved above, but its concrete historical population has not been joined to the common table. |
| **families/57** | Independent derivation of the complete mandatory criterion set for Obligation 0, with contextual applicability, effective assessments, exclusion responsibilities and an exact trusted determination view. The two additional fixed edges depend on that derivation. |
| **families/58** | Competent disposition authority and complete applicable policy evidence for Closure 0, together with permitted resolution of its obligation and the applicable temporal determination. |
| **families/59** | Independently established grant, action, scope, rationale applicability and historical policy decision for the bounded deviation against Requirement 0. |
| **families/60** | A qualified occurrence and recording interpretation, actor access, matching provenance responsibility, and noncircular justification wherever the occurrence is consumed as supporting evidence. |

Several dependencies are shared.

**Authority.** The common table has one Action and uses Authority 0 for Assessment, Closure and Exception. Its incidence cannot establish that the action meaning covers all three exercises. The initial seed path must respect C13's nondelegable bounded author grant. The projected parent-child authority structure cannot automatically be identified with that initial grant. An evolving interpretation instead needs a prior admitted authority basis and candidate-independent assessment. A concrete compatible authority interpretation or an extension supplying distinct actions and grants remains necessary.

**Selection.** The corrected 325-member selection does not contain Criterion 0, Obligation 0, Requirement 0 or Context 0. The detached records cannot themselves establish that these are independently selected normative inputs. The `Coverage.JointSlots` and `Coverage.Selection` constructions provide relevant larger projections. Their applicability, exact commitments, scope permissions and eligibility must be established together before importing their conclusions. Joining the full 104-claim construction would change the population counts and requires a fresh common incidence calculation.

**Temporal closure.** The sample instants in §3 demonstrate consistent ordering and nonempty validity. Full qualification requires their embedding in independently fixed journal positions, including every relevant historical dependency, every affected segment and any later correction. A single stipulated incidence cut does not settle this.

**Global composition.** The authority population, type declarations, applicable membership, reference resolution, justification graph, digest commitments and disclosure boundary must agree on one interpretation. Any additional grants, policies, selected obligations, claim instances, historical revisions or evidence records require corresponding metadata and reference counts. Their numbers cannot be inferred from the five family declarations alone.

## 9. Disposition

The five field constructions are jointly inhabited at the declared structural level. The conservative determination has a nonempty criterion and assessment population under the explicit independent-selection hypotheses. The two-edge extension preserves the corrected selected logical lookups. The replacement proof establishes permanent suppression and demonstrates the failure of latest-current selection.

The original incidence projection does not establish full qualification. In particular, the scope counterinterpretation and the empty mandatory-population counterexample survive its degree checks. The remaining authority, selection, temporal and justification premises require a compatible common semantic witness. No contradiction in the five source family definitions has been established.

The requested full qualification remains open for all five IDs.

VERDICT: DEPENDENCY