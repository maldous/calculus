# R317 · Bodies.Outcomes — independent review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc602a86a4ee7047` |
| Role | Reviewer |
| Host | `foo` |
| Ledger model and effort | `gpt-6.3-astra`, low |
| UIF policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Author receipt | `bcbde073c174e944` |
| Scope | `R317` exclusively, supporting lemma `Bodies.Outcomes` |

## 1. Review conclusion

**The author establishes the 332-position census and identifies genuine obstructions to qualification. The proposed assignments do not constitute a total simultaneous interpretation of the eight families.**

The most important correctable defect is the treatment of the existing `ExclusionDecision`. Its subject is the exact admission claim \(A_0\). The author proposes an all-applicable incomplete trial while retaining an exclusion whose subject must be established non-applicable. Leaving the exclusion unused by coverage does not discharge the independent semantic obligations of that record.

A second defect concerns the effective assessment repair. Inserting an assessment into `CriterionCoverage.assessments` requires recomputation of the derived `Acceptance.assessments` whenever the decision consumes that coverage. The proposed single-edge repair is sufficient for the isolated criterion equation only.

The missing proof binding, independently selected bootstrap inputs, qualified population, completed commitments and grounded justification graph remain substantive dependencies. The author correctly declines to infer these from historical solver results.

The appropriate disposition for the submitted proof is **REVISE**. This is a review of the supporting lemma alone. It confers no acceptance of R317.

## 2. Evidence and provenance

### 2.1 Receipts

I verified the following receipt hashes and recovered the earlier author through `analysis_attempt.parent` using the read-only ledger URI.

| Operation | SHA-256 | Scope |
|---|---|---|
| `bcbde073c174e944` | `7fd80e296d88b789d50b501a1a0c6d0049b32f7ce398b92d5311327d4ceb4bff` | Submitted outcome assignments |
| `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` | Earlier independent R317 review |
| `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` | Earlier R317 correction |

The earlier review's §§5–7 and §§9–13 remain material. In particular, the corrected partition table, control-entailment repair and conditional ranked theorem do not independently establish a completed assurance population.

The controlling business obligation is `actions.csv:14`. It quantifies the original 52 parents jointly. The additional disclosure parent is outside this quantifier.

### 2.2 Corrected evidence inventory

All **31** supplied integrated R317 receipts matched their recorded ledger hashes. The submitted author receipt, line 40, counts 27. Its inventory stops before the four subsequent integrated results `Coverage.RouteJournal`, `Coverage.Temporal`, `Coverage.DirectView` and `Coverage.Direct`.

`Reuse.AssurancePaths` is also integrated, under `bcd73a6069cf0a40`. Its recorded digest matched.

There is a transcription error in the author's `general-overlay.json` digest at line 71. The verified digest is

`09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f`

The remaining principal candidate hashes are as follows.

| Artifact | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

I verified the applicable non-formalisation source hashes from `sources.json`. The controlling catalogue is `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

### 2.3 Limits of integrated evidence

| Integrated evidence | Permitted use here | Remaining limitation |
|---|---|---|
| `R317.D1`–`D8` | Conditional qualification requirements and lifting argument | No complete common model supplied |
| `Incidence.Minimum`, `Eligibility`, `Frame`, `Packages`, `Dynamic`, `Time`, `Roots` | Structural, administrative and reference constraints | Independent semantic eligibility and preservation still required |
| `Joint.Table`, `Joint.Partition` | Corrected structural incidence projection | Original assurance multiplicities insufficient |
| `Coverage.Instances`, `JointSlots` | Exact instance responsibilities and trial keys | Actual independently selected inventories unresolved |
| `Coverage.Selection`, `View`, `Manifest` | Detached 906-member candidate and projected commitment | Separate candidate |
| `Schema.General`, `Guards`, `Journal` | General procedure schema variant, conditional guards and fresh journal | Incomplete business bodies and interpretation |
| `Reuse.AssurancePaths` | Historical correspondence and direct-transport obstruction | Adaptation requires requalification |
| `Warrants.Transfer` | Exact historical correspondence and transfer conditions | No unrestricted approved warrant follows |
| `Coverage.Routes`, `RouteJournal` | Enlarged incidence and its separate recording construction | Changes the ordinary revision population |
| `Coverage.Temporal`, `DirectView`, `Direct` | Further temporal and direct-reference constructions | Distinct interpretations and conditional reference conclusions |

The other outcome-dependent body components and support-graph work do not supply integrated semantic inhabitants at the observed frontier. I do not use their pending work as evidence.

## 3. Exact interpretation under review

Write

\[
r_F(n)=(0,F,n,1).
\]

All references below denote these exact revisions unless a distinct value type is stated.

Let

\[
J=\{0,\dots,51\},\qquad
I=\{0,\dots,103\},\qquad
i=2j+b,\quad b\in\{0,1\}.
\]

Use the following abbreviation table.

| Symbol | Exact revision |
|---|---|
| \(R_j,U_j,S_j\) | Requirement \(j\), Control \(j\), CriterionSpecification \(j\) |
| \(A_i,K_i,O_i\) | AdmissionClaim \(i\), Criterion \(i\), Obligation \(i\) |
| \(L_i,D_i,F_i\) | ClaimCoverage \(i\), CriterionCoverage \(i\), ControlCoverage \(i\) |
| \(C,P,X,Q\) | Baseline 0, AdmissionProfile 0, Context 0, Scope 0 |
| \(Y,T,Z\) | Acceptance 0, CoverageAttestation 0, Completeness 0 |
| \(M,W,E\) | Assessment 0, AssuranceWarrant 0, ExclusionDecision 0 |
| \(N,G,H\) | Principal 0, Authority 0, TrustRoot 0 |
| \(B,V\) | Artifact 0, Evidence 0 |

Take the trial segment \(\Delta=[0,1)\). Let \(\epsilon(r)\) be the exact-revision variant of `TypedReference`, with its internal namespace, kind, logical identity and revision identity populated. The logical-resolution and external-only coordinates are absent.

The trial subject keys are

\[
q_i=(R_j,\epsilon(r_{\rm Instance}(b)),Q,C,X,\Delta),
\]

\[
u_i=(U_j,\epsilon(r_{\rm Instance}(b)),Q,C,X,\Delta).
\]

These have exactly the six mandatory components of `AssuranceSubjectKey` in the catalogue's structure register.

Equality of two requirement keys forces equality of the requirement indices and instance indices, hence equality of \(i\). The same argument holds for controls. Their normative kinds separate the two key families.

There are therefore 104 distinct requirement keys and 104 distinct control keys in this trial. This establishes neither historical completeness nor independent selection.

The required shared incidence equations are

\[
\begin{aligned}
A_i.\mathrm{requirement}&=R_j,&
A_i.\mathrm{criteria}&=\{S_j\},\\
A_i.\mathrm{controls}&=\{U_j\},&
A_i.\mathrm{subjectKey}&=q_i,\\
U_j.\mathrm{requirement}&=R_j,&
S_j.\mathrm{owner}&=R_j,\\
K_i.\mathrm{admissionClaim}&=A_i,&
K_i.\mathrm{specification}&=S_j,\\
K_i.\mathrm{obligation}&=O_i.
\end{aligned}
\]

C17, C22, C37 and C45 additionally require exact applicability, mandatory status, candidate, subject, context, segment and obligation-origin agreement. Incidence alone does not prove these properties.

### 3.1 Separation of candidates

The 906-member selection starts with 638 stipulated seeds and obtains 268 further selected subjects by the specified closure. The alternative envelope assignment uses Scope 0. The candidate root, its own membership descriptors and detached assessment/acceptance overlay remain outside that selection.

The general procedure variant adds the separate general schema and corresponding term and type definition, together with the three additional membership descriptors.

| Coordinate | Earlier selection | General variant |
|---|---:|---:|
| Selected members | 906 | 909 |
| Ordinary revisions | 2,175 | 2,181 |
| Journal | `J` | `J-general` |
| Inclusive watermark | 1,859 | 1,865 |
| Valid instant | 0 | 0 |
| Knowledge instant | 1 | 1 |

The 909-member variant has 316 later revisions. The visible cut excludes sequence 1,866 despite its recording instant agreeing with sequence 1,865.

`Coverage.Manifest` establishes the earlier projected digest only. No earlier journal, payload digest, manifest or authority is transported into the general variant.

The subsequent route enlargement has a separate journal and watermark 2,381. The later temporal construction changes the recording interpretation again. The direct-view construction uses watermark 2,589. These results cannot silently replace the stipulated general overlay.

## 4. Independent census

The audit follows the declarations in `general-fields.csv`, grouped by the eight assigned families.

| Family | Exact anchors | Missing mandatory values per anchor | Positions |
|---|---:|---:|---:|
| Acceptance | 1 | 4 | 4 |
| ClaimCoverage | 104 | 1 | 104 |
| ControlCoverage | 104 | 1 | 104 |
| CriterionCoverage | 104 | 1 | 104 |
| CoverageAttestation | 1 | 5 | 5 |
| Assessment | 1 | 4 | 4 |
| AssuranceWarrant | 1 | 5 | 5 |
| ExclusionDecision | 1 | 2 | 2 |
| **Total** | **317** | | **332** |

Indeed,

\[
3(104)+4+5+4+5+2=332.
\]

The author's arithmetic is correct.

The count measures absent positive-lower-bound positions. Conditional products, derived references, nested components, reference eligibility and cross-record equations create additional obligations without increasing this count.

## 5. Reviewed human-readable assignment table

The following table records the strongest assignment justified by the review. It distinguishes three statuses.

- **Fixed** means the represented incidence fixes the value.
- **Trial** means the displayed assignment is valid under the explicitly stated local hypotheses.
- **Open** means a required inhabitant or semantic premise remains unavailable. An expression identifying the required value is not evidence of its existence.

Every unmarked field has multiplicity one. A question mark denotes \(0..1\), an asterisk denotes \(0..*\), and a plus denotes \(1..*\).

### 5.1 Assessment

| Field | Type | Assignment | Status |
|---|---|---|---|
| criterion | Criterion | \(K_0\) | Fixed |
| evidence | Evidence* | \(\varnothing\) | Fixed |
| assessor | Principal | \(N\) | Fixed |
| baseline | Baseline | \(C\) | Fixed |
| disposition | AssessmentDisposition | `notAssessed` | Trial |
| rationale | Text | No evaluation of this criterion has been performed in the trial. | Trial |
| limitations | Text* | No evidence-based conclusion is asserted. | Trial |
| authority | Authority | \(G\) | Fixed |
| context | Context | \(X\) | Fixed |
| assessedAt | Instant | \(0\) | Trial |
| valid | Interval | \(\Delta\) | Trial |
| supersedes | Assessment* | \(\varnothing\) | Fixed |
| supersessionFrom | Instant? | Absent | Trial |

**Proof.** The valuation is well typed. The interval is nonempty and contains the assessment instant. C09 permits an unassessed determination to lack evidence. No predecessor exists, so C24's boundary and authorised replacement conditions are inactive.

The authority reference does not establish competence. The assessment cannot establish satisfaction. Under a complete qualified singleton history it is nevertheless an effective unassessed determination.

For each criterion, let \(H_i(v)\) be the independently eligible complete history at the exact criterion revision, candidate and context. Define

\[
\operatorname{Eff}_i(v)=
\left\{
m\in H_i(v)\ \middle|\
\begin{array}{l}
m.\mathrm{assessedAt}\le v.\mathrm{validAt},\\
v.\mathrm{validAt}\in m.\mathrm{valid},\\
m\text{ is not suppressed by a qualified visible}\\
\text{replacement effective by that instant}
\end{array}
\right\}.
\]

Determine suppression from historical replacement edges before restricting to currently valid replacements. This preserves C24's permanent suppression after expiry.

The segment may index the evaluation frame. It must not partition the historical assessment chain in a manner that discards a predecessor whose validity differs from its replacement.

If \(M\) is the sole eligible assessment and its frame and grant qualify, then

\[
\operatorname{Eff}_i(v)=
\begin{cases}
\{M\},&i=0,\\
\varnothing,&i>0.
\end{cases}
\]

This follows from the functionality of `Assessment.criterion` and distinctness of the exact criterion revisions.

### 5.2 CriterionCoverage

For every \(i=2j+b\),

| Field | Type | Assignment | Status |
|---|---|---|---|
| claimCoverage | ClaimCoverage | \(L_i\) | Fixed |
| specification | CriterionSpecification | \(S_j\) | Fixed |
| criterion | Criterion? | \(K_i\) | Fixed |
| assessments | Assessment* | \(\operatorname{Eff}_i(v)\) | Derived, repair required at \(i=0\) under the singleton hypothesis |
| exclusion | ExclusionDecision? | Absent on the incomplete applicable branch | Fixed |
| disposition | CoverageDisposition | `incomplete` on the stated branch | Trial |

**Proof.** By the incidence equations the owner, expected specification and criterion agree. With the additional C22 origin and applicability hypotheses, each row corresponds to exactly one stipulated mandatory specification instance.

At \(i=0\), `notAssessed` supplies no qualified passing evidence. At \(i>0\), no current assessment is available. Neither situation establishes passage.

The incomplete valuation requires absence of a separately established failure, unresolved incompatible effective determinations or justified exclusion. If any of those cases occurs, the disposition must be recomputed. The catalogue's `CoverageDisposition` enumeration does not license an arbitrary priority rule for simultaneous failure and conflict.

The fixed projection has

\[
D_0.\mathrm{assessments}=\varnothing.
\]

Consequently, the singleton eligibility hypothesis contradicts the represented field equation. The proposed valuation is conditional on the explicit reference repair in §6.

### 5.3 ClaimCoverage

For every \(i\),

| Field | Type | Assignment | Status |
|---|---|---|---|
| attestation | CoverageAttestation | \(T\) | Fixed |
| claim | AdmissionClaim | \(A_i\) | Fixed |
| warrant | AssuranceWarrant? | Absent | Fixed |
| exclusion | ExclusionDecision? | Absent | Fixed |
| disposition | CoverageDisposition | `incomplete` under the applicable, non-conflicting, non-failing branch | Trial |

**Proof.** Each \(A_i\) has the stipulated specification \(S_j\) and associated criterion coverage \(D_i\). No \(D_i\) supplies a qualified passing determination, and no \(L_i\) has a represented effective warrant or qualified exclusion.

C17 and C22 therefore prohibit passage. The absence of a complete determination or valid warrant supports `incomplete` under the stated branch.

The trial must separately reconcile the retained \(E\). Establishing non-applicability of its subject in this same frame would invalidate the all-applicable premise.

### 5.4 ControlCoverage

For every \(i=2j+b\),

| Field | Type | Assignment | Status |
|---|---|---|---|
| attestation | CoverageAttestation | \(T\) | Fixed |
| control | Control | \(U_j\) | Fixed |
| claimCoverage | ClaimCoverage? | \(L_i\) | Fixed |
| warrant | AssuranceWarrant? | Absent | Fixed |
| exclusion | ExclusionDecision? | Absent | Fixed |
| disposition | CoverageDisposition | `incomplete` under the stated branch | Trial |
| subjectKey | AssuranceSubjectKey | \(u_i\) | Fixed |

**Proof.** The control requirement is \(R_j\), and \(A_i.\mathrm{controls}\) contains \(U_j\). The subject, candidate, partition, context and segment agree between \(q_i\) and \(u_i\).

C22 requires a passing mapped claim and a qualified exact control warrant for applicable control passage. Neither is available. C37 and C45 prevent the other subject of the same control from supplying the missing instance.

Consequently, the proposed incomplete disposition follows subject to the same absence of a displacing established failure, conflict or exclusion.

There are 52 normative control revisions and 104 control instances. Definition-level navigation cannot replace instance-level coverage.

### 5.5 CoverageAttestation

| Field | Type | Assignment | Status |
|---|---|---|---|
| profile | AdmissionProfile | \(P\) | Fixed |
| candidate | Baseline | \(C\) | Fixed |
| context | Context | \(X\) | Fixed |
| effectiveAt | Instant | \(0\) | Trial |
| attestor | Principal | \(N\) | Fixed |
| authority | Authority | \(G\) | Fixed |
| populationDigest | Digest | Commitment to the independent exact required population and profile pin | Open |
| assessmentPopulation | Completeness | \(Z\) | Fixed reference, qualification open |
| disposition | CoverageDisposition | `incomplete` on the consistent incomplete branch | Trial |
| expectedControls | Control* | \(\{U_j:j\in J\}\) | Fixed navigation |
| view | TemporalView | \(v\) below | Open |
| justification | JustificationEdge+ | Complete independently reconstructed derivational edge set | Open |

Define the projected visible population

\[
\mathcal V=\{r:s(r)\le1865,\ t(r)\le1\}.
\]

Under `general-view.md`, \(\mathcal V\) contains exactly positions 1 through 1,865.

The required completed view has the form

\[
v=(0,1,d_{\rm overlay},
\texttt{J-general},1865,\mathcal V).
\]

Here \(d_{\rm overlay}\) must commit the completed canonical overlay, its journal identity, watermark, knowledge instant and exact visible membership under the governing interpretation.

C44 and `TemporalView.invariants` require independent selection and complete eligibility. A projected payload fingerprint does not establish this.

The population digest must commit the independently resolved claim and specification population, profile pin and governing instance responsibilities. The navigation equation

\[
T.\mathrm{expectedControls}=\{U_0,\ldots,U_{51}\}
\]

is compatible with 104 required exact control keys. C45 expressly prevents replacing those keys with this navigation projection.

For justification let \(\mathcal D\) be the independently reconstructed finite relation of actual derivational dependencies. Its required encoding is

\[
T.\mathrm{justification}
=
\{(\epsilon(r),\epsilon(p),a):(r,p,a)\in\mathcal D\}.
\]

Every purpose must belong to the closed `JustificationPurpose` enumeration. Every endpoint must resolve under its appropriate exact historical or active reference policy.

The actual derivation must satisfy C36, C46 and `justificationRules`. In particular, it must include the dependencies of evidence, completeness, warrants, authority, assessment and exclusion wherever those records contribute to qualification. It must be closed, acyclic, grounded and equal to the submitted graph.

The positive lower bound requires at least one edge. A nonempty invented edge set does not discharge the equality or grounding requirements.

The projected positions of \(Z\) and \(T\) are 1,866 and 1,868. Their later recording permits them to describe an earlier view under the appropriate reference interpretation. Their own membership in that earlier view cannot be presumed.

### 5.6 Acceptance

| Field | Type | Assignment | Status |
|---|---|---|---|
| candidate | Baseline | \(C\) | Fixed |
| prior | Baseline? | Absent | Fixed |
| assessor | Principal | \(N\) | Fixed |
| authority | Authority | \(G\) | Fixed |
| trustRoot | TrustRoot | \(H\) | Fixed |
| assessments | Assessment* | Derived effective union from consumed coverage | Derived |
| mode | AcceptanceMode | `bootstrap` | Trial |
| decision | AcceptanceDisposition | `defer` | Trial |
| decidedAt | Instant | \(0\) | Trial |
| bootstrapSeed | BootstrapSeed? | Independently selected \(\sigma\) | Open, required on bootstrap branch |
| profile | AdmissionProfile | \(P\) | Fixed |
| context | Context | \(X\) | Fixed |
| coverage | CoverageAttestation? | Absent for the represented malformed/deferred branch | Fixed |
| view | TemporalView | Same independently qualified \(v\) | Open |

The catalogue field `Acceptance.prior` permits absence only at bootstrap. Therefore the author correctly identifies the bootstrap branch.

The conditional seed product is

\[
\sigma=(\mathrm{author},\mathrm{namespace},\mathrm{scope},
\pi,\mathrm{packages},\mathrm{trustAnchor},
P,d_P,C,d_C,G,\mathrm{actions},\mathrm{valid}).
\]

The author must establish all of the following jointly.

1. The author and scope agree with the independently selected initial identity and scope.
2. The initial package pins agree with the exact selected package revisions.
3. The population and selection digests agree with the completed \(P\) and \(C\).
4. The grant is seed-bound, nondelegable, competent, action-specific and bounded in time.
5. The trust material agrees with the selected trust root.
6. The interpretation profile contains compatible text equality, Unicode edition, integer bounds, decimal precision, rounding, time precision, time scale, digest algorithm, language and external metainterpretation.

C02, C13 and C35 prohibit obtaining these inputs by recursive candidate assertion.

The represented absence of `Acceptance.coverage` permits a malformed deferred submission. It prevents a conforming accept decision. The later `Coverage.Direct` result, §4.2, independently proves the analogous zero-versus-one obstruction for its own displayed interpretation. The same elementary field argument applies directly here.

For a decision consuming \(T\), the correct derived equation is

\[
Y.\mathrm{assessments}
=
\bigcup_{i\in I}D_i.\mathrm{assessments}.
\]

On the qualifying singleton history this equals \(\{M\}\).

A deferred decision with no consumed coverage preserves the represented empty derived set, provided the malformed-input branch is explicitly selected. That branch cannot simultaneously be described as a decision consuming \(T\).

### 5.7 AssuranceWarrant

| Field | Type | Assignment | Status |
|---|---|---|---|
| claim | AdmissionClaim | \(A_0\) | Fixed |
| candidate | Baseline | \(C\) | Fixed |
| context | Context | \(X\) | Fixed |
| method | WarrantKind | `deductive` if independently permitted and actually used | Conditional |
| disposition | VerificationDisposition | `unknown` if supported by an unresolved determination | Conditional |
| artifacts | Artifact+ | \(\{B\}\) | Fixed |
| dependencies | AssuranceWarrant* | \(\varnothing\) | Fixed, actual independence open |
| verifier | Principal | \(N\) | Fixed |
| authority | Authority | \(G\) | Fixed |
| valid | Interval | \(\Delta\) under the qualified trial frame | Conditional |
| limitations | Text* | No qualified implication or feasibility result established. | Trial |
| control | Control? | Absent | Fixed |
| proofBinding | WarrantProofBinding | Exact product specified below | Open |
| subjectKey | AssuranceSubjectKey | \(q_0\) | Trial |

The existing warrant has the requirement tag. Its missing control field excludes interpreting it as that requirement's control warrant.

For each exact instance, define the intended requirement and control obligations by

\[
\begin{aligned}
P_i^R&=H_i\land D_i^*,&
Q_i^R&=p_i,\\
P_i^U&=H_i^U\land p_i,&
Q_i^U&=o_i,
\end{aligned}
\]

where \(D_i^*\) denotes the qualified mandatory decomposition, \(p_i\) the approved requirement predicate and \(o_i\) the exact control outcome. These expressions must be interpreted in the same qualified model class and frame.

The control formula must establish the mapped requirement implication. Proving the implication only after adding the decomposition is insufficient unless the complementary case is established too.

The mandatory nested product has the following requirements.

| Component | Required inhabitant |
|---|---|
| method | Actual permitted owning method |
| theory | Exact theory or protocol artifact |
| theoryDigest | Verified digest of that artifact |
| premises | Exact closed expression for the approved premise |
| premisesDigest | Commitment to that representation |
| conclusion | Exact closed approved conclusion |
| conclusionDigest | Commitment to that representation |
| scope | Explicit model domain, assumptions and bounds |
| tool | Actual checker identity |
| toolEdition | Exact checker edition |
| resultArtifact | Exact result material |
| resultDigest | Verified result-material digest |
| result | Observed proof result |
| nonVacuous | Established feasibility status |
| limitations | Actual limitations, possibly empty |
| proofScope | Exact theory digest, domain, applicable bound and coverage predicate |
| premiseResult | Observed feasibility determination |
| counterexampleResult | Observed implication-test determination |

For a deductive passing result C25 and C37 require

\[
\exists m\ P_i^a(m),
\qquad
\neg\exists m\bigl(P_i^a(m)\land\neg Q_i^a(m)\bigr)
\]

for the same scope and qualified premises, or an appropriate checked mathematical proof with demonstrated nonvacuity.

A finite exhaustive method additionally requires its positive bound. A general proof requires a justified unbounded scope. Other methods retain their own observational and qualification obligations.

The displayed single artifact reference does not establish theory and result content. Reusing \(B\) in both roles would require proof that its actual contents satisfy both.

An `unknown` disposition cannot fabricate observed results or satisfy the mandatory binding by itself. Consequently, the body of \(W\) remains uninhabited by the supplied evidence.

### 5.8 ExclusionDecision

| Field | Type | Assignment | Status |
|---|---|---|---|
| profile | AdmissionProfile? | Absent in the represented table | Fixed |
| subject | AdmissionClaim / CriterionSpecification / Criterion / Control | \(A_0\) | Fixed |
| candidate | Baseline | \(C\) | Fixed |
| context | Context | \(X\) | Fixed |
| authority | Authority | \(G\) | Fixed |
| evidence | Evidence+ | \(\{V\}\) | Fixed |
| valid | Interval | Independently established exclusion interval | Open |
| rationale | Text | Established reason and decomposition effect | Open |
| subjectKey | AssuranceSubjectKey? | Absent in the represented table | Fixed |

The fixed subject is confirmed by the serialized overlay as the exact `AdmissionClaim` revision 0.

The catalogue's `ExclusionDecision.subject` requires an item proven non-applicable. Its `evidence` requires verified applicable support for that non-applicability. Its `valid` field identifies the interval of established exclusion. Its `rationale` must explain the reason and effect on decomposition.

If used for admission, C17, C22, C37 and C45 further require

\[
\begin{aligned}
E.\mathrm{profile}&=P,\\
E.\mathrm{subjectKey}&=q_0,\\
\operatorname{App}_v(q_0)&=\mathrm{false},\\
\operatorname{PermittedExclusion}_v(P,q_0)&=\mathrm{true}.
\end{aligned}
\]

The fixed optional fields do not furnish these admission-specific values.

The record's independent non-applicability duties continue to apply outside admission. This is the critical omission in the submitted construction.

## 6. Counterexamples and smallest repairs

### 6.1 Effective assessment mismatch

**Source.** `CriterionCoverage.assessments`, C17, C24 and C50.

Take one exact criterion \(K_0\), the displayed \(M\), valid interval \([0,1)\), assessment time zero, no predecessors and a complete qualified singleton history.

Then

\[
\operatorname{Eff}_0(v)=\{M\}
\]

while the represented coverage has

\[
D_0.\mathrm{assessments}=\varnothing.
\]

This is an inclusion-minimal counterexample to the effective assessment equality. Removing the qualifying assessment or dropping its eligibility premise removes the contradiction.

**Smallest isolated repair.**

\[
D_0.\mathrm{assessments}:=\{M\}.
\]

This repairs the criterion equation. Every other criterion set remains empty under the stated singleton history.

**Joint repair.** If \(Y\) consumes \(T\), also assign

\[
Y.\mathrm{coverage}:=T,\qquad
Y.\mathrm{assessments}:=\{M\}.
\]

The second value is derived. It must not be independently authored.

If the decision remains a malformed deferral without coverage, retain both displayed empty Acceptance references and explicitly prove the corresponding branch. A repair must choose one consistent interpretation.

In either case recompute every affected detached-body commitment.

### 6.2 Exclusion versus universal applicability

**Source.** `ExclusionDecision.subject`, `.evidence`, `.valid`, `.rationale`, C17, C22, C37 and C45.

Consider the smallest relevant restriction containing \(A_0\), \(E\), its exact subject, candidate, context and evidence.

Assume the proposed all-applicable branch

\[
\operatorname{App}_v(q_0)=\mathrm{true}.
\]

Assume also the author's proposed exclusion interval \(\Delta\), containing the evaluation instant zero, with \(E\) interpreted as an established exclusion of that same subject in the same frame.

A conforming exclusion requires

\[
\operatorname{App}_v(q_0)=\mathrm{false}.
\]

These equations are contradictory. Neither an unused coverage reference nor a textual statement of uncertainty resolves the contradiction.

**Smallest source-consistent alternatives.**

1. Retain the all-applicable current trial and establish a genuinely distinct historical or contextual exclusion frame for \(E\), with independent non-applicability evidence and a justified interval. The fixed candidate and context must still be respected. A different time can be used only if the governing applicability semantics support that distinction.
2. Retain a current admission exclusion for \(q_0\), establish its false applicability and trusted permission, populate its exact profile and subject key, and recompute the affected coverage and population commitments.
3. In a separately revised population, omit the unsupported exclusion occurrence if its family and incidence obligations permit omission.

The second alternative also requires reviewing the corresponding criterion, control and decomposition responsibilities. It cannot be implemented by changing the claim disposition alone.

None of these alternatives is established by the submitted evidence. In particular, assigning a historical interval without evidence would be an arbitrary default.

### 6.3 Passing assessments

Two distinct exact criteria \(K_0\ne K_1\) suffice.

Suppose singleton \(M\) establishes both mandatory passing routes. Exact criterion matching gives

\[
M.\mathrm{criterion}=K_0,\qquad
M.\mathrm{criterion}=K_1.
\]

Functionality yields \(K_0=K_1\), a contradiction.

With 104 applicable independently assessed criterion instances, at least 104 distinct assessments are needed under these exact-reference conditions. The displayed singleton is deficient by 103.

This argument concerns passage. It does not rule out an honestly incomplete trial.

### 6.4 Requirement and control warrants

Take one applicable requirement instance \(q_0\) and mapped control instance \(u_0\).

A requirement-specific warrant has absent `control`. A control-specific warrant must name \(U_0\). A single-valued optional field cannot simultaneously be absent and equal to \(U_0\).

The keys also differ in their normative components.

For the stipulated individual instance route, 104 requirement and 104 control warrants are required. The displayed singleton is deficient by 207. A universal control proof would require its own enumerated qualified subject domain under C37 and C45. No such proof is supplied.

### 6.5 Verified structural enlargement

The integrated `Coverage.Routes` result supplies a numerical repair for the individual-route branch.

| Family | General count | Enlarged count | Increase |
|---|---:|---:|---:|
| Assessment | 1 | 104 | 103 |
| Evidence | 1 | 104 | 103 |
| EvidenceApplicability | 1 | 104 | 103 |
| AssuranceWarrant | 1 | 208 | 207 |

For every \(i=2j+b\), the enlarged assignment uses

\[
\begin{aligned}
M_i.\mathrm{criterion}&=K_i,\\
W_{2i}.\mathrm{claim}
&=W_{2i+1}.\mathrm{claim}=A_i,\\
W_{2i}.\mathrm{subjectKey}&=q_i,\\
W_{2i+1}.\mathrm{subjectKey}&=u_i,\\
W_{2i}.\mathrm{control}&=\varnothing,\\
W_{2i+1}.\mathrm{control}&=U_j.
\end{aligned}
\]

Distinct assessments separate the two-criterion counterexample. Distinct warrant revisions separate the requirement and control tags.

The enlarged route adds 516 ordinary revisions, giving

\[
2181+516=2697.
\]

The original 909 selected members can be retained at the reviewed structural level. The original ordinary roster, overlay and dependent commitments cannot be retained unchanged.

`Coverage.RouteJournal` establishes a separate ordering with 2,381 visible positions. Its own evidence expressly warns that the original general watermark excludes required material in the enlarged ordering.

The enlargement resolves the two numerical contradictions. It supplies no automatic qualification of the corresponding outcome bodies.

## 7. Shared interfaces and guarded duties

The following commitments must be satisfied by one interpretation.

| Interface | Required agreement |
|---|---|
| Claims and criteria | Exact requirement, specification, criterion, obligation, subject and origin correspondence for each \(i\) |
| Types and logic | Well-typed closed expressions, qualified interpretation, approved predicates and exact result domains |
| Grants | Independent seed-bound or prior authority, applicable actions, scope, grant validity, revocation, independence and policy decisions |
| Proof | Actual method permissions, theory, proof scope, artifact content, result observations and exact conclusions |
| Integrity | Canonical representations, digest parameters, verified content and occurrence identities |
| Runtime and time | Compatible valid, assessment, recording, supersession and decision times |
| Commitments | Recomputed candidate selection, profile population and detached complete overlay commitments |
| Support graph | Exact independent derivational relation, submission equality, grounding, closure and acyclicity |
| Eligibility | Independently complete normative, subject, assessment, applicability and verification inventories |

The four guarded positions reviewed under `Schema.Guards` remain conditional.

For ordered-role indicators \(a,b\) and callable-capability indicator \(c\), the minimum presence change under its normalized trial convention is

\[
\mathbf1_a+\mathbf1_b+2\mathbf1_c.
\]

Assign ordinal zero within each singleton ordered role. If callable, both capability endpoints reference the general Schema 95. These choices depend on role-local ordering and the declared callable convention.

The remaining relevant shared conditions include TypeDefinition 95 for the two participants, TypeDefinition 96 for the relation type, nullary Predicate 0 with exact empty argument and qualifier populations, and the procedure's general schema compatibility.

No field-presence argument establishes the actual procedure semantics, participant applicability, authority or predicate truth. Any inserted guarded field must propagate through affected manifests.

## 8. Historical reuse and warrant transfer

### 8.1 D31 path obstruction

`drafts/reuse/paths.csv` contains 52 historical rows sharing the exact specification

\[
s=(1,52,26,1)
\]

and package owner

\[
p=(100,2,3,1).
\]

The general trial instead assigns 52 distinct requirement-owned \(S_j\).

Suppose a direct reference-preserving map \(f\) exists. Taking any two rows whose requirement images differ gives

\[
f(s)=S_j,\qquad f(s)=S_k,\qquad j\ne k.
\]

Therefore \(S_j=S_k\), contradicting exact revision distinctness.

Independently, the historical assessment and warrant paths cannot map into the empty corresponding target relations of the general table.

This proves the direct-transport obstruction reported by integrated `Reuse.AssurancePaths`.

An adaptation may split the shared specification into requirement-specific revisions, provided it proves each new owner's authority, predicate correspondence, mandatory applicability, subject binding and assessment/warrant qualification. Duplicating rows alone cannot prove these properties.

### 8.2 Approved claims and historical tests

The 52 ordered requirement editions in `general.json` agree with the edition column of `transfer.csv`. The integrated transfer comparison preserves the approved claim, approved falsifier, historical scoped claim and historical residual separately for every original parent.

The historical feasibility column records 52 `sat` dispositions. The countermodel column contains 51 `unsat` dispositions and one `unknown`, GOV-001.

For each exact edition \(r\), write \(P_r,Q_r\) for the restricted historical premise and conclusion and \(A_r,B_r\) for the intended approved premise and conclusion.

A valid transfer requires

\[
\exists m\,A_r(m)
\]

and, given a qualified historical nonexistence proof,

\[
\forall m\left(
A_r(m)\land\neg B_r(m)
\Rightarrow
\exists n\,[P_r(n)\land\neg Q_r(n)]
\right).
\]

Any additional historical feasibility witnesses must remain confined to the query in which they actually occur.

The reviewed register has the following exhaustive parent grouping.

| Exact parent range | Count | Qualification still required |
|---|---:|---|
| SEM-001–SEM-010 | 10 | Full identity, typed declarations, relation populations, support, imports, compilation, logic, coverage and resolution semantics |
| MUT-001–MUT-008 | 8 | Complete mutation invariants, atomicity, authority, interference, receipts, uncertain effects, retry and trust evolution |
| WR-001–WR-010 | 10 | Actual reconstruction, input closure, integrity, isolation, handling, adapter fidelity, capacity, retention and recovery |
| DEL-001–DEL-008 | 8 | Exact origins, criterion meaning, projection, retries, evidence histories, manifests, promotion and harness correspondence |
| GOV-001–GOV-008 | 8 | Independent coverage inventories, control implications, provenance, admission, impact, replica, exclusion and historical governance |
| OPS-001–OPS-008 | 8 | Observation semantics, complete classification, remediation, exceptions, recovery, adapters, delegated authority and resources |
| **Total** | **52** | **No unrestricted approved warrant established by the register alone** |

The exact rowwise residuals remain those in `transfer.csv` and the integrated `Warrants.Transfer` §§5.1–5.6. They must stay attached to their individual edition and historical query.

Three separating cases are especially material.

**SEM-003.** The strengthened falsifier concerns populations. Let

\[
X=\{000,011,101,110\},\qquad
Y=\{001,010,100,111\}.
\]

Every labelled binary projection of either population is the full two-bit relation. Yet \(X\ne Y\). Distinguishing individual ordered tuples cannot settle the population-level falsifier.

**SEM-005.** False support \((0,1)\) and conflicting support \((1,1)\) both fail the positive-only qualification test. Their positive coordinates differ. The historical qualification test alone cannot recover the approved distinction.

**GOV-001.** Equal submitted required and offered masks may omit the same independently required item. The historical `unknown` result additionally supplies no countermodel nonexistence proof.

For all 52 rows the correct outcome-level conclusion is that the transfer register supplies traceability and proof obligations. It supplies no independently qualified passing `AssuranceWarrant` in the stipulated general interpretation.

## 9. Control-entailment preservation

The earlier review `bc59bf0a5c80494b`, §§9.1–9.4, correctly preserves the mapped-control objection.

Let

\[
A=H^U\land p
\]

be the intended control antecedent and \(o\) its outcome. Let \(D\) be the decomposition added to a proposed historical test.

The required counterexample exclusion is

\[
\neg\exists m\,[A(m)\land\neg o(m)].
\]

Under a qualified classical split, this is equivalent to exclusion of both

\[
A\land D\land\neg o
\]

and

\[
A\land\neg D\land\neg o.
\]

**Proof.** Each strengthened counterexample implies the original counterexample. Conversely, any original counterexample either satisfies \(D\) or its complement, yielding one of the two strengthened counterexamples. Therefore absence of both excludes the original counterexample.

Feasibility of \(A\) remains independently necessary.

For the separating assignment \(p=\mathrm{true}\), \(D=\mathrm{false}\), \(o=\mathrm{false}\), the decomposition-strengthened implication holds vacuously while the intended control implication fails.

The submitted author correctly states the repaired control premise. No actual qualified control proof is supplied.

## 10. What remains unresolved in the 332 positions

The author's decomposition

\[
312+4+10+6=332
\]

is a valid accounting identity. It is insufficient as a semantic completion theorem.

The six explicitly unresolved mandatory positions identified by the author are genuine.

| Position | Missing input |
|---|---|
| `Acceptance.view` | Independently selected completed view |
| `CoverageAttestation.populationDigest` | Qualified independent population and canonical commitment |
| `CoverageAttestation.view` | Same qualified temporal interpretation |
| `CoverageAttestation.justification` | Actual grounded graph and exact submitted encoding |
| `AssuranceWarrant.proofBinding` | Exact verified method, expressions, scope, artifacts and determinations |
| `ExclusionDecision.rationale` | Established non-applicability reason and decomposition effect |

The review finds additional dependencies within the conditionally counted positions.

- `ExclusionDecision.valid` needs an established exclusion interval compatible with the chosen applicability branch.
- `AssuranceWarrant.method` needs a permitted actual method.
- `AssuranceWarrant.disposition` needs a supported determination.
- `AssuranceWarrant.valid` needs agreement with the verifier, authority and proof scope.
- All 312 coverage dispositions require compatible applicability, effective histories and absence of displacing determinations.
- The bootstrap seed is conditionally mandatory despite contributing zero to the positive-lower-bound census.
- The effective assessment references and corresponding derived Acceptance references require explicit branch reconciliation.

Thus the proof cannot conclude that 326 positions have already been semantically inhabited and exactly six alone remain. It can conclude that the census is exhaustive and that the stated conditional formulas cover those positions syntactically.

## 11. Exact remaining parent hypotheses

The ranked theorem from the earlier correction and review remains conditional. For the original 52 jointly, the following hypotheses have not been proved.

| Component | Outstanding hypothesis |
|---|---|
| D1 | One total compatible population satisfying all applicable C01–C40 contracts and governing refinements, including preservation under any enlargement |
| D2 | Exact approved proposition, observation, representation and falsifier correspondence for every original parent |
| D3 | Independent complete normative, subject, specification, control, applicability and exclusion inventories with valid commitments |
| D4 | Unique eligible candidate criteria, exact obligations, origin bindings, reciprocal control mappings and properly bound warrants |
| D5 | Complete effective assessment, evidence, applicability, verification and replacement histories, including the separated applicability bound where the earlier route is used |
| D6 | Actual finite closed acyclic derivational graph, submitted graph equality, independent grounding and inclusion of every required target |
| D7 | Feasible approved parent entailments and mapped-control implications under the same qualified theory and scope, with each necessary representation-transfer bridge |
| D8 | Application of ranked lifting to every independently required target of that same completed interpretation |

Additionally, the integrated incidence results require semantic eligibility, ownership, exact package visibility, compatible administrative metadata, immutable historical resolution and the independent expected-to-actual occurrence bijections.

The current trial has no established applicable passing root. It consequently cannot discharge the admission condition or instantiate the ranked theorem for the original 52.

## 12. Required correction

A replacement submission should preserve the successful census and exact-key construction while making the following corrections.

1. Correct the overlay digest and reconcile all 31 supplied integrated receipts.
2. Select one explicit treatment of the retained exclusion and establish its compatibility with the applicability branch.
3. Distinguish the malformed deferred decision from a decision consuming the attestation, with the corresponding derived assessment equation.
4. Supply a simultaneous conditional construction whose hypotheses are demonstrably compatible, or preserve the precise counterexample and identify its required external inputs.
5. Retain the distinction between the general projection and each subsequent enlarged or temporally revised candidate.
6. Preserve every mandatory nested product and guarded obligation without counting uninstantiated semantic arguments as completed field assignments.

A synthetic mathematical witness may establish trial existence without historical issuance. Historical authority, actual inventory completeness, genuine evidence and observed verifier qualification require independent evidence when those properties are claimed.

The original operations, ownership, uncertain outcomes, custody, five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain preserved. No mutation, delegation, external service, generator or formalisation tooling was used. The independent Phase 0 handoff remains unchanged. No official acceptance is conferred.

VERDICT: REVISE