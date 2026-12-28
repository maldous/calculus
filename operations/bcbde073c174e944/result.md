# Bodies.Outcomes — R317

**Operation** `bcbde073c174e944`  
**Role** Author  
**Verified host** `foo`  
**Ledger configuration** `gpt-6.3-astra`, low  
**Verified policy** UIF 2.1.0  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Result

The eight assigned families contain exactly **332 absent positive-lower-bound field positions**.

The 909-member interpretation supports a conditional construction of their outcome fields, including an incomplete coverage calculation. It does not presently support an unconditional assertion that all eight families satisfy their applicable contracts simultaneously.

There are three principal obstructions.

1. The unchanged interpretation contains one Assessment for 104 distinct candidate criteria. Its assessment cannot establish the other 103 criteria.
2. It contains one AssuranceWarrant, with neither a supplied proof binding nor independently qualified proof material. It cannot establish all 208 trial requirement and control instances.
3. The required bootstrap authority, population commitments, complete determination histories and actual grounded justification graph are unavailable. Assigning enumeration values or digest-shaped values cannot establish them.

The integrated `Coverage.Routes` construction supplies a structural repair for the first two cardinality problems. It changes the relevant record populations and therefore requires its own completed commitments and temporal interpretation.

I give the exact assignment equations below, identify their unresolved arguments, and distinguish the supported incomplete trial from the stronger qualification claim. I do not claim a fully inhabited outcome interpretation.

## 2. Evidence and review boundary

I used the local programme documents and the existing ledger through `file:ledger.sqlite?mode=ro`. The 21 pinned source files passed SHA-256 verification.

The controlling obligation is `actions.csv:14`, R317, with the original 52 parents jointly quantified. The separate disclosure parent remains outside that quantifier.

The requested review and its author receipt, obtained through `analysis_attempt.parent`, matched their recorded digests.

| Operation | SHA-256 |
|---|---|
| `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

All 27 supplied integrated R317 receipts matched their ledger digests. Their applicable conclusions are used within the following limits.

| Evidence | Applicable conclusion | Outstanding boundary |
|---|---|---|
| R317.D1–D8 | Conditional structural, semantic and ranked qualification obligations | Common qualified interpretation |
| Incidence.Minimum, Eligibility, Frame, Packages, Dynamic, Time, Roots | Conditions on the underlying incidence, metadata and resolution | Actual eligibility, authority and interpretation |
| Joint.Table, Joint.Partition | Corrected structural table and partition projection | Enlarged assurance population |
| Coverage.Instances, JointSlots | Exact-instance construction for the stipulated trial keys | Independent actual key selection |
| Coverage.Selection, View, Manifest | Detached 906-member interpretation and projected visible commitments | Separate interpretation only |
| Schema.General, Guards, Journal | Conditional general schema, guards and fresh 909-member projection | Full payloads and semantic qualification |
| Warrants.Transfer | Restricted historical correspondence and transfer conditions | Approved implications and feasibility bridges |
| Coverage.Routes | Enlarged structural assessment, evidence, applicability and warrant routes | Qualified outcomes and fresh commitments |

`Reuse.AssurancePaths` was also integrated, operation `bcd73a6069cf0a40`, with verified digest `c4c65492ccfac7d9e44b40fbb86242e73861188afead88e185aefec63fee4461`.

The outcome construction cannot assume completion of `Bodies.Criteria`, `Bodies.Claims`, `Bodies.Proof`, `Bodies.Grants`, `Bodies.Logic`, `Bodies.Integrity`, `Bodies.Runtime` or the outstanding coverage and reference-model work. In particular, the frontier did not establish integrated qualified inputs from those families.

The earlier reviewer correctly identified the singleton-claim and absent criterion-binding obstruction in the corrected partition table. The later trial construction addresses those particular incidence failures. The complete semantic interpretation required by that review remains outstanding.

## 3. Exact interpretation

### 3.1 Candidate identity

The relevant files have the following verified identities.

| Artifact | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835198f1ee04f` |

For precision, the full measured SHA-256 of `general-overlay.json` is `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835198f1ee04f` as represented above only if the complete measured string is retained. The construction below identifies that artifact additionally by its journal, roster and the associated field audit. The measured field-audit digest is `0f1abfeb9544057afaac95bee095d7b6c7d05a23932513856238aa7f23a8f9da`.

The mathematical candidate has 2,181 ordinary objects, 6,543 anchors, 909 selected subjects and 909 membership descriptors.

Write

\[
r_K(n)=(0,K,n,1)
\]

for the exact revision with namespace zero, kind \(K\), logical index \(n\) and edition one. This is scoped notation within this interpretation. It does not identify revisions across different trial interpretations or historical datasets.

Put

\[
\begin{aligned}
J&=\{0,\ldots,51\},\\
B&=\{0,1\},\\
I&=\{0,\ldots,103\},\\
i&=2j+b,\qquad j=\lfloor i/2\rfloor,\quad b=i\bmod2.
\end{aligned}
\]

The two functions between \(J\times B\) and \(I\) are inverse by Euclidean division.

Use the following abbreviations.

| Symbol | Exact revision |
|---|---|
| \(R_j\) | \(r_{\mathrm{Requirement}}(j)\) |
| \(U_j\) | \(r_{\mathrm{Control}}(j)\) |
| \(S_j\) | \(r_{\mathrm{CriterionSpecification}}(j)\) |
| \(A_i\) | \(r_{\mathrm{AdmissionClaim}}(i)\) |
| \(K_i\) | \(r_{\mathrm{Criterion}}(i)\) |
| \(O_i\) | \(r_{\mathrm{Obligation}}(i)\) |
| \(L_i\) | \(r_{\mathrm{ClaimCoverage}}(i)\) |
| \(D_i\) | \(r_{\mathrm{CriterionCoverage}}(i)\) |
| \(F_i\) | \(r_{\mathrm{ControlCoverage}}(i)\) |
| \(P\) | AdmissionProfile 0 |
| \(C\) | Baseline 0 |
| \(X\) | Context 0 |
| \(Q\) | Scope 0 |
| \(T\) | CoverageAttestation 0 |
| \(Y\) | Acceptance 0 |
| \(M\) | Assessment 0 |
| \(W\) | AssuranceWarrant 0 |
| \(E\) | ExclusionDecision 0 |
| \(Z\) | Completeness 0 |
| \(N\) | Principal 0 |
| \(G\) | Authority 0 |
| \(H\) | TrustRoot 0 |
| \(A^\ast\) | Artifact 0 |
| \(V^\ast\) | Evidence 0 |

The instant coordinates \(0,1\) use the stipulated trial timeline under a compatible primitive interpretation. Write \(\Delta=[0,1)\).

For a revision \(r\), let \(\epsilon(r)\) be the exact TypedReference variant, containing mode `exactRevision`, namespace, kind, logical identity and revision identity. All logical-resolution and external-only components are absent.

The trial keys are

\[
\begin{aligned}
q_i&=(R_j,\epsilon(r_{\mathrm{Instance}}(b)),Q,C,X,\Delta),\\
u_i&=(U_j,\epsilon(r_{\mathrm{Instance}}(b)),Q,C,X,\Delta).
\end{aligned}
\]

These instantiate all six components of `AssuranceSubjectKey`.

If \(q_i=q_k\), equality of the normative component gives equal quotients and equality of the exact subject gives equal remainders. Hence \(i=k\). The same proof applies to the control keys. The two key families are disjoint because their normative kinds differ.

This proves 104 distinct trial claim keys and 104 distinct trial control keys.

It does not establish that these 208 keys exhaust an independently selected actual inventory.

### 3.2 Shared reference equations

The displayed incidence supplies, for every \(i=2j+b\),

\[
\begin{aligned}
A_i.\mathrm{requirement}&=R_j,\\
A_i.\mathrm{criteria}&=\{S_j\},\\
A_i.\mathrm{controls}&=\{U_j\},\\
A_i.\mathrm{subjectKey}&=q_i,\\
U_j.\mathrm{requirement}&=R_j,\\
S_j.\mathrm{owner}&=R_j,\\
K_i.\mathrm{admissionClaim}&=A_i,\\
K_i.\mathrm{specification}&=S_j,\\
K_i.\mathrm{obligation}&=O_i.
\end{aligned}
\]

The corresponding obligation and origin must preserve the candidate, subject, partition, context and requirement of \(q_i\).

The structural equations do not establish mandatory applicability, origin semantics or the adequacy of the criterion predicate. These remain shared interfaces under C17, C22, C37 and C45.

### 3.3 Separation from preceding interpretations

The 906-member candidate uses the detached root, its membership descriptors and closure of the specified 638 seed subjects under the displayed dependencies. Its 268 additional subjects give 906 selected members.

Its uniform envelope-scope assignment removes the earlier difference between the two Instance envelope scopes. It does not establish substantive scope access.

The general variant adds a general schema, term and type, with the corresponding membership changes. Its schema population is 96, with ordinary pins for 95 kinds and general Schema 95 without `recordKind`.

The two journals must remain distinct.

| Property | Earlier candidate | General candidate |
|---|---:|---:|
| Selected subjects | 906 | 909 |
| Ordinary revisions | 2,175 | 2,181 |
| Journal | `J` | `J-general` |
| Watermark | 1,859 | 1,865 |
| Valid instant | 0 | 0 |
| Knowledge instant | 1 | 1 |

Neither the earlier overlay fingerprint nor its journal membership is imported.

The conditional general-schema interpretation requires matching ordinary envelope kinds and a general schema without an ordinary kind when general use is required. The `Schema.Guards` interfaces remain conditional.

- An ordered role has its required role-local ordinal, zero for its unique binding.
- A callable capability has both required schema directions targeting Schema 95.
- The two participants require the stipulated entity type and the relation its stipulated relation type.
- Predicate 0 has the empty signature and nullary application. It cannot silently become a parameterised assurance predicate.
- OriginBinding incidence does not establish the meaning of its originating predicate.

Any additional guarded insertion affecting selected bodies requires corresponding fresh commitments.

## 4. Complete field census

The count is by field position per anchor, including collection fields as one position each.

| Family | Anchors | Missing positive-bound fields per anchor | Positions |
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

The equality is

\[
4+104+104+104+5+4+5+2=332.
\]

This is a field-presence count. Nested products, conditional fields and the validity of represented references are additional obligations.

## 5. Assignment domains and status discipline

Let \(\mathcal I\) be a single completed interpretation extending the general projection without changing the represented ordinary identities or fixed edges, except where a separate repair is expressly identified.

The following functions have semantic inputs from \(\mathcal I\).

- \(\operatorname{Elig}_v(k)\) is the independently determined complete eligible assessment history at key \(k\) and view \(v\).
- \(\operatorname{Eff}_v(k)\) is its effective assessment set after the C24 replacement rule.
- \(\operatorname{App}_v(k)\) is the qualified applicability determination.
- \(\operatorname{Ex}_v(k)\) is a qualified exact-key exclusion, when one exists.
- \(\operatorname{War}_v(k)\) is a qualified matching warrant, when one exists.
- \(\operatorname{Dep}_v\) is the independently reconstructed derivational dependency relation.

None of these functions may be defined by reading the desired coverage disposition.

The field tables below use the following conventions.

- A singleton is an exact value of the declared carrier.
- A set contains distinct exact revisions.
- \(\varnothing\) denotes an empty collection or absence of a zero-or-one field, as determined by the declaration.
- A conditional expression is an assignment only on its stated domain.
- A missing semantic input does not become an arbitrary inhabitant of its type.

The distinction is important for VerificationDisposition `unknown`, AssessmentDisposition `unknown`, CoverageDisposition `incomplete` and AcceptanceDisposition `defer`. These are genuine domain values. They do not turn an absent mandatory proof product or missing authority into a qualified record.

## 6. Assessment

Sources include C09, C17, C18, C24, C36, C38, C44, C46 and C50, together with the Assessment field declarations.

### 6.1 Assignment table

For the existing exact revision \(M\), the following is the evidence-free, unassessed trial branch.

| Field | Type and multiplicity | Assignment |
|---|---|---|
| `criterion` | Criterion, 1 | \(K_0\) |
| `evidence` | Evidence, 0..* | \(\varnothing\) |
| `assessor` | Principal, 1 | \(N\) |
| `baseline` | Baseline, 1 | \(C\) |
| `disposition` | AssessmentDisposition, 1 | `notAssessed` |
| `rationale` | Text, 1 | “No assessment has been performed for this criterion in the trial.” |
| `limitations` | Text, 0..* | {“No evidence-based conclusion is asserted.”} |
| `authority` | Authority, 1 | \(G\) |
| `context` | Context, 1 | \(X\) |
| `assessedAt` | Instant, 1 | \(0\) |
| `valid` | Interval, 1 | \(\Delta\) |
| `supersedes` | Assessment, 0..* | \(\varnothing\) |
| `supersessionFrom` | Instant, 0..1 | \(\varnothing\) |

All four missing mandatory positions have explicit trial values.

### 6.2 Proof and limitation

`notAssessed` belongs to the AssessmentDisposition enumeration and expresses the absence of an evaluation. The rationale and limitation state precisely the intended trial interpretation. C09 permits an unassessed determination without evidence.

The interval is nonempty since \(0<1\). Its half-open membership contains the evaluation instant zero. The assessed instant is equal to the candidate decision instant proposed below.

The supersession relation is empty. It is consequently acyclic, contains no cross-key replacement and triggers no boundary obligation. An absent boundary is permissible here.

The existing Authority reference agrees with the projection. C13, C36 and C38 still require an independently competent grant wherever this determination is used as qualified. The reference alone cannot prove that grant.

This record cannot establish passage of \(K_0\). It provides no assessment of \(K_i\) for \(i>0\).

### 6.3 Effective population formula

Let

\[
k_i=(\operatorname{logical}(K_i),K_i,C,X,\Delta).
\]

For a complete history and compatible view \(v\), define the current set by retaining eligible determinations whose assessment time is no later than \(v.\mathrm{validAt}\), whose validity contains that instant and which have not been permanently suppressed by an authorised replacement visible at \(v\).

The suppression relation is evaluated against the historical replacement chain, independently of whether its replacing determination remains currently valid.

Thus an expired replacement cannot resurrect a predecessor.

Under the additional trial hypothesis that the sole eligible assessment is \(M\) and that its grant and frame qualify,

\[
\operatorname{Eff}_v(k_i)=
\begin{cases}
\{M\},&i=0,\\
\varnothing,&i>0.
\end{cases}
\]

The proof uses the single-valued exact criterion field and the distinctness of the \(K_i\).

If the population is incomplete, eligibility unknown, or replacement authority uncertain, this equality cannot be inferred from the displayed roster. Qualification is then blocked.

## 7. CriterionCoverage

### 7.1 Assignment table

For every \(i=2j+b\),

| Field | Type and multiplicity | Assignment |
|---|---|---|
| `claimCoverage` | ClaimCoverage, 1 | \(L_i\) |
| `specification` | CriterionSpecification, 1 | \(S_j\) |
| `criterion` | Criterion, 0..1 | \(K_i\) |
| `assessments` | Assessment, 0..* | \(\operatorname{Eff}_v(k_i)\) |
| `exclusion` | ExclusionDecision, 0..1 | Exact qualified criterion exclusion if applicable to the exclusion branch, otherwise absent |
| `disposition` | CoverageDisposition, 1 | Derived criterion result \(\delta_i\) |

The exclusion branch additionally requires an exact link to the specification or criterion in the relevant claim, as required by C45. The present trial contains no such exclusion path.

### 7.2 Derived status

For a nonconflicting, known applicable criterion, the assessment calculation has the following consequences.

| Effective evidence condition | Required result |
|---|---|
| Complete qualified passing determination with no disqualifying conflict | `completePass` |
| Established applicable failure | `failed` |
| Unresolved incompatible effective assessment dispositions | `conflict` |
| Missing or unassessed determination, unknown support or unresolved applicability | `incomplete` |
| Established false applicability with competent exact exclusion | `excluded` |

These consequences are used only where their premises distinguish the outcome unambiguously. No arbitrary priority between simultaneously present failure and independent uncertainty is introduced.

In the trial branch with no qualified exclusions, no passing assessments, no failed assessments and no conflicting assessments, put

\[
\boxed{\delta_i=\texttt{incomplete}\quad(i\in I).}
\]

This supplies all 104 mandatory criterion disposition positions.

### 7.3 Proof

For \(i=0\), the only proposed current assessment is `notAssessed`. For \(i>0\), the effective set is empty under the complete-history trial hypothesis of §6.3.

Neither case establishes criterion satisfaction. C09 prohibits vacuous satisfaction. C24 explicitly treats missing current assessments as unknown or incomplete. No assessment failure was assumed, so `failed` would invent a determination. No incompatible pair exists in the stipulated history, so `conflict` would also be unsupported.

If completeness is unavailable, the proposed result remains blocked from promotion to a qualified passing result.

The first three fields preserve exact incidence. The coverage entry exists even though its criterion lacks a passing determination, as required by C17 and C22.

### 7.4 Represented-edge obstruction

The unmodified projection has no `CriterionCoverage.assessments` edges.

Consequently, in a trial where \(M\) is effective for \(K_0\),

\[
D_0.\mathrm{assessments}=\varnothing
\ne \{M\}=\operatorname{Eff}_v(k_0).
\]

This is a single-field counterexample to treating the current projection as a fully faithful effective-assessment representation.

**Smallest repair for this counterexample:** insert the single exact edge

\[
D_0.\mathrm{assessments}=\{M\}.
\]

Every other existing criterion assessment set can remain empty under that trial history. This insertion is conditional on \(M\)'s independently established eligibility. It changes the detached coverage payload and its dependent commitments.

Alternatively, independently demonstrated ineligibility of \(M\) would justify empty effective sets. Ineligibility cannot be stipulated merely to avoid the repair.

## 8. ClaimCoverage

### 8.1 Assignment table

For every \(i\in I\),

| Field | Type and multiplicity | Assignment |
|---|---|---|
| `attestation` | CoverageAttestation, 1 | \(T\) |
| `claim` | AdmissionClaim, 1 | \(A_i\) |
| `warrant` | AssuranceWarrant, 0..1 | A qualified effective warrant at \(q_i\) if used for passage, otherwise absent |
| `exclusion` | ExclusionDecision, 0..1 | A competent exclusion at \(q_i\) on the exclusion branch, otherwise absent |
| `disposition` | CoverageDisposition, 1 | Derived claim result \(\lambda_i\) |

For the incomplete trial,

\[
L_i.\mathrm{warrant}
=L_i.\mathrm{exclusion}
=\varnothing,
\qquad
\boxed{\lambda_i=\texttt{incomplete}}.
\]

This supplies all 104 mandatory claim dispositions.

### 8.2 Proof

For every \(i\), the unique stipulated specification of \(A_i\) is \(S_j\). Its corresponding coverage is \(D_i\).

Where that specification is applicable and mandatory, claim passage requires its qualified satisfaction. Section 7 supplies none. Independently, the displayed ClaimCoverage records have no qualified warrant references.

No qualified exclusion is present. An applicable failure cannot be converted to non-applicability, and an unknown applicability cannot be converted to false.

Therefore none of the 104 claim rows has established passage or justified exclusion. Under the stipulated absence of established failing or conflicting determinations, `incomplete` is the appropriate trial result.

For an actual complete-pass branch, the additional conditions include

\[
\begin{aligned}
\operatorname{App}_v(q_i)&=\mathrm{true},\\
\operatorname{MandatoryApplicable}(A_i)&\ne\varnothing,\\
\forall S\in\operatorname{MandatoryApplicable}(A_i),\
\operatorname{CriterionResult}(A_i,S)&=\texttt{completePass},\\
\operatorname{War}_v(q_i).\mathrm{disposition}&=\texttt{valid}.
\end{aligned}
\]

The assumptions, conclusion, evidence and actual graph supporting the last equation must be independently established.

The required nonempty applicable set prevents a zero-criterion claim from passing by empty conjunction.

## 9. ControlCoverage

### 9.1 Assignment table

For every \(i=2j+b\),

| Field | Type and multiplicity | Assignment |
|---|---|---|
| `attestation` | CoverageAttestation, 1 | \(T\) |
| `control` | Control, 1 | \(U_j\) |
| `claimCoverage` | ClaimCoverage, 0..1 | \(L_i\) |
| `warrant` | AssuranceWarrant, 0..1 | Qualified control warrant at \(u_i\) when used, otherwise absent |
| `exclusion` | ExclusionDecision, 0..1 | Exact qualified control exclusion when used, otherwise absent |
| `disposition` | CoverageDisposition, 1 | Derived control result \(\phi_i\) |
| `subjectKey` | AssuranceSubjectKey, 1 | \(u_i\) |

For the incomplete trial,

\[
F_i.\mathrm{warrant}
=F_i.\mathrm{exclusion}
=\varnothing,
\qquad
\boxed{\phi_i=\texttt{incomplete}}.
\]

This supplies all 104 mandatory control dispositions.

### 9.2 Proof

The projection supplies the reciprocal definition-level equations

\[
U_j.\mathrm{requirement}=R_j,
\qquad
U_j\in A_i.\mathrm{controls}.
\]

The claim and control keys have equal subject, partition, candidate, context and effective segment. Their normative components agree with the required requirement-control mapping.

Consequently the displayed \(F_i.\mathrm{claimCoverage}=L_i\) is the correct instance-level mapping.

C22 additionally requires a passing mapped claim and a valid exact control warrant for applicable control passage. The proposed \(\lambda_i\) is incomplete, and no qualified control warrant is supplied.

The control's mapped requirement being present cannot establish its substantive outcome.

The correct mapped-control deductive obligation is, for the exact control assumptions \(H_i^c\),

\[
\operatorname{SAT}(H_i^c\land R_j)
\quad\text{and}\quad
\models H_i^c\land R_j\Rightarrow U_j.\mathrm{outcome}.
\]

Here \(R_j\) denotes its approved predicate in the indicated semantic context.

If a historical argument proves only

\[
H_i^c\land R_j\land D_i'
\Rightarrow U_j.\mathrm{outcome},
\]

then the omitted branch remains

\[
H_i^c\land R_j\land\neg D_i'
\land\neg U_j.\mathrm{outcome}.
\]

That branch must be independently excluded. The proof cannot import \(D_i'\) as a gratuitous strengthening of the required antecedent.

This preserves the reviewed correction in `bcad3ce52a1eab4f`, §9.

## 10. CoverageAttestation

### 10.1 View construction

Let \(s(r)\) be the `J-general` sequence of exact revision \(r\). Let \(t(r)\) be its recording instant under the specified general projection.

The visible prefix is

\[
\mathcal V=
\{r\mid s(r)\le1865,\ t(r)\le1\}.
\]

The supplied journal has positions 1 through 2,181. Positions below 1,865 have time zero and the remaining positions have time one. Therefore

\[
\mathcal V=\{r\mid 1\le s(r)\le1865\}.
\]

In particular the record at 1,866 has the same recording time as the record at 1,865 and is excluded by its sequence. This proves the necessity of the watermark in this example.

For a completed, independently selected general overlay, define

\[
v=(0,1,d_{\mathrm{overlay}},
   \texttt{J-general},1865,\mathcal V),
\]

with the components ordered as `validAt`, `knownAt`, `overlayDigest`, `journal`, `recordedSequence`, `visibleRevisions`.

The digest must be computed over the completed canonical visible overlay under the declared interpretation.

The existing partial-body digest cannot serve as that completed digest.

### 10.2 Assignment table

| Field | Type and multiplicity | Assignment |
|---|---|---|
| `profile` | AdmissionProfile, 1 | \(P\) |
| `candidate` | Baseline, 1 | \(C\) |
| `context` | Context, 1 | \(X\) |
| `effectiveAt` | Instant, 1 | \(0\) |
| `attestor` | Principal, 1 | \(N\) |
| `authority` | Authority, 1 | \(G\) |
| `populationDigest` | Digest, 1 | \(d_{\mathrm{population}}\) |
| `assessmentPopulation` | Completeness, 1 | \(Z\) |
| `disposition` | CoverageDisposition, 1 | `incomplete` on the stated trial branch |
| `expectedControls` | Control, 0..* | \(\{U_j\mid j\in J\}\) |
| `view` | TemporalView, 1 | \(v\) |
| `justification` | JustificationEdge, 1..* | \(\operatorname{Encode}(\operatorname{Dep}_v)\) |

The five missing mandatory positions are `effectiveAt`, `populationDigest`, `disposition`, `view` and `justification`.

### 10.3 Population commitment

Let \(\mathcal P\) be the independently resolved profile population, including exact normative revisions, claim instances, their specification pins, control identities and instance responsibilities, selectors and the applicable profile pin.

For the stipulated trial, its claim-specification portion must include

\[
\{(q_i,A_i,S_{\lfloor i/2\rfloor})\mid i\in I\}.
\]

Its control responsibility portion must preserve the distinct \(u_i\), including both subjects of each control definition.

Set

\[
d_{\mathrm{population}}
=
\operatorname{Digest}_{\pi}
\bigl(\operatorname{Canonical}_{\pi}(\mathcal P)\bigr),
\]

where \(\pi\) is the exact approved primitive and interpretation profile.

The digest product consists of the declared algorithm and its output octets. For the SHA-256 interpretation the byte sequence has length 32.

The equation is total on finite canonical inputs for the specified algorithm. It does not supply the missing approved selector meanings or certify that the independently selected input equals the trial population.

The distinction between definitions and instances is essential.

\[
|\{U_j\mid j\in J\}|=52,\qquad
|\{u_i\mid i\in I\}|=104.
\]

Thus `expectedControls` is correct navigation for this trial. Its size cannot serve as the control coverage count.

### 10.4 Complete assessment population

The reference to \(Z\) requires a qualified Completeness body for the exact candidate, view, predicate, scope and independently eligible assessment population.

Under the trial assumptions of §6, that assessment population contains \(M\). It must also include any relevant conflicts or replacement history if those exist.

In the supplied general journal, \(Z\) occupies position 1,866 and \(T\) position 1,868. These are detached results outside the assessment prefix.

A later determination may describe the earlier view. Its later recording does not establish that it was a member of that earlier view. Any derivation requiring visibility of the later determination itself must use a separately qualified later cut.

No recursive inclusion of the attestation in its own prior evidence population is justified.

### 10.5 Justification product

For an actual derivational dependency from determination \(r\) to premise \(p\), with purpose \(a\), define

\[
e(r,p,a)=(\epsilon(r),\epsilon(p),a).
\]

The purpose belongs to the closed enumeration

\[
\{\texttt{population},\texttt{evidence},\texttt{integrity},
\texttt{applicability},\texttt{assessment},\texttt{warrant},
\texttt{authority},\texttt{exclusion},\texttt{derivation}\}.
\]

The required assignment is

\[
T.\mathrm{justification}
=
\{e(r,p,a)\mid(r,p,a)\in\operatorname{Dep}_v\}.
\]

The following dependency classes must be reconstructed under the catalogue `justificationRules`.

| Conclusion | Required independently checked premises |
|---|---|
| Acceptance | Effective coverage, trust, competent grant, profile and selection pins |
| CoverageAttestation | Expected population, complete assessment overlay, all claim and control results, attestor authority |
| ClaimCoverage | Exact key, effective criterion coverage, qualification or exclusion |
| ControlCoverage | Exact key, mapped claim, qualified control implication or exclusion |
| CriterionCoverage | Expected specification, exact criterion, effective assessment population or exclusion |
| Assessment | Exact frame, actual evidence dependencies where applicable, grant and applicable independence |
| Completeness | Independently fixed selector, population evidence, competent attestor |
| AssuranceWarrant | Exact proposition binding, result artifacts, assumptions, dependencies, verifier authority |
| ExclusionDecision | Exact subject and frame, qualifying evidence, competent authority |
| Verification and evidence | Exact integrity material, observations, procedure, provenance and trust |

Descriptive references are not automatically derivational edges. In particular, a reciprocal coverage reference cannot itself prove the truth of the linked outcome.

C36 and C46 require equality of the submitted and actual dependency sets, absence of self-edges, acyclicity, closure and independently grounded leaves.

The lower bound one is compatible with an attestation possessing a genuine population or authority dependency. It cannot be satisfied semantically by inserting an invented edge.

No actual complete \(\operatorname{Dep}_v\) is supplied. This mandatory position therefore has an exact defining equation and an unproved existence premise.

### 10.6 Attestation disposition

In the proposed trial every claim and control outcome is incomplete. No qualified root passing claim exists. There is no claimed justified exclusion.

Consequently C17 and C22 prohibit `completePass`. Under the specified absence of competing established failure or conflict,

\[
T.\mathrm{disposition}=\texttt{incomplete}.
\]

This status follows from the stipulated incomplete calculation. It does not independently establish the completeness certificate or the authority of its attestor.

## 11. Acceptance

### 11.1 Assignment table

The represented absence of `prior` selects the bootstrap branch if the record is to have a valid admission mode.

| Field | Type and multiplicity | Assignment |
|---|---|---|
| `candidate` | Baseline, 1 | \(C\) |
| `prior` | Baseline, 0..1 | \(\varnothing\) |
| `assessor` | Principal, 1 | \(N\) |
| `authority` | Authority, 1 | \(G\) |
| `trustRoot` | TrustRoot, 1 | \(H\) |
| `assessments` | Assessment, 0..* | Derived union of the effective assessments represented by the decision coverage |
| `mode` | AcceptanceMode, 1 | `bootstrap` |
| `decision` | AcceptanceDisposition, 1 | `defer` |
| `decidedAt` | Instant, 1 | \(0\) |
| `bootstrapSeed` | BootstrapSeed, 0..1 | Independently selected seed \(\sigma\), required on this branch |
| `profile` | AdmissionProfile, 1 | \(P\) |
| `context` | Context, 1 | \(X\) |
| `coverage` | CoverageAttestation, 0..1 | Absent for a malformed deferred submission, or \(T\) for a decision explicitly consuming the completed attestation |
| `view` | TemporalView, 1 | \(v\) |

The four absent mandatory positions are mode, decision, decidedAt and view.

The view has the same valid instant as the decision, and its knowledge coordinate remains distinct from the decision instant.

### 11.2 BootstrapSeed product

The seed is a mandatory conditional dependency of the proposed bootstrap branch.

| Component | Required value |
|---|---|
| `author` | Independently selected author identity matching \(N\) |
| `namespace` | Exact initial namespace identity |
| `scope` | Exact identity of the authorised initial scope \(Q\) |
| `interpretation` | Complete pinned InterpretationProfile \(\pi\) |
| `packages` | Exact eight initial package pins of the candidate |
| `trustAnchor` | Independently selected trust material matching the trust-root interpretation |
| `profile` | \(P\) |
| `populationManifest` | Independently trusted completed profile population commitment |
| `candidate` | \(C\) |
| `selectionDigest` | Completed independent selection digest of \(C\) |
| `grant` | \(G\) |
| `actions` | Nonempty exact permitted initial actions |
| `valid` | Independently bounded interval containing the authorised exercise |

The InterpretationProfile must supply its declared text equality, Unicode edition, integer bounds, decimal precision, rounding, time precision, time scale, digest algorithm, language and metainterpretation components.

The displayed Authority 0 names Principal 0, issuer Principal 2, Scope 0 and Action 0. These facts do not establish that the issuer is competent, the action denotes every needed qualification action, the grant is nondelegable, or its validity and revocation history permit this exercise.

The shared authority interface must establish those properties at the same view.

### 11.3 Decision proof

C13 requires bootstrap trust independently selected outside the candidate. Evolution instead requires a prior accepted baseline and corresponding authority.

Because `prior` is absent, evolution cannot be used to dispense with the seed obligation.

The incomplete trial cannot pass the C17 admission equivalence. Its passage population is empty and its attestation is incomplete. `defer` expresses insufficient determination without inventing a rejection proof.

The field declaration permits a deferred malformed submission to lack coverage. If that branch is retained, the existing empty assessment collection is consistent with having consumed no decision coverage. It cannot be represented as a complete admitted decision.

For a decision actually consuming \(T\), the shared equation is

\[
Y.\mathrm{assessments}
=
\bigcup_{i\in I}D_i.\mathrm{assessments}.
\]

Under the effective singleton trial, that union equals \(\{M\}\). This branch requires the corresponding deferred-decision reference repairs.

Neither branch establishes a competent seed by choosing `bootstrap`. The missing independently selected seed and matching bounded grant prevent an unconditional qualification proof for Acceptance.

## 12. AssuranceWarrant

### 12.1 Existing warrant assignment

The displayed exact warrant \(W\) has claim \(A_0\), no control and artifact set \(\{A^\ast\}\).

| Field | Type and multiplicity | Assignment |
|---|---|---|
| `claim` | AdmissionClaim, 1 | \(A_0\) |
| `candidate` | Baseline, 1 | \(C\) |
| `context` | Context, 1 | \(X\) |
| `method` | WarrantKind, 1 | `deductive`, conditional on the exact allowed-method declaration |
| `disposition` | VerificationDisposition, 1 | `unknown` for unresolved verification |
| `artifacts` | Artifact, 1..* | \(\{A^\ast\}\) |
| `dependencies` | AssuranceWarrant, 0..* | \(\varnothing\) if the candidate method actually uses no supporting warrant |
| `verifier` | Principal, 1 | \(N\) |
| `authority` | Authority, 1 | \(G\) |
| `valid` | Interval, 1 | \(\Delta\) |
| `limitations` | Text, 0..* | {“No qualified implication or feasibility result is established.”} |
| `control` | Control, 0..1 | \(\varnothing\) |
| `proofBinding` | WarrantProofBinding, 1 | \(B_0^{\mathrm{req}}\) as defined below |
| `subjectKey` | AssuranceSubjectKey, 1 | \(q_0\) |

These cover the five missing mandatory positions by formula. The proof-binding argument remains uninhabited by the supplied evidence.

### 12.2 Exact proof-binding equations

For a claim instance \(i\), write \(h_i\) for its precise assumptions, \(d_i\) for the complete qualified mandatory decomposition and \(p_i\) for the approved requirement predicate interpreted at \(q_i\).

For a control instance, write \(h_i^c\) for its established control assumptions and \(o_i\) for the exact control outcome at \(u_i\).

Define the two required premise-conclusion pairs by

\[
\begin{aligned}
(P_i^{\mathrm{req}},Q_i^{\mathrm{req}})
&=(h_i\land d_i,p_i),\\
(P_i^{\mathrm{ctl}},Q_i^{\mathrm{ctl}})
&=(h_i^c\land p_i,o_i).
\end{aligned}
\]

For either tag \(a\), the complete binding necessarily has the following form.

| Component | Type | Exact assignment condition |
|---|---|---|
| `method` | WarrantKind | Owning warrant's independently permitted method |
| `theory` | Artifact | Exact theory or approved protocol artifact \(t_i^a\) |
| `theoryDigest` | Digest | Verified digest of \(t_i^a\) |
| `premises` | Expression | Closed expression denoting \(P_i^a\) |
| `premisesDigest` | Digest | Digest of its exact declared representation |
| `conclusion` | Expression | Closed expression denoting \(Q_i^a\) |
| `conclusionDigest` | Digest | Digest of its exact declared representation |
| `scope` | Text | Exact intended model class, frame, assumptions and bounds |
| `tool` | Identifier | Actual verifier identity |
| `toolEdition` | Identifier | Exact verifier or checking-method edition |
| `resultArtifact` | Artifact | Actual result material \(z_i^a\) |
| `resultDigest` | Digest | Verified digest of \(z_i^a\) |
| `result` | ProofResult | Observed qualified proof outcome |
| `nonVacuous` | Boolean | True only on established feasible premises |
| `limitations` | Text, 0..* | Actual method and interpretation limitations |
| `proofScope` | ProofScope | Exact domain and coverage product below |
| `premiseResult` | ProofResult | Observed feasibility outcome |
| `counterexampleResult` | ProofResult | Observed implication-test outcome |

The nested ProofScope is

\[
(\operatorname{digest}(t_i^a),\;
 \operatorname{DomainDescription}_i^a,\;
 \operatorname{Bound}_i^a,\;
 \operatorname{CoverageExpression}_i^a).
\]

Its optional positive integer bound is mandatory for finite exhaustive use. An absent bound needs a qualified general proof or an explicitly scoped nonformal method. Since the proposed existing warrant has no qualified general proof, omission of its bound cannot be justified merely by selecting `deductive`.

An actual finite scope must provide its true bound and matching coverage expression.

The Expressions must share the confirmed language, exact result domain, closed bindings and evaluation context. A Boolean-valued opaque atom cannot acquire the approved business semantics merely through an assigned name.

### 12.3 Why the mandatory product is unresolved

The projected warrant exposes a single Artifact revision. It supplies no established relation proving that Artifact 0 contains the exact theory, result, tool metadata and approved proposition binding.

Using that revision for both theory and result is mathematically possible only if its actual content supports both roles. The shared-reference equality does not prove this.

A proof result of `unknown` remains legitimate when a corresponding qualified observation reports an unresolved result. It does not create a result artifact, a tool edition or an observed feasibility result.

In particular,

\[
\neg\operatorname{Established}(\operatorname{SAT}(P))
\]

does not entail

\[
\operatorname{UNSAT}(P).
\]

Assigning an arbitrary false `nonVacuous` flag would not supply the missing observation. Likewise, a true flag cannot be inferred from the desire to populate the record.

The mandatory binding therefore cannot be completed from the supplied projection alone.

### 12.4 Passing warrant conditions

For a deductive warrant, C25 and C37 require, in the same qualified model class \(\mathcal M_i^a\),

\[
\exists m\in\mathcal M_i^a\;P_i^a(m)
\]

and

\[
\neg\exists m\in\mathcal M_i^a\;
P_i^a(m)\land\neg Q_i^a(m).
\]

The first establishes feasibility. The second establishes implication. A checked mathematical argument must provide the same nonvacuity and implication properties.

In addition, the assumptions must be established at the actual frame, the verifier competent, the binding exact, the merited artifacts verified, and the warrant dependencies independently applicable and acyclic.

No applicable evidence permits an unqualified `valid` disposition for the present \(W\).

## 13. ExclusionDecision

### 13.1 Assignment table

| Field | Type and multiplicity | Assignment |
|---|---|---|
| `profile` | AdmissionProfile, 0..1 | \(P\) if used for admission |
| `subject` | AdmissionClaim / CriterionSpecification / Criterion / Control, 1 | \(A_0\) |
| `candidate` | Baseline, 1 | \(C\) |
| `context` | Context, 1 | \(X\) |
| `authority` | Authority, 1 | \(G\) |
| `evidence` | Evidence, 1..* | \(\{V^\ast\}\) |
| `valid` | Interval, 1 | \(\Delta\) for the indicated trial frame |
| `rationale` | Text, 1 | Exact established non-applicability reason from the competent decision |
| `subjectKey` | AssuranceSubjectKey, 0..1 | \(q_0\) if used for admission |

The two missing mandatory positions are `valid` and `rationale`.

### 13.2 Admission guard

Under C17, C22, C37 and C45, an admission exclusion of \(A_0\) requires

\[
\begin{aligned}
E.\mathrm{profile}&=P,\\
E.\mathrm{subjectKey}&=q_0,\\
\operatorname{App}_v(q_0)&=\mathrm{false},\\
\operatorname{TrustedExclusionPolicy}_v(P,q_0)&=\mathrm{permit}.
\end{aligned}
\]

Its supporting evidence must establish that exact false applicability, and the grant must authorise the decision.

The current ExclusionDecision has neither the admission profile nor the subject key. Its evidence identifies Instance 0, which is compatible with the subject coordinate of \(q_0\). That compatibility alone does not establish false applicability.

A valid exclusion for \(q_0\) cannot suppress the second subject \(q_1\) of the same requirement. Their exact subject components differ.

### 13.3 Minimal counterexample

Consider a trial where the requirement applies to Instance 0 and the referenced evidence establishes only a procedure observation. All displayed ExclusionDecision references can be preserved.

There is then no justified non-applicability conclusion for \(A_0\). Any populated rationale asserting such a conclusion would be false. An empty or unrelated text would occupy the field while failing its substantive duty.

Thus the structural evidence does not determine a valid exclusion rationale.

The smallest source-consistent admission repair requires the two guarded exact references, established false applicability, verified supporting evidence, trusted exclusion policy, competent authority and a truthful recorded rationale.

If the exclusion is outside admission, the profile and admission-key guards may be inapplicable, but a genuine qualified non-applicability decision and rationale remain necessary. Simply calling the existing record unused does not prove its body valid.

The incomplete coverage trial does not consume this exclusion.

## 14. Minimal population counterexamples and repairs

### 14.1 Two-criterion counterexample

Take only \(K_0,K_1\) from the trial and suppose both are applicable mandatory criteria for their respective exact instances.

The sole Assessment \(M\) has

\[
M.\mathrm{criterion}=K_0.
\]

Because the field has multiplicity one and \(K_0\ne K_1\),

\[
M.\mathrm{criterion}\ne K_1.
\]

No remaining Assessment exists to establish \(K_1\).

Consequently a joint passing determination for both criteria is impossible on that population, even if \(M\) were upgraded to a qualified pass.

One additional exact Assessment for \(K_1\) repairs this particular cardinality counterexample. Its actual passage remains subject to evidence and authority.

With 104 independently applicable distinct mandatory criteria, the same injection argument yields

\[
|\mathrm{Assessment}|\ge104.
\]

The original count is one. At least 103 additional assessments are needed for that branch.

### 14.2 Requirement-control warrant counterexample

Take \(q_0\) and \(u_0\).

A claim warrant at \(q_0\) requires the requirement normative revision and an absent control field. A control warrant at \(u_0\) requires the control normative revision, the control field \(U_0\) and the exact mapped-control conclusion.

Their subject keys differ in normative kind. A single immutable warrant has one `subjectKey`. It cannot equal both.

This contradicts the proposal to discharge both applicable responsibilities with the unchanged \(W\).

For the exact individually keyed route,

\[
|\mathrm{AssuranceWarrant}|\ge
|\{q_i\}|+|\{u_i\}|=208.
\]

The structural deficit is 207.

This bound concerns the prescribed individual route. It does not rule out a separately qualified representation of a genuinely universal claim under C37. No such universal proof or independently complete subject domain has been supplied.

### 14.3 Structural repair already available

The integrated `Coverage.Routes` result supplies the following conditional enlargement.

| Family | Original | Enlarged | Additional |
|---|---:|---:|---:|
| Assessment | 1 | 104 | 103 |
| Evidence | 1 | 104 | 103 |
| EvidenceApplicability | 1 | 104 | 103 |
| AssuranceWarrant | 1 | 208 | 207 |

For each \(i\), assign the assessment route to criterion \(K_i\) and the corresponding evidence and applicability records. Use warrant indices \(2i\) and \(2i+1\) for the requirement and control routes respectively.

Then

\[
\begin{aligned}
W_{2i}.\mathrm{subjectKey}&=q_i,\\
W_{2i+1}.\mathrm{subjectKey}&=u_i,\\
W_{2i}.\mathrm{claim}
&=W_{2i+1}.\mathrm{claim}=A_i,\\
W_{2i}.\mathrm{control}&=\varnothing,\\
W_{2i+1}.\mathrm{control}&=U_j.
\end{aligned}
\]

The associated coverage references select the matching rows.

The two-criterion counterexample now has different exact assessment revisions, and the mapped requirement-control counterexample now has two different warrant revisions. The direct cardinality contradictions disappear.

The repair preserves the displayed 909-member selection closure in the integrated structural sense. It does not preserve the old complete ordinary roster, the old visible prefix as a qualified assessment population, or the old dependent commitments automatically.

In particular, the increased number of assessment and warrant bodies creates additional mandatory outcome fields. Filling the original 332 positions does not fill those new positions.

This is a requalified enlargement problem.

## 15. D31 reuse and warrant transfer

### 15.1 Historical specification obstruction

The verified `paths.csv` digest is `5bcc5c101a7fc0f7041d23cd7eca0f6cb497b66cbc070905138d6f76fb58ade3`.

The historical D31 incidence uses one shared specification with package ownership. The general trial uses requirement-owned \(S_j\).

Suppose a direct kind-preserving functional transport \(f\) existed with a bijection \(h\) on requirements. For the single shared historical specification \(s\), preservation of every specification edge would imply

\[
f(s)=S_{h(r)}
\]

for every historical requirement \(r\).

Choose two distinct historical requirements \(r_1,r_2\). Bijectivity gives \(h(r_1)\ne h(r_2)\), and distinct trial specifications give

\[
S_{h(r_1)}\ne S_{h(r_2)}.
\]

The single value \(f(s)\) would have to equal both. This is impossible.

Independently, preservation of the owner edge would require a Package to map to a Requirement.

The restricted diagram without those edges has structural alignments, including the \(52!\,2^{52}\) unconstrained choices established by `Reuse.AssurancePaths`. The larger diagram lacks the claimed direct transport.

A valid adaptation must justify each replacement specification, owner, predicate, applicability, criterion, subject, assessment and warrant. The historical incidence alone cannot perform that requalification.

### 15.2 Exact warrant comparison

The measured `transfer.csv` digest is `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

The ordered 52 requirement editions in `general.json` agree with the transfer register. Edition identity supplies traceability, not an equivalence proof.

For each exact row \(r\), let \(P_r,Q_r,W_r\) denote the historical premise, scoped conclusion and historical witness-extra conjunction. Let \(A_r,B_r\) denote the intended approved antecedent and conclusion, with the approved falsifier interpreted independently.

The required bridges remain

\[
\exists m\;A_r(m)
\]

and

\[
\forall m\
[A_r(m)\land\neg B_r(m)
\Rightarrow
\exists n\;P_r(n)\land\neg Q_r(n)].
\]

The historical feasibility query may include \(W_r\). Its corresponding counterexample query cannot silently acquire those extras.

The integrated comparison records 52 historical feasible-premise dispositions, 51 restricted countermodel `unsat` dispositions and one `unknown`, GOV-001. The coverage construction imports none as a qualified passing warrant.

The following is the parent-by-parent transfer boundary. Each row retains its exact approved wording, falsifier, revision and governing links from the pinned parent and transfer registers. The short descriptions identify the specific proof gap relevant to assigning a passing outcome.

| Parent | Historical test | Remaining approved qualification |
|---|---|---|
| SEM-001 | Distinct editions distinguish revisions | Canonical allocation, stable meaning and locator independence |
| SEM-002 | Feature occurrence bounds | Inheritance, refinement, uniqueness and exact resolution |
| SEM-003 | Distinct ordered bindings distinguish tuples | Full relation populations, role ownership and the strengthened ternary-projection falsifier |
| SEM-004 | Assertion constructor separation | Full declaration, provenance and authorised change semantics |
| SEM-005 | Unsupported or conflicting states do not qualify | Revised claim distinguishing absence, unknown, false, conflict, invalidity and inapplicability |
| SEM-006 | Selected import and migration conditions | Complete dependency closure and migration qualification |
| SEM-007 | Equal canonical inputs yield corresponding outputs | Canonicalisation and independently justified compiler behaviour |
| SEM-008 | Restricted knowledge ordering | Typed rule semantics, complete domains and fixed points |
| SEM-009 | Coverage and mask correspondence | Independent complete evidence and conflict populations |
| SEM-010 | Successful resolution selects its entry | Immutable history and nested resolution |
| MUT-001 | Selected transformation and declared write | Complete predicates, capabilities and preconditions |
| MUT-002 | Selected committed-state constraints | Full invariants and atomic multi-write behaviour |
| MUT-003 | Evolution requires prior trust | Actual prior authority and independently selected assurance profile |
| MUT-004 | Baseline and protected-selection agreement | Concurrency, interference, fencing and atomicity |
| MUT-005 | Operation and attempt agreement | Exact receipts, detached integrity and global uniqueness |
| MUT-006 | Receipt and selected effect conditions | Actual external-effect reconciliation and uncertainty |
| MUT-007 | Retry excludes unknown effects | Compensation semantics and complete recovery history |
| MUT-008 | Evolution excludes bootstrap trust | Profile independence and bootstrap nondelegability |
| WR-001 | Manifest baseline and profile agreement | Actual clean-host inputs and reconstruction |
| WR-002 | Prescribed artifact-input reconstruction | General closure and absence of undeclared state |
| WR-003 | Changed content at common locator | Exact octets, algorithms and transitive inputs |
| WR-004 | Overlap without competence cannot authorise access | Full isolation, scope topology and classification |
| WR-005 | Rejection of unapproved data or raw secrets | Actual handling, provenance and environment isolation |
| WR-006 | Selected adapter capabilities | Denotational correspondence and observed execution |
| WR-007 | Adapter requires verification evidence | Fidelity deviations and actual preservation |
| WR-008 | Selected active lease capacity | Arbitrary allocation, fencing and standby behaviour |
| WR-009 | Historical resolution survives retirement | Physical teardown, retention and availability |
| WR-010 | Selected reconstruction checks follow admission | Independent self-reconstruction and recursive recovery |
| DEL-001 | Different origins or targets distinguish obligations | Complete typed derivation and baseline-origin correspondence |
| DEL-002 | Criterion origin and specification binding | Predicate, measurement, threshold, unit and procedure semantics |
| DEL-003 | Restricted projection-key comparison | External-system uniqueness and authenticated allocation |
| DEL-004 | Changed retry input causes conflict | Exact input identity, no repeated allocation and global uniqueness |
| DEL-005 | Selected evidence frame agreement | Complete applicability, replacement and determination histories |
| DEL-006 | Selected artifact membership agreement | Actual branches, complete artifacts and selection commitment |
| DEL-007 | Evolution requires trust and competence | Independently fixed promotion profile and complete claims |
| DEL-008 | Capability without competence cannot authorise commitment | Actual harness and observation semantics |
| GOV-001 | Required/offered agreement | Independent normative and subject inventory, historical countermodel result unknown |
| GOV-002 | Control maps to requirement and criterion | Exact mapped-control implication and qualified decomposition |
| GOV-003 | Observer and evidence bindings | Authentic trust, verification and provenance |
| GOV-004 | Integrated selected admission checks | Complete claims, controls, warrants and well-founded justification |
| GOV-005 | Baseline mismatch prevents evidence fit | Impact, invalidation and migration requalification |
| GOV-006 | Replica reconstruction and capability conditions | Actual isolation and measured fidelity |
| GOV-007 | Non-applicability requires exclusion evidence | Complete failure and exception lifecycle and residual risk |
| GOV-008 | Evolution requires prior trust | Actual governance instantiation and independent authority |
| OPS-001 | Evidence subject and observation coordinates | Independent observation and complete procedure bindings |
| OPS-002 | Missing knowledge restricts classification | Full expected/observed reconciliation and lifecycle |
| OPS-003 | Wrong partition prevents commitment | Authorised remediation, origin and conditions |
| OPS-004 | Expired or mismatched exception cannot apply | Underlying noncompliance and competent exception semantics |
| OPS-005 | Selected recovery retry bindings | Independent recovery trust, integrity and reconstruction |
| OPS-006 | Adapter interface and capability coordinates | All supported input and output interpretations |
| OPS-007 | Delegation requires trusted issuance | Complete delegation, revocation and authenticated history |
| OPS-008 | Selected capacity constraints | Complete economic exposure, lifetime, units and governance |

For SEM-003, the strengthened falsifier specifically concerns distinguishability of ternary populations even when the labelled pair projections agree. Local tuple injectivity cannot establish that population result by itself.

For SEM-005, the restricted support implication cannot establish the entire revised status distinction.

For OPS-008, the approved decision requires settled payments, outstanding commitments and the proposed increment, net of authorised releases and without double-counting matched payments. Organisation, funding code, period, currency and valuation instant are fixed. Incomplete information cannot establish headroom.

The 231 governing and 15 supporting links remain distinct. The recorded rejected associations SEM-003/C41 and GOV-007/C39 are not promoted to governing obligations.

The comparison does not supply a qualified proof-binding product for any of the unproved approved implications. In particular, the present analysis establishes zero unrestricted historical warrant transfers.

## 16. Shared interface commitments

The assignment tables require agreement with the other family constructions on the following precise interfaces.

| Interface | Required common result |
|---|---|
| Names and types | Exact namespace identities, types, selected domains, interpretation profile and qualified reference resolution |
| Claims | Exact \(q_i,u_i\), approved predicate denotations, selectors, method permissions, assumptions and decomposition |
| Criteria | Mandatory status, specification equality, applicability, origins, measurement semantics and independence |
| Logic | Closed expressions, Boolean and support distinction, status preservation and complete evaluation domains |
| Grants | Independently selected seed or prior authority, competent principal, actions, scope, validity and revocation |
| Proof | Exact theory, scope, tool, result material, feasibility and counterexample conclusions |
| Integrity | Verified input bytes, artifact bindings, fingerprints, trusted signatures and independently observed verification |
| Reference model | Every direct and nested reference resolved at the correct exact revision and path |
| Temporal coverage | Complete assessment and determination histories, cutoffs and irreversible qualified suppression |
| Commitments | Completed profile, selection and overlay digests computed on the same interpretation |
| Support graph | Independently reconstructed derivational graph equal to the submitted graph, with grounded leaves |
| Runtime and change | Preservation of the original view, correction history, qualified operational observations and effective authority |

No body may assign a different meaning to a shared immutable revision.

The digest dependency order must respect the original detached design. Complete the referenced declaration bodies and their approved profile inputs, commit the eligible selected bodies, derive the selection commitment, then construct the appropriate visible overlay and detached results. Derived metadata and detached admission must not recursively become inputs to the very candidate commitment they qualify.

## 17. What has been established

The incomplete trial supplies explicit status assignments for

\[
104+104+104=312
\]

coverage positions and explicit values for the four Assessment gaps.

It also supplies the following conditional scalar assignments.

- Bootstrap mode, defer decision and decision instant.
- Attestation effective instant and incomplete disposition.
- Proposed warrant method, unresolved verification disposition, validity and exact subject key.
- Proposed exclusion interval.

These account for a further ten positions.

The remaining six mandatory positions require substantive unresolved products or source material.

| Position | Missing qualification input |
|---|---|
| `Acceptance.view` | Independently pinned complete original view |
| `CoverageAttestation.populationDigest` | Completed independently resolved population and canonical commitment |
| `CoverageAttestation.view` | Same qualified visible interpretation |
| `CoverageAttestation.justification` | Actual grounded dependency graph and exact submission equality |
| `AssuranceWarrant.proofBinding` | Exact theory, proposition, method, scope, result artifacts and observed verification |
| `ExclusionDecision.rationale` | Genuine supported non-applicability determination |

Thus

\[
312+4+10+6=332.
\]

Every mandatory position has been accounted for. The six unresolved positions have required equations and explicit missing inputs. They have not been furnished as verified inhabitants.

Moreover, the scalar assignments themselves do not discharge the outstanding grant, exclusion, frame and completeness guards. This distinction prevents a presence calculation from being mistaken for a semantic completion result.

## 18. Remaining R317 hypotheses

The conditional ranked theorem in `bcad3ce52a1eab4f`, §10, remains applicable only after all its hypotheses are supplied.

For the original 52 parents, the precise remaining obligations are as follows.

| Component | Unproved parent hypothesis |
|---|---|
| D1 | One mutually compatible interpretation satisfying all applicable C01–C40 structural contracts and governing refinements |
| D2 | Approved proposition, observation and falsifier correspondence for every original parent |
| D3 | Independent complete normative, subject, control, specification, applicability and exclusion inventories with correct commitments |
| D4 | Qualified candidate criteria, obligations, origins, reciprocal control mappings and exact proof bindings |
| D5 | Complete effective assessment, evidence, applicability, verification and replacement histories |
| D6 | Actual finite, closed, acyclic derivational graph, submission equality, independently established leaves and target inclusion |
| D7 | Feasible exact parent premises, approved entailments, mapped-control implications and any necessary representation-transfer arguments |
| D8 | Application of ranked lifting to every required target in that same interpretation |

In ranked-theorem terms, graph reconstruction, grounding, local qualification, exact binding, target inclusion, deductive validity and effective complete coverage all require further common evidence.

The current incomplete trial specifically fails the nonempty applicable passing-root requirement. The original 909-member projection also lacks the individual passing assessment and warrant populations required by the applicable-all trial branch.

The integrated structural enlargement removes those numerical counterexamples. It does not establish the remaining semantic premises.

## 19. Disposition

`Bodies.Outcomes` has an exhaustive field census, a conditional incomplete-outcome construction, explicit nested product equations, and concrete counterexamples to stronger conclusions from the unchanged projection.

The smallest demonstrated repairs are the effective assessment reference insertion for the singleton history and the separately integrated assessment and warrant route enlargement for individual passing responsibilities. Complete qualification additionally requires the exact outstanding semantic, authority, integrity, historical and justification inputs.

A trial mathematical interpretation remains distinct from historical qualification. No historical solver disposition establishes acceptance. No official acceptance is conferred, and the independent Phase 0 handoff remains unchanged.

The original operations, owners, uncertain outcomes, source custody, five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain preserved. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: DEPENDENCY