# UIF Business Calculus — replacement proof

| Acknowledgement | Verified value |
|---|---|
| Operation | `bca7afff06c11545` |
| Role | Correction |
| Host | `foo` |
| Startup policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Reviewer operation | `bcf641b04b0a3546` |
| Author operation | `bc82eef4be974b4a` |

The policy Markdown digest, all 21 source pins and both previous artifact digests match. The ledger opened through `file:ledger.sqlite?mode=ro` confirms the correction's parent, role and exact five-discovery scope. All five dispositions remain `unassessed`.

The requested execution setting was `gpt-6.3-astra low`. I could not independently verify the actual model and effort settings.

This replacement supersedes the previous mathematical argument for the assigned scope. It preserves historical evidence, operation identities, ownership, custody, acceptance authority and existing holds.

## 1. Scope and authority

The following references use the pinned discovery directory `UIF-discoveries.oySMnU3M/final` and the pinned parent directory `UIF-views23.U8PeM6hm`.

| Discovery | `discoveries.csv` | `inputs/approval.json` | `inputs/requirements.md` | Approved tests |
|---|---:|---:|---|---|
| NDR-061 | 62 | 411–414 | DEL-001 line 80, SEM-009 line 39 | ADV-B11 |
| NDR-064 | 65 | 429–433 | SEM-005 line 35, SEM-009 line 39 | ADV-B10, ADV-B11 |
| NDR-066 | 67 | 442–446 | GOV-001 line 95, SEM-008 line 38 | ADV-B12, ADV-B13 |
| NDR-067 | 68 | 449–452 | SEM-002 line 32, SEM-009 line 39 | ADV-B12 |
| NDR-068 | 69 | 455–458 | MUT-002 line 49, SEM-002 line 32 | ADV-B13 |

All five are Foundation distinctions. Every original accepted-mapping entry is `No`.

`inputs/approved-decisions.md:9` preserves the distinctions and leaves their proposed compositions subject to proof. Line 21 preserves the difference between unknown, confirmed absence, observed zero and withheld information. The organisational-scope row of `inputs/approved-scope.md` retains semantic qualification of the mappings.

All contract and field references below refer to `inputs/catalogue.json`.

### 1.1 Previous receipts

| Artifact | Verified SHA-256 |
|---|---|
| `operations/bc82eef4be974b4a/result.md` | `6ab71c6dba982c746ef11120fb2ae1eeb26c18a3ae9bd8ef306e6fc19c034e6d` |
| `operations/bcf641b04b0a3546/result.md` | `2047eb291d1eed4eeb184b327686273c068a06d60935f9abffde79994319eb9a` |

The reviewer correctly identified failures in the evidence projection, the starting population for zero, the qualification inference, the transition binding and the parent compositions.

The recurring logical error was treating a calculation over a reduced representation as sufficient evidence that the corresponding candidate determination exists. The correction below distinguishes the mathematical calculation, its typed interpretation and the independent qualification premises.

No locally integrated lemma was supplied or assumed.

## 2. Common mathematical interpretation

### 2.1 Frames, populations and identity

Fix a finite collection of review frames. Each frame has the form

\[
F=(N,P,\beta,c,t,k,w,V,\Pi).
\]

Here \(N\) is a namespace, \(P\) a partition, \(\beta\) an exact candidate baseline, \(c\) a context, \(t\) a valid instant, \(k\) an inclusive recording cutoff, \(w\) a journal watermark, \(V\) the independently selected visible population and \(\Pi\) the applicable interpretation and trust profile.

These are mathematical parameters for the existing candidate concepts. They introduce no additional candidate primitive.

For the finite construction, use one journal, validity interval \([0,10)\), decision instant \(5\), and recording cutoff \(5\). Place the observations at instant \(1\), assessments at \(2\), their recordings at \(3\), and independently recorded verification results by \(4\). Give all visible revisions distinct increasing journal sequences and choose the watermark to include precisely the selected records.

Use declared exact temporal units. No observation or determination in the construction depends on a future recording.

This implements the relevant ordering and visibility conditions of C15, C18, C24, C44 and C50. Where an alternative changes a determination or a selection, use a separate context and its own selected view. Never modify an earlier view.

For each frame let

- \(R_F\) be its independently selected required claim-instance population.
- \(G_F\) be its independently selected control-instance population.
- \(M_F(r)\) be the exact mandatory specification population of \(r\).
- \(P_F\) be its capability population.
- \(T_F\) be the sequence of submitted evidence occurrences.
- \(E_F\) be the effective assessment population established from the detached overlay.

An instance key retains the normative revision, evaluated subject, partition, candidate, context and segment required by C37 and C45.

For any two keys \(u,v\), equality means equality of every declared component under the pinned identity interpretation. All identities in the explicit finite cases are chosen distinct unless equality is stated.

C01–C06, C21, C26–C28, C34, C36 and C45 govern these conventions. A digest is retained as a commitment wherever required. No proof below substitutes digest equality for identity equality.

### 2.2 Typed construction of obligations and coverage

For every \(r\in R_F\), construct one `AdmissionClaim` \(a_r\) referencing its exact `Requirement` \(q_r\).

For each \(s\in M_F(r)\), take a fresh obligation \(o_{r,s}\) and a fresh criterion \(j_{r,s}\).

Assign the following fields.

| Record or field | Construction |
|---|---|
| `Requirement.desired` | The exact typed outcome predicate \(D_r\) |
| `Obligation.subject` | Exact typed reference to the evaluated subject of \(r\) |
| `Obligation.outcome` | The required predicate of \(s\) |
| `Obligation.baseline` | \(\beta\) |
| `Obligation.prerequisites` | Empty set in this acyclic construction |
| `Obligation.ownerScope` | The fixed responsible scope of \(r\) |
| `Obligation.stableKey` | A preassigned unique identifier for \((r,s)\) in that scope |
| `Obligation.workStatus` | `derived` |
| `OriginBinding.obligation` | \(o_{r,s}\) |
| `OriginBinding.origin` | The exact requirement \(q_r\) |
| `Criterion.specification` | The exact specification \(s\) |
| `Criterion.obligation` | \(o_{r,s}\) |
| `Criterion.admissionClaim` | \(a_r\) |

The obligation and origin fields occur at lines 4123–4257. The declared `derived` work status occurs at lines 11193–11196. `Requirement.desired` occurs at lines 3898–3906.

The stable-key assignment is injective on the finite set of required pairs. Consequently, two distinct specifications or instances cannot satisfy their derivation obligations by sharing an unqualified work identity.

Give each applicable criterion its own context, subject, mandatory status and applicability consistent with its specification. Construct exactly one `CriterionCoverage` for each expected specification, one `ClaimCoverage` for each expected claim and one `ControlCoverage` for each expected control.

These are indexed by expected keys, independently of \(T_F\). They remain present when an assessment is missing.

The relevant coverage disposition fields at lines 9283–9291 and 9373–9381 are derived. The construction does not write a successful disposition directly.

This discharges the finite indexing and typed-origin component of DEL-001, C22 and C45. C14 additionally governs a projection if these obligations enter an external system. No external projection is needed here. If one is introduced, its stable key must preserve the exact source identity, target system and scope. External workflow completion cannot establish satisfaction.

### 2.3 Evidence, completeness and assurance

Let \(B_F(j)\) denote the complete independently resolved eligible assessment population for criterion \(j\) in \(F\).

For each evidentially established criterion in the construction, reserve distinct identities for its raw observation, evidence artifact, evidence applicability determination, integrity verification, assessment and relevant completeness attestation.

The completeness attestation binds

\[
(\text{dataset},\text{coverage predicate},
 \text{selector},V,\text{population digest},
 \text{interval},\text{evidence}).
\]

The dataset is the actual independently selected population. Its coverage predicate identifies the exact facts and keys being claimed complete.

`Completeness.dataset`, `Completeness.coverage` and `Completeness.populationDigest` occur at lines 6778–6786, 6793–6801 and 10783–10790.

For the ordinary complete cases, choose one current assessment per criterion and no supersession edges. This makes the supersession graph acyclic. Its effective population equals the independently selected current population.

For the deliberately conflicting case, choose two incompatible current assessments of the same effective key and no supersession edge. For the missing case, retain the expected criterion and its coverage entry while providing no qualifying determination.

C18, C24 and C50 then determine the effective-population consequences. In particular, neither recording order nor occurrence multiplicity can dispose of a conflict.

Write \(A_F(j)\) for the conjunction of the following evidential premises whenever a criterion is claimed to pass.

1. Its complete effective assessment population is established.
2. Its exact criterion, revision, candidate, context and segment agree.
3. The applicable assessment is passing and current, with no unresolved conflicting determination.
4. Its evidence is sufficient, applicable and independently verified.
5. Assessor authority and the required independence are established.
6. The actual justification dependencies are complete and acyclic.

These are abbreviations for C09, C17, C18, C24, C36, C46 and C50. They preserve the distinction between constructing an assessment record and proving its authority.

For each claim define \(W_F(r)\) to mean that the exact applicable warrant satisfies C25 and C37. Its proof binding contains the theory, premises, conclusion, scope, method, verifier, proof result, evidence of nonvacuity and matching artifact commitments required by the `WarrantProofBinding` register beginning at line 25562.

The dependency order in the finite construction is

\[
\begin{aligned}
&\text{independent trust, selection and raw observations}\\
&\quad\longrightarrow
\text{verification, applicability and completeness}\\
&\quad\longrightarrow
\text{effective assessments and independently checked warrants}\\
&\quad\longrightarrow
\text{criterion and claim coverage}\\
&\quad\longrightarrow
\text{control coverage and aggregate review}.
\end{aligned}
\]

Proof verification does not depend on the claim coverage it is intended to support. A control warrant may depend on the applicable claim warrant with no reverse dependency.

The rank strictly increases along these derivational edges. Hence no directed cycle exists. Descriptive references are excluded from the derivational edge set, as required by C36 and C46 and the justification rules at lines 27265–27356.

### 2.4 The qualification bridge

For an applicable claim \(r\) with a nonempty mandatory applicable population, use the following premise:

\[
\mathcal B_F(r)=
\operatorname{ExactPopulation}_F(r)
\land
\bigwedge_{s\in M_F(r)} A_F(j_{r,s})
\land W_F(r)
\land \operatorname{EstablishedAssumptions}_F(r).
\]

Here the displayed conjunction is for the witnesses whose mandatory specifications are all applicable. In a general review, qualified excluded specifications retain their entries and are accounted for separately under C17 and C22.

**Claim.** Provided the independent selection, trust, evidence and warrant premises above hold, \(\mathcal B_F(r)\) establishes the scoped passing claim determination.

**Proof.** Exact population supplies the required claim and precisely its independently selected mandatory specification entries. The criterion premises establish effective passing coverage for every applicable mandatory criterion. The warrant establishes the implication from those criteria and the independently established assumptions to the exact required predicate. C17 requires that decomposition to be nonempty and qualified. C22 and C45 prevent substitution of another obligation, specification or instance. C24 and C50 exclude unresolved effective conflicts. Thus the claim meets the stated passing conditions. ∎

Conversely, an applicable mandatory criterion with a qualified failing determination prevents this passing conclusion under C09 and C17.

This argument establishes an implication from the full assurance premises. A Boolean evaluation of \(D_r\) alone is insufficient.

Define the mathematical observation

\[
K_F(S)=
\{r\in R_F:
r\text{ is applicable and has established passing coverage for }S\}.
\]

The notation \(S\) identifies the evaluated capability combination in the claim's exact subject and context. When comparing distinct contexts, identify their corresponding normative outcome labels through the explicit common roster indexing. Do not identify their complete candidate instance keys across contexts.

Cardinality of \(K_F(S)\) gives an exhaustive covered-outcome result only when the relevant population and determination completeness have been established.

### 2.5 Separation criterion

For a proposed information reduction \(e\) and required observation \(O\), suppose there are two admissible cases \(x,y\) with

\[
e(x)=e(y),\qquad O(x)\ne O(y).
\]

If \(O=d\circ e\) for a decoder \(d\), then

\[
O(x)=d(e(x))=d(e(y))=O(y),
\]

a contradiction.

The following proofs explicitly identify the retained information in \(e\). Their abstract separating cases are unconditional finite constructions. Their candidate-qualified instances use the assurance premises of §2.3–2.4 where indicated.

## 3. NDR-061 — Independently selected required outcomes

### 3.1 Parent and contract composition

DEL-001 and SEM-009 occur at `parents.csv:30,10`.

The former requires typed derivation, target, baseline and stable identity. Section 2.2 supplies those bindings. The latter requires scoped, time-bound completeness with explicit evidence. Section 2.3 identifies that population and its attestation.

C17 at line 13421, C22 at line 13446, C45 at line 13561 and C50 at line 13586 require independent selection, exact expected entries and effective determinations.

C13 supplies the authority boundary. C15 supplies the temporal boundary. Neither becomes a replacement for the governing parent requirements.

### 3.2 Exact roster theorem

For every independently selected finite roster \(R\) and submitted occurrence sequence \(T\), let

\[
\tau:T\longrightarrow R
\]

map each relevant occurrence to its exact target key. Restrict the example to submissions whose targets belong to the roster.

Define

\[
M(R,T)=R\setminus\operatorname{im}(\tau).
\]

If an applicable required outcome has no qualifying determination, successful exhaustive coverage cannot be established.

**Proof.** Let \(b\) be such an outcome. Independent selection requires its claim entry. C22 and C45 require its expected specification and coverage entries. If its determination is missing, C17 prevents complete passing coverage. If another key is submitted twice, neither occurrence changes the distinct expected key \(b\). Hence multiplicity cannot discharge its requirement. ∎

### 3.3 Separating cases

Take the independently selected roster

\[
R=\{a,b\},
\]

where \(a\) denotes capture and \(b\) settlement.

| Submission targets | Occurrence count | Missing targets |
|---|---:|---|
| \([b,a]\) | 2 | \(\varnothing\) |
| \([a,a]\) | 2 | \(\{b\}\) |

The count projection is equal. The required missing-key observation differs.

Both cases contain exactly two expected claim entries and, choosing one mandatory specification per claim, exactly two expected criterion entries.

In the second case the submitted occurrences have distinct occurrence identities and the same target \(a\). They do not create duplicate coverage entries. The \(b\) entry remains present with its missing determination.

For an assured positive instance, provide the two independently qualified determinations and identity warrants described in §2. For each single-criterion outcome the warrant is

\[
D_a\Rightarrow D_a
\quad\text{or}\quad
D_b\Rightarrow D_b.
\]

Each is deductively valid, and the assignment making its predicate true witnesses satisfiability.

For the missing case, no such assessment of \(b\) is available. The obligation and its stable key persist regardless of the submission sequence.

### 3.4 Independence of the roster

Define precisely the reduced projection

\[
e_{\rm raw}(F,T)
=
[(\text{occurrence label},\text{raw target label},
\text{raw reported value})].
\]

It discards the independently selected roster, selector, manifest, profile references, frame identifiers and derived coverage records.

Fix one raw submission reporting success for \(a\). Construct two separate frames.

| Frame | Independent roster | Raw submission | Missing |
|---|---|---|---|
| \(F_1\) | \(\{a\}\) | \([a]\) | \(\varnothing\) |
| \(F_2\) | \(\{a,b\}\) | \([a]\) | \(\{b\}\) |

In each frame reconstruct its own exact requirement and obligation references, population manifest, selector, subject keys, attestation and coverage records.

The complete records consequently differ. Their specified raw projections coincide.

By §2.5, no function of this raw projection alone can reconstruct the required roster or its missing-key observation on both frames.

This repairs objection 061-A without asserting that complete evidence records necessarily collide.

### 3.5 Boundary cases

- With no submissions and a nonempty independent roster, every required target lacks a submitted occurrence.
- An unresolved roster cannot establish an empty applicable population.
- A genuinely empty applicable population requires the applicable nonapplicability determination. C17 prevents an empty conjunction from establishing root acceptance.
- Unauthorized roster removal cannot repair missing coverage.
- Reordering submissions preserves the image of their target function while preserving their original occurrence history separately.

**Result.** The independent-selection distinction and both separating projections are established. The typed derivation and mandatory-entry construction repairs objections 061-A and 061-B.

## 4. NDR-064 — Unknown, incomplete, conflict and inapplicability distinct from zero

### 4.1 Parent and field composition

SEM-005 and SEM-009 occur at `parents.csv:6,10`.

| Field | Catalogue lines | Observation retained |
|---|---:|---|
| `Assertion.polarity` | 2503–2511 | Positive or negative support |
| `Assessment.disposition` | 4738–4746 | Effective criterion assessment |
| `Completeness.coverage` | 6793–6801 | Exact covered facts |
| `ClaimCoverage.disposition` | 9283–9291 | Derived claim result |
| `CriterionCoverage.disposition` | 9373–9381 | Derived criterion result |

C03, C18 and C31 preserve the value and support distinctions. C09, C17, C22, C24, C45 and C50 govern the assessment and completeness consequences. C04–C06, C13 and C15 retain the required identities, correlation, authority and time.

Use the observation tuple

\[
O=(\text{applicability},
\text{population completeness},
\text{value status},
\text{support if evaluated},
\text{effective determination},
\text{numerical result if established}).
\]

This is an external mathematical tuple of existing observations. It does not impose an additional candidate enumeration or assume that the components determine one another.

### 4.2 Corrected singleton construction

Use the same common interpretation as §2, with a distinct review scope containing one required outcome \(z\), one applicable specification \(s_z\), and one capability \(p\).

Let \(Z(p)\) mean that this capability covers \(z\). The coverage count in this review is the number of covered applicable outcome identities.

Construct the following five contexts.

| Context | Data supplied | Result |
|---|---|---|
| \(F_U\) | Eligible capability inventory unresolved | Unknown inventory and unresolved exhaustive count |
| \(F_I\) | Inventory and expected criterion established, assessment missing | Incomplete coverage |
| \(F_C\) | Complete effective population contains incompatible passing and failing assessments of the same criterion key | Conflict |
| \(F_N\) | Applicability established false, exact independently qualified exclusion | Excluded outcome |
| \(F_Z\) | Applicable singleton inventory, complete assessment, established \(Z(p)=0\) | Known covered-outcome count \(0\) |

In \(F_Z\), the Boolean value \(0\) denotes the established false value of \(Z(p)\). The numerical count subsequently calculated is an integer. The proof does not identify their types.

For \(F_Z\), choose the raw observation explicitly recording failure of the specified coverage test. Its assessment disposition is `fail`. Under the §2 evidence premises, it is a valid effective adverse determination. Its coverage disposition is `failed`.

Since the only applicable capability fails to cover the only applicable outcome,

\[
K_{F_Z}(\{p\})=\varnothing,
\qquad
|K_{F_Z}(\{p\})|=0.
\]

The exhaustive count is established because both the inventory and its applicable determination are complete.

For \(F_I\), the criterion remains present. Its effective assessment population has no passing or failing determination. The appropriate coverage consequence is `incomplete`.

Again there is no established positive outcome, but the absence of a completed determination does not establish the exhaustive negative fact.

In particular,

\[
K_{F_I}(\{p\})=
K_{F_Z}(\{p\})=\varnothing
\]

as observations of established positive membership, while

\[
O_{\rm total}(F_I)=\text{unresolved},
\qquad
O_{\rm total}(F_Z)=\operatorname{known}(0).
\]

This is the required repair of objection 064-A. The zero case has an actual negative starting determination. No positive outcomes from another review enter its count.

### 4.3 Conflict and support

In \(F_C\), use two different assessment occurrences with the same criterion logical identity, exact criterion revision, candidate, context and segment.

Give them current validity, independent sources, incompatible dispositions and no supersession.

By C18 and C24 both remain effective. The declared `CoverageDisposition` register at lines 12543–12571 includes `conflict`. Therefore the conflict cannot be resolved by selecting the later recording.

Separately, for an exact proposition \(q\), use two effective assertion occurrences with opposite polarities. Their complete support query gives

\[
\operatorname{supports}(q)=\operatorname{known}(1,1).
\]

C18 gives

\[
\operatorname{qualifies}(1,1)=\mathrm{false}.
\]

The assertion construction proves support conflict. The assessment construction proves incompatible effective assessments. Neither construction relies on the other silently generating its records.

For an independently closed support population with no assertion of either polarity,

\[
\operatorname{supports}(q)=\operatorname{known}(0,0).
\]

For an unresolved support population, C18 instead gives a nonknown `ValueStatus`.

C31 permits the appropriate status inspection. Neither completed neither-support nor an unresolved query establishes an adverse assessment or numerical measurement.

### 4.4 Inapplicability

In \(F_N\), keep the exact required key and the expected coverage entry. Let the declared applicability predicate require an on-premises workshop and let the established subject be an online-only service with no such workshop.

The predicate is false in this finite context.

An independently authorized exclusion must reference that exact required instance and, where applicable, the exact criterion and specification. Under C17, C22 and C45 the resulting disposition is `excluded`.

An exclusion cannot establish failure of an applicable criterion. It cannot establish a measurement of the excluded outcome either.

### 4.5 Separation theorem

Consider the reduction assigning the same numerical scalar zero to all five contexts.

Each of \(F_U,F_I,F_C,F_N\) differs from \(F_Z\) in at least one component of \(O\). The four also differ from one another by their declared inventory, determination, conflict or applicability observations.

The proposed reduction therefore cannot admit an observation-preserving decoder.

A positive count is inhabited as well. Replace the adverse singleton observation in a separate context by an independently established passing observation with the identity warrant \(Z(p)\Rightarrow Z(p)\). The resulting covered-outcome count is one under the assurance premises.

Confirmed absence, invalidity and withholding retain their separate status semantics. A protected interface may intentionally conceal distinctions for which disclosure permission is missing.

**Result.** The five-way separation is established, including a genuine scoped zero and an independent effective-assessment conflict construction.

## 5. NDR-066 — Capabilities jointly satisfy outcomes

### 5.1 Parent and field composition

GOV-001 and SEM-008 occur at `parents.csv:38,9`.

| Field | Catalogue lines | Construction |
|---|---:|---|
| `Capability.output` | 8563–8571 | Optional exact output schema |
| `Capability.conditions` | 8578–8586 | Set of exact constraint revisions |
| `Rule.body` | 3118–3126 | Typed finite joint predicate |
| `AssuranceWarrant.dependencies` | 8893–8901 | Acyclic supporting warrants |
| `Requirement.desired` | 3898–3906 | Joint result predicate |

C08, C18, C29–C31, C40 and C48 govern the inference interpretation. C09, C16, C17, C22, C25, C37 and C45 govern the assurance interpretation.

### 5.2 Finite typed domain

Choose two capabilities \(p,q\), one evaluated deployment \(u\), one subject \(v\) and one transaction \(x\).

Use exact Boolean predicates

\[
I(u,v,x),\quad B(u,v,x),\quad H(u,v,x).
\]

Their interpretations are respectively established identity verification, confirmed booking and correct handoff for the same subject and transaction.

The identity service \(p\) has a declared output schema carrying the verification result and the corresponding typed subject and transaction references. The booking service \(q\) has its own declared output schema carrying the booking result and corresponding references.

The correct-handoff check compares the declared references and the established handoff result. Distinct transaction references cannot satisfy it merely because both individual services reported success.

Give the joint required outcome the predicate

\[
D(u,v,x)=
I(u,v,x)\land B(u,v,x)\land H(u,v,x).
\]

All three operands have known Boolean values in the displayed truth-table cases. Use the strict Boolean conjunction signature of C29–C31.

Choose an explicit evaluation frame containing the selected baseline, context, valid time, recording cutoff, closed input datasets and singleton lexical ranges for \(u,v,x\).

The rule body is the typed conjunction above. Its head is the fixed ground proposition for \(D(u,v,x)\). All head arguments occur in the declared ranges. No fresh object is generated.

### 5.3 Termination and completeness of the displayed inference

Use the three input ground atoms and one derived ground atom. The active ground population has size four.

Place the input observations in stratum zero and the derived rule in stratum one. There is no recursive dependency and no negative-absence inference.

The single ground rule assignment either adds positive support for \(D\) or adds nothing. A subsequent examination produces no further addition.

The general C40 bound is at most

\[
2\cdot4=8
\]

strict support-bit additions. A budget permitting eight strict additions and a complete final stabilization examination suffices for this finite inference. In the displayed positive evaluation only one derived positive bit is added.

The qualifications and coverage observations are evaluated after the grounded inputs and derivation are fixed. They are not recursively used as monotone input under C48.

No rule mutates a business record. No missing input is interpreted as an established Boolean false.

### 5.4 Boolean separation

Evaluate the following distinct deployment contexts.

| Capability combination | \(I\) | \(B\) | \(H\) | \(D\) |
|---|---:|---:|---:|---:|
| \(\{p\}\) | 1 | 0 | 0 | 0 |
| \(\{q\}\) | 0 | 1 | 0 | 0 |
| \(\{p,q\}\), correct handoff | 1 | 1 | 1 | 1 |
| \(\{p,q\}\), incorrect handoff | 1 | 1 | 0 | 0 |

The negative entries are established test results in these contexts. They are not inferred from missing evidence.

The two combined contexts have identical individual output success bits and different handoff results. Their joint predicates differ. Thus individual output success alone does not determine joint satisfaction.

### 5.5 Exact mandatory decomposition and controls

Independently select one required claim \(r\) with three mandatory specification identities

\[
M(r)=\{s_I,s_B,s_H\}.
\]

Use the §2.2 construction for three distinct obligations and three exact criteria. The criterion predicates are \(I,B,H\) respectively.

Select one applicable assurance control \(g\), with its own exact control-instance key for the evaluated deployment, partition, candidate, context and segment.

Assign

\[
\operatorname{Control.requirement}(g)=q_r,
\qquad
\operatorname{AdmissionClaim.controls}(a_r)=\{g\}.
\]

For this finite example let the control outcome be the required conjunction \(D\). This is a specified control for the example, without any universal claim that controls and requirement predicates must coincide.

Construct exactly one control coverage entry, including in the failing and missing cases. Its presence is independent of evidence submission.

The normative requirements, specifications, claims and controls have distinct typed record identities in their applicable owning packages under C16. This instantiates the GOV-001 distinction.

### 5.6 Claim and control warrants

Let the theory consist of classical Boolean semantics for the three established predicates, the exact shared subject and transaction bindings, and the declared definition of \(D\).

For the claim warrant use the deductive implication

\[
I\land B\land H\Rightarrow D.
\]

The premises are satisfiable because

\[
(I,B,H)=(1,1,1)
\]

satisfies them.

Suppose a counterexample existed. Its premises would imply \(I=B=H=1\). By the definition of \(D\), its conclusion would be true, contradicting the counterexample assumption. Thus the conjunction of the premises and the negated conclusion is unsatisfiable.

For the control warrant use

\[
D\Rightarrow \operatorname{Control.outcome}(g).
\]

The control outcome was specified as \(D\). The same assignment establishes nonvacuity. A counterexample would require \(D\land\neg D\), which is impossible.

The claim warrant has an empty supporting-warrant set. The control warrant references the claim warrant. The dependency graph consists of two vertices and one directed dependency. It is acyclic.

The proof scopes fix the exact claim or control, candidate, subject, context, segment and three Boolean inputs. The conclusions are the corresponding exact predicates. The calculations establish deductive validity and nonvacuity for this finite theory.

C25 and C37 separately require independent verification of the exact proof bindings and evidence artifacts. The mathematical implication does not accomplish that external verification.

### 5.7 Qualified separation and the reviewer's counterexample

For the successful combined context, instantiate three effective assessments with dispositions `pass`, `pass`, `pass`. Supply the coverage entries, independent evidence and exact warrant premises of §2.3.

Each required criterion then satisfies \(A_F(j)\). Section 2.4 establishes passing coverage for \(r\). The control warrant and mapped passing claim establish the applicable control result.

For the singleton \(p\), provide effective assessments `pass`, `fail`, `fail`. For singleton \(q\), provide `fail`, `pass`, `fail`.

Each singleton has an applicable mandatory criterion with an established adverse result. Therefore neither singleton passes \(r\).

Under the full qualifying premises,

\[
K(\{p\})=\varnothing,\qquad
K(\{q\})=\varnothing,\qquad
K(\{p,q\})=\{r\},
\]

where the sets use the common normative labels after the exact per-context evaluations.

Consequently,

\[
K(\{p,q\})
\ne K(\{p\})\cup K(\{q\}).
\]

This is the qualified counterexample, with its assurance hypothesis explicit.

Now remove the applicable verified claim warrant from the successful combination while keeping \(I=B=H=1\).

The Boolean predicate is still true. The warrant conjunct of \(\mathcal B_F(r)\) is unestablished. C17 and C25 prevent qualified passing coverage. In the singleton-roster case no outcome has established passing coverage.

The reviewer’s counterexample therefore survives exactly where it should. The corrected proof no longer infers qualification from the truth table.

Likewise, removing evidence of the applicable control cannot remove that control from the expected population or authorize aggregate admission.

**Result.** Joint Boolean satisfaction and the necessary qualification bridge are proved. The qualified separation has a nonvacuous finite proof and an explicit dependency on the independent assurance evidence.

## 6. NDR-067 — Overlap without double-counting

### 6.1 Parent and field composition

SEM-002 and SEM-009 occur at `parents.csv:3,10`.

| Field | Catalogue lines | Interpretation |
|---|---:|---|
| `ValueDomain.collection` | 1483–1491 | Set for distinct outcome keys, list for ordered evidence occurrences |
| `Proposition.arguments` | 2443–2451 | Ordered exact provider and outcome arguments |
| `Completeness.dataset` | 6778–6786 | Independently selected incidence dataset |

C01–C06 retain scoped identities, types, cardinalities and tuple correlation. C15 and C18 preserve time and support. C26–C28 preserve equality and collection distinctions. C17, C45 and C50 govern qualified coverage and population completeness.

### 6.2 Typed incidence construction

Fix an independently selected outcome population \(R\) and provider population \(S\).

Use the exact predicate signature

\[
\operatorname{Covers}:
\operatorname{CapabilityRef}
\times
\operatorname{RequiredInstanceRef}
\longrightarrow
\text{proposition}.
\]

The second argument can be represented by the exact claim reference with its required subject-key binding. The ordered arguments preserve the provider–outcome correlation. They are not independent unordered reference lists.

Each reference-valued position uses its declared exact permitted target kind and one known value. Each evidence occurrence retains its own identity.

For an established incidence population, define

\[
J=\{(p,r)\in S\times R:
\operatorname{Covers}(p,r)
\text{ has the specified established evidence}\}.
\]

When the intended observation is qualified incidence, require the §2 qualification premises for that occurrence's exact claim context. With mere assertions, the same construction yields nominal incidence only.

The evidence occurrence sequence, the incidence relation \(J\), and the projected set of covered outcome keys are three different objects.

The complete dataset and coverage predicate explicitly enumerate the applicable providers, outcome keys, valid segment and incidence facts. No unestablished equality is used.

### 6.3 Counting theorem

For every finite \(S,R\) and established relation \(J\subseteq S\times R\), put

\[
U_p=\{r\in R:(p,r)\in J\},
\qquad
m_r=|\{p\in S:(p,r)\in J\}|.
\]

Let

\[
U=\{r\in R:\exists p\in S,\ (p,r)\in J\}.
\]

Then

\[
|U|=\sum_{r\in R}\mathbf 1_{m_r>0},
\]

and

\[
\sum_{p\in S}|U_p|-|U|
=
\sum_{r\in R}\max(m_r-1,0).
\]

**Proof.** Partition \(J\) by its first coordinate. The block indexed by \(p\) has size \(|U_p|\). Therefore

\[
|J|=\sum_{p\in S}|U_p|.
\]

Partition the same relation by its second coordinate. The block indexed by \(r\) has size \(m_r\), giving

\[
|J|=\sum_{r\in R}m_r.
\]

The projection \(U\) contains a key precisely when its second-coordinate block is nonempty. Hence

\[
|U|=\sum_{r\in R}\mathbf 1_{m_r>0}.
\]

Subtracting yields the required identity because for every nonnegative integer \(m\),

\[
m-\mathbf 1_{m>0}=\max(m-1,0).
\]

Every summand is nonnegative, so the provider-count sum equals the distinct outcome count exactly when \(m_r\le1\) for every \(r\). ∎

### 6.4 Minimal separating pair

Take

\[
R=\{a,b\},
\]

where \(a\) denotes an incident alert and \(b\) a retained incident record.

| Interpretation | \(U_p\) | \(U_q\) | Provider counts | Distinct count |
|---|---|---|---|---:|
| Overlap | \(\{a\}\) | \(\{a\}\) | \((1,1)\) | 1 |
| Complementary | \(\{a\}\) | \(\{b\}\) | \((1,1)\) | 2 |

In the overlap case,

\[
m_a=2,\qquad m_b=0.
\]

The excess is one. The second required outcome remains unmet.

In the complementary case both multiplicities are one and the excess is zero.

Thus the provider-count vector cannot determine coverage. Truncating its sum at the roster cardinality returns two in both cases and also fails.

For a complete qualified version of these examples, take one applicable specification per provider–outcome evaluation, observe every pair in \(S\times R\), supply the appropriate effective passing or failing assessment, and use identity warrants for the corresponding positive predicates. The exact expected entries remain present for the adverse determinations.

The overlap interpretation then has two established provider incidences of the same required outcome. It still contributes one distinct outcome.

### 6.5 Occurrence preservation

Suppose two independently identified evidence occurrences both support \((p,a)\).

Their occurrence list has length two. Their incidence set has one pair. Their outcome projection has one element.

The difference is intentional. Removing a duplicate from the outcome count does not authorize removing the underlying occurrence from the assurance history.

Similarly, two different outcome keys bearing identical descriptions remain different keys. Without established key equality, neither merging nor a definitive distinctness claim is justified.

### 6.6 Interaction with joint coverage

The relation of singleton coverage need not contain a genuinely joint outcome. In §5, neither singleton covers \(r\), although the qualified pair can cover it.

Therefore the counting theorem concerns the displayed incidence population. For complete combination coverage, evaluate the proposed combination itself before counting its exact qualifying required identities.

For example, adjoining the joint outcome \(r\) to the complementary case yields three distinct qualifying outcomes when the joint assurance premises hold. Summing singleton incidences cannot supply that third outcome.

**Result.** The projection theorem, excess formula, typed incidence construction and separating pair are established. The proof preserves occurrence evidence, exact key identity and the distinction between nominal and qualified incidence.

## 7. NDR-068 — Incompatibility of capabilities

### 7.1 Parent and contract composition

MUT-002 and SEM-002 occur at `parents.csv:13,3`.

| Field | Catalogue lines | Construction |
|---|---:|---|
| `Constraint.expression` | 3028–3036 | Typed capacity predicate |
| `Capability.conditions` | 8578–8586 | Exact references to applicable constraints |
| `TypeDefinition.disjointWith` | 9733–9741 | Fixed canonical type-disjointness information |
| `Transition.dimension`, `source`, `target`, `guard`, `transformation` | 2953–3027 | Typed allocation transition |
| `Transformation.invariants` | 3238 onward | Mandatory capacity constraint |
| `Resource.capacity` | 7288–7296 | Divisible capacity |
| `Lease.quantity` | 7303–7311 | Allocated share |

C07, C10 and C19 govern the mutation parent. C11 supplies the applicable divisible-capacity rule. C23 and C39 supply the standard lifecycle key and classifier.

C03–C05, C08, C13, C15, C21, C28–C31, C33, C42 and C43 provide the additional typing, authority, arithmetic, temporal and operation premises.

### 7.2 Arithmetic incompatibility theorem

Let \(x,y,L\) be nonnegative integer magnitudes in the same linear quantity dimension and unit.

Suppose

\[
\max(x,y)\le L<x+y.
\]

Then both individual loads are feasible and their simultaneous combination is infeasible under the invariant

\[
\sum_{\ell\text{ active on the segment}}\ell\le L.
\]

**Proof.**

From \(x\le\max(x,y)\le L\), the first singleton is feasible. The second follows identically.

The joint load is \(x+y\), and the hypothesis gives \(L<x+y\). Therefore the joint inequality fails. ∎

The strict boundary is inhabited whenever \(x,y>0\), because then

\[
\max(x,y)<x+y.
\]

### 7.3 Typed finite construction

Take one exact resource \(\rho\), one immutable allocation-domain identifier \(\delta\), one context, one baseline and one common segment \([0,10)\).

Select divisible capacity and nonexclusive allocation. Use a declared linear unit of slots, scale one, zero offset and the same dimension vector and canonical basis for every quantity. Choose a finite ordinary magnitude domain containing at least the integers from zero through twelve.

Under C43, simultaneous loads have compatible quantities, and the displayed additions are exact.

Let \(p\) require four slots and \(q\) require six. Give both capabilities exact references to the applicable capacity constraint \(\kappa\) through `Capability.conditions`.

Define its expression on the complete selected candidate allocation population by

\[
\kappa(\rho,\delta,t)
\iff
Q_{\rm active}(\rho,\delta,t)
\le \operatorname{capacity}(\rho).
\]

For the two-lease construction, the closed expression for the proposed simultaneous state is

\[
\operatorname{le}
\bigl(\operatorname{add}(4_{\rm slot},6_{\rm slot}),
L_{\rm slot}\bigr).
\]

The operands are known compatible quantities. The typed comparison yields a Boolean.

The pre-state contains precisely one active, current, positive lease of four slots. The proposal adds one fresh six-slot lease on the same domain and segment. There is no expiry, release, revocation or other overlapping grant in the selected population.

The exact capability types and applicable type-disjointness declarations remain fixed between the following two contexts.

| Capacity | First alone | Second alone | Simultaneous |
|---:|---|---|---|
| 10 | \(4\le10\) | \(6\le10\) | \(10\le10\) |
| 9 | \(4\le9\) | \(6\le9\) | \(10>9\) |

Consequently, neither fixed type information nor individual feasibility determines contextual compatibility.

### 7.4 Explicit state dimension

Use the standard `ResourceStatus` template with key

\[
(\rho,\delta,c,\beta,\text{view},[0,10)).
\]

The template at lines 13325–13328 declares initial member `unknown`. Its enumeration includes `available`, `reserved`, `allocated`, `draining`, `released`, `quarantined` and `unknown`.

Use precisely those members, one state identity per member in the dimension. The initial declaration remains distinct from an observed current state.

For the existing allocation, establish the classifier facts

\[
\begin{array}{c|cccccc}
&\text{quarantined}&\text{draining}&\text{allocated}
&\text{reserved}&\text{released}&\text{available}\\
\hline
\text{input}&0&0&1&0&0&0.
\end{array}
\]

No incompatible true pair occurs. The classifier at lines 27141–27201 yields `allocated`.

The proposed divisible allocation preserves the fact that the partition is assigned. The candidate classifier has the same established vector. Shared available capacity is evaluated separately.

Choose a transition in this dimension with source and target both `allocated`, representing a change of allocation quantity while remaining allocated. Its state endpoints are exact members of the same dimension. The proposed semantic change is the new lease, so this is not an empty write-set operation.

The proof requires no general transition reachability result. C19 and C39 leave that wider qualification to later composition.

### 7.5 Binding the invariant to a proposed operation

Let the proposed operation be allocation of the additional six-slot share.

Its typed transformation has the following interpretation.

| Component | Binding |
|---|---|
| Subject | The selected allocation subject for \((\rho,\delta)\) |
| Source predicate | Existing four-slot active lease and established assigned state |
| Preconditions | Exact resource and domain, positive compatible requested quantity, current eligible authority, fresh proposed lease identity |
| Guard | Source predicate and applicable preconditions |
| Mandatory invariants | The exact constraint revision \(\kappa\), valid before and after |
| Target predicate | Existing lease retained and new six-slot lease selected, aggregate ten, assigned state retained |
| Action | Allocate the additional share |
| Required capability | Exact applicable allocation capability |
| Effect | Proposed new lease revision and corresponding selected allocation facts |

Use a declared concrete allocation-subject type for the transformation's `subjectType`. Bind the exact resource and lease references through its typed features. The existing capability and resource identities persist through the change.

Assign the same exact \(\kappa\) revision to the transformation's mandatory invariant set and the relevant capability conditions. This is the essential correction to objection 068-A. A reference appearing only in a descriptive capability condition would not prove the commit consequence.

Take a fresh operation identity scoped to its actor, action and scope, a fixed input fingerprint and first attempt ordinal one. The candidate write intent identifies the exact partition and fresh lease scoped identity. The active key must be absent before creation.

Protect the following reads through validation.

- The selected resource revision, capacity, allocation domain and unit interpretation.
- The existing lease revision, validity and quantity.
- The predicate selecting every overlapping lease in the specified domain.
- The proposed lease key's absence.
- The applicable invariant, state dimension, classification inputs, policy and authority revisions.

Protection of the overlapping-lease predicate prevents a concurrent additional lease from invalidating the calculation silently.

For a positive authorization scenario, the applicable grant and policy decision must be established separately, including their complete policy population. C08, C13 and C47 prevent deriving this permission from the arithmetic.

### 7.6 Rejection proof

Write \(\sigma\) for the authoritative active selection and \(\sigma^\ast\) for the proposed selection containing the new lease.

For capacity nine,

\[
Q(\sigma)=4,\qquad
Q(\sigma^\ast)=4+6=10.
\]

The pre-state satisfies the mandatory invariant because \(4\le9\). The candidate violates it because \(10>9\).

C10 requires atomic candidate validation. C11 requires compatible positive quantities within divisible capacity on every affected segment. The displayed candidate fails both the applicable capacity check and the mandatory invariant.

It follows that no committed result satisfying those contracts can select \(\sigma^\ast\).

A settled rejection records the rejected disposition and leaves the authoritative selection unchanged:

\[
\sigma_{\rm after}=\sigma,\qquad
Q(\sigma_{\rm after})=4.
\]

It claims no new active selection, committed delta or successful external effect. The proposed six-slot lease does not become authoritative.

For capacity ten the invariant holds exactly at equality. This establishes capacity feasibility. A successful commit would additionally require all independently applicable operation, policy, grant, revision and receipt conditions.

This proves the rejection consequence with an instantiated mandatory invariant and typed proposed state change. It does not assume that an arithmetic pass authorizes commitment.

### 7.7 Further separating cases

**Shared-object interference.** Let two simultaneous reconciliation capabilities target exact ledger references \(u,v\). Declare a package constraint prohibiting competing uncoordinated writes to the same ledger. With absence of coordination established and execution intervals overlapping, the restricted predicate is

\[
u\ne v.
\]

Choose distinct ledger identities \(d_1,d_2\).

The assignment \((u,v)=(d_1,d_2)\) satisfies the constraint. The assignment \((d_1,d_1)\) violates it. Individual trial results and capability types can remain the same. The target correlation is necessary.

**Higher arity.** For three loads of four and capacity ten, every pair has load eight and the triple has load twelve. Pairwise feasibility therefore does not establish general combination feasibility.

**Temporal boundary.** If the two original leases have disjoint half-open validity segments, no segment has simultaneous load ten. In particular, adjacent intervals sharing an endpoint do not overlap at that endpoint.

**Unresolved capacity.** A nonknown capacity cannot support the known Boolean inequality used above. The validation result cannot be promoted to established compatibility.

**Result.** Contextual incompatibility, type-only insufficiency, the typed transition binding and the applicable atomic rejection consequence are proved.

## 8. Simultaneous scoped construction

The preceding witnesses use a common finite interpretation of typed identity, evidence occurrences, time, selection, predicates, coverage and contextual constraints.

The following construction makes their coexistence explicit.

### 8.1 Population

Use a common finite namespace and partition with two capabilities \(p,q\), one deployment, one transaction, one evaluated subject, one shared resource and its allocation domain.

Construct the following independently indexed review contexts. Each row receives its own exact context identity and associated subject keys.

| Context family | Independently selected outcomes | Mandatory specification population |
|---|---|---|
| Roster comparison | \(\{a\}\) or \(\{a,b\}\) | One per outcome |
| Zero and determination comparison | \(\{z\}\) | One |
| Joint evaluation | \(\{r\}\) | \(s_I,s_B,s_H\) |
| Overlap comparison | \(\{a,b\}\) | One per outcome in the relevant provider review |
| Combined evaluation | \(\{a,b,r\}\) | One for each ordinary outcome and three for \(r\) |
| Capacity comparison | Allocation subject with capacities ten or nine | Exact capacity constraint |

The repeated letters are common mathematical labels. Their stored instance keys include the appropriate context and subject bindings.

Use a common finite declaration population for the Boolean predicates, exact references, occurrence lists, identity sets and linear quantities. All constructed values are finite. All declared reference targets are chosen from their appropriate typed populations.

Each context's selection is fixed independently before its evidence occurrences are assigned. Each profile has its own normalized required-subject population and corresponding specification and control pins.

Use distinct record identities for owned children, with exactly one assigned owner for each. Shared declarations and exact constraint revisions remain shared references. The obligation prerequisite graph is empty. The warrant graph has the acyclic form of §5.6. The inference graph has the stratification of §5.3.

A common journal can contain every case because its distinct context keys prevent contradictory determinations from being treated as observations of the same exact claim. The deliberately conflicting assessments of \(F_C\) are the sole intended same-key incompatibility in that review.

### 8.2 Nonempty combined positive case

Take the combined context with required outcomes

\[
R=\{a,b,r\}.
\]

Let both providers support \(a\), while only \(q\) supports \(b\). Let the joint predicate for \(r\) use the successful assignment \(I=B=H=1\).

The nominal incidence population is

\[
J=\{(p,a),(q,a),(q,b)\}.
\]

Therefore

\[
|J|=3,\qquad
|\pi_2(J)|=2.
\]

The joint outcome is absent from both singleton qualification sets. When the exact joint determination and its assurance premises are supplied, it contributes one further required identity.

Hence the combined qualified count under those premises is

\[
|\{a,b,r\}|=3.
\]

The capability loads are four and six, with common capacity ten. Their proposed simultaneous load satisfies the invariant.

The mandatory claim decomposition contains five applicable expected specification entries. The stipulated joint assurance control has its separate expected control entry. No occurrence can replace another expected entry through duplication.

All displayed Boolean, arithmetic, set-theoretic and indexing conditions hold simultaneously. In particular, the construction contains an applicable nonempty positive claim population and nonvacuous warrants.

### 8.3 Controlled variations

| Variation | Information retained | Required consequence |
|---|---|---|
| Substitute a second \(a\) submission for \(b\) | Submission cardinality | Expected \(b\) entry remains missing its determination |
| Compare the singleton \(F_Z\) and \(F_I\) contexts | Empty established-positive set | Known zero versus incomplete exhaustive count |
| Change the handoff result to false | Individual output success | Joint criterion fails |
| Change complementary incidences to overlapping incidences | Provider cardinality vector | Distinct coverage decreases |
| Change capacity ten to nine | Individual feasibility and capability types | Proposed combined allocation violates its mandatory invariant and cannot commit |

The zero comparison is performed entirely within the singleton scope. Positive outcomes from the combined review do not enter that calculation.

The unsuccessful coverage and rejected-operation cases are represented as assessment, derived coverage or proposed-operation results. They are not asserted as successfully admitted invalid states.

### 8.4 What the common construction establishes

The construction exhibits a single finite mathematical setting in which all five separating calculations and their relevant typed indexing can coexist.

For every interpretation extending this construction with the independent assurance premises of §2, the qualified coverage conclusions follow from the corresponding implication proofs.

This extension condition is consequential. There is no established theorem in the supplied evidence that every displayed finite typed fragment extends to a jointly admissible population satisfying all its consumed candidate contracts.

In particular, independently allocating identifiers for verification, grants, proof artifacts and attestation records does not itself prove the required verification results.

## 9. Remaining dependencies

The following are the precise residual obligations for unconditional candidate-level coverage.

| Dependency | Required evidence or proof | Affected discoveries |
|---|---|---|
| Trusted selection and authority | Independently qualified seed or prior authority fixing the exact selection, claim and control manifests, selectors, subject keys, grants and applicable policy population under C02, C13, C22, C37, C45 and C47 | 061, 064, 066, 067, and authorization-dependent aspects of 068 |
| Effective assurance population | Independently established raw observation, applicability, verification, assessor authority and independence, completeness evidence and exact effective overlay satisfying C09, C17, C18, C24, C36, C46 and C50 | 061, 064, 066, 067 |
| Warrant qualification | Exact proof bindings, artifact contents and matching commitments, independently authorized verifier and applicable verification results under C25 and C37. C49 additionally applies wherever authenticated signature evidence is relied upon | 061, 064, 066, 067 |
| Scoped candidate extension | Joint interpretation of the consumed record families, nested domains, envelopes, applicable reference contracts, exact bounds, ownership, selections, expression profiles and derived dependencies, proving that the finite construction extends without violating a mandatory candidate condition | All five |
| Complete adversarial test correspondence | Original full ADV-B10–ADV-B13 definitions, expected observations and admissibility conditions if exhaustive equivalence to those tests is claimed. The pinned identifiers and recovered examples establish the test associations | All five |

These dependencies have different purposes. The first three prevent the promotion of illustrative assurance records to independently qualified candidate determinations. The fourth is a mathematical common-model obligation. The fifth concerns complete historical test correspondence.

No unrelated release, runtime, publication or global programme qualification is imposed as a prerequisite to the local separating theorems.

## 10. Correction disposition

| Discovery | Separating case | Correction achieved | Remaining qualification |
|---|---|---|---|
| NDR-061 | Established | Exact reduced projection, independently reconstructed rosters, typed origins and persistent missing entries | Trusted selection and assurance |
| NDR-064 | Established | Genuine singleton zero, distinct incomplete case, explicit assertion and assessment conflicts, exact exclusion | Qualified evidence and exclusion bindings |
| NDR-066 | Established | Typed finite inference, mandatory decomposition, explicit control, nonvacuous warrants and qualification bridge | Independent assurance and warrant verification |
| NDR-067 | Established | Typed correlated incidence, exact excess formula, occurrence preservation and joint-count boundary | Qualified incidence and scoped completeness |
| NDR-068 | Established | Mandatory contextual invariant, dimension-bound transformation, protected candidate validation and unchanged authority on rejection | Full scoped candidate extension and any affirmative commit authorization |

The previous logical defects have concrete replacements. The five mathematical distinctions survive the separating cases. The independently qualified common candidate interpretation remains unestablished for the reasons in §9.

No file, ledger entry, runtime control, ownership, acceptance decision or historical receipt was changed. No official acceptance, semantic freeze or independent integration is claimed.

VERDICT: DEPENDENCY