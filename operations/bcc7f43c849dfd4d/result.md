# Independent review — families/46–50

**Operation** `bcc7f43c849dfd4d`  
**Role** Reviewer, local mathematical analysis  
**Host** `foo`, verified  
**Policy** 2.1.0, verified against the installed policy text  
**SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The five project roles, separate Cloud infrastructure role, existing operations, ownership, custody, CIX control state and acceptance holds remain unchanged. This review concerns the separate mathematical programme only. The requested model and effort are user-supplied execution information.

## 1. Review disposition

The author establishes a useful conditional construction and correctly rejects qualification from incidence alone. **The construction requires revision before its remaining dependencies can be treated as an adequate interface to a common interpretation.**

The principal defects are:

1. The proposed measurement property lacks a corresponding declaration on its stipulated entity type in the preserved projection.
2. The shared Boolean predicate needs a precise subject-and-context binding contract. The current construction leaves that contract partly implicit.
3. The eight-edge overlay establishes several necessary associations, but leaves the applicable control without a control-specific warrant and leaves the criterion's effective assessment population unresolved.
4. The proposed declaration extension does not account for every declaration needed by the chosen interpretation. Its arithmetic is valid for the explicitly enumerated additions only.
5. The assurance construction must distinguish non-passing coverage, semantic qualification of an applicable control, and successful admission.

These are correctable construction and proof issues. They do not establish inconsistency of the five catalogue families.

| ID | Family | Independent finding |
|---|---|---|
| families/46 | Requirement | Field assignment valid conditionally. Approval, applicability and normative selection remain unresolved. |
| families/47 | Control | Mapping repair valid. Subject-specific interpretation and warrant construction incomplete. |
| families/48 | Observation | Exact reference and Boolean value shapes valid. Measurement declaration and qualified history incomplete. |
| families/49 | ModelGap | Drift inference valid under the missing common measurement interpretation. |
| families/50 | Obligation | Typed origin and local ownership construction valid. Full criterion interpretation and assurance composition incomplete. |

## 2. Evidence and exact scope

I verified the five operation targets through the read-only SQLite ledger. They agree with the supplied assignment.

The following hashes were independently recalculated.

| Evidence | SHA-256 |
|---|---|
| Author `bcaf6b906ffdc14d/result.md` | `677dbf5a957eedc9e20c1209f67792958db7b7da4b6db6d011a8373df0807d6a` |
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `inputs/approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `inputs/approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The family declarations are `catalogue.json:299–327`. The governing business requirements include `requirements.md:80–81`, `95–97` and `110–111`.

The applicable supporting entries in `proof-index.md` are `Incidence.Frame`, `Joint.Table`, `Joint.Partition` and `Coverage.JointSlots`, at lines 33, 42, 44 and 52 respectively. Their conclusions concern different projections and populations. I do not import any of them as a full semantic qualification lemma.

The supplied list of locally integrated evidence for direct application is empty.

## 3. Independent incidence review

### 3.1 Corrected frame

`drafts/incidence/frame.md` declares a positive population for the ordinary families while describing the projection as import-free. The objection in `bc008c98cadd0647`, §5, is sound.

The original modular assignment admits

\[
\operatorname{owner}(I_0)=P_0,\qquad
\operatorname{target}(I_0)=P_0.
\]

Both field degrees are correct. The resulting import is cyclic, contrary to C01, `catalogue.json:13341`.

The correction in `frame_v2.py` assigns

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Give \(P_1\) rank one and every other package rank zero. Every import strictly decreases rank. A nonempty cycle would require a strict decrease from a rank back to itself. Hence the corrected import relation is acyclic.

The correction preserves the projected counts of 293 selected subjects, 675 ordinary records, 2,025 anchors and 5,058 fixed edges.

The joint construction subsequently extends this frame to eight package labels and additional structural subjects. Its preservation claim must therefore concern the applicable structural constraints and the corrected import orientation. The five-package population itself is not preserved.

### 3.2 Original logical-reference counterexample

Let \(M_i\) denote selected subject \(i\), and \(O_r\) ordinary subject \(r\). The two populations have different index spaces.

I independently checked that the serialized populations contain 325 distinct selected subjects and 720 distinct ordinary subjects. Every membership revision coordinate designates its corresponding selected subject in the ordinary list.

The six populated selected logical edges are:

| Field | Source and target indices |
|---|---|
| `Scope.owner` | \(0\to0,\ 1\to1\) |
| `Authority.principal` | \(0\to0,\ 1\to1\) |
| `Membership.member` | \(0\to0\) |
| `Membership.group` | \(0\to1\) |

Principal 0 occupies selected position 17 and ordinary position 393. Principal 1 occupies selected position 18 and ordinary position 394.

In the original table,

\[
\operatorname{partition}(i)=i\bmod 2.
\]

At the stipulated common partition-zero lookup, Principal 0 is absent and Principal 1 is present. Exactly three of the six lookups fail.

Since the selected identities are distinct and the other membership coordinates are fixed, changing a row other than 17 cannot supply the missing Principal 0 identity. Changing row 17 suffices for the six displayed lookups.

This independently confirms the counterexample and the weaker minimum repair.

### 3.3 Replacement partition

For the stronger requirement that every selected identity be represented in partition zero, every odd row must change.

There are exactly 162 odd integers in \(\{0,\ldots,324\}\). Setting every partition coordinate to zero attains this lower bound.

I checked that the original and replacement JSON structures agree after removal of the `BaselineMember.partition` field, that the original column alternates, that the replacement column is uniformly zero, and that all baseline and revision coordinates have the specified correspondence.

For each selected identity \(M_i=(k,j)\), define

\[
\mu(B_0,S_0,N_0,k,j)=r_i
\quad\Longleftrightarrow\quad
O_{r_i}=M_i.
\]

Existence follows from the matching membership row. Uniqueness follows from distinct selected identities, distinct ordinary identities and the single corresponding revision coordinate.

Under the stipulated completed journal cut, one edition per identity and applicable segment, this establishes the required partition-qualified membership function. It is consistent with C34 and the `TypedReference` invariant.

The replacement counts are:

| Quantity | Count |
|---|---:|
| Selected subjects | 325 |
| Ordinary records | 720 |
| Envelope occurrences | 720 |
| Revision descriptors | 720 |
| Total anchors | 2,160 |
| Fixed edges | 5,498 |
| Dynamic edges | 13 |
| Total displayed edges | 5,511 |

I accept the partition correction for this restricted proposition. The distinction in `bcd92ab39122aa42`, §§5 and 9, between numerical incidence and independently eligible active populations remains necessary.

### 3.4 Positions of the assigned records

The author's coordinates are correct.

| Subject | Ordinary position | Envelope scope | Selected |
|---|---:|---:|---|
| Requirement 0 | 406 | 0 | No |
| Control 0 | 347 | 1 | No |
| Observation 0 | 379 | 1 | No |
| ModelGap 0 | 375 | 1 | No |
| Obligation 0 | 378 | 0 | No |
| Instance 0 | 368 | 0 | Yes, position 5 |
| Instance 1 | 369 | 1 | Yes, position 6 |

In particular, the replacement contains two selected instances of TypeDefinition 95. The proposed assurance branch concerns only Instance 0. It requires an independently justified selector explaining that scope of applicability or additional coverage for Instance 1.

Selection of two instances does not automatically establish applicability to both. Neither does selecting an example subject establish that the second subject is outside the applicable population.

## 4. Common interpretation and first corrective construction

### 4.1 The missing declaration

The author assumes a concrete entity \(x\) of type \(T\) with a declared Boolean measurement property \(m\), and identifies \(x\) with Instance 0 and \(T\) with TypeDefinition 95.

The replacement contains the following assignments:

\[
\begin{aligned}
\operatorname{type}(\mathrm{Instance}_0)&=95,\\
\operatorname{type}(\mathrm{Instance}_1)&=95,\\
\operatorname{owner}(\mathrm{AttributeDefinition}_0)&=0,\\
\operatorname{domain}(\mathrm{AttributeDefinition}_0)&=0,\\
\operatorname{occurrenceDomain}(\mathrm{AttributeDefinition}_0)&=0.
\end{aligned}
\]

There is only one AttributeDefinition. The projected type-parent relation is empty.

Consequently, the existing attribute declaration neither belongs to type 95 nor reaches it through an inherited declaration.

This defeats any inference that the retained graph already supplies the stipulated measurement feature on \(T\).

The relevant clauses are `AttributeDefinition.owner`, `AttributeDefinition.domain`, `AttributeDefinition.occurrenceDomain`, `Instance.attributes`, C28 at `catalogue.json:13476`, and C41 at `catalogue.json:13541`.

The catalogue does not require every external observation to be represented by a stored feature. The objection concerns the author's particular choice of a declared entity property without specifying an alternative measurement interpretation.

### 4.2 Concrete repair using a declared attribute

A sufficient local replacement is available.

Introduce a fresh root attribute declaration \(a_m\), with the following properties.

| Coordinate | Assignment |
|---|---|
| Owner | Exact TypeDefinition 95 |
| Name | Fresh canonical measurement name |
| Domain | Exact Boolean domain \(D\) |
| Occurrence domain | \(D\) |
| Minimum and maximum | 1 and 1 |
| Representation | Scalar |
| Applicability | Known true on the chosen admitted entity population |
| Refinements and feature origin | No refinements, no parent feature origin |
| Unit, precision, default | Absent |
| Reference contract | Absent |
| Ordering | Unordered scalar |
| Distinctness | Compatible with a singleton |
| Mutability and sensitivity | Explicit admitted catalogue dispositions |

The mutability and sensitivity choices must be supplied in the completed interpretation. They cannot be obtained from the reference table.

For every applicable instance of \(T\), give it exactly one complete feature binding keyed by the exact root identity of \(a_m\). For the two existing instance positions, one possible assignment is

\[
m(x_0)=0_D,\qquad m(x_1)=1_D.
\]

Both values are known, carry a single Boolean payload and have the same exact domain \(D\).

The scalar maximum is one. Both bindings meet the minimum. There is no inherited conflict, duplicate feature key, non-scalar representation change or reliance on a default. An unknown observation cannot be converted into this binding by omission.

This supplies a nonempty structural interpretation of the chosen property, conditional on the independently qualified domain, applicable types and declaration semantics.

It still needs an independently justified measurement activity connecting the observation to \(m(x_0)\). A stored value alone does not establish an independent observation.

Alternatively, a correction may define an independently qualified external measurement relation without adding an attribute. In that case the relation's admissible subject types, domain, context, temporal interpretation and provenance must be specified directly.

### 4.3 Predicate binding

Let \(D\) have distinct known Boolean values \(0_D,1_D\). Let

\[
P(z)=\operatorname{eq}(z,1_D).
\]

The equality calculation in the author receipt, lines 169–192, is correct:

\[
P(0_D)=\mathrm{false},\qquad
P(1_D)=\mathrm{true}.
\]

However, a parameter restricted solely to \(D\) can receive either value independently of the entity being evaluated unless the interpretation supplies a binding law.

**Counterexample.** Retain \(m(x_0)=0_D\) and \(m(x_1)=1_D\). Evaluate the expression for the required subject \(x_0\) with the supplied parameter \(z=1_D\) obtained from \(x_1\). Every local Boolean typing test succeeds, yet the purported conclusion about \(x_0\) is false.

This violates the intended subject connection in `Control.outcome`, `catalogue.json:9830`, and the dynamic target predicates at lines 14953, 14989 and 15013.

A sufficient correction is to quantify over exact admissible evaluation coordinates

\[
q=(x,B,S,K,V,u,J)
\]

and require a qualified parameter-environment construction \(\beta_q\) with

\[
\operatorname{dom}(\beta_q)=\{z\},\qquad
\beta_q(z)=m_q(x).
\]

Here \(m_q(x)\) is the measurement under the exact declaration, context, valid instant and visible history designated by \(q\).

Define the interpreted normative condition by

\[
P_q(x)=
\llbracket P\rrbracket_{F_q,\beta_q}.
\]

For every admitted coordinate with known measurement \(b\),

\[
P_q(x)=\mathrm{true}
\iff b=1_D.
\]

This follows by substitution of the binding equation and exact-domain equality.

The original counterexample is excluded because the substituted \(1_D\) differs from \(m_q(x_0)\).

The binding law must be established independently of the desired conclusion. A different admissible correction uses an explicit reference-valued parameter and a correctly typed feature expression. That correction requires the corresponding reference domain and feature interpretation.

C30, C31, the `Expression` invariant at line 25193 and `EvaluationFrame` invariants at lines 26042 onward govern both routes. The evaluation frame must include its exact language, baseline, context, temporal view, parameters, datasets and relevant policy population.

The source permits explicit root binding of baseline and context. It does not impose two additional reference domains on every expression merely because those coordinates appear in a frame.

## 5. Review of each assigned family

### 5.1 families/46 — Requirement

**Governing clauses.** Family declaration `catalogue.json:299–302`, the seven `Requirement` fields, C09, C13 and C15, `RequirementStatus` at lines 10970 onward, and GOV-001/GOV-002.

The proposed assignment is

\[
R=(a,\varnothing,P,\varnothing,
\mathrm{normal},\top,\mathrm{approved}),
\]

in the author's field order.

The exact source \(a\) is an Artifact, an allowed member of the declared source union. The optional stakeholder and constraint sets may be empty. The Boolean desired and applicability expressions are admissible when their language and evaluation contracts hold.

The source reference contributes one edge to an eligible Artifact. The inverse multiplicity of that policy is \(0..*\), so every unused alternative can receive zero incoming edges.

The normative predicate is satisfiable and falsifiable under the repaired measurement interpretation. Its truth at a particular evaluation is independent of the requirement's approval status.

**Objection.** Choosing `approved` requires admitted normative intent. Giving the field that enumeration value does not establish approval. C13 at line 13401 requires the appropriate bootstrap or prior-authority interpretation. A current candidate cannot create its own competent authority.

The author's fallback `captured` has the declared meaning of recorded intent and can provide a useful weaker witness. It cannot establish the asserted approved-population branch.

**Disposition.** The field assignment is conditionally valid. Full qualification requires an actual normative source interpretation, approved responsibility when that branch is used, and the trusted applicable population.

### 5.2 families/47 — Control

**Governing clauses.** Family declaration `catalogue.json:305–308`, `Control.term`, `Control.requirement`, `Control.outcome`, `Control.applicability`, C09, C13, C15 and C22, with C25, C37 and C45 refinements.

Assign

\[
C=(t_C,R,P_q,\top).
\]

The exact requirement reference satisfies its optional \(0..1\) multiplicity. The term has one mandatory destination. Both direct inverse maxima are unbounded.

The author's correction

\[
C.\mathrm{requirement}=R,\qquad
C\in A.\mathrm{controls}
\]

is necessary for the proposed applicable control. A degree-valid empty requirement field fails the corresponding C22 mapping condition.

The elementary implication

\[
\forall b\in\{0_D,1_D\},
\quad P(b)\Rightarrow P(b)
\]

is valid and has a feasible antecedent at \(1_D\). Under the binding law in §4.3 it also preserves the evaluated subject.

Two further obligations remain.

**Canonical meaning.** In the replacement, both `Control.term` and `Observation.measurement` target Term 0. `TypeDefinition.term` for TypeDefinition 0 also targets Term 0. The projection does not establish that these three semantic uses have one intended canonical meaning.

Assigning separate fresh terms for the safeguard and measured property is a sufficient local repair. Their declaring packages, namespaces, definitions and applicable resolution must be supplied. The corresponding existing single-target edges must be rebound.

**Control-specific warrant.** The replacement contains one AssuranceWarrant, with no populated `AssuranceWarrant.control` edge. `ControlCoverage.warrant` is empty. `ClaimCoverage.warrant` is also empty.

Adding the eight proposed edges leaves all three facts unchanged.

C22 at line 13446 and C25 at line 13461 require the exact warranted implication. C37 at line 13521 requires subject-qualified scope, method, binding and supporting material.

A warrant concluding the exact requirement predicate and a warrant concluding the exact mapped control outcome have different normative responsibilities even when the expressions have identical syntax.

For a branch asserting both qualified warrants, retain a requirement warrant \(H_R\) and introduce a distinct control warrant \(H_C\). Require

\[
\begin{aligned}
H_R.\mathrm{claim}&=A,
&
H_R.\mathrm{control}&=\varnothing,\\
H_C.\mathrm{claim}&=A,
&
H_C.\mathrm{control}&=C,\\
U.\mathrm{warrant}&=H_R,
&
Z.\mathrm{warrant}&=H_C.
\end{aligned}
\]

Both require their exact subject keys, candidate, context, validity, authorized verifier, method, proof binding and applicable artifacts.

The tautological implication supplies only the elementary mathematical component. It cannot establish those qualifications.

A deliberately incomplete or failed control coverage branch may retain absent warrant links if consistent with the derived disposition. That branch cannot be used to prove successful applicable control qualification.

**Disposition.** The mapping correction survives review. The complete control construction requires revision.

### 5.3 families/48 — Observation

**Governing clauses.** Family declaration `catalogue.json:311–314`, the nine `Observation` fields, `TypedReference` at line 24687 onward, C03–C06, C15 and OPS-001.

The proposed assignment is

\[
Y=(\rho(x_0),0_D,u,p,v,K,B,t_m,D).
\]

The reference

\[
\rho(x_0)=
(\mathrm{exactRevision},N,\mathrm{Instance},
\operatorname{id}(x_0),\operatorname{rev}(x_0))
\]

has the required internal components. The logical-resolution and external alternatives must be absent.

There are seven direct reference occurrences, including the dynamic subject. The two remaining fields are the typed measured value and observation instant. The direct inverse lower bounds are zero.

The Boolean value is well-formed under C03 when it has the exact Boolean domain, status `known` and solely the false payload.

The existing graph also supplies the following potentially usable provenance pattern:

\[
Y.\mathrm{observer}=p_0,\quad
Y.\mathrm{provenance}=v_0,\quad
v_0.\mathrm{activity}=a_0,\quad
p_0\in v_0.\mathrm{responsible},\quad
p_0\in a_0.\mathrm{actors}.
\]

These are coherent endpoints. They leave the actual measurement activity, interval, provenance qualification and independence unresolved.

A sufficient historical witness must establish a completed measurement occurrence at \(u\) under the declared procedure, with result \(0_D\) for the exact \(x_0,t_m,D,K,B\) and an independently justified observer.

For a journal \(J\), recording sequence \(r_Y\), recording instant \(t_Y\), watermark \(w\) and known-time cutoff \(t\), visibility requires at least

\[
r_Y\leq w,\qquad t_Y\leq t
\]

together with inclusion in the independently eligible visible population.

Choosing \(w<r_Y\) excludes the observation even if its valid-time coordinate is \(u\). This demonstrates the required separation between observation time and recorded knowledge. C15 and C44 govern the distinction.

**Counterexample to unconditional reuse.** Observation 0 has envelope scope 1. Its subject has scope 0. The displayed access occurrence is directed from scope 0 to scope 1. It does not establish the required reverse crossing.

A common scope assignment with all affected references rechecked, or independently authorized directed crossings, is required.

**Disposition.** The typed reference and value construction are sound. The measurement declaration, authorization and historical interpretation remain incomplete.

### 5.4 families/49 — ModelGap

**Governing clauses.** Family declaration `catalogue.json:317–320`, `ModelGap.expected`, `ModelGap.observations` at line 8540, the dynamic subject predicate at line 14989, `GapKind` at lines 12495–12517 and OPS-002.

Use

\[
G=(\rho(x_0),B,d,\mathrm{drift},P_q,\{Y\}),
\]

where \(d\) records the disagreement between the observed false value and the applicable desired true condition.

Assume the repaired measurement binding, exact observation and applicability. Then

\[
\begin{aligned}
\operatorname{applicable}(R,q)&=\mathrm{true},\\
\operatorname{value}(Y)&=0_D,\\
P_q(x_0)&=\operatorname{eq}(0_D,1_D)
=\mathrm{false}.
\end{aligned}
\]

The observed state therefore differs from the applicable desired state. This is precisely the catalogue definition of `drift`.

The singleton observation set contributes one permitted reference. It has neither a duplicate member nor an exclusive ownership obligation.

The classification is separated by the following cases.

| Changed premise | Consequence |
|---|---|
| Known measured true | The displayed drift argument fails. |
| Unknown measurement | No established inequality follows. |
| Missing required semantic information | `incompleteModel` may be justified by the missing information. |
| Established unavailable required ability | `missingCapability` may be justified by the corresponding evidence. |
| Established incompatible claims | `conflict` may be justified by those claims. |
| Different subject, context or measurement declaration | The comparison does not establish this subject's drift. |

The third and fourth cases require their own evidence. Unknown observation alone establishes neither drift nor missing capability.

The author's inference at lines 338–365 is valid once the common interpretation exists. It inherits the declaration, visibility and scope defects of Observation 0.

**Disposition.** Accept the conditional classification argument. Full common-model qualification remains open.

### 5.5 families/50 — Obligation

**Governing clauses.** Family declaration `catalogue.json:323–326`, the seven `Obligation` fields, `OriginBinding.obligation` and `Criterion.obligation` reference policies at lines 15060 and 15084, C09, C13, C15, DEL-001 and DEL-002.

Assign

\[
W=(\rho(x_0),P_q,B,\varnothing,S,w,\mathrm{derived}).
\]

Use distinct child records \(L,Q\) satisfying

\[
L.\mathrm{obligation}=W,\qquad
L.\mathrm{origin}=R,\qquad
Q.\mathrm{obligation}=W.
\]

These are the existing displayed destinations under the first-alternative convention.

Each child has exactly one owner. The obligation has one incoming origin binding and one incoming criterion ownership reference. Both inverse minima \(1..*\) are attained. The two ownership edges cannot form a cycle in this fragment.

The empty prerequisite set introduces no prerequisite cycle.

The stable key \(w\) can be chosen fresh against a finite existing key population when the admissible identifier supply contains an unused value. For a general finite extension, the necessary condition is enough available scoped identifiers for the distinct responsibilities. The statement about extending by injection should retain that hypothesis.

The derived outcome must have the same intended subject, baseline and normative condition as its actual typed origin. Shared truth at a single input is insufficient.

For example,

\[
P(z)=(z=1_D),\qquad Q'(z)=\mathrm{false}
\]

agree at \(0_D\) and disagree at \(1_D\). An origin using \(P\) cannot be replaced by \(Q'\) on the strength of that single agreement.

The author's use of the same interpreted predicate is sufficient against this counterexample when §4.3's binding law holds.

**Criterion objection.** The author supplies descriptions of a permitted procedure, fidelity and participant-separation predicate, but does not interpret those objects. Moreover, the existing specification has empty `CriterionSpecification.procedures` and `CriterionSpecification.fidelity` fields. The proposed criterion already refers to Procedure 0 and FidelityProfile 0.

The field multiplicities permit this difference. Whether the criterion is an exact permitted instance depends on the specification interpretation. A correction must either establish compatibility with the empty optional specification fields or explicitly populate them with the intended procedure and fidelity.

For admission, the additional claim, specification and context connections are necessary. They still require the exact applicability, mandatory status, subject and owner obligations of C22 and C45.

Finally, the status `derived` expresses work coordination. Even a future `completed` disposition cannot establish satisfaction without the independent assessment conditions of C09.

**Disposition.** The local origin and ownership proof survives. The full criterion and common responsibility construction requires revision.

## 6. Exact incidence consequences

### 6.1 The eight-edge overlay

I confirm that the following eight projected fields are initially empty and admit the proposed singleton additions.

| Field | Added destination |
|---|---|
| `Control.requirement` | Requirement 0 |
| `AdmissionClaim.controls` | Control 0 |
| `ModelGap.observations` | Observation 0 |
| `ControlCoverage.claimCoverage` | ClaimCoverage 0 |
| `CriterionCoverage.criterion` | Criterion 0 |
| `Criterion.admissionClaim` | AdmissionClaim 0 |
| `Criterion.specification` | CriterionSpecification 0 |
| `Criterion.context` | Context 0 |

The additions respect the displayed forward multiplicities and do not create another owner of the existing criterion or origin binding.

Their numerical effect is exactly

\[
5498+8=5506
\]

fixed edges and

\[
5506+13=5519
\]

total displayed edges.

The counts of selected subjects, ordinary records and metadata anchors remain 325, 720 and 2,160 respectively for this isolated overlay.

This is a correct projected result.

### 6.2 A missing assessment edge

The replacement already contains an Assessment 0 with displayed links to Criterion 0, Baseline 0 and Context 0. `CriterionCoverage.assessments` is empty.

The exact field meaning at `catalogue.json:9350` requires all effective assessments, including conflicts. C24 at line 13456 prohibits selecting a convenient subset.

Consider an extension in which Assessment 0 is visible, authorized, applicable, within validity and unsuperseded for the chosen criterion and segment. Its effective population is then at least

\[
\{\mathrm{Assessment}_0\}.
\]

The eight-edge overlay still represents an empty assessment population. It fails the coverage interpretation.

The smallest displayed repair for the singleton effective case is

\[
E.\mathrm{assessments}=\{\mathrm{Assessment}_0\}.
\]

This changes the displayed total to 5,520.

If no assessment is effective, the correction must establish that fact from the independently complete history. It must then derive the appropriate non-passing disposition. The presence of an ordinary assessment record does not establish that it is effective.

### 6.3 Declaration extension

The author's arithmetic for two additional terms and two reference domains is correct for the stated detached construction.

| Contribution | Fixed edges |
|---|---:|
| Four additional envelope/revision metadata groups | 20 |
| Two namespace and two declaring-package links | 4 |
| Subject reference-domain `recordType` | 1 |
| Two package export links | 2 |
| Total | 27 |

The context reference domain uses the nonempty `recordKinds` alternative. It must not simultaneously populate `recordType`. The Boolean domain cannot double as either reference domain.

However, the four-record extension leaves `AttributeDefinition.owner` unchanged. It therefore does not supply the property declaration of §4.2.

For the fresh-attribute repair, add one ordinary record and its metadata, together with the mandatory displayed links

\[
a_m.\mathrm{owner}=T,\quad
a_m.\mathrm{domain}=D,\quad
a_m.\mathrm{occurrenceDomain}=D.
\]

This contributes five metadata edges and three fixed declaration edges. It adds eight displayed fixed edges.

Accordingly, one illustrative detached extension combining all four optional declarations, the fresh attribute and the eight-edge overlay has the following counts before further closure.

| Quantity | Count |
|---|---:|
| Selected subjects | 325 |
| Ordinary records | 725 |
| Anchors | 2,175 |
| Fixed edges | 5,541 |
| Dynamic edges | 13 |
| Total displayed edges | 5,554 |

Here

\[
5541=5498+8+27+8.
\]

The optional assessment correction would add one more displayed fixed edge.

These figures count the direct projected fields only. They exclude nested feature bindings, expression references, any additional warrant records, authority material and selection closure.

In particular, exporting fresh terms changes the payload of an existing selected package. The resulting package export targets must be included in the selection if the joint table's selected outgoing closure is retained.

### 6.4 Selection extension

Let \(d\) be the number of additional nonmembership ordinary records and \(s\) the number of additional selected subjects from the existing or extended ordinary population.

With one new BaselineMember for each new selection and no other additions,

\[
\begin{aligned}
N_{\mathrm{selected}}&=325+s,\\
N_{\mathrm{ordinary}}&=720+d+s,\\
N_{\mathrm{anchors}}&=2160+3(d+s).
\end{aligned}
\]

Each new membership contributes three mandatory fixed membership edges and five metadata edges.

For the five-record illustrative extension, selecting just the two exported fresh terms would give \(d=5,s=2\), hence 327 selected subjects, 727 ordinary records and 2,181 anchors. The displayed edge count increases by 16 to 5,570 before the other necessary closure decisions.

This is only a lower-level count example. The measurement feature, domains, exact normative declarations, language, context and nested references may induce further selection requirements.

The correction must identify the selected population by independently fixed membership and its applicable closure law. Any change to a selected payload or selected membership requires reconstruction of the affected normalized selection and dependent commitments under C02, C34 and C44. A historical digest cannot be carried over by preserving cardinalities.

## 7. Joint assurance population

For a single independently justified subject, define

\[
\begin{aligned}
k_R&=(R,\rho(x_0),S,B,K,V),\\
k_C&=(C,\rho(x_0),S,B,K,V).
\end{aligned}
\]

The coordinates match `AssuranceSubjectKey`, `catalogue.json:26343–26401`. The keys are distinct because their normative members have different kinds.

The author correctly requires an exact claim, claim coverage, control coverage, obligation, specification and criterion correspondence.

The trusted population must additionally determine whether \(x_1\) is included. If both entities are applicable, the required keys become

\[
\{(R,\rho(x_i),S,B,K,V):i=0,1\}
\]

and the corresponding control-key set.

Two entries for \(x_0\) cannot cover \(x_1\). This follows immediately from inequality in the exact subject coordinate.

For every expected key \(k\), require exactly one eligible entry \(e_k\), and require every submitted entry to be one of those entries. Then the assignment \(k\mapsto e_k\) is injective because each entry carries one exact key and surjective by the no-extra-entry condition.

This is the applicable finite coverage argument. Its hypotheses require independent determination of the expected keys.

The 104 requirement keys and 104 control keys in `Coverage.JointSlots` arise from a separate stipulated population of 52 normative definitions and two subject positions. They cannot be substituted for the independently established population of this construction.

### Non-passing and passing branches

The proposed observed result is false. The same applicable Boolean condition is used for the requirement, safeguard and criterion.

Under that interpretation the exhibited observation cannot support a passing assessment of that criterion. A matching, effective failure must remain represented. An absent assessment may cause incomplete coverage.

A successful admission example requires a different qualified evidence interpretation or additional applicable responsibilities whose treatment satisfies every applicable mandatory condition. Adding another passing claim cannot remove an existing applicable failure.

C09, C17, C22, C24, C25, C37, C45, C46 and C50 retain their respective force.

In particular, C46 at line 13566 and the catalogue's `justificationRules` require actual independently resolved derivational premises. Ordinary reference edges cannot stand in for the assurance dependency graph.

## 8. Required common-model interface

A corrected proof must exhibit one interpretation satisfying the following conditions simultaneously for every applicable segment and evaluation coordinate.

| Interface | Required condition |
|---|---|
| Identity and schema | Exact scoped subjects, metadata agreement, admitted root predicates and compatible declaration packages. |
| Entity interpretation | Concrete TypeDefinition 95 with all applicable feature, identity, dependence, unity and inheritance conditions. Preserve distinct relation TypeDefinition 96. |
| Measurement | A declared subject/property/domain/context relation, with the measured value independently established for the exact subject and instant. |
| Evaluation | Well-founded domain predicates and finite typed expressions with exact parameter environments and qualified temporal views. |
| References | Eligible source and target populations, forward and inverse counts including zero-edge anchors, union aggregation, historical resolution and recursively traversed nested references. |
| Scope | A consistent common scope assignment or independently effective directional authority for every required crossing. |
| Normative population | Independently fixed approved requirements, applicable controls, ordered specification responsibilities and exact required subject keys. |
| Derivation | Typed origin, scoped stable key, owned criteria, declared procedure and fidelity, applicable independence predicates and exact claim linkage. |
| Assurance | Complete effective assessments, matching warrants or properly derived unresolved dispositions, exact proof bindings and justified dependencies. |
| Selection | Explicit membership and closure, journal visibility, package commitments, detached metadata and recomputed affected digests. |

For each direct reference field \(f\), let \(X_f(q)\) and \(Y_f(q)\) be its independently applicable active source and target populations, and let \(E_f(q)\) be the relation of qualified eligible references.

The required degree conditions are

\[
\forall x\in X_f(q),\quad
\ell_f\leq
|\{y:(x,y)\in E_f(q)\}|
\leq u_f,
\]

and

\[
\forall y\in Y_f(q),\quad
\ell_f^{-}\leq
|\{x:(x,y)\in E_f(q)\}|
\leq u_f^{-},
\]

using the policy's declared counting units and unrestricted interpretation for unbounded maxima.

These quantifiers include targets receiving no references. They must be evaluated on the actual eligible population, on every affected half-open segment, with any applicable union aggregation and ownership constraints.

The displayed dynamic links to Instance 0 introduce no additional relation-role participation. Nested reference occurrences retain their typed paths and multiplicities under C28 and C46.

The same conditions must survive changes to declaration ownership, scope labels and selection. None follows solely from the global counts.

## 9. Remaining external dependencies and correction obligations

The following distinguish genuine external inputs from mathematical work that the correction can perform locally.

| Dependency | Required resolution |
|---|---|
| Trusted normative authority | Explicit seed or prior-authority interpretation fixing approved normative responsibilities and applicable selectors. |
| Measurement provenance | Independently qualified measurement event, observer eligibility, applicable separation and historical visibility if the construction asserts an actual qualified observation. |
| Assurance authority | Authorized assessment and warrant responsibilities, trusted methods, verifier qualification and exact supporting material for any asserted qualification. |
| Complete views | Independently established eligible history, assessment population, supersession, verification and evidence applicability. |
| Common interpretation | Simultaneous admissibility of affected schema declarations, domains, scopes, selection and nested references. |

The correction can already address the declaration gap, measurement-binding counterexample, criterion and specification alignment, exact incidence alternatives, and the distinction between incomplete and successfully qualified coverage. Those repairs should precede reliance on the external dependencies.

## 10. Conclusion

The partition replacement withstands independent review for its stated membership proposition. The author's eight-edge arithmetic, typed origin fragment, Boolean separation argument and conditional drift classification also withstand review within their respective hypotheses.

The complete five-family claim remains unproved. The strongest concrete obstruction is that the preserved projection has no declared measurement attribute on TypeDefinition 95, while the proposed predicate can otherwise be supplied with a correctly typed value belonging to another subject. The assurance overlay also leaves the applicable control warrant and effective assessment population unresolved.

The required revision must restore the entire five-family construction on one common interpretation, explicitly accounting for the corrected declarations, admissible evaluation environments, population changes and global reference obligations.

No official acceptance or change of custody follows.

VERDICT: REVISE