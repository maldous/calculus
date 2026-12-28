# UIF Business Calculus — Independent mathematical review

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc95a74af1b2e845` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.0.1` |
| SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bc88f7be2149a542` |
| Author artifact SHA-256 | `2a83661c944c9599822e5e500ddafbfed82138a19218dd324037988175804a6e` |

The policy digest matches both the installed policy and repository copy. The read-only ledger confirms the author receipt, reviewer operation and exact five-item scope. All five current dispositions remain `unassessed`.

The requested executor setting is `gpt-6.3-astra low`. Actual model configuration was not independently established.

This review preserves existing custody, ownership, uncertain outcomes, formalisation holds and acceptance decisions.

## 1. Review conclusion

The author establishes useful separating cases and correctly identifies several incomplete interpretations. The submitted proof does **not** establish simultaneous preservation in an admissible common model.

Three correctable mathematical deficiencies also remain in the submitted argument.

1. The requirement observation omits delivery-relationship identity.
2. The subcontracting counterexample assumes the admissibility of a changed accountability allocation without constructing it.
3. The joint preservation theorem assumes the component decoders whose existence remains to be established.

The finite substitution calculation is correct within its stated domain.

| Discovery | Approved test | Separating case | Common-model composition |
|---|---|---|---|
| NDR-022 | F022 | Partial, relationship identity omitted | Revision required |
| NDR-023 | F023 | Valid origin separation | Undertaking and discharge interpretation unresolved |
| NDR-024 | F024 | Valid admission/receipt separation | Receiving semantics unresolved |
| NDR-025 | F025 | Valid conceptual distinction, incomplete countermodel | Revision required |
| NDR-027 | ADV-B15 | Valid finite comparison | Qualified correspondence unresolved |

## 2. Source and review boundary

The applicable discovery inventory, eight pinned discovery input and inventory files collectively, and five pinned CSV registers were checked against `sources.json`. The inspected hashes matched.

The exact authorities are:

| Evidence | Clauses |
|---|---|
| `discoveries.csv` | Lines 23–26 and 28 |
| `inputs/approval.json` | Lines 173–196 and 203–208 |
| `inputs/requirements.md` | Lines 33, 49, 80, 86, 98–99, 116 and 122 |
| `parents.csv` | Lines 4, 13, 30, 36, 41–42 and 52 |
| `inputs/catalogue.json` | Named field declarations, reference-policy entries and contract clauses below |
| `catalogue.csv` | C03–C10, C13–C15, C17–C22, C23–C24, C37–C38, C45, C47 and C50 |
| `routes.csv` | Lines 23–26 and 28 |
| `challenges.csv` | Lines 76–79 and 81 |

All five discoveries are Foundation distinctions. The Roles designation for NDR-027 concerns its optional test module. Every assigned discovery retains `Accepted mapping = No`.

The parent register distinguishes directly governing contracts from supporting contracts. The distinction matters here.

| Parent | Governing | Supporting or additional |
|---|---|---|
| SEM-003 | C05, C06, C20 | C21, C26, C28 |
| DEL-001 | C08, C09, C14 | — |
| DEL-007 | C13, C17 | — |
| GOV-004 | C09, C13, C17, C18 | C22, C24, C25, C29, C36, C37, C39, C45, C46, C47, C50 |
| OPS-007 | C08, C13, C20 | C38, C47 |
| GOV-005 | C09, C14, C15, C18 | C24, C50 |
| MUT-002 | C07, C10, C19 | C23 supporting, C39 additional |

The additional contracts used below remain composition premises. Their use does not change the parent register.

## 3. Independent preservation criterion

Fix an interpretation edition, partition, exact baseline selection, context, valid instant, inclusive knowledge cut and retained historical view.

Let \(X\) be the population of admissible situations at that frame. Let \(e\) be a representation and \(Q\) a required observation.

The exact preservation criterion on the image of \(e\) is

\[
\exists d:e[X]\rightarrow Q[X]\quad
\forall x\in X,\quad d(e(x))=Q(x).
\]

This is equivalent to

\[
\forall x,y\in X,\quad
e(x)=e(y)\Longrightarrow Q(x)=Q(y).
\]

**Proof.** The forward implication follows by applying the decoder to equal representations.

Conversely, for each \(z\in e[X]\), define \(d(z)\) to be the unique observation \(Q(x)\) for which \(e(x)=z\). Existence follows from image membership. Uniqueness follows from the displayed implication. Substitution gives the required equation. ∎

For a separating proof, the two situations must belong to the claimed domain. A pair of business descriptions can establish the intended distinction while leaving their catalogue admissibility unresolved.

For a nonvacuous positive proof, the admissible domain must contain the required witnesses.

This qualification governs all five reviews.

## 4. NDR-022 — Requirements between participants

**F022 · SC-14**

**Sources:** `discoveries.csv:23`, `requirements.md:33,80,122`, `parents.csv:4,30`, `challenges.csv:76`, C05, C06 and C20.

### Independent separating case

Take distinct requirement revisions \(r_1,r_2\), principals \(H,B,J,D\), and a common desired predicate \(p\).

Consider the incidence populations

\[
T_0=\{(r_1,H,J),(r_2,B,D)\},
\]

\[
T_1=\{(r_1,H,D),(r_2,B,J)\}.
\]

Keep the following observations fixed in both populations:

- The two requirement identities.
- Their respective directly accountable authors \(H,B\).
- Their identical desired predicate \(p\).
- Stakeholder sets \(\{J,D\}\).
- The declared relation type.

The first population answers affirmatively to whether \(H\) issued \(r_1\) to \(J\). The second answers negatively.

Consequently, these retained fields cannot determine the recipient incidence.

The catalogue supports this distinction directly.

- `Requirement.source` has multiplicity one and permits Artifact, Control, Requirement or Principal.
- `Requirement.stakeholders` has multiplicity \(0..*\) and identifies interested principals.
- `Requirement.desired` is a normative predicate.
- `Relation.type` identifies the relation type.

A stakeholder assignment provides no declared recipient-role interpretation.

### Additional falsification of the author's observation

The author defines \(T\subseteq R\times I\times U\) at lines 132–138. This loses delivery-relationship identity when the same issuer and recipient participate in multiple relationships.

Choose distinct delivery relationships \(\ell_N,\ell_S\), both connecting \(H\) and \(J\). Compare

\[
U_0=\{(r_1,H,J,\ell_N),(r_2,H,J,\ell_S)\},
\]

\[
U_1=\{(r_1,H,J,\ell_S),(r_2,H,J,\ell_N)\}.
\]

Their projections onto requirement, issuer and recipient coincide. Their answer to whether \(r_1\) applies through \(\ell_N\) differs.

Thus even the complete ternary observation used by the author is insufficient for the explicit delivery-relationship requirement in `challenges.csv:76`.

This is independent of the author's valid parity construction at lines 178–208. That construction correctly establishes the general inadequacy of labelled binary projections under SEM-003.

### Required repair and conditional composition

Retain an exact relationship occurrence identifier and its association with the requirement occurrence. Where the delivery relationship is distinct from the incidence relation, retain its exact endpoint separately.

The proposed structural interpretation must satisfy:

1. `Relation.type` selects a concrete relation type.
2. `RoleDefinition.owner`, `participantType`, `min`, `max`, `ordered`, `distinct` and `referenceContract` determine the permitted role population.
3. Each `RoleBinding.owner` resolves to exactly one relation.
4. Each accepted relation owns at least two bindings.
5. `RoleBinding.role` belongs to the selected relation type.
6. Each `RoleBinding.participant` conforms to the exact permitted type.
7. Ordered positions remain unique within their applicable roles.
8. The exact requirement and delivery-relationship associations remain recoverable.

Under these hypotheses, group bindings by exact relation owner. Recover the declared roles, corresponding participant revisions, positions and associated requirement and delivery relationship.

Every original occurrence contributes its own group. Exact exclusive ownership prevents an occurrence from entering a second group. Typed endpoint resolution and retained positions recover precisely the original role assignments. The decoder therefore reconstructs the enriched incidence population.

C05, C06 and C20 govern the relevant cardinality, correlation and resolution requirements. DEL-001 additionally applies when the relationship produces delivery obligations. C13 and C15 provide admission and temporal constraints where applicable.

**Finding.** The existing proof must include the fourth coordinate or prove its unique derivability. The original three-field candidate and the author's ternary observation both fail the stronger separating case. The catalogue-valid relationship association remains an explicit dependency.

## 5. NDR-023 — Delivery commitments responding to requirements

**F023 · SC-08**

**Sources:** `discoveries.csv:24`, `requirements.md:80`, `parents.csv:30`, `challenges.csv:77`, DEL-001, C08, C09 and C14.

### Independent separating case

Let \(r_N,r_S\) be distinct North and South Depot requirements. Let Jules undertake delivery of the same pump model under distinct obligations \(o_N,o_S\).

Choose exact subjects \(d_N,d_S\), common baseline \(b\), common outcome predicate \(p\), responsible scope \(s\), and distinct stable keys \(k_N,k_S\).

Construct binding occurrences

\[
a_N=(o_N,r_N),\qquad a_S=(o_S,r_S).
\]

Both obligations have one typed origin. Each binding has exactly one obligation owner.

An outcome-only representation satisfies

\[
e(o_N)=p=e(o_S).
\]

The origin observations differ because

\[
\operatorname{Origins}(o_N)=\{r_N\}
\ne
\{r_S\}=\operatorname{Origins}(o_S).
\]

Consequently outcome-only encoding fails.

The author's stronger endpoint-exchange example is also valid as an incidence argument. Retaining the two endpoint populations without their association cannot determine which requirement an obligation answers.

### Exact origin reconstruction

For every finite obligation population \(O\) and binding population \(L\), retain each exact binding identity together with its obligation and origin endpoints.

Define

\[
D(o)=\{a.\mathrm{origin}\mid
a\in L,\ a.\mathrm{obligation}=o\}.
\]

For every \(o\in O\), an endpoint belongs to \(D(o)\) exactly when its original binding exists under that obligation. This proves both preservation and reflection of origin membership.

If duplicate occurrence identity matters, retain the binding occurrences themselves. The displayed set recovers endpoint membership only.

The catalogue's `OriginBinding.obligation` reference policy imposes a \(1..*\) inverse population on accepted actionable obligations. `OriginBinding.origin` permits Requirement, Control, Observation or ModelGap. This supports multiple origins and prevents a general identification of every obligation with a single requirement.

### Discharge falsification

Choose separate applicable criteria \(c_N,c_S\). Suppose the evidence available for the North delivery has no established applicability to the South delivery.

Under C09, C18 and C50, the missing South applicability prevents the North evidence from establishing a passing South assessment.

For admission-related assurance, C37 and C45 additionally prevent distinct required subject instances from collapsing merely because their normative requirement or criterion specification is shared.

The conclusion is limited:

\[
\text{North evidence qualifies}
\centernot\Longrightarrow
\text{South evidence qualifies}.
\]

An absence of qualifying South evidence establishes neither a South pass nor a South failure.

### Remaining defect

The author's lines 318–326 establish the failure of cross-application. They do not establish the positive F023 claim that North's accepted delivery actually discharges its linked commitment.

That conclusion requires a specified discharge rule and a positive witness satisfying it.

The common model must additionally identify:

- Which obligation occurrences constitute delivery undertakings.
- The principal making each undertaking.
- The exact response relationship to the originating requirement.
- The complete applicable criterion population.
- The effective, authorised determination that constitutes discharge.

`Obligation.workStatus` expressly concerns work coordination. `Obligation.ownerScope` identifies a responsible boundary. Neither supplies the missing undertaking semantics.

C08 controls authorised derivation, C09 assurance and C14 projection independence. C13 and C15 constrain any associated admission and temporal interpretation.

**Finding.** Origin separation and reconstruction pass locally. Positive undertaking and discharge preservation remain unproved.

## 6. NDR-024 — Competent receiving acceptance

**F024 · SC-08**

**Sources:** `discoveries.csv:25`, `requirements.md:86,98`, `parents.csv:36,41`, `challenges.csv:78`, DEL-007, GOV-004, C09, C13, C17 and C18.

### Independent separating case

Fix a sensor delivery \(d\), delivery obligation \(o\), receiving context \(c\), admitted baseline \(b_0\) and candidate \(b_1\).

Let Ben possess a competent grant \(g_R\) for the receiving action on \(d\). Let Ava possess a separate evolution grant \(g_A\) for admission of \(b_1\).

Assume the grants do not include each other's actions.

Consider two complete histories at the same evaluation cut.

| Observation | \(X_0\) | \(X_1\) |
|---|---|---|
| Ben's receiving grant | Valid | Valid |
| Ava's admission grant | Valid | Valid |
| Candidate admission | Pending | Pending |
| Ben's receiving determination | Accepted | Absent |

Every enterprise admission observation agrees. The receiving event observation differs.

Therefore enterprise admission records cannot recover competent receipt. Possession of authority also fails to establish exercise of that authority.

### Catalogue examination

The declared fields distinguish the two processes.

| Field | Declared purpose |
|---|---|
| `Acceptance.candidate` | Candidate baseline |
| `Acceptance.prior` | Prior accepted authority, apart from bootstrap |
| `Acceptance.assessor` | Admission decision maker |
| `Acceptance.authority` | Seed-derived or prior-authority evolution grant |
| `Acceptance.decision` | Admission disposition |
| `Acceptance.coverage` | Mandatory coverage for acceptance |
| `Acceptance.view` | Immutable original decision view |
| `Satisfaction.obligation` | Evaluated obligation |

Consequently, using Ben's receiving grant as the candidate admission grant would violate the stipulated action boundary.

For completeness, the candidate route also retains `Satisfaction.obligation`. Hold that endpoint fixed in the two histories, with no new satisfaction determination yet made. Neither the obligation identity nor the enterprise admission fields encode Ben's receiving exercise. This strengthens the author's admission-only counterexample against the entire listed field route.

### Conditional receiving composition

A possible representation associates an exact receiving criterion with an assessment occurrence retaining:

- Criterion and delivery obligation.
- Delivery subject and receiving action.
- Assessor and applicable authority.
- Evidence and evaluation procedures.
- Baseline and context.
- Disposition, assessment instant and validity.
- Effective assessment selection and supersession.

The catalogue provides relevant fields through `Criterion`, `Assessment` and `Satisfaction`.

Suppose an independently fixed interpretation establishes exactly which assessment occurrences constitute receiving determinations. Suppose further that each required receiving observation is a function of those retained occurrences and their resolved authority and evidence dependencies.

Then the receiving observation is recoverable by selecting the effective occurrences and evaluating that interpretation. Two histories agreeing on all such dependencies have equal receiving observations by substitution.

This proof requires the interpretation as a premise. C09 alone does not establish it.

### Competence falsifiers

Each of the following prevents the indicated inference.

- A grant valid on \([0,5)\) cannot authorise exercise at \(5\).
- Authority over another delivery cannot authorise the selected delivery.
- A permitted action with an invalid grant cannot establish competence.
- A valid grant with an indeterminate applicable policy cannot establish permission.
- Conforming measurements cannot establish an unrecorded exercise of receiving authority.
- A competent receiving act cannot replace the independent admission requirements of C13 and C17.

C38 and C47 require independently selected authority and policy conditions. C18 and C50 constrain effective assessment and evidence selection.

The positive continuation in F024 also requires a later Ava admission satisfying the applicable candidate-independent assessment, prior-authority, warrant and complete coverage requirements. The author supplies no such witness.

**Finding.** The separation is valid. The proposed admission-field interpretation is insufficient. The receiving determination semantics and subsequent admissible evolution witness remain dependencies.

## 7. NDR-025 — Responsibility across subcontracting

**F025 · SC-08**

**Sources:** `discoveries.csv:26`, `requirements.md:80,116`, `parents.csv:30,52`, `challenges.csv:79`, DEL-001, OPS-007, C08, C09, C13 and C20.

### Defect in the submitted counterexample

Author lines 487–504 vary Jules's accountability while retaining the assembly assignment, grants and owner scope.

The proof does not construct the second accountability arrangement or establish its admissibility. The absence of a declared uniqueness rule for `ownerScope` does not by itself establish that both arrangements are admissible.

The separation lemma requires two members of the claimed domain.

### Independent repair

Use the following two business situations, preserving Jules's customer-facing accountability in both.

| Observation | \(X_0\) | \(X_1\) |
|---|---|---|
| Customer | Harbour | Harbour |
| Accountable supplier | Jules | Jules |
| Delivery obligation | \(o_N\) | \(o_N\) |
| Assembly work | \(o_M\) | \(o_M\) |
| Responsible organisational scope | \(s\) | \(s\) |
| Typed work origins | Same | Same |
| Mira's authority | Same | Same |
| Separate assembly assignment to Mira | Present | Absent |

The second situation describes authorised but unassigned work. This comparison requires no transfer of customer-facing accountability.

The proposed route retains

\[
(\mathrm{ownerScope},\mathrm{origin},\mathrm{parentGrant}).
\]

Those observations agree. The work-assignment observation differs.

Therefore the selected fields do not determine whether a separate work assignment was made.

The counterexample is a business-level separation. Its embedding in a common admissible catalogue population requires the assignment interpretation identified below.

### Independent delegation falsification

Fix Jules's accountability and Mira's assembly assignment.

In one situation Mira performs under an independently issued applicable grant. In another, her authority follows a valid narrower delegated grant.

The subcontracting observations agree while the delegation observations differ.

Conversely, the same delegated grant can exist before and after an assignment is made. The grant alone cannot establish the assignment.

These observations exclude the identification of subcontracting with delegation.

### Reconstruction theorem

Suppose the catalogue interpretation supplies exact occurrence populations for:

\[
A=\text{customer-facing accountability},
\]

\[
W=\text{work assignments},
\]

\[
L=\text{subcontract work links},
\]

\[
G=\text{authority delegations}.
\]

Retain relation identity, declared participant roles, obligation endpoints, validity and occurrence identity for each applicable population.

For every obligation \(o\), recover the corresponding accountability and assignment incidences by filtering the respective populations on the exact obligation endpoint. Recover the subcontract links and authority chain from their exact retained endpoints.

Each recovered occurrence is present in the corresponding original population by construction. Each original occurrence is recovered because its endpoint and identity are retained. Thus each population is reconstructed in both directions.

The proof requires distinguishable relation meanings. It does not derive the meanings of \(A,W,L\) from \(G\).

### Contract composition

DEL-001 requires distinct stable keys, typed origins, applicable targets and baselines for the derived obligations.

The `Obligation.prerequisites` field can represent a prerequisite where that is the applicable business meaning. A prerequisite alone does not identify a subcontract or accountable party.

OPS-007 governs actual delegations through:

- `Delegation.parentGrant`
- `Delegation.childGrant`
- `Delegation.delegator`
- `Delegation.delegate`
- `Delegation.valid`

The child grant has inverse multiplicity \(0..1\). C20 governs exact resolution. C08, C38 and C47 govern issuance, delegation permission, subset limitations, validity, revocation and applicable policy.

A nondelegable parent cannot justify the child grant. Effective ancestor revocation invalidates descendant exercise. Neither event independently determines whether the original delivery obligation remains contractually binding.

**Finding.** Replace the unsupported accountability-transfer counterexample. The exact contractual-accountability, work-assignment and subcontract-link interpretations remain necessary. Delegation preservation alone cannot discharge F025.

## 8. NDR-027 — Alternatives and capability substitution preserving outcomes

**ADV-B15 · optional Roles test module**

**Sources:** `discoveries.csv:28`, `requirements.md:49,99`, `parents.csv:13,42`, `routes.csv:28`, `challenges.csv:81`, MUT-002 and GOV-005.

### Independent finite proof

Fix the input population

\[
D=\{1,2,3\}.
\]

For a load \(n\), let a result be an elapsed time \(t\) and delivered quantity \(m\).

Define the promised observations

\[
q_t(n,t,m)\iff t\le30,
\]

\[
q_m(n,t,m)\iff m=n.
\]

Choose

\[
f_X(n)=(25,n),
\]

\[
f_Y(n)=(28,n),
\]

\[
f_Z(n)=(28,\min(n,2)).
\]

These times are illustrative choices satisfying the archived example's time bound.

| Load | \(X\) | \(Y\) | \(Z\) |
|---:|---|---|---|
| 1 | Both pass | Both pass | Both pass |
| 2 | Both pass | Both pass | Both pass |
| 3 | Both pass | Both pass | Quantity fails |

For every \(n\in D\), \(25\le30\), \(28\le30\), and the quantity delivered by \(X\) and \(Y\) equals \(n\).

For \(Z\) at \(n=3\),

\[
28\le30,\qquad \min(3,2)=2\ne3.
\]

Thus \(Y\) preserves both promised outcomes. \(Z\) preserves the time outcome and violates the quantity outcome.

The time observations of \(Y\) and \(Z\) coincide at all three loads. Their complete outcome observations differ. Time-only comparison is therefore insufficient.

The finite proof covers all six input-predicate combinations for each provider.

### General deterministic theorem

Let \(D_c\ne\varnothing\) be the independently fixed input population in context \(c\). Let \(Q_c\ne\varnothing\) be the complete applicable family of required Boolean predicates.

Assume both providers have known, defined, well-typed results for every \(x\in D_c\), and

\[
\forall x\in D_c\ \forall q\in Q_c,\quad
q(x,f_p(x))=\mathrm{true}.
\]

Then

\[
\begin{aligned}
&\forall x\in D_c\ \forall q\in Q_c,\quad
q(x,f_{p'}(x))=q(x,f_p(x))\\
&\quad\Longleftrightarrow\\
&\forall x\in D_c\ \forall q\in Q_c,\quad
q(x,f_{p'}(x))=\mathrm{true}.
\end{aligned}
\]

**Proof.** At every fixed input and predicate, the original observation equals true. Substitution proves the equivalence pointwise. Universal quantification preserves both implications. ∎

The author's theorem at lines 599–634 is correct under these assumptions.

### Falsification of stronger interpretations

The theorem does not establish preservation under the following changes.

- **Incomplete outcome selection.** Omitting quantity makes \(Z\) appear adequate.
- **Incomplete input selection.** Restricting the loads to \(\{1,2\}\) hides the counterexample.
- **Failing original.** Taking \(p=p'=Z\) gives identical observations while retaining a failed promise.
- **Nondeterministic results.** A provider having both a complete and an incomplete three-item delivery cannot be qualified for a universal guarantee by selecting its favourable execution.
- **Unknown results.** A missing measurement supplies no established Boolean pass.
- **Altered conditions.** Results from another installation do not establish the selected operating conditions.

For the sensor challenge, take required range \(I\), replacement range \(I'\subsetneq I\), and choose \(x_0\in I\setminus I'\). The replacement lacks the required coverage at \(x_0\), irrespective of its accuracy throughout \(I'\).

Restricting the required range to \(I'\) changes the outcome obligation and requires the applicable approved change and requalification.

### Parent and field composition

`Capability.output` is an optional schema reference. Schema equality cannot establish outcome equality.

The relevant candidate fields include:

| Field | Contribution |
|---|---|
| `Capability.input` | Declared input schema |
| `Capability.conditions` | Operating limitations |
| `Requirement.desired` | Normative outcome |
| `Requirement.applicability` | Applicable requirement selection |
| `Constraint.expression` | Typed constraint |
| `Transformation.sourcePredicate` | Source condition |
| `Transformation.targetPredicate` | Result condition |
| `Transformation.preconditions` | Required prior conditions |
| `Transformation.invariants` | Preserved constraints |
| `RealisationBinding.mapping` | Implementation-to-semantic correspondence |
| `RealisationBinding.implementation` | Pinned implementation material |

`RealisationBinding.status` expressly identifies realisation disposition independently of qualification.

MUT-002 requires the transition to preserve applicable invariants and state-dimension membership. C07, C10 and C19 govern those conditions. C23 supplies contextual lifecycle qualification where applicable.

GOV-005 requires applicability review and affected requalification. C09, C14, C15 and C18 prevent silent inheritance of prior qualification. C24 and C50 support the relevant evidence and determination checks.

C03, C04, C08 and C13 apply to the typed evaluation, exact references, authorised action and any resulting candidate admission.

**Finding.** The finite ADV-B15 separation passes. The general theorem is correct for its stated deterministic Boolean interpretation. The common-model proof still requires an independently justified domain, complete outcome selection, execution quantification and qualified implementation correspondence.

## 9. Joint composition and nonvacuity

The author's lines 777–810 prove a conditional product identity. Its assumptions deserve separate treatment.

Let

\[
I=\{22,23,24,25,27\}.
\]

For each \(i\in I\), suppose there is a representation \(e_i\), observation \(Q_i\), and decoder \(d_i\), all defined over the same admissible situation population \(X\), with

\[
\forall x\in X,\quad d_i(e_i(x))=Q_i(x).
\]

Define

\[
e(x)=(e_i(x))_{i\in I},
\qquad
d((z_i)_{i\in I})=(d_i(z_i))_{i\in I}.
\]

Then for every \(x\in X\),

\[
d(e(x))
=(d_i(e_i(x)))_{i\in I}
=(Q_i(x))_{i\in I}.
\]

This calculation is valid.

It supplies no proof that the five decoders exist over a shared admissible population.

### Explicit nonvacuity objection

Take two individually inhabited fragments requiring the same exclusively owned occurrence \(a\).

The first requires

\[
\operatorname{owner}(a)=r_1.
\]

The second requires

\[
\operatorname{owner}(a)=r_2,
\qquad r_1\ne r_2.
\]

Each fragment admits a singleton interpretation independently.

Their conjunction violates exclusive ownership under C20. Their common admissible population is empty.

This counterexample does not assert that the five business fragments actually conflict. It proves that independent fragment inhabitation cannot discharge the shared-population obligation.

### Required common witness

A corrected proof must exhibit one compatible population containing the following or an equivalent source-supported construction:

1. Exact participant and delivery-relationship incidences for the requirements.
2. Distinct North and South undertakings with exact origins and discharge boundaries.
3. A competent receiving event distinguished from candidate admission.
4. A separate subcontract assignment with retained customer-facing accountability.
5. Original and replacement capabilities with complete promised-outcome observations.

For that same population, demonstrate:

- Scoped logical identities and exact revisions.
- Forward and inverse cardinalities, including applicable anchors with zero incident edges.
- Exclusive ownership and acyclicity.
- Participant type conformance and role correlation.
- Compatible scope, baseline and temporal selections.
- Competent authority chains and independently complete policy selection.
- Effective assessment populations, evidence applicability and required warrants.
- Exact preservation and reflection of the five business observations.

The author expressly leaves these obligations open at lines 825–836. The review confirms that this qualification is necessary.

## 10. Required corrections and outstanding dependencies

| ID | Correctable proof obligation | Missing interpretation or evidence |
|---|---|---|
| NDR-022 | Include the delivery relationship in the observation and decoder. | Catalogue-valid requirement, relationship and participant bindings. |
| NDR-023 | Supply a positive linked-discharge witness alongside the negative evidence case. | Undertaking, obligor and effective discharge semantics. |
| NDR-024 | Cover the complete proposed route and the separate subsequent admission. | Receiving-action interpretation, competence criteria and admissible evolution evidence. |
| NDR-025 | Replace the unsupported accountability-transfer counterexample. | Exact accountability, assignment and subcontract-link meanings. |
| NDR-027 | Preserve the explicit deterministic and finite scope of the proved theorem. | Complete applicable domains, execution quantification, qualified realisation mappings and requalification. |
| Joint composition | Establish shared inhabitation before applying componentwise decoding. | Compatible common population and applicable reference, authority, temporal and assurance evidence. |

The author correctly refrains from claiming official acceptance. The remaining dependencies do not excuse the independently correctable omissions in the submitted separating and composition arguments.

This review grants no accepted mapping, source amendment, candidate promotion, runtime authority or official disposition. The five ledger dispositions and existing holds remain unchanged.

VERDICT: REVISE