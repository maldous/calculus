# UIF Business Calculus — corrected discovery proofs

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc24f666c0a92146` |
| Role | Correction |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Previous author | `bc759dc600a7ab42` |
| Previous reviewer | `bcb748cf8cc2b44b` |

Requested executor configuration was `gpt-6.3-astra`, low reasoning effort. The actual configuration was not independently observable.

Both previous result artifacts matched their supplied SHA-256 receipts. The read-only SQLite inspection confirmed the correction operation and its reviewer parent. All five discovery dispositions remain `unassessed`.

This document replaces the previous mathematical draft in full. It confers no official acceptance and changes no source, ledger, ownership, custody or operational state.

## 1. Result and source boundary

The corrected constructions establish separating cases for all five business distinctions. They also establish specific obstructions to proposed field-only representations.

**Full common-model preservation remains dependent on missing interpretation and qualification evidence.** In particular, the catalogue does not establish that every constructed business example has an admissible extension satisfying all its applicable contracts.

| Discovery | Approved test | Corrected result |
|---|---|---|
| NDR-048 | ADV-B06 | Three origin distinctions separated. Direct representation of arbitrary obligation origins refuted. |
| NDR-049 | F049 | Subject, required outcome and stored applicability independently separated at a fixed evaluation frame. |
| NDR-050 | F050 | Prerequisite, constraint and capability distinctions separated at a fixed instant. Capacity violations classified as rejected proposals. |
| NDR-051 | F051 | Completion, receiving result and dated acceptance separated. Admission and business acceptance correspondence remains unresolved. |
| NDR-054 | ADV-B07 | Responsibility, effective delegation and policy permission separated. Owner scope alone loses personal assignment. |

### Controlling evidence

The following original sources matched their recorded pins in `sources.json`.

- `final/discoveries.csv`, lines 49–52 and 55.
- `final/inputs/approval.json`, lines 333–356 and 369–374.
- `final/inputs/approved-decisions.md`, lines 9 and 35.
- `final/inputs/requirements.md`, lines 49–50, 80–81, 98 and 116.
- `final/inputs/catalogue.json`, RC4.2 proposed catalogue.
- `parents.csv`, lines 13–14, 30–31, 41 and 52.
- `links.csv`, lines 88–97, 140–147, 187–201 and 238–242.

Hereafter, catalogue line references refer to that pinned `catalogue.json`. The generated local `routes.csv` and `challenges.csv` supply traceability and illustrative challenges. Their contents do not independently approve a mapping.

The approved decision preserves the five distinctions through the foundation. Every selected discovery still records **Accepted mapping = No**. The governing decision expressly leaves R317 and R411 open.

## 2. Common mathematical framework

### 2.1 Interpretation and observations

Following `semantic-foundation.md`, fix a frame

\[
F=(e,P,\pi,B,c,v,k,w),
\]

consisting of an interpretation edition, package selections, partition, baseline, context, valid instant, knowledge cut and journal watermark.

Take a pointed population to include the selected instruction or obligation, its relevant records and their exact interpretation under \(F\).

Distinguish two domains.

- \(X_{\mathrm{obs}}\) consists of the finite business-observation examples explicitly constructed below.
- \(X_{\mathrm{cat}}\) consists of pointed populations satisfying the complete applicable catalogue constraints under the selected interpretation.

The first domain can be constructed directly. Inclusion of its examples in the image of the second domain requires proof.

Every comparison uses an observer authorised to distinguish the indicated mathematical observations. No disclosure permission follows from these constructions.

For exact references, preserve the referenced revision. Where a comparison changes immutable content, use distinct revisions or alternative populations with their own consistent immutable records. The construction never changes an existing historical edition in place.

### 2.2 Separation and recovery theorem

Let \(X\) be any domain, \(T:X\to V\) a required observation and \(E:X\to Y\) a proposed retained representation.

There exists a decoder

\[
D:E(X)\longrightarrow V
\]

satisfying

\[
\forall x\in X,\quad D(E(x))=T(x)
\]

if and only if

\[
\forall x,y\in X,\quad
E(x)=E(y)\Longrightarrow T(x)=T(y).
\tag{1}
\]

**Proof.** If the decoder exists, apply it to equal representations. Conversely, for \(z\in E(X)\), define \(D(z)\) to be \(T(x)\) for any \(x\) such that \(E(x)=z\). Condition (1) guarantees uniqueness of the resulting value. The definition immediately gives the recovery equation. ∎

Consequently, a single pair satisfying

\[
E(x)=E(y),\qquad T(x)\ne T(y)
\tag{2}
\]

refutes recovery on any domain containing that pair.

For observations containing several coordinates, deleting a coordinate means retaining the other displayed business coordinates. An opaque revision identifier cannot be used as a substitute decoder unless its associated content and resolution mechanism are also retained.

### 2.3 Qualification boundary

The following are separate proof obligations.

1. Construct a nonempty observation domain and separating pairs.
2. Exhibit a catalogue interpretation recovering those observations.
3. Prove the separating pairs have admissible catalogue realisations.
4. Establish satisfaction of the exact governing parent propositions.

A proof of the first obligation does not imply the remaining three. The sections below identify precisely which obligations are discharged.

## 3. NDR-048 — Instruction origin decision, requirement and obligation

**Sources.** `discoveries.csv` line 49, `approval.json` lines 333–338, `requirements.md` line 80, `parents.csv` line 30, `links.csv` lines 140–142, `challenges.csv` line 102, `routes.csv` line 49. Catalogue C06, C08, C09, C13–C15 and C21, particularly lines 13366, 13441, 14148–14156 and 15060–15083.

### 3.1 Required observation

For instruction \(i\), let

\[
L(i)\subseteq
\{\mathrm{decision},\mathrm{requirement},\mathrm{obligation}\}
\times \mathrm{ExactIdentity}
\]

represent its complete explicit origin connections in the observation fragment.

The required observation includes both the original kind and the exact identity of each applicable connection.

For each kind \(t\) and identity \(r\), the associated query is

\[
Q_{t,r}(i)=[(t,r)\in L(i)].
\]

Membership here concerns a complete finite observation population. Absent evidence in an incomplete population cannot establish a negative answer.

### 3.2 Separating cases

Use instruction \(I7\), requirement \(R4\), another obligation \(O2\), and historical decision editions \(D55^2,D55^3\). Fix risk 17, the requested work and the applicable decision selection at edition 3.

Consider the following complete connection populations.

| Population | Decision | Requirement | Obligation |
|---|---|---|---|
| A | \(D55^3\) | \(R4\) | \(O2\) |
| B | \(D55^2\) | \(R4\) | \(O2\) |
| C | \(D55^3\) | None | \(O2\) |
| D | \(D55^3\) | \(R4\) | None |
| E | None | \(R4\) | \(O2\) |

The populations are explicit finite sets, so the observation fragment is nonempty.

Replacing decision revisions by logical identity identifies A and B. However,

\[
Q_{\mathrm{decision},D55^3}(A)=1,\qquad
Q_{\mathrm{decision},D55^3}(B)=0.
\]

Thus logical decision identity cannot recover the approved edition connection.

Deleting the requirement coordinate identifies A and C, although their \(R4\) queries differ. Deleting the obligation coordinate identifies A and D, although their \(O2\) queries differ. Deleting the decision coordinate identifies A and E, although their decision-origin queries differ.

By (2), each loss prevents recovery of the corresponding observation.

The risk identifier is identical throughout. It cannot establish any of the deleted connections. Likewise, holding A fixed while varying subsequent treatment evidence leaves origin unchanged and separates provenance from treatment success.

Population C is an origin-observation example. Its admissibility as an accepted actionable obligation requires the additional anchor considered below.

### 3.3 Direct representation obstruction

The exact target family of `OriginBinding.origin` is

\[
K=\{\mathrm{Requirement},\mathrm{Control},
\mathrm{Observation},\mathrm{ModelGap}\}.
\]

The catalogue requires one exact target per such binding.

Hence every well-typed direct binding \(b\) satisfies

\[
\operatorname{kind}(b.\mathrm{origin})\in K.
\]

Suppose every instruction origin can be represented by a direct binding to its original record.

Choose \(O2\) with original kind `Obligation`. The assumed representation entails

\[
\mathrm{Obligation}\in K,
\]

which contradicts the enumerated family.

The direct representation is therefore false. The original decision kind is likewise absent from the direct target alternatives.

A proposed substitute `Observation` describing a decision is a distinct representation requiring a qualified correspondence. Its mere existence does not establish preservation of original decision identity.

### 3.4 Mandatory inverse and relation composition

The `OriginBinding.obligation` policy at lines 15060–15071 requires at least one typed origin per accepted actionable obligation.

For an accepted actionable obligation \(o\), define

\[
A(o)=\{b:b.\mathrm{obligation}=o\}.
\]

The policy requires

\[
|A(o)|\ge1.
\tag{3}
\]

For an example whose legitimate direct origin is \(R4\), the pair

\[
b.\mathrm{obligation}=o,\qquad
b.\mathrm{origin}=R4
\]

satisfies the displayed forward and inverse origin cardinalities for \(o\), provided both records resolve and the binding is applicable.

Supplementary connections may be represented through declared relations only under the following additional hypotheses.

- Exact relation types and role definitions permit the participating record kinds.
- Each relation has the correlated instruction and origin participants required by C06.
- Each participant satisfies its exact role policy, including the restriction at lines 14148–14156.
- Original kind, identity, applicability, scope and historical revision remain recoverable.
- The supplementary relation has an independently established interpretation as the intended origin connection.

For any population satisfying these hypotheses, decode direct origins through their exact bindings and supplementary origins through the correlated relation participants. Preserve their kind tags and take the union of the decoded connections. Exact correspondence gives precisely \(L(i)\), since every decoded connection is justified and every intended connection has its prescribed representation.

This proves conditional recovery.

It does not remove (3). Consider the single-origin observation

\[
L(i)=\{(\mathrm{obligation},O2)\}.
\]

If \(i\) must be an accepted actionable obligation, direct representation of its sole origin is impossible. A supplemental relation alone leaves \(A(i)\) empty.

A source-consistent repair therefore requires either a genuine eligible direct anchor with justified provenance, or a qualified restriction explaining why the business instruction is outside that accepted actionable obligation population. Inventing a requirement solely to meet (3) would change the provenance.

### 3.5 Parent composition

DEL-001 requires typed origin, target, baseline and stable key. Its governing links are C08, C09 and C14.

Recovering \(L(i)\) discharges only the origin observation. DEL-001 additionally requires exact subject and baseline resolution, stable-key preservation, and protection against duplicate or untraceable work satisfying distinct normative obligations.

C06 and C21 constrain a possible supplementary representation. C13 and C15 constrain its authority and historical applicability. They retain their supporting role in this argument.

**Remaining dependency.** Supply the exact instruction representation, authorised decision and obligation participant declarations, their correspondence to DEL-001, and a genuine direct anchor or applicable exclusion for the obligation-only case.

## 4. NDR-049 — Instruction subject, outcome and applicability

**Sources.** `discoveries.csv` line 50, `approval.json` lines 339–344, `requirements.md` line 80, `challenges.csv` line 103, `routes.csv` line 50. Catalogue lines 4138–4151, 13446, 13486, 13521, 13561 and 15012–15035, contracts C08, C09, C14, C17, C22, C30, C37 and C45.

### 4.1 Required observation

For a selected obligation \(o\) and an exactly associated originating requirement \(r\), consider

\[
T(o,r)=
\left(
\operatorname{resolve}(o.\mathrm{subject}),
o.\mathrm{outcome},
r.\mathrm{applicability},
o.\mathrm{baseline}
\right).
\]

The intended instruction interpretation selects the required-outcome-predicate branch of `Obligation.outcome`. The catalogue also admits a settled attempt result according to type. That alternative must remain distinguished.

The next construction varies the actual instruction descriptions, correcting the previous comparison of evidence alone.

### 4.2 Independent coordinate construction

Let the service domain be \(\{S,T\}\), where \(S\ne T\). Let the region domain be \(\{N,U\}\), denoting North and South. Use durations measured in minutes.

Define the predicates

\[
p_5(t)=[t\le5],\qquad p_3(t)=[t\le3],
\]

and the applicability expressions

\[
a_N(r)=[r=N],\qquad a_U(r)=[r=U].
\]

Use a common baseline observation \(B\), fixed evaluation region \(N\), fixed duration \(4\), and otherwise identical interpretation parameters.

Construct four instruction descriptions.

| Description | Subject | Required outcome | Stored applicability | Baseline |
|---|---|---|---|---|
| A | \(S\) | \(p_5\) | \(a_N\) | \(B\) |
| B | \(T\) | \(p_5\) | \(a_N\) | \(B\) |
| C | \(S\) | \(p_3\) | \(a_N\) | \(B\) |
| D | \(S\) | \(p_5\) | \(a_U\) | \(B\) |

The table gives four finite descriptions. A catalogue realisation must use compatible distinct immutable records and their corresponding exact references.

**Subject.** A and B agree after subject deletion. Their required subjects differ because \(S\ne T\).

**Outcome.** A and C agree after outcome deletion. At the same measurement,

\[
p_5(4)=1,\qquad p_3(4)=0.
\]

Their required predicates are extensionally different.

**Applicability.** A and D agree after applicability deletion. At the same evaluation region,

\[
a_N(N)=1,\qquad a_U(N)=0.
\]

Their stored applicability expressions are extensionally different.

By (2), each deleted coordinate loses a required distinction. The applicability counterexample keeps the evaluation context fixed. The subject counterexample changes the instruction's subject itself.

### 4.3 Evidence mismatch

The original F049 challenge requires a separate argument.

Fix description A and consider evidence observations

\[
u=(S,N,4),\quad
v=(T,N,4),\quad
z=(S,U,4),\quad
h=(T,U,4).
\]

All four measurements satisfy the numerical predicate \(p_5\). Only \(u\) matches both the specified subject and region.

Under C22, C37 and C45, criterion credit requires the corresponding exact subject, claim, candidate, context and applicable segment. Therefore \(v\), \(z\) and \(h\) cannot substitute for the required evidence.

This establishes an evidence-binding distinction independently of the stored-coordinate proof.

Failure to supply matching evidence leaves the target claim unestablished. It does not prove that \(S\) exceeded five minutes.

### 4.4 Field and contract composition

For each applicable instruction, suppose the following have been established.

1. `Obligation.subject` resolves exactly to the declared subject of the required outcome.
2. `Obligation.baseline` resolves to the selected baseline.
3. The obligation type selects the required-predicate branch.
4. An exact `OriginBinding` or independently qualified decomposition associates the obligation with the originating requirement.
5. The outcome and applicability expressions admit the selected typed evaluation frame.
6. Credited evidence satisfies the exact instance restrictions.

Resolve the first two fields, select the required outcome expression and follow the exact association to `Requirement.applicability`.

For every two retained populations agreeing on those resolved components and their interpretation, the subject and baseline agree by exact resolution. The predicates agree under the fixed interpretation. Hence all four coordinates of \(T\) agree. Equation (1) supplies the decoder.

Where there are several originating requirements, the same construction recovers the indexed family

\[
\{(r,a_r):r\text{ is an exact associated requirement}\}.
\]

An aggregate applicability decision requires a further rule. For example, at a region where two predicates have values \(1,0\), conjunction yields \(0\) and disjunction yields \(1\). The collection alone selects neither rule.

Unknown applicability cannot be treated as established false applicability. The exclusion requirements of C17 and C22 remain applicable.

### 4.5 Parent composition

DEL-001 supplies the derivation and traceability duty. C08 governs typed evaluation, C09 governs assessment credit and C14 prevents external workflow status from replacing the governing satisfaction result.

The recovery proof establishes the individual instruction coordinates under the stated bindings. It leaves the exact instruction interpretation, origin association, predicate branch and multi-origin combination rule unresolved.

**Remaining dependency.** Supply those source-qualified bindings and admissible revisions for A–D. The original subject and applicability proof defects have been corrected at the observation level.

## 5. NDR-050 — Prerequisites, constraints and capabilities

**Sources.** `discoveries.csv` line 51, `approval.json` lines 345–350, `requirements.md` lines 49 and 80, `parents.csv` lines 13 and 30, `links.csv` lines 88–92 and 140–142, `challenges.csv` line 104, `routes.csv` line 51. Catalogue lines 13371, 13391, 13451, 14508–14518, 14580–14603, 15036–15047 and 16428–16439.

### 5.1 Required observations

For an instruction \(i\), associated obligation \(o\), selected transformation \(t\), performing subject \(b\) and frame \(F\), distinguish:

- The selected prerequisite obligations and their required dispositions.
- The applicable constraints and their evaluated dispositions.
- The required capabilities and their effective attribution to the performing subject or eligible resources.

On the known Boolean fragment write the corresponding observations as \(P,C,K\).

Define the mathematical test

\[
J=P\land C\land K.
\]

This test asks whether all three selected facts hold. It makes no claim to be the catalogue's complete execution-permission rule.

### 5.2 Fixed-frame separation

Use an acknowledged instruction \(I1\), performer Ben, a certification prerequisite, a maintenance-window constraint and a required settlement capability.

Fix the evaluation instant \(v=10\), using a common time scale. Define two alternative maintenance-window predicates

\[
c_1(t)=[9\le t<11],
\qquad
c_2(t)=[11\le t<13].
\]

Then

\[
c_1(10)=1,\qquad c_2(10)=0.
\]

Use distinct immutable constraint descriptions for these alternatives.

| Case | Certification | Constraint | Effective settlement capability | \(P,C,K\) | \(J\) |
|---|---|---|---|---|---:|
| A | Established | \(c_1\) | Present | \(1,1,1\) | 1 |
| B | Established unmet | \(c_1\) | Present | \(0,1,1\) | 0 |
| C | Established | \(c_2\) | Present | \(1,0,1\) | 0 |
| D | Established | \(c_1\) | Absent from complete eligible offerings | \(1,1,0\) | 0 |

All cases have the same acknowledgement, performer and evaluation instant.

Deleting \(P\) identifies A and B. Deleting \(C\) identifies A and C. Deleting \(K\) identifies A and D. In each comparison \(J\) differs.

Consequently no pair of these Boolean coordinates reconstructs the third throughout this finite fragment. Acknowledgement cannot reconstruct any of them.

The construction distinguishes established unmet and absent cases from incomplete evidence. An unresolved prerequisite does not establish an unmet prerequisite. An incomplete capability inventory does not establish absence.

### 5.3 Capability identity and counts

Let the required capability identities be

\[
R=\{\mathrm{capture},\mathrm{settlement}\}.
\]

Consider two complete advertised-offering populations

\[
A=(\{\mathrm{capture}\},\{\mathrm{settlement}\}),
\]

\[
B=(\{\mathrm{capture}\},\{\mathrm{capture}\}).
\]

Each has two assignments and two capability occurrences. However,

\[
\mathrm{settlement}\in\bigcup A,\qquad
\mathrm{settlement}\notin\bigcup B.
\]

Thus assignment counts and capability occurrence counts cannot recover capability identity.

This establishes a necessary distinction. It does not establish that capabilities distributed among arbitrary resources can be combined for execution. Such a conclusion requires performer eligibility, applicable capability conditions and an authorised resource-composition rule.

### 5.4 Resource capacity

C11 requires compatible positive divisible allocations to respect capacity on every affected segment.

Fix one such segment, a common resource and a capacity of two compatible units. Let the existing allocation consume one unit.

For a proposed additional allocation \(x\), the capacity condition is

\[
1+x\le2.
\]

The proposal \(x=1\) satisfies this condition. The proposal \(x=2\) violates it.

Both proposals can advertise identical capability identities. Therefore capability identity alone cannot determine whether the proposed allocation meets the ceiling.

The second case is a **rejected proposal**. It is not presented as an admissible effective allocation population.

For exclusive resources, C11 instead rejects overlapping valid grants. A positive observation at one instant gives no proof of availability across every affected segment.

### 5.5 Field composition

The catalogue separately declares:

| Field | Relevant restriction |
|---|---|
| `Obligation.prerequisites` | Exact obligation references, \(0..*\) |
| `Transformation.preconditions` | Applicable constraint references |
| `Transformation.invariants` | Applicable invariant references |
| `Constraint.expression` | Typed constraint expression |
| `Transformation.requiredCapability` | Exact capability references, \(0..*\) |
| `Transition.transformation` | Exact transformation reference, \(0..1\) |

A transition's optional transformation reference does not itself establish which transformation governs an instruction.

Assume the independently selected mappings

\[
i\mapsto o,\qquad
i\mapsto t,\qquad
(i,t)\mapsto b
\]

are justified, together with complete relevant populations and a qualified prerequisite disposition rule.

Recover the prerequisite identities from \(o\). Recover each constraint and its expression through \(t\). Recover the required capability identities through \(t\), then resolve the applicable offerings, attribution and capacity segments for \(b\).

For populations agreeing on all these resolved inputs and the applicable interpretation, the prerequisite tests agree, the constraint evaluations agree, and the effective capability tests agree. Therefore their recovered triples agree by componentwise equality.

The cardinality \(0..*\) permits an empty recorded collection. Interpreting it as a complete absence of applicable requirements additionally needs independently established completeness.

### 5.6 Parent composition

DEL-001 supplies obligation derivation and traceability. MUT-002 requires explicit preconditions, invariants and outcomes, with dimension-constrained transitions.

Its governing links are C07, C10, C19 and C23. C39 is supporting only.

Let an attempted transition have source and destination states \(s,s'\), relevant dimension \(d\), invariant \(I\), precondition \(P_t\) and outcome condition \(O_t\).

A necessary fragment of MUT-002 qualification is

\[
s,s'\in d,\qquad
P_t(s),\qquad I(s'),\qquad O_t(s,s').
\]

If \(s'\notin d\), dimension membership fails. If \(I(s')\) is false, invariant preservation fails. In either case the proposed transition cannot establish the stated MUT-002 conclusion.

These conditions are independent of successful checklist acknowledgement and of the three-coordinate readiness test. C10's candidate validation and effect-reconciliation duties remain separate.

**Remaining dependency.** Supply the exact instruction-to-transformation mapping, eligible performer attribution, prerequisite disposition rule, capability-composition rule, capacity segments, applicable transition predicates, invariants and outcome evidence. No execution or service-delivery conclusion follows from the constructed readiness examples.

## 6. NDR-051 — Measurable completion and acceptance

**Sources.** `discoveries.csv` line 52, `approval.json` lines 351–356, `requirements.md` lines 81 and 98, `parents.csv` lines 31 and 41, `links.csv` lines 143–147 and 187–201, `challenges.csv` line 105, `routes.csv` line 52. Catalogue lines 539–541, 4288–4314, 4798–4887, 7738–7871, 13381, 13421, 13446, 13456, 13461, 13521, 13561, 13586 and 17664–17675.

### 6.1 Three distinct observations

Distinguish the following business observations for a selected delivery.

\[
W=\text{established work completion},
\]

\[
R=\text{receiving-test disposition},
\]

\[
A=\text{separately recorded acceptance determination}.
\]

The acceptance observation includes the decision, its subject or delivery revision, deciding principal, competence evidence and decision instant whenever present.

This definition describes the observation required by F051. It does not silently identify a business receiving decision with catalogue admission.

### 6.2 Explicit completion and receiving tests

Use two illustrative measured predicates

\[
w(n)=[n=10],\qquad
r(d)=[d=0],
\]

where \(n\) is the number of completed checklist items and \(d\) is the number of detected defects under their respective specified procedures.

Construct the following observation history.

| Event | Delivery | Checklist count | Defects | Receiving result | Dated acceptance |
|---|---|---:|---:|---|---|
| Monday | \(D_1\) | 10 | 1 | Fail | Absent |
| Tuesday, after repair and examination | \(D_2\) | 10 | 0 | Pass | Absent |
| Tuesday, after decision | \(D_2\) | 10 | 0 | Pass | Present at \(\tau_A\) |

Choose observation and decision instants satisfying

\[
\tau_M<\tau_R<\tau_A.
\]

The final business observation includes an explicit acceptance event

\[
a=(D_2,\rho,\mathrm{accept},\tau_A),
\]

where \(\rho\) denotes the designated receiving decision maker of the example. Whether \(\rho\) has catalogue-qualified competence is a separate premise.

On Monday,

\[
w(10)=1,\qquad r(1)=0.
\]

On Tuesday,

\[
w(10)=1,\qquad r(0)=1.
\]

Thus the checklist-only representation identifies observations with different receiving results.

The second and third rows agree on delivery, measured checklist result and receiving-test result. They differ in the presence of the dated acceptance determination.

The observation before the decision can be compared with the observation after the decision by the respective historical cuts. Equivalently, at a fixed cut after \(\tau_A\), compare two complete alternative histories differing only in whether that decision event occurred.

In either formulation, the pair \((W,R)\) cannot reconstruct \(A\).

This corrects the previous draft's reliance on the mere possibility of a later determination. The observation construction now includes the separately dated event explicitly.

### 6.3 Remaining separating and edge cases

**Missing receiving assessment.** Keep the completed checklist and remove the receiving measurement. Its result is unestablished. It differs from both an observed failure and an observed pass.

**Incomplete checklist.** Compare \(n=9\) and \(n=10\), both with \(d=0\). The receiving predicate agrees while the checklist predicate differs.

**Different decision dates.** Keep the delivery, measurements, decision maker and accepting decision fixed. Compare distinct decision instants \(\tau_A,\tau'_A\) after examination. A representation keeping only an acceptance Boolean loses their date distinction.

**Procedural mismatch.** Two numerical readings of zero defects obtained under incompatible procedures cannot be substituted merely because their payloads agree. The pinned procedure is part of the required interpretation.

Consequently the fragment distinguishes completion, test result, determination presence and determination time.

### 6.4 What the catalogue can represent

C09 explicitly separates work completion, satisfaction and closure.

`Satisfaction` supplies obligation, assessments, disposition, baseline, context and validity. `Satisfaction.requiredCriteria` has forward multiplicity \(0..*\).

`Criterion.threshold` and `Criterion.unit` are optional, each with multiplicity \(0..1\). A typed Boolean checklist can therefore be measurable without both fields. Where a comparison uses physical quantities, their compatible unit interpretation must be retained.

The catalogue's `Acceptance` record is described at lines 539–541 as a detached admission decision. Its fields at lines 7738–7871 include candidate, prior baseline, assessor, authority, trust root, assessments, mode, decision and `decidedAt`.

These fields permit recovery of a dated **admission** decision when the corresponding admission conditions hold.

They do not establish that every receiving acceptance is an admission decision. Indeed, C17 makes an accepting admission dependent on exact profile, complete passing coverage, candidate, context, time, trust and grant. A successful receiving test alone establishes none of the missing admission components.

A source-consistent interpretation must therefore distinguish two possibilities.

1. The receiving decision is a separately represented business determination, whose correspondence to the relevant obligation and acceptance procedure must be supplied.
2. The receiving decision is specifically an admission under a qualified profile, in which case all applicable admission requirements must be discharged.

Neither interpretation is selected merely by the field name `Acceptance`.

### 6.5 Exact mandatory population

For an independently selected applicable claim \(q\), let

\[
S_q=\{s_w,s_a\}
\]

be a finite example of two mandatory specifications. Both are applicable. The first concerns checklist completion, the second receiving examination.

For each candidate \(D_j\), construct distinct intended criterion-instance keys

\[
k_{w,j}=(q,s_w,D_j,\sigma,c,\pi,\lambda_j),
\]

\[
k_{a,j}=(q,s_a,D_j,\sigma,c,\pi,\lambda_j),
\]

where \(\sigma\) is the selected subject and \(\lambda_j\) is the applicable segment. These tuples identify the distinctions required by C22, C37 and C45. They do not introduce catalogue fields.

Let \(m(k)\) count entries matching an exact expected key. C22 requires the corresponding exact coverage and criterion instances. For this example, successful coverage requires

\[
m(k_{w,j})=m(k_{a,j})=1.
\tag{4}
\]

The population consisting of exactly one matching entry for each key satisfies these counting conditions.

The following populations fail.

| Submitted keys | Failure |
|---|---|
| \(k_{w,j}\) | Receiving instance missing |
| \(k_{w,j},k_{w,j}\) | Duplicate checklist and missing receiving instance |
| \(k_{w,j},k_{a,\ell}\), \(j\ne\ell\) | Candidate mismatch |
| \(k_{w,j}\) and another subject's receiving key | Subject mismatch |
| Two matching numerical predicates with incorrect specification keys | Specification mismatch |

Each failure follows directly from evaluating (4). Matching numerical thresholds cannot repair an identity mismatch.

For every applicable mandatory criterion, C09 additionally requires qualified, current, applicable, sufficient evidence, exact assessment binding, independence, authority and absence of conflict. The counting argument establishes no such evidence by itself.

If \(s_a\) is established inapplicable, its expected entry remains accounted for through the qualified exclusion procedure. An applicable failed test cannot be excluded. If every mandatory specification is inapplicable, C17 prohibits a vacuous satisfied result.

### 6.6 Candidate repair and history

In the constructed history, use \(D_1\ne D_2\) as distinct candidate revisions. Monday's failed receiving assessment has key \(k_{a,1}\). Tuesday's passing assessment has key \(k_{a,2}\).

These keys differ in candidate. C24 prohibits cross-key supersession. Therefore Tuesday's passing assessment cannot supersede Monday's failure through a same-key replacement edge.

Both remain historical observations about their respective candidate revisions.

If a different repair preserves the criterion revision, candidate and context, C24 requires a strictly later authorised assessment and explicit effective boundary

\[
\mathrm{supersessionFrom}\ge\mathrm{assessedAt}.
\]

Before that boundary, the replacement does not suppress the predecessor. At a view containing the effective replacement, the predecessor remains suppressed after the boundary even if the replacement subsequently expires. C50 applies corresponding effective-selection requirements to evidence applicability and verification.

An expired replacement without another effective assessment yields incomplete or unknown qualification. It cannot resurrect an earlier passing result.

### 6.7 Parent composition and warrant

DEL-002 requires typed, obligation-owned criteria with pinned procedures and applicability. Its governing contracts are C09, C17, C22, C37 and C45.

GOV-004 requires independently fixed claims, nonempty applicable criteria, effective assessments, justified warrants and complete coverage. Its governing links comprise C09, C13, C17, C18, C22, C24, C25, C29, C36, C37, C39, C45, C46, C47 and C50.

For the illustrative measured proposition

\[
p(n,d)=[n=10\land d=0],
\]

take the premise

\[
D(n,d)=w(n)\land r(d).
\]

The witness \((10,0)\) establishes feasibility. For every pair of nonnegative integer counts, expanding the definitions gives

\[
D(n,d)\Longrightarrow p(n,d).
\]

Thus \(D\land\neg p\) has no solution in that explicitly stated count domain.

This is a nonvacuous proof of the conjunction of the two measured predicates. Its conclusion contains no receiving-authority or admission proposition. It therefore cannot serve as a deductive warrant for either of those additional conclusions.

For an actual parent proposition \(p_q\), C25 instead requires the exact independently selected theory, assumptions \(H_q\), qualified decomposition \(D_q\), conclusion and scope, with

\[
\operatorname{SAT}(H_q\land D_q)
\]

and

\[
\operatorname{UNSAT}(H_q\land D_q\land\neg p_q),
\]

or an equivalent checked nonvacuous mathematical proof. The corresponding evidence and noncircular warrant dependencies remain necessary.

**Remaining dependency.** Supply the receiving procedure, competent decision maker, representation of the separately dated business decision, exact claim and specification selections, qualifying evidence, effective assessment population and warrant for the intended conclusion. The measured and dated separation is established without claiming that Tuesday's example constitutes qualified catalogue acceptance.

## 7. NDR-054 — Responsibility distinct from authority delegation

**Sources.** `discoveries.csv` line 55, `approval.json` lines 369–374, `requirements.md` lines 50 and 116, `parents.csv` lines 14 and 52, `links.csv` lines 93–97 and 238–242, `challenges.csv` line 108, `routes.csv` line 55. Catalogue lines 5128–5140, 13401, 13441, 13526, 13571, 14784–14795 and 15048–15059.

### 7.1 Required observations

For principal \(b\), task \(t\), proposed action \(a\) and frame \(F\), distinguish

\[
R_F(b,t)=\text{selected personal responsibility},
\]

\[
G_F(b,t,a)=\text{effective competent delegated grant coverage},
\]

\[
P_F(b,t,a)=\text{applicable policy result}.
\]

The catalogue authority condition requires both competent grant coverage and established applicable permit. This leaves other execution conditions intact.

### 7.2 Forward separation with complete alternatives

Let Ben and Alex be distinct principals, \(T\) a purchasing task and \(s\) its responsible scope.

Consider an AUD 400 purchase for \(T\). Fix the complete applicable policy population to one permitting policy in the observation example.

Let the independently competent parent grant \(g_p\) belong to an eligible delegator. Its selected bounds permit delegation of this purchase.

Construct the following alternative grant inventories.

- A contains \(g_p\), no child grant to Ben and no other grant covering Ben's proposed purchase.
- B contains \(g_p\), a child grant \(g_b\) naming Ben, and an exact delegation from \(g_p\) to \(g_b\). There are no alternative grants covering Ben.

In both inventories, the assignment gives Ben responsibility for \(T\).

The child grant in B has the indicated task restriction and inclusive AUD 500 ceiling. In the observation fragment stipulate matching action, scope and validity, competent issuance, delegable parent and no effective revocations.

Consequently,

\[
R_A(\mathrm{Ben},T)=R_B(\mathrm{Ben},T)=1,
\]

while

\[
G_A(\mathrm{Ben},T,a)=0,\qquad
G_B(\mathrm{Ben},T,a)=1.
\]

The negative conclusion in A uses completeness and explicit exclusion of alternative competent grants. Absence of one displayed delegation in an incomplete inventory would be insufficient.

By (2), responsibility cannot recover delegated authority in this fragment.

### 7.3 Owner scope cannot recover the individual

`Obligation.ownerScope` requires exactly one `Scope`.

Take two assignment observations

\[
A_T=(T,s,\mathrm{Ben}),\qquad
B_T=(T,s,\mathrm{Alex}),
\]

with both principals eligible within \(s\).

Projection to task and owning scope yields

\[
(T,s)
\]

for both observations. The query asking whether Ben is responsible differs.

No decoder using only task and owning scope recovers arbitrary individual assignment on a domain admitting both alternatives.

`Provenance.responsible` at lines 5128–5140 identifies principals accountable for provenance. Its declared meaning does not establish personal assignment to the purchasing task.

C21 requires contingent roles to use declared typed relations. A possible representation must therefore establish the exact task and principal participants, permitted role declarations, correlation, scope and validity under C06 and C21.

The reverse separation, retaining the same effective grant while changing responsibility from Ben to Alex, is available only under an interpretation permitting grant effectiveness independently of assignment. No universal reverse independence is inferred.

### 7.4 Delegation restrictions

For the intended child grant's inclusive monetary restriction,

\[
400\le500,\qquad500\le500,\qquad501>500.
\]

Hence AUD 400 and AUD 500 meet this particular restriction. AUD 501 fails it.

When the child grant's validity is the illustrative half-open interval \([u,z)\), exercise at \(u\) meets that time restriction and exercise at \(z\) fails it.

The exact `Delegation.childGrant` policy permits at most one parent delegation per child grant. Its inverse multiplicity \(0..1\) does not establish that every grant has a delegation.

For each purported delegating edge, verify:

1. Exact parent and child grant references.
2. Appropriate delegator and delegate identities.
3. Parent permission to delegate.
4. Action, scope, condition and validity containment.
5. Competent issuance and acyclic delegation.
6. Effective absence of relevant ancestor revocation.

A child exceeding its parent's permitted restrictions fails the containment test. A nondelegable parent fails the delegation-permission test. An effective visible revocation of a competent ancestor invalidates descendant exercise under C38.

Each failure can occur while responsibility remains unchanged. None establishes a transfer of responsibility.

### 7.5 Grant and policy separation

C38 and C47 require a complete independently selected applicable policy population.

Fix effective grant coverage and vary the policy population.

| Policy population or evaluated result | Core permission consequence |
|---|---|
| One applicable qualified permit | Policy condition satisfied |
| Permit and deny | Deny |
| Permit and indeterminate | Indeterminate |
| Only notApplicable | No permission |
| Empty | No permission |

The results follow from conservative deny-overrides combination. A declared rule effect is permit or deny. Indeterminate and notApplicable are evaluated outcomes.

Thus grant effectiveness alone cannot reconstruct the permission result. Conversely, a permitting policy in inventory A cannot supply the missing grant.

A more complete observation must therefore retain responsibility, the applicable grant graph, its effective restrictions and the independently selected policy result.

### 7.6 Parent composition

OPS-007 is governed by C08, C13, C20, C38 and C47. Its restrictions apply to the delegation and its exercise.

MUT-003 is governed by C08, C13, C17, C38 and C47. It concerns independent admission after bootstrap.

For an evolution admission, C13 requires a prior admitted baseline, a prior-authority grant, a candidate-independent assessment and appropriately bound trust. A candidate grant does not belong to the independently established prior authority merely because it appears in the candidate.

The bounded initial bootstrap grant is nondelegable. Treating it as an unrestricted purchasing parent grant violates its declared restriction.

Consequently, a successful purchasing delegation cannot independently prove MUT-003. The admission and operator-exercise obligations require their respective evidence.

**Remaining dependency.** Supply the declared personal assignment representation, exact competent prior issuance chain, complete independently selected policy inventory, relevant restriction interpretation and separate MUT-003 admission evidence.

## 8. Joint construction and common-model boundary

### 8.1 Explicit nonempty observation construction

The corrected examples admit a simultaneous finite observation construction.

Take a finite collection containing:

- The five origin populations in Section 3.
- The four instruction descriptions in Section 4.
- The four readiness cases in Section 5.
- The three delivery observations in Section 6.
- The two responsibility and grant inventories in Section 7.

Use distinct instruction and task identities for these example families, with shared observation labels only where explicitly intended.

Let their respective finite sets be

\[
X_{48},X_{49},X_{50},X_{51},X_{54}.
\]

Define

\[
X_{\mathrm{obs}}
=
X_{48}\times X_{49}\times X_{50}
\times X_{51}\times X_{54}.
\]

By construction,

\[
|X_{\mathrm{obs}}|=5\cdot4\cdot4\cdot3\cdot2=480.
\]

For example, choose origin A, alert description A, readiness case A, Monday's delivery observation and grant inventory A. This supplies an explicit element.

For each displayed separating comparison in one of these sets, fix the other four coordinates at the indicated base values. The resulting two product elements agree on those four coordinates and retain the original separation in the fifth.

This proves joint nonvacuity and independent variation **in the constructed observation product**. Additional edge cases established above can be considered separately without changing that result.

### 8.2 Why the construction cannot establish catalogue admissibility

Let

\[
\rho:X_{\mathrm{cat}}\longrightarrow V
\]

be the interpretation extracting the five business observations from a single admissible catalogue population.

To transfer a displayed pair \(x,y\) into the common model, one must prove

\[
\exists M_x,M_y\in X_{\mathrm{cat}},
\qquad
\rho(M_x)=x,\quad \rho(M_y)=y.
\tag{5}
\]

For separation it is sufficient to establish (5) for an appropriate pair per required distinction. Surjectivity onto all 480 products would be a stronger result.

No such inclusion follows from the Cartesian construction.

For example, let two observable coordinates individually range over \(\{0,1\}\), while the permitted joint domain is

\[
Z=\{(0,0),(1,1)\}.
\]

Both projections are surjective. Nevertheless, neither coordinate varies independently of the other on \(Z\).

Thus individual realisability would itself be insufficient to justify the required independent variations.

The origin inverse obstruction gives a substantive reason to preserve this distinction here. A business observation containing only an obligation origin cannot automatically be realised as an accepted actionable obligation with an eligible direct anchor.

### 8.3 Conditional recovery in one interpretation

Suppose \(M\in X_{\mathrm{cat}}\) has source-qualified bindings for all five discoveries at compatible frames.

Let \(E(M)\) retain:

1. Exact direct and justified supplementary origin connections.
2. The selected obligation subject, required outcome, associated applicability expressions and baseline.
3. The prerequisite, transformation, constraint, performer, offering and capacity populations.
4. The work observations, mandatory criterion instances, effective assessments and separately interpreted dated acceptance.
5. The individual responsibility assignment, grant graph, bitemporal restrictions and applicable policy population.

Suppose \(E(M)=E(N)\) for two such populations.

Exact origin resolution and correlated supplementary bindings give equal origin observations by Section 3. Exact subject and expression interpretation give equal instruction descriptions by Section 4. Identical prerequisite and transformation interpretations give equal readiness observations by Section 5. Identical effective criterion and decision histories give equal completion and acceptance observations by Section 6. Identical assignment, grant and policy inputs give equal responsibility and authority observations by Section 7.

Therefore

\[
E(M)=E(N)\Longrightarrow
\bigwedge_{j\in\{48,49,50,51,54\}}
T_j(M)=T_j(N).
\]

Applying (1) gives joint recovery on that qualified domain.

This conditional result identifies sufficient retained information. It does not prove that the domain contains the required examples, that the proposed declarations exist, or that their interpretations independently satisfy the governing parents.

## 9. Exact parent and dependency register

The following revision references identify the pinned parent propositions through their prefix and exact `links.csv` rows. The source rows retain the complete revision digest.

| Parent | Revision prefix | Exact link rows | Outstanding proof |
|---|---|---|---|
| DEL-001 | `d111bfb86c69` | 140–142 | Typed derivation, legitimate origin anchors, target, baseline, stable keys and duplicate protection |
| DEL-002 | `6c70600db60b` | 143–147 | Exact owned criteria, pinned procedures, applicability and correct instances |
| MUT-002 | `34c886ee6718` | 88–92 | Applicable transformation, dimensional compatibility, invariants, outcomes and commit restrictions |
| MUT-003 | `67fc421ea31d` | 93–97 | Independently qualified prior admission authority, profile, assessor and trust root |
| GOV-004 | `bac3238a1dae` | 187–201 | Independent expected population, effective evidence, complete coverage and noncircular warrants |
| OPS-007 | `d311e7737ea9` | 238–242 | Competent bounded delegation, actor correspondence, subset conditions, revocation and applicable policy |

The original link dispositions remain open.

### Inputs needed to discharge the remaining obligations

| Discovery | Exact missing input |
|---|---|
| NDR-048 | Permitted original decision and obligation representations, exact roles and participants, qualified origin correspondence, and a legitimate mandatory direct anchor or source-qualified exclusion for obligation-only instructions |
| NDR-049 | Exact instruction-to-obligation interpretation, required-predicate branch, originating requirement association, applicable combination rule where needed, and compatible immutable revisions for the separating descriptions |
| NDR-050 | Selected transformation and performer, prerequisite disposition interpretation, complete applicable constraints, effective capability attribution, permitted resource composition and capacity segments |
| NDR-051 | Receiving decision procedure and competent actor, exact distinction or correspondence between business acceptance and admission, mandatory instance population, qualified effective assessments and applicable warrants |
| NDR-054 | Declared individual task assignment relation, qualified grant root and issuance chain, independently complete policy and grant populations, and separate admission bindings |
| All five | Admissible catalogue realisations of the required separating pairs under one common interpretation, including reference policies, inverse cardinalities, ownership, lifecycle, temporal selection and exact parent-revision qualification |

## 10. Correction disposition

The previous review's specific mathematical defects have been addressed.

- NDR-049 now varies the stored subject and applicability coordinates independently at a fixed evaluation frame.
- NDR-050 uses alternative fixed-instant constraint descriptions and explicitly separates rejected capacity proposals from admissible allocations.
- NDR-051 now includes an explicit dated business acceptance observation, a matching pre-decision case, candidate-specific history and a nonvacuous proof of the limited measured conclusion.
- NDR-054 includes complete negative grant inventories and independently separates grant coverage from policy permission.
- NDR-048 expressly handles the mandatory inverse and obligation-only origin obstruction.
- Joint nonvacuity is proved for the finite observation fragment, with the exact catalogue-extension obligation retained separately.

The available evidence establishes the stated information losses and conditional recovery results. The missing common-model realisations and parent qualifications prevent an unconditional preservation verdict.

All five original discoveries remain within their approved Foundation scope. Their mapping status, original custody, independent review requirements, formalisation hold and official acceptance holds remain unchanged.

VERDICT: DEPENDENCY