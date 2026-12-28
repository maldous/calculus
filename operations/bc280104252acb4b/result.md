# UIF Business Calculus — separating proofs

**Operation** `bc280104252acb4b`  
**Role** Author · Local mathematical analysis  
**Host** `foo` verified  
**Requested policy 2.0.1 SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` verified against the retained historical policy.

The installed startup policy is 2.1.0, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`, with verified SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`. The historical digest acknowledgement does not change the installed policy.

All 21 source hashes in `sources.json` matched. The read-only ledger identifies the five assigned obligations as active under the original operation. No previous receipts or integrated lemmas were supplied. No mutation, delegation, external service, generator or formalisation was used. The requested model and effort are assignment metadata, without independent runtime verification here.

## 1. Claim and evidence boundary

The five source distinctions are Foundation requirements. Their candidate mappings remain unaccepted.

| Discovery | Source row | Approved test | Candidate parents |
|---|---:|---|---|
| NDR-086 | `discoveries.csv:87` | ADV-B08 | GOV-004, MUT-005 |
| NDR-087 | `discoveries.csv:88` | F087 | MUT-007, OPS-003 |
| NDR-088 | `discoveries.csv:89` | F088 | MUT-001, MUT-003 |
| NDR-093 | `discoveries.csv:94` | ADV-B21 | OPS-008 |
| NDR-096 | `discoveries.csv:97` | ADV-B21 | OPS-001, OPS-008 |

The approval bindings occur in `inputs/approval.json:563–578,605–610,623–628`. Parent requirements and falsifiers are taken from `inputs/requirements.md:48,50,52,54,98,110,112,117` and the corresponding rows of `parents.csv`.

I distinguish two mathematical obligations.

1. **Separation.** Exhibit interpretations of the relevant source clauses in which collapsing the proposed observations loses a required distinction.
2. **Common-model composition.** Establish that those interpretations extend to admissible populations of the complete common model, with the required parent, field and contract obligations holding simultaneously.

The first obligation admits explicit proofs below. The second requires additional premises. I identify these precisely rather than treating a fragment witness as a complete model.

## 2. Common interpretation and separation lemma

### 2.1 Shared mathematical carrier

Fix an interpretation profile \(P\), a finite population of exact record revisions \(R\), a selected baseline \(B\), a context \(c\), a valid-time instant \(t\), a knowledge cut \(k\), and an independently selected evidence overlay \(E\).

Write

\[
X=(P,R,B,c,t,k,E).
\]

The common carrier used below has the following requirements.

- Logical identities include their applicable scope and partition. Exact revisions distinguish successive editions.
- Baseline membership is a finite partial function from qualified logical identities to exact revisions.
- Each active field has its declared target, multiplicity, ownership, reference and applicability interpretation.
- A known quantity has a declared value domain and unit. Arithmetic below is restricted to compatible known quantities.
- Time intervals are half-open. Effective records are determined at the selected cuts.
- Policy decisions, authority, evidence, assessment and business outcomes remain separately observable.
- A proposed change is distinguished from a committed change. Failed proposals can be evaluated without adding their proposed effects to the accepted selection.

These conditions use catalogue contracts C01–C05, C07–C10, C15, C18, C20, C33, C38, C42, C47 and C50, with their applicable refinements.

No assumption that every arbitrary population satisfying this description extends to the complete catalogue is made.

### 2.2 Separation lemma

Let \(\mathcal A\) be an admissible class of populations. Let \(e:\mathcal A\to Y\) be a proposed reduction, and let \(q:\mathcal A\to Z\) be a required observation.

Suppose there exist \(x,y\in\mathcal A\) such that

\[
e(x)=e(y),\qquad q(x)\ne q(y).
\]

Then no decoder \(d:Y\to Z\) satisfies

\[
\forall z\in\mathcal A,\quad d(e(z))=q(z).
\]

**Proof.** If such a decoder existed, equality of the codes would imply

\[
q(x)=d(e(x))=d(e(y))=q(y),
\]

contradicting the separating observation. ∎

The lemma applies equally to an admission decision, an effective record, a numerical quantity or an independently qualified determination.

When a witness is established only for a specified fragment \(\mathcal A_F\), the conclusion applies to that fragment. For transfer to the common model \(\mathcal A\), one must establish admissible extensions preserving the relevant observations and equality of the reduced codes.

This is the reduction standard in `semantic-foundation.md`, under *What counts as a reduction*.

## 3. NDR-086 — completion, effect, satisfaction and closure

### 3.1 Source obligations

`discoveries.csv:87`, SC-10, ADV-B08.

The catalogue supplies four separately typed observations.

| Field | Cardinality | Relevant meaning |
|---|---|---|
| `Obligation.workStatus` | 1 | Work coordination disposition |
| `Receipt.effectDisposition` | 1 | Established external effect disposition |
| `Satisfaction.disposition` | 1 | Determination in the satisfaction vocabulary |
| `Closure.status` | 1 | Closure disposition |

The corresponding enumerations include `completed`, `confirmed`, `notAchieved`, `satisfied`, `unsatisfied`, `undetermined`, `open` and `closed`.

C09 expressly separates work completion, satisfaction and closure. C10 and C33 separate external effect from semantic commitment. C14 prohibits external workflow status from overriding satisfaction. C17, C18 and C50 govern qualification and effective evidence.

GOV-004 requires independently fixed claims, nonempty applicable criteria, effective assessments and justified coverage. MUT-005 requires an authoritative receipt identifying the attempt and commitment evidence.

### 3.2 Construction

Choose a service obligation \(o\) with exact subject \(s\), selected baseline \(B\), responsible scope, stable key and a requirement origin.

The obligation requires an air-quality result satisfying a fixed threshold after maintenance. Its mandatory applicable criterion population is the singleton

\[
K(o)=\{\kappa\}.
\]

The maintenance operation \(p\) has the intended physical effect of replacing the filter. Its effect criterion concerns actual replacement. The obligation criterion concerns subsequent air quality.

These two predicates are deliberately different. That difference is essential to the proof.

Take a settled attempt \(a\) with positive ordinal one and exactly one corresponding receipt \(r\). For the external maintenance operation, choose `notAttempted` for semantic commitment. No successful semantic commit or changed baseline is claimed.

Where the effect is established present, take `succeeded` and `confirmed`. Where it is established absent, take `failed` and `notAchieved`.

For a passing air-quality determination, require an independently issued, current, applicable, verified assessment for \(\kappa\), with matching candidate, context, baseline and validity, adequate evidence and no conflicting effective assessment. For a failing determination take an established failure on that same criterion. For an undetermined result withhold sufficient assessment.

For closure use a competent authority for the exact obligation and disposition. Choose a policy permitting closure upon the qualified passing determination.

The following are separate fragment populations, with the relevant observations displayed.

| Population | Work | Effect | Satisfaction | Closure |
|---|---|---|---|---|
| \(X_0\) | inProgress | confirmed | undetermined | open |
| \(X_1\) | completed | confirmed | undetermined | open |
| \(X_2\) | completed | notAchieved | undetermined | open |
| \(X_3\) | completed | confirmed | unsatisfied | open |
| \(X_4\) | completed | confirmed | satisfied | open |
| \(X_5\) | completed | confirmed | satisfied | closed |

For \(X_0\), the physical replacement has occurred while the coordination record still shows work underway. For \(X_2\), the execution has been reported complete, but the intended replacement is independently established absent. Neither coordination status establishes a physical effect.

### 3.3 Proof of separation

Define

\[
Q(X)=(W(X),F(X),S(X),L(X))
\]

by the four displayed fields, each interpreted in its own enumeration.

- \(X_0,X_1\) agree on \(F,S,L\) and differ on \(W\).
- \(X_1,X_2\) agree on \(W,S,L\) and differ on \(F\).
- \(X_3,X_4\) agree on \(W,F,L\) and differ on \(S\).
- \(X_4,X_5\) agree on \(W,F,S\) and differ on \(L\).

Apply the separation lemma to the projection deleting each indicated coordinate. None of the four observations can be recovered universally from the other three on this fragment.

The pair \(X_3,X_4\) is particularly important. A physically successful replacement does not prove that the resulting air quality satisfies the requirement. The passing criterion requires its own qualified evidence.

The pair \(X_4,X_5\) establishes that a passing assessment alone does not enact closure. The latter requires its own authorised disposition.

### 3.4 Parent and contract composition

The intended dependency is

\[
\begin{aligned}
\text{operation and attempt}
&\longrightarrow \text{receipt and established effect},\\
\text{obligation and independent criteria}
&\longrightarrow \text{effective assessments},\\
\text{effective assessments}
&\longrightarrow \text{satisfaction determination},\\
\text{determination and closure authority}
&\longrightarrow \text{authorised closure}.
\end{aligned}
\]

MUT-005 governs the receipt branch through C02, C10, C33 and C42. GOV-004 governs the qualification branch through C09, C13, C17 and C18 and its additional governing refinements.

The common join requires the exact obligation, context, effect evidence, subject relation and selected baseline. A coincidence of subject names supplies none of these joins.

C11 and C12 apply when execution has resource or realisation obligations. Neither is a premise from which satisfaction follows. C14 and C15 constrain workflow interpretation and time. They must be respected without promoting them to direct governing links of these two parents.

### 3.5 Boundary cases

- An uncertain attempt cannot be assigned a fabricated successful receipt.
- `unknown` effect cannot be substituted for established absence.
- Missing or conflicting evidence cannot produce a qualified pass.
- An empty applicable criterion population cannot establish satisfaction.
- An authorised exception preserves the underlying unmet or unknown assessment.
- A superseded assessment cannot reappear merely because its replacement expires.
- A closure record cannot rewrite the historical receipt or assessment.

**Result.** Four-coordinate separation is proved for the stated fragment. Full composition still requires the common extension and qualification dependencies identified in Section 8.

## 4. NDR-087 — corrective and compensating work

### 4.1 Source obligations

`discoveries.csv:88`, SC-10, SC-11, SC-16, F087.

The essential catalogue fields are

| Field | Cardinality | Target |
|---|---|---|
| `Transformation.compensation` | 0..1 | Transformation |
| `Operation.compensates` | 0..1 | Operation |
| `OriginBinding.origin` | 1 | Requirement, Control, Observation or ModelGap |
| `OriginBinding.obligation` | 1 | Obligation |

The inverse requirement on `OriginBinding.obligation` is \(1..*\). Each obligation therefore needs an actual origin binding.

MUT-007 requires retained original operation and attempt, bounded retry, compensation linkage and known accepted baseline. OPS-003 requires authorised, scoped and condition-bounded remediation.

C10 expressly requires compensation to be a separate linked operation. C13 specifies recovery from a known accepted baseline. C42 distinguishes replay from fresh execution.

### 4.2 Construction

Let \(p\) be a supplier-payment operation whose intended outcome is precisely one payment of quantity \(u>0\) to a named supplier.

Suppose independent reconciliation establishes that two transfers of \(u\) occurred. Record the unsuccessful intended outcome and the actual transfer evidence. The original operation remains identified by \(p\), its attempt \(a_p\), its receipt and its input fingerprint.

Choose a second transformation \(T_c\) whose declared purpose is to return the identified duplicate amount. Set

\[
T_p.\mathrm{compensation}=T_c.
\]

Create an observation \(z\) recording the reconciled duplicate payment with exact subject, measurement, value, observer, time, context, baseline and provenance.

Create a corrective obligation \(o_c\) and an origin binding \(b\) satisfying

\[
b.\mathrm{obligation}=o_c,\qquad b.\mathrm{origin}=z.
\]

Its outcome predicate requires the identified excess of \(u\) to be returned without reversing the legitimate transfer.

Choose a new operation \(q\) with its own scoped identity, action, idempotency key, input fingerprint, retry policy and competent authority. Set

\[
q.\mathrm{compensates}=p.
\]

Require the corrective mutation to reference the applicable transformation \(T_c\), exact prior baseline, read dependencies, permitted target and bounded valid interval.

Choose a new attempt \(a_q\) of ordinal one for \(q\). Its successful occurrence has its own receipt \(r_q\).

Neither \(q\) nor \(r_q\) is identified with the original operation or its receipt.

### 4.3 Separation from erasure

Consider two histories with equal aggregate net payment.

\[
\begin{aligned}
H_1&=[+u],\\
H_2&=[+2u,-u].
\end{aligned}
\]

Both have net payment \(u\).

In \(H_1\) there is no duplicate-payment correction. In \(H_2\) the duplicate event, original failure evidence, corrective obligation and separately linked compensation are retained.

Let \(e(H)\) be the net transferred quantity. Let \(q_c(H)\) return the set of original-operation and compensation-operation pairs.

Then

\[
e(H_1)=e(H_2)=u,
\]

while

\[
q_c(H_1)=\varnothing,\qquad
q_c(H_2)=\{(p,q)\}.
\]

The separation lemma proves that net balance cannot recover compensating history.

This counterexample also refutes a proposed implementation that replaces the original failed outcome with a single corrected success.

### 4.4 Separation from retry and replay

Fix the reconciled original operation \(p\).

A successful replay under C42 references the previous immutable receipt. It creates no new attempt, receipt or delta.

A permitted fresh retry retains the original logical operation and introduces a further attempt under its bounded retry policy.

Compensation introduces a distinct operation \(q\) with a reference to \(p\).

These alternatives have distinguishable operation and attempt observations.

| Action | Logical operation | New attempt | Compensation reference |
|---|---|---|---|
| Successful replay | \(p\) | No | No new reference |
| Permitted retry | \(p\) | Yes | No new reference |
| Compensation | \(q\ne p\) | Yes | \(q\to p\) |

Therefore a representation retaining only that another execution occurred cannot distinguish retry from compensation. A representation retaining only the input fingerprint cannot represent the separate correction merely by returning the original receipt.

An unresolved original effect cannot justify the assumption that no payment occurred. Under C10, retry must await the required reconciliation.

### 4.5 Separation from unscoped remediation

Keep the original duplicate and proposed reversal fixed.

- In \(Y_1\), the competent grant covers the exact supplier, payment, amount, corrective action and interval.
- In \(Y_2\), it instead covers another supplier.

Let the policy population and all other decision inputs agree wherever applicable.

The authorisation predicate can hold in \(Y_1\). It fails in \(Y_2\) because the required scope is absent. Even if the proposed financial outcome is desirable, OPS-003 prohibits its admission in \(Y_2\).

Thus desirable result and permission to remediate are separate observations.

### 4.6 Parent and contract composition

MUT-007 supplies the original-history and recovery requirements through C10, C13 and C42. OPS-003 supplies the transformation and bounded remediation requirements through C08, C10 and C20.

The composition uses three different relations.

\[
T_p\to T_c,\qquad q\to p,\qquad o_c\to z.
\]

The first describes a corrective contract. The second identifies an actual corrected operation. The third identifies why corrective work is owed.

None determines the others by identity alone. A declared corrective transformation need never execute. Two different operations can instantiate the same transformation. An obligation may arise from an observation before any corrective operation has been authorised.

C03 and C07 constrain typed conditions and lifecycle interpretation. C09 and C15 constrain assessment and historical resolution. C11 and C12 apply to leased or realised execution. C14 prevents external workflow state from replacing the corrective determination.

**Result.** Compensation, retry, replay, corrective obligation and historical erasure are separated. Full composition requires the exact cross-record correlation and admissibility premises in Section 8.

## 5. NDR-088 — governed changes to products, resources, processes and services

### 5.1 Source obligations

`discoveries.csv:89`, SC-07, F088.

MUT-001 requires a transformation to declare subject type, source, target, action and intended effect independently of execution. MUT-003 requires prior authority, exact profile, independent assessor and trust root after bootstrap.

The catalogue specifies the following mandatory transformation fields.

\[
\begin{aligned}
&\mathrm{subjectType},\ \mathrm{sourcePredicate},\
\mathrm{targetPredicate},\\
&\mathrm{action},\ \mathrm{policy},\ \mathrm{effect}.
\end{aligned}
\]

Each has forward cardinality one. Preconditions, invariants, required capabilities and qualification criteria have their separately declared bounds.

C03 governs typed values. C07 governs lifecycle aspects. C08 governs expressions, rules, policy and authority. C10 governs mutation. C13, C17, C38 and C47 constrain evolution and independent authority.

### 5.2 Uniform construction for four subject classes

Let

\[
D=\{\mathrm{product},\mathrm{resource},
\mathrm{process},\mathrm{service}\}.
\]

For each \(d\in D\), choose a distinct concrete subject type \(\tau_d\), a conforming subject \(s_d\), and an exact initial revision \(r_d^0\).

Choose a known typed attribute \(v_d\) with two distinct permitted values \(a_d,b_d\).

The following values are illustrative witnesses for the permitted change.

| Subject | Source attribute | Target attribute |
|---|---|---|
| Product | Packaging edition A | Packaging edition B |
| Resource | Configuration A | Configuration B |
| Process | Routing edition A | Routing edition B |
| Service | Delivery specification A | Delivery specification B |

For each class declare a transformation

\[
T_d=(\tau_d,S_d,U_d,A_d,P_d,F_d),
\]

where

\[
S_d(x)\iff v_d(x)=a_d,
\qquad
U_d(x)\iff v_d(x)=b_d.
\]

Here \(A_d\) is the exact permitted action, \(P_d\) the applicable policy, and \(F_d\) the declared intended effect and reconciliation criterion.

These predicates are finite, typed and use exact attribute identities. No subtype or cross-domain conversion is assumed.

Choose a proposed revision \(r_d^1\) of the same subject with the new value, preserving all unaffected required attributes and applicable invariants.

The proposed replacement has an exact expected predecessor \(r_d^0\), proposed revision \(r_d^1\), expected baseline \(B\), and matching partition-qualified identity.

### 5.3 Positive and negative authority cases

For arbitrary \(d\in D\), consider two decision inputs.

In \(Z_d^+\), independently selected prior authority permits \(A_d\) on \(s_d\), the policy population is complete, the relevant rules establish permit, and all required profile, evidence, assessor, trust and mutation checks succeed.

In \(Z_d^-\), retain the transformation, source, proposed target, effect and actor. Replace the competent grant by a grant applicable only to another subject.

Then

\[
S_d(r_d^0)=\mathrm{true},
\qquad
U_d(r_d^1)=\mathrm{true}
\]

in both inputs.

The authority conjunct is established only in \(Z_d^+\). C08, C38 and C47 prohibit deriving permission in \(Z_d^-\).

Consequently the proposed change passes the stipulated admission conditions in \(Z_d^+\) and fails in \(Z_d^-\).

Any reduction retaining only the source and target values produces equal codes for these inputs and loses the admission distinction.

Because \(d\) was arbitrary, the proof applies separately to each of the four subject classes.

### 5.4 Cross-subject counterexample

Take the product packaging and courier-service transformations.

Let a grant permit packaging revision for exactly the product \(s_{\mathrm{product}}\). Let a service proposal target \(s_{\mathrm{service}}\).

Even if the product and service are linked by a business relation, C04 and C20 do not turn that relation into authority.

The service proposal therefore requires its own applicable authority. A grant containing only the product cannot establish the service permission.

Conversely, extend the prior-authority population with a competent service grant and require its own applicable policy and independent admission checks. The service proposal can then satisfy the relevant permission conjunct.

The business link is unchanged between the two inputs. Authority is the distinguishing observation.

### 5.5 Mutation and history

For a successful replacement, C33 requires the selected map \(B'\) to satisfy

\[
B'(i_d)=r_d^1,
\]

with every unaffected key retaining its previous selected revision.

The changed-key set is \(\{i_d\}\). The resulting-revision set contains \(r_d^1\); the retired-revision set contains \(r_d^0\). Historical content remains available.

For an invalid proposed replacement, atomic rejection leaves \(B\) unchanged. The rejected proposal cannot enact the desired target by being recorded.

### 5.6 Edge cases

- An absent transformation cannot authorise a write.
- A candidate grant cannot authorise its own admission.
- A bootstrap grant cannot be broadened through the proposed candidate.
- An inherited or associated capability does not itself constitute a permission.
- A non-known source value cannot establish the source predicate.
- A lifecycle change must satisfy the applicable dimension and transition requirements.
- A stale expected predecessor or conflicting predicate read invalidates the proposed atomic delta.

**Result.** The four-class construction proves the distinction between described change, governed permission and actual mutation. Its full common-model realisation depends on inhabitation of the selected types and independent admission apparatus.

## 6. NDR-093 — resource capacity and allocation

### 6.1 Source obligations

`discoveries.csv:94`, SC-05, ADV-B21.

OPS-008 requires capacity and lifetime with explicit units and scoped lease quantities.

The catalogue supplies

| Field | Cardinality | Meaning |
|---|---|---|
| `Resource.capacity` | 0..1 | Total divisible capacity, mandatory for shared allocation |
| `Resource.allocationDomain` | 1 | Allocation partition |
| `Resource.exclusive` | 1 | Whether overlap is prohibited |
| `Lease.quantity` | 0..1 | Allocated share |
| `Lease.valid` | 1 | Half-open effective interval |
| `Lease.fencingToken` | 1 | Domain fencing epoch |

C11 requires compatible positive quantities and capacity checks on every affected segment. C15 supplies the temporal interpretation. C03 supplies the value-domain discipline.

`approved-scope.md:16` explicitly limits the previous allocation result to a selected roster, with identity, competence, capability, grants, fencing and environment fidelity still requiring separate treatment.

### 6.2 General capacity theorem

Fix a nonexclusive allocation domain \(d\) with known capacity \(C>0\) in unit \(U\).

Let \(L\) be a finite, independently resolved collection of valid allocation grants applicable to that domain and view. For each \(\ell\in L\), let \(q_\ell>0\) be a known quantity in \(U\) and \(I_\ell\) its half-open valid interval.

Define

\[
A(t)=\sum_{\ell\in L:\ t\in I_\ell}q_\ell.
\]

For a proposed positive grant of quantity \(q\) over interval \(J\), the numerical capacity condition is

\[
\forall t\in J,\quad A(t)+q\le C.
\tag{1}
\]

Assume the existing roster already satisfies its capacity condition and that each relevant status and interval boundary has been included in the segmentation.

**Claim.** Condition (1) holds if and only if it holds on each nonempty affected elementary segment determined by the grant and proposal boundaries.

**Proof.** There are finitely many boundaries. Between consecutive boundaries, membership in every applicable half-open interval is constant. Hence every summand and the total \(A(t)\) are constant on each elementary segment.

If (1) holds for all \(t\), it holds on every segment. Conversely, each \(t\in J\) belongs to an affected elementary segment, on which the verified inequality is constant. Therefore (1) holds throughout \(J\). ∎

This establishes the numerical condition. It does not independently establish authority or operational readiness.

### 6.3 Concrete separating witness

Choose a shared test room with

\[
C=10\ \text{bench slots}.
\]

Use two grants in the same allocation domain.

\[
\begin{aligned}
\ell_1&=(7,[09{:}00,11{:}00)),\\
\ell_2&=(3,[10{:}00,12{:}00)).
\end{aligned}
\]

Choose exact holders, valid scopes, compatible units, competent grant authorities and increasing issue fencing epochs.

The allocation is

| Interval | Capacity | Allocated | Unallocated |
|---|---:|---:|---:|
| 09:00–10:00 | 10 | 7 | 3 |
| 10:00–11:00 | 10 | 10 | 0 |
| 11:00–12:00 | 10 | 3 | 7 |

A further grant of one slot over \([10{:}30,11{:}30)\) fails because

\[
7+3+1=11>10
\]

on \([10{:}30,11{:}00)\).

A proposed one-slot grant over \([11{:}00,11{:}30)\) passes the numerical check because

\[
3+1=4\le10.
\]

The boundary instant 11:00 belongs to the latter segment and is excluded from \(\ell_1\).

### 6.4 Proof of distinction in both directions

First hold capacity fixed at ten.

Compare a population containing only \(\ell_1\) with one containing both grants at 10:30. Their capacities agree, but allocations are seven and ten. A further unit is numerically possible only in the first.

Thus capacity cannot determine allocation.

Next hold the two grants fixed and compare resources of capacity ten and eleven. At 10:30 their allocations are both ten. A further unit fails the first numerical check and passes the second.

Thus allocation cannot determine capacity.

Finally compare two one-slot proposals with identical quantity but different valid intervals as above. Their numerical outcomes differ. Allocation quantity without temporal scope is insufficient.

All three conclusions follow by the separation lemma.

### 6.5 Parent and contract composition

OPS-008 directly governs C03, C11 and C12 in the pinned parent table. C35 and C43 are supporting links.

The field-level references to C10, C14 and C15 add mutation, projection and temporal obligations where applicable. In particular, a proposed lease mutation must protect the roster and relevant predicate reads so that a concurrent additional grant cannot invalidate a previously computed total.

C12 requires applicable realisation, isolation, retention, capability and teardown conditions. The numerical proof does not discharge those duties.

For an exclusive domain, summation alone is insufficient. Two overlapping grants of quantity one on a capacity-ten domain pass the arithmetic inequality yet violate exclusivity. C11 therefore requires the separate exclusion check.

### 6.6 Further boundary cases

- Nonpositive or incompatible quantities cannot establish a valid shared allocation.
- Missing shared capacity cannot establish headroom.
- An incomplete roster cannot establish a universal capacity pass.
- Released, revoked and expired grants cannot exercise new authority.
- Expiry does not erase historical allocations.
- A retrospective correction requires recomputation over affected segments.
- A known excess can establish breach even when additional positive allocations remain unresolved.

The approved economic-budget decision is a distinct OPS-008 application. Bench-slot arithmetic supplies no monetary valuation, settlement evidence or exposure calculation.

**Result.** Capacity, allocated quantity and temporal applicability are separated, with a general all-segment numerical proof and nonempty witnesses.

## 7. NDR-096 — consumption distinct from availability

### 7.1 Source obligations

`discoveries.csv:97`, SC-05, ADV-B21.

OPS-001 requires the measured property, subject, observer, context, time and baseline. It prohibits replacing an independently required observation with a desired state or inferred claim.

OPS-008 supplies capacity and scoped allocation.

The candidate fields are `Observation.measurement`, `Resource.capacity` and `Lease.quantity`. The observation also requires a typed value, measurement domain, subject, observer, observed instant, provenance, context and baseline.

The catalogue distinguishes a measurement term from its observed value. Neither field alone represents the complete observation.

### 7.2 Precisely scoped meaning of availability

For the shared-capacity example, define **remaining allocatable quantity under the numerical constraint** by

\[
H(t)=C-A(t),
\]

assuming the complete eligible roster, compatible known quantities and existing non-overcapacity.

This is the amount left by the numerical allocation constraint. It does not establish operational health, permission, lifecycle status or physical readiness.

Let

\[
U(t)
\]

denote the known value of an independently qualified observation of occupied bench slots at the specified subject, context, baseline and observation instant.

No equation between \(U(t)\) and \(A(t)\) is postulated.

### 7.3 Concrete witness

Choose a shared lab resource with

\[
C=12\ \text{bench slots}.
\]

At a fixed instant \(t\), choose nine concurrent valid one-slot reservations, with exact scoped grant records.

Then

\[
A(t)=9,\qquad H(t)=12-9=3.
\]

Choose a qualified independent observation whose measurement term is occupied bench slots and whose typed value is four bench slots.

Thus

\[
U(t)=4.
\]

The corresponding quantities are

| Observation | Quantity |
|---|---:|
| Physical capacity | 12 |
| Allocated reservations | 9 |
| Observed consumption | 4 |
| Remaining numerical allocation capacity | 3 |
| Physically unoccupied slots in this observation | 8 |

The last quantity follows from the specified occupancy interpretation. It is not automatically available for a new promise because five unoccupied slots remain reserved.

A proposed four-slot allocation would yield

\[
9+4=13>12.
\]

It therefore fails C11's shared-capacity condition, despite eight physically unoccupied slots.

### 7.4 Separation in both directions

Consider the following three fragment populations, using the same unit and observation semantics.

| Population | Capacity | Allocated | Consumption | Remaining allocation capacity |
|---|---:|---:|---:|---:|
| \(V_1\) | 12 | 9 | 4 | 3 |
| \(V_2\) | 12 | 9 | 7 | 3 |
| \(V_3\) | 12 | 6 | 4 | 6 |

The respective observations can be realised by choosing four, seven and four occupied reserved slots. In every case the observed occupied set is a subset of the reserved set. This subset condition is an explicit feature of these witnesses, without imposing a universal business rule about unreserved use.

Compare \(V_1,V_2\). Capacity, allocation and remaining allocatable quantity agree. Consumption differs. Hence consumption cannot be recovered from those allocation observations.

Compare \(V_1,V_3\). Capacity and consumption agree. Remaining allocatable quantity differs. Hence consumption and capacity cannot recover the remaining allocation quantity.

The separation lemma proves both conclusions.

### 7.5 Independent observation cannot be inferred

Consider a further pair with exactly the same resource and nine reservations.

In \(V_4\), an independent observer establishes four occupied slots.

In \(V_5\), no qualified observation is available.

The same-capacity and same-allocation inputs support the same numerical headroom. They do not support equal consumption determinations. In \(V_5\), neither zero nor four occupied slots follows from reservation data.

Replacing missing observational evidence with the reservation count would also incorrectly produce nine occupied slots in \(V_4\).

This violates OPS-001's independent-observation requirement.

### 7.6 Parent and contract composition

OPS-001 directly governs C09 and C15, with additional governing links C26, C39 and C49. OPS-008 supplies C03, C11 and C12.

The observation field register additionally invokes C04–C06. Their applicable duties include reference resolution, valid counting populations and preservation of declared role correlations.

The shared join must establish that the observation concerns the same resource, measurement domain, applicable context, compatible baseline and relevant observation time as the allocation query. A reservation count for another room or an observation from an earlier occupancy interval cannot satisfy that join.

C10 protects the allocation-changing mutation. C14 preserves the boundary between an external status and a semantic determination. Neither converts a consumption observation into an allocation grant.

### 7.7 Edge cases

- An idle reserved slot remains allocated while its grant remains applicable.
- An unobserved resource has no established consumption value merely because its capacity is known.
- A zero consumption observation requires evidence for known zero.
- An observation of another property cannot substitute for occupancy.
- An observation after the selected knowledge cut cannot establish the historical view.
- A resource may have numerical headroom while an independent operational constraint prevents its use.

**Result.** Consumption and remaining numerical allocation capacity are mutually nonrecoverable in the constructed fragment. The proof does not equate numerical headroom with unrestricted operational availability.

## 8. Common-model composition and remaining proof dependencies

### 8.1 Joint construction at the fragment level

The five witnesses can coexist in a finite relational construction.

Choose pairwise distinct qualified subject identities for the filter equipment, supplier-payment subject, product, resource configuration, process, courier service, ten-slot test room and twelve-slot laboratory.

Use a common context with distinct applicable subscopes and compatible time coordinates. Give each record an exact revision and each independent observation its own provenance.

Share identities only where the proof expressly requires a join.

- The maintenance receipt and subsequent assessment concern the designated maintenance subject and obligation.
- The duplicate-payment observation is the corrective obligation's origin.
- The compensation operation references the retained payment operation.
- Each governed transformation has its own subject type, target and applicable authority.
- The ten-slot and twelve-slot resources occupy distinct allocation domains.
- The laboratory observation references the laboratory resource and its selected measurement domain.

For the two resource examples, finite disjoint allocation domains ensure that each sum is computed solely from its own grants. The capacity calculations therefore remain valid in the union.

For the operation examples, distinct scoped logical operation identities and input keys avoid accidental replay collisions. The positive attempts have separate receipts. Compensation preserves its original-operation reference.

For the assessment examples, distinct obligation identities prevent the corrective criterion from being counted as an air-quality criterion.

This construction is nonempty and finite. It establishes compatibility of the exhibited numerical, identity, status and linkage distinctions at the fragment level.

### 8.2 Why disjoint union alone does not discharge the common model

Suppose two individually valid fragments are combined.

A global completeness predicate may quantify over both populations. A policy selector may introduce another applicable denial. A reference policy may impose an inverse minimum on a previously isolated target. An overlapping allocation may enter a previously selected roster.

Consequently,

\[
\mathrm{Valid}(X)\land\mathrm{Valid}(Y)
\]

does not by itself imply

\[
\mathrm{Valid}(X\cup Y).
\]

A concrete counterexample comes from NDR-093. Two fragments each containing a seven-slot grant on the same ten-slot resource can independently satisfy capacity. Their union has allocation fourteen and fails C11.

Renaming domains repairs that particular counterexample, as in the joint construction above. It does not independently establish global profile completeness, authority or assurance.

### 8.3 Required extension theorem

Let \(F\) range over the finite fragment witnesses constructed in Sections 3–7. Let \(\mathcal M\) be the intended class of complete admissible common-model populations, and let \(\pi_F\) select the records and observations relevant to \(F\).

The needed existence statement is

\[
\forall F\ \exists M_F\in\mathcal M,\qquad
\pi_F(M_F)\cong F,
\]

where the isomorphism preserves exact required identities, effective field values, authorised observations, applicable decisions and historical relationships.

For each separating pair \(F,G\), the extensions must additionally preserve equality of the proposed reduced observations and inequality of the distinguishing observations:

\[
e(M_F)=e(M_G),\qquad
q(M_F)\ne q(M_G).
\]

Once these premises are established, the separation lemma immediately transfers each proof to \(\mathcal M\).

The following inputs are required to establish those premises.

| Dependency | Exact missing premise | Affected discoveries |
|---|---|---|
| D1 | An inhabited common typed population satisfying the applicable field bounds, ownership, exact reference policies and zero-edge anchors for the constructed records and their mandatory dependencies | All five |
| D2 | An independently selected admissible profile and complete authority population with exact applicable grants, trust, policy decisions and competent independent assessments for the positive cases | 086, 087, 088 |
| D3 | A complete effective evidence and assessment construction satisfying independent criterion selection, verification, applicability, supersession, warrant and coverage requirements | 086, 087, 096 |
| D4 | A qualified cross-record interpretation binding the particular corrective obligation, original operation, corrective transformation and actual corrective execution without inventing a missing direct field | 087 |
| D5 | Concrete admissible type and change interpretations for the four governed subject classes, including inherited constraints, immutable revision construction and atomic read/write validation | 088 |
| D6 | Complete eligible resource rosters and issuance histories satisfying domain identity, quantities, capability, fencing, authority, status, lifetime and applicable realisation duties across every affected segment | 093, 096 |
| D7 | Exact observation-to-resource measurement interpretation and independent observational evidence preserving the chosen time, context, baseline and units | 096 |
| D8 | A simultaneous extension argument preserving the distinguishing observations under the complete governing contracts, including independently fixed populations and cross-fragment constraints | All five |

These are mathematical dependencies of the requested composition. They are not requests to change ownership, reopen intake or perform external work.

The pinned `approved-scope.md:13–16,35` explicitly preserves the unresolved semantic qualification and parent-warrant boundaries. `STATUS.md` likewise distinguishes an independently verified separating case from admission into the common model. `proof-map.md` separates foundational challenges from the common static model and joint contract satisfaction.

The supplied integrated-evidence list is empty. No exact accepted extension theorem or applicable independently verified dependency was supplied from which D1–D8 can be concluded.

## 9. Disposition

| Discovery | Separating construction | Complete common-model composition |
|---|---|---|
| NDR-086 | Established for the stated fragment | D1–D3, D8 outstanding |
| NDR-087 | Established for the stated fragment | D1–D4, D8 outstanding |
| NDR-088 | Established for all four stated subject classes under the explicit hypotheses | D1, D2, D5, D8 outstanding |
| NDR-093 | Established, including the finite all-segment theorem | D1, D6, D8 outstanding |
| NDR-096 | Established in both directions for numerical allocation availability | D1, D3, D6–D8 outstanding |

The five distinctions have explicit nonvacuous separating cases and traced parent, field and contract dependencies. The unrestricted common-model extension remains unproved. Claiming full coverage would require treating the missing admissibility and qualification premises as established facts.

Original operation custody, existing owners, uncertain outcomes, official acceptance holds and the formalisation hold remain unchanged.

VERDICT: DEPENDENCY