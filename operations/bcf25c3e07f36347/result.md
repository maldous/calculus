# UIF Business Calculus — replacement proof

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcf25c3e07f36347` |
| Role | Correction |
| Hostname | `foo` |
| Policy version | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra`, low |
| Observed model setting | Not independently verified |

## 1. Scope and evidence

This replacement covers exclusively NDR-061, NDR-064, NDR-066, NDR-067 and NDR-068.

The startup instructions, environment profile, applicable UIF instructions, local status, proof map, decisions and continuation record were inspected. The thirteen applicable discovery-input and CSV source fingerprints checked against `sources.json` matched.

Read-only inspection through `file:ledger.sqlite?mode=ro` established that the present operation and all six preceding operations have exactly the same five targets.

### Previous receipts

All six supplied artifact fingerprints matched.

| Operation | Role | SHA-256 |
|---|---|---|
| `bced775a8c8f9d49` | Reviewer | `8f1c20b724e3f2a90ae1f90a3d7564f32258b0d3c96495ac7bb7d9a3d8486a8e` |
| `bc27ccac5e35ee40` | Correction | `1cecad5538ed7555bc0ade16fbf3552c90c03c029fc09969e8f7ca298fcbcf07` |
| `bcdfb6bd611bf24f` | Reviewer | `a6bd9935e03d54685027026678a0086b81458532733bbd649a23898f13c09e66` |
| `bca7afff06c11545` | Correction | `a80a49fa8d18ea72d20ab9d2b4d05d5cd2c95fcf0dd4e3c515e7f42f78b85049` |
| `bcf641b04b0a3546` | Reviewer | `2047eb291d1eed4eeb184b327686273c068a06d60935f9abffde79994319eb9a` |
| `bc82eef4be974b4a` | Author | `6ab71c6dba982c746ef11120fb2ae1eeb26c18a3ae9bd8ef306e6fc19c034e6d` |

No locally integrated mathematical result was supplied for reuse. The prior receipts serve as arguments and objections requiring independent reconstruction.

### Authoritative scope

The following references use the pinned `discoveries.csv`, `inputs/approval.json`, `inputs/requirements.md`, `inputs/catalogue.json` and `parents.csv`.

| Discovery | Discovery line | Approval lines | Parent requirements and lines | Approved tests |
|---|---:|---:|---|---|
| NDR-061 | 62 | 411–415 | DEL-001 §80, SEM-009 §39 | ADV-B11 |
| NDR-064 | 65 | 429–434 | SEM-005 §35, SEM-009 §39 | ADV-B10, ADV-B11 |
| NDR-066 | 67 | 442–447 | GOV-001 §95, SEM-008 §38 | ADV-B12, ADV-B13 |
| NDR-067 | 68 | 449–453 | SEM-002 §32, SEM-009 §39 | ADV-B12 |
| NDR-068 | 69 | 455–459 | MUT-002 §49, SEM-002 §32 | ADV-B13 |

All five classifications are Foundation. All five retain `Accepted mapping = No`.

The pinned `approved-decisions.md:9` and `approved-scope.md:13` distinguish approved classification from semantic qualification. The pinned ledger identifies candidate `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`, zero admitted discoveries and open general proof, joint satisfiability and normative entailment.

## 2. Common mathematical interpretation

### 2.1 Preservation criterion

Let \(\mathcal M\) be a class of interpretations of the applicable source contracts. Let \(O\) be a required observation, and let \(E\) discard a specified part of the representation.

The separating obligation is

\[
\exists x,y\in\mathcal M,\qquad
E(x)=E(y)\quad\land\quad O(x)\ne O(y).
\]

If a decoder \(d\) recovered \(O\) from \(E\) on every member of \(\mathcal M\), then

\[
O(x)=d(E(x))=d(E(y))=O(y),
\]

a contradiction.

Thus a collision with different required observations disproves recovery from that particular reduction.

The construction below distinguishes three levels of conclusion.

1. A finite mathematical separation.
2. Its interpretation through the applicable candidate fields and contract rules.
3. Existence of the complete qualified candidate population consumed by that interpretation.

The third level requires independent evidence for every qualification premise used. It cannot follow solely from the first two.

### 2.2 Identities, packages and frames

Use a finite family of contexts indexed by the separating cases below. Each context belongs to one scope \(P\), with a fixed evaluated deployment \(u\).

Choose one declaring namespace and distinct scoped logical identities for each declaration. Give each logical identity one exact revision in each selected baseline where it occurs. The identity and revision keys follow C01, C02 and C34.

Write an exact assurance subject key as

\[
k_n^F=(n,u,P,\beta_F,c_F,V_F),
\]

where \(n\) is an exact normative requirement or control revision, \(\beta_F\) is the candidate baseline, \(c_F\) is the exact context and \(V_F\) is the effective segment.

These are precisely the six components of `AssuranceSubjectKey` in the catalogue structure register beginning at line 26343.

For the displayed examples use

\[
V_F=[0,10),\qquad
\operatorname{validAt}=5,\qquad
\operatorname{knownAt}=8.
\]

Coordinates use one positive time quantum in the fixed interpretation profile. They are mathematical coordinates and make no historical timestamp claim.

Choose distinct package revisions for the core, assurance, provenance, execution and realisation interfaces where consumed. The booking, audit, handoff and resource terminology belongs to the example domain package under C16. Package imports point toward the required interfaces and form a finite acyclic graph.

Use the following selection convention.

- Each baseline selection is a finite partial function from partition-qualified subject identities to exact revisions.
- Each selected key has exactly one active revision.
- References in the construction resolve to the declared kind, namespace and revision.
- Historical revisions remain available for exact historical resolution.
- Baseline descriptors, their own membership descriptors and detached qualification overlays remain outside the selection they describe.
- No digest equality is used to prove mathematical record equality.

The positive and counterexample contexts form disjoint indexed components of the common mathematical structure, sharing the same type and expression interpretations. This permits contradictory observations in different contexts without assigning conflicting values to the same current feature.

For a comparison across contexts, any projection that discards context will be stated explicitly.

### 2.3 Typed domains and expression interpretation

Use the following finite example domains.

| Domain | Interpretation |
|---|---|
| Boolean | \(\{0,1\}\) |
| Transaction | Singleton \(\{t\}\) |
| Evaluated deployment | Singleton \(\{u\}\) |
| Providers | \(\{p,q\}\) |
| Ordinary requirement revisions | \(\{a,b\}\) |
| Joint requirement revision | \(\{r\}\) |
| Separate singleton requirement revision | \(\{z\}\) |
| Control revision | \(\{g\}\) |
| Slot magnitude | Exact nonnegative integral magnitudes sufficient for \(0,\ldots,20\) |
| Logical support | \(\{0,1\}^2\) |

The named finite domain elements that denote identity-bearing subjects are represented through exact typed references. Integer magnitudes and Boolean payloads are values. No coercion between references, integers, Boolean values and support pairs is permitted.

The slot domain has a fixed dimension vector, one canonical basis, scale one and offset zero. Quantities used in additions are linear differences under C35 and C43. The displayed arithmetic is exact and remains within the stated bound.

For concrete entity types choose no proper parents, no declared disjoint types, one exact intrinsic identity scheme, sealed extension, no whole-part unity claim, and a constant true dependence predicate where no dependence is required. Each concrete type has the corresponding displayed instance.

For features used as Boolean observations, prescribe applicable scalar representation with bounds \(1..1\). For finite collections, prescribe the exact list or set representation at declaration. There are no refinements or inherited declarations in this example.

Consequently, every displayed known scalar has exactly one typed occurrence, every displayed set has established element equality, and every displayed list retains its occurrence order. Missing mandatory information is handled as a failure of determination or validity at its applicable layer.

Choose one exact language edition with the catalogue operator signatures. Each expression below is a finite typed expression over literal values, declared variables and the indicated registered operations. Boolean conjunction and negation, equality, membership, conditional selection, addition and comparison use their respective C29–C31 signatures.

The common evaluation frame fixes the language, candidate, context, effective time, recording cutoff, exact parameter bindings, relevant completeness records, temporal view and independently selected applicable policies.

No expression uses an ambient mutable variable.

### 2.4 Required subjects and ownership

In the combined example select

\[
R=\{k_a,k_b,k_r\},\qquad G=\{k_g\}.
\]

Use the mandatory specification function

\[
M(k_a)=\{s_a\},\qquad
M(k_b)=\{s_b\},\qquad
M(k_r)=\{s_I,s_B,s_H\}.
\]

The control \(g\) maps through `Control.requirement` to \(r\). The exact claim for \(r\) contains \(g\) in `AdmissionClaim.controls`.

Define three approved requirements with desired predicates

\[
D_a=A,\qquad D_b=B_0,\qquad D_r=I\land B\land H.
\]

Here \(A\) denotes the ordinary shared audit outcome, \(B_0\) the ordinary retained-record outcome, and \(I,B,H\) denote identity, booking and handoff observations. Each is separately typed and grounded in the same deployment.

The five specification predicates are respectively

\[
A,\ B_0,\ I,\ B,\ H.
\]

For this example the control outcome is exactly \(D_r\). It is a separate normative subject with its own warrant.

Construct the finite ownership and reference population as follows.

| Record | Population and interpretation |
|---|---|
| `AdmissionProfile` | One profile for the displayed candidate and segment, with exact required subject population \(R\cup G\) |
| `AdmissionClaim` | One per member of \(R\), owned by the profile |
| `CriterionSpecification` | Five distinct mandatory specifications, each owned by the corresponding requirement |
| `Obligation` | One for each of the five mandatory pairs \((k,s)\) |
| `OriginBinding` | One per obligation, pointing to the exact originating requirement |
| `Criterion` | One per mandatory pair, owned by its obligation, referencing its exact specification and claim |
| `CoverageAttestation` | One detached assessment of the selected profile and view |
| `ClaimCoverage` | Exactly three entries owned by the attestation |
| `ControlCoverage` | Exactly one entry owned by the attestation |
| `CriterionCoverage` | Exactly five entries, distributed \(1,1,3\) among the claim coverage records |

For each mandatory pair \((k_n,s)\), define

\[
o_{n,s}=
(u,\operatorname{predicate}(s),\beta_F,\varnothing,
P,\iota_{n,s},\texttt{derived}),
\]

in the field order `subject`, `outcome`, `baseline`, `prerequisites`, `ownerScope`, `stableKey`, `workStatus`.

Choose the identifiers \(\iota_{n,s}\) injectively. Since the indexing population consists of five distinct pairs, five distinct opaque scoped identifiers suffice.

Each origin references \(n\). Each criterion references the same candidate, context and admission claim as its obligation. Its predicate equals the specification predicate, mandatory status is true, and its applicability agrees with the specification.

These rules satisfy the displayed ownership cardinalities. In particular, the criterion’s reference to its admission claim creates no second exclusive owner.

The relevant catalogue references include `Requirement.desired` at 3898–3906, `Obligation.stableKey` at 4199–4206 and the `OriginBinding` and `Criterion.obligation` policies at 15060–15095.

### 2.5 Independently selected populations

Define a finite normative inventory \(N\), a control inventory \(L\), and selection predicates \(S_R,S_G\) before considering submissions.

For the combined example take

\[
N=\{a,b,r\},\qquad L=\{g\},
\]

and select every member of those two finite inventories.

The selectors are closed membership expressions over the exact trusted inventory references. The manifest input is the normalized tuple consisting of the inventories, selector expressions, exact subject keys, claim identities and specification pins, control mapping and profile identity.

For each dataset \(D\) used below, its intended completeness record is

\[
C_D=(\beta_F,\Pi_D,P,V_F,h_D,E_D,d_D,
\chi_D,v_F,\delta_D),
\]

using the catalogue fields `baseline`, `predicates`, `scope`, `valid`, `attestor`, `evidence`, `dataset`, `coverage`, `view`, `populationDigest`.

Here:

- \(d_D\) is the exact typed reference to the covered dataset.
- \(\Pi_D\) is its nonempty predicate signature population.
- \(\chi_D\) is the declared eligibility predicate.
- \(v_F\) is the independently pinned view.
- \(E_D\) contains the observations and procedure material establishing enumeration of that population.
- \(\delta_D\) denotes the commitment to the normalized selector and independently resolved population.

The mathematical enumeration is

\[
\operatorname{Pop}(D,F)=
\{x\in D:\chi_D(x,F)=1\}.
\]

This equation is evaluated against the independently fixed inventory, including eligible negative and conflicting observations.

For the three selected requirements,

\[
\operatorname{Pop}(N,F)=\{a,b,r\}.
\]

For the controls,

\[
\operatorname{Pop}(L,F)=\{g\}.
\]

For mandatory specifications,

\[
\{(k,s):k\in R,\ s\in M(k)\}
=
\{(k_a,s_a),(k_b,s_b),(k_r,s_I),(k_r,s_B),(k_r,s_H)\}.
\]

These enumerations are independent of the assessment population. Deleting an assessment changes none of the three equalities.

This supplies the finite selection construction required by C17, C22, C37 and C45. The separate authority, evidence and integrity requirements for the completeness records are addressed in §7.

### 2.6 Qualification rule used throughout

For each applicable requirement instance \(k\), let:

- \(A_F(k)\) mean established applicability.
- \(E_F(k)\) mean exact equality of expected and instantiated mandatory specification populations, including subject, origin and candidate bindings.
- \(P_F(k,s)\) mean that the complete effective assessment population establishes passing criterion coverage for \(s\).
- \(W_F(k)\) mean that the exact claim warrant qualifies.
- \(J_F(k)\) mean that its complete supporting derivation satisfies the independent justification rules.

For the displayed all-applicable positive cases define

\[
Q_F(k)=
A_F(k)\land E_F(k)
\land M(k)\ne\varnothing
\land\bigwedge_{s\in M(k)}P_F(k,s)
\land W_F(k)\land J_F(k).
\]

This is shorthand for the applicable qualification conditions in C09, C17, C18, C22, C24, C25, C36, C37, C45, C46 and C50.

Define

\[
K_F=\{k\in R:Q_F(k)\}.
\]

In cases involving exclusions, retain the excluded entry and its qualification evidence separately. An excluded entry contributes no passing requirement.

The implication from \(Q_F(k)\) to passing claim coverage follows from the following facts.

1. Exact selection supplies the required claim and all mandatory entries.
2. Every applicable mandatory criterion has effective passing coverage.
3. The warrant establishes the required implication from those criteria and its established assumptions.
4. The justification graph and effective population exclude unsupported or circular qualification.
5. C17 and C22 therefore permit the derived passing disposition for that claim.

The corresponding control additionally requires its mapped claim coverage and separate control warrant.

This rule is used below without treating a Boolean predicate alone as qualified coverage.

## 3. NDR-061 — Independently selected required outcomes

**Parents:** DEL-001 and SEM-009, `parents.csv:30,10`.

**Principal fields:** `Requirement.desired`, `Completeness.dataset`, `Completeness.populationDigest`, `Obligation.stableKey`, `AdmissionProfile.requiredSubjects`.

**Contracts:** C08, C09, C14, C17, C22, C24, C30, C37, C44, C45 and C50. C13 and C15 supply the applicable authority and temporal premises.

### 3.1 Independent roster theorem

Let \(R\) be any finite independently selected population of exact required keys. Let \(T\) be a finite collection of submission occurrences, including repeated occurrences.

For submissions with resolved relevant targets define

\[
\tau:T_{\mathrm{resolved}}\longrightarrow R.
\]

The missing target set is

\[
M_R(T)=R\setminus\operatorname{im}(\tau).
\]

Then

\[
M_R(T)=\varnothing
\iff
\forall k\in R\ \exists t\in T_{\mathrm{resolved}},
\quad\tau(t)=k.
\]

**Proof.** If the difference is empty, each member of \(R\) lies in the image of \(\tau\), which gives the required occurrence. Conversely, the existential condition implies \(R\subseteq\operatorname{im}(\tau)\). Since the latter is already contained in \(R\), their difference is empty. \(\square\)

This proves resolved target coverage. It makes no inference that the submitted assessments qualify.

### 3.2 Separating case for duplication

Let the independently selected required outcomes be capture and settlement, with keys \(k_a,k_b\).

| Submission occurrence targets | Occurrence count | Missing targets |
|---|---:|---|
| \([k_b,k_a]\) | 2 | \(\varnothing\) |
| \([k_a,k_a]\) | 2 | \(\{k_b\}\) |

The two submissions in the second row have separate occurrence identities.

The projection retaining only occurrence count has value two in both rows. The required missing-target observation differs.

In the second row retain exactly one expected coverage entry for \(k_a\) and one for \(k_b\). The repeated occurrence for \(k_a\) cannot generate a second valid expected entry for \(k_a\), and the absent settlement determination leaves the \(k_b\) entry incomplete.

The injective obligation assignment from §2.4 ensures that the capture obligation cannot be substituted for settlement.

### 3.3 Separating case for independent selection

Retain the reduced raw submission observation \([a]\), discarding the trusted selector, roster, manifest and any reference encoding those selections.

Consider the two independently selected populations

\[
R_1=\{k_a\},\qquad R_2=\{k_a,k_b\}.
\]

After projecting the raw target onto its normative name, the retained submissions agree.

The missing normative populations are respectively

\[
\varnothing,\qquad\{b\}.
\]

Therefore the reduced submission observation does not determine the independently required population.

This resolves the original ambiguity concerning what evidence was retained. A representation that retains the trusted manifest is outside the specified reduction.

### 3.4 Parent and contract composition

DEL-001 is realized by the typed subject, exact origin, candidate baseline and injective obligation key construction. SEM-009 is realized by the independent selector and the distinct completeness populations for normative requirements and submitted determinations.

C14 applies if these obligations are projected externally. In that case the projection must additionally preserve the exact source identity, target system and scope. No external projection is needed for this witness.

The authoritative selection remains independent of supplied evidence under C17 and C22. C45 preserves every expected instance, while C50 prohibits deriving independent completeness from a convenient subset of submitted assessments.

### 3.5 Edge cases

- With \(T=\varnothing\), every member of a nonempty \(R\) is missing.
- An unresolved target cannot witness membership in the resolved image.
- Arbitrary reordering preserves the image.
- Repeated occurrences cannot enlarge the image beyond their distinct targets.
- A genuinely empty selected scope requires its independently justified applicability treatment. C17 still prohibits root acceptance based on zero applicable passing claims.

**Result.** Independent selection and target completeness are mathematically separated from submission count and submission-derived requirement selection.

## 4. NDR-064 — Unknown, incomplete, conflict and inapplicability distinct from zero

**Parents:** SEM-005 and SEM-009, `parents.csv:6,10`.

**Principal fields:** `Assertion.polarity` at 2503–2511, `Assessment.disposition` at 4738–4746, `Completeness.coverage` at 6793–6801, `CoverageAttestation.assessmentPopulation` at 9194–9204 and `CriterionCoverage.disposition` at 9373–9381.

**Contracts:** C03–C06, C08, C09, C13, C15, C17, C18, C22, C24, C29–C31, C37, C44, C45 and C50.

### 4.1 Exact singleton population

Use separate contexts with one independently selected requirement \(k_z\), one mandatory specification \(s_z\), one exact criterion \(d_z\), one evaluated deployment and one measurement segment.

The alternative contexts never inherit passing members of the combined example. Thus the known-zero witness has no unrelated positive requirement.

For each context let \(L_F\) be the independently inventoried set of eligible assessment occurrences, and \(L_F^\ast\) its effective population after bitemporal eligibility and supersession.

In the displayed contexts every supplied assessment is current, and there are no supersession edges. Consequently

\[
L_F^\ast=L_F.
\]

Choose the following exact populations.

| Case | Applicability | Eligible effective assessments | Additional evidence |
|---|---|---|---|
| \(U\) | Established applicable | \(\{\alpha_U:\texttt{unknown}\}\) | Underlying candidate observation unresolved |
| \(I\) | Established applicable | \(\varnothing\) | Complete inventory establishes absence of the expected report |
| \(C\) | Established applicable | \(\{\alpha_+:\texttt{pass},\alpha_-:\texttt{fail}\}\) | Incompatible determinations at the same exact effective key |
| \(N\) | Established false | \(\varnothing\) | Exact-subject exclusion with independent applicability evidence |
| \(Z\) | Established applicable | \(\{\alpha_Z:\texttt{fail}\}\) | Exhaustive established negative observation |

The two occurrences in \(C\) have distinct identities and the same criterion revision, candidate, context and effective segment. Neither names the other as a superseded determination.

The empty assessment populations in \(I\) and \(N\) have different applicability and exclusion records.

### 4.2 Retained observation

Define the observation

\[
O_F=
\left(
\begin{array}{l}
\text{applicability determination and evidence},\\
\text{underlying inventory status},\\
\text{exact assessment-population completeness},\\
L_F^\ast\text{ with occurrence identities and dispositions},\\
\text{qualified exclusion evidence},\\
\text{derived criterion coverage},\\
|K_F|
\end{array}
\right).
\]

This is an observation over existing candidate fields. It introduces no additional coverage enumeration.

The assessment disposition register at 11385–11413 and coverage disposition register at 12543–12571 give the following results.

| Case | Distinguishing retained fact | Derived criterion coverage | Established passing count |
|---|---|---|---:|
| \(U\) | Present unknown determination | `incomplete` | 0 |
| \(I\) | Missing expected determination | `incomplete` | 0 |
| \(C\) | Two incompatible effective determinations | `conflict` | 0 |
| \(N\) | Established non-applicability and qualified exclusion | `excluded` | 0 |
| \(Z\) | Applicable, completely determined failure | `failed` | 0 |

The reduction

\[
E_F=|K_F|
\]

has the same value in every row.

All five retained observations differ. In particular,

\[
L_U^\ast\ne L_I^\ast
\]

despite their shared `incomplete` disposition.

This resolves objection 064-B. A decoder given only the coverage disposition cannot reconstruct the unknown-versus-missing distinction.

### 4.3 Proof of the zero separation

In \(Z\), the applicable population has exactly one member. Its exhaustive determination establishes failure. There are consequently no passing applicable members, so the passing magnitude is known to be zero.

In \(U\), the expected member is present but its substantive observation remains unresolved. No complete negative determination follows.

In \(I\), the report inventory is established complete and empty. This proves that a required determination is missing. It does not establish failure of the underlying criterion.

In \(C\), incompatible effective determinations prevent a qualifying result under C18 and C24.

In \(N\), an established false applicability determination and the exact exclusion authorize the exclusion disposition under C17, C22 and C45. The applicable subpopulation can have cardinality zero independently of that exclusion.

Hence each of \(U,I,C,N\) differs from \(Z\) while giving the same established positive count.

The conclusion concerns loss of information under the numerical reduction. It does not require every excluded population to have a nonzero cardinality.

### 4.4 Logical support

For a proposition \(t\), let \(p,n\) record established positive and negative support.

C18 gives

\[
\operatorname{qualifies}(p,n)
\iff(p,n)=(1,0).
\]

| Support | Interpretation | Qualifies |
|---|---|---|
| \((0,0)\) | Neither polarity established in a completed evaluation | No |
| \((1,0)\) | Positive support only | Yes |
| \((0,1)\) | Negative support only | No |
| \((1,1)\) | Both polarities established | No |

A completed query with no supporting assertion returns known support \((0,0)\). An incomplete query returns a nonknown value status. These are distinct even though neither supplies a qualifying positive assertion.

An established Boolean false can be lifted to \((0,1)\). A nonknown value cannot be lifted by `liftKnown`.

The assertion population uses `Assertion.polarity` and separate occurrence identities. The assessment conflict in §4.1 uses its own independently selected assessment population. One conflict construction does not silently supply the other.

### 4.5 Supersession and exclusions

If a purported complete assessment selection for \(C\) omits \(\alpha_-\), it disagrees with the independently selected eligible population. The resulting apparent pass violates C24 and C50.

If a later determination validly supersedes an earlier one, it must have the exact same assessment key, later assessment time, authority and explicit effective boundary. Restriction to a visible view after that boundary suppresses the predecessor permanently according to C24.

Merely expiring the later determination cannot resurrect the earlier one.

An assessment labelled `notApplicable` without the necessary exclusion decision cannot establish the \(N\) case. Likewise, an established applicable failure cannot be converted to exclusion.

**Result.** The five-way mathematical separation holds for the retained tuple. The candidate's coverage enumeration alone intentionally merges two of the cases.

## 5. NDR-066 — Capabilities jointly satisfy outcomes

**Parents:** GOV-001 and SEM-008, `parents.csv:38,9`.

**Principal fields:** `Capability.output` at 8563–8571, `Capability.conditions` at 8578–8586, `Rule.head` and `Rule.body` at 3104–3127, `Rule.stratum` at 6839–6846, `Rule.bindings` at 10168–10179, `Rule.activeDomain` at 10439–10446 and `AssuranceWarrant.dependencies` at 8893–8901.

**Contracts:** C04, C08, C09, C13, C15–C18, C22, C24, C25, C29–C31, C36, C37, C40, C45, C46, C48 and C50.

### 5.1 Typed capability composition

The identity capability \(p\) produces a typed result containing the transaction reference and identity-verification Boolean.

The booking capability \(q\) produces a typed result containing the transaction reference and booking-confirmation Boolean.

Their applicable conditions require the declared input schema and same-deployment context. The handoff specification checks the exact transaction correlation and established transfer result.

Define the joint desired predicate

\[
D_r(t)=I(t)\land B(t)\land H(t).
\]

All three observations concern the same transaction \(t\) and evaluated deployment \(u\).

The Boolean \(H(t)\) is a separately observed handoff condition. Equal output types alone do not establish it.

### 5.2 Separating cases

Choose the following finite established observations.

| Capability use | \(I(t)\) | \(B(t)\) | \(H(t)\) | \(D_r(t)\) |
|---|---:|---:|---:|---:|
| \(p\) alone | 1 | 0 | 0 | 0 |
| \(q\) alone | 0 | 1 | 0 | 0 |
| Both with successful handoff | 1 | 1 | 1 | 1 |
| Both with failed handoff | 1 | 1 | 0 | 0 |

All zero entries in this table are established false observations.

Neither singleton satisfies the conjunction. The successful combination satisfies it.

The reduction retaining the two individual output observations has the value \((1,1)\) in the last two rows. Their joint results differ. Therefore individual outputs do not determine joint satisfaction.

### 5.3 Closed active domain

The following construction replaces an underspecified inference range with an explicit finite domain.

Declare four unary predicate signatures

\[
\mathsf I,\quad\mathsf B,\quad\mathsf H,\quad\mathsf D
\]

with argument domain the singleton transaction-reference domain \(T=\{t\}\), arity one and no qualifiers.

The complete ground population is

\[
G_T=
\{\mathsf I(t),\mathsf B(t),\mathsf H(t),\mathsf D(t)\}.
\]

The independently defined domain inventory consists of the typed transaction value \(t\), Boolean values \(0,1\), and the four ground predicate instances permitted by the signatures. Reference and frame metadata are retained as metadata and do not create additional ground transactions.

Construct the active-domain dataset \(d_T\) from that declaration inventory, before rule evaluation.

Its eligibility predicate selects exactly the declared transaction values, Boolean operands and admitted predicate instances for this rule.

The independently enumerated transaction population is the singleton \(T\). The product of each unary argument signature with \(T\) has exactly one member. Since the four predicate identities are different, the union of their ground populations has exactly four members.

Thus the declared ground population equals the independently enumerated ground population:

\[
\bigcup_{P\in\{\mathsf I,\mathsf B,\mathsf H,\mathsf D\}}
\{P(x):x\in T\}=G_T.
\]

Use `Completeness` \(C_T\) from §2.5 with this dataset, the four signatures, the domain eligibility expression, exact candidate, scope, view, enumeration evidence and attestor.

This supplies the mathematical population equality consumed by `Rule.activeDomain`. No derived head is used to decide which ground atoms belong to the domain.

### 5.4 Exact rule interpretation

Use a lexical binding \(x\) with transaction-reference domain \(T\).

The `VariableRange` has binder \(x\), source the known singleton collection \([t]\), and completeness \(C_T\). Its sole assignment is \(x=t\).

Bind three Boolean parameters \(i,b,h\) to the established transaction observations in the applicable frame. Their observations are indexed by \(t\). The singleton domain makes the correlation explicit.

The rule is as follows.

| Rule field | Interpretation |
|---|---|
| `head` | Positive proposition pattern \(\mathsf D(x)\), exact predicate signature, one bound argument, no qualifiers |
| `body` | \(\operatorname{boolAnd}(i,b,h)\) |
| `inputScopes` | \(\{P\}\) |
| `bindings` | One ordered range for \(x\) |
| `language` | The fixed exact language edition of §2.3 |
| `stratum` | \(0\) |
| `activeDomain` | \(C_T\) |
| `completeness` | The closed range evidence, with no absence inference |
| `dependencies` | Empty body-predicate dependency population |
| `evaluationBudget` | A finite bound sufficient for the closed expression and stabilization described below |

The signed predicate dependency population is empty for this particular expression because its body reads three established Boolean frame parameters. It issues no predicate-support query and contains no recursive occurrence of \(\mathsf D\).

The observation-to-parameter bindings remain explicit evidence and frame dependencies. They cannot be omitted from the qualification graph.

This choice satisfies the semantic dependency classification of C48 without incorrectly declaring a Boolean parameter to be a signed predicate query.

### 5.5 Fixed-point proof and budget

Represent accumulated support as a subset

\[
X\subseteq G_T\times\{+,-\}.
\]

The independently established inputs supply the ground input support. For known Boolean inputs, use the exact `liftKnown` interpretation.

For fixed frame parameters, the consequence operator is

\[
F(X)=
\begin{cases}
X\cup\{(\mathsf D(t),+)\},& i=b=h=1,\\
X,&\text{otherwise}.
\end{cases}
\]

For every \(X\subseteq Y\), the same fixed-input branch is used in both evaluations. Consequently

\[
F(X)\subseteq F(Y).
\]

The operator is inflationary and

\[
F(F(X))=F(X).
\]

Starting from the independently established inputs and empty derived support, one application reaches the fixed point. A second confirms stability.

Every fixed point containing the input support contains the added head when the conjunction is true. Thus the constructed fixed point is least.

The full ground support space has eight possible atom-polarity pairs. Every strict increase adds at least one such pair. The general bound of eight strict additions follows, and the displayed rule requires at most one.

For the budget, let \(b_0\) be the finite number of binding, literal, variable, conjunction, ground-head construction, support insertion and stability-comparison steps for one closed assignment under the selected step accounting. Select

\[
B_{\mathrm{eval}}=2b_0+1.
\]

The expression is a finite tree, the range has exactly one member, and stabilization takes at most two applications. Therefore this bound is finite and sufficient under that accounting.

If the selected evaluation profile instead uses a different step accounting, the corresponding bound must be computed under that profile before asserting implementation-level adequacy.

False conjunction produces no positive head through this rule. Its failure cases are established independently by the Boolean determinations in §5.2. No absence-based negative support is inferred.

If the input domain or bindings are incomplete, C40 and C48 prevent treating the calculation as a complete fixed-point result.

### 5.6 Mandatory decomposition and warrants

For the exact claim \(k_r\), use

\[
D=I\land B\land H.
\]

Choose the established assumption predicate \(H_0\) to be true on the fixed typed deployment and transaction scope.

The claim warrant proposition is

\[
H_0\land I\land B\land H\Longrightarrow D_r.
\]

The control warrant proposition is

\[
H_0\land D_r\Longrightarrow \operatorname{outcome}(g),
\]

where the control outcome is \(D_r\).

Both implications are valid by substitution of the respective definitions.

For the claim warrant, the valuation \((1,1,1)\) establishes satisfiable premises. For any valuation satisfying the premises, all three conjuncts are true, so \(D_r\) is true. Therefore the premises conjoined with the negated conclusion are unsatisfiable.

The same valuation proves premise feasibility for the control. Its conclusion and mapped predicate agree, so the negated-conclusion conjunction is again unsatisfiable.

The finite block contains exactly eight Boolean valuations. These arguments exhaust them by splitting into the all-true valuation and the seven valuations with a false conjunct.

Use two distinct `AssuranceWarrant` records:

\[
w_r,\quad w_g,
\]

with

\[
\operatorname{dependencies}(w_r)=\varnothing,\qquad
\operatorname{dependencies}(w_g)=\{w_r\}.
\]

For their `WarrantProofBinding` values, the exact mathematical result material consists of the eight-value domain, the predicate definitions, the preceding implication arguments and their feasible witness.

Use `finiteExhaustive` with bound eight, an explicit Boolean theory, exact premise and conclusion representations, the fixed scope, method and verifier edition. The result claims are restricted to the declared finite example.

The proof binding register beginning at catalogue line 25562 additionally requires matching artifact commitments, observed verification results and verifier qualification. These are separate from the truth of the two implications.

### 5.7 Qualification bridge and falsification

In the successful combination, give \(s_I,s_B,s_H\) their exact effective passing determinations. When those determinations, the claim warrant and the independent qualification dependencies satisfy §2.6, it follows that

\[
k_r\in K_{\{p,q\}}.
\]

In each singleton case, an applicable mandatory criterion has an established failing determination. C09 and C17 therefore prevent passing claim coverage.

For the restricted singleton requirement roster \(\{k_r\}\), this yields

\[
K_{\{p\}}=K_{\{q\}}=\varnothing,\qquad
K_{\{p,q\}}=\{k_r\}.
\]

The singleton-union equation fails under those qualification premises.

Now remove verification of \(w_r\) while preserving the successful Boolean valuation. The conjunction remains true. The warrant qualification does not follow, so the qualified conclusion is blocked. The mapped control also loses its passing-claim premise.

This reproduces the earlier counterexample and shows precisely why a Boolean separation cannot alone prove qualified separation.

**Result.** Joint Boolean satisfaction, finite inference, active-domain enumeration and nonvacuous warrant implications are established. Qualified joint satisfaction additionally consumes the common qualification population in §7.

## 6. NDR-067 — Overlap without double-counting

**Parents:** SEM-002 and SEM-009, `parents.csv:3,10`.

**Principal fields:** `ValueDomain.collection` at 1483–1492, `Proposition.arguments` at 2443–2452 and `Completeness.dataset` at 6778–6786.

**Contracts:** C01–C06, C08, C15, C17, C18, C22, C26–C32, C36, C37, C41, C45 and C50.

### 6.1 Typed incidence

Fix one frame \(F\), a finite provider population \(S\), and a finite independently selected required population \(R\).

For an ordinary outcome \(n\), retain the ordered proposition arguments

\[
(v,n,u),
\]

with exact provider, normative requirement and deployment-reference domains.

The frame supplies the partition, candidate, context and segment. Reconstruct the associated requirement key as

\[
k_n^F=(n,u,P,\beta_F,c_F,V_F).
\]

Thus the provider is a separate coordinate of the incidence. It does not replace the evaluated subject.

Let

\[
J_0\subseteq S\times R
\]

be the established ordinary provider-outcome relation. Keep the supporting evidence occurrences separately.

Construct the responsible completeness record over the independently enumerated candidate incidence dataset \(S\times R\), retaining the eligibility determination for every pair. For the two-provider, two-outcome example there are exactly four possible pairs.

The relation population is a set. Its supporting evidence occurrence collection may be a list or bag when order or multiplicity is required. The two populations have different declared count units under C26, C28 and C32.

### 6.2 Counting theorem

For every finite relation \(J\subseteq S\times R\), define

\[
U_v=\{k:(v,k)\in J\},\qquad
m_k=|\{v:(v,k)\in J\}|.
\]

Partitioning \(J\) by its first coordinate gives

\[
|J|=\sum_{v\in S}|U_v|.
\]

Partitioning it by the second gives

\[
|J|=\sum_{k\in R}m_k.
\]

The outcome projection contains exactly those keys whose multiplicity is positive. Therefore

\[
|\pi_2(J)|=\sum_{k\in R}\mathbf1_{m_k>0}.
\]

Subtracting,

\[
\boxed{
\sum_{v\in S}|U_v|-|\pi_2(J)|
=
\sum_{k\in R}\max(m_k-1,0)
}.
\]

Every summand on the right is nonnegative. Consequently the sum of provider counts equals the number of distinct outcomes if and only if every outcome has incidence multiplicity at most one. \(\square\)

### 6.3 Minimal separating pair

Let \(R=\{k_a,k_b\}\), with audit or alert outcome \(a\) and retained-record outcome \(b\).

| Case | \(U_p\) | \(U_q\) | Individual counts | Distinct outcome count |
|---|---|---|---|---:|
| Overlap | \(\{k_a\}\) | \(\{k_a\}\) | \((1,1)\) | 1 |
| Complementary | \(\{k_a\}\) | \(\{k_b\}\) | \((1,1)\) | 2 |

The reduction retaining individual counts agrees. The number of distinct required outcomes differs.

In the overlap case,

\[
\pi_2\{(p,k_a),(q,k_a)\}=\{k_a\}.
\]

The retained-record requirement \(k_b\) remains uncovered.

Capping the sum of individual counts at the roster size gives two in both cases and fails to recover the required observation.

### 6.4 Exact subject equality

If providers evaluate different subjects \(u_p\ne u_q\), then

\[
(a,u_p,P,\beta,c,V)
\ne
(a,u_q,P,\beta,c,V).
\]

Even when they share the same normative requirement, they are distinct assurance subject keys.

The example in §6.3 uses the same evaluated subject \(u\). It therefore does not collapse different subject instances.

For unresolved key equality, neither duplication nor distinctness is established. The counting theorem is applied only after the required equality determination.

### 6.5 Occurrence preservation and qualification

Take

\[
J_0=\{(p,k_a),(q,k_a),(q,k_b)\}.
\]

Its nominal projected population has cardinality two.

Let \(J_Q\) retain those established incidences whose corresponding ordinary requirement has qualified coverage in the same frame:

\[
J_Q=\{(v,k)\in J_0:k\in K_F\}.
\]

If the determination for \(k_b\) is missing, then \(k_b\notin K_F\), and

\[
J_Q=\{(p,k_a),(q,k_a)\}.
\]

Its distinct outcome count is one, despite the unchanged nominal count of two.

Similarly, two supporting evidence occurrences for the same provider-outcome tuple can remain separately observable while the incidence appears once in the set.

For a joint-only outcome \(k_r\), neither singleton may establish incidence. Its qualification is supplied through the separate combination assessment in §5.

Thus the projection theorem counts the specified relation. It makes no universal assertion that singleton incidence union determines all achievable joint outcomes.

### 6.6 Edge cases

The theorem includes empty provider and outcome populations, both yielding zero incidence count.

Multiplicity can be arbitrarily large for a finite provider set, and the excess formula remains exact.

Evidence multiplicity, provider multiplicity and distinct outcome cardinality remain separate observations.

**Result.** The exact finite counting theorem, the common-subject incidence representation and the separating cases are established. Qualified incidence uses the further assurance premises described in §7.

## 7. Common assurance and justification composition

This section supplies the shared supporting population and identifies the remaining distinction between an explicit mathematical construction and a fully qualified candidate instance.

### 7.1 Exact positive population

For the combined case, use the five mandatory pairs from §2.4 and the established observation vector

\[
(A,B_0,I,B,H)=(1,1,1,1,1).
\]

Construct five criterion-specific assessment occurrences

\[
\alpha_a,\alpha_b,\alpha_I,\alpha_B,\alpha_H.
\]

Each references its own criterion, exact candidate and context, with assessment time \(4\), effective segment \([0,10)\), no supersession, and the corresponding observed result.

The assessment inventory has exactly five members. Its criterion fibres are the five singleton sets.

For each of these five members construct a distinct evidence occurrence \(e_j\), indexed by the appropriate mandatory specification \(j\). Each refers to:

- Its exact evaluated subject and criterion.
- The criterion's observation procedure.
- The same baseline and test environment.
- Its executing principal and collection time \(2\).
- The observed Boolean result.
- The underlying observation artifact and provenance.
- Its validity segment and declared limitations.

The procedure has exact input and output schemas, an observation capability, a steps artifact and safety scope \(P\).

The environment has lifecycle `test`, the same baseline, a deployment profile with explicit isolation, data and teardown predicates, and a fidelity profile referencing the evaluated subject type. The preserved property is the exact Boolean observation under the indicated transaction and deployment bindings. No claim is made about an unobserved production deployment.

For each \(e_j\) construct the intended verification and applicability determinations \(v_j,f_j\), including their exact context, validity, procedure and supporting material.

The independently enumerated intended effective populations are

\[
\operatorname{Assess}(d_j)=\{\alpha_j\},
\]

\[
\operatorname{Applicable}(e_j,d_j,\beta_F,c_F)=\{f_j\},
\]

\[
\operatorname{Verify}(e_j,c_F)=\{v_j\}.
\]

Their supersession relations are empty. The observation, verification and assessment times can be ordered \(2<3<4<5\). This makes the proposed temporal dependencies consistent.

A passing disposition is derived only after the relevant verification, applicability, sufficiency, independence and authority premises hold.

### 7.2 Ordinary warrants

For \(a\) and \(b\), the respective single mandatory predicates are their exact desired predicates.

The warrant implications are

\[
A\Rightarrow A,\qquad B_0\Rightarrow B_0.
\]

Each has a satisfying premise valuation \(1\). Each negated-conclusion conjunction reduces to \(x\land\neg x\), which is unsatisfiable.

Use exact finite bound two and separate proof artifacts for the two Boolean theories.

Together with §5.6 this gives four separate warrants

\[
w_a,w_b,w_r,w_g.
\]

The first three have no supporting warrant dependencies. The fourth depends on \(w_r\).

The three claim warrants have different exact claim references. The control warrant has the exact control reference and control subject key, and retains its mapped claim reference.

### 7.3 Authority and policy construction

C13 distinguishes bootstrap authority from evolution. For the qualification construction, use the evolution branch with a prior admitted authority as its external boundary. This allows distinct assessment and verification principals without inventing an independent initial bootstrap reviewer.

Let the externally fixed prior authority designate distinct principals for observation, assessment, verification and attestation. Require the prior grant chain and complete policy population to authorize their respective exact actions in scope \(P\) and interval \([0,10)\).

For the finite policy calculation, choose a single applicable policy for each authorized action with one established true permit rule, no deny rules and no unresolved applicability. Its precedence is immaterial to the core cross-policy combination.

Under C38 and C47, the within-policy decision is permit. Core `denyOverrides` applied to the singleton permit population returns permit.

For an empty applicable policy population the result cannot establish permission. Adding a deny policy changes the combined result to deny. Introducing an unresolved applicable policy without a deny changes it to indeterminate.

This proves the decision calculation for the constructed policy inputs.

The authority calculation additionally needs competent, valid, unrevoked grants rooted in the stipulated prior authority. It cannot be inferred from the permit rule. The candidate cannot create that external root by declaring one of its own principals competent.

### 7.4 Temporal view and population closure

Use one independent recording journal for the displayed detached determinations. Assign each record a distinct increasing sequence consistent with its observation and recording order.

Choose the inclusive watermark after all intended input determinations and the recording cutoff at \(8\). Let the independently resolved visible population be precisely the revisions satisfying both cutoffs.

Because the intended current determinations have been recorded by that cutoff, are valid at \(5\) and have no supersession edges, their effective populations equal the listed visible eligible populations.

For the counterexamples:

- Deleting \(\alpha_b\) from the underlying population produces the missing-assessment interpretation.
- The duplicate-submission interpretation retains two source occurrences and one expected claim entry.
- The conflicting interpretation includes both incompatible eligible assessment occurrences.
- The unknown interpretation includes its explicit unknown assessment.
- The exclusion interpretation retains the exact exclusion decision and independent false-applicability evidence.

Each variation has its own immutable view. No prior choice of visible population is silently rewritten.

The construction distinguishes a changed underlying inventory from a dishonest omission from a complete inventory. In the latter case the submitted completeness claim fails comparison against the independent enumeration.

### 7.5 Complete derivational dependency scheme

The catalogue justification register at 27265–27356 specifies the applicable premise kinds. C36 and C46 require independent derivation and equality with the submitted graph.

Let \(D_F(x)\) denote the set of actual immediate derivational premises of determination \(x\) in the proposed finite construction.

The following table defines the required dependency calculation for the displayed records. All indexed occurrences and supporting records are included.

| Conclusion | Immediate derivational premises |
|---|---|
| Observation evidence \(e_j\) | Exact raw observation, source artifact, provenance activity, observation procedure and responsible executor |
| Verification \(v_j\) | Exact integrity subject and content, procedure and observed verification result, trusted material where used, verifier competence |
| Evidence applicability \(f_j\) | Evidence, exact criterion and frame, supporting applicability observations, competent authority |
| Dataset completeness \(C_D\) | Independently fixed selector and inventory, enumeration evidence, applicable integrity and provenance, attestor authority |
| Assessment \(\alpha_j\) | Exact criterion and frame, all consumed evidence, verified integrity, applicability, assessor grant and independence evidence |
| Claim warrant \(w_n\) | Exact theory, premises, conclusion, feasible witness, implication proof, artifact verification, assumptions and verifier authority |
| Control warrant \(w_g\) | Corresponding control-specific material and \(w_r\) |
| Exclusion | Exact subject and frame, false-applicability determination, supporting evidence and exclusion authority |
| Criterion coverage | Expected specification, exact criterion, complete effective assessment selection and its assessments, or qualified exclusion |
| Claim coverage | Exact required key, all mandatory criterion coverage and qualified warrant, or qualified exclusion |
| Control coverage | Exact required control key, mapped claim coverage and control warrant, or qualified exclusion |
| Coverage attestation | Independent expected profile population, complete visible assessment population, all claim and control coverage, attestor authority |

Every authority-dependent entry consumes the applicable grant and policy determination. Every use of verification consumes the actual procedure result rather than the existence of a result-shaped record.

Define the mathematical edge relation

\[
E_F^{\mathrm{derived}}
=\{(y,x):y\in D_F(x)\}.
\]

For the submitted graph, generate a corresponding `JustificationEdge` for each such pair with exact premise, conclusion and the applicable declared purpose.

For the displayed dependence scheme, a valid topological ordering is:

| Rank | Records |
|---:|---|
| 0 | Externally fixed prior authority, interpretation axioms, independently recorded raw observations and procedure declarations |
| 1 | Exact selected inputs, raw source artifacts, authority and policy inputs, enumeration material |
| 2 | Observation evidence with independently established raw provenance, policy decisions and proof material |
| 3 | Integrity verification and independently grounded enumeration verification |
| 4 | Evidence applicability, dataset completeness and qualified exclusions whose supporting inputs precede them |
| 5 | Assessments and independently verified claim warrants |
| 6 | Effective assessment selection and control warrant |
| 7 | Criterion coverage |
| 8 | Claim coverage |
| 9 | Control coverage |
| 10 | Coverage attestation |

Where an inventory includes records of a later rank, its enumeration-completeness record is placed immediately after those records and before its consumer. In particular, effective assessment-population completeness follows the assessments. The active-domain completeness record precedes rule inference and does not depend on any inferred head.

The rank ordering is available because the raw observation procedures, domain inventories and proof theories have been defined without reading coverage results.

For every displayed derivational edge \(y\to x\),

\[
\operatorname{rank}(y)<\operatorname{rank}(x)
\]

after the indicated ordering of the separate inventory records. A directed cycle would imply a strict self-inequality. Thus the proposed dependency scheme is acyclic.

Descriptive references, such as a criterion's claim reference, do not generate reverse derivational edges merely through navigation.

This proves acyclicity of the explicitly constructed scheme. Equality with the independently resolved graph of a fully instantiated candidate still requires the actual supporting records and their complete derivational inputs. A supplied graph omitting a real dependency would fail C46 regardless of the displayed ordering.

### 7.6 Combined positive conclusion

Assume the supporting determinations specified above are independently qualified under the exact applicable source contracts.

For \(a\), the single mandatory criterion \(s_a\) has passing coverage. Its warrant implication is valid and nonvacuous. Therefore

\[
k_a\in K_F.
\]

The same argument for \(b\) gives

\[
k_b\in K_F.
\]

For \(r\), all three mandatory criteria pass, and §5.6 establishes the required mathematical implication and nonvacuity. With its qualified warrant,

\[
k_r\in K_F.
\]

Since \(K_F\subseteq R\),

\[
\boxed{K_F=R,\qquad |K_F|=3.}
\]

The control-specific warrant and mapped passing claim give passing control coverage for \(k_g\). The control contributes no extra member of \(R\).

Choose the ordinary incidence population

\[
J_0=\{(p,k_a),(q,k_a),(q,k_b)\}.
\]

Then

\[
|\pi_2(J_0)|=2.
\]

The joint requirement adds the separate third passing requirement. The shared audit outcome occurs once in the requirement count.

This computation uses all five criterion determinations and all three claim warrants. It does not infer the ordinary passing requirements from the joint warrant.

### 7.7 Missing-assessment counterexample

Delete only \(\alpha_b\) in a separate underlying population and its corresponding view. Retain the same normative roster, specification \(s_b\), criterion \(d_b\), claim and obligation.

The new independently resolved assessment fibre for \(d_b\) is empty.

Consequently its criterion coverage is incomplete, and \(k_b\notin K_F\).

If the independently qualified determinations for \(a\) and \(r\) remain intact,

\[
K_F=\{k_a,k_r\},\qquad |K_F|=2.
\]

The overall review is incomplete because a mandatory applicable expected determination remains absent.

This repairs the previously invalid inference that an established joint result by itself determines the combined count.

## 8. NDR-068 — Incompatibility of capabilities

**Parents:** MUT-002 and SEM-002, `parents.csv:13,3`.

**Principal fields:** `Constraint.expression` at 3028–3036, `Transformation.sourcePredicate` at 3194–3201, `Transformation.targetPredicate` at 3209–3216, `Transformation.effect` at 3284–3291, `Capability.conditions` at 8578–8586 and `TypeDefinition.disjointWith` at 9733–9741.

**Contracts:** C03–C05, C07, C08, C10, C11, C13, C15, C19, C21, C23, C28–C31, C33, C38, C39, C42, C43 and C47.

### 8.1 Capacity separation

Let two simultaneous loads \(x,y\) be nonnegative compatible quantities on one divisible resource of capacity \(L\), with no further active quantities.

Then individual feasibility and joint infeasibility hold exactly when

\[
\max(x,y)\le L<x+y.
\]

**Proof.** The individual inequalities \(x\le L\) and \(y\le L\) are equivalent to \(\max(x,y)\le L\). Joint infeasibility is precisely \(x+y>L\). Combining them proves both directions. \(\square\)

For \(x=4,y=6\):

| Capacity | Four alone | Six alone | Simultaneously |
|---:|---|---|---|
| 10 | Feasible | Feasible | Feasible |
| 9 | Feasible | Feasible | Infeasible |

The provider types, capability identities and individual feasibility observations agree. The joint feasibility observations differ.

Consequently a projection retaining only individual feasibility or the fixed type-disjointness declarations loses the required contextual distinction.

### 8.2 Resource and lease records

Use one resource \(R_0\), represented by the concrete resource instance \(u_R\), with allocation-domain identifier \(d\).

The resource supplies the two capabilities and has

\[
\operatorname{exclusive}=\texttt{false},\qquad
\operatorname{capacity}=L.
\]

Use two distinct potential lease identities \(\ell_4,\ell_6\) with the exact resource reference, scope \(P\), active interval \(V=[0,10)\), respective quantities four and six, and status `issued` in the selected active state.

Their holders are the relevant principals. Their issuance, renewal, release and fencing fields must bind the exact qualified grants and policies applicable to this resource domain.

For the example ordered prospective issuances, use increasing fencing values one and two. The proposed second issuance is evaluated against the existing domain fencing state.

The capabilities share the contextual capacity constraint described below. There is no declared type disjointness between their concrete types.

### 8.3 State-dependent invariant

Let \(S\) be an exact candidate selection together with its protected active-lease population for the relevant resource and segment.

Define

\[
e_j(S)=
\operatorname{member}(\ell_j,\operatorname{ActiveLeases}(S,R_0,d,V)).
\]

The membership expression uses the complete known collection of active exact lease references. It cannot turn an unresolved selection into a known absence.

With the fixed two-lease inventory, define

\[
Q(S)=
\operatorname{if}(e_4(S),4,0)
+
\operatorname{if}(e_6(S),6,0).
\]

Every literal has the compatible slot domain.

The exact constraint \(\kappa\) has expression

\[
\kappa(S)=\operatorname{le}(Q(S),L).
\]

Its scope is \(P\), its input type is the resource subject type in the selected frame, its severity is `error`, its failure code identifies capacity violation, and its language is the exact language edition fixed above.

This constraint is referenced by both capabilities and by the transformation's mandatory invariant population.

The original and proposed selections satisfy

\[
(e_4(S),e_6(S))=(1,0),
\]

\[
(e_4(S^\ast),e_6(S^\ast))=(1,1).
\]

Therefore

\[
Q(S)=4,\qquad Q(S^\ast)=10.
\]

At capacity nine,

\[
\kappa(S)=1,\qquad \kappa(S^\ast)=0.
\]

At capacity ten, both evaluations return true.

This is one state-dependent expression evaluated on two protected selections. It avoids substituting a constant arithmetic expression for an invariant.

### 8.4 State dimension

Use the standard `ResourceStatus` template.

Its exact contextual anchor is the resource revision with immutable allocation-domain qualifier \(d\), as required by C23.

Use the exact members

\[
\{\texttt{available},\texttt{reserved},\texttt{allocated},
\texttt{draining},\texttt{released},\texttt{quarantined},
\texttt{unknown}\}.
\]

Choose `available` as the initial declaration for this example. The initial declaration is independent of the observed classification.

The catalogue lifecycle register beginning at 27141 gives the input order

\[
(\text{quarantined},\text{draining},\text{allocated},
\text{reserved},\text{released},\text{available}).
\]

For both displayed selections the established vector

\[
(0,0,1,0,0,0)
\]

has no incompatible true pair and yields `allocated`.

The original state and proposed state therefore belong to the same resource-status dimension and have the same allocation label. Their lease populations differ.

C07, C19 and C39 retain this separation between lifecycle classification and available capacity. A label of `allocated` supplies no proof that an additional quantity is feasible.

### 8.5 Transformation construction

Define the transformation \(T_6\) on the resource subject type.

Its exact predicates are

\[
P_{\mathrm{src}}(S)=e_4(S)\land\neg e_6(S),
\]

\[
P_{\mathrm{tgt}}(S')=e_4(S')\land e_6(S').
\]

Their registered operators are Boolean conjunction and negation over established membership results.

Use a precondition constraint with the source predicate and a mandatory invariant reference to \(\kappa\).

The remaining fields are:

| Transformation field | Construction |
|---|---|
| `subjectType` | Exact resource subject type |
| `sourcePredicate` | \(P_{\mathrm{src}}\) |
| `targetPredicate` | \(P_{\mathrm{tgt}}\) |
| `preconditions` | The source-condition constraint |
| `invariants` | \(\{\kappa\}\) |
| `action` | Exact create-six-slot-lease action |
| `policy` | Applicable resource-allocation policy |
| `requiredCapability` | Exact allocation capability revision |
| `effect` | The single-clause specification below |
| `criteria` | The reconciliation specification below |
| `compensation` | Absent for the displayed internal proposal |

A separate control action would be necessary if compensation were attempted. The witness makes no compensation claim.

### 8.6 Effect specification

The catalogue `EffectClause` and `EffectSpecification` structure register at 25300–25352 requires a nonempty finite collection of clauses with unique identifiers and explicit dependency ordering.

Use the singleton effect specification

\[
\operatorname{clauses}=\{\epsilon_6\}.
\]

Its clause is:

| Effect-clause component | Exact interpretation |
|---|---|
| `id` | Unique identifier \(\epsilon_6\) |
| `kind` | `semantic` |
| `target` | Exact typed reference to the resource allocation subject \(R_0\) |
| `action` | The same allocation action as \(T_6\) |
| `outcome` | \(P_{\mathrm{tgt}}\) in the resulting selected frame |
| `reconciliation` | Exact criterion specification \(s_{\mathrm{rec}}\) |
| `dependsOn` | Empty |

The reconciliation criterion specification is owned by \(T_6\), is mandatory for evaluating the intended semantic effect, is applicable to this action, and uses an observation procedure comparing the protected expected selection to the resulting selection.

Let \(K_6\) be the partition-qualified subject identity of the six-slot lease and \(\rho_6\) the proposed exact revision.

The intended successful reconciliation predicate is

\[
\begin{aligned}
\operatorname{Rec}(S,S')\iff{}&
K_6\notin\operatorname{dom}(S)\\
&\land S'(K_6)=\rho_6\\
&\land \operatorname{dom}(S')
=\operatorname{dom}(S)\cup\{K_6\}\\
&\land\forall k\in\operatorname{dom}(S),\
S'(k)=S(k).
\end{aligned}
\]

The quantification is over the exact protected finite prior selection. The equality and membership tests use the exact scoped-key and revision domains. The predicate can be expressed by the corresponding finite comparisons over the displayed selection.

The proposed selection is

\[
S^\ast=S\cup\{K_6\mapsto\rho_6\},
\]

where \(K_6\notin\operatorname{dom}(S)\).

Hence each conjunct of \(\operatorname{Rec}(S,S^\ast)\) holds by construction.

There is only one clause, its identifier is unique, and it has no predecessor. Its dependency graph is therefore acyclic.

There is no external effect clause.

For a settled rejection, reconciliation checks preservation of \(S\), rather than claiming that the intended successful effect was achieved.

This supplies the source, target and clause components missing from the preceding correction.

### 8.7 Mutation and protected reads

Choose a fresh mathematical operation identity in the actor, scope and allocation-action namespace.

Its input consists of the exact resource revision, lease identity, proposed revision, interval and quantity. It has a bounded retry policy and no compensating predecessor.

Choose one attempt with ordinal one.

Construct the intended `Mutation` with the exact operation, attempt, transformation, actor, expected baseline, allocation authority, policy, applicable fencing state and interval.

The write set is the singleton create intent

\[
(\texttt{create},P,K_6,
\operatorname{logicalId}(K_6),
\text{expected absent},\rho_6,V).
\]

The redundant logical identifier agrees with the scoped subject identity. The proposed revision has the correct namespace, kind and logical subject. There is no competing write to the same key.

The protected read population includes:

1. The exact resource revision and capacity.
2. The current four-slot lease revision.
3. Expected absence of \(K_6\).
4. The complete overlapping-lease selector for \(R_0,d,V\).
5. The current applicable fencing state.
6. The applicable constraints, policy and authority premises.

A concurrent new overlapping lease changes the protected predicate population. It invalidates the original validation input even if it has a different logical key.

This is the protection required by C10, C33 and C42.

### 8.8 Rejection proof

On the original selection,

\[
P_{\mathrm{src}}(S)=1.
\]

On the proposed selection,

\[
P_{\mathrm{tgt}}(S^\ast)=1.
\]

The effect reconciliation equation also holds for the proposed selection.

At capacity nine the mandatory invariant evaluates to false:

\[
Q(S^\ast)=10>9.
\]

The proposed change therefore violates the applicable required invariant and the divisible-capacity condition of C11.

By atomic validation under C10 and C33, commitment of that delta is prohibited.

For the settled rejected case, the attempt state is `settled`, its outcome is `failed`, and its sole receipt records `rejected`, the capacity failure reason and no committed resulting revisions.

The authoritative selection remains

\[
S_{\mathrm{after}}=S.
\]

Consequently

\[
Q(S_{\mathrm{after}})=4.
\]

No new selection, commit instant or successful semantic effect is claimed.

At capacity ten the same source, target, intended delta and capacity check all succeed. Source-level capability compatibility is established for these displayed constraints. Actual commitment additionally requires the independently qualified policy, grant, fence and other applicable admission checks.

### 8.9 Counterexample to an incorrect target predicate

Retain capacity ten and the same proposed create operation, but replace the target predicate with

\[
P'_{\mathrm{tgt}}(S')=\neg e_6(S').
\]

Then

\[
Q(S^\ast)=10\le10,
\qquad
P'_{\mathrm{tgt}}(S^\ast)=0.
\]

The capacity condition succeeds while the declared resulting predicate fails.

Thus arithmetic feasibility does not entail transformation validity. The explicitly selected predicate in §8.5 is essential.

### 8.10 Further separating cases

For two uncoordinated simultaneous writers with exact target identities \(d_1,d_2\), an independently declared prohibition of competing writes to one target gives the contextual condition

\[
d_1\ne d_2.
\]

Different ledger identities satisfy it. Equal ledger identities violate it. The capability types remain unchanged.

This gives the shared-ledger interference case independently of the slot-capacity example.

For three simultaneous loads of four under capacity ten, each pair consumes eight and the triple consumes twelve. Hence pairwise feasibility does not imply collective feasibility.

A zero additional quantity cannot satisfy the strict inequality in §8.1. Disjoint effective intervals remove the corresponding simultaneous addition. Incomplete lease membership cannot establish compatibility.

**Result.** Contextual incompatibility, the state-dependent invariant, the transformation predicates, effect clause and atomic rejection implication are established for the displayed mathematical proposal.

## 9. Simultaneous composition and remaining premises

### 9.1 Compatibility of the finite constructions

The five separating constructions share:

- The same scoped identity and exact revision interpretation.
- The same typed value, collection and support semantics.
- The same finite expression interpretation.
- The same baseline-selection and detached-overlay conventions.
- The same assurance subject-key construction.
- The same authority, temporal and completeness interfaces.

The combined positive example has five established Boolean observations, three required claim instances, one mapped control, five mandatory specification entries, three ordinary provider incidences and a separately evaluated joint requirement.

At capacity ten the successful joint capability configuration satisfies

\[
4+6=10,
\]

\[
D_r=1,
\]

\[
|\pi_2(J_0)|=2.
\]

With the stated independent qualification premises, it also satisfies

\[
|K_F|=3.
\]

At capacity nine the same proposed allocation violates its mandatory resource invariant.

The singleton epistemic example has a separate exact measurement population. It therefore permits an exhaustive known-zero observation without contradicting the three passing claims of the combined positive example.

The alternative contexts and views are distinct, so no current assessment or lease revision must simultaneously have contradictory dispositions.

### 9.2 What has been established

Let \(H\) denote the remaining independent qualification premises, and \(P\) the combined qualified conclusions.

The proof establishes:

1. The finite constructions and their displayed population equalities.
2. The five separating collisions against their specified reductions.
3. The typed Boolean and support calculations.
4. Finite inference closure and the nonvacuous warrant implications.
5. The exact counting theorem.
6. The capacity-rejection implication and the intended transformation delta.
7. The implication
   \[
   H\Longrightarrow P.
   \]

The complete candidate existence claim additionally requires

\[
\exists F\quad H(F).
\]

That existential statement has not been established by the mathematical calculations alone.

### 9.3 Exact outstanding qualification premises

| Premise | Missing evidence or construction | Affected discoveries |
|---|---|---|
| Trusted admission basis | An independently established prior admitted authority and exact evolution grant chain, or a separately reconstructed valid bootstrap branch satisfying C13 | All qualification-dependent conclusions |
| Selection integrity | Exact package, baseline and population commitments, independent selection authority, verified completeness material and corresponding trusted temporal views under C02, C34, C37, C44 and C50 | 061, 064, 066, 067 |
| Effective evidence | Exact source observations, applicable procedures, evidence-fitness determinations, integrity verification, competent assessors and independence evidence under C09, C18, C24 and C50 | 061, 064, 066, 067 |
| Warrant verification | Independently matched theory, premise, conclusion, feasible-witness and result artifacts, verifier identity, method edition and observed qualification under C25 and C37 | 061, 066, 067 |
| Exclusion qualification | Exact false-applicability evidence, trusted exclusion policy and competent exact-key exclusion determination | 064 |
| Complete derivational closure | Independently resolved immediate dependencies of every consumed qualification record, including all underlying verification and completeness records, with equality to the submitted justification graph under C36 and C46 | 061, 064, 066, 067 |
| Operational authority | Exact resource-allocation grant, applicable policy population, protected lease inventory and qualified fencing state for any assertion of actual successful commitment | 068 |

Where authenticated signatures are relied upon, C49 additionally requires the exact signed statement, signature material, selected trusted key, procedure and observed result. This proof does not substitute a candidate-supplied verification flag for those records.

The full historical ADV-B10–ADV-B13 specifications and their independently approved expected observations would also be required for an exhaustive claim of historical test correspondence. The verified approval associations and available separating cases support the narrower mathematical arguments given here.

### 9.4 Disposition of recurring review objections

| Objection | Replacement argument | Disposition |
|---|---|---|
| 061-A | Explicit reduction discarding selection-bearing information in §3.3 | Resolved |
| 061-B | Expected coverage entries and submission occurrences are separate in §3.2 | Resolved |
| 064-A | Independently scoped singleton with established failure in §4 | Resolved |
| 064-B | Joint underlying observation distinguishes two `incomplete` cases in §4.2 | Resolved |
| 066-A | Explicit qualification bridge and removal-of-warrant counterexample in §5.7 | Resolved as a conditional qualification inference |
| 066-B | Closed typed ground domain, binding, signed dependency classification and fixed-point calculation in §§5.3–5.5 | Mathematical construction supplied |
| 067-A | Common evaluated-subject key and separate provider coordinate in §6 | Resolved |
| 068-A | Applicable invariant, exact create proposal and protected reads in §8 | Resolved for the displayed proposal |
| 068-B | Explicit target predicate and nonempty effect specification in §§8.5–8.9 | Resolved for the displayed transformation |
| CM-1 | Separate ordinary assessments and warrants, combined count and missing-assessment variation in §§7.6–7.7 | Resolved as a conditional qualification inference |
| CM-2 | Separate dependency ranks and ordering of population determinations in §7.5 | Resolved for the displayed dependency scheme |
| CM-3 | Full independently qualified supporting population | Outstanding |

## 10. Final disposition

| Discovery | Separating proof | Full common-model qualification |
|---|---|---|
| NDR-061 | Established | Outstanding independent selection and assurance closure |
| NDR-064 | Established, including the unknown-versus-missing collision | Outstanding effective evidence and exclusion qualification |
| NDR-066 | Established for joint truth, finite inference and warrant implications | Outstanding independent warrant and assessment qualification |
| NDR-067 | Established for exact finite incidence and distinct counting | Outstanding qualified incidence population |
| NDR-068 | Established for contextual incompatibility and mandatory-invariant rejection | Successful operational commitment remains separately conditional |

The remaining gap includes mathematical construction of the complete supporting qualification population. Historical evidence dependencies alone do not justify treating that construction as complete.

All five mappings remain unaccepted. Both official acceptance holds, the semantic freeze restriction, the formalisation hold, existing ownership, original operations, uncertain outcomes and CIX control state remain unchanged.

No mutation, delegation, external service, generator or formalisation operation was performed.

VERDICT: REVISE