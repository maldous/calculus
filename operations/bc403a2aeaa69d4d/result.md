# UIF Business Calculus — independent mathematical review

| Acknowledgement | Verified result |
|---|---|
| Operation | `bc403a2aeaa69d4d` |
| Role | Reviewer |
| Hostname | `foo` |
| Requested profile | `gpt-6.3-astra`, low |
| Worker policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bca76627bb123f48` |
| Author artifact SHA-256 | `85599cd1c36bd3271d0a71352a287e9ded66f52767d4961f88b4e9c172fe4456` |
| Custody | Unchanged |
| Official acceptance | None |

The installed policy document and author artifact match their expected digests. The requested model and effort are recorded as supplied, without independent runtime attestation.

The ledger was inspected through `file:ledger.sqlite?mode=ro`. All five assigned discoveries remain `unassessed`. The reviewer operation is recorded as `running` and the author operation as `recorded`.

## 1. Review disposition

**The five distinctions have defensible separating arguments. The submitted proof does not establish their joint realisation in the common model.** Several deficiencies are correctable within the mathematical argument. Additional dependencies remain for the full composition claim.

| Discovery | Approved test | Separating argument | Common-model composition |
|---|---|---|---|
| NDR-028 | F028 | Partial | Revise |
| NDR-029 | ADV-B03 | Valid abstract graph argument | Dependency |
| NDR-030 | ADV-B03 | Valid conditional scheduling argument | Revise |
| NDR-032 | F032 | Valid conditional correlation argument | Dependency |
| NDR-034 | ADV-B05, ADV-B27 | Valid population comparison | Revise |

The author correctly disclaims unconditional composition at lines 757–759 and 786–788. Those disclaimers prevent an unsupported acceptance claim. They do not discharge the requested proof obligations.

## 2. Source and proof standard

The controlling classifications are `discoveries.csv:29–31,33,35` and `inputs/approval.json:209–225,233–238,245–251`. All five are Foundation discoveries with accepted mapping recorded as `No`.

`inputs/approved-decisions.md:7–9` preserves the distinctions and explicitly leaves proposed compositions to examination. `inputs/handoff.md:5` identifies discovery cases as expressibility tests.

I verified the applicable discovery, approval, requirements, catalogue, parent and contract source identities against `sources.json`. The proposed catalogue identifies its revision as `v1.0-rc4.2-proposed`.

The generated `routes.csv` and `challenges.csv` are useful traceability evidence. Their presence cannot establish the semantic adequacy of a mapping.

### 2.1 Independent separation criterion

Fix a frame \(f\), an admissible population class \(\mathcal M_f\), a proposed representation \(q\), and a required observation \(D\).

A necessary condition for recovery is

\[
\forall M,N\in\mathcal M_f,\qquad
q(M)=q(N)\Longrightarrow D(M)=D(N).
\]

Indeed, if \(D=h\circ q\), equal representations have equal decoded observations.

For validation, replace \(\mathcal M_f\) by the domain of submissions and \(D\) by the prescribed validation disposition. A rejected submission can separate two validators even when it cannot witness a second admissible population.

The author’s lemma at lines 60–76 is sound. Its application requires establishing the claimed domain membership for each witness.

### 2.2 Common-model requirement

Throughout this review, a common model must retain the frame and exact-reference interpretation specified in `semantic-foundation.md:19–21`. Every witness must satisfy the applicable field targets, forward and inverse bounds, ownership, revision, scope, temporal and governing-contract conditions together.

Three propositions must remain distinct.

1. A proposed reduction loses information.
2. A typed fragment can carry the required information under stated hypotheses.
3. One admissible common population realises the fragments simultaneously.

The third proposition does not follow from the first two.

## 3. NDR-028 — Feedback creates observations, gaps and requirements

**Sources:** `discoveries.csv:29`, `inputs/approval.json:209–214`, `challenges.csv:82`, `parents.csv:30,46–47`, `inputs/requirements.md:80,110–111`.

### 3.1 Independent derivation

F028 requires a customer report to initiate investigation, an independent observation to establish the fault, and the corrective requirement to retain both source links.

Let \(r\) be the exact customer report, \(s\) the subject, \(P\) the applicable desired Boolean condition and \(o\) an independently established measurement of that condition.

Under the hypotheses

\[
P_{\mathrm{desired}}(s)=\mathrm{true},
\qquad
o.\mathrm{value}=\mathrm{known}(\mathrm{false}),
\]

with identical property interpretation, subject, baseline and applicable context, the measured and desired values differ. This supplies the discrepancy required by `GapKind.drift` in `catalogue.json:12495–12500`.

If the measured value is unknown, C03 supplies no Boolean payload from which this inequality follows. OPS-002 expressly prohibits classifying unknown observed state as established drift or missing capability.

Moreover, a false measurement can arise from a temporary failure of an available capability. The same measurement can arise from an unavailable capability. Consequently the Boolean measurement alone cannot decide `missingCapability`, whose meaning is specified at `catalogue.json:12501–12506`.

The discrepancy argument is sound under its measurement hypotheses.

### 3.2 Missing separating case

The author’s lines 171–180 vary independent observation availability and report identity. They do not separately test loss of the exact observation origin while preserving the report.

Fix a report \(r\) and two distinct independent observation revisions \(o_1,o_2\), each recording the same measured failure. Let the corrective requirement retain respectively

\[
(r,o_1),\qquad(r,o_2).
\]

A representation retaining only the report, desired predicate and measurement value identifies these cases. Recovery of the independent evidence revision distinguishes them.

Together with the author’s report-variation example, this establishes that both coordinates are independently necessary whenever the corresponding histories are admissible.

The author should include this second variation explicitly. Equal measured values do not establish equal evidence provenance.

### 3.3 Field composition and failure of direct encoding

The following field constraints are decisive.

| Field | Source | Constraint |
|---|---|---|
| `Requirement.source` | `catalogue.json:3868–3881` | Exactly one Artifact, Control, Requirement or Principal |
| `Observation.subject` | `4003–4016` | Exact typed subject |
| `Observation.measurement` | `8473–8486` | Exact canonical Term |
| `Observation.domain` | `8488–8501` | Exact ValueDomain |
| `ModelGap.expected` | `8518–8531` | One Expression |
| `ModelGap.observations` | `8533–8546` | Supporting Observation set |
| `OriginBinding.obligation` | `4228–4241` | Exactly one obligation per binding, at least one binding per obligation |
| `OriginBinding.origin` | `4243–4256` | Requirement, Control, Observation or ModelGap |
| `Provenance.sources` | `5113–5126` | Artifact or Revision inputs |

The author correctly rejects direct assignment of a gap or observation to `Requirement.source`, and direct assignment of an Artifact to `OriginBinding.origin`.

A further correction is required. `Provenance.sources` cannot directly contain an Observation or ModelGap record merely because that record has an identity. The construction must exhibit its permitted Revision representation and the exact recovery path from that revision to the intended record.

Also, the investigation obligation cannot be left with an unspecified “properly typed origin” as at author line 111. The inverse bound on `OriginBinding.obligation` makes this an actual witness obligation.

### 3.4 Source-compatible repair

A candidate construction can distinguish:

- A receipt observation recording that report \(r\) was received.
- An investigation obligation whose origin is that receipt observation.
- A separate independent observation establishing the reported fault.
- A gap supported by the independent observation.
- A corrective specification Artifact with provenance retaining \(r\) and the exact permitted revision of the independent evidence.
- A requirement sourced from that specification.
- A corrective obligation originating in the requirement.

This construction uses the permitted target unions. Its nonvacuity still requires actual typed receipt and investigation records, an admissible provenance activity, responsible principals, outcome predicates, owner scopes, work statuses and exact revision resolution.

The statement that provenance inputs establish motivation additionally requires an interpretation distinguishing operative derivation from incidental consultation. The catalogue’s general meaning of an input does not itself establish that distinction.

**Disposition — REVISE.** The discrepancy result survives review. F028 requires the second independent source-variation case and an explicit, correctly typed investigation and derivation construction.

## 4. NDR-029 — Recursive organisation without circular authority or justification

**Sources:** `discoveries.csv:30`, `inputs/approval.json:215–220`, `challenges.csv:83`, `parents.csv:14,38,41`, `links.csv:195`, C06, C13, C21, C36 and C38.

### 4.1 Independent graph proof

Let \(R\) denote descriptive coordination, \(A\) actual authority dependence and \(J\) actual justification dependence. Orient derivational edges from dependent to prerequisite.

For every finite directed graph \(G=(V,E)\),

\[
G\text{ is acyclic}
\iff
\exists \rho:V\to\mathbb N\
\forall(x,y)\in E,\ \rho(y)<\rho(x).
\]

A cycle contradicts strict decrease. Conversely, in a finite acyclic graph the longest directed path beginning at each vertex exists, and its length strictly decreases along every edge.

This includes the empty graph and isolated vertices. A self-loop immediately contradicts strict decrease.

The author’s proof at lines 262–280 is correct.

### 4.2 Separating construction

Take two distinct units \(U,V\) and coordination instances

\[
R(U,V),\quad R(V,U).
\]

Take two independently qualified prior roots \(a_0,b_0\) and authority edges

\[
A=\{(a_1,a_0),(b_1,b_0)\}.
\]

Assign rank zero to the roots and rank one to their descendants. Retain an independent observation \(e\), an assessment supported by appropriately verified evidence and a warrant supported by the assessment.

The coordination graph is cyclic. The displayed authority fragment is acyclic.

Now retain the identical coordination graph and replace the authority fragment by

\[
A'=\{(a_1,b_1),(b_1,a_1)\}.
\]

The resulting inequalities imply \(\rho(a_1)<\rho(a_1)\). C38 independently prohibits the circular issuance path.

Thus organisational coordination alone cannot decide authority validity.

For assurance, retain the coordination and authority fragments and introduce a warrant \(z\) whose evidence-validity decision \(t\) depends on \(z\), while \(z\) depends on \(t\). The warrant-to-warrant edge set can remain empty, yet

\[
z\to t\to z
\]

violates C36.

This is a valid validator-separation argument.

### 4.3 Falsification of the weaker grounding claim

A graph consisting of a single unsupported warrant is acyclic. Its only leaf has no independent establishment.

`catalogue.json:13516` requires a finite, acyclic, closed graph reconstructed from all actual derivational dependencies, exact agreement with the submitted graph and independently established leaves. The unsupported warrant fails that condition.

Consequently, acyclicity is necessary and insufficient for qualification. The author correctly recognises this at lines 282–294.

### 4.4 Unresolved composition

`Relation.type` requires a concrete relation-kind definition at `catalogue.json:2293–2306`. `RoleBinding.participant` requires a permitted exact typed participant at `2353–2366`. C06 retains occurrence identity and role correlation.

`AssuranceWarrant.dependencies` at `8893–8906` admits supporting warrants. It cannot itself encode every actual evidence-validity, completeness, verification and acceptance dependency.

The following inputs remain indispensable.

1. Concrete coordination participant and role declarations satisfying C06 and C21.
2. Actual prior-authority records and the complete issuance, permission, validity and revocation checks required by C13 and C38.
3. Independent extraction of all C36 derivational edges, including dependencies crossing record kinds.
4. Evidence of equality between the reconstructed and submitted graphs.
5. Independent establishment of the terminal leaves and validity of the internal derivations.

`GOV-004` has C36 as a governing link, confirmed by `links.csv:195`. That link supplies an obligation, not its witness.

**Disposition — DEPENDENCY.** The structural distinction and counterexamples are valid. The exact common-model grounding and closure evidence remains missing.

## 5. NDR-030 — Separate dependency cycles by semantic kind

**Sources:** `discoveries.csv:31`, `inputs/approval.json:221–225`, `challenges.csv:84`, `parents.csv:22,30,38,41`, `catalogue.json:4168–4181,7603–7616,8893–8906,12399–12421,13516,13576`.

### 5.1 Independent case analysis

The proposed fields carry different meanings.

| Relation | Governing distinction |
|---|---|
| Coordination or notification | Descriptive interaction under declared relation roles |
| `Obligation.prerequisites` | Obligations required before work admission |
| `DependencyBinding.purpose` | Artifact dependency stage |
| `AssuranceWarrant.dependencies` | Acyclic supporting-warrant references |
| Actual justification | Complete derivational graph under C36 |
| Inference dependency | Knowledge monotonicity and stratification under C40 and C48 |

The artifact purpose enumeration contains build, runtime, qualification and bootstrap. It cannot serve as a universal discriminator for all these relations.

### 5.2 Scheduling theorem and exact limit

Let \(W\) be a finite set of initially pending obligations. Assume every prerequisite requires strictly earlier discharge, all relevant prerequisites belong to \(W\), no waiver or prior discharge applies, and no other constraint prevents execution.

A linear order respecting every prerequisite exists exactly when the prerequisite graph is acyclic.

Necessity follows from strict precedence. For sufficiency, every nonempty finite acyclic graph has a vertex with no outgoing prerequisite edge. Execute that vertex, remove it and apply induction.

In particular,

\[
P=\{(y,x)\}
\]

permits \(x\) followed by \(y\), whereas

\[
P'=\{(y,x),(x,y)\}
\]

admits no such strict order.

The author’s conditional theorem is valid. `Obligation.prerequisites` specifies work-admission dependence. Its wording alone does not establish the additional strict-discharge semantics.

### 5.3 Correctable type error in the example

At author lines 365–385, the notification relation is written over obligations \(x,y\), while its stated participants are associated organisational units. The subsequent instruction to change the second notification into a prerequisite does not identify the endpoint transformation. In the displayed enumeration, the second ordered pair is also the pair already present in \(P\).

Use distinct sorts explicitly.

Let \(U,V\) be units, \(x,y\) obligations, and let the example provide an association

\[
\alpha(x)=U,\qquad\alpha(y)=V.
\]

Then use

\[
N=\{(U,V),(V,U)\},\qquad P=\{(y,x)\}.
\]

The negative submission adds \(P(x,y)\) under a separately declared prerequisite meaning. The underlying interaction may remain visible.

This corrected construction separates descriptive interaction from mandatory work precedence without silently identifying unit and obligation identities.

### 5.4 Mixed-cycle falsification

For distinct vertices \(p,q\), let

\[
E_1=\{(p,q)\},\qquad E_2=\{(q,p)\}.
\]

Both edge classes are individually acyclic. Their union is cyclic.

If the two edges express actual assessment and verification dependence, C36 requires both in the reconstructed justification graph. The submission fails.

If the return edge is purely descriptive, it contributes no derivational edge. The justification fragment remains acyclic.

This refutes both universal untyped cycle rejection and independent per-label cycle checking.

### 5.5 Inference and artifact edge cases

For a finite knowledge domain, consider monotone rules deriving \(q\) from \(p\) and \(p\) from \(q\), with independent positive support for \(p\). The successive positive support sets are

\[
\{p\},\quad\{p,q\},\quad\{p,q\}.
\]

This is a concrete seeded fixed point. Without the seed, the least closure of these rules supplies neither atom. Cyclic inference alone creates no independent support.

A monotone edge requires nonincrease of stratum toward its dependency, while an absence or nonmonotone edge requires strict decrease. A cycle containing a strict edge therefore implies a strict decrease back to its initial stratum, which is impossible. Absence also requires completeness under C48.

For artifacts, the two-edge graph \(a\to d\to a\) has finite closure. This proves only that finite closure does not logically imply acyclicity. It does not establish a reconstructible cyclic artifact population under C12 and WR-003.

The author should preserve that distinction when describing the countermodel.

**Disposition — REVISE.** Correct the endpoint sorts and transition between notifications and prerequisites. Retain the strict scheduling theorem as conditional. The actual cross-stage rules and C36 dependency extraction remain unresolved.

## 6. NDR-032 — Motivating objectives and requirements

**Sources:** `discoveries.csv:33`, `inputs/approval.json:233–238`, `challenges.csv:86`, `parents.csv:30`, `catalogue.json:1558–1662,2293–2366,3868–3972,4228–4256`, C06, C09, C13, C15, C21 and C34.

### 6.1 Independent separation proof

Choose two decision identities \(d_N,d_E\), objectives \(o_N,o_E\), exact requirements \(u_N,u_E\), and one selected pump revision \(p\).

Let \(u_N\) carry the noise requirement and \(u_E\) the energy requirement.

Consider the two correlated populations

\[
T_X=
\{(d_N,o_N,u_N,p),(d_E,o_E,u_E,p)\},
\]

\[
T_Y=
\{(d_N,o_E,u_E,p),(d_E,o_N,u_N,p)\}.
\]

Their projections onto decision, objective, requirement and selected-pump coordinates agree. Their tuples associated with \(d_N\) differ.

Therefore no representation consisting solely of those four independent projections recovers the rationale association for every such population.

The author’s exchange argument is sound. Where independent team policy excludes the second population, the example instead separates validation of a permitted association from validation of a prohibited association.

### 6.2 Revision preservation

Fix an original frame \(f_0\) and later frame \(f_1\). Let \(o'_N\) be an authorised new noise-objective revision.

Suppose the energy decision retains its exact relation revision, objective revision, requirement revision, pump revision and all inputs used in resolving those references. Suppose additionally that the selector determining the energy decision’s applicable motivation tuples is unchanged.

Deterministic exact resolution then gives

\[
D_E(f_0)=D_E(f_1)=(o_E,u_E,p).
\]

The original noise decision remains recoverable at its original cut when the original journal prefix and interpretation inputs are preserved.

The additional selector condition matters. Preserving an existing tuple does not prevent an extension from introducing a second applicable tuple for \(d_E\). Consequently exact identity of the old tuple alone does not guarantee uniqueness of the recovered rationale.

### 6.3 Parent and field composition

DEL-001 requires traceability of derived obligations. It does not define a decision’s motivating objective.

`Requirement.desired` supplies a required outcome expression. `OriginBinding.origin` identifies the cause of an obligation. Neither field alone reconstructs the complete decision–objective–requirement correlation.

C06 permits correlated n-ary relation instances. The relevant declarations must satisfy:

- A concrete relation type.
- Four distinguishable role definitions.
- Exact participant targets permitted by those definitions.
- Appropriate participant conformance and role cardinalities.
- A separately specified selection rule for the applicable motivation association.
- Historical resolution of the relevant revisions.

The author appropriately identifies the absence of an independently qualified domain interpretation at lines 565–571.

An additional issue is that an exactly-one bound per role within each tuple does not imply exactly one tuple per decision. Two distinct relation instances can each contain one decision binding to the same decision. An independent application constraint is needed for the single-valued example.

**Disposition — DEPENDENCY.** Correlation necessity is established. Full F032 requires a qualified motivation interpretation, admissible participant declarations, decision-level selection and historical revision semantics.

## 7. NDR-034 — Independent complete alternative population

**Sources:** `discoveries.csv:35`, `inputs/approval.json:245–251`, `challenges.csv:88`, `parents.csv:10`, `inputs/requirements.md:39`, `links.csv:74`, C17, C38, C44 and C50.

### 7.1 Independent population theorem

Fix an independently selected frame \(f\). Let \(L_f\) be a complete trusted register of relevant exact revisions and let \(E_f\) be the independently fixed eligibility predicate, resolved for the population under examination.

Define

\[
A_f=\{\operatorname{key}(a)\mid a\in L_f,\ E_f(a)=\mathrm{true}\}.
\]

For an occurrence-based submission \(S\) subject to a once-per-identity presentation rule, exact coverage means

\[
\forall x,\qquad
\operatorname{mult}_S(x)=\mathbf 1_{A_f}(x).
\]

This is equivalent to inclusion of every eligible identity, exclusion of every ineligible identity and absence of duplicate occurrences.

The equivalence follows immediately by considering membership and nonmembership separately. The condition is invariant under permutation.

For a set-valued submission, use set equality. The once-per-identity occurrence convention is an additional presentation hypothesis.

### 7.2 Separating cases

Take \(A_f=\{A,B,C\}\) with distinct exact identities.

| Submission | Coverage |
|---|---|
| \([C,A,B]\) | Exact |
| \([A,B]\) | Missing \(C\) |
| \([A,B,B]\) | Missing \(C\), duplicate \(B\) |
| \([A,B,D]\) | Ineligible substitution |
| \([A,B,C']\) | Wrong revision, assuming \(C'\ne C\) and \(C'\notin A_f\) |

Equal cardinality cannot establish coverage.

For independence, fix the identical submission \(S=[A,B]\) and consider eligible populations

\[
A_1=\{A,B\},\qquad A_2=\{A,B,C\}.
\]

The submission is exact against \(A_1\) and incomplete against \(A_2\). Every function depending solely on \(S\) returns the same value in both cases.

Thus the independent population cannot be recovered from the submitted shortlist alone.

### 7.3 Missing distinction between evidence and effective assessment

The author’s lines 665–680 identify an important evidence-coverage distinction. They do not fully instantiate the approved SEM-009 falsifier.

`parents.csv:10` specifies omission of a known conflicting **assessment**. An adverse test and an effective conflicting assessment are distinct semantic objects. A test can be stale, inapplicable, inadequately verified or unrelated to the criterion.

A stronger construction fixes:

- The independent alternative register \(\{A,B,C\}\).
- The exact review frame and criterion for \(C\).
- A complete independently selected assessment roster.
- An effective supporting assessment \(a^+\).
- An effective conflicting assessment \(a^-\) for the same applicable determination.
- Qualified evidence, authority and verification for the relevant assessments, with no effective supersession removing the conflict.

Consider two submitted rosters

\[
S_X=\{a^+,a^-\},\qquad S_Y=\{a^+\}.
\]

Both can enumerate the same alternatives.

The first exposes the effective conflict. The second fails roster completeness. Neither establishes a qualified pass. A validator that passes the second merely because the adverse assessment disappeared violates SEM-009.

This construction exercises the distinction between complete alternatives, complete assessments and favourable determinations. The author’s adverse-test-only example proves a weaker result.

### 7.4 Completeness composition

The required fields include:

| Source | Required binding |
|---|---|
| `catalogue.json:2623–2711` | Baseline, nonempty predicate signatures, scope, validity, attestor and nonempty evidence |
| `6778–6806` | Dataset and coverage expression |
| `10768–10796` | Trusted temporal view and independently resolved population digest |
| C44 | Independently selected journal visibility and watermark |
| C50 | Independent eligible population and selector, effective determinations and conflict handling |

`links.csv:74` confirms C50 as a governing link for SEM-009.

A correct coverage proof requires the register and selector to be established independently of the submission. A `Completeness` record is a representation of the attestation. Its mere existence cannot establish its own trustworthiness.

The author correctly handles empty eligible populations, unresolved eligibility, expiry and later journal corrections. The empty-population case proves an enumeration equality only. Any applicable nonempty admission requirement remains independently enforceable.

**Disposition — REVISE.** The exact-population theorem is valid. Add an effective conflicting-assessment construction and bind the independent alternative and assessment populations separately.

## 8. Joint common-model review

### 8.1 The proposed joint witness is incomplete

Author lines 720–742 describe a coherent business narrative. The narrative does not exhibit a simultaneous population satisfying all assigned field, parent and contract obligations.

In particular:

1. The investigation obligation’s typed origin remains unspecified.
2. The observation-to-provenance revision path remains unspecified.
3. The coordination and motivation participant declarations remain conditional.
4. The independently qualified issuance and justification populations remain assumed.
5. The independent alternative selector and effective assessment roster remain assumed.
6. The relationship between the original decision cut and later review cut lacks an explicit shared journal construction.

The fact that each fragment contains objects establishes syntactic nonemptiness of the proposed examples. It does not establish nonemptiness of their joint admissibility predicate.

### 8.2 Counterexample to the stated extension argument

The author’s extension theorem at lines 746–755 requires strengthening.

Let a population contain a single rationale tuple

\[
t=(d,o,u,p).
\]

Extend it by a distinct tuple

\[
t'=(d,o',u',p)
\]

with separately well-typed roles, unchanged original revisions, unchanged measurement interpretation and unchanged original authority and justification dependencies.

Every original tuple remains identifiable. Each role can still satisfy its exactly-one within-tuple cardinality.

Nevertheless, the query returning all applicable rationales for \(d\) has changed from a singleton to a two-element population, unless the selection policy excludes the new tuple.

The author’s condition concerning unchanged relevant selections can exclude this counterexample only if it explicitly includes the entire decision-indexed motivation selection. Under that reading, the preservation conclusion assumes a substantial part of what needs proving.

A related problem arises when a newly applicable prerequisite changes scheduling while every previously displayed edge remains identifiable.

### 8.3 Valid repaired preservation theorem

For each assigned discovery \(i\), let \(I_i(M,f)\) denote the complete interpreted input to its prescribed observation or validation function \(F_i\).

Assume for an extension \(M\subseteq M'\) that:

\[
I_i(M,f)=I_i(M',f)
\]

for every assigned \(i\), including the complete selected occurrence populations, exact references, governing interpretations, effective derivational edges, authority and temporal inputs.

Assume each \(F_i\) is deterministic on these inputs.

Then

\[
F_i(I_i(M,f))=F_i(I_i(M',f))
\]

for every assigned \(i\), by substitution.

This is a valid preservation lemma. To make it useful for composition, input equality must be proved from independently checkable extension conditions. For example, those conditions would need to exclude additional selected rationale tuples, newly applicable prerequisites, changed assessment rosters and newly selected evidence.

The lemma does not construct the required extension.

## 9. Exact outstanding obligations

| Discovery | Correctable proof work | Remaining external mathematical input |
|---|---|---|
| NDR-028 | Vary observation origin independently, specify investigation origin and exact provenance path | Qualified derivation and revision interpretation |
| NDR-029 | Retain the graph criterion and mixed justification counterexample | Complete reconstructed dependencies, qualified roots and concrete role declarations |
| NDR-030 | Separate unit and obligation endpoints, state the precise scheduling hypotheses | Applicable discharge, waiver and cross-stage semantics |
| NDR-032 | State decision-level selection and uniqueness explicitly | Qualified motivation vocabulary, participant contracts and revision policy |
| NDR-034 | Construct effective conflicting assessments alongside adverse evidence | Independent business selector, register, assessment roster and attestation authority |

The shared remaining requirement is a single admissible interpretation satisfying these bindings simultaneously. `proof-map.md` stages 2.1–2.2 and `continuation.md` preserve that obligation as open. No recovered local result supplies the missing joint witness.

## 10. Final determination

The author’s finite graph theorem, conditional scheduling theorem, rationale-correlation argument and independent population theorem survive independent review within their stated mathematical domains.

The replacement proof still requires corrections to the F028 origin separation, NDR-030 endpoint typing, NDR-034 assessment falsifier and joint preservation argument. These corrections are possible without changing the approved discovery meanings.

The remaining common-model dependencies must stay explicit after correction. No official acceptance, candidate promotion, custody transfer, execution change or formalisation authority follows from this review.

VERDICT: REVISE